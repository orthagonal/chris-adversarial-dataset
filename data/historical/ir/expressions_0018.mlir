module {
  func.func @before_ad3fd83909cea784abee4f83(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.constant 313968241 : i32
    %v5 = arith.constant 3327698461 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.constant 650955562 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    %v11 = arith.addi %v3, %v10 : i32
    %v12 = arith.subi %v11, %v3 : i32
    %v13 = arith.xori %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @after_ad3fd83909cea784abee4f83(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    %v3 = arith.constant 313968241 : i32
    %v4 = arith.constant 3327698461 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.constant 650955562 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.xori %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_14388f1debd68e053c5cf99b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 484874651 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.subi %arg1, %arg0 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.subi %v7, %v4 : i32
    %v9 = arith.andi %v3, %v8 : i32
    %v10 = arith.addi %v9, %arg1 : i32
    return %v10 : i32
  }
  func.func @after_14388f1debd68e053c5cf99b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 484874651 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.subi %arg1, %arg0 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @before_8058b3a1fb6217e71a132bc6(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 1434809606 : i32
    %v5 = arith.constant 3784193133 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v3, %v6 : i32
    %v8 = arith.subi %v7, %v3 : i32
    %v9 = arith.andi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_8058b3a1fb6217e71a132bc6(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 1434809606 : i32
    %v4 = arith.constant 3784193133 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_c6bdda0b0e588ec6c17a5a0c() -> i32 {
    %v0 = arith.constant 3506991805 : i32
    %v1 = arith.constant 4095 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %v4, %v3 : i32
    return %v5 : i32
  }
  func.func @after_c6bdda0b0e588ec6c17a5a0c() -> i32 {
    %v0 = arith.constant 3506991805 : i32
    %v1 = arith.constant 4095 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_ad9a6ca9aa1a54f2bbb1aa99() -> i32 {
    %v0 = arith.constant 4143637878 : i32
    %v1 = arith.constant 31 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_ad9a6ca9aa1a54f2bbb1aa99() -> i32 {
    %v0 = arith.constant 4143637878 : i32
    return %v0 : i32
  }
  func.func @before_e102f1d6eef5c2d36578dfc0() -> i32 {
    %v0 = arith.constant 4143637878 : i32
    %v1 = arith.constant 31 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_e102f1d6eef5c2d36578dfc0() -> i32 {
    %v0 = arith.constant 4143637878 : i32
    return %v0 : i32
  }
  func.func @before_0477bf64341955d28563d529(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.addi %v1, %v4 : i32
    %v6 = arith.subi %v5, %v1 : i32
    %v7 = arith.xori %arg0, %v6 : i32
    %v8 = arith.andi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_0477bf64341955d28563d529(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_662735ce1346ffafd5fdd037(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_662735ce1346ffafd5fdd037(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_f58cfc6ab52997fece9f251f(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_f58cfc6ab52997fece9f251f(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_c43c49fe01f8825681963f78(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2270663267 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v6, %arg1 : i32
    %v8 = arith.constant 65535 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v9, %v8 : i32
    %v11 = arith.ori %v4, %v10 : i32
    %v12 = arith.andi %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @after_c43c49fe01f8825681963f78(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2270663267 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v6, %arg1 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.andi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_36fce1f5b28f32464df76cee(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.constant 2714721848 : i32
    %v6 = arith.xori %arg1, %arg0 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    %v9 = arith.subi %v8, %v4 : i32
    %v10 = arith.andi %v3, %v9 : i32
    %v11 = arith.muli %arg0, %arg0 : i32
    %v12 = arith.andi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_36fce1f5b28f32464df76cee(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 2714721848 : i32
    %v5 = arith.xori %arg1, %arg0 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.andi %v3, %v6 : i32
    %v8 = arith.muli %arg0, %arg0 : i32
    %v9 = arith.andi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_68065855da182f49d5dbd7c7(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.addi %arg0, %arg0 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.addi %v1, %v4 : i32
    %v6 = arith.subi %v5, %v1 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_68065855da182f49d5dbd7c7(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.addi %arg0, %arg0 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_a8978c4de24425830ba842fa(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.addi %arg0, %arg0 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.addi %v1, %v4 : i32
    %v6 = arith.subi %v5, %v1 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_a8978c4de24425830ba842fa(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.addi %arg0, %arg0 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.addi %v1, %v4 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_eb96b06b0bbdc45a1aa69546() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 702533597 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    return %v3 : i32
  }
  func.func @after_eb96b06b0bbdc45a1aa69546() -> i32 {
    %v0 = arith.constant 702533597 : i32
    return %v0 : i32
  }
  func.func @before_0694575559bf73ac487d1556() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 702533597 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    return %v3 : i32
  }
  func.func @after_0694575559bf73ac487d1556() -> i32 {
    %v0 = arith.constant 702533597 : i32
    return %v0 : i32
  }
  func.func @before_2eac3edbef9dc4a9f3d59044() -> i32 {
    %v0 = arith.constant 12 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_2eac3edbef9dc4a9f3d59044() -> i32 {
    %v0 = arith.constant 12 : i32
    return %v0 : i32
  }
  func.func @before_fb5f01f15b050d38945d726a() -> i32 {
    %v0 = arith.constant 12 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_fb5f01f15b050d38945d726a() -> i32 {
    %v0 = arith.constant 12 : i32
    return %v0 : i32
  }
  func.func @before_c1d09f32f93c62da43e018d2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    %v5 = arith.muli %arg0, %arg0 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %v7, %v2 : i32
    return %v8 : i32
  }
  func.func @after_c1d09f32f93c62da43e018d2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.muli %arg0, %arg0 : i32
    %v5 = arith.andi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_142811305b2d4a2ceba663af(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.muli %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_142811305b2d4a2ceba663af(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    return %v2 : i32
  }
  func.func @before_629aa3738dffa8bc37f9be90(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 3482940444 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v6, %v5 : i32
    return %v7 : i32
  }
  func.func @after_629aa3738dffa8bc37f9be90(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 3482940444 : i32
    %v4 = arith.ori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_1f8244c3d232b524ee1694d5(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 3482940444 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v6, %v5 : i32
    return %v7 : i32
  }
  func.func @after_1f8244c3d232b524ee1694d5(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 3482940444 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_d97f4b2434d989918b0f7f80(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 2041618004 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v6, %v4 : i32
    %v8 = arith.subi %v3, %v7 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_d97f4b2434d989918b0f7f80(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 2041618004 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_3b914d1f0f861a4d1ad03ba6(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 2041618004 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v6, %v4 : i32
    %v8 = arith.subi %v3, %v7 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_3b914d1f0f861a4d1ad03ba6(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 2041618004 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_dae643ec905cbedf8ef112a3(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.subi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_dae643ec905cbedf8ef112a3(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_1f04107d2395d140cbfac0a2(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.subi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_1f04107d2395d140cbfac0a2(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_b9668486859bf19c0b73468a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 2249283590 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %arg1, %arg1 : i32
    %v8 = arith.addi %arg0, %arg0 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.constant 12 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v11, %v10 : i32
    %v13 = arith.ori %v6, %v12 : i32
    %v14 = arith.addi %v3, %v13 : i32
    return %v14 : i32
  }
  func.func @after_b9668486859bf19c0b73468a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 2249283590 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %arg1, %arg1 : i32
    %v8 = arith.addi %arg0, %arg0 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.ori %v6, %v9 : i32
    %v11 = arith.addi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @before_3ba48683900f931a3072f045(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %v4, %v3 : i32
    return %v5 : i32
  }
  func.func @after_3ba48683900f931a3072f045(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_01e75c5ed1143cf861786018(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.subi %arg0, %arg1 : i32
    %v8 = arith.muli %arg0, %v7 : i32
    %v9 = arith.andi %v8, %v6 : i32
    %v10 = arith.andi %v6, %v9 : i32
    %v11 = arith.subi %v5, %v10 : i32
    %v12 = arith.xori %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @after_01e75c5ed1143cf861786018(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.subi %arg0, %arg1 : i32
    %v7 = arith.muli %arg0, %v6 : i32
    %v8 = arith.constant 3 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.subi %v5, %v9 : i32
    %v11 = arith.xori %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @before_5773ca33caa153306b92d8fa(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.xori %v1, %arg1 : i32
    %v3 = arith.constant 3704953709 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.andi %v5, %v4 : i32
    %v7 = arith.xori %v2, %v6 : i32
    %v8 = arith.constant 2811482270 : i32
    %v9 = arith.xori %v8, %arg1 : i32
    %v10 = arith.subi %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @after_5773ca33caa153306b92d8fa(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.xori %v1, %arg1 : i32
    %v3 = arith.constant 3704953709 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %v2, %v5 : i32
    %v7 = arith.constant 2811482270 : i32
    %v8 = arith.xori %v7, %arg1 : i32
    %v9 = arith.subi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @before_6d23144f062d0a0dd5a57f2e(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.andi %v4, %v1 : i32
    return %v5 : i32
  }
  func.func @after_6d23144f062d0a0dd5a57f2e(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.subi %v1, %arg1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_d3645a3975abe72528e283bc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 4193336125 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.andi %v4, %v2 : i32
    %v6 = arith.xori %arg0, %arg1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_d3645a3975abe72528e283bc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4193336125 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.xori %arg0, %arg1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_24ff8a069e6ee8fbb18123f3(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 4056476559 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.andi %v1, %v4 : i32
    %v6 = arith.andi %v5, %v1 : i32
    %v7 = arith.andi %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @after_24ff8a069e6ee8fbb18123f3(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 4056476559 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @before_36540822136897caa2d1d055(%arg0: i32) -> i32 {
    %v1 = arith.constant 1340036522 : i32
    %v2 = arith.constant 466550714 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.xori %arg0, %arg0 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.constant 2009031468 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.ori %v5, %v8 : i32
    %v10 = arith.andi %v4, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.xori %arg0, %v11 : i32
    %v13 = arith.xori %v3, %v12 : i32
    return %v13 : i32
  }
  func.func @after_36540822136897caa2d1d055(%arg0: i32) -> i32 {
    %v1 = arith.constant 1340036522 : i32
    %v2 = arith.constant 466550714 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.xori %arg0, %arg0 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.constant 2009031468 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.constant 2 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.xori %arg0, %v10 : i32
    %v12 = arith.xori %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @before_924e51767f7b4934ebbeb0ef(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.ori %arg0, %arg1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_924e51767f7b4934ebbeb0ef(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.andi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_f6f6ea9c25bae3f3f5436340(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.andi %arg1, %arg0 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.andi %v5, %v3 : i32
    %v7 = arith.andi %v3, %v6 : i32
    %v8 = arith.ori %v7, %arg0 : i32
    %v9 = arith.xori %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_f6f6ea9c25bae3f3f5436340(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %v6, %arg0 : i32
    %v8 = arith.xori %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_62e4539b6bfe2f51cb93882e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg0 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.xori %arg0, %arg1 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.andi %v3, %v7 : i32
    %v9 = arith.andi %v8, %v3 : i32
    %v10 = arith.ori %v2, %v9 : i32
    %v11 = arith.constant 1985656959 : i32
    %v12 = arith.constant 1 : i32
    %v13 = arith.ori %v11, %v12 : i32
    %v14 = arith.ori %v10, %v13 : i32
    return %v14 : i32
  }
  func.func @after_62e4539b6bfe2f51cb93882e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg0 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.ori %v2, %v8 : i32
    %v10 = arith.constant 1985656959 : i32
    %v11 = arith.constant 1 : i32
    %v12 = arith.ori %v10, %v11 : i32
    %v13 = arith.ori %v9, %v12 : i32
    return %v13 : i32
  }
  func.func @before_6f62fc885075242f58fbe095() -> i32 {
    %v0 = arith.constant 31 : i32
    %v1 = arith.constant 65535 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.andi %v2, %v0 : i32
    return %v3 : i32
  }
  func.func @after_6f62fc885075242f58fbe095() -> i32 {
    %v0 = arith.constant 65535 : i32
    %v1 = arith.constant 31 : i32
    %v2 = arith.andi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_4235baa52327836c16cca5d8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg0 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.andi %v5, %v3 : i32
    %v7 = arith.ori %v2, %v6 : i32
    %v8 = arith.constant 3609551674 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    %v10 = arith.addi %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @after_4235baa52327836c16cca5d8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg0 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    %v7 = arith.constant 3609551674 : i32
    %v8 = arith.ori %arg1, %v7 : i32
    %v9 = arith.addi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @before_9ea5db3ab040c321445b7eea(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3314486951 : i32
    %v3 = arith.xori %arg0, %arg0 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.andi %v6, %v5 : i32
    %v8 = arith.ori %v7, %arg0 : i32
    %v9 = arith.addi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_9ea5db3ab040c321445b7eea(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3314486951 : i32
    %v3 = arith.xori %arg0, %arg0 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %v6, %arg0 : i32
    %v8 = arith.addi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_c0d7a0344a54d8436fedbbac(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.muli %v1, %arg1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.constant 4272616753 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.muli %arg1, %v6 : i32
    %v8 = arith.andi %v5, %v7 : i32
    %v9 = arith.andi %v3, %v8 : i32
    %v10 = arith.andi %v3, %v9 : i32
    %v11 = arith.ori %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_c0d7a0344a54d8436fedbbac(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.muli %v1, %arg1 : i32
    %v3 = arith.constant 4272616753 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    %v7 = arith.andi %v4, %v6 : i32
    %v8 = arith.constant 12 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.ori %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_9e7449b02ca2609a7c60e219() -> i32 {
    %v0 = arith.constant 1822558454 : i32
    %v1 = arith.constant 65535 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.andi %v4, %v3 : i32
    return %v5 : i32
  }
  func.func @after_9e7449b02ca2609a7c60e219() -> i32 {
    %v0 = arith.constant 1822558454 : i32
    %v1 = arith.constant 65535 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_afd01d0688d89f1dec6a7ebb(%arg0: i32) -> i32 {
    %v1 = arith.constant 917123825 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.muli %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_afd01d0688d89f1dec6a7ebb(%arg0: i32) -> i32 {
    %v1 = arith.constant 917123825 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.muli %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_cb0ac5e4df7ccece9dc152fb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.constant 1730159820 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.andi %v6, %v3 : i32
    %v8 = arith.andi %v3, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_cb0ac5e4df7ccece9dc152fb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 1730159820 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.subi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_944d0e29a31d1d3f9bd2d165(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1583356360 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.andi %arg0, %arg1 : i32
    %v6 = arith.subi %v5, %arg0 : i32
    %v7 = arith.constant 4095 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.andi %v8, %v7 : i32
    %v10 = arith.xori %v4, %v9 : i32
    %v11 = arith.andi %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_944d0e29a31d1d3f9bd2d165(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1583356360 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.andi %arg0, %arg1 : i32
    %v6 = arith.subi %v5, %arg0 : i32
    %v7 = arith.constant 4095 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.xori %v4, %v8 : i32
    %v10 = arith.andi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_3f7395eebf8fdfc5df1a18d1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.subi %arg0, %arg1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.andi %v4, %v2 : i32
    return %v5 : i32
  }
  func.func @after_3f7395eebf8fdfc5df1a18d1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_2e1790eedfe66174694a1077(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.subi %arg1, %arg1 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.andi %v3, %v1 : i32
    %v5 = arith.andi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_2e1790eedfe66174694a1077(%arg1: i32) -> i32 {
    %v1 = arith.subi %arg1, %arg1 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_f6bb667505e54b3a9a95e1e9() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.constant 2643981299 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.andi %v2, %v0 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.muli %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_f6bb667505e54b3a9a95e1e9() -> i32 {
    %v0 = arith.constant 2643981299 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_14520973ffb137662087ace5(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.andi %v2, %v1 : i32
    %v4 = arith.constant 2353673015 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_14520973ffb137662087ace5(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 2353673015 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_8a51fbbd3d05218037bf4f0c() -> i32 {
    %v0 = arith.constant 4294967041 : i32
    %v1 = arith.constant 2564468608 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.andi %v0, %v2 : i32
    return %v3 : i32
  }
  func.func @after_8a51fbbd3d05218037bf4f0c() -> i32 {
    %v0 = arith.constant 2564468608 : i32
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.andi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_11754b46320373e404b9d02a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_11754b46320373e404b9d02a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_9e6896a0b25f1b44e2d619a0(%arg1: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_9e6896a0b25f1b44e2d619a0(%arg1: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    return %v2 : i32
  }
  func.func @before_6a4a5fbc869d3bf8f6a7796b() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1911429787 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.andi %v3, %v1 : i32
    %v5 = arith.xori %v0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_6a4a5fbc869d3bf8f6a7796b() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    %v1 = arith.constant 1911429787 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.xori %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_5727704be5f36521b07efcce(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 3242785312 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.andi %v1, %v5 : i32
    %v7 = arith.andi %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_5727704be5f36521b07efcce(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 3242785312 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_278affee580e1dc791d4ef98(%arg1: i32) -> i32 {
    %v1 = arith.constant 2388077622 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.constant 1430021012 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.andi %v2, %v8 : i32
    %v10 = arith.andi %v9, %v2 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.muli %v1, %v12 : i32
    return %v13 : i32
  }
  func.func @after_278affee580e1dc791d4ef98(%arg1: i32) -> i32 {
    %v1 = arith.constant 2388077622 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.constant 1430021012 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.muli %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @before_0b6a609ddade16fae2b05c5b(%arg1: i32) -> i32 {
    %v1 = arith.constant 1338157464 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 3172870629 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.xori %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_0b6a609ddade16fae2b05c5b(%arg1: i32) -> i32 {
    %v1 = arith.constant 1338157464 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.constant 3172870629 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_e9ef6eb73d43fbc57650d03f(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 606864859 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.andi %v1, %v4 : i32
    %v6 = arith.andi %v5, %v1 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_e9ef6eb73d43fbc57650d03f(%arg0: i32) -> i32 {
    %v1 = arith.constant 606864859 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_b354838d9eb2a360c82ffe0a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.muli %arg0, %arg0 : i32
    %v4 = arith.constant 4017884492 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.andi %v2, %v6 : i32
    %v8 = arith.andi %v2, %v7 : i32
    %v9 = arith.xori %v8, %arg0 : i32
    %v10 = arith.constant 3 : i32
    %v11 = arith.constant 2877331172 : i32
    %v12 = arith.andi %v10, %v11 : i32
    %v13 = arith.subi %v9, %v12 : i32
    return %v13 : i32
  }
  func.func @after_b354838d9eb2a360c82ffe0a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg0 : i32
    %v3 = arith.constant 4017884492 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.xori %v7, %arg0 : i32
    %v9 = arith.constant 3 : i32
    %v10 = arith.constant 2877331172 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.subi %v8, %v11 : i32
    return %v12 : i32
  }
  func.func @before_d7ebc9736f1b664451e70ff4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.andi %arg1, %arg0 : i32
    %v6 = arith.andi %v5, %v4 : i32
    %v7 = arith.andi %v4, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    %v9 = arith.xori %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_d7ebc9736f1b664451e70ff4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.andi %arg1, %arg0 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.addi %v3, %v6 : i32
    %v8 = arith.xori %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_771f2c8d26f9f72cf8d32cb2(%arg0: i32) -> i32 {
    %v1 = arith.constant 2104320736 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.andi %v7, %v6 : i32
    return %v8 : i32
  }
  func.func @after_771f2c8d26f9f72cf8d32cb2(%arg0: i32) -> i32 {
    %v1 = arith.constant 2104320736 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_75f21d6a26eecf2905a24abc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 130012445 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.constant 4095 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.andi %v7, %v6 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.muli %v9, %arg1 : i32
    return %v10 : i32
  }
  func.func @after_75f21d6a26eecf2905a24abc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 130012445 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.constant 4095 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.muli %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @before_a8597ad0c17ed19a06dcc976(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    %v3 = arith.andi %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @after_a8597ad0c17ed19a06dcc976(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    return %v2 : i32
  }
  func.func @before_e91226ebe1e945ade896ec4a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.xori %arg1, %arg0 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.andi %v3, %v6 : i32
    %v8 = arith.constant 4092462281 : i32
    %v9 = arith.andi %v8, %arg0 : i32
    %v10 = arith.andi %v7, %v9 : i32
    %v11 = arith.muli %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_e91226ebe1e945ade896ec4a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.xori %arg1, %arg0 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 4092462281 : i32
    %v8 = arith.andi %v7, %arg0 : i32
    %v9 = arith.andi %v6, %v8 : i32
    %v10 = arith.muli %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_1edfdfbec66cc3c88780484b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1884649158 : i32
    %v3 = arith.constant 3709146207 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.andi %v6, %v5 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.xori %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_1edfdfbec66cc3c88780484b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1884649158 : i32
    %v3 = arith.constant 3709146207 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.xori %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_af7386a345804fe500b807be(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.constant 662689292 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.andi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_af7386a345804fe500b807be(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 662689292 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_eeebf6167f1fd96f2f9af3bc(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.andi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_eeebf6167f1fd96f2f9af3bc(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_2ade3a05acb39415aa6fbfd2(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.andi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_2ade3a05acb39415aa6fbfd2(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @before_445c3471f187f95ea0ec8d57(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.andi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_445c3471f187f95ea0ec8d57(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_51916cab071b4c86300bfb55(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 280060608 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.andi %v4, %v1 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_51916cab071b4c86300bfb55(%arg1: i32) -> i32 {
    %v1 = arith.constant 280060608 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_9b77153842ce59e38f81aff4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.andi %v6, %v5 : i32
    %v8 = arith.constant 3 : i32
    %v9 = arith.ori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_9b77153842ce59e38f81aff4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 3 : i32
    %v8 = arith.ori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_198d6c779491582cc23bbcff(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.andi %arg0, %arg0 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.andi %v5, %v3 : i32
    %v7 = arith.subi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_198d6c779491582cc23bbcff(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %arg0, %arg0 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_4f5411648bcaf022ddde61da() -> i32 {
    %v0 = arith.constant 4240412503 : i32
    %v1 = arith.constant 0 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_4f5411648bcaf022ddde61da() -> i32 {
    %v0 = arith.constant 4240412503 : i32
    %v1 = arith.constant 0 : i32
    %v2 = arith.andi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_665865301d08c0fe70ba91c3(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.andi %v4, %v1 : i32
    return %v5 : i32
  }
  func.func @after_665865301d08c0fe70ba91c3(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.subi %v1, %arg1 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_1b59655a4a111bf82f2040fa(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 412134712 : i32
    %v5 = arith.muli %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_1b59655a4a111bf82f2040fa(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 412134712 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_08e861407fadff508051d832(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.andi %v2, %v1 : i32
    %v4 = arith.constant 2301421871 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 1662667950 : i32
    %v7 = arith.ori %v6, %arg0 : i32
    %v8 = arith.xori %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_08e861407fadff508051d832(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 2301421871 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 1662667950 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.xori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_c180975812de37f2e8b5d6af(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.xori %arg0, %v6 : i32
    %v8 = arith.andi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_c180975812de37f2e8b5d6af(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_eb1b940ffb1bd920d0e6b3a1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.xori %v2, %v5 : i32
    %v7 = arith.constant 0 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.andi %v8, %v7 : i32
    %v10 = arith.muli %v9, %arg1 : i32
    %v11 = arith.subi %v10, %arg0 : i32
    return %v11 : i32
  }
  func.func @after_eb1b940ffb1bd920d0e6b3a1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.xori %v2, %v5 : i32
    %v7 = arith.constant 0 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.muli %v8, %arg1 : i32
    %v10 = arith.subi %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @before_d2d933093d3357515c4577e4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.andi %v5, %v2 : i32
    return %v6 : i32
  }
  func.func @after_d2d933093d3357515c4577e4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.andi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_96adf38855cda1885b5e4d0e(%arg1: i32) -> i32 {
    %v1 = arith.constant 1038291761 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.subi %v1, %v4 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_96adf38855cda1885b5e4d0e(%arg1: i32) -> i32 {
    %v1 = arith.constant 1038291761 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_543da2fb52b9b5a276739808(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.andi %arg1, %arg1 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.andi %v5, %v2 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.ori %arg0, %v7 : i32
    %v9 = arith.xori %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_543da2fb52b9b5a276739808(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg1 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.constant 4294967041 : i32
    %v7 = arith.ori %arg0, %v6 : i32
    %v8 = arith.xori %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_690212b3d0b3ed737545369a(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_690212b3d0b3ed737545369a(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_a6c4b609f795583d5b314bb1(%arg1: i32) -> i32 {
    %v1 = arith.andi %arg1, %arg1 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.andi %v4, %v3 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.subi %v6, %arg1 : i32
    %v8 = arith.xori %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_a6c4b609f795583d5b314bb1(%arg1: i32) -> i32 {
    %v1 = arith.andi %arg1, %arg1 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    %v7 = arith.xori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_8755d54c3ea1846fd1eb33bc(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.andi %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @after_8755d54c3ea1846fd1eb33bc(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    return %v2 : i32
  }
  func.func @before_20f2c3cb39cbd54be9079695(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.muli %v1, %arg1 : i32
    %v3 = arith.constant 1852674017 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.andi %v7, %v6 : i32
    return %v8 : i32
  }
  func.func @after_20f2c3cb39cbd54be9079695(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.muli %v1, %arg1 : i32
    %v3 = arith.constant 1852674017 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_cffb15df0d8cb29b425c61ad(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.ori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_cffb15df0d8cb29b425c61ad(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.ori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_ca27c864e91956caf58dd3ec() -> i32 {
    %v0 = arith.constant 2733399700 : i32
    %v1 = arith.constant 3 : i32
    %v2 = arith.andi %v1, %v1 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.ori %v0, %v3 : i32
    %v5 = arith.constant 4185149977 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_ca27c864e91956caf58dd3ec() -> i32 {
    %v0 = arith.constant 2733399700 : i32
    %v1 = arith.constant 3 : i32
    %v2 = arith.andi %v1, %v1 : i32
    %v3 = arith.ori %v0, %v2 : i32
    %v4 = arith.constant 4185149977 : i32
    %v5 = arith.ori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_f5999713ae6a33ff9340a050(%arg0: i32) -> i32 {
    %v1 = arith.andi %arg0, %arg0 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 3680800486 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.ori %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_f5999713ae6a33ff9340a050(%arg0: i32) -> i32 {
    %v1 = arith.andi %arg0, %arg0 : i32
    %v2 = arith.constant 3680800486 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.ori %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_43480df13b5e21b62219565b(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.andi %v1, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.andi %v4, %v7 : i32
    %v9 = arith.andi %v8, %v4 : i32
    %v10 = arith.addi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_43480df13b5e21b62219565b(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.andi %v1, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.constant 0 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.addi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_268c15b3821723e52d010b44(%arg1: i32) -> i32 {
    %v1 = arith.constant 3167682510 : i32
    %v2 = arith.subi %v1, %arg1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.andi %v6, %v5 : i32
    return %v7 : i32
  }
  func.func @after_268c15b3821723e52d010b44(%arg1: i32) -> i32 {
    %v1 = arith.constant 3167682510 : i32
    %v2 = arith.subi %v1, %arg1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_bc6eb6315c1eee5bd35ae28d() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.andi %v2, %v0 : i32
    %v4 = arith.constant 1890033099 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_bc6eb6315c1eee5bd35ae28d() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.constant 1890033099 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_4515617d4d84b6633d169230(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg0 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.ori %arg1, %arg1 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @after_4515617d4d84b6633d169230(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg0 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.ori %arg1, %arg1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_5a1bd49616d33bd091f7b241(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 3769542480 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.andi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_5a1bd49616d33bd091f7b241(%arg0: i32) -> i32 {
    %v1 = arith.constant 3769542480 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_820ba9204a33f634698b3b05(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    %v5 = arith.ori %arg1, %arg1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.andi %v8, %v7 : i32
    %v10 = arith.constant 4229504483 : i32
    %v11 = arith.addi %arg0, %v10 : i32
    %v12 = arith.subi %v9, %v11 : i32
    %v13 = arith.xori %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @after_820ba9204a33f634698b3b05(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    %v5 = arith.ori %arg1, %arg1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.constant 4229504483 : i32
    %v10 = arith.addi %arg0, %v9 : i32
    %v11 = arith.subi %v8, %v10 : i32
    %v12 = arith.xori %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @before_1978e74bcb39f8b378151c23(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 2487512852 : i32
    %v3 = arith.constant 3769814558 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.andi %v1, %v5 : i32
    %v7 = arith.andi %v6, %v1 : i32
    return %v7 : i32
  }
  func.func @after_1978e74bcb39f8b378151c23(%arg1: i32) -> i32 {
    %v1 = arith.constant 2487512852 : i32
    %v2 = arith.constant 3769814558 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_b445df47bfa039702a9610d1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 2618281950 : i32
    %v4 = arith.constant 2182337333 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %arg0, %arg1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.andi %v2, %v7 : i32
    %v9 = arith.andi %v2, %v8 : i32
    %v10 = arith.constant 65535 : i32
    %v11 = arith.subi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_b445df47bfa039702a9610d1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2618281950 : i32
    %v3 = arith.constant 2182337333 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %arg0, %arg1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.constant 65535 : i32
    %v10 = arith.subi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_da5a157a6cba58c6e96ffd44(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 1242695553 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.andi %v5, %v1 : i32
    %v7 = arith.andi %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_da5a157a6cba58c6e96ffd44(%arg0: i32) -> i32 {
    %v1 = arith.constant 1242695553 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_c2f521163dc50b97807edc13() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 5 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_c2f521163dc50b97807edc13() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 5 : i32
    %v2 = arith.andi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_6fb664457bd81fd01f1137a6(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_6fb664457bd81fd01f1137a6(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    return %v2 : i32
  }
  func.func @before_0e8cc746ced3157508502c55(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    %v4 = arith.subi %arg1, %arg1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_0e8cc746ced3157508502c55(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.subi %arg1, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_78639662f4b16e5800208865(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1268788752 : i32
    %v3 = arith.constant 2290422081 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 1905505191 : i32
    %v7 = arith.addi %arg1, %arg0 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.andi %v9, %v5 : i32
    %v11 = arith.subi %v4, %v10 : i32
    %v12 = arith.constant 3144707391 : i32
    %v13 = arith.andi %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_78639662f4b16e5800208865(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1268788752 : i32
    %v3 = arith.constant 2290422081 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 1905505191 : i32
    %v6 = arith.addi %arg1, %arg0 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.subi %v4, %v9 : i32
    %v11 = arith.constant 3144707391 : i32
    %v12 = arith.andi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_7442ba02e3d15b084489c2aa(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4020425844 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.andi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_7442ba02e3d15b084489c2aa(%arg1: i32) -> i32 {
    %v1 = arith.constant 4020425844 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
}
