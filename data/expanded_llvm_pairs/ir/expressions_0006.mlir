module {
  func.func @before_aac7fd700fc9da1bbb83b1c1(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 4294967291 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_aac7fd700fc9da1bbb83b1c1(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    %v3 = arith.constant 4294967291 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_1cffe904971aba261c7b6859(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_1cffe904971aba261c7b6859(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_2a4382965777da8974d91ae4(%arg0: i32) -> i32 {
    %v1 = arith.constant 2147418112 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_2a4382965777da8974d91ae4(%arg0: i32) -> i32 {
    %v1 = arith.constant 2147418112 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_c1fa2b8c50d3dc08caa29fe9(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_c1fa2b8c50d3dc08caa29fe9(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_7593c8ccbc17736c999e6d51(%arg0: i32) -> i32 {
    %v1 = arith.constant 2147418112 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_7593c8ccbc17736c999e6d51(%arg0: i32) -> i32 {
    %v1 = arith.constant 2147418112 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_8f039518d94aa79fc1591807(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_8f039518d94aa79fc1591807(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_888a1561eba90fa5b62e633b(%arg0: i32) -> i32 {
    %v1 = arith.constant 2147418112 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_888a1561eba90fa5b62e633b(%arg0: i32) -> i32 {
    %v1 = arith.constant 2147418112 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_7bfd5c271216c961c035c75a(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_7bfd5c271216c961c035c75a(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_a20644efcf517a6b6f26e540(%arg0: i32) -> i32 {
    %v1 = arith.constant 2147418112 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_a20644efcf517a6b6f26e540(%arg0: i32) -> i32 {
    %v1 = arith.constant 2147418112 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_1524dd280a934ec55f6c2f1b(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_1524dd280a934ec55f6c2f1b(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_5a722e91697bca573f9ccda9(%arg0: i32) -> i32 {
    %v1 = arith.constant 2147418112 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_5a722e91697bca573f9ccda9(%arg0: i32) -> i32 {
    %v1 = arith.constant 2147418112 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_4ecb8729b22af34b8b8dcffb(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_4ecb8729b22af34b8b8dcffb(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_e52c912906f296a04fcba2f9(%arg0: i32) -> i32 {
    %v1 = arith.constant 2147418112 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_e52c912906f296a04fcba2f9(%arg0: i32) -> i32 {
    %v1 = arith.constant 2147418112 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_fa881c752e0c816123090828(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_fa881c752e0c816123090828(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_a5457a65583898ce982445fa(%arg0: i32) -> i32 {
    %v1 = arith.constant 2147418112 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_a5457a65583898ce982445fa(%arg0: i32) -> i32 {
    %v1 = arith.constant 2147418112 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_9e531165b7add39a13fdfee5(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_9e531165b7add39a13fdfee5(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_337feb0f5032762dcfe592a9(%arg0: i32) -> i32 {
    %v1 = arith.constant 2147418112 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_337feb0f5032762dcfe592a9(%arg0: i32) -> i32 {
    %v1 = arith.constant 2147418112 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_e0f767973690d505f68ad5e4(%arg0: i32) -> i32 {
    %v1 = arith.constant 21 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.constant 11 : i32
    %v4 = arith.shli %arg0, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_e0f767973690d505f68ad5e4(%arg0: i32) -> i32 {
    %v1 = arith.constant 11 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 21 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_5de7c4f821e14b0589237cfe(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_5de7c4f821e14b0589237cfe(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_5e4d4f2692b3dc67dc4162e7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_5e4d4f2692b3dc67dc4162e7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_03cee06b1b68f6d7225c515a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_03cee06b1b68f6d7225c515a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %v2, %arg1 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_932960f77dfd200bd2a3efb5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 131071 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.constant 16 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_932960f77dfd200bd2a3efb5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 131071 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.constant 16 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_1964e21f73d2af08bef696b6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 131071 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.constant 16 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_1964e21f73d2af08bef696b6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 131071 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.constant 16 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_3eeb468375cb1f53fb4e9c84(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 131071 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.constant 16 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_3eeb468375cb1f53fb4e9c84(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 131071 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.constant 16 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_ddf9290325191cac839be7d8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.constant 7 : i32
    %v6 = arith.shli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_ddf9290325191cac839be7d8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.constant 7 : i32
    %v6 = arith.shli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_8c1e9b5860080000eb649a71(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.constant 127 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.shli %v6, %v2 : i32
    return %v7 : i32
  }
  func.func @after_8c1e9b5860080000eb649a71(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.constant 127 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.shli %v6, %v2 : i32
    return %v7 : i32
  }
  func.func @before_8b1cb52299135a48ecebafc1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.constant 127 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.shli %v6, %v2 : i32
    return %v7 : i32
  }
  func.func @after_8b1cb52299135a48ecebafc1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.shli %v6, %v3 : i32
    return %v7 : i32
  }
  func.func @before_7732c27c9de36a2977e2a3e0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.constant 8 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.shli %v6, %v2 : i32
    return %v7 : i32
  }
  func.func @after_7732c27c9de36a2977e2a3e0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.constant 8 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.shli %v6, %v2 : i32
    return %v7 : i32
  }
  func.func @before_499c64e855133a62046dcacf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.constant 8 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.shli %v6, %v2 : i32
    return %v7 : i32
  }
  func.func @after_499c64e855133a62046dcacf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 8 : i32
    %v3 = arith.constant 4 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.shli %v6, %v3 : i32
    return %v7 : i32
  }
  func.func @before_70666d8701250082d0897387(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 4294934528 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 32768 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_70666d8701250082d0897387(%arg0: i32) -> i32 {
    %v1 = arith.constant 32768 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294934528 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.addi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_79f0d93657c04749e1c1290c(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 4294934528 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 32768 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_79f0d93657c04749e1c1290c(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294934528 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.constant 32768 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_73e584c9013da03503467121(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 4294934528 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 32768 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_73e584c9013da03503467121(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 4294934528 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 32768 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_c6d141ffb481ba367fd11af1(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 32768 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 4294934528 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_c6d141ffb481ba367fd11af1(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294934528 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 32768 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.addi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_d8717c690e3b77143bdb297e(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 32768 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 4294934528 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_d8717c690e3b77143bdb297e(%arg0: i32) -> i32 {
    %v1 = arith.constant 32768 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.constant 4294934528 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_a4207e53c117af705ae676e3(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 32768 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 4294934528 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_a4207e53c117af705ae676e3(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 32768 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 4294934528 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_ceab05e43e6ed48f5ce85501(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 128 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 4294967168 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_ceab05e43e6ed48f5ce85501(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967168 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 128 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.addi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_f22f3179ce4366d3b9f81aaf(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 128 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 4294967168 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_f22f3179ce4366d3b9f81aaf(%arg0: i32) -> i32 {
    %v1 = arith.constant 128 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.constant 4294967168 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_2d008ccb5e6aa55d977a9ffa(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 128 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 4294967168 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_2d008ccb5e6aa55d977a9ffa(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 128 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 4294967168 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_3807de4cbd60aecc28a0e56b(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.constant 67108864 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 4227858432 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_3807de4cbd60aecc28a0e56b(%arg0: i32) -> i32 {
    %v1 = arith.constant 4227858432 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.constant 67108864 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.addi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_22818ed72e4caf2af305881f(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.constant 67108864 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 4227858432 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_22818ed72e4caf2af305881f(%arg0: i32) -> i32 {
    %v1 = arith.constant 67108864 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.constant 4227858432 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_4fe45b8170489ceeb4cfc260(%arg0: i32) -> i32 {
    %v1 = arith.constant 63 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_4fe45b8170489ceeb4cfc260(%arg0: i32) -> i32 {
    %v1 = arith.constant 63 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_b4df2bf76a248b6397b7e9fe(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    %v4 = arith.constant 42 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_b4df2bf76a248b6397b7e9fe(%arg0: i32) -> i32 {
    %v1 = arith.constant 42 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.addi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_f49f355e72a9ae696718bda3(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    %v4 = arith.constant 42 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_f49f355e72a9ae696718bda3(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 42 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_a95ebd77b5c0f28e1ade7e45(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    %v4 = arith.constant 42 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_a95ebd77b5c0f28e1ade7e45(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.xori %v2, %v1 : i32
    %v4 = arith.constant 42 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_20508e85816c7c5551f5a459(%arg0: i32) -> i32 {
    %v1 = arith.constant 28 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 61 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 4294967286 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_20508e85816c7c5551f5a459(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967286 : i32
    %v2 = arith.constant 28 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 61 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.addi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_5a5d909dc84ed9fa728422da(%arg0: i32) -> i32 {
    %v1 = arith.constant 28 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 61 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 4294967286 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_5a5d909dc84ed9fa728422da(%arg0: i32) -> i32 {
    %v1 = arith.constant 61 : i32
    %v2 = arith.constant 28 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.constant 4294967286 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_cb97979e088653d41d3e58f8(%arg0: i32) -> i32 {
    %v1 = arith.constant 28 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 61 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 4294967286 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_cb97979e088653d41d3e58f8(%arg0: i32) -> i32 {
    %v1 = arith.constant 28 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 61 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 4294967286 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_7ee7c203ad8f7e9d967ee7bc(%arg0: i32) -> i32 {
    %v1 = arith.constant 28 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 23 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 10 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_7ee7c203ad8f7e9d967ee7bc(%arg0: i32) -> i32 {
    %v1 = arith.constant 10 : i32
    %v2 = arith.constant 28 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 23 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.addi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_e755cd0dba2e21f1affc03cf(%arg0: i32) -> i32 {
    %v1 = arith.constant 28 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 23 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 10 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_e755cd0dba2e21f1affc03cf(%arg0: i32) -> i32 {
    %v1 = arith.constant 23 : i32
    %v2 = arith.constant 28 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.constant 10 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_c65e74fd37976ad75c660dce(%arg0: i32) -> i32 {
    %v1 = arith.constant 28 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 23 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 10 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_c65e74fd37976ad75c660dce(%arg0: i32) -> i32 {
    %v1 = arith.constant 28 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 23 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 10 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_4af36d1e903eb9bbc22ee77d(%arg0: i32) -> i32 {
    %v1 = arith.constant 32 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 145 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 153 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_4af36d1e903eb9bbc22ee77d(%arg0: i32) -> i32 {
    %v1 = arith.constant 153 : i32
    %v2 = arith.constant 32 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 145 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.xori %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_8d380db220871fbf3ae65fbc(%arg0: i32) -> i32 {
    %v1 = arith.constant 32 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 145 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 153 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_8d380db220871fbf3ae65fbc(%arg0: i32) -> i32 {
    %v1 = arith.constant 145 : i32
    %v2 = arith.constant 32 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.constant 153 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_9cace146a0061b9b766b76d7(%arg0: i32) -> i32 {
    %v1 = arith.constant 32 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 145 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 153 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_9cace146a0061b9b766b76d7(%arg0: i32) -> i32 {
    %v1 = arith.constant 32 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 145 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 153 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_6a8c173e7c1dc63f456e024d(%arg0: i32) -> i32 {
    %v1 = arith.constant 145 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 177 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 153 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_6a8c173e7c1dc63f456e024d(%arg0: i32) -> i32 {
    %v1 = arith.constant 153 : i32
    %v2 = arith.constant 145 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 177 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_f50223a116d3d3f9c005242d(%arg0: i32) -> i32 {
    %v1 = arith.constant 145 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 177 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 153 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_f50223a116d3d3f9c005242d(%arg0: i32) -> i32 {
    %v1 = arith.constant 177 : i32
    %v2 = arith.constant 145 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.constant 153 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_a027f5ba63bb27fa00b87f79(%arg0: i32) -> i32 {
    %v1 = arith.constant 145 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 177 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 153 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_a027f5ba63bb27fa00b87f79(%arg0: i32) -> i32 {
    %v1 = arith.constant 145 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.constant 177 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 153 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_8f142059776ee3874056fc6a(%arg0: i32) -> i32 {
    %v1 = arith.constant 1234 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.addi %v6, %v2 : i32
    return %v7 : i32
  }
  func.func @after_8f142059776ee3874056fc6a(%arg0: i32) -> i32 {
    %v1 = arith.constant 1234 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_e991c18a2c713fb5303fd63b(%arg0: i32) -> i32 {
    %v1 = arith.constant 1234 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.addi %v6, %v2 : i32
    return %v7 : i32
  }
  func.func @after_e991c18a2c713fb5303fd63b(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 1234 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 8 : i32
    %v5 = arith.shrui %v3, %v4 : i32
    %v6 = arith.xori %v1, %v5 : i32
    %v7 = arith.addi %v6, %v3 : i32
    return %v7 : i32
  }
  func.func @before_8714492069ed8cfaf22187de(%arg0: i32) -> i32 {
    %v1 = arith.constant 1234 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.addi %v6, %v2 : i32
    return %v7 : i32
  }
  func.func @after_8714492069ed8cfaf22187de(%arg0: i32) -> i32 {
    %v1 = arith.constant 1234 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.xori %arg0, %v1 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_dc8cbadf0245d657a8d2a665(%arg0: i32) -> i32 {
    %v1 = arith.constant 1234 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.addi %v6, %v2 : i32
    return %v7 : i32
  }
  func.func @after_dc8cbadf0245d657a8d2a665(%arg0: i32) -> i32 {
    %v1 = arith.constant 1234 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.xori %v1, %arg0 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_3ba71e3cb4e9b761e93414e2(%arg0: i32) -> i32 {
    %v1 = arith.constant 1234 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    %v5 = arith.addi %v4, %v2 : i32
    return %v5 : i32
  }
  func.func @after_3ba71e3cb4e9b761e93414e2(%arg0: i32) -> i32 {
    %v1 = arith.constant 1234 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_30169ede34bdbaac3f80e949(%arg0: i32) -> i32 {
    %v1 = arith.constant 1234 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    %v5 = arith.addi %v4, %v2 : i32
    return %v5 : i32
  }
  func.func @after_30169ede34bdbaac3f80e949(%arg0: i32) -> i32 {
    %v1 = arith.constant 1234 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    %v5 = arith.xori %arg0, %v1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_c9043aa71cf8ee670eba62dc(%arg0: i32) -> i32 {
    %v1 = arith.constant 1234 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    %v5 = arith.addi %v4, %v2 : i32
    return %v5 : i32
  }
  func.func @after_c9043aa71cf8ee670eba62dc(%arg0: i32) -> i32 {
    %v1 = arith.constant 1234 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    %v5 = arith.xori %v1, %arg0 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_53a0944c6a7c67148a2eb04b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_53a0944c6a7c67148a2eb04b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_f8723372033cf142b3b7d903(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_f8723372033cf142b3b7d903(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_6f13a4b8d749419b72522c40(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_6f13a4b8d749419b72522c40(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.xori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_9c6ec768c6623127f0d68e98(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_9c6ec768c6623127f0d68e98(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_7f7a603592363d7bf6a92759(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_7f7a603592363d7bf6a92759(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_c9000a06b72f5cae3202c2bc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_c9000a06b72f5cae3202c2bc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_3ff4cec270ba756e1d2a7267(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_3ff4cec270ba756e1d2a7267(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.ori %arg1, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_10c088fd5ee9ed8fd13ab81c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_10c088fd5ee9ed8fd13ab81c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_5c414ca4b1583f05458265e8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_5c414ca4b1583f05458265e8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_10bf4c7d325f12c5845e8457(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_10bf4c7d325f12c5845e8457(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.xori %arg1, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_084fe75d419ebf965cf2bbb8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.xori %arg1, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_084fe75d419ebf965cf2bbb8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_98671ed48c77e26d33076201(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.xori %arg1, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_98671ed48c77e26d33076201(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.xori %arg1, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_2deee67484460632a05d4e7a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.xori %arg1, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_2deee67484460632a05d4e7a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_b805aecbda428c9ae47cd184(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_b805aecbda428c9ae47cd184(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_ad6fa4822f45c220fd504280(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_ad6fa4822f45c220fd504280(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_c38464b12211aa38ec435334(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_c38464b12211aa38ec435334(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_0fdad9dc756084fff0fadb51(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_0fdad9dc756084fff0fadb51(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_28ed2f0b223d1bc94fead70c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_28ed2f0b223d1bc94fead70c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_7fc0af842404ab275fba2faf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_7fc0af842404ab275fba2faf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_069b58efd69813fa025f451b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_069b58efd69813fa025f451b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_49fa254abe485b55c440146b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_49fa254abe485b55c440146b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_f52cd058fe11a815c7b2eaa1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_f52cd058fe11a815c7b2eaa1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.xori %arg1, %arg0 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_0332d586fdf4a4286e0165b5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_0332d586fdf4a4286e0165b5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_4605c25fb0042851f6ef3104(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_4605c25fb0042851f6ef3104(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_315faa263ceae72c382848ff(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_315faa263ceae72c382848ff(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_856b0cc5613ca355421ec8e4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_856b0cc5613ca355421ec8e4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_a3a9443a47fba04ecf8f9991(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.xori %arg1, %arg0 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_a3a9443a47fba04ecf8f9991(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_05a65786259a5c86ad1ca9f6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.xori %arg1, %arg0 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_05a65786259a5c86ad1ca9f6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.xori %arg1, %arg0 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_0dbc9f7d91ef0ead20092504(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.xori %arg1, %arg0 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_0dbc9f7d91ef0ead20092504(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %arg1, %arg0 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_f7ad65b18e02c075caf4003e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.xori %arg1, %arg0 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_f7ad65b18e02c075caf4003e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.xori %arg1, %arg0 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_1f670e356423c68620e35ad9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.xori %arg1, %arg0 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_1f670e356423c68620e35ad9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.xori %arg0, %arg1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_483ad06404dccaf2cc64a49a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_483ad06404dccaf2cc64a49a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.xori %arg0, %arg1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_7cf32486eed3e31688f3d321(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_7cf32486eed3e31688f3d321(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_55fc0cfcf0c27ccafe53c83f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_55fc0cfcf0c27ccafe53c83f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_48c3eacfa044cb2ce7684165(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_48c3eacfa044cb2ce7684165(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_54c04cb4ac069f348f563ab4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_54c04cb4ac069f348f563ab4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_48bd4b072c0fc7a604d637e6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.xori %arg0, %arg1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_48bd4b072c0fc7a604d637e6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
}
