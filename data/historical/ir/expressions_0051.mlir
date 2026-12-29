module {
  func.func @before_c618944392d5b3a99bf8317e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg0 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_c618944392d5b3a99bf8317e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg0 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_20ef9c7e5d30826b8cf43fb8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %arg1 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_20ef9c7e5d30826b8cf43fb8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %arg1 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_993100746bf9d23496ecc6e2(%arg0: i32) -> i32 {
    %v1 = arith.constant 312373507 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 1311247656 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @after_993100746bf9d23496ecc6e2(%arg0: i32) -> i32 {
    %v1 = arith.constant 312373507 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 1311247656 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_d0766854b4e73271bd1814cf(%arg0: i32) -> i32 {
    %v1 = arith.constant 312373507 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 1311247656 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @after_d0766854b4e73271bd1814cf(%arg0: i32) -> i32 {
    %v1 = arith.constant 312373507 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 1311247656 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_eaa36630afcaeb3adfec056a(%arg0: i32) -> i32 {
    %v1 = arith.constant 312373507 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 1311247656 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @after_eaa36630afcaeb3adfec056a(%arg0: i32) -> i32 {
    %v1 = arith.constant 312373507 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 1311247656 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_6f74a73d7a9fe72ba1ce9ad1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_6f74a73d7a9fe72ba1ce9ad1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_58251dfced6650a2b1097388() -> i32 {
    %v0 = arith.constant 380624378 : i32
    %v1 = arith.constant 2 : i32
    %v2 = arith.andi %v1, %v1 : i32
    %v3 = arith.muli %v0, %v2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 4095 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 4294967041 : i32
    %v9 = arith.andi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_58251dfced6650a2b1097388() -> i32 {
    %v0 = arith.constant 380624378 : i32
    %v1 = arith.constant 2 : i32
    %v2 = arith.andi %v1, %v1 : i32
    %v3 = arith.muli %v0, %v2 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 4095 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 4294967041 : i32
    %v9 = arith.andi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_d362d0c56024ce39e2c62423(%arg0: i32) -> i32 {
    %v1 = arith.constant 2599642960 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 2831723607 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.ori %v3, %v8 : i32
    %v10 = arith.constant 4095 : i32
    %v11 = arith.constant 389613509 : i32
    %v12 = arith.ori %v10, %v11 : i32
    %v13 = arith.addi %v9, %v12 : i32
    return %v13 : i32
  }
  func.func @after_d362d0c56024ce39e2c62423(%arg0: i32) -> i32 {
    %v1 = arith.constant 2599642960 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 2831723607 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.constant 4294901760 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.ori %v3, %v8 : i32
    %v10 = arith.constant 4095 : i32
    %v11 = arith.constant 389613509 : i32
    %v12 = arith.ori %v10, %v11 : i32
    %v13 = arith.addi %v9, %v12 : i32
    return %v13 : i32
  }
  func.func @before_d56aeb47442bdc26430fc4d9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 29356713 : i32
    %v3 = arith.constant 1435362335 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 3188260584 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.xori %arg1, %arg0 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.subi %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_d56aeb47442bdc26430fc4d9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 29356713 : i32
    %v3 = arith.constant 1435362335 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 3188260584 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 4294901760 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.xori %arg1, %arg0 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.subi %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_378c7c618937739652041a44(%arg1: i32) -> i32 {
    %v1 = arith.constant 65536 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.subi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_378c7c618937739652041a44(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.subi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_0fe811137652c08f9354fc29() -> i32 {
    %v0 = arith.constant 2589230667 : i32
    %v1 = arith.constant 65536 : i32
    %v2 = arith.subi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @after_0fe811137652c08f9354fc29() -> i32 {
    %v0 = arith.constant 2589230667 : i32
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_3ff08d6eeaf630fe190a4f96(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3349463437 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.ori %arg0, %arg0 : i32
    %v7 = arith.ori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_3ff08d6eeaf630fe190a4f96(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3349463437 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.ori %arg0, %arg0 : i32
    %v7 = arith.ori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_30a4bdfa981ae4fb1bc6b1cf(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_30a4bdfa981ae4fb1bc6b1cf(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_65a7cec7c0c448089f60342d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 3014454363 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.andi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @after_65a7cec7c0c448089f60342d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 3014454363 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.andi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_0adc1a84797fc7f610b4af72(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 3487668588 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_0adc1a84797fc7f610b4af72(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 3487668588 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_d21a98740eb57caa93ca340b() -> i32 {
    %v0 = arith.constant 3 : i32
    %v1 = arith.constant 65536 : i32
    %v2 = arith.subi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @after_d21a98740eb57caa93ca340b() -> i32 {
    %v0 = arith.constant 3 : i32
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_0997eb4de7f9e753d21af5f2() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 3291413752 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_0997eb4de7f9e753d21af5f2() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 3291413752 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_67af81376100ff0b1de5ae03(%arg0: i32) -> i32 {
    %v1 = arith.ori %arg0, %arg0 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @after_67af81376100ff0b1de5ae03(%arg0: i32) -> i32 {
    %v1 = arith.ori %arg0, %arg0 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @before_d047697ba41e9870528828ae(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_d047697ba41e9870528828ae(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_d7be3ca58c746d20780be2b4(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 2914906956 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.andi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_d7be3ca58c746d20780be2b4(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 2914906956 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.andi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_cc1a22b43dc4c991271ee6d1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.andi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_cc1a22b43dc4c991271ee6d1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.andi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_1b2948a10f29f99d285fa850(%arg1: i32) -> i32 {
    %v1 = arith.constant 2355523291 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_1b2948a10f29f99d285fa850(%arg1: i32) -> i32 {
    %v1 = arith.constant 2355523291 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_e185226fb2e5ba7ceb11db23(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 684328201 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.constant 2132318871 : i32
    %v5 = arith.constant 0 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.addi %v3, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_e185226fb2e5ba7ceb11db23(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 684328201 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.constant 2132318871 : i32
    %v5 = arith.constant 0 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.addi %v3, %v6 : i32
    %v8 = arith.constant 4294901760 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.muli %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_e1727f1e64cc064b8220a47c(%arg0: i32) -> i32 {
    %v1 = arith.constant 319398710 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_e1727f1e64cc064b8220a47c(%arg0: i32) -> i32 {
    %v1 = arith.constant 319398710 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_43fd8df6d465312cb5e63575(%arg0: i32) -> i32 {
    %v1 = arith.constant 319398710 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_43fd8df6d465312cb5e63575(%arg0: i32) -> i32 {
    %v1 = arith.constant 319398710 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_e4ea015e3bd03b562d41907a(%arg0: i32) -> i32 {
    %v1 = arith.constant 319398710 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_e4ea015e3bd03b562d41907a(%arg0: i32) -> i32 {
    %v1 = arith.constant 319398710 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_562283d671df04f5813c4e16(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.andi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_562283d671df04f5813c4e16(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.andi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_5e440ecd050aba240a8d081e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 279985898 : i32
    %v3 = arith.constant 1234207624 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.muli %arg0, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_5e440ecd050aba240a8d081e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 279985898 : i32
    %v3 = arith.constant 1234207624 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.muli %arg0, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_f8dc2153bd6b967ab5eef4a2() -> i32 {
    %v0 = arith.constant 128282207 : i32
    %v1 = arith.constant 65536 : i32
    %v2 = arith.subi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @after_f8dc2153bd6b967ab5eef4a2() -> i32 {
    %v0 = arith.constant 128282207 : i32
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_b3e2a4591c83359adbcb5157(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.constant 1841169946 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.xori %arg0, %arg1 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.ori %v4, %v9 : i32
    return %v10 : i32
  }
  func.func @after_b3e2a4591c83359adbcb5157(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.constant 1841169946 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.xori %arg0, %arg1 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.constant 4294901760 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.ori %v4, %v9 : i32
    return %v10 : i32
  }
  func.func @before_5526f91ab886a7becd402755(%arg1: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 3883528184 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.addi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @after_5526f91ab886a7becd402755(%arg1: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 3883528184 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_015ce5821d7cdaa5444b4b16(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3944188989 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.andi %v3, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.addi %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_015ce5821d7cdaa5444b4b16(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3944188989 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.andi %v3, %v6 : i32
    %v8 = arith.constant 4294901760 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.addi %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_79c200d266cd194eff474b43(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_79c200d266cd194eff474b43(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_961e2e5b53d6016120c4473a(%arg0: i32) -> i32 {
    %v1 = arith.constant 65536 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.addi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_961e2e5b53d6016120c4473a(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.addi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_4244f13f4f23b1b96d7e0ae4(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 2830554445 : i32
    %v3 = arith.constant 1619678264 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.xori %v1, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.addi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_4244f13f4f23b1b96d7e0ae4(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 2830554445 : i32
    %v3 = arith.constant 1619678264 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.xori %v1, %v4 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_523cb7358cb4f89e9f3ad71c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_523cb7358cb4f89e9f3ad71c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_3794c04580ddbd67569a5574(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.muli %arg0, %arg0 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.ori %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_3794c04580ddbd67569a5574(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.muli %arg0, %arg0 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 4294901760 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.ori %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_f63867d2b3e3c305b47f67af(%arg1: i32) -> i32 {
    %v1 = arith.constant 65536 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    return %v2 : i32
  }
  func.func @after_f63867d2b3e3c305b47f67af(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    return %v2 : i32
  }
  func.func @before_74d3672e6af43fa3dfe4cb82(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.constant 2603620977 : i32
    %v6 = arith.constant 1445400709 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_74d3672e6af43fa3dfe4cb82(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.constant 2603620977 : i32
    %v6 = arith.constant 1445400709 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_75b4d746dc596cff943b37f6(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 4169010923 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_75b4d746dc596cff943b37f6(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 4169010923 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_8d0f520d83abd2162182bdc0(%arg0: i32) -> i32 {
    %v1 = arith.constant 65536 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.xori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_8d0f520d83abd2162182bdc0(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.xori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_1b2120436151118a9c786748(%arg1: i32) -> i32 {
    %v1 = arith.constant 65536 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_1b2120436151118a9c786748(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_66bb8d6617c4fef9b7a7739e(%arg1: i32) -> i32 {
    %v1 = arith.constant 65536 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_66bb8d6617c4fef9b7a7739e(%arg1: i32) -> i32 {
    %v1 = arith.constant 65536 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_516c1f64c8760761eeb113b7(%arg1: i32) -> i32 {
    %v1 = arith.constant 941629206 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_516c1f64c8760761eeb113b7(%arg1: i32) -> i32 {
    %v1 = arith.constant 941629206 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_1214297d5e290110cb48f53c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.andi %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @after_1214297d5e290110cb48f53c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.andi %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @before_0200f2c57432301607f9f512(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %arg1, %arg0 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_0200f2c57432301607f9f512(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %arg1, %arg0 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_71dddf19c5f1e8fcb64bc9ac(%arg1: i32) -> i32 {
    %v1 = arith.constant 1217850372 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 2980464610 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.xori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_71dddf19c5f1e8fcb64bc9ac(%arg1: i32) -> i32 {
    %v1 = arith.constant 1217850372 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 2980464610 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.xori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_7e5c3d6fe9c12087074e84c7() -> i32 {
    %v0 = arith.constant 1818750861 : i32
    %v1 = arith.constant 65536 : i32
    %v2 = arith.subi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @after_7e5c3d6fe9c12087074e84c7() -> i32 {
    %v0 = arith.constant 1818750861 : i32
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_0eb3ce02912c0b504fb869eb() -> i32 {
    %v0 = arith.constant 4280429346 : i32
    %v1 = arith.constant 65536 : i32
    %v2 = arith.subi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @after_0eb3ce02912c0b504fb869eb() -> i32 {
    %v0 = arith.constant 4280429346 : i32
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_337db824b7a710046c62832e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 832022091 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.muli %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_337db824b7a710046c62832e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 832022091 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.muli %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_ba5fbfa70701ca236c2e2b7a(%arg1: i32) -> i32 {
    %v1 = arith.constant 65536 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.constant 4231711812 : i32
    %v4 = arith.constant 197062601 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    %v7 = arith.constant 0 : i32
    %v8 = arith.ori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_ba5fbfa70701ca236c2e2b7a(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 4231711812 : i32
    %v4 = arith.constant 197062601 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    %v7 = arith.constant 0 : i32
    %v8 = arith.ori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_9635507ec59888b62ea22609(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.addi %arg1, %v6 : i32
    %v8 = arith.muli %v5, %v7 : i32
    %v9 = arith.muli %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_9635507ec59888b62ea22609(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.addi %arg1, %v6 : i32
    %v8 = arith.muli %v5, %v7 : i32
    %v9 = arith.muli %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_88288e3427fdf8f5bffd6ee2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %arg1 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.andi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_88288e3427fdf8f5bffd6ee2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %arg1 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.andi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_a8133a82802f2330d81679a2(%arg1: i32) -> i32 {
    %v1 = arith.andi %arg1, %arg1 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @after_a8133a82802f2330d81679a2(%arg1: i32) -> i32 {
    %v1 = arith.andi %arg1, %arg1 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_07c03b8f0d65b05faee07cc8(%arg1: i32) -> i32 {
    %v1 = arith.constant 65536 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.constant 3712996823 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_07c03b8f0d65b05faee07cc8(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 3712996823 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_dd521034a9dfa0d9d4ce90c8(%arg1: i32) -> i32 {
    %v1 = arith.constant 3377153068 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 1624797946 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_dd521034a9dfa0d9d4ce90c8(%arg1: i32) -> i32 {
    %v1 = arith.constant 3377153068 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 1624797946 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_e72f4942cc2e97a78ac5bbf2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 976933923 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 3 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.ori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_e72f4942cc2e97a78ac5bbf2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 976933923 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 3 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.ori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_ad26abfda3eb875c725c5d5a(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_ad26abfda3eb875c725c5d5a(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_5596a1b8497335a6d58a65db(%arg0: i32) -> i32 {
    %v1 = arith.constant 1762487941 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_5596a1b8497335a6d58a65db(%arg0: i32) -> i32 {
    %v1 = arith.constant 1762487941 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_9d16c8e28440d12b19dca137(%arg0: i32) -> i32 {
    %v1 = arith.constant 1762487941 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_9d16c8e28440d12b19dca137(%arg0: i32) -> i32 {
    %v1 = arith.constant 1762487941 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_1c642dab76c39e0c2d584e38(%arg0: i32) -> i32 {
    %v1 = arith.constant 1762487941 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_1c642dab76c39e0c2d584e38(%arg0: i32) -> i32 {
    %v1 = arith.constant 1762487941 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_398a4a102b81258154249827(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.andi %v3, %v6 : i32
    %v8 = arith.constant 0 : i32
    %v9 = arith.andi %v8, %arg0 : i32
    %v10 = arith.andi %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @after_398a4a102b81258154249827(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.andi %v3, %v6 : i32
    %v8 = arith.constant 0 : i32
    %v9 = arith.andi %v8, %arg0 : i32
    %v10 = arith.andi %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @before_a5e22f0a015c48ae7bed7948(%arg1: i32) -> i32 {
    %v1 = arith.andi %arg1, %arg1 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.constant 1458347957 : i32
    %v7 = arith.xori %arg1, %v6 : i32
    %v8 = arith.muli %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_a5e22f0a015c48ae7bed7948(%arg1: i32) -> i32 {
    %v1 = arith.andi %arg1, %arg1 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.constant 1458347957 : i32
    %v7 = arith.xori %arg1, %v6 : i32
    %v8 = arith.muli %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_ed00cd9f6b2fddb26a5ab5bb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_ed00cd9f6b2fddb26a5ab5bb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_c34c2b3a007201ec6509b36f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_c34c2b3a007201ec6509b36f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_a696d125e19748fea6eff54a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_a696d125e19748fea6eff54a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_5280a319b5e9fc2b7999f911(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg0 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.muli %v2, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_5280a319b5e9fc2b7999f911(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg0 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.muli %v2, %v4 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_1d2dd801af8268c7dd70ab3d() -> i32 {
    %v0 = arith.constant 125807904 : i32
    %v1 = arith.constant 792896154 : i32
    %v2 = arith.constant 3190190369 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_1d2dd801af8268c7dd70ab3d() -> i32 {
    %v0 = arith.constant 125807904 : i32
    %v1 = arith.constant 792896154 : i32
    %v2 = arith.constant 3190190369 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_812270a1d9c92566c8e0ab04(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_812270a1d9c92566c8e0ab04(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_a2ce9868f2cba3749fd574b2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.andi %arg1, %arg0 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.andi %v4, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @after_a2ce9868f2cba3749fd574b2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.andi %arg1, %arg0 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.andi %v4, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_22d09bba97856ba9dffd3697(%arg1: i32) -> i32 {
    %v1 = arith.constant 65536 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    %v5 = arith.muli %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_22d09bba97856ba9dffd3697(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    %v5 = arith.muli %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_ceceeea5780ed824f91ffcd8(%arg0: i32) -> i32 {
    %v1 = arith.constant 484306420 : i32
    %v2 = arith.constant 3785375071 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_ceceeea5780ed824f91ffcd8(%arg0: i32) -> i32 {
    %v1 = arith.constant 484306420 : i32
    %v2 = arith.constant 3785375071 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_4114df92306806036aeab443(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3383521972 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.andi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_4114df92306806036aeab443(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3383521972 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.andi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @before_6580e9a9bc04d1d379625e4a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 129480200 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.xori %arg0, %v6 : i32
    %v8 = arith.subi %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @after_6580e9a9bc04d1d379625e4a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 129480200 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.xori %arg0, %v6 : i32
    %v8 = arith.subi %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @before_f68da61dd471997b3f39376a(%arg1: i32) -> i32 {
    %v1 = arith.constant 65536 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.ori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_f68da61dd471997b3f39376a(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.ori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_0d09aa95200172ba93c97185(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_0d09aa95200172ba93c97185(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_00b3f8d08b05f52059ecf0e4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4203078554 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.xori %arg0, %arg1 : i32
    %v7 = arith.xori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_00b3f8d08b05f52059ecf0e4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4203078554 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.xori %arg0, %arg1 : i32
    %v7 = arith.xori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_d4b1ee3b67978a87f7c2563e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2468589669 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %arg1 : i32
    %v5 = arith.ori %arg1, %arg0 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.subi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_d4b1ee3b67978a87f7c2563e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2468589669 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %arg1 : i32
    %v5 = arith.ori %arg1, %arg0 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.subi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_0b6e43e8c4ada4f70b64412e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2468589669 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %arg1 : i32
    %v5 = arith.ori %arg1, %arg0 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.subi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_0b6e43e8c4ada4f70b64412e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2468589669 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %arg1 : i32
    %v5 = arith.ori %arg1, %arg0 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_df108c8b13202ddc4a935a8d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2468589669 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %arg1 : i32
    %v5 = arith.ori %arg1, %arg0 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.subi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_df108c8b13202ddc4a935a8d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2468589669 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %arg1 : i32
    %v5 = arith.ori %arg1, %arg0 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.subi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_47a8ab91464f61ba7ef35ec0(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 321624951 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_47a8ab91464f61ba7ef35ec0(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 321624951 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_4efdf130bf673763f729eafa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.andi %v4, %v2 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_4efdf130bf673763f729eafa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.andi %v4, %v2 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_a946e9ba745127accbc11297(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 1346831796 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.andi %v9, %arg1 : i32
    %v11 = arith.xori %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @after_a946e9ba745127accbc11297(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 1346831796 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.constant 4294901760 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.andi %v9, %arg1 : i32
    %v11 = arith.xori %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @before_14a96c90cbb19dcbb97ad312(%arg1: i32) -> i32 {
    %v1 = arith.constant 1063407215 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @after_14a96c90cbb19dcbb97ad312(%arg1: i32) -> i32 {
    %v1 = arith.constant 1063407215 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @before_4f86fd875388881365a09fac() -> i32 {
    %v0 = arith.constant 171642674 : i32
    %v1 = arith.constant 65536 : i32
    %v2 = arith.subi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @after_4f86fd875388881365a09fac() -> i32 {
    %v0 = arith.constant 171642674 : i32
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_3d37f722096e1b1c0d75729f() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 65536 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 3951333550 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_3d37f722096e1b1c0d75729f() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 3951333550 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_2cf6027e8cbbba0ba6e4e3b8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.xori %arg0, %arg1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_2cf6027e8cbbba0ba6e4e3b8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.xori %arg0, %arg1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_7c2d8dd1c8297d44466f1f74(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_7c2d8dd1c8297d44466f1f74(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_81cd4ada999570464d3525d7(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @after_81cd4ada999570464d3525d7(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @before_68e548fa346f8a798f7832b6(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 1268484995 : i32
    %v6 = arith.constant 1049429361 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_68e548fa346f8a798f7832b6(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 1268484995 : i32
    %v6 = arith.constant 1049429361 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_688c2a6e8d264e3f2973df51() -> i32 {
    %v0 = arith.constant 4294967041 : i32
    %v1 = arith.constant 65536 : i32
    %v2 = arith.subi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @after_688c2a6e8d264e3f2973df51() -> i32 {
    %v0 = arith.constant 4294967041 : i32
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_ffe311bbb07a1385ba59ea56(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    %v10 = arith.andi %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_ffe311bbb07a1385ba59ea56(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 4294901760 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    %v10 = arith.andi %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @before_c1733291e9c9ec267c35d438(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    %v10 = arith.andi %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_c1733291e9c9ec267c35d438(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.andi %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @before_4acafe12bd4639241a11da4c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    %v10 = arith.andi %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_4acafe12bd4639241a11da4c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 4294901760 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    %v10 = arith.andi %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @before_d74eba4fbcb2b1e62e772a1d(%arg0: i32) -> i32 {
    %v1 = arith.constant 65536 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 3724814997 : i32
    %v4 = arith.constant 3906185306 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_d74eba4fbcb2b1e62e772a1d(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 3724814997 : i32
    %v4 = arith.constant 3906185306 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_fc4f73718fa2dc7fc2db7f11(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @after_fc4f73718fa2dc7fc2db7f11(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @before_e9ebce6df4e4f069d202a155(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_e9ebce6df4e4f069d202a155(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_de7c07cc210199aba117d992() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 65536 : i32
    %v2 = arith.subi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @after_de7c07cc210199aba117d992() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_5565ff1245084035a929c569(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2110253106 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg0, %arg1 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.xori %v3, %v6 : i32
    %v8 = arith.andi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_5565ff1245084035a929c569(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2110253106 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg0, %arg1 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.xori %v3, %v6 : i32
    %v8 = arith.andi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_fad28f8d48e1efe4226053fe(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg0 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.xori %arg0, %arg1 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_fad28f8d48e1efe4226053fe(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg0 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.xori %arg0, %arg1 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    return %v9 : i32
  }
}
