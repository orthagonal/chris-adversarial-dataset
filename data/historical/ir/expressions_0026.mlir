module {
  func.func @before_70488203b45ef4bd38e5ef48(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.addi %arg0, %v2 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.ori %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_70488203b45ef4bd38e5ef48(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_5446d5322de55d836e4353b4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 3 : i32
    %v8 = arith.addi %v7, %v5 : i32
    %v9 = arith.subi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_5446d5322de55d836e4353b4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_8f35a679c11f58b813f96123(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 3684940666 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.constant 2975125099 : i32
    %v6 = arith.addi %v5, %v1 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.constant 65535 : i32
    %v9 = arith.muli %v8, %arg0 : i32
    %v10 = arith.xori %v7, %v9 : i32
    %v11 = arith.constant 1609138070 : i32
    %v12 = arith.subi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_8f35a679c11f58b813f96123(%arg0: i32) -> i32 {
    %v1 = arith.constant 3684940666 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 2975125099 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.muli %v5, %arg0 : i32
    %v7 = arith.xori %v4, %v6 : i32
    %v8 = arith.constant 1609138070 : i32
    %v9 = arith.subi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_3e0d52dd87ad9412c6ca851c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3728136402 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.muli %arg1, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.addi %arg1, %v5 : i32
    %v9 = arith.addi %v4, %v8 : i32
    %v10 = arith.subi %v7, %v9 : i32
    %v11 = arith.subi %v3, %v10 : i32
    %v12 = arith.subi %v11, %arg1 : i32
    return %v12 : i32
  }
  func.func @after_3e0d52dd87ad9412c6ca851c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3728136402 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %arg1, %v4 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v3, %v7 : i32
    %v9 = arith.subi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @before_b78923069bf9ea556ee72157(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 690342542 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 3860078044 : i32
    %v8 = arith.ori %v7, %arg0 : i32
    %v9 = arith.addi %v8, %v5 : i32
    %v10 = arith.subi %v6, %v9 : i32
    %v11 = arith.addi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @after_b78923069bf9ea556ee72157(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 690342542 : i32
    %v5 = arith.constant 3860078044 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_a3f1227cce091e9eff8f7e24(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.addi %arg0, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_a3f1227cce091e9eff8f7e24(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_9d7affa4a18ca3cbc037f6d7() -> i32 {
    %v0 = arith.constant 5 : i32
    %v1 = arith.constant 919573122 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.constant 2802445449 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.addi %v0, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_9d7affa4a18ca3cbc037f6d7() -> i32 {
    %v0 = arith.constant 919573122 : i32
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 2802445449 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_8796fa46b8b648654541a2d7(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 1530079454 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 3660645515 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.xori %v1, %v7 : i32
    %v9 = arith.addi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_8796fa46b8b648654541a2d7(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 1530079454 : i32
    %v3 = arith.constant 3660645515 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.xori %v1, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_c19130b0f835376a251da980(%arg0: i32) -> i32 {
    %v1 = arith.constant 3457594821 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 3176781202 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.addi %arg0, %v7 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.andi %v1, %v10 : i32
    %v12 = arith.constant 0 : i32
    %v13 = arith.andi %arg0, %v12 : i32
    %v14 = arith.ori %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @after_c19130b0f835376a251da980(%arg0: i32) -> i32 {
    %v1 = arith.constant 3457594821 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 3176781202 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.subi %v6, %arg0 : i32
    %v8 = arith.andi %v1, %v7 : i32
    %v9 = arith.constant 0 : i32
    %v10 = arith.andi %arg0, %v9 : i32
    %v11 = arith.ori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_5c0cbadef490115e6fc05b88(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg1 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.xori %arg1, %arg1 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.addi %v4, %v9 : i32
    %v11 = arith.subi %v5, %v10 : i32
    return %v11 : i32
  }
  func.func @after_5c0cbadef490115e6fc05b88(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg1 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.xori %arg1, %arg1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_a3ab0906f296be105547f436(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.andi %arg0, %arg0 : i32
    %v5 = arith.muli %v4, %arg0 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_a3ab0906f296be105547f436(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg0 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_3b43ad223f828c326c2e9386() -> i32 {
    %v0 = arith.constant 65535 : i32
    %v1 = arith.constant 207610799 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 697951656 : i32
    %v4 = arith.addi %v3, %v0 : i32
    %v5 = arith.subi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_3b43ad223f828c326c2e9386() -> i32 {
    %v0 = arith.constant 207610799 : i32
    %v1 = arith.constant 697951656 : i32
    %v2 = arith.subi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_037abbf18f83454d7f94f151(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.constant 2387158994 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.addi %v7, %v1 : i32
    %v9 = arith.subi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_037abbf18f83454d7f94f151(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.constant 2387158994 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.muli %v2, %v4 : i32
    %v6 = arith.subi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_c1df6b9d0244e10716225e00(%arg1: i32) -> i32 {
    %v1 = arith.constant 461013985 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.addi %arg1, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_c1df6b9d0244e10716225e00(%arg1: i32) -> i32 {
    %v1 = arith.constant 461013985 : i32
    %v2 = arith.subi %v1, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_18b82018205bd22ef4a6f652(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.addi %arg0, %v2 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 3195571439 : i32
    %v8 = arith.constant 2895925310 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @after_18b82018205bd22ef4a6f652(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 3195571439 : i32
    %v5 = arith.constant 2895925310 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.addi %v3, %v6 : i32
    %v8 = arith.andi %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @before_685b6419ce10befd1bfb569f(%arg1: i32) -> i32 {
    %v1 = arith.constant 2728043506 : i32
    %v2 = arith.constant 3458819986 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.addi %v3, %arg1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.xori %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_685b6419ce10befd1bfb569f(%arg1: i32) -> i32 {
    %v1 = arith.constant 2728043506 : i32
    %v2 = arith.constant 3458819986 : i32
    %v3 = arith.subi %arg1, %arg1 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.xori %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_04a0bf95197c929854634523(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_04a0bf95197c929854634523(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    return %v2 : i32
  }
  func.func @before_b7d84b5d53e69d197fdc552d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.ori %arg1, %arg0 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.constant 4131004056 : i32
    %v8 = arith.muli %arg1, %arg0 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.addi %v9, %v2 : i32
    %v11 = arith.subi %v6, %v10 : i32
    %v12 = arith.ori %v11, %arg1 : i32
    %v13 = arith.andi %v12, %arg0 : i32
    return %v13 : i32
  }
  func.func @after_b7d84b5d53e69d197fdc552d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4131004056 : i32
    %v6 = arith.muli %arg1, %arg0 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.ori %v8, %arg1 : i32
    %v10 = arith.andi %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @before_c78adfaaa2b14c7fe7e65ec0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.addi %arg1, %v2 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.ori %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @after_c78adfaaa2b14c7fe7e65ec0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @before_cabac982ce76e2354b0f483b() -> i32 {
    %v0 = arith.constant 1333492036 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 656522261 : i32
    %v4 = arith.constant 406992679 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.addi %v3, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_cabac982ce76e2354b0f483b() -> i32 {
    %v0 = arith.constant 1333492036 : i32
    %v1 = arith.constant 656522261 : i32
    %v2 = arith.constant 406992679 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.addi %v1, %v4 : i32
    %v6 = arith.subi %v0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_3f091e202208dbafa527bd7a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2981775493 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.constant 1487806237 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.addi %v7, %v4 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.andi %arg0, %v9 : i32
    %v11 = arith.ori %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @after_3f091e202208dbafa527bd7a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2981775493 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 1487806237 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_d703c3b9a57cb78fb4aef16a() -> i32 {
    %v0 = arith.constant 4095 : i32
    %v1 = arith.constant 3 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 1820049181 : i32
    %v4 = arith.addi %v3, %v1 : i32
    %v5 = arith.subi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_d703c3b9a57cb78fb4aef16a() -> i32 {
    %v0 = arith.constant 4095 : i32
    %v1 = arith.constant 1820049181 : i32
    %v2 = arith.subi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_a045f7ac9a7154d7a4662c8c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3752042313 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.addi %v5, %v3 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.addi %arg0, %arg1 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.andi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_a045f7ac9a7154d7a4662c8c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3752042313 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.addi %arg0, %arg1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.andi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_eaa04b071442ccf51f38074b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 3771484007 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.muli %arg0, %arg1 : i32
    %v6 = arith.andi %arg0, %arg1 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.addi %v8, %arg0 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.ori %v4, %v11 : i32
    return %v12 : i32
  }
  func.func @after_eaa04b071442ccf51f38074b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 3771484007 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.muli %arg0, %arg1 : i32
    %v6 = arith.andi %arg0, %arg1 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.subi %v7, %arg0 : i32
    %v9 = arith.ori %v4, %v8 : i32
    return %v9 : i32
  }
  func.func @before_272ae5a258c01e2da2c6817d(%arg0: i32) -> i32 {
    %v1 = arith.constant 293229818 : i32
    %v2 = arith.constant 2510414831 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 448452502 : i32
    %v8 = arith.subi %v7, %arg0 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    %v11 = arith.andi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @after_272ae5a258c01e2da2c6817d(%arg0: i32) -> i32 {
    %v1 = arith.constant 293229818 : i32
    %v2 = arith.constant 2510414831 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.constant 448452502 : i32
    %v6 = arith.subi %v5, %arg0 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.andi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_cd7cdd4f42ecd2e51cef2310(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2111934815 : i32
    %v3 = arith.constant 1265173145 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    %v5 = arith.constant 2953274078 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.constant 4294967041 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.addi %arg0, %v9 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.muli %arg0, %v12 : i32
    %v14 = arith.xori %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @after_cd7cdd4f42ecd2e51cef2310(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2111934815 : i32
    %v3 = arith.constant 1265173145 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    %v5 = arith.constant 2953274078 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.subi %v8, %arg0 : i32
    %v10 = arith.muli %arg0, %v9 : i32
    %v11 = arith.xori %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_f999244c97da1a0b1d9bd5bb(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_f999244c97da1a0b1d9bd5bb(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    return %v2 : i32
  }
  func.func @before_0e46119123e06ae25da9da1b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 829196459 : i32
    %v5 = arith.constant 1272712956 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.addi %v7, %v2 : i32
    %v9 = arith.subi %v3, %v8 : i32
    %v10 = arith.ori %arg1, %arg1 : i32
    %v11 = arith.muli %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_0e46119123e06ae25da9da1b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 829196459 : i32
    %v3 = arith.constant 1272712956 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.ori %arg1, %arg1 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_133bb881c7c88355dd541c25(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 3216503770 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 12 : i32
    %v10 = arith.addi %arg0, %v9 : i32
    %v11 = arith.constant 3 : i32
    %v12 = arith.subi %arg0, %v11 : i32
    %v13 = arith.muli %v10, %v12 : i32
    %v14 = arith.addi %v13, %v7 : i32
    %v15 = arith.subi %v8, %v14 : i32
    return %v15 : i32
  }
  func.func @after_133bb881c7c88355dd541c25(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 3216503770 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.constant 12 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    %v9 = arith.constant 3 : i32
    %v10 = arith.subi %arg0, %v9 : i32
    %v11 = arith.muli %v8, %v10 : i32
    %v12 = arith.subi %v6, %v11 : i32
    return %v12 : i32
  }
  func.func @before_c1133ed861f0bfc8dfb1979a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v2, %arg1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_c1133ed861f0bfc8dfb1979a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_c69bdf54bee73e0e3cf885e0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %v2, %arg1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_c69bdf54bee73e0e3cf885e0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_5382102bb813181cf90978cd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1040287833 : i32
    %v4 = arith.ori %arg0, %arg0 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.constant 4095 : i32
    %v8 = arith.andi %v7, %arg1 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    %v11 = arith.muli %v10, %arg1 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.xori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_5382102bb813181cf90978cd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1040287833 : i32
    %v3 = arith.ori %arg0, %arg0 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.xori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_a93fb6a52463f91d523739ca(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.constant 823684337 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 708865192 : i32
    %v9 = arith.muli %v8, %arg0 : i32
    %v10 = arith.subi %v2, %arg0 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.addi %v11, %v6 : i32
    %v13 = arith.subi %v7, %v12 : i32
    return %v13 : i32
  }
  func.func @after_a93fb6a52463f91d523739ca(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.constant 823684337 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.constant 708865192 : i32
    %v7 = arith.muli %v6, %arg0 : i32
    %v8 = arith.subi %v2, %arg0 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.subi %v5, %v9 : i32
    return %v10 : i32
  }
  func.func @before_8e29e46c2d60e47fb5b70432(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.addi %v2, %arg0 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v5, %arg0 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.constant 0 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.andi %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @after_8e29e46c2d60e47fb5b70432(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.constant 0 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.andi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_310ccf1b0ba96d3fbe22c44a() -> i32 {
    %v0 = arith.constant 316691288 : i32
    %v1 = arith.constant 31 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 3246506890 : i32
    %v4 = arith.addi %v3, %v1 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.constant 3 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.muli %v5, %v8 : i32
    return %v9 : i32
  }
  func.func @after_310ccf1b0ba96d3fbe22c44a() -> i32 {
    %v0 = arith.constant 316691288 : i32
    %v1 = arith.constant 3246506890 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_b93962abcf91c5dfed3f4cb9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2921456716 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.constant 2597767392 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 494423287 : i32
    %v10 = arith.addi %v9, %v7 : i32
    %v11 = arith.subi %v8, %v10 : i32
    %v12 = arith.ori %v11, %arg1 : i32
    %v13 = arith.addi %arg0, %v12 : i32
    return %v13 : i32
  }
  func.func @after_b93962abcf91c5dfed3f4cb9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2921456716 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.constant 2597767392 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.constant 494423287 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.ori %v8, %arg1 : i32
    %v10 = arith.addi %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @before_e8be86f49976f67048b8e355(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    %v7 = arith.addi %v6, %v2 : i32
    %v8 = arith.subi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @after_e8be86f49976f67048b8e355(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_04139e6b0be8a1594247c640(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.addi %v1, %arg0 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_04139e6b0be8a1594247c640(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_a4e8e49e56138efdfd8de2e9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1707912335 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v4, %arg1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_a4e8e49e56138efdfd8de2e9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1707912335 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @before_f740fa99318a6422130088c8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.andi %v2, %arg1 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.subi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_f740fa99318a6422130088c8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_c465320ae5fff65a86419dcc(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.addi %arg0, %v1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_c465320ae5fff65a86419dcc(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @before_f6c3887eebc1094d47fed071(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.addi %arg0, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 1412873037 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.andi %v5, %v7 : i32
    %v9 = arith.andi %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_f6c3887eebc1094d47fed071(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 1412873037 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_a16028b4b1518314c4b9c7cf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.constant 447299988 : i32
    %v7 = arith.addi %arg1, %v6 : i32
    %v8 = arith.addi %v2, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.muli %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_a16028b4b1518314c4b9c7cf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 447299988 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.muli %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_ddc19d310a0812700c5e4feb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2327621347 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.constant 0 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v5, %arg0 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %arg1, %arg1 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.ori %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @after_ddc19d310a0812700c5e4feb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2327621347 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.subi %arg1, %arg1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.ori %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_eed37bca02cb48d087a98ccc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.constant 1720747789 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.muli %v8, %arg1 : i32
    %v10 = arith.xori %arg0, %arg0 : i32
    %v11 = arith.addi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_eed37bca02cb48d087a98ccc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1720747789 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.xori %arg0, %arg0 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_9128079e4e33cb86965eacab(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg1 : i32
    %v3 = arith.constant 1411394287 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.constant 12 : i32
    %v8 = arith.muli %arg0, %v7 : i32
    %v9 = arith.ori %v6, %v8 : i32
    %v10 = arith.addi %v4, %v9 : i32
    %v11 = arith.subi %v5, %v10 : i32
    %v12 = arith.constant 4188875145 : i32
    %v13 = arith.ori %v11, %v12 : i32
    %v14 = arith.xori %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @after_9128079e4e33cb86965eacab(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg1 : i32
    %v3 = arith.constant 1411394287 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.muli %arg0, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.subi %v3, %v7 : i32
    %v9 = arith.constant 4188875145 : i32
    %v10 = arith.ori %v8, %v9 : i32
    %v11 = arith.xori %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_8b027180d1cdfe56ccfab1b8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 2994550754 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.muli %arg0, %arg0 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.addi %v3, %v8 : i32
    %v10 = arith.subi %v4, %v9 : i32
    return %v10 : i32
  }
  func.func @after_8b027180d1cdfe56ccfab1b8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 2994550754 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.muli %arg0, %arg0 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_51b2137bd666447115c86434(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 943257094 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.constant 2526241049 : i32
    %v5 = arith.constant 3851958902 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.andi %v3, %v6 : i32
    %v8 = arith.constant 31 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.addi %v8, %v8 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.addi %v11, %arg0 : i32
    %v13 = arith.subi %arg1, %v12 : i32
    return %v13 : i32
  }
  func.func @after_51b2137bd666447115c86434(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 943257094 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.constant 2526241049 : i32
    %v5 = arith.constant 3851958902 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.andi %v3, %v6 : i32
    %v8 = arith.constant 31 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.addi %v9, %arg0 : i32
    %v11 = arith.subi %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @before_b919e8561a6357972757709a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.subi %arg0, %arg0 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 1515304540 : i32
    %v6 = arith.addi %arg1, %arg0 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v7, %v2 : i32
    %v9 = arith.subi %v4, %v8 : i32
    %v10 = arith.constant 2 : i32
    %v11 = arith.subi %v10, %arg1 : i32
    %v12 = arith.subi %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @after_b919e8561a6357972757709a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg0 : i32
    %v3 = arith.constant 1515304540 : i32
    %v4 = arith.addi %arg1, %arg0 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.constant 2 : i32
    %v8 = arith.subi %v7, %arg1 : i32
    %v9 = arith.subi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @before_7044fc10407eb6f6faade694(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.subi %arg1, %arg0 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %v2 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.subi %v7, %v2 : i32
    return %v8 : i32
  }
  func.func @after_7044fc10407eb6f6faade694(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_c254b0249a90ecb576e35622(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 443034314 : i32
    %v5 = arith.muli %v4, %v1 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @after_c254b0249a90ecb576e35622(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 443034314 : i32
    %v3 = arith.muli %v2, %v1 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @before_3bdfd3a050a84cad56947a62(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3539822261 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.addi %arg0, %arg1 : i32
    %v6 = arith.constant 31 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.addi %v7, %v3 : i32
    %v9 = arith.subi %v4, %v8 : i32
    %v10 = arith.constant 1 : i32
    %v11 = arith.ori %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_3bdfd3a050a84cad56947a62(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3539822261 : i32
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.ori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_54387471ecbe213a52ebf4c6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.muli %arg1, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 3495977802 : i32
    %v9 = arith.constant 1673081434 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.addi %arg0, %arg1 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.addi %v6, %v12 : i32
    %v14 = arith.subi %v7, %v13 : i32
    return %v14 : i32
  }
  func.func @after_54387471ecbe213a52ebf4c6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.muli %arg1, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 3495977802 : i32
    %v7 = arith.constant 1673081434 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.addi %arg0, %arg1 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.subi %v5, %v10 : i32
    return %v11 : i32
  }
  func.func @before_186b154dd23b23be756b5595(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.constant 4115411852 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.constant 31 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.addi %v3, %v8 : i32
    %v10 = arith.addi %arg0, %v3 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.constant 1580919532 : i32
    %v13 = arith.constant 14 : i32
    %v14 = arith.addi %v12, %v13 : i32
    %v15 = arith.subi %v11, %v14 : i32
    %v16 = arith.andi %v2, %v15 : i32
    return %v16 : i32
  }
  func.func @after_186b154dd23b23be756b5595(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 4115411852 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %v7, %arg0 : i32
    %v9 = arith.constant 1580919532 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v8, %v11 : i32
    %v13 = arith.andi %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @before_6663c189cd209ed680231edf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.xori %arg0, %arg0 : i32
    %v9 = arith.constant 3 : i32
    %v10 = arith.ori %v9, %arg0 : i32
    %v11 = arith.xori %v8, %v10 : i32
    %v12 = arith.addi %v2, %v11 : i32
    %v13 = arith.subi %v7, %v12 : i32
    return %v13 : i32
  }
  func.func @after_6663c189cd209ed680231edf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.xori %arg0, %arg0 : i32
    %v7 = arith.constant 3 : i32
    %v8 = arith.ori %v7, %arg0 : i32
    %v9 = arith.xori %v6, %v8 : i32
    %v10 = arith.subi %v5, %v9 : i32
    return %v10 : i32
  }
  func.func @before_d15d9b5c2dd3852747eaee17(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1290811739 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v7, %v2 : i32
    %v9 = arith.subi %v3, %v8 : i32
    %v10 = arith.constant 300620484 : i32
    %v11 = arith.xori %v9, %v10 : i32
    %v12 = arith.muli %v11, %arg0 : i32
    return %v12 : i32
  }
  func.func @after_d15d9b5c2dd3852747eaee17(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 1290811739 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.constant 300620484 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.muli %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @before_d36eda22e75784325ee8b0f1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.andi %arg1, %arg0 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %arg0, %v6 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 1903620351 : i32
    %v11 = arith.addi %v6, %v10 : i32
    %v12 = arith.subi %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @after_d36eda22e75784325ee8b0f1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.andi %arg1, %arg0 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.subi %v5, %arg0 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.constant 1903620351 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_a00b01a3caff5607b1ef9378(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.constant 3303204860 : i32
    %v6 = arith.subi %v5, %arg0 : i32
    %v7 = arith.constant 3830122946 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v8, %v4 : i32
    %v10 = arith.andi %arg0, %arg0 : i32
    %v11 = arith.constant 0 : i32
    %v12 = arith.xori %arg1, %v11 : i32
    %v13 = arith.muli %v10, %v12 : i32
    %v14 = arith.addi %v4, %v13 : i32
    %v15 = arith.subi %v9, %v14 : i32
    %v16 = arith.xori %v4, %v15 : i32
    %v17 = arith.xori %v3, %v16 : i32
    return %v17 : i32
  }
  func.func @after_a00b01a3caff5607b1ef9378(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.constant 3303204860 : i32
    %v6 = arith.subi %v5, %arg0 : i32
    %v7 = arith.constant 3830122946 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.andi %arg0, %arg0 : i32
    %v10 = arith.constant 0 : i32
    %v11 = arith.xori %arg1, %v10 : i32
    %v12 = arith.muli %v9, %v11 : i32
    %v13 = arith.subi %v8, %v12 : i32
    %v14 = arith.xori %v4, %v13 : i32
    %v15 = arith.xori %v3, %v14 : i32
    return %v15 : i32
  }
  func.func @before_a81c6407271dd5d738ac0513(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2581895840 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.constant 3929999983 : i32
    %v9 = arith.andi %v8, %arg1 : i32
    %v10 = arith.addi %v9, %v4 : i32
    %v11 = arith.subi %v7, %v10 : i32
    %v12 = arith.constant 1640048654 : i32
    %v13 = arith.constant 1707028956 : i32
    %v14 = arith.muli %v12, %v13 : i32
    %v15 = arith.subi %v11, %v14 : i32
    %v16 = arith.muli %v3, %v15 : i32
    return %v16 : i32
  }
  func.func @after_a81c6407271dd5d738ac0513(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2581895840 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.constant 3929999983 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    %v8 = arith.subi %v5, %v7 : i32
    %v9 = arith.constant 1640048654 : i32
    %v10 = arith.constant 1707028956 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.subi %v8, %v11 : i32
    %v13 = arith.muli %v3, %v12 : i32
    return %v13 : i32
  }
  func.func @before_05e108d9166391be6dcfae76(%arg0: i32) -> i32 {
    %v1 = arith.constant 3973327779 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 71184875 : i32
    %v5 = arith.constant 2714272398 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 2 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.addi %v8, %v2 : i32
    %v10 = arith.subi %v3, %v9 : i32
    %v11 = arith.subi %v1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_05e108d9166391be6dcfae76(%arg0: i32) -> i32 {
    %v1 = arith.constant 3973327779 : i32
    %v2 = arith.constant 71184875 : i32
    %v3 = arith.constant 2714272398 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_e2a8630f0c697ff02278b721(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 957523678 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.ori %arg1, %v5 : i32
    %v7 = arith.constant 1079594038 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.addi %v10, %v2 : i32
    %v12 = arith.subi %v4, %v11 : i32
    %v13 = arith.xori %v12, %arg0 : i32
    %v14 = arith.constant 3964372182 : i32
    %v15 = arith.constant 4294967295 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.subi %v13, %v16 : i32
    return %v17 : i32
  }
  func.func @after_e2a8630f0c697ff02278b721(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 957523678 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.constant 1079594038 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    %v10 = arith.xori %v9, %arg0 : i32
    %v11 = arith.constant 3964372182 : i32
    %v12 = arith.constant 4294967295 : i32
    %v13 = arith.andi %v11, %v12 : i32
    %v14 = arith.subi %v10, %v13 : i32
    return %v14 : i32
  }
  func.func @before_b39832c6693ffb7456580eaa(%arg0: i32) -> i32 {
    %v1 = arith.constant 1548176404 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 3904237322 : i32
    %v8 = arith.constant 770440609 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.addi %v4, %v9 : i32
    %v11 = arith.subi %v6, %v10 : i32
    %v12 = arith.muli %v3, %v11 : i32
    %v13 = arith.constant 31 : i32
    %v14 = arith.muli %v13, %arg0 : i32
    %v15 = arith.addi %v12, %v14 : i32
    return %v15 : i32
  }
  func.func @after_b39832c6693ffb7456580eaa(%arg0: i32) -> i32 {
    %v1 = arith.constant 1548176404 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.constant 3904237322 : i32
    %v6 = arith.constant 770440609 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.constant 31 : i32
    %v11 = arith.muli %v10, %arg0 : i32
    %v12 = arith.addi %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @before_7e26cced73c8a82f71bf625d() -> i32 {
    %v0 = arith.constant 31 : i32
    %v1 = arith.constant 2 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 3809054650 : i32
    %v4 = arith.addi %v3, %v0 : i32
    %v5 = arith.subi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_7e26cced73c8a82f71bf625d() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 3809054650 : i32
    %v2 = arith.subi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_3f6358b39dc6ad130ad4d821(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.constant 9928394 : i32
    %v8 = arith.addi %v7, %v2 : i32
    %v9 = arith.subi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_3f6358b39dc6ad130ad4d821(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.constant 9928394 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_6dbef71b379a92e9b7411d45(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v5, %arg1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_6dbef71b379a92e9b7411d45(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @before_a10e48de10fa4e4a4f967ef5(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 2083105554 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.xori %arg1, %arg1 : i32
    %v5 = arith.constant 3272723370 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.addi %v6, %v1 : i32
    %v8 = arith.subi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @after_a10e48de10fa4e4a4f967ef5(%arg1: i32) -> i32 {
    %v1 = arith.constant 2083105554 : i32
    %v2 = arith.xori %arg1, %arg1 : i32
    %v3 = arith.constant 3272723370 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_e3787ccf3402bb39562438e6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2874894563 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    %v9 = arith.ori %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_e3787ccf3402bb39562438e6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2874894563 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_d5020d2e34c338c80daba159(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 2998940496 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.addi %arg0, %v1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.constant 3777226982 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.ori %v5, %v8 : i32
    return %v9 : i32
  }
  func.func @after_d5020d2e34c338c80daba159(%arg0: i32) -> i32 {
    %v1 = arith.constant 2998940496 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 3777226982 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_c521a0e7b73ca348e1393b77(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.addi %v1, %arg0 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_c521a0e7b73ca348e1393b77(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_b625fc84aa29bb2fa5826851(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 1727848092 : i32
    %v5 = arith.addi %v4, %v2 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.ori %arg1, %arg0 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.xori %v8, %v7 : i32
    return %v9 : i32
  }
  func.func @after_b625fc84aa29bb2fa5826851(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1727848092 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.ori %arg1, %arg0 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.xori %v5, %v4 : i32
    return %v6 : i32
  }
  func.func @before_578b41931d839085176cce1c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1026308747 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 1668253798 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 0 : i32
    %v9 = arith.ori %arg0, %v8 : i32
    %v10 = arith.subi %arg1, %v9 : i32
    %v11 = arith.addi %v6, %v10 : i32
    %v12 = arith.subi %v7, %v11 : i32
    %v13 = arith.muli %v12, %v8 : i32
    return %v13 : i32
  }
  func.func @after_578b41931d839085176cce1c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1026308747 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 1668253798 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 0 : i32
    %v7 = arith.ori %arg0, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.muli %v9, %v6 : i32
    return %v10 : i32
  }
  func.func @before_76794e882f3217ae18c12475(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 3328622523 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.constant 3 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.addi %v7, %arg0 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 12 : i32
    %v12 = arith.andi %v11, %arg0 : i32
    %v13 = arith.andi %v10, %v12 : i32
    %v14 = arith.addi %arg1, %v2 : i32
    %v15 = arith.andi %v13, %v14 : i32
    return %v15 : i32
  }
  func.func @after_76794e882f3217ae18c12475(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 3328622523 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.subi %v6, %arg0 : i32
    %v8 = arith.constant 12 : i32
    %v9 = arith.andi %v8, %arg0 : i32
    %v10 = arith.andi %v7, %v9 : i32
    %v11 = arith.addi %arg1, %v2 : i32
    %v12 = arith.andi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_2145c464eefca4aa859fe56a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %arg0, %arg0 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.addi %arg0, %v2 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.ori %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_2145c464eefca4aa859fe56a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg0, %arg0 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.ori %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @before_d245cba09792410242e01323(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1636518903 : i32
    %v3 = arith.constant 1792978626 : i32
    %v4 = arith.constant 3735859623 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.constant 2 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %arg0, %arg0 : i32
    %v10 = arith.addi %v9, %v7 : i32
    %v11 = arith.subi %v8, %v10 : i32
    %v12 = arith.constant 1548904669 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.andi %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @after_d245cba09792410242e01323(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1636518903 : i32
    %v3 = arith.constant 1792978626 : i32
    %v4 = arith.constant 3735859623 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.subi %arg0, %arg0 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 1548904669 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.andi %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_cc979eaf1e0ba518a64c14c4(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.ori %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @after_cc979eaf1e0ba518a64c14c4(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @before_f5bdfc5b46ec456706e3c7e4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.constant 12 : i32
    %v9 = arith.ori %v8, %arg1 : i32
    %v10 = arith.addi %v9, %v2 : i32
    %v11 = arith.subi %v7, %v10 : i32
    return %v11 : i32
  }
  func.func @after_f5bdfc5b46ec456706e3c7e4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.constant 12 : i32
    %v7 = arith.ori %v6, %arg1 : i32
    %v8 = arith.subi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_323c55650f9d1559ba36b7d2(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 279518257 : i32
    %v7 = arith.addi %v6, %v4 : i32
    %v8 = arith.subi %v5, %v7 : i32
    %v9 = arith.xori %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_323c55650f9d1559ba36b7d2(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 279518257 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.xori %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_05d512d9742a98d779037081(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.constant 3119914656 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.andi %arg0, %arg0 : i32
    %v8 = arith.addi %arg1, %v7 : i32
    %v9 = arith.addi %v8, %v4 : i32
    %v10 = arith.subi %v6, %v9 : i32
    %v11 = arith.ori %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @after_05d512d9742a98d779037081(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 3119914656 : i32
    %v5 = arith.andi %arg0, %arg0 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.ori %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_a8fb0432ad5dbf8b066e7485(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4098213461 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.constant 584242372 : i32
    %v5 = arith.constant 858004544 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.addi %v3, %v6 : i32
    %v8 = arith.addi %arg1, %v3 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.addi %v2, %v9 : i32
    %v11 = arith.xori %v3, %arg0 : i32
    %v12 = arith.addi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_a8fb0432ad5dbf8b066e7485(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4098213461 : i32
    %v3 = arith.constant 584242372 : i32
    %v4 = arith.constant 858004544 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.constant 31 : i32
    %v9 = arith.xori %v8, %arg0 : i32
    %v10 = arith.addi %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @before_5622ef23e59be9494e21f6c8(%arg0: i32) -> i32 {
    %v1 = arith.constant 2018199338 : i32
    %v2 = arith.constant 1676879027 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %arg0, %v4 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.andi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_5622ef23e59be9494e21f6c8(%arg0: i32) -> i32 {
    %v1 = arith.constant 2018199338 : i32
    %v2 = arith.constant 1676879027 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_49c669f5ec568693517b03e2(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.addi %v1, %v4 : i32
    %v6 = arith.subi %arg0, %v1 : i32
    %v7 = arith.addi %v1, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_49c669f5ec568693517b03e2(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_424d63e5704638b3964f8753(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.addi %v7, %v2 : i32
    %v9 = arith.subi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_424d63e5704638b3964f8753(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.subi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_8ff2b954d99ccbdcd7cd162e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.constant 4294967041 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.constant 2 : i32
    %v11 = arith.muli %v10, %arg1 : i32
    %v12 = arith.addi %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @after_8ff2b954d99ccbdcd7cd162e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 2 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    %v9 = arith.addi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @before_448fc3a80f48733406ef1934(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 773657505 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 779359873 : i32
    %v5 = arith.constant 2811625409 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.addi %v8, %v1 : i32
    %v10 = arith.subi %v3, %v9 : i32
    %v11 = arith.xori %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @after_448fc3a80f48733406ef1934(%arg1: i32) -> i32 {
    %v1 = arith.constant 773657505 : i32
    %v2 = arith.constant 779359873 : i32
    %v3 = arith.constant 2811625409 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.subi %v1, %v6 : i32
    %v8 = arith.xori %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @before_a8055ddbe5b55315de90533b(%arg1: i32) -> i32 {
    %v1 = arith.constant 2202779724 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.addi %arg1, %v3 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 2508396813 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.andi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_a8055ddbe5b55315de90533b(%arg1: i32) -> i32 {
    %v1 = arith.constant 2202779724 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 2508396813 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @before_00da2d23d59d583070db6e43(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 3307984136 : i32
    %v5 = arith.addi %v4, %v2 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.subi %v6, %arg1 : i32
    %v8 = arith.addi %arg1, %arg1 : i32
    %v9 = arith.subi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_00da2d23d59d583070db6e43(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3307984136 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.addi %arg1, %arg1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_45189cd73a72abe3ba893cc7(%arg0: i32) -> i32 {
    %v1 = arith.constant 1486456414 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.addi %arg0, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_45189cd73a72abe3ba893cc7(%arg0: i32) -> i32 {
    %v1 = arith.constant 1486456414 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_e054c1ddb22362aaa4ad9e36(%arg0: i32) -> i32 {
    %v1 = arith.constant 3630786694 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.xori %arg0, %arg0 : i32
    %v7 = arith.addi %v6, %v4 : i32
    %v8 = arith.subi %v5, %v7 : i32
    %v9 = arith.ori %v2, %v8 : i32
    %v10 = arith.constant 12 : i32
    %v11 = arith.subi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_e054c1ddb22362aaa4ad9e36(%arg0: i32) -> i32 {
    %v1 = arith.constant 3630786694 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.xori %arg0, %arg0 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    %v7 = arith.constant 12 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_533192a8ca23ace36370675f(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.addi %v1, %v4 : i32
    %v6 = arith.addi %arg0, %v1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_533192a8ca23ace36370675f(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @before_66752751597dbe70037fead3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.addi %arg0, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_66752751597dbe70037fead3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_87c7a74f08ba3d1538e5e7b8(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 2930484087 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 3040035006 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.xori %arg1, %v6 : i32
    %v8 = arith.addi %v7, %v1 : i32
    %v9 = arith.subi %v3, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.ori %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_87c7a74f08ba3d1538e5e7b8(%arg1: i32) -> i32 {
    %v1 = arith.constant 2930484087 : i32
    %v2 = arith.constant 3040035006 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.subi %v1, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.ori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_54399ede16593fc378028c9e(%arg1: i32) -> i32 {
    %v1 = arith.constant 1852594329 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.addi %v5, %v3 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.constant 774885506 : i32
    %v9 = arith.xori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_54399ede16593fc378028c9e(%arg1: i32) -> i32 {
    %v1 = arith.constant 1852594329 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 774885506 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_34423d1bfc523781baa10741(%arg1: i32) -> i32 {
    %v1 = arith.constant 4256010901 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.addi %arg1, %arg1 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v6, %v2 : i32
    %v8 = arith.subi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @after_34423d1bfc523781baa10741(%arg1: i32) -> i32 {
    %v1 = arith.constant 4256010901 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %arg1, %arg1 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.subi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_52a2b968ab76d528ce3a242a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.muli %v2, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.subi %arg0, %v10 : i32
    return %v11 : i32
  }
  func.func @after_52a2b968ab76d528ce3a242a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.addi %v3, %v6 : i32
    %v8 = arith.constant 12 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.subi %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @before_3955b330ba4c4ae589e17354(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1542267784 : i32
    %v3 = arith.constant 3048847210 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 434462260 : i32
    %v7 = arith.xori %arg0, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.muli %v9, %arg1 : i32
    %v11 = arith.muli %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_3955b330ba4c4ae589e17354(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1542267784 : i32
    %v3 = arith.constant 3048847210 : i32
    %v4 = arith.constant 434462260 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.muli %v8, %arg1 : i32
    %v10 = arith.muli %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_0d3fd4abece7531f88970ae1(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 481523064 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.muli %v1, %v3 : i32
    %v5 = arith.constant 1008277029 : i32
    %v6 = arith.muli %v5, %v1 : i32
    %v7 = arith.addi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_0d3fd4abece7531f88970ae1(%arg0: i32) -> i32 {
    %v1 = arith.constant 481523064 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 1008277029 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_59f5ec4cf15d67621d787fa3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 569872734 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 1128536894 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %arg1, %arg1 : i32
    %v8 = arith.muli %v7, %v5 : i32
    %v9 = arith.addi %v6, %v8 : i32
    %v10 = arith.addi %v3, %v9 : i32
    %v11 = arith.xori %arg0, %arg1 : i32
    %v12 = arith.subi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_59f5ec4cf15d67621d787fa3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 569872734 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 1128536894 : i32
    %v5 = arith.addi %arg1, %arg1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v3, %v8 : i32
    %v10 = arith.xori %arg0, %arg1 : i32
    %v11 = arith.subi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_dcc6bfd1d786716cd3c5f107(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    %v9 = arith.xori %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_dcc6bfd1d786716cd3c5f107(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.xori %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_4cbf0eff88a537d0b48490e5(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.muli %v1, %arg1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %v3, %v1 : i32
    %v5 = arith.addi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_4cbf0eff88a537d0b48490e5(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_6e670c50a87ff8cbef9e810d(%arg0: i32) -> i32 {
    %v1 = arith.constant 3666018888 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 764628384 : i32
    %v7 = arith.muli %v6, %v4 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_6e670c50a87ff8cbef9e810d(%arg0: i32) -> i32 {
    %v1 = arith.constant 3666018888 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 764628384 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 0 : i32
    %v7 = arith.muli %v5, %v6 : i32
    return %v7 : i32
  }
}
