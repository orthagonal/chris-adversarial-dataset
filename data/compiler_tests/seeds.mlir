module {
  func.func @seed_1758c5230762ab4e47028340(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @seed_79a06b3c376d599dd8676796(%arg0: i32) -> i32 {
    %v1 = arith.xori %arg0, %arg0 : i32
    return %v1 : i32
  }
  func.func @seed_831e88070f3da6e01ae723d3(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @seed_96eceed9ac5b9875adc6607a(%arg0: i32) -> i32 {
    %v1 = arith.constant 123 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @seed_e50ec3d95af218d56093ff4f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 128 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_aef78213393c083e2e6ae3c1(%arg0: i32) -> i32 {
    %v1 = arith.constant 123 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_24461ee1c35f90eddb6e2a76(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @seed_54792e37afb00e5cbfb8d129(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @seed_904e942c23d9a597624c170e(%arg0: i32) -> i32 {
    %v1 = arith.constant 2147483649 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2147483648 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_720f4407ae2645216cc64d6b(%arg0: i32) -> i32 {
    %v1 = arith.constant 2147483649 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 2147483648 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_aa089260cbb37430ae490049(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1073741823 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.shli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_986e3a1f688a7759928b528c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.ori %v3, %arg2 : i32
    return %v4 : i32
  }
  func.func @seed_ae13cf6a5ed26ded0cddfd17(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_bda42eaa8165c87df56fb345(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %arg0, %arg1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_4e3f5164322fc9dd930030d6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_81123e12352344966092569b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %arg1, %arg0 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_ddd287abd6f1b3da05f4e51b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_22a776ddf092f95138288698(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_d46142d32a41e1b5ac96d89b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.andi %arg0, %arg1 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_85cecdf5389e58ae3c8bd7c2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.andi %arg1, %arg0 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_4f77b98230b0ce4c3f15bd71(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_9a7350f553e21b5d3b64a892(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_b1de341d29febcc3bae8b32c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_26d9c817f722d83e4e022d1c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_5fa318c5fb47974125774720(%arg0: i32) -> i32 {
    %v1 = arith.constant 6 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 28 : i32
    %v4 = arith.shli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_b62c4a71cf710b1988a353c3(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 4 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_7188e7e2fe660e61c9d995cd(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @seed_46407bed07794689c7fb0883(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @seed_868e8ef8c6c2e647f4873e63(%arg0: i32) -> i32 {
    %v1 = arith.andi %arg0, %arg0 : i32
    return %v1 : i32
  }
  func.func @seed_f6c3077b5717be7a8d22b1dc(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @seed_c85f17aa64a43ee4c1f97d14(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 15 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_a23e4d3832ac8ae859e19635(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 4294967294 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_4abceda2a89f9fcb5f049b69(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_2e62178a1fc21c7d153ae748(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967294 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.xori %v4, %v3 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_8dc3dcbb3e165eb66313d983(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    %v4 = arith.constant 4294967294 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_0dc2251a8e4bed97635d40bc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    return %v3 : i32
  }
  func.func @seed_0cf9ef5a1623eba611a6d004(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %arg2 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.ori %arg0, %v5 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_36f122476a312d790e1156bc(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    %v7 = arith.xori %v6, %v3 : i32
    %v8 = arith.andi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_2e7ecc4a9b2de6a6dadbe624(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @seed_6e78669bd96e867e36f2b8a7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @seed_4f15b49cce2a2670c4750f5d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_bc79ba8f5cde5124707763fa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_63ea07403bb3480f5ad94e2c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    return %v3 : i32
  }
  func.func @seed_f30e281143c4b60291f805de(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 24 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_b60746c2f7e83996683bb9ef(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 24 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_85ae9a4ad5b75a14ac45f88c(%arg0: i32) -> i32 {
    %v1 = arith.constant 24 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @seed_d21b383fbc914034019f9cf7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    %v5 = arith.constant 24 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_422cfd97b8e895d7f4fa9eae(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.andi %arg1, %v4 : i32
    %v8 = arith.shrui %arg0, %v2 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.shli %v10, %v2 : i32
    %v12 = arith.muli %v7, %v5 : i32
    %v13 = arith.addi %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @seed_132061950f4370180d7f2078(%arg0: i32) -> i32 {
    %v1 = arith.constant 4 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_01e61d01151ddacaa179c3ab(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_ea570b6612cb3cb7c0694f1b(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 4294967294 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_ca6ee36ed4faa7b572a2a45a(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 4 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_722c755015837e6bdce02582(%arg0: i32) -> i32 {
    %v1 = arith.constant 123 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @seed_5f6c0f2eaf1b688afc212a2c(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 4294967294 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @seed_c23fbcb98a301baac0389257(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 4294967294 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_479e0c8a1670fc926b7aba25(%arg0: i32) -> i32 {
    %v1 = arith.constant 32962 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 40186 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @seed_28de934a71c1c16247c158f6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    return %v3 : i32
  }
  func.func @seed_39c8dd966a8aad9d89223d32(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1135 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @seed_498e25f862accd414e7c2b78(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_cc000fe1e4c914c5047be9b7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_b6bbfcb8098c6690e33f4571(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %arg0 : i32
    %v5 = arith.ori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_9f86e4abdb51a9aabd69b697(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.andi %arg0, %arg1 : i32
    %v5 = arith.ori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_70dfed133ab298d665e58365(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg1, %arg2 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @seed_6ffbcd88a7cad9db9e2facb8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg1 : i32
    %v4 = arith.ori %v3, %arg2 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_90531a0da5bf132c30a91cb1(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg0, %arg0 : i32
    %v4 = arith.muli %arg1, %arg1 : i32
    %v5 = arith.ori %v4, %arg2 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.ori %v6, %v4 : i32
    return %v7 : i32
  }
  func.func @seed_a0a7d4a93c5a6b9e7f0eebb7(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg2, %arg2 : i32
    %v4 = arith.muli %arg1, %arg1 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.ori %v6, %v4 : i32
    return %v7 : i32
  }
  func.func @seed_ce6c18f9bfefb0e7a7f47367(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    %v5 = arith.ori %arg1, %arg0 : i32
    %v6 = arith.xori %v5, %v2 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @seed_54e895811906c4a2c25854f9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_dea9ef7fe01bdb2c1bffac77(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_40ff78898abc31d53cbdad5b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_9c9ed67932d5c9296ca59539(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.shli %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.ori %v6, %v3 : i32
    return %v7 : i32
  }
  func.func @seed_6c4b963f75d179b4159f8d22(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 24 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.ori %v4, %v2 : i32
    return %v5 : i32
  }
  func.func @seed_a1a1fcd11372e615301e2b02(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.shli %arg1, %v2 : i32
    %v4 = arith.constant 7 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.ori %v6, %v5 : i32
    return %v7 : i32
  }
  func.func @seed_99e09efe75b2a412e5bda27d(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.ori %v4, %v2 : i32
    return %v5 : i32
  }
  func.func @seed_728adcfc36c061a8c023b4b6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2147483648 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.ori %v5, %v3 : i32
    return %v6 : i32
  }
  func.func @seed_b1f2d67c1aa48b2324e82203(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.andi %v3, %arg2 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @seed_9cfd1e35f06ddb24bd269b4e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg1, %arg0 : i32
    %v4 = arith.andi %v3, %arg2 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @seed_19d1dfbe9d8df515f202bab1(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg2, %arg2 : i32
    %v4 = arith.xori %arg0, %arg1 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @seed_7070f8e1886e2bf22fcf53a0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg0, %arg0 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.andi %v4, %arg2 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_28c05036836c81f29ac2aed2(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.xori %arg0, %arg1 : i32
    %v5 = arith.andi %v4, %arg2 : i32
    %v6 = arith.ori %v5, %arg3 : i32
    return %v6 : i32
  }
  func.func @seed_52ce9608db0adbfc33832c7b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg2 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @seed_a231f9a039ece65e093cc60e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @seed_6809ee50afc3813b8192cdd3(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg1 : i32
    %v4 = arith.andi %v3, %arg2 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_967a1174687f19b1310a5cd8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg0, %arg0 : i32
    %v4 = arith.muli %arg1, %arg1 : i32
    %v5 = arith.andi %v4, %arg2 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.ori %v6, %v4 : i32
    return %v7 : i32
  }
  func.func @seed_7f80ce351e9549b689e2fcd4(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg2, %arg2 : i32
    %v4 = arith.muli %arg1, %arg1 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %v5, %arg0 : i32
    %v7 = arith.ori %v6, %v4 : i32
    return %v7 : i32
  }
  func.func @seed_6b4959e64600a98bc49d0aef(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_ffb2780a724b5c7b2db1e4fb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_717d6ac25003c619872bad6e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_a6729ef943dfd6ab69d00278(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg0, %arg2 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_d06797f9491ec085d0ed4f2f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_2fa4f2c2223c9fa1eb538885(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_b10944dec43fbe2996c19e02(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_afca9212159ab82a1aad3fb9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_5d286366781cf3c5d25456e7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_8fffc455f5f636663cf3ed0c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_a8256f5aaf14b9b96ee3a2a4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_58db42730dfe038e23b2b21d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_b88436e39340b4d607dfcdde(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.xori %arg1, %arg0 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_2d247347809ccef58468647a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_a023a1215aeea36205081e74(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_225e3e437170573a9c2b6876(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.ori %arg0, %arg1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_907750050a275b8bf5375a52(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.ori %arg1, %arg0 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_6bdcc71f05cd907ff3cd27e8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.xori %arg1, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_19d23d9183720f4ff59d24f3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.xori %arg0, %v2 : i32
    %v6 = arith.ori %v5, %arg1 : i32
    %v7 = arith.xori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @seed_2b07c28d071f7500a5888a5e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.xori %arg0, %v2 : i32
    %v6 = arith.ori %v5, %arg1 : i32
    %v7 = arith.xori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @seed_95db9638e3af566fc648cfcc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.xori %arg0, %v2 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.xori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @seed_6d17c3d392397e6ad2231597(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.xori %arg0, %v2 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.xori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @seed_fb47488339f4f22e90eb9456(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 4294967294 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @seed_4d217afed44f5e38d6b0afa0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %arg1, %v3 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.xori %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @seed_62516ed9d48fa08ba96da1df(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.xori %arg0, %v3 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.xori %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @seed_de079727a7ea653f6c81675e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.ori %arg0, %arg1 : i32
    %v7 = arith.xori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @seed_40f2e3a8bc48d246467a6d4e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.ori %arg1, %arg0 : i32
    %v7 = arith.xori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @seed_41ba1972969b5f8e64630adf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.xori %arg0, %v3 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @seed_5a6b01cf553d736cb3bfa19d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.xori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_f5218fc8030b91e6f44ebb3a(%arg0: i32) -> i32 {
    %v1 = arith.constant 4 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 4294967291 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_ae42a3d7a33db862c0a82895(%arg0: i32) -> i32 {
    %v1 = arith.constant 4 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 4294967292 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_56aab3c6ffc54360b76af534(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 4294967291 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_70fe9bdcf71d30a7d4ee2ec7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @seed_7d756649891c3658bb42aadb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_076dc0dc85c860372e0aeac9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg0 : i32
    %v3 = arith.muli %arg1, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.xori %v2, %v5 : i32
    %v7 = arith.ori %v6, %v3 : i32
    return %v7 : i32
  }
  func.func @seed_a6b5cc2ff515d47659164b3f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg2, %v3 : i32
    %v8 = arith.xori %v5, %v7 : i32
    %v9 = arith.xori %v8, %v4 : i32
    %v10 = arith.ori %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @seed_20839476019c97a4774e8e04(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.muli %arg0, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg2, %v3 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v8, %v5 : i32
    %v10 = arith.ori %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @seed_ef94a4d71ddaea5267607326(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg2, %v3 : i32
    %v8 = arith.xori %v7, %v5 : i32
    %v9 = arith.xori %v8, %v4 : i32
    %v10 = arith.ori %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @seed_057b0e01f5a839cdede65e61(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.muli %arg0, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg2, %v3 : i32
    %v8 = arith.xori %v7, %v4 : i32
    %v9 = arith.xori %v8, %v5 : i32
    %v10 = arith.ori %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @seed_94849e564f04282c432e2b9b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg2, %v3 : i32
    %v8 = arith.xori %v5, %v7 : i32
    %v9 = arith.xori %v4, %v8 : i32
    %v10 = arith.ori %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @seed_8ce070bea210e70781743e0b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.muli %arg0, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg2, %v3 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v5, %v8 : i32
    %v10 = arith.ori %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @seed_6d9666e01eba67e16800d53d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg2, %v3 : i32
    %v8 = arith.xori %v7, %v5 : i32
    %v9 = arith.xori %v4, %v8 : i32
    %v10 = arith.ori %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @seed_7e291e298fc7c38ad15a08c1(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.muli %arg0, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg2, %v3 : i32
    %v8 = arith.xori %v7, %v4 : i32
    %v9 = arith.xori %v5, %v8 : i32
    %v10 = arith.ori %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @seed_b5e6577867f9764356f241f2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v3 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.xori %v7, %v4 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @seed_9e9a419f0dce889500ab314c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v3 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.xori %v4, %v7 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @seed_3db2ad470ef58b6e7a6b8561(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg2, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v3 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.xori %v7, %v5 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @seed_3a9a298cc87e887d50a4ef5a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg2, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v3 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.xori %v5, %v7 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @seed_3fdfd390d58e12bf1bc239b3(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.muli %arg2, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v4, %v5 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @seed_45d52c9f1bfa258dbb96bda7(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.muli %arg2, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v5, %v4 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @seed_1a19b4ddaea2fee33cacebe4(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.muli %arg1, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v4, %v6 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @seed_8d26d7f99f612f877e4d248a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.muli %arg1, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v6, %v4 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @seed_d1dce2248c49fe4cc1b2de25(%arg0: i32) -> i32 {
    %v1 = arith.constant 42 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @seed_964bbb50e9d446da60b3ad6d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_f4d892b1fcf98f55be0c7cd3(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.subi %arg1, %arg2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_65c1d46f323f970964ef6b86(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @seed_56bf14c01428e2df0d9f5ab3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @seed_fde590da9d70145d3b05db82(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @seed_4535de62a9e694f823da850b(%arg0: i32) -> i32 {
    %v1 = arith.constant 9 : i32
    %v2 = arith.muli %v1, %arg0 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @seed_6511228c58f6943d0577bbd9(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.muli %v1, %arg0 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @seed_45b956d15834988f74d47932(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_01f3c1f4ee4d057f8fa81a5c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967288 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_9da38cec8f00bf9a5a950381(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967288 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_5e30cd6766796bbeb3d04689(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 0 : i32
    %v4 = arith.subi %v3, %arg2 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_ebe7e0b7e1ca6a27b2bb9c8b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 0 : i32
    %v4 = arith.subi %v3, %arg2 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_80c39f6f09518b7506c9b8fc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_724ca3091e9716352c1e48d5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.xori %arg1, %arg0 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_e286e8ea6bc1196dcf9a7758(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @seed_2c6f7adde6d8ce06c60871d6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @seed_29b2c927f35489c7c433f57e(%arg0: i32) -> i32 {
    %v1 = arith.constant 129 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 64 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_139fb1a9b817312e9f72add6(%arg0: i32) -> i32 {
    %v1 = arith.constant 129 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 127 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_3c1220e0dbe50022b7ae802a(%arg0: i32) -> i32 {
    %v1 = arith.constant 254 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 64 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_9396cd3b7a96aeabdf66ebc8(%arg0: i32) -> i32 {
    %v1 = arith.constant 254 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 127 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_56b040832e17a25922d2b0c9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @seed_aad52085cffe7d39af3078a9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @seed_f76668431f6a6f1bfb6f00fb(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.shli %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @seed_8ab83534c96d8293963d37bd(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.shli %v3, %v2 : i32
    %v5 = arith.subi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_21d54624ccd1edb1c139fe08(%arg0: i32) -> i32 {
    %v1 = arith.constant 123 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @seed_ca73fd023907b9fb7ff4a2f1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_4b43b097b0a746043bc8fc55(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    return %v3 : i32
  }
  func.func @seed_d295c6ab89ae2225c7f31baf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1024 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_c215385c5d3f0e33c47a84bb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294966271 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294967294 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_fe9772e7374208a27ae907c8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_a9e565e8029ef7dd7ae3e839(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_bf7cdd4e100289e7d750a236(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_0ce7a664162d9387074add1d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_c131ad6cdd3f76c99d49ce1f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_55b7a45ac0a30943154ce865(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_7b54a5f05cd151e20b4b517b(%arg0: i32) -> i32 {
    %v1 = arith.constant 63 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.andi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @seed_a4fbf0e197a1c04d6d116535(%arg0: i32) -> i32 {
    %v1 = arith.constant 63 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_cf7a413f0978cca177da1672(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_54873843c8fdc778126f766c(%arg0: i32) -> i32 {
    %v1 = arith.constant 63 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 127 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_ad9aa0783ee40025ca1e46db(%arg0: i32) -> i32 {
    %v1 = arith.constant 100 : i32
    %v2 = arith.constant 10 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_7889e58e4ecc8ed9a8b6e402(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_1bb41e51a4ebcee61ad0818c(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.addi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_de6adfe677bc10656f61505b(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 15 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_506f1b76ed6c449d44ec863c(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 15 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @seed_fd868c2844ef4dc51491672c(%arg0: i32) -> i32 {
    %v1 = arith.constant 15 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_ca093d18cf78d09e153299fe(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 13 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_8d2c906e2111c285b30f6d71(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 15 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_76903784170b758d4d92c2be(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_05682e145715fba1c7ba9414(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 13 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_d4bf05603fc1e3323695ec1f(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_fb6232b2d1ced46c7293d924(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.shli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_78a5264dfaaf35766c982c70(%arg0: i32) -> i32 {
    %v1 = arith.constant 4 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.constant 1234 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.shli %v4, %v1 : i32
    return %v5 : i32
  }
  func.func @seed_a47b106b4b3288ab1c11270b(%arg0: i32) -> i32 {
    %v1 = arith.constant 4 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 1234 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.shrui %v4, %v1 : i32
    return %v5 : i32
  }
  func.func @seed_640cb56f4b4f95f1d0354ae3(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.constant 4 : i32
    %v4 = arith.shli %v2, %v3 : i32
    %v5 = arith.constant 16 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_96bf861896ab73a35dea1467(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.constant 4 : i32
    %v4 = arith.shli %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_383e3e521357620ba9b49ed0(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.constant 4 : i32
    %v4 = arith.shli %v2, %v3 : i32
    %v5 = arith.constant 7 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_ba4d1c2e10ddac1214e9063e(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 16 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_f04a3125551f0e1d41849988(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg0, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.addi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @seed_7dadb6a351e413daa46edd53(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_7b789c50b0792bfe24955cd9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 61440 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_36cbbcec3b48879e9b26f373(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.addi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @seed_2ed0096acf59ebdb270a8f41(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.andi %arg0, %arg2 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @seed_38fb9c343f45f1ef7d61e39f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.andi %arg2, %arg0 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @seed_f22227b896654a8b9e3271c2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 65280 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_03a8503b5e30072856183d2b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg0, %arg2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.addi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @seed_48b3eda1c74013f64c519490(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.andi %arg2, %arg0 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg3, %v5 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_ff8b0ffd4069a305c8a1fef5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902016 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_0ed3d4ab4d8b47f18029cb09(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_db235ea03a3b449e7324bbd3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_22dd8469775277deaae53061(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_05008e7f0d5ed63e5aef2699(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_f7f797e0af3345b3909306f6(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 15 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.shli %arg0, %v5 : i32
    %v7 = arith.constant 60 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.ori %v4, %v8 : i32
    return %v9 : i32
  }
  func.func @seed_0fd9777fdec904baf64c31e6(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 896 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 4 : i32
    %v6 = arith.shrui %arg0, %v5 : i32
    %v7 = arith.constant 7 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.ori %v4, %v8 : i32
    return %v9 : i32
  }
  func.func @seed_e0d4254dd97b011b47ce9410(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.shli %v2, %v3 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.shli %arg0, %v5 : i32
    %v7 = arith.constant 28 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.ori %v4, %v8 : i32
    return %v9 : i32
  }
  func.func @seed_b372f16233ff8341fe572661(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shli %v2, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_914c69aa8ed8ec18083b24c4(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 7 : i32
    %v4 = arith.shli %v2, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_b5c17eaa6e1b749b5e29fc31(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 65537 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shli %v2, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @seed_dadd82438c7b4c80b163fcc8(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shli %v2, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @seed_22f83875e4ac11d1aaf595d6(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.shrui %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_5843668b09617e4217465456(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @seed_fe770d3b03f5a3ec39c03025(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @seed_579542fe838c5ca92957567a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @seed_8edb11f140dfb3e785014bef(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @seed_c7be5db518fbe14f499c74ed(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @seed_ebb0252e7b08afc814eea657(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @seed_9088630a5597be2b0db843ba(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.subi %v2, %arg1 : i32
    %v5 = arith.muli %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_45f6efa755a1241b301660f3(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 7 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_bcc33b6994e2f7e6758cfaf5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @seed_dc3af63d31368afa0d285e39(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.muli %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_fd6cecbb3f462edefb226d09(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.muli %v4, %v3 : i32
    return %v5 : i32
  }
  func.func @seed_59e4ed6fe72872442217f85c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 4294967292 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_f9977bcf089b4e3071249a6d(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 4294967292 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_3a3a23cbee3ed85eb3a541f9(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 4294967292 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_9245318178bbd483b2f04692(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.constant 4294967292 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_7cc7e088935277276cb18a38(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 4294967292 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_98b10a9fb57335c701e05108(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @seed_184dce36d30e1b67d983e211(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_f188c0b4eaff6b3c31043d95(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_d0f63e86852d7c87a8216a42(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_d285a74a271fcf2c76055278(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_a28861979dfed1f69e8481aa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
}
