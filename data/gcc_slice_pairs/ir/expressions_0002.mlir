module {
  func.func @before_8175414a3a3d7c03415d8bae(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg5: i32, %arg6: i32) -> i32 {
    %v7 = arith.muli %arg4, %arg3 : i32
    %v8 = arith.muli %arg0, %v7 : i32
    %v9 = arith.muli %arg5, %arg3 : i32
    %v10 = arith.muli %arg1, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.muli %arg6, %arg3 : i32
    %v13 = arith.muli %arg2, %v12 : i32
    %v14 = arith.addi %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @after_8175414a3a3d7c03415d8bae(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg5: i32, %arg6: i32) -> i32 {
    %v7 = arith.muli %arg4, %arg3 : i32
    %v8 = arith.muli %arg0, %v7 : i32
    %v9 = arith.muli %arg5, %arg3 : i32
    %v10 = arith.muli %arg1, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.muli %arg6, %arg3 : i32
    %v13 = arith.muli %v12, %arg2 : i32
    %v14 = arith.addi %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @before_022bece5c178b37a17eebde4(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg5: i32, %arg6: i32) -> i32 {
    %v7 = arith.muli %arg4, %arg3 : i32
    %v8 = arith.muli %arg0, %v7 : i32
    %v9 = arith.muli %arg5, %arg3 : i32
    %v10 = arith.muli %arg1, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.muli %arg6, %arg3 : i32
    %v13 = arith.muli %arg2, %v12 : i32
    %v14 = arith.addi %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @after_022bece5c178b37a17eebde4(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg5: i32, %arg6: i32) -> i32 {
    %v7 = arith.muli %arg4, %arg3 : i32
    %v8 = arith.muli %arg0, %v7 : i32
    %v9 = arith.muli %arg5, %arg3 : i32
    %v10 = arith.muli %arg1, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.muli %arg3, %arg6 : i32
    %v13 = arith.muli %arg2, %v12 : i32
    %v14 = arith.addi %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @before_1946ff8649474dddb5837402(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg0 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.addi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_1946ff8649474dddb5837402(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.muli %arg0, %arg0 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_671b96d511bef7ff2facb0bb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg0 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.addi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_671b96d511bef7ff2facb0bb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg0 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_acecf1522d4470ed54f77c44(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg0 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.addi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_acecf1522d4470ed54f77c44(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg0 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.addi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_a58aa725d10d6ca99e0a3673(%arg0: i32, %arg2: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.addi %arg2, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_a58aa725d10d6ca99e0a3673(%arg0: i32, %arg2: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %arg2, %v2 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_d13c199104aa518b1abbdf31(%arg0: i32, %arg2: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.addi %arg2, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_d13c199104aa518b1abbdf31(%arg0: i32, %arg2: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.addi %arg2, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_ff501ed65fb9943b57cb2f48(%arg0: i32, %arg2: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.addi %arg2, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_ff501ed65fb9943b57cb2f48(%arg0: i32, %arg2: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.addi %arg2, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_d421d4cfe4e3e929fc217c01(%arg0: i32, %arg2: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.addi %arg2, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_d421d4cfe4e3e929fc217c01(%arg0: i32, %arg2: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.addi %v4, %arg2 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_868b6a2bf9abf97d6c5ef2b9(%arg0: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg6: i32) -> i32 {
    %v5 = arith.constant 9 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.addi %arg2, %arg3 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 4 : i32
    %v10 = arith.addi %arg4, %v9 : i32
    %v11 = arith.constant 2 : i32
    %v12 = arith.addi %v11, %arg6 : i32
    %v13 = arith.addi %v10, %v12 : i32
    %v14 = arith.addi %v8, %v13 : i32
    return %v14 : i32
  }
  func.func @after_868b6a2bf9abf97d6c5ef2b9(%arg0: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg6: i32) -> i32 {
    %v5 = arith.constant 4 : i32
    %v6 = arith.addi %arg4, %v5 : i32
    %v7 = arith.constant 2 : i32
    %v8 = arith.addi %v7, %arg6 : i32
    %v9 = arith.addi %v6, %v8 : i32
    %v10 = arith.constant 9 : i32
    %v11 = arith.addi %arg0, %v10 : i32
    %v12 = arith.addi %arg2, %arg3 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.addi %v9, %v13 : i32
    return %v14 : i32
  }
  func.func @before_64acdf7e18b26e4e18a350f9(%arg0: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg6: i32) -> i32 {
    %v5 = arith.constant 9 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.addi %arg2, %arg3 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 4 : i32
    %v10 = arith.addi %arg4, %v9 : i32
    %v11 = arith.constant 2 : i32
    %v12 = arith.addi %v11, %arg6 : i32
    %v13 = arith.addi %v10, %v12 : i32
    %v14 = arith.addi %v8, %v13 : i32
    return %v14 : i32
  }
  func.func @after_64acdf7e18b26e4e18a350f9(%arg0: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg6: i32) -> i32 {
    %v5 = arith.constant 9 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.addi %arg2, %arg3 : i32
    %v8 = arith.constant 4 : i32
    %v9 = arith.addi %arg4, %v8 : i32
    %v10 = arith.constant 2 : i32
    %v11 = arith.addi %v10, %arg6 : i32
    %v12 = arith.addi %v9, %v11 : i32
    %v13 = arith.addi %v7, %v12 : i32
    %v14 = arith.addi %v6, %v13 : i32
    return %v14 : i32
  }
  func.func @before_a1d69d44bdfa68f8a31a73e9(%arg0: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg6: i32) -> i32 {
    %v5 = arith.constant 9 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.addi %arg2, %arg3 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 4 : i32
    %v10 = arith.addi %arg4, %v9 : i32
    %v11 = arith.constant 2 : i32
    %v12 = arith.addi %v11, %arg6 : i32
    %v13 = arith.addi %v10, %v12 : i32
    %v14 = arith.addi %v8, %v13 : i32
    return %v14 : i32
  }
  func.func @after_a1d69d44bdfa68f8a31a73e9(%arg0: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg6: i32) -> i32 {
    %v5 = arith.addi %arg2, %arg3 : i32
    %v6 = arith.constant 9 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.addi %v5, %v7 : i32
    %v9 = arith.constant 4 : i32
    %v10 = arith.addi %arg4, %v9 : i32
    %v11 = arith.constant 2 : i32
    %v12 = arith.addi %v11, %arg6 : i32
    %v13 = arith.addi %v10, %v12 : i32
    %v14 = arith.addi %v8, %v13 : i32
    return %v14 : i32
  }
  func.func @before_560ab21e5b7ecc6692b2cc9e(%arg0: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg6: i32) -> i32 {
    %v5 = arith.constant 9 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.addi %arg2, %arg3 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 4 : i32
    %v10 = arith.addi %arg4, %v9 : i32
    %v11 = arith.constant 2 : i32
    %v12 = arith.addi %v11, %arg6 : i32
    %v13 = arith.addi %v10, %v12 : i32
    %v14 = arith.addi %v8, %v13 : i32
    return %v14 : i32
  }
  func.func @after_560ab21e5b7ecc6692b2cc9e(%arg0: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg6: i32) -> i32 {
    %v5 = arith.constant 9 : i32
    %v6 = arith.addi %arg2, %arg3 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    %v9 = arith.constant 4 : i32
    %v10 = arith.addi %arg4, %v9 : i32
    %v11 = arith.constant 2 : i32
    %v12 = arith.addi %v11, %arg6 : i32
    %v13 = arith.addi %v10, %v12 : i32
    %v14 = arith.addi %v8, %v13 : i32
    return %v14 : i32
  }
  func.func @before_70c9c502e68c566ee50ed645(%arg0: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg6: i32) -> i32 {
    %v5 = arith.constant 9 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.addi %arg2, %arg3 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 4 : i32
    %v10 = arith.addi %arg4, %v9 : i32
    %v11 = arith.constant 2 : i32
    %v12 = arith.addi %v11, %arg6 : i32
    %v13 = arith.addi %v10, %v12 : i32
    %v14 = arith.addi %v8, %v13 : i32
    return %v14 : i32
  }
  func.func @after_70c9c502e68c566ee50ed645(%arg0: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg6: i32) -> i32 {
    %v5 = arith.constant 9 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.addi %arg2, %arg3 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 4 : i32
    %v10 = arith.addi %arg4, %v9 : i32
    %v11 = arith.constant 2 : i32
    %v12 = arith.addi %v11, %arg6 : i32
    %v13 = arith.addi %v10, %v12 : i32
    %v14 = arith.addi %v8, %v13 : i32
    return %v14 : i32
  }
  func.func @before_c80d80b306d4bb36ddb60703(%arg0: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg6: i32) -> i32 {
    %v5 = arith.constant 9 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.addi %arg2, %arg3 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 4 : i32
    %v10 = arith.addi %arg4, %v9 : i32
    %v11 = arith.constant 2 : i32
    %v12 = arith.addi %v11, %arg6 : i32
    %v13 = arith.addi %v10, %v12 : i32
    %v14 = arith.addi %v8, %v13 : i32
    return %v14 : i32
  }
  func.func @after_c80d80b306d4bb36ddb60703(%arg0: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg6: i32) -> i32 {
    %v5 = arith.constant 9 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.addi %arg3, %arg2 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 4 : i32
    %v10 = arith.addi %arg4, %v9 : i32
    %v11 = arith.constant 2 : i32
    %v12 = arith.addi %v11, %arg6 : i32
    %v13 = arith.addi %v10, %v12 : i32
    %v14 = arith.addi %v8, %v13 : i32
    return %v14 : i32
  }
  func.func @before_82b78091d0bf15731763c149(%arg0: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg6: i32) -> i32 {
    %v5 = arith.constant 9 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.addi %arg2, %arg3 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 4 : i32
    %v10 = arith.addi %arg4, %v9 : i32
    %v11 = arith.constant 2 : i32
    %v12 = arith.addi %v11, %arg6 : i32
    %v13 = arith.addi %v10, %v12 : i32
    %v14 = arith.addi %v8, %v13 : i32
    return %v14 : i32
  }
  func.func @after_82b78091d0bf15731763c149(%arg0: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg6: i32) -> i32 {
    %v5 = arith.constant 9 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.addi %arg2, %arg3 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 2 : i32
    %v10 = arith.addi %v9, %arg6 : i32
    %v11 = arith.constant 4 : i32
    %v12 = arith.addi %arg4, %v11 : i32
    %v13 = arith.addi %v10, %v12 : i32
    %v14 = arith.addi %v8, %v13 : i32
    return %v14 : i32
  }
  func.func @before_2da838a988e9339713dc7223(%arg0: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg6: i32) -> i32 {
    %v5 = arith.constant 9 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.addi %arg2, %arg3 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 4 : i32
    %v10 = arith.addi %arg4, %v9 : i32
    %v11 = arith.constant 2 : i32
    %v12 = arith.addi %v11, %arg6 : i32
    %v13 = arith.addi %v10, %v12 : i32
    %v14 = arith.addi %v8, %v13 : i32
    return %v14 : i32
  }
  func.func @after_2da838a988e9339713dc7223(%arg0: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg6: i32) -> i32 {
    %v5 = arith.constant 9 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.addi %arg2, %arg3 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 4 : i32
    %v10 = arith.constant 2 : i32
    %v11 = arith.addi %v10, %arg6 : i32
    %v12 = arith.addi %v9, %v11 : i32
    %v13 = arith.addi %arg4, %v12 : i32
    %v14 = arith.addi %v8, %v13 : i32
    return %v14 : i32
  }
  func.func @before_8845dd7c264d011c7ebcdf18(%arg0: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg6: i32) -> i32 {
    %v5 = arith.constant 9 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.addi %arg2, %arg3 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 4 : i32
    %v10 = arith.addi %arg4, %v9 : i32
    %v11 = arith.constant 2 : i32
    %v12 = arith.addi %v11, %arg6 : i32
    %v13 = arith.addi %v10, %v12 : i32
    %v14 = arith.addi %v8, %v13 : i32
    return %v14 : i32
  }
  func.func @after_8845dd7c264d011c7ebcdf18(%arg0: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg6: i32) -> i32 {
    %v5 = arith.constant 9 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.addi %arg2, %arg3 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 4 : i32
    %v10 = arith.addi %v9, %arg4 : i32
    %v11 = arith.constant 2 : i32
    %v12 = arith.addi %v11, %arg6 : i32
    %v13 = arith.addi %v10, %v12 : i32
    %v14 = arith.addi %v8, %v13 : i32
    return %v14 : i32
  }
  func.func @before_448f59e221087d408a18e064(%arg0: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg6: i32) -> i32 {
    %v5 = arith.constant 9 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.addi %arg2, %arg3 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 4 : i32
    %v10 = arith.addi %arg4, %v9 : i32
    %v11 = arith.constant 2 : i32
    %v12 = arith.addi %v11, %arg6 : i32
    %v13 = arith.addi %v10, %v12 : i32
    %v14 = arith.addi %v8, %v13 : i32
    return %v14 : i32
  }
  func.func @after_448f59e221087d408a18e064(%arg0: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg6: i32) -> i32 {
    %v5 = arith.constant 9 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.addi %arg2, %arg3 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 4 : i32
    %v10 = arith.addi %arg4, %v9 : i32
    %v11 = arith.constant 2 : i32
    %v12 = arith.addi %arg6, %v11 : i32
    %v13 = arith.addi %v10, %v12 : i32
    %v14 = arith.addi %v8, %v13 : i32
    return %v14 : i32
  }
  func.func @before_8e463fe3bd24c7514bbbc0be(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_8e463fe3bd24c7514bbbc0be(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_9a603c4d934876c9732ecf7b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_9a603c4d934876c9732ecf7b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_e9047406a1455d42f34cc862(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_e9047406a1455d42f34cc862(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @before_36fdd11b74dcb8277f96abf5(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_36fdd11b74dcb8277f96abf5(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    return %v4 : i32
  }
}
