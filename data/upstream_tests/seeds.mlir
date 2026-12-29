module {
  func.func @seed_76f06af5109b48a68f6f8844() -> i32 {
    %v0 = arith.constant 32 : i32
    return %v0 : i32
  }
  func.func @seed_d8b3a9bca667dd0a4c957640(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @seed_60ca2223bb56c22daec67d37(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @seed_210302d2520cc2acd70de79c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.shrui %v3, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_da9b43ecd46d1379505ccc1b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.shrui %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_f7554f4feafd2e5d4418a8d5(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.addi %v3, %v1 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @seed_7fa1a032c32f826cba1121a0(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @seed_68df575f264e0e8f2f44eca5(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @seed_edabf2acb539fe1530cf39a8(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @seed_d33c52a1394dfa20b4ea8d37(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @seed_64a3103bc732817eeb346960(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @seed_80e18a8dfc33fca0b7abed74(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_6ccb8fa563354e74082365d0(%arg0: i32) -> i32 {
    %v1 = arith.subi %arg0, %arg0 : i32
    return %v1 : i32
  }
  func.func @seed_896e0e3d1d4a05c4aa698876(%arg0: i32) -> i32 {
    %v1 = arith.subi %arg0, %arg0 : i32
    return %v1 : i32
  }
  func.func @seed_53d65fa42ea16aa98385dfbc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_91f67fb305940b3e1413d0e1(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @seed_2de691add8f020db1a68997c(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 42 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_cf03f5bb89824bc6b88ab5db(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 42 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_2c3ebe1a2abe566f9a179b18(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 42 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_e21cded246b6aca35eac4d85(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 42 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_1f6faf057bd663de5ae6855d(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.addi %v2, %v2 : i32
    %v4 = arith.shli %v3, %v1 : i32
    return %v4 : i32
  }
  func.func @seed_f72f9bfd2aa3bb18f6082663(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.addi %v2, %v2 : i32
    %v4 = arith.shli %v3, %v1 : i32
    return %v4 : i32
  }
  func.func @seed_ea24f4aaea5d74949c4a6b8f(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @seed_d2b518086cb2bbf4f3aba5b6(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    %v31 = arith.constant 3 : i32
    %v32 = arith.addi %v30, %v31 : i32
    %v33 = arith.addi %v32, %v22 : i32
    return %v33 : i32
  }
  func.func @seed_bf380cabccfa46c14cb48ac9(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @seed_03efc1e5db148f22a3f74284(%arg1: i32) -> i32 {
    return %arg1 : i32
  }
  func.func @seed_a50f151589728005c60d26cb(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @seed_5d0829cd4d86e96cc8afe9ce(%arg1: i32) -> i32 {
    return %arg1 : i32
  }
  func.func @seed_9c9a44b66001503cc807338d(%arg2: i32, %arg3: i32) -> i32 {
    %v2 = arith.ori %arg2, %arg3 : i32
    return %v2 : i32
  }
  func.func @seed_fc4cf29acd84e491432f124c(%arg3: i32) -> i32 {
    return %arg3 : i32
  }
  func.func @seed_dbbe9a28cf8b5cfaf5de7722(%arg1: i32) -> i32 {
    return %arg1 : i32
  }
  func.func @seed_eeb1e0b1ae3af9a7b0c965a8(%arg3: i32) -> i32 {
    return %arg3 : i32
  }
  func.func @seed_1d6cac40ba07cb903b9079f2(%arg1: i32) -> i32 {
    return %arg1 : i32
  }
  func.func @seed_107332d0f864a0bb3d8f1e78(%arg3: i32) -> i32 {
    return %arg3 : i32
  }
  func.func @seed_09e8ea48d92fd46a4d81d9ea(%arg1: i32) -> i32 {
    return %arg1 : i32
  }
  func.func @seed_4fbafa971e30bc0c485f1e35(%arg2: i32, %arg3: i32) -> i32 {
    %v2 = arith.ori %arg2, %arg3 : i32
    return %v2 : i32
  }
  func.func @seed_06df7e9ab1abf876c9dcb618(%arg4: i32) -> i32 {
    return %arg4 : i32
  }
  func.func @seed_67c1826dac7a8ee035700f31(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @seed_ea7188a422eef9e8946e298d(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @seed_f858f68ce56ed31b028ea2f4(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @seed_8a53a535626f9fd08bbc1586(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @seed_1b22f5b3b783231ea238fbbb(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @seed_9e487be606d0423b33767067(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @seed_dd6c9fab78786cbb06f90992(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @seed_497a82c001ee1573c75e8c55(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @seed_917ec671d7be634585be86fa(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @seed_237a51f6e45e521c290db4de() -> i32 {
    %v0 = arith.constant 0 : i32
    return %v0 : i32
  }
  func.func @seed_0a56c995b98970408d2db504(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @seed_86f0bec347b8738a8e08f01e(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @seed_574bedf23f59156b0b9e7e0d(%arg0: i32) -> i32 {
    %v1 = arith.xori %arg0, %arg0 : i32
    return %v1 : i32
  }
  func.func @seed_0b3520b371f0638de0287c23(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @seed_2894310195ed9942663c7b61(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_d212bb190628d4da28ec1568(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.andi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_1ba2d7a3bda5fb983a48e677(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %v5, %v2 : i32
    return %v6 : i32
  }
  func.func @seed_1e8080cb2cedf612caa8f984(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_3881f037e93b6a56406822fa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_8f846b6a2e312f71a0484a4c(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 4 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 6 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.constant 7 : i32
    %v14 = arith.addi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @seed_8c93f26174c0ba1a57156547(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @seed_1e97677e89298da0a9dbef4d(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shli %v2, %v3 : i32
    %v5 = arith.shrui %v4, %v1 : i32
    return %v5 : i32
  }
}
