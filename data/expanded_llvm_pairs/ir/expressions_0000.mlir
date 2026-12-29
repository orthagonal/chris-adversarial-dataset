module {
  func.func @before_3ce9ccc5f1082b655c0a3d84(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 7 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_3ce9ccc5f1082b655c0a3d84(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.constant 8 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.andi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_67723fd852be6f431efe4559(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @after_67723fd852be6f431efe4559(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_3f207f7300454bb0a706b347(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @after_3f207f7300454bb0a706b347(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @before_628faee108792e51de4daeee(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967294 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_628faee108792e51de4daeee(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967294 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_91e15bb144e43cf03004ce09(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967294 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_91e15bb144e43cf03004ce09(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 4294967294 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_e95a81bbc85a425ac450c918(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967294 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_e95a81bbc85a425ac450c918(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 4294967294 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_a9768f44e633bb1245bd67b2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967294 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_a9768f44e633bb1245bd67b2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967294 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_917ec0aa6e006d6b7d16e855(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967294 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_917ec0aa6e006d6b7d16e855(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967294 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_df18298e43a63f9d5eb48421(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967294 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_df18298e43a63f9d5eb48421(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967294 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_5fd25dd239014f9fcdca3831(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967294 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_5fd25dd239014f9fcdca3831(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967294 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_cd32f1c185fb9d04ac280568(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_cd32f1c185fb9d04ac280568(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_9e18001d5615b5d338fd41d8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_9e18001d5615b5d338fd41d8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_48d23894869a8eb561faeeb1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_48d23894869a8eb561faeeb1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_9511a66390de7ba1492fa314(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_9511a66390de7ba1492fa314(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_c5fab4e0000db1d59e1d08f5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_c5fab4e0000db1d59e1d08f5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_f4cee9e230c38eef93fd3e62(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_f4cee9e230c38eef93fd3e62(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_cd162166c7763bf6c1bbab3d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_cd162166c7763bf6c1bbab3d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_00c03df0ccaa0570201153e4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_00c03df0ccaa0570201153e4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_576a7b59d54d3f7df6e2d76d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967292 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_576a7b59d54d3f7df6e2d76d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967292 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_87638c5786ee53e0f32041a3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967292 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_87638c5786ee53e0f32041a3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 4294967292 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_319087046805336e6bd29c72(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967292 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_319087046805336e6bd29c72(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 4294967292 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_900b084f8a33b0a12678b1d9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967292 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_900b084f8a33b0a12678b1d9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967292 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_07779d61bfc088d55f9850d4(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @after_07779d61bfc088d55f9850d4(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_f35ff9a6a42bac4d0445d630(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 4294967291 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_f35ff9a6a42bac4d0445d630(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967291 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_7c058f652eb6af9ced24c98f(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 4294967291 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_7c058f652eb6af9ced24c98f(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 4294967291 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_52624ab7230637a039825018(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 4294967291 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_52624ab7230637a039825018(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    %v3 = arith.constant 4294967291 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_c64bd6bad811d3e09c47b462(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_c64bd6bad811d3e09c47b462(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 4294967291 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_8aa81fd6d00269d22870f62f(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_8aa81fd6d00269d22870f62f(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    %v3 = arith.subi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @before_5178ec7abcf75eca46d1617e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_5178ec7abcf75eca46d1617e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_1d3c548eee9854b01857ee84(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_1d3c548eee9854b01857ee84(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_c86d54dfaa902dce55da0da1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @after_c86d54dfaa902dce55da0da1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_662d22b35bd32ef97b65ab09(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.muli %v1, %arg0 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @after_662d22b35bd32ef97b65ab09(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.muli %v1, %arg0 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @before_cc70cf1d1bc2f522758b00a6(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.muli %v1, %arg0 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @after_cc70cf1d1bc2f522758b00a6(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @before_8be28e92637bcfb9a47d18f6(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.muli %v1, %arg0 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @after_8be28e92637bcfb9a47d18f6(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.muli %v1, %arg0 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @before_70cd5fe7dffe032c6aa387a8(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.muli %v1, %arg0 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @after_70cd5fe7dffe032c6aa387a8(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @before_30afa0210662be5d70d41ec0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 128 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_30afa0210662be5d70d41ec0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 128 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 7 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_0ae84b61bdb8e3aa268d682e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 128 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_0ae84b61bdb8e3aa268d682e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 128 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_99ffbb1ac434e8552bb20e09(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 128 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_99ffbb1ac434e8552bb20e09(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 128 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_c1c9ef4ba70102ad33b9e5a5(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg2 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_c1c9ef4ba70102ad33b9e5a5(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg2 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_0c9ea15d62fe253377664efd(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg2 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_0c9ea15d62fe253377664efd(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %arg2, %arg0 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_760bdd5370a9eb09dccaebba(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg2 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_760bdd5370a9eb09dccaebba(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %arg2, %v3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_99a83382b25ed3477fe7cde8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg2 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_99a83382b25ed3477fe7cde8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg1, %arg2 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_6d8561c3dc4e6708e4ca5152(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg2 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_6d8561c3dc4e6708e4ca5152(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg1, %arg0 : i32
    %v4 = arith.addi %v3, %arg2 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_2f1df86ea84bf4aea8e9fb65(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.constant 4294967292 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_2f1df86ea84bf4aea8e9fb65(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967292 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.addi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_86ae5560a66f5fe4c283280b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.constant 4294967292 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_86ae5560a66f5fe4c283280b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 4294967292 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.addi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_fe8f4e9c2fa6e5878454c4ae(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.constant 4294967292 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_fe8f4e9c2fa6e5878454c4ae(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 4294967292 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_6a3a1f53deaa872b4c181ee1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.constant 4294967292 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_6a3a1f53deaa872b4c181ee1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.constant 4294967292 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_dc1947c3581758a9c514a384(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.constant 4294967292 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_dc1947c3581758a9c514a384(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.constant 4294967292 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.addi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_7565b531f42caffe3e1adff9(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_7565b531f42caffe3e1adff9(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_69676d9d4017c92042bd728d(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_69676d9d4017c92042bd728d(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_8817fc99c3388d3bc6f05b3c(%arg0: i32) -> i32 {
    %v1 = arith.constant 2147483648 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 42 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_8817fc99c3388d3bc6f05b3c(%arg0: i32) -> i32 {
    %v1 = arith.constant 42 : i32
    %v2 = arith.constant 2147483648 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_6cba550f4e9a64c0e082f76d(%arg0: i32) -> i32 {
    %v1 = arith.constant 2147483648 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 42 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_6cba550f4e9a64c0e082f76d(%arg0: i32) -> i32 {
    %v1 = arith.constant 2147483648 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    %v3 = arith.constant 42 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_6f55d2249296243594a3c7d3(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.shli %v2, %v1 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_6f55d2249296243594a3c7d3(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.shli %v2, %v1 : i32
    %v4 = arith.constant 4294967294 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_73d7df005bbecc275bdfb121(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.shli %v2, %v1 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_73d7df005bbecc275bdfb121(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    %v3 = arith.shli %v2, %v1 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_44b21b6c274b8d2cfbe992da(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    return %v3 : i32
  }
  func.func @after_44b21b6c274b8d2cfbe992da(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    return %v3 : i32
  }
  func.func @before_cb07b6ac83fbf8dee88d0e94(%arg0: i32) -> i32 {
    %v1 = arith.constant 42 : i32
    %v2 = arith.constant 1234 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_cb07b6ac83fbf8dee88d0e94(%arg0: i32) -> i32 {
    %v1 = arith.constant 42 : i32
    %v2 = arith.constant 1234 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_6695a8d9707890133fd1391e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.andi %v5, %v3 : i32
    %v7 = arith.constant 4294967232 : i32
    %v8 = arith.andi %v2, %v7 : i32
    %v9 = arith.ori %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_6695a8d9707890133fd1391e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 4294967232 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.andi %v7, %v5 : i32
    %v9 = arith.ori %v4, %v8 : i32
    return %v9 : i32
  }
  func.func @before_7675210d23b09720dd0b5959(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.andi %v5, %v3 : i32
    %v7 = arith.constant 4294967232 : i32
    %v8 = arith.andi %v2, %v7 : i32
    %v9 = arith.ori %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_7675210d23b09720dd0b5959(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.subi %arg0, %arg1 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.constant 4294967232 : i32
    %v8 = arith.andi %v3, %v7 : i32
    %v9 = arith.ori %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @before_f15b2025f5526431ae9e7d50(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.andi %v5, %v3 : i32
    %v7 = arith.constant 4294967232 : i32
    %v8 = arith.andi %v2, %v7 : i32
    %v9 = arith.ori %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_f15b2025f5526431ae9e7d50(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.andi %v5, %v3 : i32
    %v7 = arith.constant 4294967232 : i32
    %v8 = arith.andi %v2, %v7 : i32
    %v9 = arith.ori %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @before_7e75c2dab6dcff547b7715a5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.andi %v5, %v3 : i32
    %v7 = arith.constant 4294967232 : i32
    %v8 = arith.andi %v2, %v7 : i32
    %v9 = arith.ori %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_7e75c2dab6dcff547b7715a5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.subi %arg0, %arg1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.andi %v5, %v2 : i32
    %v7 = arith.constant 4294967232 : i32
    %v8 = arith.andi %v3, %v7 : i32
    %v9 = arith.ori %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @before_ce6ecfdc4b6e253db5006b85(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.andi %v5, %v3 : i32
    %v7 = arith.constant 4294967232 : i32
    %v8 = arith.andi %v2, %v7 : i32
    %v9 = arith.ori %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_ce6ecfdc4b6e253db5006b85(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.andi %v5, %v3 : i32
    %v7 = arith.constant 4294967232 : i32
    %v8 = arith.andi %v7, %v2 : i32
    %v9 = arith.ori %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @before_e1425274b6e9a7520fa85abe(%arg0: i32) -> i32 {
    %v1 = arith.constant 4 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 20 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_e1425274b6e9a7520fa85abe(%arg0: i32) -> i32 {
    %v1 = arith.constant 4 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294967276 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_a948fad72c983a2c7b3c83b2(%arg0: i32) -> i32 {
    %v1 = arith.constant 4 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 20 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_a948fad72c983a2c7b3c83b2(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 4 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.muli %v1, %v3 : i32
    %v5 = arith.constant 20 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_48c9ba2dffbb01c1ee5ceffb(%arg0: i32) -> i32 {
    %v1 = arith.constant 4 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 20 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_48c9ba2dffbb01c1ee5ceffb(%arg0: i32) -> i32 {
    %v1 = arith.constant 4 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 20 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_ea617c0377edf35e11f7ad0a(%arg0: i32) -> i32 {
    %v1 = arith.constant 4 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.shli %v2, %v3 : i32
    %v5 = arith.constant 16 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_ea617c0377edf35e11f7ad0a(%arg0: i32) -> i32 {
    %v1 = arith.constant 4 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.shli %v2, %v3 : i32
    %v5 = arith.constant 4294967280 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_78035d532ff14a67f42d6626(%arg0: i32) -> i32 {
    %v1 = arith.constant 4 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.shli %v2, %v3 : i32
    %v5 = arith.constant 16 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_78035d532ff14a67f42d6626(%arg0: i32) -> i32 {
    %v1 = arith.constant 4 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.shli %v2, %v3 : i32
    %v5 = arith.constant 16 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_67b00ec37b8347a3a4649c33(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @after_67b00ec37b8347a3a4649c33(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @before_7f4953fad593b82a830074ae(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @after_7f4953fad593b82a830074ae(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @before_173b56bdf33d603a26ce242f(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967294 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 4294967170 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_173b56bdf33d603a26ce242f(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 4294967294 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294967170 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.andi %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_458abab30a915b4d56ec9916(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967294 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 4294967170 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_458abab30a915b4d56ec9916(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967170 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 4294967294 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_d09d54f1ed23004c59bc51b0(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967294 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 4294967170 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_d09d54f1ed23004c59bc51b0(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967294 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 4294967170 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_fd155fca6abe3680981a60c7(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967294 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 4294967170 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_fd155fca6abe3680981a60c7(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967294 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 4294967170 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_ff8ed1ecf00c3d930bfbc203(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_ff8ed1ecf00c3d930bfbc203(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_ae085785420e10501de968d0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_ae085785420e10501de968d0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_c3dfdeb741679c3ae41dcd8b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_c3dfdeb741679c3ae41dcd8b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_c013c12be2550ca8c9765cbd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_c013c12be2550ca8c9765cbd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_aab02aa754beb65152c2a63f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_aab02aa754beb65152c2a63f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_f5dff8543339e453b0207251(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_f5dff8543339e453b0207251(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_5258a5e809d823279a85eb9c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_5258a5e809d823279a85eb9c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_27b9b0e67eabb7ae0a69fc34(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 42 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_27b9b0e67eabb7ae0a69fc34(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.addi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_3ec8072204543ef1950d36a8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 42 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_3ec8072204543ef1950d36a8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 42 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_e796bce49a3e63a790fd750d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 42 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_e796bce49a3e63a790fd750d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.constant 42 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_9a6744ef84e2eaf9c0d135bd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 42 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_9a6744ef84e2eaf9c0d135bd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 42 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_6fe23acbb42116ff6a20ad1a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 42 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_6fe23acbb42116ff6a20ad1a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 42 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_b8d3b5815f356bc8d1ac83ff(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 42 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_b8d3b5815f356bc8d1ac83ff(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.addi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_e74abd133653ac599e7fa546(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 42 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_e74abd133653ac599e7fa546(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 42 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_26c10ef0ec498038c5187619(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 42 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_26c10ef0ec498038c5187619(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 42 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_e7dba5f71c1ccf2d10a6e14d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 42 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_e7dba5f71c1ccf2d10a6e14d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.xori %v2, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_8cb807a46136fbafd08e2e72(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 42 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_8cb807a46136fbafd08e2e72(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 42 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_bd874e84c89fd2127b160603(%arg0: i32) -> i32 {
    %v1 = arith.constant 123 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 4294967173 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_bd874e84c89fd2127b160603(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967173 : i32
    %v2 = arith.constant 123 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_78d45734979cf6e7a49503ed(%arg0: i32) -> i32 {
    %v1 = arith.constant 123 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 4294967173 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_78d45734979cf6e7a49503ed(%arg0: i32) -> i32 {
    %v1 = arith.constant 123 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.constant 4294967173 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_44c686e3b7c7bb89259a7682(%arg0: i32) -> i32 {
    %v1 = arith.constant 123 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 4294967173 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.muli %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_44c686e3b7c7bb89259a7682(%arg0: i32) -> i32 {
    %v1 = arith.constant 123 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 4294967173 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.muli %v4, %v2 : i32
    return %v5 : i32
  }
  func.func @before_52e8242753fc9a30838587e9(%arg0: i32) -> i32 {
    %v1 = arith.constant 123 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 4294967173 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.muli %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_52e8242753fc9a30838587e9(%arg0: i32) -> i32 {
    %v1 = arith.constant 123 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.ori %arg0, %v1 : i32
    %v4 = arith.constant 4294967173 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_8ce9c7814631399f85ca8f2a(%arg0: i32) -> i32 {
    %v1 = arith.constant 123 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 4294967173 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.muli %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_8ce9c7814631399f85ca8f2a(%arg0: i32) -> i32 {
    %v1 = arith.constant 123 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 4294967173 : i32
    %v4 = arith.addi %v3, %v2 : i32
    %v5 = arith.muli %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_2a34abffb3c3d477d292966f(%arg0: i32) -> i32 {
    %v1 = arith.constant 123 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 4294967173 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.muli %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_2a34abffb3c3d477d292966f(%arg0: i32) -> i32 {
    %v1 = arith.constant 123 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.ori %v1, %arg0 : i32
    %v4 = arith.constant 4294967173 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_42760ad731e5f6fea5db891b(%arg0: i32) -> i32 {
    %v1 = arith.constant 123 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 4294966975 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_42760ad731e5f6fea5db891b(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294966975 : i32
    %v2 = arith.constant 123 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_2b759d47add058d59c518409(%arg0: i32) -> i32 {
    %v1 = arith.constant 123 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 4294966975 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_2b759d47add058d59c518409(%arg0: i32) -> i32 {
    %v1 = arith.constant 123 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.constant 4294966975 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_8125ee6664efb12815298c2e(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.addi %arg0, %arg1 : i32
    %v5 = arith.addi %v4, %arg2 : i32
    %v6 = arith.addi %v5, %arg3 : i32
    return %v6 : i32
  }
  func.func @after_8125ee6664efb12815298c2e(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.addi %arg0, %arg1 : i32
    %v5 = arith.addi %v4, %arg2 : i32
    %v6 = arith.addi %arg3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_fcf0b7b2e3f8a4563dc6cf58(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.addi %arg0, %arg1 : i32
    %v5 = arith.addi %v4, %arg2 : i32
    %v6 = arith.addi %v5, %arg3 : i32
    return %v6 : i32
  }
  func.func @after_fcf0b7b2e3f8a4563dc6cf58(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.addi %arg0, %arg1 : i32
    %v5 = arith.addi %arg2, %arg3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_8de82dff69885058f9157db7(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.addi %arg0, %arg1 : i32
    %v5 = arith.addi %v4, %arg2 : i32
    %v6 = arith.addi %v5, %arg3 : i32
    return %v6 : i32
  }
  func.func @after_8de82dff69885058f9157db7(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.addi %arg0, %arg1 : i32
    %v5 = arith.addi %arg2, %v4 : i32
    %v6 = arith.addi %v5, %arg3 : i32
    return %v6 : i32
  }
}
