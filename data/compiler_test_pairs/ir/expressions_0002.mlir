module {
  func.func @before_9d61a5fe83ef7da9f388757c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_9d61a5fe83ef7da9f388757c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_52ce7dc34a78d4c4b9d59b85(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_52ce7dc34a78d4c4b9d59b85(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.ori %arg1, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_9c1bffa0dbbb03797d3d81c1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_9c1bffa0dbbb03797d3d81c1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_37dcca445914d1268fa7bc61(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.shli %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.ori %v6, %v3 : i32
    return %v7 : i32
  }
  func.func @after_37dcca445914d1268fa7bc61(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.shli %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_7769213900c4f207aa05a6f1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.shli %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.ori %v6, %v3 : i32
    return %v7 : i32
  }
  func.func @after_7769213900c4f207aa05a6f1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.shli %arg1, %v2 : i32
    %v4 = arith.constant 7 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.ori %v6, %v5 : i32
    return %v7 : i32
  }
  func.func @before_79310b5bdf7cf258ae64caf2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.shli %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.ori %v6, %v3 : i32
    return %v7 : i32
  }
  func.func @after_79310b5bdf7cf258ae64caf2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.shli %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.andi %arg0, %v2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_f639da0fc16452d26ccf69d5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.shli %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.ori %v6, %v3 : i32
    return %v7 : i32
  }
  func.func @after_f639da0fc16452d26ccf69d5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.shli %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.andi %v2, %arg0 : i32
    %v8 = arith.ori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_591c8aae8cf545e0dd0ceda6(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 24 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.ori %v4, %v2 : i32
    return %v5 : i32
  }
  func.func @after_591c8aae8cf545e0dd0ceda6(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 24 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_8abe29d5dc2670d5557191bd(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 24 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.ori %v4, %v2 : i32
    return %v5 : i32
  }
  func.func @after_8abe29d5dc2670d5557191bd(%arg0: i32) -> i32 {
    %v1 = arith.constant 24 : i32
    %v2 = arith.constant 7 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.muli %v1, %v3 : i32
    %v5 = arith.ori %v4, %v3 : i32
    return %v5 : i32
  }
  func.func @before_3a0ed69bdcf9cbfa1ee9adc5(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 24 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.ori %v4, %v2 : i32
    return %v5 : i32
  }
  func.func @after_3a0ed69bdcf9cbfa1ee9adc5(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 24 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.andi %arg0, %v1 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_c4e07a43ff072593b986b0a4(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 24 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.ori %v4, %v2 : i32
    return %v5 : i32
  }
  func.func @after_c4e07a43ff072593b986b0a4(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 24 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.andi %v1, %arg0 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_05eecb1584ce743fcb5a6003(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.shli %arg1, %v2 : i32
    %v4 = arith.constant 7 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.ori %v6, %v5 : i32
    return %v7 : i32
  }
  func.func @after_05eecb1584ce743fcb5a6003(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.shli %arg1, %v4 : i32
    %v6 = arith.muli %v5, %v3 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_794ce4f588cf07f87d9bcecb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.shli %arg1, %v2 : i32
    %v4 = arith.constant 7 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.ori %v6, %v5 : i32
    return %v7 : i32
  }
  func.func @after_794ce4f588cf07f87d9bcecb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.shli %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.ori %v6, %v3 : i32
    return %v7 : i32
  }
  func.func @before_6a1e7dd0fb6d985787efc412(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.shli %arg1, %v2 : i32
    %v4 = arith.constant 7 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.ori %v6, %v5 : i32
    return %v7 : i32
  }
  func.func @after_6a1e7dd0fb6d985787efc412(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.shli %arg1, %v2 : i32
    %v4 = arith.constant 7 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.andi %arg0, %v4 : i32
    %v8 = arith.ori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_82144032a513644a8e5979c9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.shli %arg1, %v2 : i32
    %v4 = arith.constant 7 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.ori %v6, %v5 : i32
    return %v7 : i32
  }
  func.func @after_82144032a513644a8e5979c9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.shli %arg1, %v2 : i32
    %v4 = arith.constant 7 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.andi %v4, %arg0 : i32
    %v8 = arith.ori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_5e301377a44e128c39b11dd1(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.ori %v4, %v2 : i32
    return %v5 : i32
  }
  func.func @after_5e301377a44e128c39b11dd1(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_aa87a6469c7abd440272a55a(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.ori %v4, %v2 : i32
    return %v5 : i32
  }
  func.func @after_aa87a6469c7abd440272a55a(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 7 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.muli %v1, %v3 : i32
    %v5 = arith.ori %v4, %v3 : i32
    return %v5 : i32
  }
  func.func @before_55e2c3a8db19176a61b15004(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.ori %v4, %v2 : i32
    return %v5 : i32
  }
  func.func @after_55e2c3a8db19176a61b15004(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.andi %arg0, %v1 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_a9051b736dafa56423e810d8(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.ori %v4, %v2 : i32
    return %v5 : i32
  }
  func.func @after_a9051b736dafa56423e810d8(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.andi %v1, %arg0 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_3e62a8648a3bb998763f99cb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2147483648 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.ori %v5, %v3 : i32
    return %v6 : i32
  }
  func.func @after_3e62a8648a3bb998763f99cb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2147483648 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_a7cd51fba62fde288daa7c27(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2147483648 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.ori %v5, %v3 : i32
    return %v6 : i32
  }
  func.func @after_a7cd51fba62fde288daa7c27(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2147483648 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.ori %v5, %v3 : i32
    return %v6 : i32
  }
  func.func @before_470766c80d2c6698622468e6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2147483648 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.ori %v5, %v3 : i32
    return %v6 : i32
  }
  func.func @after_470766c80d2c6698622468e6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2147483648 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.ori %v5, %v3 : i32
    return %v6 : i32
  }
  func.func @before_242f70cf9ea2c6cf71c767aa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2147483648 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.ori %v5, %v3 : i32
    return %v6 : i32
  }
  func.func @after_242f70cf9ea2c6cf71c767aa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2147483648 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.andi %arg0, %v2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_5e9c07659dee83a7b54d562a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2147483648 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.ori %v5, %v3 : i32
    return %v6 : i32
  }
  func.func @after_5e9c07659dee83a7b54d562a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2147483648 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.andi %v2, %arg0 : i32
    %v7 = arith.ori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_1048224a1c2ce78a75f669ab(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.andi %v3, %arg2 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_1048224a1c2ce78a75f669ab(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.andi %v3, %arg2 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_4ddaba01d12519c3504285fd(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.andi %v3, %arg2 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_4ddaba01d12519c3504285fd(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.andi %arg2, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_eaea7f1e76c6b59bacbeb9ab(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.andi %v3, %arg2 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_eaea7f1e76c6b59bacbeb9ab(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg1, %arg0 : i32
    %v4 = arith.andi %v3, %arg2 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_ce89ec175cf6f8de392cb417(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg1, %arg0 : i32
    %v4 = arith.andi %v3, %arg2 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_ce89ec175cf6f8de392cb417(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg1, %arg0 : i32
    %v4 = arith.andi %v3, %arg2 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_7d794918d31cd108251f68dd(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg1, %arg0 : i32
    %v4 = arith.andi %v3, %arg2 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_7d794918d31cd108251f68dd(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg1, %arg0 : i32
    %v4 = arith.andi %arg2, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_904a23acd100b30c33706c6e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg1, %arg0 : i32
    %v4 = arith.andi %v3, %arg2 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_904a23acd100b30c33706c6e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.andi %v3, %arg2 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_0d3df48af962ee86d287c0f8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg2, %arg2 : i32
    %v4 = arith.xori %arg0, %arg1 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @after_0d3df48af962ee86d287c0f8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg2, %arg2 : i32
    %v4 = arith.xori %arg0, %arg1 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_588e53d6e876b9c4fb17c37f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg2, %arg2 : i32
    %v4 = arith.xori %arg0, %arg1 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @after_588e53d6e876b9c4fb17c37f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.muli %arg2, %arg2 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @before_b7c1b19ea47aec1e7fb7c087(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg2, %arg2 : i32
    %v4 = arith.xori %arg0, %arg1 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @after_b7c1b19ea47aec1e7fb7c087(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg2, %arg2 : i32
    %v4 = arith.xori %arg1, %arg0 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @before_5ea1d0c0405796b40e2a9636(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg0, %arg0 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.andi %v4, %arg2 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_5ea1d0c0405796b40e2a9636(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg0, %arg0 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.andi %v4, %arg2 : i32
    %v6 = arith.ori %v5, %v3 : i32
    return %v6 : i32
  }
  func.func @before_2cb6f3e6be2f6d58754401ef(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg0, %arg0 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.andi %v4, %arg2 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_2cb6f3e6be2f6d58754401ef(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg0, %arg0 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.andi %arg2, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_f02f30ba2924065391a19db0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg0, %arg0 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.andi %v4, %arg2 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_f02f30ba2924065391a19db0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg0, %arg0 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.andi %v4, %arg2 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_3a480576fc1c95b4a4292864(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.xori %arg0, %arg1 : i32
    %v5 = arith.andi %v4, %arg2 : i32
    %v6 = arith.ori %v5, %arg3 : i32
    return %v6 : i32
  }
  func.func @after_3a480576fc1c95b4a4292864(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.xori %arg0, %arg1 : i32
    %v5 = arith.andi %v4, %arg2 : i32
    %v6 = arith.ori %arg3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_6fa2b3f8b687281eea26905d(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.xori %arg0, %arg1 : i32
    %v5 = arith.andi %v4, %arg2 : i32
    %v6 = arith.ori %v5, %arg3 : i32
    return %v6 : i32
  }
  func.func @after_6fa2b3f8b687281eea26905d(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.xori %arg0, %arg1 : i32
    %v5 = arith.andi %arg2, %v4 : i32
    %v6 = arith.ori %v5, %arg3 : i32
    return %v6 : i32
  }
  func.func @before_bbafaec0fdfb3834429977bc(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.xori %arg0, %arg1 : i32
    %v5 = arith.andi %v4, %arg2 : i32
    %v6 = arith.ori %v5, %arg3 : i32
    return %v6 : i32
  }
  func.func @after_bbafaec0fdfb3834429977bc(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.xori %arg1, %arg0 : i32
    %v5 = arith.andi %v4, %arg2 : i32
    %v6 = arith.ori %v5, %arg3 : i32
    return %v6 : i32
  }
  func.func @before_10e7878e4076316a8f0a9fe2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg2 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_10e7878e4076316a8f0a9fe2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg2 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_9b8b9efd45c8530c174396d4(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg2 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_9b8b9efd45c8530c174396d4(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.addi %arg2, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_6cd76ffb2396a797d1a68eae(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg2 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_6cd76ffb2396a797d1a68eae(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg1, %arg0 : i32
    %v4 = arith.addi %v3, %arg2 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_bb942c62f983ae8b0f16c659(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_bb942c62f983ae8b0f16c659(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_1c8143390c2fecb0c76ab6f4(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_1c8143390c2fecb0c76ab6f4(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @before_fe0604de904ac972024ab799(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_fe0604de904ac972024ab799(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg2, %arg1 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @before_fb635879b772d8d3298a3718(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg1 : i32
    %v4 = arith.andi %v3, %arg2 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_fb635879b772d8d3298a3718(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg1 : i32
    %v4 = arith.andi %v3, %arg2 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.ori %v5, %v3 : i32
    return %v6 : i32
  }
  func.func @before_15d260a1ecf72aade283f631(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg1 : i32
    %v4 = arith.andi %v3, %arg2 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_15d260a1ecf72aade283f631(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg1 : i32
    %v4 = arith.andi %v3, %arg2 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_1532202c1c599a98bec3cc68(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg1 : i32
    %v4 = arith.andi %v3, %arg2 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_1532202c1c599a98bec3cc68(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg1 : i32
    %v4 = arith.andi %arg2, %v3 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_d988f0e013ef6794ce09e5e2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg0, %arg0 : i32
    %v4 = arith.muli %arg1, %arg1 : i32
    %v5 = arith.andi %v4, %arg2 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.ori %v6, %v4 : i32
    return %v7 : i32
  }
  func.func @after_d988f0e013ef6794ce09e5e2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg1 : i32
    %v4 = arith.muli %arg0, %arg0 : i32
    %v5 = arith.andi %v3, %arg2 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_32c6991dc36e2f581c8347a2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg0, %arg0 : i32
    %v4 = arith.muli %arg1, %arg1 : i32
    %v5 = arith.andi %v4, %arg2 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.ori %v6, %v4 : i32
    return %v7 : i32
  }
  func.func @after_32c6991dc36e2f581c8347a2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg1 : i32
    %v4 = arith.andi %v3, %arg2 : i32
    %v5 = arith.muli %arg0, %arg0 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.ori %v6, %v3 : i32
    return %v7 : i32
  }
  func.func @before_4dd259a0624a132742dce555(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg0, %arg0 : i32
    %v4 = arith.muli %arg1, %arg1 : i32
    %v5 = arith.andi %v4, %arg2 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.ori %v6, %v4 : i32
    return %v7 : i32
  }
  func.func @after_4dd259a0624a132742dce555(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg0, %arg0 : i32
    %v4 = arith.muli %arg1, %arg1 : i32
    %v5 = arith.andi %arg2, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.ori %v6, %v4 : i32
    return %v7 : i32
  }
  func.func @before_628dbfc0293eb5d288f33479(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg2, %arg2 : i32
    %v4 = arith.muli %arg1, %arg1 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %v5, %arg0 : i32
    %v7 = arith.ori %v6, %v4 : i32
    return %v7 : i32
  }
  func.func @after_628dbfc0293eb5d288f33479(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg1 : i32
    %v4 = arith.muli %arg2, %arg2 : i32
    %v5 = arith.andi %v4, %v3 : i32
    %v6 = arith.xori %v5, %arg0 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_6b7491d57ec77a275e31cf4d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg2, %arg2 : i32
    %v4 = arith.muli %arg1, %arg1 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %v5, %arg0 : i32
    %v7 = arith.ori %v6, %v4 : i32
    return %v7 : i32
  }
  func.func @after_6b7491d57ec77a275e31cf4d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg2, %arg2 : i32
    %v4 = arith.muli %arg1, %arg1 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    %v7 = arith.ori %v6, %v4 : i32
    return %v7 : i32
  }
  func.func @before_e92af0b90f3a996dcac7a351(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg2, %arg2 : i32
    %v4 = arith.muli %arg1, %arg1 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %v5, %arg0 : i32
    %v7 = arith.ori %v6, %v4 : i32
    return %v7 : i32
  }
  func.func @after_e92af0b90f3a996dcac7a351(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg1 : i32
    %v4 = arith.muli %arg2, %arg2 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %v5, %arg0 : i32
    %v7 = arith.ori %v6, %v3 : i32
    return %v7 : i32
  }
  func.func @before_b28b5cf0a12e17768673059b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_b28b5cf0a12e17768673059b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_d9666c792d898d96c44f5be7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_d9666c792d898d96c44f5be7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_01b1da39ea4cef8cfaef6ec4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_01b1da39ea4cef8cfaef6ec4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_2809d3a5c241ea2b75033bf7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_2809d3a5c241ea2b75033bf7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_e20796781819377f6ec511ba(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_e20796781819377f6ec511ba(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_7da61e70dfcbc7b505420c08(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_7da61e70dfcbc7b505420c08(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_d39bc93df757ad51ca30443e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg0, %arg2 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_d39bc93df757ad51ca30443e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg2, %arg0 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_6115b65f0de179fdd682902a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg0, %arg2 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_6115b65f0de179fdd682902a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg0, %arg2 : i32
    %v4 = arith.ori %arg1, %arg0 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_7e26aaa2f36fcea2b339e533(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_7e26aaa2f36fcea2b339e533(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_034f558c3b48d75aadb13fea(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_034f558c3b48d75aadb13fea(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_769adba41cae08444ac2b175(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_769adba41cae08444ac2b175(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_7917c4a996d791900dee7ca6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_7917c4a996d791900dee7ca6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @before_6c624f6cf15cd372305a01ff(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_6c624f6cf15cd372305a01ff(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_d39d47b3d887c647da49a67d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_d39d47b3d887c647da49a67d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_492fb290489374c4b7c7468c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_492fb290489374c4b7c7468c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_d619f9411877093c7135ebe2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_d619f9411877093c7135ebe2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_62c89d809c1d1436abc2054c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_62c89d809c1d1436abc2054c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_ed9cbe6ec15b766ddd3983e2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_ed9cbe6ec15b766ddd3983e2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_2baf0303e473a4cde5bdeab8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_2baf0303e473a4cde5bdeab8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @before_50b4b3045a2cd092d236e227(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_50b4b3045a2cd092d236e227(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_c9b9cbc4c97a60ae3a6c98fb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_c9b9cbc4c97a60ae3a6c98fb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_1f8c45ff71375f18a30d8ca7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_1f8c45ff71375f18a30d8ca7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_5d78052c9300efa3eb726721(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_5d78052c9300efa3eb726721(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg0, %arg1 : i32
    %v5 = arith.ori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_71245d217538b193523549ee(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_71245d217538b193523549ee(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_694cc7672211853a0a486a32(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_694cc7672211853a0a486a32(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.ori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_7c7bdc5dfb908838f084d746(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_7c7bdc5dfb908838f084d746(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @before_441370df57b69908586441eb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_441370df57b69908586441eb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_efe8026d0dd521ffbb49dd1d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_efe8026d0dd521ffbb49dd1d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_3e23887d35f9a04c91b6c04e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_3e23887d35f9a04c91b6c04e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_3b2857867361c78dd88eb474(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_3b2857867361c78dd88eb474(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_0f3fbb9241cfc1498f94e28e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_0f3fbb9241cfc1498f94e28e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_aeb38f8ec965aff46973b3e3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_aeb38f8ec965aff46973b3e3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_2f89fa6c3d0683ca377175b9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_2f89fa6c3d0683ca377175b9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.xori %arg1, %arg0 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_a1b246d931abb88ed389c2ab(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_a1b246d931abb88ed389c2ab(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_c5ce508c4d90b16d83e07648(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_c5ce508c4d90b16d83e07648(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_309c839c8f5d91c0922342ac(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_309c839c8f5d91c0922342ac(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_fa991c13a3fec16a1145ad64(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_fa991c13a3fec16a1145ad64(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_1960a31d65f28e95568975d0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.xori %arg1, %arg0 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_1960a31d65f28e95568975d0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_055f82b8bdbf9cb22c1c62aa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.xori %arg1, %arg0 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_055f82b8bdbf9cb22c1c62aa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.xori %arg1, %arg0 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_6ded6c90782661d88d15e5ea(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.xori %arg1, %arg0 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_6ded6c90782661d88d15e5ea(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %arg1, %arg0 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_f0933ab4e79f465d4a815397(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.xori %arg1, %arg0 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_f0933ab4e79f465d4a815397(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.xori %arg1, %arg0 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_5b6c388e3ddbd1394e3f27cf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.xori %arg1, %arg0 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_5b6c388e3ddbd1394e3f27cf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.xori %arg0, %arg1 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_fd79e0835e30dfc24eb2385a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_fd79e0835e30dfc24eb2385a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.xori %arg1, %arg0 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_87ce8e4573a946b085414bcf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_87ce8e4573a946b085414bcf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_e02d51029337482daa2c2384(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_e02d51029337482daa2c2384(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %arg1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_350bcffc1b0d20e959d4345b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_350bcffc1b0d20e959d4345b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
}
