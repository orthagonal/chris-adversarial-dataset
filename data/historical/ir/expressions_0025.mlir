module {
  func.func @before_de9da104810355b58e955384(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.subi %arg0, %arg0 : i32
    %v5 = arith.andi %v1, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_de9da104810355b58e955384(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.subi %arg0, %arg0 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.andi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_bd4a9c6180efab6e5d51935c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 2081751867 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.andi %v2, %arg0 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.ori %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_bd4a9c6180efab6e5d51935c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2081751867 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.ori %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_e9dce606b17902a11ffac6b1(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    %v3 = arith.andi %v1, %v1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.muli %arg1, %arg1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.ori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_e9dce606b17902a11ffac6b1(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    %v4 = arith.muli %arg1, %arg1 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.ori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_72abec934f477582c82a71f4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4181031592 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 0 : i32
    %v7 = arith.constant 4146410929 : i32
    %v8 = arith.xori %v7, %arg1 : i32
    %v9 = arith.xori %v6, %v8 : i32
    %v10 = arith.andi %v5, %v9 : i32
    %v11 = arith.constant 4294967295 : i32
    %v12 = arith.constant 65535 : i32
    %v13 = arith.muli %v12, %arg1 : i32
    %v14 = arith.xori %v11, %v13 : i32
    %v15 = arith.andi %v5, %v14 : i32
    %v16 = arith.xori %v10, %v15 : i32
    %v17 = arith.andi %v4, %v16 : i32
    %v18 = arith.constant 3288970286 : i32
    %v19 = arith.subi %v18, %arg0 : i32
    %v20 = arith.andi %v17, %v19 : i32
    return %v20 : i32
  }
  func.func @after_72abec934f477582c82a71f4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4181031592 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 0 : i32
    %v6 = arith.constant 4146410929 : i32
    %v7 = arith.xori %v6, %arg1 : i32
    %v8 = arith.xori %v5, %v7 : i32
    %v9 = arith.constant 4294967295 : i32
    %v10 = arith.constant 65535 : i32
    %v11 = arith.muli %v10, %arg1 : i32
    %v12 = arith.xori %v9, %v11 : i32
    %v13 = arith.xori %v8, %v12 : i32
    %v14 = arith.constant 255 : i32
    %v15 = arith.andi %v13, %v14 : i32
    %v16 = arith.andi %v4, %v15 : i32
    %v17 = arith.constant 3288970286 : i32
    %v18 = arith.subi %v17, %arg0 : i32
    %v19 = arith.andi %v16, %v18 : i32
    return %v19 : i32
  }
  func.func @before_2461fd25ca26030fe2cf0678(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.constant 2535210137 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.andi %v5, %v1 : i32
    %v7 = arith.xori %v2, %v6 : i32
    %v8 = arith.constant 2083093119 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.andi %v7, %v9 : i32
    %v11 = arith.xori %v3, %arg1 : i32
    %v12 = arith.ori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_2461fd25ca26030fe2cf0678(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 2535210137 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 2083093119 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.andi %v6, %v8 : i32
    %v10 = arith.xori %v1, %arg1 : i32
    %v11 = arith.ori %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_ef3da9fb1442a48cd2115b24(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %v2, %arg1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_ef3da9fb1442a48cd2115b24(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_e0c629d662a08e4837c38512(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 2791012353 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.andi %v2, %arg0 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.xori %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_e0c629d662a08e4837c38512(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2791012353 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.xori %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @before_9e16e8dd34358929fcb0be62(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2395275831 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.constant 1813334551 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.xori %v9, %v10 : i32
    %v12 = arith.andi %v11, %v7 : i32
    %v13 = arith.xori %v8, %v12 : i32
    %v14 = arith.xori %arg1, %v13 : i32
    return %v14 : i32
  }
  func.func @after_9e16e8dd34358929fcb0be62(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2395275831 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.constant 1813334551 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.xori %v6, %v9 : i32
    %v11 = arith.constant 1 : i32
    %v12 = arith.andi %v10, %v11 : i32
    %v13 = arith.xori %arg1, %v12 : i32
    return %v13 : i32
  }
  func.func @before_714f22a363f03d88ef543732(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.constant 3 : i32
    %v9 = arith.ori %arg0, %v3 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.andi %v10, %v5 : i32
    %v12 = arith.xori %v7, %v11 : i32
    %v13 = arith.subi %v4, %v12 : i32
    %v14 = arith.addi %v1, %v13 : i32
    return %v14 : i32
  }
  func.func @after_714f22a363f03d88ef543732(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.ori %arg0, %v3 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.xori %v5, %v8 : i32
    %v10 = arith.constant 65535 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.subi %v4, %v11 : i32
    %v13 = arith.addi %v1, %v12 : i32
    return %v13 : i32
  }
  func.func @before_68ed923d61e7eb2f2fabd6d8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.xori %arg0, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.andi %v2, %v6 : i32
    %v8 = arith.andi %v2, %arg1 : i32
    %v9 = arith.xori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_68ed923d61e7eb2f2fabd6d8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    %v7 = arith.constant 0 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_659e558f3b3325e520a66415(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.constant 31 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.andi %arg1, %v6 : i32
    %v9 = arith.xori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_659e558f3b3325e520a66415(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    %v7 = arith.constant 31 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_7559cbbfaebab0b8a3f9f63b(%arg1: i32) -> i32 {
    %v1 = arith.constant 1087222825 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.constant 2311133094 : i32
    %v5 = arith.constant 815872068 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 12 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.constant 300755674 : i32
    %v10 = arith.andi %v7, %v9 : i32
    %v11 = arith.xori %v8, %v10 : i32
    %v12 = arith.andi %v3, %v11 : i32
    %v13 = arith.andi %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @after_7559cbbfaebab0b8a3f9f63b(%arg1: i32) -> i32 {
    %v1 = arith.constant 1087222825 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.constant 2311133094 : i32
    %v5 = arith.constant 815872068 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 300755674 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.constant 12 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.andi %v3, %v10 : i32
    %v12 = arith.andi %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @before_024853e2fbf49a30a5c32519(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 856689998 : i32
    %v4 = arith.constant 537773673 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.ori %arg1, %v5 : i32
    %v7 = arith.andi %v2, %v6 : i32
    %v8 = arith.constant 31 : i32
    %v9 = arith.ori %v8, %arg0 : i32
    %v10 = arith.addi %arg0, %arg1 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.andi %v11, %v2 : i32
    %v13 = arith.xori %v7, %v12 : i32
    %v14 = arith.constant 4095 : i32
    %v15 = arith.xori %v13, %v14 : i32
    %v16 = arith.subi %arg1, %v15 : i32
    return %v16 : i32
  }
  func.func @after_024853e2fbf49a30a5c32519(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 856689998 : i32
    %v3 = arith.constant 537773673 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.constant 31 : i32
    %v7 = arith.ori %v6, %arg0 : i32
    %v8 = arith.addi %arg0, %arg1 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.xori %v5, %v9 : i32
    %v11 = arith.constant 3 : i32
    %v12 = arith.andi %v10, %v11 : i32
    %v13 = arith.constant 4095 : i32
    %v14 = arith.xori %v12, %v13 : i32
    %v15 = arith.subi %arg1, %v14 : i32
    return %v15 : i32
  }
  func.func @before_d0cff79590e14fdef58f3f27(%arg1: i32) -> i32 {
    %v1 = arith.constant 2304909014 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.xori %v3, %v3 : i32
    %v5 = arith.ori %v1, %v4 : i32
    %v6 = arith.constant 3260159634 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_d0cff79590e14fdef58f3f27(%arg1: i32) -> i32 {
    %v1 = arith.constant 2304909014 : i32
    %v2 = arith.xori %arg1, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.ori %v1, %v4 : i32
    %v6 = arith.constant 3260159634 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_12ed1d48326805ad9dc330cc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 1608197771 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.constant 1386420894 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.andi %v3, %v8 : i32
    %v10 = arith.ori %arg0, %arg0 : i32
    %v11 = arith.addi %arg1, %v10 : i32
    %v12 = arith.andi %v11, %v3 : i32
    %v13 = arith.xori %v9, %v12 : i32
    %v14 = arith.addi %v2, %v13 : i32
    %v15 = arith.constant 98196489 : i32
    %v16 = arith.ori %v14, %v15 : i32
    return %v16 : i32
  }
  func.func @after_12ed1d48326805ad9dc330cc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1608197771 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.constant 1386420894 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    %v8 = arith.ori %arg0, %arg0 : i32
    %v9 = arith.addi %arg1, %v8 : i32
    %v10 = arith.xori %v7, %v9 : i32
    %v11 = arith.constant 2 : i32
    %v12 = arith.andi %v10, %v11 : i32
    %v13 = arith.addi %v2, %v12 : i32
    %v14 = arith.constant 98196489 : i32
    %v15 = arith.ori %v13, %v14 : i32
    return %v15 : i32
  }
  func.func @before_766724153f3e2dc886041d21(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.subi %arg1, %arg1 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.andi %arg0, %v2 : i32
    %v8 = arith.xori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_766724153f3e2dc886041d21(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.subi %arg1, %arg1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.constant 0 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_ccc7950bbcc33f8aece18d5c(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.xori %v2, %v2 : i32
    return %v3 : i32
  }
  func.func @after_ccc7950bbcc33f8aece18d5c(%arg0: i32) -> i32 {
    %v1 = arith.xori %arg0, %arg0 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.andi %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_fb54f8b13ef6763a4ac1e827() -> i32 {
    %v0 = arith.constant 2533866596 : i32
    %v1 = arith.constant 1166069657 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.ori %v5, %v3 : i32
    %v7 = arith.constant 2819373019 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.andi %v3, %v8 : i32
    %v10 = arith.xori %v4, %v9 : i32
    %v11 = arith.muli %v1, %v10 : i32
    %v12 = arith.subi %v0, %v11 : i32
    return %v12 : i32
  }
  func.func @after_fb54f8b13ef6763a4ac1e827() -> i32 {
    %v0 = arith.constant 2533866596 : i32
    %v1 = arith.constant 1166069657 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 2819373019 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v2, %v7 : i32
    %v9 = arith.andi %v8, %v4 : i32
    %v10 = arith.muli %v1, %v9 : i32
    %v11 = arith.subi %v0, %v10 : i32
    return %v11 : i32
  }
  func.func @before_2215dfd4e778003ea4afb125(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 340046034 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 0 : i32
    %v8 = arith.addi %arg1, %arg1 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.andi %v9, %v5 : i32
    %v11 = arith.xori %v6, %v10 : i32
    %v12 = arith.ori %v3, %v11 : i32
    %v13 = arith.xori %arg1, %arg0 : i32
    %v14 = arith.muli %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_2215dfd4e778003ea4afb125(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 340046034 : i32
    %v5 = arith.constant 0 : i32
    %v6 = arith.addi %arg1, %arg1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.constant 4095 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.ori %v3, %v10 : i32
    %v12 = arith.xori %arg1, %arg0 : i32
    %v13 = arith.muli %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @before_38c6b0818c594585e149d2a5() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.constant 3027371768 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    %v8 = arith.andi %v7, %v0 : i32
    %v9 = arith.xori %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_38c6b0818c594585e149d2a5() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.constant 3027371768 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.xori %v0, %v5 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_d7d8248387ee09185be0704b(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 1628202041 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.andi %v1, %v5 : i32
    %v7 = arith.andi %arg0, %v1 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.constant 1313698679 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_d7d8248387ee09185be0704b(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 1628202041 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.constant 12 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.constant 1313698679 : i32
    %v9 = arith.muli %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_7ad4b9aa314b51a7e90b3027(%arg0: i32) -> i32 {
    %v1 = arith.constant 2732816463 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 1295979652 : i32
    %v6 = arith.andi %v5, %v3 : i32
    %v7 = arith.xori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_7ad4b9aa314b51a7e90b3027(%arg0: i32) -> i32 {
    %v1 = arith.constant 2732816463 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 1295979652 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_1f9c29571a284f9ee0d9adfb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2286005539 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.andi %v5, %v3 : i32
    %v7 = arith.xori %v4, %v6 : i32
    %v8 = arith.constant 2562090903 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.xori %v7, %v9 : i32
    %v11 = arith.muli %v10, %arg0 : i32
    return %v11 : i32
  }
  func.func @after_1f9c29571a284f9ee0d9adfb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2286005539 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 2562090903 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.xori %v6, %v8 : i32
    %v10 = arith.muli %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @before_6efaae0776cbc444ba56e38d(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 786319155 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 3230947654 : i32
    %v5 = arith.andi %v4, %v1 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.ori %arg1, %arg1 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 4229342008 : i32
    %v10 = arith.subi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_6efaae0776cbc444ba56e38d(%arg1: i32) -> i32 {
    %v1 = arith.constant 786319155 : i32
    %v2 = arith.constant 3230947654 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.ori %arg1, %arg1 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 4229342008 : i32
    %v9 = arith.subi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_c9af77b9a6ed8128636279e3(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 3935026854 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.andi %v1, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.andi %v1, %v7 : i32
    %v9 = arith.xori %v6, %v8 : i32
    %v10 = arith.muli %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_c9af77b9a6ed8128636279e3(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 3935026854 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.muli %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @before_3a16f11f0dc0396b1f753d90(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.andi %v7, %v9 : i32
    %v11 = arith.xori %v8, %v10 : i32
    %v12 = arith.xori %v2, %v11 : i32
    %v13 = arith.constant 2280221095 : i32
    %v14 = arith.addi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_3a16f11f0dc0396b1f753d90(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.constant 1 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.xori %v2, %v10 : i32
    %v12 = arith.constant 2280221095 : i32
    %v13 = arith.addi %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @before_f847ec1284fae2d2897b4a99(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1598802076 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 2274915035 : i32
    %v8 = arith.muli %v7, %arg0 : i32
    %v9 = arith.xori %v8, %arg1 : i32
    %v10 = arith.andi %v9, %v5 : i32
    %v11 = arith.xori %v6, %v10 : i32
    return %v11 : i32
  }
  func.func @after_f847ec1284fae2d2897b4a99(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1598802076 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 2274915035 : i32
    %v6 = arith.muli %v5, %arg0 : i32
    %v7 = arith.xori %v6, %arg1 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.constant 1 : i32
    %v10 = arith.andi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_f05fbd4b2c67643c15e00a9b(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    %v3 = arith.constant 2224809755 : i32
    %v4 = arith.andi %v3, %v1 : i32
    %v5 = arith.xori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_f05fbd4b2c67643c15e00a9b(%arg1: i32) -> i32 {
    %v1 = arith.constant 2224809755 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_31f7b34fe34bb101241e8724(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1149773020 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 3614410865 : i32
    %v6 = arith.constant 2591840388 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    %v9 = arith.andi %v8, %v3 : i32
    %v10 = arith.xori %v4, %v9 : i32
    %v11 = arith.constant 4294967041 : i32
    %v12 = arith.andi %v11, %arg0 : i32
    %v13 = arith.xori %v10, %v12 : i32
    %v14 = arith.constant 4072993354 : i32
    %v15 = arith.addi %v13, %v14 : i32
    return %v15 : i32
  }
  func.func @after_31f7b34fe34bb101241e8724(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1149773020 : i32
    %v3 = arith.constant 3614410865 : i32
    %v4 = arith.constant 2591840388 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.xori %v2, %v6 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.constant 4294967041 : i32
    %v11 = arith.andi %v10, %arg0 : i32
    %v12 = arith.xori %v9, %v11 : i32
    %v13 = arith.constant 4072993354 : i32
    %v14 = arith.addi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @before_b39137701bf99388cadb0204(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.constant 3467121123 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.andi %v4, %v7 : i32
    %v9 = arith.xori %v5, %v8 : i32
    %v10 = arith.xori %v2, %v9 : i32
    %v11 = arith.xori %v10, %arg0 : i32
    return %v11 : i32
  }
  func.func @after_b39137701bf99388cadb0204(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.constant 3467121123 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.xori %v2, %v8 : i32
    %v10 = arith.xori %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @before_4b683ccaa23197fef11eb23c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.constant 1862194199 : i32
    %v4 = arith.constant 405829327 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.constant 4258328555 : i32
    %v8 = arith.xori %arg1, %v7 : i32
    %v9 = arith.muli %v8, %arg0 : i32
    %v10 = arith.andi %v9, %v2 : i32
    %v11 = arith.xori %v6, %v10 : i32
    %v12 = arith.xori %v11, %arg1 : i32
    return %v12 : i32
  }
  func.func @after_4b683ccaa23197fef11eb23c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1862194199 : i32
    %v3 = arith.constant 405829327 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 4258328555 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    %v7 = arith.muli %v6, %arg0 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.constant 4294967041 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.xori %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @before_151c804a43c944d01d5b76a3(%arg1: i32) -> i32 {
    %v1 = arith.constant 609569603 : i32
    %v2 = arith.subi %v1, %arg1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.constant 1143620651 : i32
    %v7 = arith.constant 721451022 : i32
    %v8 = arith.constant 95370431 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.xori %v6, %v9 : i32
    %v11 = arith.andi %v10, %v4 : i32
    %v12 = arith.xori %v5, %v11 : i32
    %v13 = arith.ori %arg1, %v12 : i32
    return %v13 : i32
  }
  func.func @after_151c804a43c944d01d5b76a3(%arg1: i32) -> i32 {
    %v1 = arith.constant 609569603 : i32
    %v2 = arith.subi %v1, %arg1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 1143620651 : i32
    %v5 = arith.constant 721451022 : i32
    %v6 = arith.constant 95370431 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v3, %v8 : i32
    %v10 = arith.constant 1 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %arg1, %v11 : i32
    return %v12 : i32
  }
  func.func @before_898567c4162569721880f09a(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.xori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_898567c4162569721880f09a(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_e7e8320fb190390943cb61dc(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.andi %v2, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_e7e8320fb190390943cb61dc(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_bef5eac7494593d0de25b96f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 2892772628 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.xori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_bef5eac7494593d0de25b96f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 2892772628 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_68c608e2f70d65b447848580(%arg1: i32) -> i32 {
    %v1 = arith.constant 582885485 : i32
    %v2 = arith.xori %v1, %arg1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 3317574341 : i32
    %v6 = arith.constant 4294967041 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.andi %v3, %v7 : i32
    %v9 = arith.xori %v4, %v8 : i32
    return %v9 : i32
  }
  func.func @after_68c608e2f70d65b447848580(%arg1: i32) -> i32 {
    %v1 = arith.constant 582885485 : i32
    %v2 = arith.xori %v1, %arg1 : i32
    %v3 = arith.constant 3317574341 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.xori %v2, %v5 : i32
    %v7 = arith.constant 12 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_0984b73b841fe7d4c11ee4ab(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.andi %v5, %v2 : i32
    %v7 = arith.andi %v2, %arg1 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.constant 2847139712 : i32
    %v10 = arith.xori %arg1, %v9 : i32
    %v11 = arith.ori %v8, %v10 : i32
    %v12 = arith.constant 3588399815 : i32
    %v13 = arith.ori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_0984b73b841fe7d4c11ee4ab(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    %v7 = arith.andi %v6, %v2 : i32
    %v8 = arith.constant 2847139712 : i32
    %v9 = arith.xori %arg1, %v8 : i32
    %v10 = arith.ori %v7, %v9 : i32
    %v11 = arith.constant 3588399815 : i32
    %v12 = arith.ori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_e819951dfa6632644130511a(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 1610507002 : i32
    %v5 = arith.constant 4249027092 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.ori %v6, %arg0 : i32
    %v8 = arith.andi %v1, %v7 : i32
    %v9 = arith.xori %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_e819951dfa6632644130511a(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 1610507002 : i32
    %v3 = arith.constant 4249027092 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.xori %v1, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_33b80b31026d0fb6e7ea1263() -> i32 {
    %v0 = arith.constant 5 : i32
    %v1 = arith.constant 2 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.constant 2281846733 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.andi %v0, %v5 : i32
    %v7 = arith.xori %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_33b80b31026d0fb6e7ea1263() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 2281846733 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.xori %v0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_ddeae4884b6062ee1a826be6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.andi %arg0, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_ddeae4884b6062ee1a826be6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_3df3acd92cb988f52156cffc(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.andi %v5, %v1 : i32
    %v7 = arith.xori %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_3df3acd92cb988f52156cffc(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_b9c0c0229cf6a64833c75013(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 3795627567 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.constant 3366836462 : i32
    %v6 = arith.andi %v1, %v5 : i32
    %v7 = arith.xori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_b9c0c0229cf6a64833c75013(%arg1: i32) -> i32 {
    %v1 = arith.constant 3795627567 : i32
    %v2 = arith.ori %arg1, %v1 : i32
    %v3 = arith.constant 3366836462 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_84376b4e5cee03000b55317e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %v2, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_84376b4e5cee03000b55317e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_a28ec3af43e6b32c694e32bb() -> i32 {
    %v0 = arith.constant 3 : i32
    %v1 = arith.constant 65535 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.constant 2431092239 : i32
    %v7 = arith.constant 3467353789 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.xori %v5, %v8 : i32
    %v10 = arith.andi %v9, %v3 : i32
    %v11 = arith.xori %v4, %v10 : i32
    return %v11 : i32
  }
  func.func @after_a28ec3af43e6b32c694e32bb() -> i32 {
    %v0 = arith.constant 3 : i32
    %v1 = arith.constant 65535 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 2431092239 : i32
    %v5 = arith.constant 3467353789 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.xori %v3, %v6 : i32
    %v8 = arith.xori %v2, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.andi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_67f0b1e598df4d6f779b954f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.andi %v2, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @after_67f0b1e598df4d6f779b954f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_0297f24946e2b4c28859f447(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.ori %arg0, %arg0 : i32
    %v6 = arith.constant 4294967041 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.andi %v3, %v7 : i32
    %v9 = arith.xori %v4, %v8 : i32
    %v10 = arith.andi %v2, %v9 : i32
    %v11 = arith.constant 1186028275 : i32
    %v12 = arith.ori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_0297f24946e2b4c28859f447(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.ori %arg0, %arg0 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    %v7 = arith.constant 31 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.andi %v2, %v8 : i32
    %v10 = arith.constant 1186028275 : i32
    %v11 = arith.ori %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_fc6e30388bb15dd0b18abad3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 2373536685 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    %v7 = arith.andi %v3, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_fc6e30388bb15dd0b18abad3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 2373536685 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.addi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_806b6060d955bb10e05724d2(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.xori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_806b6060d955bb10e05724d2(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_99d1ce15f2134d53c1758703(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.andi %v7, %v3 : i32
    %v9 = arith.xori %v4, %v8 : i32
    %v10 = arith.xori %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_99d1ce15f2134d53c1758703(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.xori %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_3b5877e9d3fce3824296e121(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 0 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    %v7 = arith.constant 3530724757 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.andi %v8, %v3 : i32
    %v10 = arith.xori %v4, %v9 : i32
    %v11 = arith.ori %arg0, %arg0 : i32
    %v12 = arith.ori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_3b5877e9d3fce3824296e121(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg1 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.constant 3530724757 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.xori %v2, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.ori %arg0, %arg0 : i32
    %v11 = arith.ori %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_e4d5d7b30a3cc82b8277fa65() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 12 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.andi %v3, %v1 : i32
    %v5 = arith.xori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_e4d5d7b30a3cc82b8277fa65() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %v0, %v1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_c16dd79e918e50ea62c7631e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.constant 771150302 : i32
    %v7 = arith.addi %arg1, %v6 : i32
    %v8 = arith.ori %v7, %arg0 : i32
    %v9 = arith.andi %v4, %v8 : i32
    %v10 = arith.xori %v5, %v9 : i32
    return %v10 : i32
  }
  func.func @after_c16dd79e918e50ea62c7631e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 771150302 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.xori %v3, %v6 : i32
    %v8 = arith.constant 31 : i32
    %v9 = arith.andi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_9807956b3c08ce99c324c296(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.muli %arg1, %arg0 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.muli %arg1, %v6 : i32
    %v8 = arith.andi %v7, %v3 : i32
    %v9 = arith.xori %v5, %v8 : i32
    %v10 = arith.andi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_9807956b3c08ce99c324c296(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %arg1, %arg0 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.andi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_5e9971c178b3193624b40467(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 3349690127 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.andi %v5, %v2 : i32
    %v7 = arith.xori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_5e9971c178b3193624b40467(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 3349690127 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_f5e81f9b6fc37117f709765d(%arg0: i32) -> i32 {
    %v1 = arith.constant 2662660756 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 1301173774 : i32
    %v5 = arith.constant 1131437441 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %arg0, %arg0 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.andi %v8, %v2 : i32
    %v10 = arith.xori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_f5e81f9b6fc37117f709765d(%arg0: i32) -> i32 {
    %v1 = arith.constant 2662660756 : i32
    %v2 = arith.constant 1301173774 : i32
    %v3 = arith.constant 1131437441 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.ori %arg0, %arg0 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.xori %v1, %v6 : i32
    %v8 = arith.constant 65535 : i32
    %v9 = arith.andi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_8903c9d106c2cecf7940caf8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1170648091 : i32
    %v3 = arith.constant 302668032 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.addi %arg0, %arg1 : i32
    %v10 = arith.ori %v8, %v9 : i32
    %v11 = arith.andi %v5, %v10 : i32
    %v12 = arith.xori %v6, %v11 : i32
    %v13 = arith.muli %v12, %arg1 : i32
    %v14 = arith.constant 3 : i32
    %v15 = arith.andi %v14, %arg0 : i32
    %v16 = arith.xori %v13, %v15 : i32
    return %v16 : i32
  }
  func.func @after_8903c9d106c2cecf7940caf8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1170648091 : i32
    %v3 = arith.constant 302668032 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.addi %arg1, %v7 : i32
    %v9 = arith.addi %arg0, %arg1 : i32
    %v10 = arith.ori %v8, %v9 : i32
    %v11 = arith.andi %v5, %v10 : i32
    %v12 = arith.xori %v6, %v11 : i32
    %v13 = arith.muli %v12, %arg1 : i32
    %v14 = arith.constant 3 : i32
    %v15 = arith.andi %v14, %arg0 : i32
    %v16 = arith.xori %v13, %v15 : i32
    return %v16 : i32
  }
  func.func @before_5ca17d0a86d81f7a609ed13b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1170648091 : i32
    %v3 = arith.constant 302668032 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.addi %arg0, %arg1 : i32
    %v10 = arith.ori %v8, %v9 : i32
    %v11 = arith.andi %v5, %v10 : i32
    %v12 = arith.xori %v6, %v11 : i32
    %v13 = arith.muli %v12, %arg1 : i32
    %v14 = arith.constant 3 : i32
    %v15 = arith.andi %v14, %arg0 : i32
    %v16 = arith.xori %v13, %v15 : i32
    return %v16 : i32
  }
  func.func @after_5ca17d0a86d81f7a609ed13b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1170648091 : i32
    %v3 = arith.constant 302668032 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.addi %arg0, %arg1 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.xori %v4, %v8 : i32
    %v10 = arith.constant 2 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.muli %v11, %arg1 : i32
    %v13 = arith.constant 3 : i32
    %v14 = arith.andi %v13, %arg0 : i32
    %v15 = arith.xori %v12, %v14 : i32
    return %v15 : i32
  }
  func.func @before_970a1fa8ec4f762b59f53799(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.andi %v5, %arg0 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_970a1fa8ec4f762b59f53799(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.muli %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_f07f9dd01f60159c2686aa9b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.andi %v2, %arg1 : i32
    %v8 = arith.xori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_f07f9dd01f60159c2686aa9b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_dc4d2e45497e8db4e39cc012(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 406307942 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    %v7 = arith.andi %v1, %v6 : i32
    %v8 = arith.xori %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @after_dc4d2e45497e8db4e39cc012(%arg1: i32) -> i32 {
    %v1 = arith.constant 406307942 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.xori %v1, %v4 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_9f0e7ace6d0bf7ae8caa839e(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 2150864866 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.andi %v1, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_9f0e7ace6d0bf7ae8caa839e(%arg0: i32) -> i32 {
    %v1 = arith.constant 2150864866 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_c39fe3ef81812e42fe9efb5b() -> i32 {
    %v0 = arith.constant 2212023393 : i32
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.constant 1917700972 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.andi %v5, %v1 : i32
    %v7 = arith.xori %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_c39fe3ef81812e42fe9efb5b() -> i32 {
    %v0 = arith.constant 2212023393 : i32
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 1917700972 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.xori %v0, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_e25216f77ee6384b00c7b414(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.andi %v4, %arg0 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.subi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_e25216f77ee6384b00c7b414(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.constant 12 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.subi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_a0020b6741e677dda8f2b730(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 1810113350 : i32
    %v5 = arith.andi %v4, %v1 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.constant 3402263224 : i32
    %v8 = arith.constant 4294967041 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.andi %v6, %v9 : i32
    %v11 = arith.subi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @after_a0020b6741e677dda8f2b730(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 1810113350 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.constant 3402263224 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.subi %v9, %arg1 : i32
    return %v10 : i32
  }
  func.func @before_7b834210bf02ed190d21c9df(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.constant 3818753862 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.xori %arg0, %arg1 : i32
    %v9 = arith.constant 1931236563 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.andi %v5, %v10 : i32
    %v12 = arith.xori %v7, %v11 : i32
    %v13 = arith.subi %arg1, %arg1 : i32
    %v14 = arith.xori %v12, %v13 : i32
    %v15 = arith.ori %v4, %v14 : i32
    return %v15 : i32
  }
  func.func @after_7b834210bf02ed190d21c9df(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 3818753862 : i32
    %v6 = arith.xori %arg0, %arg1 : i32
    %v7 = arith.constant 1931236563 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.xori %v5, %v8 : i32
    %v10 = arith.constant 2 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.subi %arg1, %arg1 : i32
    %v13 = arith.xori %v11, %v12 : i32
    %v14 = arith.ori %v4, %v13 : i32
    return %v14 : i32
  }
  func.func @before_4c596fcdea049f0040e498be(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 3336929992 : i32
    %v5 = arith.constant 857875672 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 683948042 : i32
    %v8 = arith.muli %arg1, %v7 : i32
    %v9 = arith.xori %v6, %v8 : i32
    %v10 = arith.andi %v2, %v9 : i32
    %v11 = arith.xori %v3, %v10 : i32
    %v12 = arith.constant 3952759967 : i32
    %v13 = arith.constant 3 : i32
    %v14 = arith.subi %v12, %v13 : i32
    %v15 = arith.muli %v11, %v14 : i32
    %v16 = arith.ori %arg0, %v15 : i32
    return %v16 : i32
  }
  func.func @after_4c596fcdea049f0040e498be(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3336929992 : i32
    %v3 = arith.constant 857875672 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 683948042 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    %v7 = arith.xori %v4, %v6 : i32
    %v8 = arith.xori %arg0, %v7 : i32
    %v9 = arith.constant 1 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.constant 3952759967 : i32
    %v12 = arith.constant 3 : i32
    %v13 = arith.subi %v11, %v12 : i32
    %v14 = arith.muli %v10, %v13 : i32
    %v15 = arith.ori %arg0, %v14 : i32
    return %v15 : i32
  }
  func.func @before_eacaa8cdfc69373dc2f28d19(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    %v3 = arith.constant 2461436278 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.xori %v2, %v4 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_eacaa8cdfc69373dc2f28d19(%arg1: i32) -> i32 {
    %v1 = arith.constant 2461436278 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_fdfb2f2ad35592f32a44c26c(%arg1: i32) -> i32 {
    %v1 = arith.constant 3061327838 : i32
    %v2 = arith.ori %arg1, %v1 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 0 : i32
    %v6 = arith.constant 997921316 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.constant 1538122701 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.andi %v9, %v3 : i32
    %v11 = arith.xori %v4, %v10 : i32
    return %v11 : i32
  }
  func.func @after_fdfb2f2ad35592f32a44c26c(%arg1: i32) -> i32 {
    %v1 = arith.constant 3061327838 : i32
    %v2 = arith.ori %arg1, %v1 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.constant 997921316 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 1538122701 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.xori %v2, %v7 : i32
    %v9 = arith.constant 31 : i32
    %v10 = arith.andi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_643dad6c6ad257f120a674ce(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.constant 3623658018 : i32
    %v7 = arith.ori %v6, %arg0 : i32
    %v8 = arith.muli %v2, %v7 : i32
    %v9 = arith.andi %v8, %v4 : i32
    %v10 = arith.xori %v5, %v9 : i32
    return %v10 : i32
  }
  func.func @after_643dad6c6ad257f120a674ce(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 3623658018 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.xori %v3, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.andi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_a3727fe748c131f55666e0df(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 1402939718 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.constant 4095 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.andi %v7, %v2 : i32
    %v9 = arith.xori %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_a3727fe748c131f55666e0df(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1402939718 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_df67a5883fa7ad32fac7429d(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.andi %arg0, %v1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_df67a5883fa7ad32fac7429d(%arg0: i32) -> i32 {
    %v1 = arith.xori %arg0, %arg0 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @before_7e7c5133c17bc895fd2320bd(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 1246674804 : i32
    %v4 = arith.andi %v3, %v1 : i32
    %v5 = arith.xori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_7e7c5133c17bc895fd2320bd(%arg0: i32) -> i32 {
    %v1 = arith.constant 1246674804 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_c1920a1d482277c4fc60ca12(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.constant 3476330927 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.ori %arg1, %v5 : i32
    %v7 = arith.andi %v2, %v6 : i32
    %v8 = arith.andi %arg0, %v2 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.constant 1722568474 : i32
    %v11 = arith.xori %v10, %arg0 : i32
    %v12 = arith.ori %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @after_c1920a1d482277c4fc60ca12(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 3476330927 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.xori %v5, %arg0 : i32
    %v7 = arith.constant 12 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.constant 1722568474 : i32
    %v10 = arith.xori %v9, %arg0 : i32
    %v11 = arith.ori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_f004ae830c5038c77c65ddda(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2880069603 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 2496242232 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.andi %arg0, %arg0 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.addi %v4, %v9 : i32
    %v11 = arith.subi %v5, %v10 : i32
    %v12 = arith.xori %arg1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_f004ae830c5038c77c65ddda(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2880069603 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 2496242232 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg0, %arg0 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.subi %v3, %v7 : i32
    %v9 = arith.xori %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_a9fe54dad6413e399cf74bfc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.constant 4228653822 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.ori %arg0, %arg1 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v7, %v2 : i32
    %v9 = arith.subi %v4, %v8 : i32
    %v10 = arith.ori %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_a9fe54dad6413e399cf74bfc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4228653822 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.ori %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @before_893da6288b2c433d7c40a264(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3019408230 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 3793818018 : i32
    %v8 = arith.muli %v7, %arg0 : i32
    %v9 = arith.addi %v8, %v5 : i32
    %v10 = arith.subi %v6, %v9 : i32
    %v11 = arith.constant 3380196088 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.xori %arg1, %arg0 : i32
    %v14 = arith.muli %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_893da6288b2c433d7c40a264(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3019408230 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.constant 3793818018 : i32
    %v6 = arith.muli %v5, %arg0 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.constant 3380196088 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.xori %arg1, %arg0 : i32
    %v11 = arith.muli %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_1674634a664a89e803896019(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 2812881528 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 743630882 : i32
    %v5 = arith.addi %v1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.constant 2084201799 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.andi %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @after_1674634a664a89e803896019(%arg0: i32) -> i32 {
    %v1 = arith.constant 2812881528 : i32
    %v2 = arith.constant 743630882 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 2084201799 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @before_e3d381178c85840a3d179265(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4162658197 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.subi %v6, %arg1 : i32
    %v8 = arith.subi %arg0, %arg1 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.addi %v4, %v9 : i32
    %v11 = arith.subi %v5, %v10 : i32
    %v12 = arith.subi %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @after_e3d381178c85840a3d179265(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4162658197 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.subi %arg0, %arg1 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.subi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_1d66f2d2e20c02c9630d8bfe(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.subi %arg1, %arg1 : i32
    %v5 = arith.constant 1014333347 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.addi %v3, %v6 : i32
    %v8 = arith.addi %arg1, %arg0 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    %v10 = arith.addi %v3, %v9 : i32
    %v11 = arith.subi %v7, %v10 : i32
    %v12 = arith.addi %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @after_1d66f2d2e20c02c9630d8bfe(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg1, %arg1 : i32
    %v4 = arith.constant 1014333347 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.addi %arg1, %arg0 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_9113b14a82a90d34e800775a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.addi %arg1, %arg1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.muli %arg1, %v6 : i32
    %v8 = arith.addi %v7, %v2 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.andi %arg1, %arg0 : i32
    %v11 = arith.addi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_9113b14a82a90d34e800775a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.andi %arg1, %arg0 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_c3155b9e0755f6f8299a7425(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 3034785472 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_c3155b9e0755f6f8299a7425(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3034785472 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_0ff001bc930474b84a7766fa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.addi %v2, %arg0 : i32
    %v5 = arith.addi %v2, %arg1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.xori %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_0ff001bc930474b84a7766fa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.subi %arg0, %arg1 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.xori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_17e096aad9fc147791ea17f1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3264263941 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.constant 0 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %arg1, %arg0 : i32
    %v9 = arith.xori %arg1, %v3 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %v6, %v10 : i32
    %v12 = arith.subi %v7, %v11 : i32
    return %v12 : i32
  }
  func.func @after_17e096aad9fc147791ea17f1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3264263941 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.subi %arg1, %arg0 : i32
    %v7 = arith.xori %arg1, %v3 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    return %v9 : i32
  }
  func.func @before_ef864dd76120d745ea9e27c0(%arg1: i32) -> i32 {
    %v1 = arith.constant 1209793791 : i32
    %v2 = arith.constant 2753686000 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 3020469195 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.constant 3 : i32
    %v9 = arith.constant 3530337826 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.constant 892709467 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.addi %v4, %v12 : i32
    %v14 = arith.subi %v7, %v13 : i32
    %v15 = arith.addi %v3, %v14 : i32
    %v16 = arith.constant 65535 : i32
    %v17 = arith.ori %arg1, %v16 : i32
    %v18 = arith.xori %v15, %v17 : i32
    return %v18 : i32
  }
  func.func @after_ef864dd76120d745ea9e27c0(%arg1: i32) -> i32 {
    %v1 = arith.constant 1209793791 : i32
    %v2 = arith.constant 2753686000 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 3020469195 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.constant 3530337826 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 892709467 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.subi %v5, %v10 : i32
    %v12 = arith.addi %v3, %v11 : i32
    %v13 = arith.constant 65535 : i32
    %v14 = arith.ori %arg1, %v13 : i32
    %v15 = arith.xori %v12, %v14 : i32
    return %v15 : i32
  }
  func.func @before_0644fef8b7c1c83c8b57d805(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.addi %arg1, %v1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_0644fef8b7c1c83c8b57d805(%arg1: i32) -> i32 {
    %v1 = arith.subi %arg1, %arg1 : i32
    return %v1 : i32
  }
  func.func @before_35e09eec62cd329841cd5b45() -> i32 {
    %v0 = arith.constant 3 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 2178005891 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_35e09eec62cd329841cd5b45() -> i32 {
    %v0 = arith.constant 3 : i32
    %v1 = arith.constant 2178005891 : i32
    %v2 = arith.subi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_a079743ed77620f53af54e34(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.addi %v4, %v3 : i32
    %v6 = arith.constant 2026448272 : i32
    %v7 = arith.addi %v3, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_a079743ed77620f53af54e34(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 2026448272 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_59075cacd01e72c47dd0f24a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.constant 2756806423 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 1148587145 : i32
    %v10 = arith.addi %arg1, %arg0 : i32
    %v11 = arith.ori %v9, %v10 : i32
    %v12 = arith.addi %v7, %v11 : i32
    %v13 = arith.subi %v8, %v12 : i32
    %v14 = arith.addi %v5, %v13 : i32
    %v15 = arith.xori %v3, %v14 : i32
    return %v15 : i32
  }
  func.func @after_59075cacd01e72c47dd0f24a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.constant 2756806423 : i32
    %v7 = arith.constant 1148587145 : i32
    %v8 = arith.addi %arg1, %arg0 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    %v11 = arith.addi %v5, %v10 : i32
    %v12 = arith.xori %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @before_254dd7476e81584f2d0bb025(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 625190788 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %v1 : i32
    %v8 = arith.subi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @after_254dd7476e81584f2d0bb025(%arg1: i32) -> i32 {
    %v1 = arith.constant 625190788 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.subi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_c44b3eb5056790b3424cd44a(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 1147168268 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 2834132424 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    %v7 = arith.muli %v6, %arg1 : i32
    %v8 = arith.addi %v4, %v7 : i32
    %v9 = arith.constant 31 : i32
    %v10 = arith.addi %v4, %v9 : i32
    %v11 = arith.subi %v8, %v10 : i32
    %v12 = arith.addi %v3, %v11 : i32
    %v13 = arith.ori %v12, %arg1 : i32
    return %v13 : i32
  }
  func.func @after_c44b3eb5056790b3424cd44a(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 1147168268 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 2834132424 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.constant 31 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.addi %v3, %v8 : i32
    %v10 = arith.ori %v9, %arg1 : i32
    return %v10 : i32
  }
  func.func @before_d997a3cfcabf87cb92ec55e0(%arg0: i32) -> i32 {
    %v1 = arith.constant 1106636628 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 2542196295 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.addi %v2, %v7 : i32
    %v9 = arith.subi %v6, %v8 : i32
    %v10 = arith.constant 31 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.ori %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_d997a3cfcabf87cb92ec55e0(%arg0: i32) -> i32 {
    %v1 = arith.constant 1106636628 : i32
    %v2 = arith.constant 2542196295 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 31 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.ori %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_3cead6a8d40c631afe42e713(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 3359314191 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 3640711462 : i32
    %v8 = arith.andi %v7, %arg1 : i32
    %v9 = arith.subi %v8, %arg1 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.subi %v6, %v10 : i32
    %v12 = arith.andi %v3, %v11 : i32
    %v13 = arith.constant 0 : i32
    %v14 = arith.andi %v13, %arg1 : i32
    %v15 = arith.xori %v12, %v14 : i32
    return %v15 : i32
  }
  func.func @after_3cead6a8d40c631afe42e713(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 3359314191 : i32
    %v5 = arith.constant 3640711462 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.subi %v6, %arg1 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.andi %v3, %v8 : i32
    %v10 = arith.constant 0 : i32
    %v11 = arith.andi %v10, %arg1 : i32
    %v12 = arith.xori %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @before_a83adb8251c8efe826141a57(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 1383440379 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.addi %v2, %v7 : i32
    %v9 = arith.addi %arg1, %v2 : i32
    %v10 = arith.subi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_a83adb8251c8efe826141a57(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 1383440379 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.subi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @before_02a579d12023d1608e4601f6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3064222458 : i32
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 2013961861 : i32
    %v8 = arith.addi %v7, %v5 : i32
    %v9 = arith.subi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_02a579d12023d1608e4601f6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3064222458 : i32
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 2013961861 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_6b7e32b229bccdcf1dc70e43(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg0 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %arg0, %v3 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_6b7e32b229bccdcf1dc70e43(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg0 : i32
    %v3 = arith.subi %arg0, %arg0 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_32ba7da3b8bdfa739c0dab36(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 2166879904 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.addi %arg0, %v2 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_32ba7da3b8bdfa739c0dab36(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2166879904 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_40688ca6bd271666209f43c2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 3548478396 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 3771035608 : i32
    %v6 = arith.constant 4095 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v6, %arg0 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v4, %v9 : i32
    %v11 = arith.subi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @after_40688ca6bd271666209f43c2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 3548478396 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 3771035608 : i32
    %v6 = arith.subi %v5, %arg0 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.subi %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @before_0effffca151208fc4e33b4d4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.andi %arg0, %arg0 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.addi %v2, %arg1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_0effffca151208fc4e33b4d4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.andi %arg0, %arg0 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @before_5777da13135d12bb6559dc1b(%arg1: i32) -> i32 {
    %v1 = arith.constant 1925646225 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.constant 0 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 2787776766 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.subi %v8, %v10 : i32
    %v12 = arith.muli %v2, %v11 : i32
    %v13 = arith.xori %v1, %v12 : i32
    return %v13 : i32
  }
  func.func @after_5777da13135d12bb6559dc1b(%arg1: i32) -> i32 {
    %v1 = arith.constant 1925646225 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.constant 2787776766 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    %v10 = arith.xori %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_df0e99cd3d936d8e9ea5657a(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 4106383550 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.addi %arg1, %v1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_df0e99cd3d936d8e9ea5657a(%arg1: i32) -> i32 {
    %v1 = arith.constant 4106383550 : i32
    %v2 = arith.subi %v1, %arg1 : i32
    return %v2 : i32
  }
}
