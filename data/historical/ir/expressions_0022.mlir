module {
  func.func @before_c7a0a165855de23f0acc6da2(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_c7a0a165855de23f0acc6da2(%arg1: i32) -> i32 {
    %v1 = arith.xori %arg1, %arg1 : i32
    return %v1 : i32
  }
  func.func @before_c81aa042b3d02c1fa8dee50e(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    return %v3 : i32
  }
  func.func @after_c81aa042b3d02c1fa8dee50e(%arg1: i32) -> i32 {
    return %arg1 : i32
  }
  func.func @before_b52b684148ef74e8bf49ba49(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 1436918007 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.ori %v4, %v3 : i32
    %v6 = arith.muli %v1, %v5 : i32
    %v7 = arith.subi %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @after_b52b684148ef74e8bf49ba49(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 1436918007 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @before_4fd08ece8fc27f48e21363a8(%arg1: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @after_4fd08ece8fc27f48e21363a8(%arg1: i32) -> i32 {
    %v1 = arith.subi %arg1, %arg1 : i32
    return %v1 : i32
  }
  func.func @before_7ea4d2208fa975f23949c5c9(%arg1: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    return %v3 : i32
  }
  func.func @after_7ea4d2208fa975f23949c5c9(%arg1: i32) -> i32 {
    return %arg1 : i32
  }
  func.func @before_9deca7abbeb2b993489687a2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_9deca7abbeb2b993489687a2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_734208f67571b4b5f29a1f63() -> i32 {
    %v0 = arith.constant 65535 : i32
    %v1 = arith.constant 31 : i32
    %v2 = arith.andi %v1, %v0 : i32
    %v3 = arith.ori %v0, %v2 : i32
    return %v3 : i32
  }
  func.func @after_734208f67571b4b5f29a1f63() -> i32 {
    %v0 = arith.constant 65535 : i32
    return %v0 : i32
  }
  func.func @before_969b179147d59be600efec48(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.ori %arg1, %arg1 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.ori %v4, %v3 : i32
    return %v5 : i32
  }
  func.func @after_969b179147d59be600efec48(%arg1: i32) -> i32 {
    %v1 = arith.ori %arg1, %arg1 : i32
    %v2 = arith.xori %v1, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_3e71726d08cf518fe22c6d19(%arg0: i32) -> i32 {
    %v1 = arith.constant 4220727698 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.andi %v5, %v4 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.muli %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_3e71726d08cf518fe22c6d19(%arg0: i32) -> i32 {
    %v1 = arith.constant 4220727698 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_9c7fe3cb6c1defcbabfd9aa8(%arg0: i32) -> i32 {
    %v1 = arith.constant 2634912215 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.ori %v4, %v2 : i32
    %v6 = arith.constant 0 : i32
    %v7 = arith.muli %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_9c7fe3cb6c1defcbabfd9aa8(%arg0: i32) -> i32 {
    %v1 = arith.constant 2634912215 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_155ae5c4e181d239bdae8745(%arg1: i32) -> i32 {
    %v1 = arith.constant 4067123146 : i32
    %v2 = arith.constant 900390877 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.andi %v5, %v4 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.constant 1811322192 : i32
    %v9 = arith.constant 2812321658 : i32
    %v10 = arith.ori %v8, %v9 : i32
    %v11 = arith.xori %v7, %v10 : i32
    return %v11 : i32
  }
  func.func @after_155ae5c4e181d239bdae8745(%arg1: i32) -> i32 {
    %v1 = arith.constant 4067123146 : i32
    %v2 = arith.constant 900390877 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.constant 1811322192 : i32
    %v6 = arith.constant 2812321658 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_4eb08c9c6bc72d101d4e9510(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    return %v3 : i32
  }
  func.func @after_4eb08c9c6bc72d101d4e9510(%arg1: i32) -> i32 {
    return %arg1 : i32
  }
  func.func @before_880b7f85cc9da89b6995bd6d(%arg0: i32) -> i32 {
    %v1 = arith.constant 2318307830 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 1005759168 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.ori %v5, %v4 : i32
    %v7 = arith.ori %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_880b7f85cc9da89b6995bd6d(%arg0: i32) -> i32 {
    %v1 = arith.constant 2318307830 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 1005759168 : i32
    %v4 = arith.ori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_0ad19325b04c32365df1274a(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    return %v3 : i32
  }
  func.func @after_0ad19325b04c32365df1274a(%arg1: i32) -> i32 {
    return %arg1 : i32
  }
  func.func @before_8ac2becc6993bb99df31f10d(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @after_8ac2becc6993bb99df31f10d(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @before_2f61b324825baab0fe308e51(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3412255652 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.andi %v4, %v6 : i32
    %v8 = arith.ori %v7, %v6 : i32
    %v9 = arith.addi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_2f61b324825baab0fe308e51(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3412255652 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_db64c937a00630108c9a708c(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @after_db64c937a00630108c9a708c(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @before_6d1f796dc7ef5e28f776b632(%arg0: i32) -> i32 {
    %v1 = arith.addi %arg0, %arg0 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.xori %v1, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %v6, %v5 : i32
    %v8 = arith.ori %v5, %v7 : i32
    %v9 = arith.constant 3024571217 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_6d1f796dc7ef5e28f776b632(%arg0: i32) -> i32 {
    %v1 = arith.addi %arg0, %arg0 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.xori %v1, %v4 : i32
    %v6 = arith.constant 3024571217 : i32
    %v7 = arith.muli %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_921b6e705de7c8ec488b6a98() -> i32 {
    %v0 = arith.constant 489884360 : i32
    %v1 = arith.constant 4095 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.ori %v0, %v2 : i32
    return %v3 : i32
  }
  func.func @after_921b6e705de7c8ec488b6a98() -> i32 {
    %v0 = arith.constant 489884360 : i32
    return %v0 : i32
  }
  func.func @before_c5288b27df61b8658bec546f(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    %v5 = arith.andi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_c5288b27df61b8658bec546f(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_99ea4c7208117f34fd2858c8(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.muli %v1, %arg1 : i32
    %v3 = arith.constant 1659801511 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_99ea4c7208117f34fd2858c8(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.muli %v1, %arg1 : i32
    %v3 = arith.constant 1659801511 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_8a9039ce0df5882ebd2f9c0b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.constant 1901720479 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.ori %arg1, %arg0 : i32
    %v9 = arith.muli %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_8a9039ce0df5882ebd2f9c0b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.constant 1901720479 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.ori %arg1, %arg0 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_34f50ac7b18fb23cfb1355ba(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_34f50ac7b18fb23cfb1355ba(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_2e50fa72219cab1a82d1da3c(%arg1: i32) -> i32 {
    %v1 = arith.constant 630541094 : i32
    %v2 = arith.xori %v1, %arg1 : i32
    %v3 = arith.constant 4130416395 : i32
    %v4 = arith.constant 66996045 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.ori %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_2e50fa72219cab1a82d1da3c(%arg1: i32) -> i32 {
    %v1 = arith.constant 630541094 : i32
    %v2 = arith.xori %v1, %arg1 : i32
    %v3 = arith.constant 4130416395 : i32
    %v4 = arith.constant 66996045 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_dfb77d583bae67598b64c0a6(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.ori %v6, %v4 : i32
    %v8 = arith.xori %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_dfb77d583bae67598b64c0a6(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.ori %v3, %v1 : i32
    %v5 = arith.xori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_13a62888370ef60f1f67bba9() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 65535 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_13a62888370ef60f1f67bba9() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 65535 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_93154965f548fec549cb4fdd() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 31 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.ori %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_93154965f548fec549cb4fdd() -> i32 {
    %v0 = arith.constant 31 : i32
    return %v0 : i32
  }
  func.func @before_fbabf88a377441577b64c394() -> i32 {
    %v0 = arith.constant 4095 : i32
    %v1 = arith.constant 0 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.ori %v2, %v0 : i32
    return %v3 : i32
  }
  func.func @after_fbabf88a377441577b64c394() -> i32 {
    %v0 = arith.constant 4095 : i32
    return %v0 : i32
  }
  func.func @before_0bb9d007fd0cbe41f02379dc(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 2241308134 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.ori %v4, %v3 : i32
    %v6 = arith.constant 1355609124 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_0bb9d007fd0cbe41f02379dc(%arg1: i32) -> i32 {
    %v1 = arith.constant 2241308134 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    %v3 = arith.constant 1355609124 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_72e821d8aad38ede188ce02e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 0 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.ori %arg0, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.andi %arg1, %arg1 : i32
    %v10 = arith.xori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_72e821d8aad38ede188ce02e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.andi %arg1, %arg1 : i32
    %v7 = arith.xori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_19b9857c0593214f43becfb6(%arg1: i32) -> i32 {
    %v1 = arith.constant 213553299 : i32
    %v2 = arith.subi %v1, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    %v5 = arith.xori %v2, %v4 : i32
    %v6 = arith.constant 0 : i32
    %v7 = arith.andi %v6, %v5 : i32
    %v8 = arith.ori %v5, %v7 : i32
    %v9 = arith.constant 2835136547 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_19b9857c0593214f43becfb6(%arg1: i32) -> i32 {
    %v1 = arith.constant 213553299 : i32
    %v2 = arith.subi %v1, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    %v5 = arith.xori %v2, %v4 : i32
    %v6 = arith.constant 2835136547 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_f368d58fd090a99cde33e166(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3050432023 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.constant 12 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.ori %v6, %v8 : i32
    %v10 = arith.subi %v3, %v9 : i32
    %v11 = arith.constant 78798256 : i32
    %v12 = arith.ori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_f368d58fd090a99cde33e166(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3050432023 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.constant 78798256 : i32
    %v9 = arith.ori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_c5d927c9182295650d44161f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.constant 3308090132 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.ori %v7, %v5 : i32
    %v9 = arith.andi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_c5d927c9182295650d44161f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.constant 3308090132 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_f5bb69522873e47736ea8bc0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.muli %v4, %arg0 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @after_f5bb69522873e47736ea8bc0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg0 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    return %v3 : i32
  }
  func.func @before_89db3173d8a0074971c40277(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    return %v3 : i32
  }
  func.func @after_89db3173d8a0074971c40277(%arg1: i32) -> i32 {
    return %arg1 : i32
  }
  func.func @before_c7aeb106476e2ad878d6f987(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @after_c7aeb106476e2ad878d6f987(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @before_aa41f88d900d69207c816b20(%arg1: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 1379733695 : i32
    %v4 = arith.muli %v1, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.andi %v1, %v5 : i32
    %v7 = arith.ori %v6, %v5 : i32
    %v8 = arith.constant 748037283 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.xori %v9, %arg1 : i32
    return %v10 : i32
  }
  func.func @after_aa41f88d900d69207c816b20(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 1379733695 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.andi %v1, %v4 : i32
    %v6 = arith.constant 748037283 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.xori %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @before_e030b7c4707411ea75118d8b(%arg0: i32) -> i32 {
    %v1 = arith.constant 448322880 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.ori %v1, %v3 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_e030b7c4707411ea75118d8b(%arg0: i32) -> i32 {
    %v1 = arith.constant 448322880 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_8ef3e74905cacf7597373389() -> i32 {
    %v0 = arith.constant 2695355731 : i32
    %v1 = arith.constant 31 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.ori %v0, %v2 : i32
    return %v3 : i32
  }
  func.func @after_8ef3e74905cacf7597373389() -> i32 {
    %v0 = arith.constant 2695355731 : i32
    return %v0 : i32
  }
  func.func @before_0c90326c3b108e4360ead65b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.ori %arg0, %arg0 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %arg1, %arg1 : i32
    %v9 = arith.muli %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_0c90326c3b108e4360ead65b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.ori %arg0, %arg0 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.addi %arg1, %arg1 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_9f42e6b9e71048cd8c8277c9(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    return %v3 : i32
  }
  func.func @after_9f42e6b9e71048cd8c8277c9(%arg1: i32) -> i32 {
    return %arg1 : i32
  }
  func.func @before_3ec53aaa4a3b38e544809336(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_3ec53aaa4a3b38e544809336(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_845a57c7e9924bc891563e7e(%arg0: i32) -> i32 {
    %v1 = arith.addi %arg0, %arg0 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.ori %v4, %v2 : i32
    %v6 = arith.constant 31 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_845a57c7e9924bc891563e7e(%arg0: i32) -> i32 {
    %v1 = arith.addi %arg0, %arg0 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.addi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_6fb70fad8c0cb3e360a2f3eb(%arg0: i32) -> i32 {
    %v1 = arith.constant 1490973318 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_6fb70fad8c0cb3e360a2f3eb(%arg0: i32) -> i32 {
    %v1 = arith.constant 1490973318 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_56468fc7a4242388cae8cbe9(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    %v5 = arith.ori %v1, %v4 : i32
    %v6 = arith.constant 0 : i32
    %v7 = arith.subi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_56468fc7a4242388cae8cbe9(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_cbaa3f84d8d54d6b6bfbfcf8() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.ori %v0, %v2 : i32
    return %v3 : i32
  }
  func.func @after_cbaa3f84d8d54d6b6bfbfcf8() -> i32 {
    %v0 = arith.constant 2 : i32
    return %v0 : i32
  }
  func.func @before_2f8339d351baad807f2a7be4(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.ori %arg1, %arg1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.ori %v4, %v3 : i32
    %v6 = arith.andi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_2f8339d351baad807f2a7be4(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.ori %arg1, %arg1 : i32
    %v3 = arith.andi %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_ea04f55b21606b5ec59d5d56(%arg1: i32) -> i32 {
    %v1 = arith.constant 2806549418 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    %v3 = arith.constant 3168175167 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.ori %v7, %v5 : i32
    %v9 = arith.subi %v8, %arg1 : i32
    %v10 = arith.subi %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_ea04f55b21606b5ec59d5d56(%arg1: i32) -> i32 {
    %v1 = arith.constant 2806549418 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    %v3 = arith.constant 3168175167 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_781f77eaf49d63f9fb8d723a() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 5 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.ori %v0, %v2 : i32
    return %v3 : i32
  }
  func.func @after_781f77eaf49d63f9fb8d723a() -> i32 {
    %v0 = arith.constant 0 : i32
    return %v0 : i32
  }
  func.func @before_8117bfa08b0ed1d3bb83e7f2(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_8117bfa08b0ed1d3bb83e7f2(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @before_8a29e86e64d7f3da2bb6e8b6() -> i32 {
    %v0 = arith.constant 4095 : i32
    %v1 = arith.constant 31 : i32
    %v2 = arith.andi %v1, %v0 : i32
    %v3 = arith.ori %v0, %v2 : i32
    %v4 = arith.constant 457608222 : i32
    %v5 = arith.andi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_8a29e86e64d7f3da2bb6e8b6() -> i32 {
    %v0 = arith.constant 4095 : i32
    %v1 = arith.constant 457608222 : i32
    %v2 = arith.andi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_68090e8db97855ca63107f00() -> i32 {
    %v0 = arith.constant 1428003285 : i32
    %v1 = arith.constant 5 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.ori %v0, %v2 : i32
    return %v3 : i32
  }
  func.func @after_68090e8db97855ca63107f00() -> i32 {
    %v0 = arith.constant 1428003285 : i32
    return %v0 : i32
  }
  func.func @before_7b4d63817fa9db0e762f9faa(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    return %v3 : i32
  }
  func.func @after_7b4d63817fa9db0e762f9faa(%arg1: i32) -> i32 {
    return %arg1 : i32
  }
  func.func @before_015e516b1687826933805fc8(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.subi %v1, %arg1 : i32
    %v3 = arith.constant 2404731012 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.ori %v6, %v8 : i32
    %v10 = arith.constant 385983958 : i32
    %v11 = arith.addi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_015e516b1687826933805fc8(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.subi %v1, %arg1 : i32
    %v3 = arith.constant 2404731012 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.constant 385983958 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_610e77ad4dc6215f84f75547(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.ori %v4, %v2 : i32
    %v6 = arith.constant 47835420 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_610e77ad4dc6215f84f75547(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 47835420 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_d67d8d4ea4048cac2dbf79d2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 352389604 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    %v7 = arith.andi %arg0, %arg0 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.constant 12 : i32
    %v10 = arith.andi %v9, %v8 : i32
    %v11 = arith.ori %v8, %v10 : i32
    %v12 = arith.subi %v4, %v11 : i32
    return %v12 : i32
  }
  func.func @after_d67d8d4ea4048cac2dbf79d2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 352389604 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    %v7 = arith.andi %arg0, %arg0 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.subi %v4, %v8 : i32
    return %v9 : i32
  }
  func.func @before_dae28ac69d035b21d28656e8(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %arg0 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.ori %v3, %v2 : i32
    return %v4 : i32
  }
  func.func @after_dae28ac69d035b21d28656e8(%arg0: i32) -> i32 {
    %v1 = arith.addi %arg0, %arg0 : i32
    return %v1 : i32
  }
  func.func @before_fc10ddd9d235838ba8fdb231(%arg1: i32) -> i32 {
    %v1 = arith.constant 1669132967 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.ori %v3, %v1 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @after_fc10ddd9d235838ba8fdb231(%arg1: i32) -> i32 {
    %v1 = arith.constant 1669132967 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @before_5277b405621a9d0ddde347fc(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_5277b405621a9d0ddde347fc(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    return %v2 : i32
  }
  func.func @before_20899e0e25843fd177b6bc2f(%arg1: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.ori %v3, %v2 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.ori %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_20899e0e25843fd177b6bc2f(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_bdd5cafaae0f456565f82d15(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 2652045421 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.andi %v4, %v7 : i32
    %v9 = arith.ori %v8, %v7 : i32
    %v10 = arith.muli %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_bdd5cafaae0f456565f82d15(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 2652045421 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_04f8157c11f5afb4cab7d3e6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_04f8157c11f5afb4cab7d3e6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_e23a0975f64f960b05d54143(%arg1: i32) -> i32 {
    %v1 = arith.constant 3614249726 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 3216941932 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.ori %v4, %v3 : i32
    %v6 = arith.andi %v1, %v5 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @after_e23a0975f64f960b05d54143(%arg1: i32) -> i32 {
    %v1 = arith.constant 3614249726 : i32
    %v2 = arith.constant 3216941932 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @before_2051a947ddb1683b2d771398(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.andi %v4, %v2 : i32
    %v6 = arith.ori %v5, %v4 : i32
    return %v6 : i32
  }
  func.func @after_2051a947ddb1683b2d771398(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @before_8b0ba931dbf709d95c0a03d9(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 2987933180 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @after_8b0ba931dbf709d95c0a03d9(%arg0: i32) -> i32 {
    %v1 = arith.constant 2987933180 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @before_246f5b7494e12b503b7c9c5a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1395052865 : i32
    %v3 = arith.constant 3544733131 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.ori %arg1, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.addi %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @after_246f5b7494e12b503b7c9c5a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1395052865 : i32
    %v3 = arith.constant 3544733131 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @before_084cb935f0619dc1aee39c38(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 2417979589 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.ori %v7, %v5 : i32
    %v9 = arith.subi %v2, %v8 : i32
    %v10 = arith.constant 3510345874 : i32
    %v11 = arith.ori %v10, %arg0 : i32
    %v12 = arith.addi %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @after_084cb935f0619dc1aee39c38(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 2417979589 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.constant 3510345874 : i32
    %v8 = arith.ori %v7, %arg0 : i32
    %v9 = arith.addi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @before_1504a5bd72048a4d72864218(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.addi %arg0, %arg1 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_1504a5bd72048a4d72864218(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @before_450ba66b64163269d1d9f689(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.andi %v2, %v1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.andi %v4, %v2 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.addi %v1, %v6 : i32
    %v8 = arith.constant 31 : i32
    %v9 = arith.subi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_450ba66b64163269d1d9f689(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.andi %v2, %v1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.addi %v1, %v4 : i32
    %v6 = arith.constant 31 : i32
    %v7 = arith.subi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_4eede596c97e19c74256287a(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %v6, %v4 : i32
    %v8 = arith.subi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @after_4eede596c97e19c74256287a(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.subi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_806b41870c444f005a1a7c6a(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.andi %v7, %v6 : i32
    %v9 = arith.ori %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_806b41870c444f005a1a7c6a(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_f47da7de8390f54f4479ea68() -> i32 {
    %v0 = arith.constant 1582856214 : i32
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.ori %v2, %v0 : i32
    return %v3 : i32
  }
  func.func @after_f47da7de8390f54f4479ea68() -> i32 {
    %v0 = arith.constant 1582856214 : i32
    return %v0 : i32
  }
  func.func @before_bd10f710f72710ce9259f4e9(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.andi %v4, %v3 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_bd10f710f72710ce9259f4e9(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_9f6d26e9604712d53f2f6938() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 453440707 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.ori %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_9f6d26e9604712d53f2f6938() -> i32 {
    %v0 = arith.constant 453440707 : i32
    return %v0 : i32
  }
  func.func @before_8c8312e2160527a0a8051edc() -> i32 {
    %v0 = arith.constant 843089146 : i32
    %v1 = arith.constant 986424835 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_8c8312e2160527a0a8051edc() -> i32 {
    %v0 = arith.constant 843089146 : i32
    %v1 = arith.constant 986424835 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.ori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_10ba0babaa38518360607147() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.ori %v0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.ori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_10ba0babaa38518360607147() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.ori %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_ada8cd4de991295e805d81e2(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @after_ada8cd4de991295e805d81e2(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @before_0ec9d98515f2cdda77372f5f(%arg0: i32) -> i32 {
    %v1 = arith.xori %arg0, %arg0 : i32
    %v2 = arith.constant 3335783469 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 2535669737 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.addi %v3, %v6 : i32
    %v8 = arith.constant 12 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.ori %v9, %v7 : i32
    %v11 = arith.addi %v1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_0ec9d98515f2cdda77372f5f(%arg0: i32) -> i32 {
    %v1 = arith.xori %arg0, %arg0 : i32
    %v2 = arith.constant 3335783469 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 2535669737 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.addi %v3, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_d6d82cad0d6d04f0bd5acb70(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.constant 1191568852 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.ori %v6, %v5 : i32
    %v8 = arith.xori %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @after_d6d82cad0d6d04f0bd5acb70(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 1191568852 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.xori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_91d1dd8a761b8a24eda756ab(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.muli %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_91d1dd8a761b8a24eda756ab(%arg0: i32) -> i32 {
    %v1 = arith.subi %arg0, %arg0 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.muli %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_dd461c1a81c1bc14b8155c02() -> i32 {
    %v0 = arith.constant 4095 : i32
    %v1 = arith.constant 3 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.ori %v2, %v0 : i32
    return %v3 : i32
  }
  func.func @after_dd461c1a81c1bc14b8155c02() -> i32 {
    %v0 = arith.constant 4095 : i32
    return %v0 : i32
  }
  func.func @before_219fa360541ad314a8afa284(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.ori %arg1, %v5 : i32
    %v7 = arith.andi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_219fa360541ad314a8afa284(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @before_d72ffbd921b62e96ad21a02e() -> i32 {
    %v0 = arith.constant 4095 : i32
    %v1 = arith.constant 2766232527 : i32
    %v2 = arith.xori %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.ori %v4, %v2 : i32
    return %v5 : i32
  }
  func.func @after_d72ffbd921b62e96ad21a02e() -> i32 {
    %v0 = arith.constant 4095 : i32
    %v1 = arith.constant 2766232527 : i32
    %v2 = arith.xori %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_9921023693f756146ce9444a() -> i32 {
    %v0 = arith.constant 3476148215 : i32
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.constant 1894640845 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.constant 12 : i32
    %v7 = arith.andi %v6, %v5 : i32
    %v8 = arith.ori %v5, %v7 : i32
    %v9 = arith.andi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_9921023693f756146ce9444a() -> i32 {
    %v0 = arith.constant 3476148215 : i32
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.constant 1894640845 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_07cd4096188530dca1c0db57(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.constant 3023825505 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_07cd4096188530dca1c0db57(%arg1: i32) -> i32 {
    %v1 = arith.ori %arg1, %arg1 : i32
    %v2 = arith.constant 3023825505 : i32
    %v3 = arith.andi %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_4501b8fb189a3edc42e36303() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.ori %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_4501b8fb189a3edc42e36303() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    return %v0 : i32
  }
  func.func @before_01b31a05de4a76811413a4a4(%arg0: i32) -> i32 {
    %v1 = arith.constant 628293346 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_01b31a05de4a76811413a4a4(%arg0: i32) -> i32 {
    %v1 = arith.constant 628293346 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @before_7ac717f20824d559f2f35f1f(%arg1: i32) -> i32 {
    %v1 = arith.constant 2494682737 : i32
    %v2 = arith.constant 2425493963 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.ori %v5, %v3 : i32
    %v7 = arith.ori %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @after_7ac717f20824d559f2f35f1f(%arg1: i32) -> i32 {
    %v1 = arith.constant 2494682737 : i32
    %v2 = arith.constant 2425493963 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @before_3c6e636babcfdf1a6276d53f(%arg0: i32) -> i32 {
    %v1 = arith.constant 1235615998 : i32
    %v2 = arith.muli %arg0, %arg0 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.ori %v5, %v3 : i32
    return %v6 : i32
  }
  func.func @after_3c6e636babcfdf1a6276d53f(%arg0: i32) -> i32 {
    %v1 = arith.constant 1235615998 : i32
    %v2 = arith.muli %arg0, %arg0 : i32
    %v3 = arith.xori %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_7b71422699634d37ec6b0d53(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.ori %arg1, %arg0 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_7b71422699634d37ec6b0d53(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @before_047e375466bafe0c5b95ea3f() -> i32 {
    %v0 = arith.constant 3 : i32
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.andi %v2, %v1 : i32
    %v4 = arith.ori %v1, %v3 : i32
    %v5 = arith.addi %v0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_047e375466bafe0c5b95ea3f() -> i32 {
    %v0 = arith.constant 3 : i32
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_92e98edb2ac144fbd0b74427(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3910407482 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.constant 846665668 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.ori %v7, %v9 : i32
    %v11 = arith.addi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @after_92e98edb2ac144fbd0b74427(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3910407482 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.constant 846665668 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_6ac3eb0e58fc1cecbcb458c7(%arg0: i32) -> i32 {
    %v1 = arith.constant 2007176579 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.ori %v3, %v1 : i32
    %v5 = arith.xori %arg0, %arg0 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_6ac3eb0e58fc1cecbcb458c7(%arg0: i32) -> i32 {
    %v1 = arith.constant 2007176579 : i32
    %v2 = arith.xori %arg0, %arg0 : i32
    %v3 = arith.muli %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_cb27378f757fa8b60114e8e4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.addi %v3, %v6 : i32
    %v8 = arith.constant 65535 : i32
    %v9 = arith.muli %v8, %arg1 : i32
    %v10 = arith.muli %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @after_cb27378f757fa8b60114e8e4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.muli %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_bf4c6b97eb254b9cd6fecc03(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 3472097156 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.andi %v1, %v5 : i32
    %v7 = arith.ori %v6, %v5 : i32
    return %v7 : i32
  }
  func.func @after_bf4c6b97eb254b9cd6fecc03(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 3472097156 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_9d5697ed0c0dbe7ef8303d3b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_9d5697ed0c0dbe7ef8303d3b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_187b82bd4ac33afc64661985(%arg1: i32) -> i32 {
    %v1 = arith.constant 714102541 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.ori %v4, %v2 : i32
    %v6 = arith.constant 1198824432 : i32
    %v7 = arith.constant 3233526853 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.ori %v5, %v8 : i32
    %v10 = arith.constant 1874515831 : i32
    %v11 = arith.constant 3104217266 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.addi %v9, %v12 : i32
    return %v13 : i32
  }
  func.func @after_187b82bd4ac33afc64661985(%arg1: i32) -> i32 {
    %v1 = arith.constant 714102541 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    %v3 = arith.constant 1198824432 : i32
    %v4 = arith.constant 3233526853 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    %v7 = arith.constant 1874515831 : i32
    %v8 = arith.constant 3104217266 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_d887e04d253a1a99070a14a3(%arg1: i32) -> i32 {
    %v1 = arith.muli %arg1, %arg1 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.subi %v6, %arg1 : i32
    %v8 = arith.andi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_d887e04d253a1a99070a14a3(%arg1: i32) -> i32 {
    %v1 = arith.muli %arg1, %arg1 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.andi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_1ea132c3916ddf41356220aa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.xori %v2, %v5 : i32
    %v7 = arith.xori %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_1ea132c3916ddf41356220aa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_e491f4ef5bccc4441ff86b2f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v5, %v3 : i32
    return %v6 : i32
  }
  func.func @after_e491f4ef5bccc4441ff86b2f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    return %v2 : i32
  }
}
