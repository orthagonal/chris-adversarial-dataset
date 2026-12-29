module {
  func.func @before_d3f55ccda113684f6da17125(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 1817267700 : i32
    %v3 = arith.andi %v2, %v1 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.constant 2772711656 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.constant 4070870535 : i32
    %v9 = arith.xori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_d3f55ccda113684f6da17125(%arg1: i32) -> i32 {
    %v1 = arith.constant 1817267700 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 2772711656 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.constant 4070870535 : i32
    %v8 = arith.xori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_c670390dff3ca112b96ee48f(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.andi %v4, %v1 : i32
    %v6 = arith.andi %v5, %v1 : i32
    %v7 = arith.constant 3937808755 : i32
    %v8 = arith.muli %v7, %v2 : i32
    %v9 = arith.addi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_c670390dff3ca112b96ee48f(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.andi %v4, %v1 : i32
    %v6 = arith.constant 3937808755 : i32
    %v7 = arith.muli %v6, %v2 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_e2b6e62e15e6b85321a79002(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.constant 551941738 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.andi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_e2b6e62e15e6b85321a79002(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 551941738 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.andi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_f1b09affde8ae04a0360d307(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 3151892565 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.constant 3893309531 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.constant 4294967041 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v7, %v10 : i32
    return %v11 : i32
  }
  func.func @after_f1b09affde8ae04a0360d307(%arg1: i32) -> i32 {
    %v1 = arith.constant 3151892565 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 3893309531 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_f7ceb559e295ad47bd5b02cd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.andi %arg1, %arg0 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.andi %v2, %v6 : i32
    %v8 = arith.constant 3918692566 : i32
    %v9 = arith.andi %v8, %arg1 : i32
    %v10 = arith.addi %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @after_f7ceb559e295ad47bd5b02cd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 3918692566 : i32
    %v8 = arith.andi %v7, %arg1 : i32
    %v9 = arith.addi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @before_1636dfc31f328776a69d4f10(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 2650655797 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %v1, %v4 : i32
    %v6 = arith.andi %v5, %v1 : i32
    return %v6 : i32
  }
  func.func @after_1636dfc31f328776a69d4f10(%arg0: i32) -> i32 {
    %v1 = arith.constant 2650655797 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.andi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_4c532a67453913b7db15d681(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @after_4c532a67453913b7db15d681(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    return %v3 : i32
  }
  func.func @before_80ab73782cbfd0a08e6fd661(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %arg1, %arg0 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 0 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.andi %v6, %v5 : i32
    %v8 = arith.constant 486915469 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    %v10 = arith.subi %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @after_80ab73782cbfd0a08e6fd661(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %arg1, %arg0 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 0 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 486915469 : i32
    %v8 = arith.andi %arg0, %v7 : i32
    %v9 = arith.subi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @before_690c44104c298ae6369644cb() -> i32 {
    %v0 = arith.constant 31 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.andi %v0, %v5 : i32
    %v7 = arith.andi %v6, %v0 : i32
    return %v7 : i32
  }
  func.func @after_690c44104c298ae6369644cb() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_50d38d965cce6ebde1676b36(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.andi %v5, %v2 : i32
    %v7 = arith.andi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_50d38d965cce6ebde1676b36(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_29af4e6b3a19e0d44ccc9e05(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.constant 2377204189 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.xori %v2, %v4 : i32
    %v6 = arith.andi %v1, %v5 : i32
    %v7 = arith.andi %v6, %v1 : i32
    return %v7 : i32
  }
  func.func @after_29af4e6b3a19e0d44ccc9e05(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 2377204189 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_0f68a901d6ec1653220cc705(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.andi %v4, %v3 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.muli %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_0f68a901d6ec1653220cc705(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_7b45ee690362e24e47a956ee() -> i32 {
    %v0 = arith.constant 3 : i32
    %v1 = arith.andi %v0, %v0 : i32
    %v2 = arith.andi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @after_7b45ee690362e24e47a956ee() -> i32 {
    %v0 = arith.constant 3 : i32
    %v1 = arith.andi %v0, %v0 : i32
    return %v1 : i32
  }
  func.func @before_083774212a6831049acf6b1d(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.constant 3836490720 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_083774212a6831049acf6b1d(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.constant 3836490720 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_6cf07365050218acb1545e1c(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @after_6cf07365050218acb1545e1c(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_bf0b27e8e73f2015e83ca64c(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.andi %v1, %v6 : i32
    %v8 = arith.andi %v7, %v1 : i32
    return %v8 : i32
  }
  func.func @after_bf0b27e8e73f2015e83ca64c(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_f6bcb325db383bcf2fdb8271(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 1646908713 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.andi %v6, %v2 : i32
    return %v7 : i32
  }
  func.func @after_f6bcb325db383bcf2fdb8271(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1646908713 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_6c1e998502eadbb2e982a904(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.addi %arg0, %arg0 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.andi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_6c1e998502eadbb2e982a904(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.addi %arg0, %arg0 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_ddbb4f166a00e8faa28f150a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2143117558 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.andi %v5, %v4 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.xori %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_ddbb4f166a00e8faa28f150a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2143117558 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.xori %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @before_83f6ce1efdff2b75efd1c098(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @after_83f6ce1efdff2b75efd1c098(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @before_f29bc661111bc98102b2e2a5(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    %v4 = arith.xori %arg1, %arg1 : i32
    %v5 = arith.ori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_f29bc661111bc98102b2e2a5(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.xori %arg1, %arg1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_5d6f559801c5ac9e673d8f71(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.constant 1586586282 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.andi %v2, %v7 : i32
    %v9 = arith.andi %v8, %v2 : i32
    %v10 = arith.constant 2671359098 : i32
    %v11 = arith.andi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_5d6f559801c5ac9e673d8f71(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 1586586282 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.constant 2 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.constant 2671359098 : i32
    %v10 = arith.andi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_be610f39b53f1bd359dab8cb() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.constant 649104917 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.ori %v0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_be610f39b53f1bd359dab8cb() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.constant 649104917 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.ori %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_f567bd52c152f8ef9de94432(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_f567bd52c152f8ef9de94432(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @before_7e907d8d6e2d8f08c7edd730() -> i32 {
    %v0 = arith.constant 4095 : i32
    %v1 = arith.constant 1923807016 : i32
    %v2 = arith.constant 1255962326 : i32
    %v3 = arith.constant 476532799 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %v1, %v4 : i32
    %v6 = arith.andi %v0, %v5 : i32
    %v7 = arith.andi %v0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_7e907d8d6e2d8f08c7edd730() -> i32 {
    %v0 = arith.constant 1923807016 : i32
    %v1 = arith.constant 1255962326 : i32
    %v2 = arith.constant 476532799 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_1afea999af94e1fa125390a2(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_1afea999af94e1fa125390a2(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    return %v2 : i32
  }
  func.func @before_17acc5c5a59737b6dbffb8cf(%arg0: i32) -> i32 {
    %v1 = arith.constant 2071574117 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.constant 2833400824 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    %v8 = arith.xori %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_17acc5c5a59737b6dbffb8cf(%arg0: i32) -> i32 {
    %v1 = arith.constant 2071574117 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 2833400824 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    %v7 = arith.xori %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @before_18a59ab1d9fd25236da6914e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.andi %v6, %v5 : i32
    return %v7 : i32
  }
  func.func @after_18a59ab1d9fd25236da6914e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_57ea1264ae32d765ae3d60f5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.andi %v4, %v3 : i32
    %v6 = arith.muli %arg0, %v5 : i32
    %v7 = arith.xori %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_57ea1264ae32d765ae3d60f5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.xori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_b29b1175946b347f23113272(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 788433964 : i32
    %v3 = arith.andi %v2, %v1 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_b29b1175946b347f23113272(%arg1: i32) -> i32 {
    %v1 = arith.constant 788433964 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @before_159176beb8063c41f3f6375a(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    %v3 = arith.andi %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @after_159176beb8063c41f3f6375a(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    return %v2 : i32
  }
  func.func @before_eead07f29409963cf0253f53() -> i32 {
    %v0 = arith.constant 3 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.andi %v3, %v1 : i32
    %v5 = arith.constant 356197093 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.muli %v0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_eead07f29409963cf0253f53() -> i32 {
    %v0 = arith.constant 3 : i32
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 356197093 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_cc3341cde6b9601870b559ca() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 1374540142 : i32
    %v2 = arith.andi %v1, %v0 : i32
    %v3 = arith.andi %v0, %v2 : i32
    return %v3 : i32
  }
  func.func @after_cc3341cde6b9601870b559ca() -> i32 {
    %v0 = arith.constant 1374540142 : i32
    %v1 = arith.constant 2 : i32
    %v2 = arith.andi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_5b67b87f5a1c1e3f4e041730(%arg0: i32) -> i32 {
    %v1 = arith.constant 1727031124 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.subi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_5b67b87f5a1c1e3f4e041730(%arg0: i32) -> i32 {
    %v1 = arith.constant 1727031124 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_4df8092721f96de3bb153dbc(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 1171250449 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.andi %v3, %v1 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_4df8092721f96de3bb153dbc(%arg1: i32) -> i32 {
    %v1 = arith.constant 1171250449 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_6b42c2be9545b213a5b71857(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 2833050389 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    %v5 = arith.andi %v1, %v4 : i32
    %v6 = arith.andi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_6b42c2be9545b213a5b71857(%arg1: i32) -> i32 {
    %v1 = arith.constant 2833050389 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.andi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_48bacd10232b3cb9c737dc1f() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    %v1 = arith.constant 3 : i32
    %v2 = arith.andi %v1, %v0 : i32
    %v3 = arith.andi %v0, %v2 : i32
    return %v3 : i32
  }
  func.func @after_48bacd10232b3cb9c737dc1f() -> i32 {
    %v0 = arith.constant 3 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.andi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_ac736037faf1085a359716bf(%arg1: i32) -> i32 {
    %v1 = arith.constant 3525848729 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 962912179 : i32
    %v4 = arith.constant 721641546 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.andi %v5, %v2 : i32
    %v7 = arith.andi %v2, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    %v9 = arith.muli %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_ac736037faf1085a359716bf(%arg1: i32) -> i32 {
    %v1 = arith.constant 3525848729 : i32
    %v2 = arith.constant 962912179 : i32
    %v3 = arith.constant 721641546 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.addi %v1, %v6 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @before_2cff4dd63afdccfbd9bf1c16(%arg1: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.xori %arg1, %arg1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.constant 2731599955 : i32
    %v6 = arith.constant 1763459967 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.constant 3982996672 : i32
    %v10 = arith.constant 3489843184 : i32
    %v11 = arith.ori %v9, %v10 : i32
    %v12 = arith.addi %v8, %v11 : i32
    return %v12 : i32
  }
  func.func @after_2cff4dd63afdccfbd9bf1c16(%arg1: i32) -> i32 {
    %v1 = arith.xori %arg1, %arg1 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 2731599955 : i32
    %v5 = arith.constant 1763459967 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.xori %v3, %v6 : i32
    %v8 = arith.constant 3982996672 : i32
    %v9 = arith.constant 3489843184 : i32
    %v10 = arith.ori %v8, %v9 : i32
    %v11 = arith.addi %v7, %v10 : i32
    return %v11 : i32
  }
  func.func @before_c69966dc1993402660eeba9a(%arg0: i32) -> i32 {
    %v1 = arith.constant 2959890482 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 2670866596 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.andi %v5, %v4 : i32
    %v7 = arith.xori %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_c69966dc1993402660eeba9a(%arg0: i32) -> i32 {
    %v1 = arith.constant 2959890482 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 2670866596 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_60a10135b2b5b900d4517302(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.andi %v4, %v3 : i32
    %v6 = arith.xori %v2, %v5 : i32
    %v7 = arith.muli %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_60a10135b2b5b900d4517302(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.xori %v2, %v4 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_c11f5048d13003fcbe7fd9b0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.andi %v4, %v2 : i32
    %v6 = arith.muli %arg0, %arg1 : i32
    %v7 = arith.ori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_c11f5048d13003fcbe7fd9b0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.muli %arg0, %arg1 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_4abb12dc53aa266c97058434(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 1652058031 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.andi %v7, %v5 : i32
    %v9 = arith.xori %v4, %v8 : i32
    %v10 = arith.subi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_4abb12dc53aa266c97058434(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 1652058031 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_62391ba6f33df10ecba8ed3a(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    %v5 = arith.constant 3018774566 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_62391ba6f33df10ecba8ed3a(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.constant 3018774566 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_517239a6aac4fa60b8425305(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1696043333 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    %v7 = arith.addi %arg1, %v6 : i32
    %v8 = arith.xori %v7, %v4 : i32
    %v9 = arith.xori %v4, %v8 : i32
    %v10 = arith.xori %v4, %v9 : i32
    %v11 = arith.andi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @after_517239a6aac4fa60b8425305(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1696043333 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    %v7 = arith.addi %arg1, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.andi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_15af01f7ade5792ba0045f1d(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1696043333 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    %v7 = arith.addi %arg1, %v6 : i32
    %v8 = arith.xori %v7, %v4 : i32
    %v9 = arith.xori %v4, %v8 : i32
    %v10 = arith.xori %v4, %v9 : i32
    %v11 = arith.andi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @after_15af01f7ade5792ba0045f1d(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1696043333 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.constant 12 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.andi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_0277f9fe371b48655493419c(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 102100822 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.constant 596067300 : i32
    %v7 = arith.constant 4095 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.ori %v5, %v8 : i32
    %v10 = arith.xori %v3, %v9 : i32
    %v11 = arith.xori %v10, %v3 : i32
    %v12 = arith.subi %arg1, %v11 : i32
    %v13 = arith.ori %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @after_0277f9fe371b48655493419c(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.constant 102100822 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.constant 596067300 : i32
    %v6 = arith.constant 4095 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.ori %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_d7233df477df43a3a60d029b() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 1820414272 : i32
    %v2 = arith.constant 834255945 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.xori %v3, %v0 : i32
    %v5 = arith.xori %v0, %v4 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_d7233df477df43a3a60d029b() -> i32 {
    %v0 = arith.constant 1820414272 : i32
    %v1 = arith.constant 834255945 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_6a2e531cbe9f09b7ef2f2f31(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 356095721 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.constant 895586103 : i32
    %v7 = arith.xori %arg0, %v6 : i32
    %v8 = arith.constant 4294967041 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.xori %v9, %v5 : i32
    %v11 = arith.xori %v5, %v10 : i32
    %v12 = arith.muli %arg1, %v11 : i32
    %v13 = arith.andi %v4, %v12 : i32
    return %v13 : i32
  }
  func.func @after_6a2e531cbe9f09b7ef2f2f31(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 356095721 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 895586103 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.muli %arg1, %v8 : i32
    %v10 = arith.andi %v4, %v9 : i32
    return %v10 : i32
  }
  func.func @before_d32815452e18b0ee596f92ee(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 978352067 : i32
    %v3 = arith.constant 1461157402 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.xori %v5, %v1 : i32
    %v7 = arith.xori %v1, %v6 : i32
    %v8 = arith.addi %arg1, %arg1 : i32
    %v9 = arith.andi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_d32815452e18b0ee596f92ee(%arg1: i32) -> i32 {
    %v1 = arith.constant 978352067 : i32
    %v2 = arith.constant 1461157402 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.addi %arg1, %arg1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_e627ff29dd5a310dfca75d6e(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    %v3 = arith.xori %v2, %v1 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_e627ff29dd5a310dfca75d6e(%arg0: i32) -> i32 {
    %v1 = arith.ori %arg0, %arg0 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_3f8a5cb467c594249b658b9a(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.xori %v1, %arg1 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.xori %v4, %v3 : i32
    return %v5 : i32
  }
  func.func @after_3f8a5cb467c594249b658b9a(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.xori %v1, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_37498bb3f5f80ad5cf88b3df(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 937766961 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.xori %v6, %v5 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v8, %arg0 : i32
    %v10 = arith.subi %v7, %v9 : i32
    %v11 = arith.andi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @after_37498bb3f5f80ad5cf88b3df(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 937766961 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.andi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_240c93e96460ff2fc17face4(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 255348839 : i32
    %v3 = arith.xori %v2, %v1 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.constant 3218044179 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_240c93e96460ff2fc17face4(%arg0: i32) -> i32 {
    %v1 = arith.constant 255348839 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 3218044179 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_3777285ce8c5ea631218a782(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.xori %v3, %v1 : i32
    %v5 = arith.xori %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_3777285ce8c5ea631218a782(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_2b91cd7a6b6e8964d53d7498() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 4095 : i32
    %v2 = arith.xori %v0, %v1 : i32
    %v3 = arith.xori %v0, %v2 : i32
    return %v3 : i32
  }
  func.func @after_2b91cd7a6b6e8964d53d7498() -> i32 {
    %v0 = arith.constant 4095 : i32
    return %v0 : i32
  }
  func.func @before_f4277d88a3a675d72d4c551a() -> i32 {
    %v0 = arith.constant 12 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.xori %v0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_f4277d88a3a675d72d4c551a() -> i32 {
    %v0 = arith.constant 12 : i32
    return %v0 : i32
  }
  func.func @before_706ce90044b5fd976131376f(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 3527181470 : i32
    %v6 = arith.constant 4265065074 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_706ce90044b5fd976131376f(%arg1: i32) -> i32 {
    %v1 = arith.addi %arg1, %arg1 : i32
    %v2 = arith.constant 3527181470 : i32
    %v3 = arith.constant 4265065074 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.addi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_6a951c30b52508544a39c88f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.addi %arg1, %arg0 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.xori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_6a951c30b52508544a39c88f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_2ec5afabbb2bb3913416e432(%arg0: i32) -> i32 {
    %v1 = arith.constant 4244274133 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.constant 2402823847 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.xori %v5, %v4 : i32
    %v7 = arith.ori %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_2ec5afabbb2bb3913416e432(%arg0: i32) -> i32 {
    %v1 = arith.constant 4244274133 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.constant 2402823847 : i32
    %v4 = arith.ori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_6d77669fb277dfec19312201() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 3 : i32
    %v2 = arith.xori %v1, %v0 : i32
    %v3 = arith.xori %v2, %v0 : i32
    %v4 = arith.addi %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_6d77669fb277dfec19312201() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 3 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_7edca0b32e6b09650e674e01(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.xori %v6, %arg1 : i32
    %v8 = arith.andi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_7edca0b32e6b09650e674e01(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_c392fa3c3c8eb88f2b8acda5(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 1104830123 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.xori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_c392fa3c3c8eb88f2b8acda5(%arg0: i32) -> i32 {
    %v1 = arith.constant 1104830123 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_b52b55cd292258b482ce5196(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 204194345 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.xori %v4, %v3 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.muli %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_b52b55cd292258b482ce5196(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 204194345 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_71b739706ce1512be2f41d73(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_71b739706ce1512be2f41d73(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @before_f4598d42689f04ab929f08d8(%arg0: i32) -> i32 {
    %v1 = arith.constant 4142274788 : i32
    %v2 = arith.constant 3135315961 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.xori %v6, %v5 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_f4598d42689f04ab929f08d8(%arg0: i32) -> i32 {
    %v1 = arith.constant 4142274788 : i32
    %v2 = arith.constant 3135315961 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_6a4cd24a1b5fd0d25646f29e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.muli %arg0, %arg0 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.xori %v5, %v7 : i32
    %v9 = arith.xori %v8, %v5 : i32
    %v10 = arith.subi %v4, %v9 : i32
    %v11 = arith.constant 228664371 : i32
    %v12 = arith.andi %v11, %arg1 : i32
    %v13 = arith.addi %v10, %v12 : i32
    return %v13 : i32
  }
  func.func @after_6a4cd24a1b5fd0d25646f29e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.muli %arg0, %arg0 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.constant 228664371 : i32
    %v9 = arith.andi %v8, %arg1 : i32
    %v10 = arith.addi %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @before_515875bcd31f2526d2f751aa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 4071337654 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.xori %v3, %v7 : i32
    %v9 = arith.xori %v8, %v3 : i32
    %v10 = arith.muli %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_515875bcd31f2526d2f751aa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 4071337654 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_dda3f3bfac0e432b5b8d6772(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.xori %v2, %v5 : i32
    %v7 = arith.xori %v6, %v2 : i32
    %v8 = arith.andi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_dda3f3bfac0e432b5b8d6772(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_5c0c80b6acd8a0f822769d02(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_5c0c80b6acd8a0f822769d02(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    return %v2 : i32
  }
  func.func @before_4d30d0f97f2d95ec4efde798(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 2268196637 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.xori %v5, %v1 : i32
    %v7 = arith.xori %v1, %v6 : i32
    %v8 = arith.andi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_4d30d0f97f2d95ec4efde798(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 2268196637 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.ori %v1, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_71907ea68dcc816da0bfa188(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 1628173674 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_71907ea68dcc816da0bfa188(%arg0: i32) -> i32 {
    %v1 = arith.constant 1628173674 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_a906ba1e1bc06265d906ea04(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_a906ba1e1bc06265d906ea04(%arg0: i32) -> i32 {
    %v1 = arith.ori %arg0, %arg0 : i32
    return %v1 : i32
  }
  func.func @before_95fe6c9a8516c7156b095f9a() -> i32 {
    %v0 = arith.constant 1129833700 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.constant 1200642412 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.xori %v0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_95fe6c9a8516c7156b095f9a() -> i32 {
    %v0 = arith.constant 1129833700 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 1200642412 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.xori %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_266739f1c0739b27f723aa37(%arg0: i32) -> i32 {
    %v1 = arith.constant 1327396283 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.xori %v2, %v4 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.andi %v3, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_266739f1c0739b27f723aa37(%arg0: i32) -> i32 {
    %v1 = arith.constant 1327396283 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.addi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_c2dfaccc347233dd25e28079(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg0 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.xori %v5, %v4 : i32
    %v7 = arith.constant 0 : i32
    %v8 = arith.constant 3150278754 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v6, %v9 : i32
    %v11 = arith.andi %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_c2dfaccc347233dd25e28079(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg0 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.constant 3150278754 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_529f9764e20d7a4ba32915c2(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.addi %v1, %v4 : i32
    %v6 = arith.constant 1660936553 : i32
    %v7 = arith.subi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_529f9764e20d7a4ba32915c2(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.constant 1660936553 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_97566410b8fd780da6d81840(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 2312887826 : i32
    %v3 = arith.constant 1728406250 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 797921864 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.xori %v1, %v7 : i32
    %v9 = arith.xori %v8, %v1 : i32
    return %v9 : i32
  }
  func.func @after_97566410b8fd780da6d81840(%arg0: i32) -> i32 {
    %v1 = arith.constant 2312887826 : i32
    %v2 = arith.constant 1728406250 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 797921864 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_0eaebcbd9798d7260b92fbfc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 2694979166 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.xori %v2, %v7 : i32
    %v9 = arith.xori %v8, %v2 : i32
    return %v9 : i32
  }
  func.func @after_0eaebcbd9798d7260b92fbfc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 2694979166 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_05763a49ed3ef47e764bc8c6() -> i32 {
    %v0 = arith.constant 699086887 : i32
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.constant 3918005474 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4267383635 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.xori %v6, %v1 : i32
    %v8 = arith.xori %v1, %v7 : i32
    %v9 = arith.andi %v0, %v8 : i32
    %v10 = arith.constant 1913073971 : i32
    %v11 = arith.addi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_05763a49ed3ef47e764bc8c6() -> i32 {
    %v0 = arith.constant 699086887 : i32
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 3918005474 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4267383635 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.andi %v0, %v5 : i32
    %v7 = arith.constant 1913073971 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_0007302ff57c6f09d8568949(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 3501901118 : i32
    %v3 = arith.xori %v2, %v1 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_0007302ff57c6f09d8568949(%arg1: i32) -> i32 {
    %v1 = arith.constant 3501901118 : i32
    %v2 = arith.muli %v1, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_4af8f6417768486f5b124bbf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.constant 512891420 : i32
    %v6 = arith.xori %v5, %v4 : i32
    %v7 = arith.xori %v4, %v6 : i32
    %v8 = arith.ori %arg1, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_4af8f6417768486f5b124bbf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 512891420 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_27b054e293de220450465a0c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 4045416336 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.xori %v2, %v4 : i32
    %v6 = arith.xori %v5, %v2 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_27b054e293de220450465a0c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4045416336 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v3, %v6 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_d6bcacadfa6f98b65850098f() -> i32 {
    %v0 = arith.constant 4294967041 : i32
    %v1 = arith.constant 65535 : i32
    %v2 = arith.xori %v1, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.constant 286106245 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.xori %v0, %v6 : i32
    %v8 = arith.xori %v7, %v0 : i32
    %v9 = arith.subi %v8, %v3 : i32
    return %v9 : i32
  }
  func.func @after_d6bcacadfa6f98b65850098f() -> i32 {
    %v0 = arith.constant 65535 : i32
    %v1 = arith.xori %v0, %v0 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 286106245 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.subi %v1, %v4 : i32
    %v6 = arith.subi %v5, %v2 : i32
    return %v6 : i32
  }
  func.func @before_c7ea0b93ccc9317710ccf21e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 4194038022 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.xori %v5, %v2 : i32
    %v7 = arith.xori %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_c7ea0b93ccc9317710ccf21e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4194038022 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_f06d5d9f1f6b144591ce4def(%arg1: i32) -> i32 {
    %v1 = arith.constant 3436980354 : i32
    %v2 = arith.constant 4025445598 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.xori %v5, %v4 : i32
    %v7 = arith.addi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_f06d5d9f1f6b144591ce4def(%arg1: i32) -> i32 {
    %v1 = arith.constant 3436980354 : i32
    %v2 = arith.constant 4025445598 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @before_95b56f989b04d44897d861f4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.xori %v6, %v4 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.ori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_95b56f989b04d44897d861f4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.subi %v5, %v4 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_c4ad7c738a29ed7e02a8aaa8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.ori %arg1, %arg1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_c4ad7c738a29ed7e02a8aaa8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @before_c2854ca521ad7bc0306ed7ba(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 1132982555 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.xori %v4, %v1 : i32
    return %v5 : i32
  }
  func.func @after_c2854ca521ad7bc0306ed7ba(%arg1: i32) -> i32 {
    %v1 = arith.constant 1132982555 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    return %v2 : i32
  }
  func.func @before_fae372fa4bf0a37067b96653(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 761602714 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.xori %v5, %v4 : i32
    %v7 = arith.addi %v3, %v6 : i32
    %v8 = arith.constant 31 : i32
    %v9 = arith.addi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_fae372fa4bf0a37067b96653(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 761602714 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_f7e4eece23d0a3736c3954ec(%arg0: i32) -> i32 {
    %v1 = arith.constant 3136805920 : i32
    %v2 = arith.constant 4282974703 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 107244871 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.constant 2207760410 : i32
    %v9 = arith.muli %v8, %arg0 : i32
    %v10 = arith.xori %v7, %v9 : i32
    %v11 = arith.xori %v6, %v10 : i32
    %v12 = arith.xori %v6, %v11 : i32
    %v13 = arith.andi %v5, %v12 : i32
    %v14 = arith.xori %v3, %v13 : i32
    return %v14 : i32
  }
  func.func @after_f7e4eece23d0a3736c3954ec(%arg0: i32) -> i32 {
    %v1 = arith.constant 3136805920 : i32
    %v2 = arith.constant 4282974703 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 107244871 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.constant 2207760410 : i32
    %v8 = arith.muli %v7, %arg0 : i32
    %v9 = arith.xori %v6, %v8 : i32
    %v10 = arith.andi %v5, %v9 : i32
    %v11 = arith.xori %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @before_2f9df56934f9be9d173d085b(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 1283578565 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.xori %v1, %v4 : i32
    %v6 = arith.xori %v1, %v5 : i32
    %v7 = arith.constant 2 : i32
    %v8 = arith.muli %v1, %v7 : i32
    %v9 = arith.muli %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_2f9df56934f9be9d173d085b(%arg1: i32) -> i32 {
    %v1 = arith.constant 1283578565 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_e05f52e6e0c49e962ee15255(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.ori %arg1, %arg0 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.xori %v4, %v6 : i32
    %v8 = arith.xori %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @after_e05f52e6e0c49e962ee15255(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.ori %arg1, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_d2e5f6df088bbe1c1e7a6d82(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.xori %v1, %v4 : i32
    %v6 = arith.constant 952010605 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_d2e5f6df088bbe1c1e7a6d82(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.xori %v1, %arg1 : i32
    %v3 = arith.constant 952010605 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_4a790d0c17527cd10d438146(%arg0: i32) -> i32 {
    %v1 = arith.constant 725826826 : i32
    %v2 = arith.muli %v1, %arg0 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.xori %arg0, %arg0 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.xori %v3, %v6 : i32
    %v8 = arith.ori %v2, %v7 : i32
    %v9 = arith.constant 0 : i32
    %v10 = arith.andi %v9, %arg0 : i32
    %v11 = arith.subi %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @after_4a790d0c17527cd10d438146(%arg0: i32) -> i32 {
    %v1 = arith.constant 725826826 : i32
    %v2 = arith.muli %v1, %arg0 : i32
    %v3 = arith.xori %arg0, %arg0 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.constant 0 : i32
    %v7 = arith.andi %v6, %arg0 : i32
    %v8 = arith.subi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_ee26faa995eb788967a1050d() -> i32 {
    %v0 = arith.constant 4294967041 : i32
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.xori %v3, %v6 : i32
    %v8 = arith.xori %v7, %v0 : i32
    %v9 = arith.xori %v0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_ee26faa995eb788967a1050d() -> i32 {
    %v0 = arith.constant 12 : i32
    %v1 = arith.constant 2 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.xori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_3987fe3a25ecd3d375935829(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 2335234944 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    %v7 = arith.xori %v6, %v5 : i32
    %v8 = arith.muli %v7, %arg0 : i32
    %v9 = arith.andi %v4, %v8 : i32
    return %v9 : i32
  }
  func.func @after_3987fe3a25ecd3d375935829(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 2335234944 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.muli %arg1, %arg0 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_2a5fc39b79f6e0203896854d(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.xori %v2, %v1 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_2a5fc39b79f6e0203896854d(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_0ddf4ae81601412603dc131a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2324537839 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.xori %v5, %v3 : i32
    %v7 = arith.xori %v6, %v5 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.subi %arg0, %arg1 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_0ddf4ae81601412603dc131a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2324537839 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.muli %v4, %v3 : i32
    %v6 = arith.subi %arg0, %arg1 : i32
    %v7 = arith.ori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_2463b4e851865bb7e3b7f3fc(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_2463b4e851865bb7e3b7f3fc(%arg1: i32) -> i32 {
    return %arg1 : i32
  }
}
