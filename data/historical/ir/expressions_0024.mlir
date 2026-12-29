module {
  func.func @before_8c0b220778a8db11ed589489(%arg0: i32) -> i32 {
    %v1 = arith.constant 3647155910 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_8c0b220778a8db11ed589489(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_eae8603f3ae648d87657edaa() -> i32 {
    %v0 = arith.constant 2663376024 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.addi %v3, %v1 : i32
    %v5 = arith.subi %v4, %v1 : i32
    %v6 = arith.xori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_eae8603f3ae648d87657edaa() -> i32 {
    %v0 = arith.constant 2663376024 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_970372ea4e12d36602201640() -> i32 {
    %v0 = arith.constant 2663376024 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.addi %v3, %v1 : i32
    %v5 = arith.subi %v4, %v1 : i32
    %v6 = arith.xori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_970372ea4e12d36602201640() -> i32 {
    %v0 = arith.constant 2663376024 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_248cf3fbe809d5c8b08b5015() -> i32 {
    %v0 = arith.constant 5 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_248cf3fbe809d5c8b08b5015() -> i32 {
    %v0 = arith.constant 5 : i32
    return %v0 : i32
  }
  func.func @before_adf1dffd8f05c3e472e37105() -> i32 {
    %v0 = arith.constant 5 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_adf1dffd8f05c3e472e37105() -> i32 {
    %v0 = arith.constant 5 : i32
    return %v0 : i32
  }
  func.func @before_987a1b1ba24c7ef739cf8d57() -> i32 {
    %v0 = arith.constant 5 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_987a1b1ba24c7ef739cf8d57() -> i32 {
    %v0 = arith.constant 5 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_28e447514d544badd7a8c260(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.subi %arg0, %arg1 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.constant 2626413052 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.andi %v4, %v7 : i32
    %v9 = arith.constant 12 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.subi %v10, %v8 : i32
    %v12 = arith.ori %v3, %v11 : i32
    %v13 = arith.constant 3 : i32
    %v14 = arith.ori %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_28e447514d544badd7a8c260(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.ori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_8757add25a2c49ec9f1c6f60(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.subi %v4, %v3 : i32
    return %v5 : i32
  }
  func.func @after_8757add25a2c49ec9f1c6f60(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    return %v1 : i32
  }
  func.func @before_1a4cc1eed2a458ee522c52c1(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    return %v3 : i32
  }
  func.func @after_1a4cc1eed2a458ee522c52c1(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    return %v1 : i32
  }
  func.func @before_45aa0e377e1f261795404be5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1031023612 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v5, %v3 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @after_45aa0e377e1f261795404be5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    return %v3 : i32
  }
  func.func @before_38d25bfcec4edbdd7909390c(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_38d25bfcec4edbdd7909390c(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    return %v2 : i32
  }
  func.func @before_b5b4319ab229e28ac9351c1f(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_b5b4319ab229e28ac9351c1f(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    return %v2 : i32
  }
  func.func @before_6c78c5d8d6d9eeebc071a641() -> i32 {
    %v0 = arith.constant 3956988436 : i32
    %v1 = arith.constant 4095 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    return %v3 : i32
  }
  func.func @after_6c78c5d8d6d9eeebc071a641() -> i32 {
    %v0 = arith.constant 4095 : i32
    return %v0 : i32
  }
  func.func @before_eed9019b6c36b56436c4b67c() -> i32 {
    %v0 = arith.constant 3956988436 : i32
    %v1 = arith.constant 4095 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    return %v3 : i32
  }
  func.func @after_eed9019b6c36b56436c4b67c() -> i32 {
    %v0 = arith.constant 4095 : i32
    return %v0 : i32
  }
  func.func @before_40ad29c1d61e5eb5192d8058(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 995025513 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.andi %arg0, %arg0 : i32
    %v7 = arith.constant 181138762 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.subi %v9, %v8 : i32
    %v11 = arith.subi %v4, %v10 : i32
    %v12 = arith.subi %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @after_40ad29c1d61e5eb5192d8058(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 995025513 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_238471e03c3e0536d3addaab(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v6, %v4 : i32
    return %v7 : i32
  }
  func.func @after_238471e03c3e0536d3addaab(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    return %v2 : i32
  }
  func.func @before_46788def2f882d201666c931(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 413327255 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.addi %v1, %v4 : i32
    %v6 = arith.subi %v5, %v4 : i32
    %v7 = arith.addi %arg1, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.muli %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_46788def2f882d201666c931(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_28d5e6f9c69864bac1b10c90(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.subi %v7, %v6 : i32
    %v9 = arith.constant 1637956288 : i32
    %v10 = arith.constant 31 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.muli %v8, %v11 : i32
    %v13 = arith.subi %v3, %v12 : i32
    return %v13 : i32
  }
  func.func @after_28d5e6f9c69864bac1b10c90(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.constant 1637956288 : i32
    %v6 = arith.constant 31 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.subi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_d980664d53053e9e5522e562(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 3781853180 : i32
    %v5 = arith.constant 3314590221 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_d980664d53053e9e5522e562(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 3781853180 : i32
    %v3 = arith.constant 3314590221 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.ori %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_18e7f2255a2934d39fe2c9ed(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    return %v3 : i32
  }
  func.func @after_18e7f2255a2934d39fe2c9ed(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    return %v1 : i32
  }
  func.func @before_eebd6a6c8dd7f3c3f8f48c4a(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.subi %arg0, %arg0 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.subi %v4, %v3 : i32
    return %v5 : i32
  }
  func.func @after_eebd6a6c8dd7f3c3f8f48c4a(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    return %v1 : i32
  }
  func.func @before_73098cb57a3646c6750a6098(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.andi %arg0, %arg1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_73098cb57a3646c6750a6098(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_2c14ba7ba5c7de66bd4255c4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3815716207 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v5, %v3 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.constant 4294967041 : i32
    %v9 = arith.constant 4089950635 : i32
    %v10 = arith.xori %v8, %v9 : i32
    %v11 = arith.addi %v7, %v10 : i32
    return %v11 : i32
  }
  func.func @after_2c14ba7ba5c7de66bd4255c4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.constant 4089950635 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.addi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_ad59cd995a0ae7599203e05c(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 2132206487 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.muli %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_ad59cd995a0ae7599203e05c(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.muli %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_7656b2434622c8ed1d0e9c9d(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 2132206487 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.muli %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_7656b2434622c8ed1d0e9c9d(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.muli %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_dbf0c7f932e6302b9a5ffd28(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 3915534427 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v8, %v6 : i32
    %v10 = arith.constant 1134916557 : i32
    %v11 = arith.xori %v9, %v10 : i32
    %v12 = arith.xori %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_dbf0c7f932e6302b9a5ffd28(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 1134916557 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.xori %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_a960c35544f6e9c34eaee201(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v6, %v4 : i32
    %v8 = arith.muli %v7, %arg0 : i32
    %v9 = arith.andi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_a960c35544f6e9c34eaee201(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @before_bf903380089fef0400e05ddf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %v7, %v6 : i32
    %v9 = arith.constant 1948044155 : i32
    %v10 = arith.andi %arg1, %v9 : i32
    %v11 = arith.subi %v8, %v10 : i32
    %v12 = arith.ori %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @after_bf903380089fef0400e05ddf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 1948044155 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_7478ad1ac3fcfd626b16264f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 857385418 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.subi %arg0, %arg0 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.subi %v6, %v5 : i32
    %v8 = arith.subi %arg1, %arg1 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.addi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_7478ad1ac3fcfd626b16264f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 857385418 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.subi %arg1, %arg1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_6707f8610f3a7c34908f04d1(%arg1: i32) -> i32 {
    %v1 = arith.constant 611044891 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_6707f8610f3a7c34908f04d1(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.muli %v1, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_7bbc47d788f2e76783a56f7d(%arg1: i32) -> i32 {
    %v1 = arith.constant 611044891 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_7bbc47d788f2e76783a56f7d(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.muli %v1, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_1f97cd6871667dbe3cba4d72(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_1f97cd6871667dbe3cba4d72(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @before_3814443260dddf511efad1da(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.subi %arg1, %arg0 : i32
    %v4 = arith.constant 1340430806 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %v7, %v6 : i32
    return %v8 : i32
  }
  func.func @after_3814443260dddf511efad1da(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    return %v2 : i32
  }
  func.func @before_eddcc7ff2c14b8cb13778980(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.constant 4274863546 : i32
    %v7 = arith.subi %v6, %arg0 : i32
    %v8 = arith.ori %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_eddcc7ff2c14b8cb13778980(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.constant 4274863546 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_fcfc205ef180211cc7a700e4(%arg0: i32) -> i32 {
    %v1 = arith.andi %arg0, %arg0 : i32
    %v2 = arith.constant 4160506474 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.constant 0 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v7, %v5 : i32
    %v9 = arith.addi %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_fcfc205ef180211cc7a700e4(%arg0: i32) -> i32 {
    %v1 = arith.andi %arg0, %arg0 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.addi %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_c4b0ef304efcbff449b22cb9(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.subi %v4, %v1 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_c4b0ef304efcbff449b22cb9(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_12ca85e0e4da4ded40b2bafc(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.subi %v4, %v1 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_12ca85e0e4da4ded40b2bafc(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_a1d2bfdd8c7e03ba36aae03c(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.subi %v4, %v1 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_a1d2bfdd8c7e03ba36aae03c(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.addi %v4, %v3 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_56d4193bf87d904f1296bad0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2656348922 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 352254911 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.constant 2 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v8, %v6 : i32
    %v10 = arith.andi %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_56d4193bf87d904f1296bad0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @before_c02f7fd6b504d108bff57179(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_c02f7fd6b504d108bff57179(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    return %v2 : i32
  }
  func.func @before_73b54760d4bc0592168bda67(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_73b54760d4bc0592168bda67(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    return %v2 : i32
  }
  func.func @before_66243b56e13211b4d534164f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 3082822530 : i32
    %v5 = arith.muli %v4, %arg0 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    %v7 = arith.addi %v3, %v6 : i32
    %v8 = arith.subi %v7, %v6 : i32
    %v9 = arith.andi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_66243b56e13211b4d534164f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_31acb422170c65199c023ad3(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 1059947498 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v6, %v4 : i32
    return %v7 : i32
  }
  func.func @after_31acb422170c65199c023ad3(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    return %v1 : i32
  }
  func.func @before_27b49195ece185fee1b6e5cb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v5, %v3 : i32
    %v7 = arith.ori %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_27b49195ece185fee1b6e5cb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @before_cbc9415db7775422ac7b9cfc(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v1, %v5 : i32
    %v7 = arith.subi %v6, %v5 : i32
    return %v7 : i32
  }
  func.func @after_cbc9415db7775422ac7b9cfc(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    return %v1 : i32
  }
  func.func @before_4a8f47edc13789fc1e6dd028() -> i32 {
    %v0 = arith.constant 1763207062 : i32
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.ori %v0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_4a8f47edc13789fc1e6dd028() -> i32 {
    %v0 = arith.constant 1763207062 : i32
    %v1 = arith.constant 4095 : i32
    %v2 = arith.ori %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_237251aee275301e73e9836b() -> i32 {
    %v0 = arith.constant 1763207062 : i32
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.ori %v0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_237251aee275301e73e9836b() -> i32 {
    %v0 = arith.constant 1763207062 : i32
    %v1 = arith.constant 4095 : i32
    %v2 = arith.ori %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_7ec34c453d868e3032f5cdcb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_7ec34c453d868e3032f5cdcb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_c225b325d23ea89c34cd1664(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v5, %v3 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.constant 4123216461 : i32
    %v10 = arith.muli %arg1, %v9 : i32
    %v11 = arith.andi %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @after_c225b325d23ea89c34cd1664(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 4123216461 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    %v7 = arith.andi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_7ec43f0e4909ca5c5db92cd7(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_7ec43f0e4909ca5c5db92cd7(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_a2a32ee54c5edec38a716cae(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2877789001 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.constant 1283489302 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v7, %v5 : i32
    %v9 = arith.muli %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_a2a32ee54c5edec38a716cae(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2877789001 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.muli %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_88481b21f10d048cfeebe299(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3471853475 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.muli %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @after_88481b21f10d048cfeebe299(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3471853475 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @before_6ede5e65ec1094d3dc5ff083(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 3553591705 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.constant 4294967041 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    %v9 = arith.andi %v1, %v8 : i32
    %v10 = arith.andi %v1, %arg0 : i32
    %v11 = arith.xori %v9, %v10 : i32
    %v12 = arith.muli %v11, %arg0 : i32
    %v13 = arith.addi %v3, %v12 : i32
    return %v13 : i32
  }
  func.func @after_6ede5e65ec1094d3dc5ff083(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 3553591705 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.constant 4294967041 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    %v9 = arith.xori %v8, %arg0 : i32
    %v10 = arith.andi %v9, %v1 : i32
    %v11 = arith.muli %v10, %arg0 : i32
    %v12 = arith.addi %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @before_ee6dccf2f0775ad2893b7228(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.andi %v4, %v2 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.constant 4095 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_ee6dccf2f0775ad2893b7228(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.constant 4095 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @before_8f411b1af6f1fe5ead1c9cc6(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 498113493 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.constant 4028749600 : i32
    %v6 = arith.constant 3786657119 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.andi %v8, %v1 : i32
    %v10 = arith.xori %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_8f411b1af6f1fe5ead1c9cc6(%arg0: i32) -> i32 {
    %v1 = arith.constant 498113493 : i32
    %v2 = arith.muli %v1, %arg0 : i32
    %v3 = arith.constant 4028749600 : i32
    %v4 = arith.constant 3786657119 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.xori %v2, %v5 : i32
    %v7 = arith.xori %arg0, %v6 : i32
    %v8 = arith.constant 12 : i32
    %v9 = arith.andi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_cc4f2a6b67e699a0c98ce3b2(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.andi %v1, %v6 : i32
    %v8 = arith.constant 3727245805 : i32
    %v9 = arith.subi %v8, %v2 : i32
    %v10 = arith.constant 223192332 : i32
    %v11 = arith.constant 2701579753 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.muli %v9, %v12 : i32
    %v14 = arith.andi %v13, %v1 : i32
    %v15 = arith.xori %v7, %v14 : i32
    return %v15 : i32
  }
  func.func @after_cc4f2a6b67e699a0c98ce3b2(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.muli %v1, %arg0 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.xori %v2, %v4 : i32
    %v6 = arith.constant 3727245805 : i32
    %v7 = arith.subi %v6, %v1 : i32
    %v8 = arith.constant 223192332 : i32
    %v9 = arith.constant 2701579753 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.muli %v7, %v10 : i32
    %v12 = arith.xori %v5, %v11 : i32
    %v13 = arith.constant 4294967041 : i32
    %v14 = arith.andi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @before_d088c13bff2c4f08356efb84(%arg1: i32) -> i32 {
    %v1 = arith.constant 761955116 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.andi %v3, %arg1 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_d088c13bff2c4f08356efb84(%arg1: i32) -> i32 {
    %v1 = arith.constant 761955116 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.xori %arg1, %arg1 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_56a02a5eb33c2ba3acd5cd25(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 2340424017 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.constant 3 : i32
    %v8 = arith.xori %arg0, %v7 : i32
    %v9 = arith.muli %v6, %v8 : i32
    %v10 = arith.constant 1747719449 : i32
    %v11 = arith.subi %v10, %arg0 : i32
    %v12 = arith.subi %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @after_56a02a5eb33c2ba3acd5cd25(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 2340424017 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.xori %arg0, %v6 : i32
    %v8 = arith.muli %v5, %v7 : i32
    %v9 = arith.constant 1747719449 : i32
    %v10 = arith.subi %v9, %arg0 : i32
    %v11 = arith.subi %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_8763fbe0f83101de08b4eedc(%arg0: i32) -> i32 {
    %v1 = arith.constant 1182394688 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 1347327028 : i32
    %v8 = arith.ori %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.xori %v6, %v9 : i32
    %v11 = arith.muli %arg0, %v10 : i32
    %v12 = arith.constant 1 : i32
    %v13 = arith.addi %v12, %arg0 : i32
    %v14 = arith.andi %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @after_8763fbe0f83101de08b4eedc(%arg0: i32) -> i32 {
    %v1 = arith.constant 1182394688 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 1347327028 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.xori %v4, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.muli %arg0, %v9 : i32
    %v11 = arith.constant 1 : i32
    %v12 = arith.addi %v11, %arg0 : i32
    %v13 = arith.andi %v10, %v12 : i32
    return %v13 : i32
  }
  func.func @before_bc8a65186d77557f3abc8e98(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 2522796713 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.xori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_bc8a65186d77557f3abc8e98(%arg0: i32) -> i32 {
    %v1 = arith.constant 2522796713 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_2ca110c769d5ff38f00f607b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.constant 4095 : i32
    %v7 = arith.xori %arg1, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.andi %v8, %v4 : i32
    %v10 = arith.xori %v5, %v9 : i32
    %v11 = arith.constant 1083924632 : i32
    %v12 = arith.constant 4111543583 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.xori %v10, %v13 : i32
    %v15 = arith.muli %v14, %arg0 : i32
    return %v15 : i32
  }
  func.func @after_2ca110c769d5ff38f00f607b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.xori %v3, %v6 : i32
    %v8 = arith.constant 12 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.constant 1083924632 : i32
    %v11 = arith.constant 4111543583 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.xori %v9, %v12 : i32
    %v14 = arith.muli %v13, %arg0 : i32
    return %v14 : i32
  }
  func.func @before_1f31ccc379063f4870bf1712(%arg1: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.andi %arg1, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.constant 3923450338 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.muli %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_1f31ccc379063f4870bf1712(%arg1: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.constant 0 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 3923450338 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_42b16171c5eb45653059f600(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.andi %v1, %v5 : i32
    %v7 = arith.constant 1217287729 : i32
    %v8 = arith.constant 3540379498 : i32
    %v9 = arith.muli %v8, %arg0 : i32
    %v10 = arith.xori %v7, %v9 : i32
    %v11 = arith.andi %v1, %v10 : i32
    %v12 = arith.xori %v6, %v11 : i32
    return %v12 : i32
  }
  func.func @after_42b16171c5eb45653059f600(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 1217287729 : i32
    %v6 = arith.constant 3540379498 : i32
    %v7 = arith.muli %v6, %arg0 : i32
    %v8 = arith.xori %v5, %v7 : i32
    %v9 = arith.xori %v4, %v8 : i32
    %v10 = arith.constant 4095 : i32
    %v11 = arith.andi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_7d0e7567c00f7a796d59adce(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.xori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_7d0e7567c00f7a796d59adce(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_8cd38ab2fcd610a4c877d132(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.constant 1976089904 : i32
    %v4 = arith.andi %arg0, %arg1 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.andi %arg1, %v2 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.constant 560328830 : i32
    %v10 = arith.ori %arg1, %v9 : i32
    %v11 = arith.subi %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @after_8cd38ab2fcd610a4c877d132(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1976089904 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.constant 0 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.constant 560328830 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    %v10 = arith.subi %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @before_034d126e842d765ea15e9887(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.constant 1308544816 : i32
    %v7 = arith.andi %v6, %arg0 : i32
    %v8 = arith.andi %v2, %v7 : i32
    %v9 = arith.xori %v5, %v8 : i32
    %v10 = arith.xori %arg1, %v2 : i32
    %v11 = arith.xori %v9, %v10 : i32
    %v12 = arith.subi %arg1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_034d126e842d765ea15e9887(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 1308544816 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.xori %arg1, %v7 : i32
    %v10 = arith.xori %v8, %v9 : i32
    %v11 = arith.subi %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @before_ce98814cd9b893e3e4063be4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 1024830748 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.andi %v2, %arg1 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.constant 3956205092 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.constant 562277502 : i32
    %v12 = arith.addi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_ce98814cd9b893e3e4063be4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1024830748 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.constant 3956205092 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 562277502 : i32
    %v11 = arith.addi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_ff59996ddce78dd4a5e83735(%arg1: i32) -> i32 {
    %v1 = arith.constant 625795778 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.constant 4294967041 : i32
    %v7 = arith.subi %v6, %arg1 : i32
    %v8 = arith.andi %v4, %v7 : i32
    %v9 = arith.xori %v5, %v8 : i32
    return %v9 : i32
  }
  func.func @after_ff59996ddce78dd4a5e83735(%arg1: i32) -> i32 {
    %v1 = arith.constant 625795778 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.constant 4095 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_c204fb24d16f0cd0429ac830(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.subi %arg0, %arg0 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.andi %v2, %v7 : i32
    %v9 = arith.xori %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_c204fb24d16f0cd0429ac830(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg0 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_b32db888683e1d8e354a50b8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1570159584 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.andi %v5, %v7 : i32
    %v9 = arith.xori %v6, %v8 : i32
    %v10 = arith.xori %arg0, %v9 : i32
    %v11 = arith.constant 0 : i32
    %v12 = arith.andi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_b32db888683e1d8e354a50b8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1570159584 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.constant 3 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.xori %arg0, %v8 : i32
    %v10 = arith.constant 0 : i32
    %v11 = arith.andi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_30826c4804c5eb33da524758(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg0 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    %v5 = arith.xori %v4, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.constant 1561968826 : i32
    %v8 = arith.subi %v7, %arg0 : i32
    %v9 = arith.addi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_30826c4804c5eb33da524758(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg0 : i32
    %v3 = arith.xori %arg1, %arg1 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.constant 1561968826 : i32
    %v8 = arith.subi %v7, %arg0 : i32
    %v9 = arith.addi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @before_6957ba1d974ea9cb5aa7d650(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2190372240 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 879425408 : i32
    %v5 = arith.constant 2479743626 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.ori %arg1, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.constant 2 : i32
    %v11 = arith.muli %v10, %arg0 : i32
    %v12 = arith.andi %v8, %v11 : i32
    %v13 = arith.xori %v9, %v12 : i32
    %v14 = arith.constant 65535 : i32
    %v15 = arith.andi %v13, %v14 : i32
    %v16 = arith.xori %v3, %v15 : i32
    return %v16 : i32
  }
  func.func @after_6957ba1d974ea9cb5aa7d650(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2190372240 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 879425408 : i32
    %v5 = arith.constant 2479743626 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.ori %arg1, %v6 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.muli %v8, %arg0 : i32
    %v10 = arith.xori %v7, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.andi %v10, %v11 : i32
    %v13 = arith.constant 65535 : i32
    %v14 = arith.andi %v12, %v13 : i32
    %v15 = arith.xori %v3, %v14 : i32
    return %v15 : i32
  }
  func.func @before_b89dc1f7abf61bc2630e3429(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2146335618 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 1501797597 : i32
    %v6 = arith.ori %arg1, %v5 : i32
    %v7 = arith.andi %v3, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.ori %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @after_b89dc1f7abf61bc2630e3429(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2146335618 : i32
    %v3 = arith.constant 1501797597 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.xori %v2, %v4 : i32
    %v6 = arith.constant 4294967041 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.ori %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @before_163c8179e19ac766619a30a1() -> i32 {
    %v0 = arith.constant 4294967041 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.andi %v3, %v1 : i32
    %v5 = arith.xori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_163c8179e19ac766619a30a1() -> i32 {
    %v0 = arith.constant 4294967041 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.xori %v0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_80a0373eefacc8a2a66a32f5(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 277021576 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.andi %v1, %v5 : i32
    %v7 = arith.constant 31 : i32
    %v8 = arith.andi %v1, %v7 : i32
    %v9 = arith.xori %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_80a0373eefacc8a2a66a32f5(%arg1: i32) -> i32 {
    %v1 = arith.constant 277021576 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.ori %v1, %v3 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_23e22f63439fd0acbeafeb12(%arg1: i32) -> i32 {
    %v1 = arith.constant 1621842722 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.andi %v2, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.muli %arg1, %arg1 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.andi %arg1, %v8 : i32
    %v10 = arith.subi %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @after_23e22f63439fd0acbeafeb12(%arg1: i32) -> i32 {
    %v1 = arith.constant 1621842722 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.muli %arg1, %arg1 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.subi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @before_224439607347f08ffb37942a(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.ori %arg1, %v1 : i32
    %v3 = arith.constant 1858142761 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.andi %v4, %v1 : i32
    %v6 = arith.constant 287444140 : i32
    %v7 = arith.andi %v6, %v4 : i32
    %v8 = arith.xori %v5, %v7 : i32
    %v9 = arith.addi %v3, %v8 : i32
    %v10 = arith.andi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_224439607347f08ffb37942a(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.ori %arg1, %v1 : i32
    %v3 = arith.constant 1858142761 : i32
    %v4 = arith.constant 287444140 : i32
    %v5 = arith.xori %v1, %v4 : i32
    %v6 = arith.constant 31 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    %v9 = arith.andi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_c0fdb5bbf156c2de42b7b990(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.muli %v6, %arg0 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.xori %v5, %v8 : i32
    return %v9 : i32
  }
  func.func @after_c0fdb5bbf156c2de42b7b990(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.muli %v4, %arg0 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.constant 2 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_5073d64e903194d4757c3b47(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 223990097 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.addi %arg0, %arg1 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.andi %v3, %v7 : i32
    %v9 = arith.xori %v4, %v8 : i32
    %v10 = arith.andi %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_5073d64e903194d4757c3b47(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 223990097 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.addi %arg0, %arg1 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.xori %v2, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @before_2c9da8fcd13622e00e601232() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 2 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.constant 2155600376 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.xori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_2c9da8fcd13622e00e601232() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 2155600376 : i32
    %v2 = arith.xori %v0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_8f1d5e4374998c96af99816e() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 2982866302 : i32
    %v5 = arith.andi %v4, %v2 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.andi %v0, %v6 : i32
    %v8 = arith.constant 2736912893 : i32
    %v9 = arith.ori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_8f1d5e4374998c96af99816e() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 2982866302 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.andi %v0, %v5 : i32
    %v7 = arith.constant 2736912893 : i32
    %v8 = arith.ori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_e5c722f93807d331d68bb54c(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.andi %v1, %v1 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.constant 992933380 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.andi %v5, %v1 : i32
    %v7 = arith.xori %v2, %v6 : i32
    %v8 = arith.constant 409325676 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    %v10 = arith.ori %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @after_e5c722f93807d331d68bb54c(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 992933380 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.xori %v1, %v4 : i32
    %v6 = arith.andi %v5, %v1 : i32
    %v7 = arith.constant 409325676 : i32
    %v8 = arith.andi %arg0, %v7 : i32
    %v9 = arith.ori %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @before_055ede440b6266f9887fab11(%arg1: i32) -> i32 {
    %v1 = arith.constant 3524041944 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.constant 0 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.andi %v6, %v3 : i32
    %v9 = arith.xori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_055ede440b6266f9887fab11(%arg1: i32) -> i32 {
    %v1 = arith.constant 3524041944 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.xori %v5, %v3 : i32
    %v7 = arith.constant 0 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_9375441f63c929913c6a3279(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3065257368 : i32
    %v3 = arith.addi %arg1, %arg0 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.subi %arg1, %arg0 : i32
    %v7 = arith.andi %v4, %v6 : i32
    %v8 = arith.xori %v5, %v7 : i32
    %v9 = arith.xori %v8, %arg1 : i32
    %v10 = arith.addi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_9375441f63c929913c6a3279(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3065257368 : i32
    %v3 = arith.addi %arg1, %arg0 : i32
    %v4 = arith.subi %arg1, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.xori %v7, %arg1 : i32
    %v9 = arith.addi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_5bfb87abb03e7225d103acbe(%arg1: i32) -> i32 {
    %v1 = arith.constant 3880416383 : i32
    %v2 = arith.ori %arg1, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 0 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    %v7 = arith.andi %v6, %v3 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_5bfb87abb03e7225d103acbe(%arg1: i32) -> i32 {
    %v1 = arith.constant 3880416383 : i32
    %v2 = arith.ori %arg1, %v1 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.muli %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_aa58a4b923c502f0c61718ec(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 722106075 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.addi %arg0, %arg0 : i32
    %v8 = arith.constant 4294967041 : i32
    %v9 = arith.subi %v8, %arg1 : i32
    %v10 = arith.muli %v7, %v9 : i32
    %v11 = arith.andi %v5, %v10 : i32
    %v12 = arith.xori %v6, %v11 : i32
    %v13 = arith.xori %v4, %v12 : i32
    %v14 = arith.andi %arg1, %v13 : i32
    return %v14 : i32
  }
  func.func @after_aa58a4b923c502f0c61718ec(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 722106075 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %arg0, %arg0 : i32
    %v6 = arith.constant 4294967041 : i32
    %v7 = arith.subi %v6, %arg1 : i32
    %v8 = arith.muli %v5, %v7 : i32
    %v9 = arith.xori %arg1, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.xori %v4, %v11 : i32
    %v13 = arith.andi %arg1, %v12 : i32
    return %v13 : i32
  }
  func.func @before_ff0ce50949ff70b54418d0ac(%arg1: i32) -> i32 {
    %v1 = arith.constant 3534257842 : i32
    %v2 = arith.constant 1364613320 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.subi %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_ff0ce50949ff70b54418d0ac(%arg1: i32) -> i32 {
    %v1 = arith.constant 3534257842 : i32
    %v2 = arith.constant 1364613320 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.subi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_fc7922c5a4b00ae86932dbb0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3930017791 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.xori %v2, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.constant 2398423837 : i32
    %v9 = arith.subi %v6, %v8 : i32
    %v10 = arith.xori %v9, %arg0 : i32
    %v11 = arith.andi %v10, %v6 : i32
    %v12 = arith.xori %v7, %v11 : i32
    %v13 = arith.constant 65535 : i32
    %v14 = arith.constant 12 : i32
    %v15 = arith.ori %v13, %v14 : i32
    %v16 = arith.muli %v12, %v15 : i32
    return %v16 : i32
  }
  func.func @after_fc7922c5a4b00ae86932dbb0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3930017791 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.xori %v2, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.constant 2398423837 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.xori %v8, %arg0 : i32
    %v10 = arith.xori %v5, %v9 : i32
    %v11 = arith.andi %v10, %v6 : i32
    %v12 = arith.constant 65535 : i32
    %v13 = arith.constant 12 : i32
    %v14 = arith.ori %v12, %v13 : i32
    %v15 = arith.muli %v11, %v14 : i32
    return %v15 : i32
  }
  func.func @before_de5ac62bcc64254ab8b4af08(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 3084721639 : i32
    %v5 = arith.constant 1649412264 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %arg0, %arg1 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.andi %v2, %v8 : i32
    %v10 = arith.xori %v3, %v9 : i32
    %v11 = arith.xori %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_de5ac62bcc64254ab8b4af08(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3084721639 : i32
    %v3 = arith.constant 1649412264 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.addi %arg0, %arg1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.xori %arg1, %v6 : i32
    %v8 = arith.constant 4095 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.xori %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_967f403e7f9aef8de2a1e408(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1914087960 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.addi %arg0, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.constant 4210764834 : i32
    %v10 = arith.ori %v9, %arg0 : i32
    %v11 = arith.muli %v8, %v10 : i32
    %v12 = arith.andi %v6, %v11 : i32
    %v13 = arith.xori %v7, %v12 : i32
    return %v13 : i32
  }
  func.func @after_967f403e7f9aef8de2a1e408(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1914087960 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.addi %arg0, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.constant 4210764834 : i32
    %v8 = arith.ori %v7, %arg0 : i32
    %v9 = arith.muli %v6, %v8 : i32
    %v10 = arith.xori %v5, %v9 : i32
    %v11 = arith.constant 3 : i32
    %v12 = arith.andi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_8dc0ecc74983f9e6d296ac47(%arg0: i32) -> i32 {
    %v1 = arith.constant 2954663167 : i32
    %v2 = arith.constant 3144715889 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 3492501080 : i32
    %v8 = arith.andi %v7, %v5 : i32
    %v9 = arith.xori %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_8dc0ecc74983f9e6d296ac47(%arg0: i32) -> i32 {
    %v1 = arith.constant 2954663167 : i32
    %v2 = arith.constant 3144715889 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.constant 3492501080 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_b4ac91f727d53d449b8e9d31(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 2320250808 : i32
    %v6 = arith.andi %v5, %v2 : i32
    %v7 = arith.xori %v4, %v6 : i32
    %v8 = arith.addi %arg1, %arg0 : i32
    %v9 = arith.muli %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_b4ac91f727d53d449b8e9d31(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 2320250808 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 0 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.addi %arg1, %arg0 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_b621c258bebe2ff86113f137(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.andi %v3, %arg1 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.xori %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_b621c258bebe2ff86113f137(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_6bd3dda8a560df22addec33d(%arg0: i32) -> i32 {
    %v1 = arith.constant 1028302798 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 2526887297 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.constant 0 : i32
    %v7 = arith.andi %v4, %v6 : i32
    %v8 = arith.xori %v5, %v7 : i32
    %v9 = arith.andi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_6bd3dda8a560df22addec33d(%arg0: i32) -> i32 {
    %v1 = arith.constant 1028302798 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 2526887297 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 12 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.andi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_2d89a5212cb337b0dbb5a4bf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1134703546 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.xori %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_2d89a5212cb337b0dbb5a4bf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1134703546 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_c91f614c05a9e08c16c708a4(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 4282201071 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 3939309258 : i32
    %v5 = arith.andi %v1, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.ori %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @after_c91f614c05a9e08c16c708a4(%arg0: i32) -> i32 {
    %v1 = arith.constant 4282201071 : i32
    %v2 = arith.constant 3939309258 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.ori %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @before_ac96c163d54a5285da0fc98b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 1108412122 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.constant 784340724 : i32
    %v7 = arith.ori %arg0, %v6 : i32
    %v8 = arith.constant 2793688943 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.xori %v5, %v11 : i32
    %v13 = arith.constant 12 : i32
    %v14 = arith.constant 1817500887 : i32
    %v15 = arith.andi %v13, %v14 : i32
    %v16 = arith.ori %v12, %v15 : i32
    %v17 = arith.addi %v2, %v16 : i32
    return %v17 : i32
  }
  func.func @after_ac96c163d54a5285da0fc98b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 1108412122 : i32
    %v4 = arith.constant 784340724 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.constant 2793688943 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.addi %v5, %v7 : i32
    %v9 = arith.xori %v3, %v8 : i32
    %v10 = arith.constant 0 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 12 : i32
    %v13 = arith.constant 1817500887 : i32
    %v14 = arith.andi %v12, %v13 : i32
    %v15 = arith.ori %v11, %v14 : i32
    %v16 = arith.addi %v2, %v15 : i32
    return %v16 : i32
  }
  func.func @before_0f6be44ac2ce01149281ceb4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.andi %v3, %arg0 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.ori %v6, %arg1 : i32
    %v8 = arith.ori %arg0, %arg0 : i32
    %v9 = arith.ori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_0f6be44ac2ce01149281ceb4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.ori %v5, %arg1 : i32
    %v7 = arith.ori %arg0, %arg0 : i32
    %v8 = arith.ori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_2e48499f8601fe86500f2c6f(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v1, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_2e48499f8601fe86500f2c6f(%arg0: i32) -> i32 {
    %v1 = arith.xori %arg0, %arg0 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_17d55346f1432fb9f49ffd9d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.andi %v2, %v2 : i32
    %v4 = arith.subi %arg1, %arg0 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.xori %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_17d55346f1432fb9f49ffd9d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.subi %arg1, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.andi %v4, %v2 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    return %v6 : i32
  }
}
