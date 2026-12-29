module {
  func.func @before_b122ed1b24f7311d036e3fcd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967294 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.ori %arg0, %arg1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_b122ed1b24f7311d036e3fcd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967294 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_a9d6b6ec6378352442e014ab(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967294 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.ori %arg0, %arg1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_a9d6b6ec6378352442e014ab(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967294 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.ori %arg1, %arg0 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_09436302e096a9f78498a678(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg2, %arg0 : i32
    %v4 = arith.andi %arg2, %arg1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_09436302e096a9f78498a678(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg2, %arg1 : i32
    %v4 = arith.andi %arg2, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_f88826b9df55f9caaaec0fb2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg2, %arg0 : i32
    %v4 = arith.andi %arg2, %arg1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_f88826b9df55f9caaaec0fb2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg0, %arg2 : i32
    %v4 = arith.andi %arg2, %arg1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_af75313bd7013ad8b69b2945(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg2, %arg0 : i32
    %v4 = arith.andi %arg2, %arg1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_af75313bd7013ad8b69b2945(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg2, %arg0 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_cfce2f115e6184e08575a411(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_cfce2f115e6184e08575a411(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_ec7fce5e44acb46d8d08e318(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_ec7fce5e44acb46d8d08e318(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_2d2375f15639164ce8e3640b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_2d2375f15639164ce8e3640b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_95132793ade7b466ebc87736(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.shrui %arg0, %v2 : i32
    %v7 = arith.xori %v6, %v4 : i32
    %v8 = arith.andi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_95132793ade7b466ebc87736(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.shrui %arg1, %v2 : i32
    %v7 = arith.xori %v6, %v4 : i32
    %v8 = arith.andi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_c511ef36d243effa7ec4379a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.shrui %arg0, %v2 : i32
    %v7 = arith.xori %v6, %v4 : i32
    %v8 = arith.andi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_c511ef36d243effa7ec4379a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.shrui %arg1, %v3 : i32
    %v5 = arith.xori %v2, %v4 : i32
    %v6 = arith.shrui %arg0, %v3 : i32
    %v7 = arith.xori %v6, %v2 : i32
    %v8 = arith.andi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_c05dafcebf78d3ac5edf625b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.shrui %arg0, %v2 : i32
    %v7 = arith.xori %v6, %v4 : i32
    %v8 = arith.andi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_c05dafcebf78d3ac5edf625b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.shrui %arg0, %v2 : i32
    %v7 = arith.xori %v4, %v6 : i32
    %v8 = arith.andi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_f9807f9486befdec1f6c8481(%arg0: i32) -> i32 {
    %v1 = arith.constant 4 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 4294967291 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_f9807f9486befdec1f6c8481(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967291 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 4 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_346aa2dddf92c1b328cb0ef1(%arg0: i32) -> i32 {
    %v1 = arith.constant 4 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 4294967291 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_346aa2dddf92c1b328cb0ef1(%arg0: i32) -> i32 {
    %v1 = arith.constant 4 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    %v3 = arith.constant 4294967291 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_3453a2e3beb47e1bc9ad6834(%arg0: i32) -> i32 {
    %v1 = arith.constant 4 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 4294967291 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_3453a2e3beb47e1bc9ad6834(%arg0: i32) -> i32 {
    %v1 = arith.constant 4 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 4294967291 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_c0637ad14e6f70bd02bf96df(%arg0: i32) -> i32 {
    %v1 = arith.constant 4 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 4294967292 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_c0637ad14e6f70bd02bf96df(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967292 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 4 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_0faed7ffe30a57a97ddc1510(%arg0: i32) -> i32 {
    %v1 = arith.constant 4 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 4294967292 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_0faed7ffe30a57a97ddc1510(%arg0: i32) -> i32 {
    %v1 = arith.constant 4 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    %v3 = arith.constant 4294967292 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_74115e064619e1b450350643(%arg0: i32) -> i32 {
    %v1 = arith.constant 4 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 4294967292 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_74115e064619e1b450350643(%arg0: i32) -> i32 {
    %v1 = arith.constant 4 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 4294967292 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_6b86e76388c3734ab344bb62(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 4294967291 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_6b86e76388c3734ab344bb62(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967291 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.constant 4 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_84c248bf6db6bb3dfa759bfc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 4294967291 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_84c248bf6db6bb3dfa759bfc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.constant 4294967291 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_8145d5db05154c74ef0e5b56(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 4294967291 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_8145d5db05154c74ef0e5b56(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 4294967291 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_0d1f7f46bcac6713d6cc83d6(%arg0: i32) -> i32 {
    %v1 = arith.constant 100 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.xori %v4, %v3 : i32
    return %v5 : i32
  }
  func.func @after_0d1f7f46bcac6713d6cc83d6(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 100 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.andi %v3, %v1 : i32
    %v5 = arith.xori %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_7fb3587926ce7da3bd026063(%arg0: i32) -> i32 {
    %v1 = arith.constant 100 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.xori %v4, %v3 : i32
    return %v5 : i32
  }
  func.func @after_7fb3587926ce7da3bd026063(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 100 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.xori %v4, %v1 : i32
    return %v5 : i32
  }
  func.func @before_3b1907999515432434301bc7(%arg0: i32) -> i32 {
    %v1 = arith.constant 100 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.xori %v4, %v3 : i32
    return %v5 : i32
  }
  func.func @after_3b1907999515432434301bc7(%arg0: i32) -> i32 {
    %v1 = arith.constant 100 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.xori %v4, %v3 : i32
    return %v5 : i32
  }
  func.func @before_b147997c7e21b2003614c48f(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967294 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.xori %v4, %v3 : i32
    return %v5 : i32
  }
  func.func @after_b147997c7e21b2003614c48f(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4294967294 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.andi %v3, %v1 : i32
    %v5 = arith.xori %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_df0f7e5227b2b64d72333aa6(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967294 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.xori %v4, %v3 : i32
    return %v5 : i32
  }
  func.func @after_df0f7e5227b2b64d72333aa6(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4294967294 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.xori %v4, %v1 : i32
    return %v5 : i32
  }
  func.func @before_aedd221a2478ea8cfba38b58(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967294 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.xori %v4, %v3 : i32
    return %v5 : i32
  }
  func.func @after_aedd221a2478ea8cfba38b58(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967294 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.xori %v4, %v3 : i32
    return %v5 : i32
  }
  func.func @before_37625424f2e86c23ef05fb80(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    return %v3 : i32
  }
  func.func @after_37625424f2e86c23ef05fb80(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    return %v3 : i32
  }
  func.func @before_71b0650203160c3d978c39b2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    return %v3 : i32
  }
  func.func @after_71b0650203160c3d978c39b2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_7457f727be52099ace27dee5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 8 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 128 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.muli %v6, %v3 : i32
    return %v7 : i32
  }
  func.func @after_7457f727be52099ace27dee5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 8 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 128 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_5c34d5e04c83716ae07772fd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 8 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 128 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.muli %v6, %v3 : i32
    return %v7 : i32
  }
  func.func @after_5c34d5e04c83716ae07772fd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 128 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shli %arg0, %v3 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.muli %v6, %v4 : i32
    return %v7 : i32
  }
  func.func @before_db62a788573909326a49ee7b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 8 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 128 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.muli %v6, %v3 : i32
    return %v7 : i32
  }
  func.func @after_db62a788573909326a49ee7b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 8 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 128 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.muli %v6, %v3 : i32
    return %v7 : i32
  }
  func.func @before_ba7b04fa1891b903f031f7c5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 8 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 128 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.muli %v6, %v3 : i32
    return %v7 : i32
  }
  func.func @after_ba7b04fa1891b903f031f7c5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 8 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 128 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_1ea9c0b2d3efeaf20f9be455(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 8 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 128 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.muli %v6, %v3 : i32
    return %v7 : i32
  }
  func.func @after_1ea9c0b2d3efeaf20f9be455(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 128 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shli %arg0, %v3 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.muli %v6, %v4 : i32
    return %v7 : i32
  }
  func.func @before_2af5bdffb0a3e395c382ffd0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 8 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 128 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.muli %v6, %v3 : i32
    return %v7 : i32
  }
  func.func @after_2af5bdffb0a3e395c382ffd0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 8 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 128 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.muli %v6, %v3 : i32
    return %v7 : i32
  }
  func.func @before_004addd7b9617d19661d835f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 8 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 128 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.muli %v6, %v3 : i32
    return %v7 : i32
  }
  func.func @after_004addd7b9617d19661d835f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 8 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 128 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_72eabf8b98dd02210c5be77d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 8 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 128 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.muli %v6, %v3 : i32
    return %v7 : i32
  }
  func.func @after_72eabf8b98dd02210c5be77d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 128 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shli %arg0, %v3 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.muli %v6, %v4 : i32
    return %v7 : i32
  }
  func.func @before_e5ede31368b92994c882c547(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 8 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.constant 128 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.muli %v6, %v3 : i32
    return %v7 : i32
  }
  func.func @after_e5ede31368b92994c882c547(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 8 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.constant 128 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_fff84536851bfe032a3b8d7c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 8 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.constant 128 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.muli %v6, %v3 : i32
    return %v7 : i32
  }
  func.func @after_fff84536851bfe032a3b8d7c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 128 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shli %arg0, %v3 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.muli %v6, %v4 : i32
    return %v7 : i32
  }
  func.func @before_4b747a918bc907a391f21c03(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_4b747a918bc907a391f21c03(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.muli %v1, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_bd3421551cdaafec177821eb(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_bd3421551cdaafec177821eb(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.muli %v1, %arg0 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_8705e9b6644c35418ada3335(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.xori %arg0, %v1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_8705e9b6644c35418ada3335(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.addi %arg0, %v1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_de1efb17f69f6a55ff1eec58(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.xori %arg0, %v1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_de1efb17f69f6a55ff1eec58(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    %v3 = arith.xori %arg0, %v1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_ea92053c8e88e3b7885f43bf(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.xori %arg0, %v1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_ea92053c8e88e3b7885f43bf(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.xori %v1, %arg0 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_3ce6c482636c08d0e75a2c5f(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.addi %arg0, %v1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_3ce6c482636c08d0e75a2c5f(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.xori %arg0, %v1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_143263e988d260bda2d86f0a(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.addi %arg0, %v1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_143263e988d260bda2d86f0a(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    %v3 = arith.addi %arg0, %v1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_a18649c1e26d564fc3585c3b(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.addi %arg0, %v1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_a18649c1e26d564fc3585c3b(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.addi %v1, %arg0 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_8fec7047e75d870deee0ab5b(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967294 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.constant 31 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_8fec7047e75d870deee0ab5b(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 4294967294 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.constant 31 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_4c59f885d8a77b1386574378(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967294 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.constant 31 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_4c59f885d8a77b1386574378(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967294 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.constant 31 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_87088f33077d470bd6d8911c(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967294 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.constant 31 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_87088f33077d470bd6d8911c(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967294 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.constant 31 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_45d0c468555ae356e38dbe84(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.constant 31 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_45d0c468555ae356e38dbe84(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.constant 31 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_abc7ff05e893411321804cb6(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.constant 31 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_abc7ff05e893411321804cb6(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.constant 31 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_951cbbb7b9e781ff00f6a70a(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.constant 31 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_951cbbb7b9e781ff00f6a70a(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.constant 31 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_bf820bbfe5039fdb9847bc78(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.xori %arg0, %v1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 30 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_bf820bbfe5039fdb9847bc78(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.addi %arg0, %v1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 30 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_fab9a17c0f857969e3b6c412(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.xori %arg0, %v1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 30 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_fab9a17c0f857969e3b6c412(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    %v3 = arith.xori %arg0, %v1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 30 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_7f0f14e35f7cbb0b8f6e4bda(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.xori %arg0, %v1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 30 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_7f0f14e35f7cbb0b8f6e4bda(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.xori %v1, %arg0 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 30 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_c53a0cbf77dcaf40e642881d(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_c53a0cbf77dcaf40e642881d(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_d2931b581d15266dcd99db6e(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_d2931b581d15266dcd99db6e(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_53c3f60a6e3d10a79965b2dc(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_53c3f60a6e3d10a79965b2dc(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_e1882264d20ad7919d5d4834(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_e1882264d20ad7919d5d4834(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shli %v28, %v29 : i32
    %v31 = arith.constant 2863311530 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shrui %v28, %v29 : i32
    %v34 = arith.constant 1431655765 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @before_cd021a9cca36df11594f764e(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_cd021a9cca36df11594f764e(%arg0: i32) -> i32 {
    %v1 = arith.constant 1431655765 : i32
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shli %arg0, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 8 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    %v8 = arith.constant 16711935 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.shli %v5, %v6 : i32
    %v11 = arith.constant 4278255360 : i32
    %v12 = arith.andi %v10, %v11 : i32
    %v13 = arith.ori %v9, %v12 : i32
    %v14 = arith.constant 4 : i32
    %v15 = arith.shrui %v13, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.shli %v13, %v14 : i32
    %v19 = arith.constant 4042322160 : i32
    %v20 = arith.andi %v18, %v19 : i32
    %v21 = arith.ori %v17, %v20 : i32
    %v22 = arith.constant 2 : i32
    %v23 = arith.shrui %v21, %v22 : i32
    %v24 = arith.constant 858993459 : i32
    %v25 = arith.andi %v23, %v24 : i32
    %v26 = arith.shli %v21, %v22 : i32
    %v27 = arith.constant 3435973836 : i32
    %v28 = arith.andi %v26, %v27 : i32
    %v29 = arith.ori %v25, %v28 : i32
    %v30 = arith.constant 1 : i32
    %v31 = arith.shrui %v29, %v30 : i32
    %v32 = arith.andi %v1, %v31 : i32
    %v33 = arith.shli %v29, %v30 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @before_15786d7a6fbb8749aec45fc0(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_15786d7a6fbb8749aec45fc0(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shli %v20, %v21 : i32
    %v23 = arith.constant 3435973836 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shrui %v20, %v21 : i32
    %v26 = arith.constant 858993459 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.ori %v27, %v24 : i32
    %v34 = arith.shli %v33, %v29 : i32
    %v35 = arith.constant 2863311530 : i32
    %v36 = arith.andi %v34, %v35 : i32
    %v37 = arith.ori %v32, %v36 : i32
    return %v37 : i32
  }
  func.func @before_1a95a262a334b70c16d8993c(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_1a95a262a334b70c16d8993c(%arg0: i32) -> i32 {
    %v1 = arith.constant 858993459 : i32
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shli %arg0, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 8 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    %v8 = arith.constant 16711935 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.shli %v5, %v6 : i32
    %v11 = arith.constant 4278255360 : i32
    %v12 = arith.andi %v10, %v11 : i32
    %v13 = arith.ori %v9, %v12 : i32
    %v14 = arith.constant 4 : i32
    %v15 = arith.shrui %v13, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.shli %v13, %v14 : i32
    %v19 = arith.constant 4042322160 : i32
    %v20 = arith.andi %v18, %v19 : i32
    %v21 = arith.ori %v17, %v20 : i32
    %v22 = arith.constant 2 : i32
    %v23 = arith.shrui %v21, %v22 : i32
    %v24 = arith.andi %v1, %v23 : i32
    %v25 = arith.shli %v21, %v22 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.andi %v23, %v1 : i32
    %v34 = arith.ori %v33, %v27 : i32
    %v35 = arith.shli %v34, %v29 : i32
    %v36 = arith.constant 2863311530 : i32
    %v37 = arith.andi %v35, %v36 : i32
    %v38 = arith.ori %v32, %v37 : i32
    return %v38 : i32
  }
  func.func @before_77414a52f088b03c9496f326(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_77414a52f088b03c9496f326(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shli %v12, %v13 : i32
    %v15 = arith.constant 4042322160 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shrui %v12, %v13 : i32
    %v18 = arith.constant 252645135 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.ori %v19, %v16 : i32
    %v26 = arith.shli %v25, %v21 : i32
    %v27 = arith.constant 3435973836 : i32
    %v28 = arith.andi %v26, %v27 : i32
    %v29 = arith.ori %v24, %v28 : i32
    %v30 = arith.constant 1 : i32
    %v31 = arith.shrui %v29, %v30 : i32
    %v32 = arith.constant 1431655765 : i32
    %v33 = arith.andi %v31, %v32 : i32
    %v34 = arith.shrui %v25, %v21 : i32
    %v35 = arith.andi %v34, %v23 : i32
    %v36 = arith.ori %v35, %v28 : i32
    %v37 = arith.shli %v36, %v30 : i32
    %v38 = arith.constant 2863311530 : i32
    %v39 = arith.andi %v37, %v38 : i32
    %v40 = arith.ori %v33, %v39 : i32
    return %v40 : i32
  }
  func.func @before_f85b3fd05f2d7b1c5a1da3a3(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_f85b3fd05f2d7b1c5a1da3a3(%arg0: i32) -> i32 {
    %v1 = arith.constant 252645135 : i32
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shli %arg0, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 8 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    %v8 = arith.constant 16711935 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.shli %v5, %v6 : i32
    %v11 = arith.constant 4278255360 : i32
    %v12 = arith.andi %v10, %v11 : i32
    %v13 = arith.ori %v9, %v12 : i32
    %v14 = arith.constant 4 : i32
    %v15 = arith.shrui %v13, %v14 : i32
    %v16 = arith.andi %v1, %v15 : i32
    %v17 = arith.shli %v13, %v14 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.andi %v15, %v1 : i32
    %v26 = arith.ori %v25, %v19 : i32
    %v27 = arith.shli %v26, %v21 : i32
    %v28 = arith.constant 3435973836 : i32
    %v29 = arith.andi %v27, %v28 : i32
    %v30 = arith.ori %v24, %v29 : i32
    %v31 = arith.constant 1 : i32
    %v32 = arith.shrui %v30, %v31 : i32
    %v33 = arith.constant 1431655765 : i32
    %v34 = arith.andi %v32, %v33 : i32
    %v35 = arith.shrui %v26, %v21 : i32
    %v36 = arith.andi %v35, %v23 : i32
    %v37 = arith.ori %v36, %v29 : i32
    %v38 = arith.shli %v37, %v31 : i32
    %v39 = arith.constant 2863311530 : i32
    %v40 = arith.andi %v38, %v39 : i32
    %v41 = arith.ori %v34, %v40 : i32
    return %v41 : i32
  }
  func.func @before_2c3d7fd95c2427a40abe1051(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_2c3d7fd95c2427a40abe1051(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shli %v4, %v5 : i32
    %v7 = arith.constant 4278255360 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shrui %v4, %v5 : i32
    %v10 = arith.constant 16711935 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.ori %v11, %v8 : i32
    %v18 = arith.shli %v17, %v13 : i32
    %v19 = arith.constant 4042322160 : i32
    %v20 = arith.andi %v18, %v19 : i32
    %v21 = arith.ori %v16, %v20 : i32
    %v22 = arith.constant 2 : i32
    %v23 = arith.shrui %v21, %v22 : i32
    %v24 = arith.constant 858993459 : i32
    %v25 = arith.andi %v23, %v24 : i32
    %v26 = arith.shrui %v17, %v13 : i32
    %v27 = arith.andi %v26, %v15 : i32
    %v28 = arith.ori %v27, %v20 : i32
    %v29 = arith.shli %v28, %v22 : i32
    %v30 = arith.constant 3435973836 : i32
    %v31 = arith.andi %v29, %v30 : i32
    %v32 = arith.ori %v25, %v31 : i32
    %v33 = arith.constant 1 : i32
    %v34 = arith.shrui %v32, %v33 : i32
    %v35 = arith.constant 1431655765 : i32
    %v36 = arith.andi %v34, %v35 : i32
    %v37 = arith.shrui %v28, %v22 : i32
    %v38 = arith.andi %v37, %v24 : i32
    %v39 = arith.ori %v38, %v31 : i32
    %v40 = arith.shli %v39, %v33 : i32
    %v41 = arith.constant 2863311530 : i32
    %v42 = arith.andi %v40, %v41 : i32
    %v43 = arith.ori %v36, %v42 : i32
    return %v43 : i32
  }
  func.func @before_6455600b96f890374c21a746(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_6455600b96f890374c21a746(%arg0: i32) -> i32 {
    %v1 = arith.constant 16711935 : i32
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shli %arg0, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 8 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    %v8 = arith.andi %v1, %v7 : i32
    %v9 = arith.shli %v5, %v6 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.andi %v7, %v1 : i32
    %v18 = arith.ori %v17, %v11 : i32
    %v19 = arith.shli %v18, %v13 : i32
    %v20 = arith.constant 4042322160 : i32
    %v21 = arith.andi %v19, %v20 : i32
    %v22 = arith.ori %v16, %v21 : i32
    %v23 = arith.constant 2 : i32
    %v24 = arith.shrui %v22, %v23 : i32
    %v25 = arith.constant 858993459 : i32
    %v26 = arith.andi %v24, %v25 : i32
    %v27 = arith.shrui %v18, %v13 : i32
    %v28 = arith.andi %v27, %v15 : i32
    %v29 = arith.ori %v28, %v21 : i32
    %v30 = arith.shli %v29, %v23 : i32
    %v31 = arith.constant 3435973836 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.ori %v26, %v32 : i32
    %v34 = arith.constant 1 : i32
    %v35 = arith.shrui %v33, %v34 : i32
    %v36 = arith.constant 1431655765 : i32
    %v37 = arith.andi %v35, %v36 : i32
    %v38 = arith.shrui %v29, %v23 : i32
    %v39 = arith.andi %v38, %v25 : i32
    %v40 = arith.ori %v39, %v32 : i32
    %v41 = arith.shli %v40, %v34 : i32
    %v42 = arith.constant 2863311530 : i32
    %v43 = arith.andi %v41, %v42 : i32
    %v44 = arith.ori %v37, %v43 : i32
    return %v44 : i32
  }
  func.func @before_f48d32f178720446b96588e7(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_f48d32f178720446b96588e7(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.shrui %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.ori %v3, %v2 : i32
    %v10 = arith.shli %v9, %v5 : i32
    %v11 = arith.constant 4278255360 : i32
    %v12 = arith.andi %v10, %v11 : i32
    %v13 = arith.ori %v8, %v12 : i32
    %v14 = arith.constant 4 : i32
    %v15 = arith.shrui %v13, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.shrui %v9, %v5 : i32
    %v19 = arith.andi %v18, %v7 : i32
    %v20 = arith.ori %v19, %v12 : i32
    %v21 = arith.shli %v20, %v14 : i32
    %v22 = arith.constant 4042322160 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.ori %v17, %v23 : i32
    %v25 = arith.constant 2 : i32
    %v26 = arith.shrui %v24, %v25 : i32
    %v27 = arith.constant 858993459 : i32
    %v28 = arith.andi %v26, %v27 : i32
    %v29 = arith.shrui %v20, %v14 : i32
    %v30 = arith.andi %v29, %v16 : i32
    %v31 = arith.ori %v30, %v23 : i32
    %v32 = arith.shli %v31, %v25 : i32
    %v33 = arith.constant 3435973836 : i32
    %v34 = arith.andi %v32, %v33 : i32
    %v35 = arith.ori %v28, %v34 : i32
    %v36 = arith.constant 1 : i32
    %v37 = arith.shrui %v35, %v36 : i32
    %v38 = arith.constant 1431655765 : i32
    %v39 = arith.andi %v37, %v38 : i32
    %v40 = arith.shrui %v31, %v25 : i32
    %v41 = arith.andi %v40, %v27 : i32
    %v42 = arith.ori %v41, %v34 : i32
    %v43 = arith.shli %v42, %v36 : i32
    %v44 = arith.constant 2863311530 : i32
    %v45 = arith.andi %v43, %v44 : i32
    %v46 = arith.ori %v39, %v45 : i32
    return %v46 : i32
  }
  func.func @before_ad5d1ff7037a70cc45edc964(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_ad5d1ff7037a70cc45edc964(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.constant 4278255360 : i32
    %v10 = arith.shli %v4, %v5 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.andi %v10, %v9 : i32
    %v18 = arith.ori %v8, %v17 : i32
    %v19 = arith.shli %v18, %v13 : i32
    %v20 = arith.constant 4042322160 : i32
    %v21 = arith.andi %v19, %v20 : i32
    %v22 = arith.ori %v16, %v21 : i32
    %v23 = arith.constant 2 : i32
    %v24 = arith.shrui %v22, %v23 : i32
    %v25 = arith.constant 858993459 : i32
    %v26 = arith.andi %v24, %v25 : i32
    %v27 = arith.shrui %v18, %v13 : i32
    %v28 = arith.andi %v27, %v15 : i32
    %v29 = arith.ori %v28, %v21 : i32
    %v30 = arith.shli %v29, %v23 : i32
    %v31 = arith.constant 3435973836 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.ori %v26, %v32 : i32
    %v34 = arith.constant 1 : i32
    %v35 = arith.shrui %v33, %v34 : i32
    %v36 = arith.constant 1431655765 : i32
    %v37 = arith.andi %v35, %v36 : i32
    %v38 = arith.shrui %v29, %v23 : i32
    %v39 = arith.andi %v38, %v25 : i32
    %v40 = arith.ori %v39, %v32 : i32
    %v41 = arith.shli %v40, %v34 : i32
    %v42 = arith.constant 2863311530 : i32
    %v43 = arith.andi %v41, %v42 : i32
    %v44 = arith.ori %v37, %v43 : i32
    return %v44 : i32
  }
  func.func @before_8a9f40ff64a66e13ad8fbdcc(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_8a9f40ff64a66e13ad8fbdcc(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.ori %v3, %v2 : i32
    %v10 = arith.shli %v9, %v5 : i32
    %v11 = arith.constant 4278255360 : i32
    %v12 = arith.andi %v10, %v11 : i32
    %v13 = arith.ori %v8, %v12 : i32
    %v14 = arith.constant 4 : i32
    %v15 = arith.shrui %v13, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.shli %v4, %v5 : i32
    %v19 = arith.andi %v18, %v11 : i32
    %v20 = arith.ori %v8, %v19 : i32
    %v21 = arith.shli %v20, %v14 : i32
    %v22 = arith.constant 4042322160 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.ori %v17, %v23 : i32
    %v25 = arith.constant 2 : i32
    %v26 = arith.shrui %v24, %v25 : i32
    %v27 = arith.constant 858993459 : i32
    %v28 = arith.andi %v26, %v27 : i32
    %v29 = arith.shrui %v20, %v14 : i32
    %v30 = arith.andi %v29, %v16 : i32
    %v31 = arith.ori %v30, %v23 : i32
    %v32 = arith.shli %v31, %v25 : i32
    %v33 = arith.constant 3435973836 : i32
    %v34 = arith.andi %v32, %v33 : i32
    %v35 = arith.ori %v28, %v34 : i32
    %v36 = arith.constant 1 : i32
    %v37 = arith.shrui %v35, %v36 : i32
    %v38 = arith.constant 1431655765 : i32
    %v39 = arith.andi %v37, %v38 : i32
    %v40 = arith.shrui %v31, %v25 : i32
    %v41 = arith.andi %v40, %v27 : i32
    %v42 = arith.ori %v41, %v34 : i32
    %v43 = arith.shli %v42, %v36 : i32
    %v44 = arith.constant 2863311530 : i32
    %v45 = arith.andi %v43, %v44 : i32
    %v46 = arith.ori %v39, %v45 : i32
    return %v46 : i32
  }
  func.func @before_d8f100eaca19f84200d15f8f(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_d8f100eaca19f84200d15f8f(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.constant 4042322160 : i32
    %v18 = arith.shli %v12, %v13 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.andi %v18, %v17 : i32
    %v26 = arith.ori %v16, %v25 : i32
    %v27 = arith.shli %v26, %v21 : i32
    %v28 = arith.constant 3435973836 : i32
    %v29 = arith.andi %v27, %v28 : i32
    %v30 = arith.ori %v24, %v29 : i32
    %v31 = arith.constant 1 : i32
    %v32 = arith.shrui %v30, %v31 : i32
    %v33 = arith.constant 1431655765 : i32
    %v34 = arith.andi %v32, %v33 : i32
    %v35 = arith.shrui %v26, %v21 : i32
    %v36 = arith.andi %v35, %v23 : i32
    %v37 = arith.ori %v36, %v29 : i32
    %v38 = arith.shli %v37, %v31 : i32
    %v39 = arith.constant 2863311530 : i32
    %v40 = arith.andi %v38, %v39 : i32
    %v41 = arith.ori %v34, %v40 : i32
    return %v41 : i32
  }
  func.func @before_a661d5afb54c664735ed1a11(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_a661d5afb54c664735ed1a11(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.ori %v11, %v8 : i32
    %v18 = arith.shli %v17, %v13 : i32
    %v19 = arith.constant 4042322160 : i32
    %v20 = arith.andi %v18, %v19 : i32
    %v21 = arith.ori %v16, %v20 : i32
    %v22 = arith.constant 2 : i32
    %v23 = arith.shrui %v21, %v22 : i32
    %v24 = arith.constant 858993459 : i32
    %v25 = arith.andi %v23, %v24 : i32
    %v26 = arith.shli %v12, %v13 : i32
    %v27 = arith.andi %v26, %v19 : i32
    %v28 = arith.ori %v16, %v27 : i32
    %v29 = arith.shli %v28, %v22 : i32
    %v30 = arith.constant 3435973836 : i32
    %v31 = arith.andi %v29, %v30 : i32
    %v32 = arith.ori %v25, %v31 : i32
    %v33 = arith.constant 1 : i32
    %v34 = arith.shrui %v32, %v33 : i32
    %v35 = arith.constant 1431655765 : i32
    %v36 = arith.andi %v34, %v35 : i32
    %v37 = arith.shrui %v28, %v22 : i32
    %v38 = arith.andi %v37, %v24 : i32
    %v39 = arith.ori %v38, %v31 : i32
    %v40 = arith.shli %v39, %v33 : i32
    %v41 = arith.constant 2863311530 : i32
    %v42 = arith.andi %v40, %v41 : i32
    %v43 = arith.ori %v36, %v42 : i32
    return %v43 : i32
  }
  func.func @before_2e6318073a92e5e2ab4a1735(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_2e6318073a92e5e2ab4a1735(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.andi %v7, %v6 : i32
    %v18 = arith.ori %v17, %v11 : i32
    %v19 = arith.shli %v18, %v13 : i32
    %v20 = arith.constant 4042322160 : i32
    %v21 = arith.andi %v19, %v20 : i32
    %v22 = arith.ori %v16, %v21 : i32
    %v23 = arith.constant 2 : i32
    %v24 = arith.shrui %v22, %v23 : i32
    %v25 = arith.constant 858993459 : i32
    %v26 = arith.andi %v24, %v25 : i32
    %v27 = arith.shli %v12, %v13 : i32
    %v28 = arith.andi %v27, %v20 : i32
    %v29 = arith.ori %v16, %v28 : i32
    %v30 = arith.shli %v29, %v23 : i32
    %v31 = arith.constant 3435973836 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.ori %v26, %v32 : i32
    %v34 = arith.constant 1 : i32
    %v35 = arith.shrui %v33, %v34 : i32
    %v36 = arith.constant 1431655765 : i32
    %v37 = arith.andi %v35, %v36 : i32
    %v38 = arith.shrui %v29, %v23 : i32
    %v39 = arith.andi %v38, %v25 : i32
    %v40 = arith.ori %v39, %v32 : i32
    %v41 = arith.shli %v40, %v34 : i32
    %v42 = arith.constant 2863311530 : i32
    %v43 = arith.andi %v41, %v42 : i32
    %v44 = arith.ori %v37, %v43 : i32
    return %v44 : i32
  }
  func.func @before_9fa7972f8e5c5cc44ef2c216(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_9fa7972f8e5c5cc44ef2c216(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.ori %v3, %v2 : i32
    %v18 = arith.shrui %v17, %v5 : i32
    %v19 = arith.andi %v18, %v7 : i32
    %v20 = arith.ori %v19, %v11 : i32
    %v21 = arith.shli %v20, %v13 : i32
    %v22 = arith.constant 4042322160 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.ori %v16, %v23 : i32
    %v25 = arith.constant 2 : i32
    %v26 = arith.shrui %v24, %v25 : i32
    %v27 = arith.constant 858993459 : i32
    %v28 = arith.andi %v26, %v27 : i32
    %v29 = arith.shli %v12, %v13 : i32
    %v30 = arith.andi %v29, %v22 : i32
    %v31 = arith.ori %v16, %v30 : i32
    %v32 = arith.shli %v31, %v25 : i32
    %v33 = arith.constant 3435973836 : i32
    %v34 = arith.andi %v32, %v33 : i32
    %v35 = arith.ori %v28, %v34 : i32
    %v36 = arith.constant 1 : i32
    %v37 = arith.shrui %v35, %v36 : i32
    %v38 = arith.constant 1431655765 : i32
    %v39 = arith.andi %v37, %v38 : i32
    %v40 = arith.shrui %v31, %v25 : i32
    %v41 = arith.andi %v40, %v27 : i32
    %v42 = arith.ori %v41, %v34 : i32
    %v43 = arith.shli %v42, %v36 : i32
    %v44 = arith.constant 2863311530 : i32
    %v45 = arith.andi %v43, %v44 : i32
    %v46 = arith.ori %v39, %v45 : i32
    return %v46 : i32
  }
  func.func @before_94acbe385b04b9f499b5cd95(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_94acbe385b04b9f499b5cd95(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.andi %v10, %v9 : i32
    %v18 = arith.ori %v8, %v17 : i32
    %v19 = arith.shli %v18, %v13 : i32
    %v20 = arith.constant 4042322160 : i32
    %v21 = arith.andi %v19, %v20 : i32
    %v22 = arith.ori %v16, %v21 : i32
    %v23 = arith.constant 2 : i32
    %v24 = arith.shrui %v22, %v23 : i32
    %v25 = arith.constant 858993459 : i32
    %v26 = arith.andi %v24, %v25 : i32
    %v27 = arith.shli %v12, %v13 : i32
    %v28 = arith.andi %v27, %v20 : i32
    %v29 = arith.ori %v16, %v28 : i32
    %v30 = arith.shli %v29, %v23 : i32
    %v31 = arith.constant 3435973836 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.ori %v26, %v32 : i32
    %v34 = arith.constant 1 : i32
    %v35 = arith.shrui %v33, %v34 : i32
    %v36 = arith.constant 1431655765 : i32
    %v37 = arith.andi %v35, %v36 : i32
    %v38 = arith.shrui %v29, %v23 : i32
    %v39 = arith.andi %v38, %v25 : i32
    %v40 = arith.ori %v39, %v32 : i32
    %v41 = arith.shli %v40, %v34 : i32
    %v42 = arith.constant 2863311530 : i32
    %v43 = arith.andi %v41, %v42 : i32
    %v44 = arith.ori %v37, %v43 : i32
    return %v44 : i32
  }
  func.func @before_11be497378329886d33d783e(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_11be497378329886d33d783e(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.ori %v3, %v2 : i32
    %v18 = arith.shli %v17, %v5 : i32
    %v19 = arith.andi %v18, %v10 : i32
    %v20 = arith.ori %v8, %v19 : i32
    %v21 = arith.shli %v20, %v13 : i32
    %v22 = arith.constant 4042322160 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.ori %v16, %v23 : i32
    %v25 = arith.constant 2 : i32
    %v26 = arith.shrui %v24, %v25 : i32
    %v27 = arith.constant 858993459 : i32
    %v28 = arith.andi %v26, %v27 : i32
    %v29 = arith.shli %v12, %v13 : i32
    %v30 = arith.andi %v29, %v22 : i32
    %v31 = arith.ori %v16, %v30 : i32
    %v32 = arith.shli %v31, %v25 : i32
    %v33 = arith.constant 3435973836 : i32
    %v34 = arith.andi %v32, %v33 : i32
    %v35 = arith.ori %v28, %v34 : i32
    %v36 = arith.constant 1 : i32
    %v37 = arith.shrui %v35, %v36 : i32
    %v38 = arith.constant 1431655765 : i32
    %v39 = arith.andi %v37, %v38 : i32
    %v40 = arith.shrui %v31, %v25 : i32
    %v41 = arith.andi %v40, %v27 : i32
    %v42 = arith.ori %v41, %v34 : i32
    %v43 = arith.shli %v42, %v36 : i32
    %v44 = arith.constant 2863311530 : i32
    %v45 = arith.andi %v43, %v44 : i32
    %v46 = arith.ori %v39, %v45 : i32
    return %v46 : i32
  }
  func.func @before_594c753d77d89b24d06d6daa(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_594c753d77d89b24d06d6daa(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.constant 3435973836 : i32
    %v26 = arith.shli %v20, %v21 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.andi %v26, %v25 : i32
    %v34 = arith.ori %v24, %v33 : i32
    %v35 = arith.shli %v34, %v29 : i32
    %v36 = arith.constant 2863311530 : i32
    %v37 = arith.andi %v35, %v36 : i32
    %v38 = arith.ori %v32, %v37 : i32
    return %v38 : i32
  }
  func.func @before_ca2994b3f74652e076bd86fe(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_ca2994b3f74652e076bd86fe(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.ori %v19, %v16 : i32
    %v26 = arith.shli %v25, %v21 : i32
    %v27 = arith.constant 3435973836 : i32
    %v28 = arith.andi %v26, %v27 : i32
    %v29 = arith.ori %v24, %v28 : i32
    %v30 = arith.constant 1 : i32
    %v31 = arith.shrui %v29, %v30 : i32
    %v32 = arith.constant 1431655765 : i32
    %v33 = arith.andi %v31, %v32 : i32
    %v34 = arith.shli %v20, %v21 : i32
    %v35 = arith.andi %v34, %v27 : i32
    %v36 = arith.ori %v24, %v35 : i32
    %v37 = arith.shli %v36, %v30 : i32
    %v38 = arith.constant 2863311530 : i32
    %v39 = arith.andi %v37, %v38 : i32
    %v40 = arith.ori %v33, %v39 : i32
    return %v40 : i32
  }
  func.func @before_cfbf764aad901a6b949644d5(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_cfbf764aad901a6b949644d5(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.andi %v15, %v14 : i32
    %v26 = arith.ori %v25, %v19 : i32
    %v27 = arith.shli %v26, %v21 : i32
    %v28 = arith.constant 3435973836 : i32
    %v29 = arith.andi %v27, %v28 : i32
    %v30 = arith.ori %v24, %v29 : i32
    %v31 = arith.constant 1 : i32
    %v32 = arith.shrui %v30, %v31 : i32
    %v33 = arith.constant 1431655765 : i32
    %v34 = arith.andi %v32, %v33 : i32
    %v35 = arith.shli %v20, %v21 : i32
    %v36 = arith.andi %v35, %v28 : i32
    %v37 = arith.ori %v24, %v36 : i32
    %v38 = arith.shli %v37, %v31 : i32
    %v39 = arith.constant 2863311530 : i32
    %v40 = arith.andi %v38, %v39 : i32
    %v41 = arith.ori %v34, %v40 : i32
    return %v41 : i32
  }
  func.func @before_8fa7023fe3e1b693bd9dd7a4(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_8fa7023fe3e1b693bd9dd7a4(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.ori %v11, %v8 : i32
    %v26 = arith.shrui %v25, %v13 : i32
    %v27 = arith.andi %v26, %v15 : i32
    %v28 = arith.ori %v27, %v19 : i32
    %v29 = arith.shli %v28, %v21 : i32
    %v30 = arith.constant 3435973836 : i32
    %v31 = arith.andi %v29, %v30 : i32
    %v32 = arith.ori %v24, %v31 : i32
    %v33 = arith.constant 1 : i32
    %v34 = arith.shrui %v32, %v33 : i32
    %v35 = arith.constant 1431655765 : i32
    %v36 = arith.andi %v34, %v35 : i32
    %v37 = arith.shli %v20, %v21 : i32
    %v38 = arith.andi %v37, %v30 : i32
    %v39 = arith.ori %v24, %v38 : i32
    %v40 = arith.shli %v39, %v33 : i32
    %v41 = arith.constant 2863311530 : i32
    %v42 = arith.andi %v40, %v41 : i32
    %v43 = arith.ori %v36, %v42 : i32
    return %v43 : i32
  }
  func.func @before_b35183554a31d437e551de93(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_b35183554a31d437e551de93(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.andi %v7, %v6 : i32
    %v26 = arith.ori %v25, %v11 : i32
    %v27 = arith.shrui %v26, %v13 : i32
    %v28 = arith.andi %v27, %v15 : i32
    %v29 = arith.ori %v28, %v19 : i32
    %v30 = arith.shli %v29, %v21 : i32
    %v31 = arith.constant 3435973836 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.ori %v24, %v32 : i32
    %v34 = arith.constant 1 : i32
    %v35 = arith.shrui %v33, %v34 : i32
    %v36 = arith.constant 1431655765 : i32
    %v37 = arith.andi %v35, %v36 : i32
    %v38 = arith.shli %v20, %v21 : i32
    %v39 = arith.andi %v38, %v31 : i32
    %v40 = arith.ori %v24, %v39 : i32
    %v41 = arith.shli %v40, %v34 : i32
    %v42 = arith.constant 2863311530 : i32
    %v43 = arith.andi %v41, %v42 : i32
    %v44 = arith.ori %v37, %v43 : i32
    return %v44 : i32
  }
  func.func @before_0c340522660c0716db430731(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_0c340522660c0716db430731(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.ori %v3, %v2 : i32
    %v26 = arith.shrui %v25, %v5 : i32
    %v27 = arith.andi %v26, %v7 : i32
    %v28 = arith.ori %v27, %v11 : i32
    %v29 = arith.shrui %v28, %v13 : i32
    %v30 = arith.andi %v29, %v15 : i32
    %v31 = arith.ori %v30, %v19 : i32
    %v32 = arith.shli %v31, %v21 : i32
    %v33 = arith.constant 3435973836 : i32
    %v34 = arith.andi %v32, %v33 : i32
    %v35 = arith.ori %v24, %v34 : i32
    %v36 = arith.constant 1 : i32
    %v37 = arith.shrui %v35, %v36 : i32
    %v38 = arith.constant 1431655765 : i32
    %v39 = arith.andi %v37, %v38 : i32
    %v40 = arith.shli %v20, %v21 : i32
    %v41 = arith.andi %v40, %v33 : i32
    %v42 = arith.ori %v24, %v41 : i32
    %v43 = arith.shli %v42, %v36 : i32
    %v44 = arith.constant 2863311530 : i32
    %v45 = arith.andi %v43, %v44 : i32
    %v46 = arith.ori %v39, %v45 : i32
    return %v46 : i32
  }
  func.func @before_469610d7bea9ed77673de05a(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_469610d7bea9ed77673de05a(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.andi %v10, %v9 : i32
    %v26 = arith.ori %v8, %v25 : i32
    %v27 = arith.shrui %v26, %v13 : i32
    %v28 = arith.andi %v27, %v15 : i32
    %v29 = arith.ori %v28, %v19 : i32
    %v30 = arith.shli %v29, %v21 : i32
    %v31 = arith.constant 3435973836 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.ori %v24, %v32 : i32
    %v34 = arith.constant 1 : i32
    %v35 = arith.shrui %v33, %v34 : i32
    %v36 = arith.constant 1431655765 : i32
    %v37 = arith.andi %v35, %v36 : i32
    %v38 = arith.shli %v20, %v21 : i32
    %v39 = arith.andi %v38, %v31 : i32
    %v40 = arith.ori %v24, %v39 : i32
    %v41 = arith.shli %v40, %v34 : i32
    %v42 = arith.constant 2863311530 : i32
    %v43 = arith.andi %v41, %v42 : i32
    %v44 = arith.ori %v37, %v43 : i32
    return %v44 : i32
  }
  func.func @before_44ebe11d9f6a3bbf49ee07b2(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_44ebe11d9f6a3bbf49ee07b2(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.ori %v3, %v2 : i32
    %v26 = arith.shli %v25, %v5 : i32
    %v27 = arith.andi %v26, %v10 : i32
    %v28 = arith.ori %v8, %v27 : i32
    %v29 = arith.shrui %v28, %v13 : i32
    %v30 = arith.andi %v29, %v15 : i32
    %v31 = arith.ori %v30, %v19 : i32
    %v32 = arith.shli %v31, %v21 : i32
    %v33 = arith.constant 3435973836 : i32
    %v34 = arith.andi %v32, %v33 : i32
    %v35 = arith.ori %v24, %v34 : i32
    %v36 = arith.constant 1 : i32
    %v37 = arith.shrui %v35, %v36 : i32
    %v38 = arith.constant 1431655765 : i32
    %v39 = arith.andi %v37, %v38 : i32
    %v40 = arith.shli %v20, %v21 : i32
    %v41 = arith.andi %v40, %v33 : i32
    %v42 = arith.ori %v24, %v41 : i32
    %v43 = arith.shli %v42, %v36 : i32
    %v44 = arith.constant 2863311530 : i32
    %v45 = arith.andi %v43, %v44 : i32
    %v46 = arith.ori %v39, %v45 : i32
    return %v46 : i32
  }
  func.func @before_cd0a0e1b562cd4344a489219(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_cd0a0e1b562cd4344a489219(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.andi %v18, %v17 : i32
    %v26 = arith.ori %v16, %v25 : i32
    %v27 = arith.shli %v26, %v21 : i32
    %v28 = arith.constant 3435973836 : i32
    %v29 = arith.andi %v27, %v28 : i32
    %v30 = arith.ori %v24, %v29 : i32
    %v31 = arith.constant 1 : i32
    %v32 = arith.shrui %v30, %v31 : i32
    %v33 = arith.constant 1431655765 : i32
    %v34 = arith.andi %v32, %v33 : i32
    %v35 = arith.shli %v20, %v21 : i32
    %v36 = arith.andi %v35, %v28 : i32
    %v37 = arith.ori %v24, %v36 : i32
    %v38 = arith.shli %v37, %v31 : i32
    %v39 = arith.constant 2863311530 : i32
    %v40 = arith.andi %v38, %v39 : i32
    %v41 = arith.ori %v34, %v40 : i32
    return %v41 : i32
  }
  func.func @before_116e013b78ac2106d07eac9b(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_116e013b78ac2106d07eac9b(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.ori %v11, %v8 : i32
    %v26 = arith.shli %v25, %v13 : i32
    %v27 = arith.andi %v26, %v18 : i32
    %v28 = arith.ori %v16, %v27 : i32
    %v29 = arith.shli %v28, %v21 : i32
    %v30 = arith.constant 3435973836 : i32
    %v31 = arith.andi %v29, %v30 : i32
    %v32 = arith.ori %v24, %v31 : i32
    %v33 = arith.constant 1 : i32
    %v34 = arith.shrui %v32, %v33 : i32
    %v35 = arith.constant 1431655765 : i32
    %v36 = arith.andi %v34, %v35 : i32
    %v37 = arith.shli %v20, %v21 : i32
    %v38 = arith.andi %v37, %v30 : i32
    %v39 = arith.ori %v24, %v38 : i32
    %v40 = arith.shli %v39, %v33 : i32
    %v41 = arith.constant 2863311530 : i32
    %v42 = arith.andi %v40, %v41 : i32
    %v43 = arith.ori %v36, %v42 : i32
    return %v43 : i32
  }
  func.func @before_b27e62189124b7764b5c024f(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_b27e62189124b7764b5c024f(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.andi %v7, %v6 : i32
    %v26 = arith.ori %v25, %v11 : i32
    %v27 = arith.shli %v26, %v13 : i32
    %v28 = arith.andi %v27, %v18 : i32
    %v29 = arith.ori %v16, %v28 : i32
    %v30 = arith.shli %v29, %v21 : i32
    %v31 = arith.constant 3435973836 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.ori %v24, %v32 : i32
    %v34 = arith.constant 1 : i32
    %v35 = arith.shrui %v33, %v34 : i32
    %v36 = arith.constant 1431655765 : i32
    %v37 = arith.andi %v35, %v36 : i32
    %v38 = arith.shli %v20, %v21 : i32
    %v39 = arith.andi %v38, %v31 : i32
    %v40 = arith.ori %v24, %v39 : i32
    %v41 = arith.shli %v40, %v34 : i32
    %v42 = arith.constant 2863311530 : i32
    %v43 = arith.andi %v41, %v42 : i32
    %v44 = arith.ori %v37, %v43 : i32
    return %v44 : i32
  }
  func.func @before_7c3f147599a541d87c1be407(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_7c3f147599a541d87c1be407(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.ori %v3, %v2 : i32
    %v26 = arith.shrui %v25, %v5 : i32
    %v27 = arith.andi %v26, %v7 : i32
    %v28 = arith.ori %v27, %v11 : i32
    %v29 = arith.shli %v28, %v13 : i32
    %v30 = arith.andi %v29, %v18 : i32
    %v31 = arith.ori %v16, %v30 : i32
    %v32 = arith.shli %v31, %v21 : i32
    %v33 = arith.constant 3435973836 : i32
    %v34 = arith.andi %v32, %v33 : i32
    %v35 = arith.ori %v24, %v34 : i32
    %v36 = arith.constant 1 : i32
    %v37 = arith.shrui %v35, %v36 : i32
    %v38 = arith.constant 1431655765 : i32
    %v39 = arith.andi %v37, %v38 : i32
    %v40 = arith.shli %v20, %v21 : i32
    %v41 = arith.andi %v40, %v33 : i32
    %v42 = arith.ori %v24, %v41 : i32
    %v43 = arith.shli %v42, %v36 : i32
    %v44 = arith.constant 2863311530 : i32
    %v45 = arith.andi %v43, %v44 : i32
    %v46 = arith.ori %v39, %v45 : i32
    return %v46 : i32
  }
  func.func @before_ad4250b706d2d6f904e34c84(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_ad4250b706d2d6f904e34c84(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.andi %v10, %v9 : i32
    %v26 = arith.ori %v8, %v25 : i32
    %v27 = arith.shli %v26, %v13 : i32
    %v28 = arith.andi %v27, %v18 : i32
    %v29 = arith.ori %v16, %v28 : i32
    %v30 = arith.shli %v29, %v21 : i32
    %v31 = arith.constant 3435973836 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.ori %v24, %v32 : i32
    %v34 = arith.constant 1 : i32
    %v35 = arith.shrui %v33, %v34 : i32
    %v36 = arith.constant 1431655765 : i32
    %v37 = arith.andi %v35, %v36 : i32
    %v38 = arith.shli %v20, %v21 : i32
    %v39 = arith.andi %v38, %v31 : i32
    %v40 = arith.ori %v24, %v39 : i32
    %v41 = arith.shli %v40, %v34 : i32
    %v42 = arith.constant 2863311530 : i32
    %v43 = arith.andi %v41, %v42 : i32
    %v44 = arith.ori %v37, %v43 : i32
    return %v44 : i32
  }
  func.func @before_c0a3e3d111b64e499d5837d8(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_c0a3e3d111b64e499d5837d8(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.ori %v3, %v2 : i32
    %v26 = arith.shli %v25, %v5 : i32
    %v27 = arith.andi %v26, %v10 : i32
    %v28 = arith.ori %v8, %v27 : i32
    %v29 = arith.shli %v28, %v13 : i32
    %v30 = arith.andi %v29, %v18 : i32
    %v31 = arith.ori %v16, %v30 : i32
    %v32 = arith.shli %v31, %v21 : i32
    %v33 = arith.constant 3435973836 : i32
    %v34 = arith.andi %v32, %v33 : i32
    %v35 = arith.ori %v24, %v34 : i32
    %v36 = arith.constant 1 : i32
    %v37 = arith.shrui %v35, %v36 : i32
    %v38 = arith.constant 1431655765 : i32
    %v39 = arith.andi %v37, %v38 : i32
    %v40 = arith.shli %v20, %v21 : i32
    %v41 = arith.andi %v40, %v33 : i32
    %v42 = arith.ori %v24, %v41 : i32
    %v43 = arith.shli %v42, %v36 : i32
    %v44 = arith.constant 2863311530 : i32
    %v45 = arith.andi %v43, %v44 : i32
    %v46 = arith.ori %v39, %v45 : i32
    return %v46 : i32
  }
  func.func @before_24a3a970f96b6aad908ddf18(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_24a3a970f96b6aad908ddf18(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.constant 2863311530 : i32
    %v34 = arith.shli %v28, %v29 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @before_ae75def2e088afe9ca15e9a9(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_ae75def2e088afe9ca15e9a9(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.ori %v27, %v24 : i32
    %v34 = arith.shli %v33, %v29 : i32
    %v35 = arith.constant 2863311530 : i32
    %v36 = arith.andi %v34, %v35 : i32
    %v37 = arith.ori %v32, %v36 : i32
    return %v37 : i32
  }
  func.func @before_b583101e8d7b0f089e317ee1(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_b583101e8d7b0f089e317ee1(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.andi %v23, %v22 : i32
    %v34 = arith.ori %v33, %v27 : i32
    %v35 = arith.shli %v34, %v29 : i32
    %v36 = arith.constant 2863311530 : i32
    %v37 = arith.andi %v35, %v36 : i32
    %v38 = arith.ori %v32, %v37 : i32
    return %v38 : i32
  }
  func.func @before_96461cac042bdba3101b7d12(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_96461cac042bdba3101b7d12(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.ori %v19, %v16 : i32
    %v34 = arith.shrui %v33, %v21 : i32
    %v35 = arith.andi %v34, %v23 : i32
    %v36 = arith.ori %v35, %v27 : i32
    %v37 = arith.shli %v36, %v29 : i32
    %v38 = arith.constant 2863311530 : i32
    %v39 = arith.andi %v37, %v38 : i32
    %v40 = arith.ori %v32, %v39 : i32
    return %v40 : i32
  }
  func.func @before_9b37a7c6c8c4cf3d3562a1e7(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_9b37a7c6c8c4cf3d3562a1e7(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.andi %v15, %v14 : i32
    %v34 = arith.ori %v33, %v19 : i32
    %v35 = arith.shrui %v34, %v21 : i32
    %v36 = arith.andi %v35, %v23 : i32
    %v37 = arith.ori %v36, %v27 : i32
    %v38 = arith.shli %v37, %v29 : i32
    %v39 = arith.constant 2863311530 : i32
    %v40 = arith.andi %v38, %v39 : i32
    %v41 = arith.ori %v32, %v40 : i32
    return %v41 : i32
  }
  func.func @before_427604b2de7644080e7302d9(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_427604b2de7644080e7302d9(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.ori %v11, %v8 : i32
    %v34 = arith.shrui %v33, %v13 : i32
    %v35 = arith.andi %v34, %v15 : i32
    %v36 = arith.ori %v35, %v19 : i32
    %v37 = arith.shrui %v36, %v21 : i32
    %v38 = arith.andi %v37, %v23 : i32
    %v39 = arith.ori %v38, %v27 : i32
    %v40 = arith.shli %v39, %v29 : i32
    %v41 = arith.constant 2863311530 : i32
    %v42 = arith.andi %v40, %v41 : i32
    %v43 = arith.ori %v32, %v42 : i32
    return %v43 : i32
  }
  func.func @before_e0b322870a04918a39c19ed5(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_e0b322870a04918a39c19ed5(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.andi %v7, %v6 : i32
    %v34 = arith.ori %v33, %v11 : i32
    %v35 = arith.shrui %v34, %v13 : i32
    %v36 = arith.andi %v35, %v15 : i32
    %v37 = arith.ori %v36, %v19 : i32
    %v38 = arith.shrui %v37, %v21 : i32
    %v39 = arith.andi %v38, %v23 : i32
    %v40 = arith.ori %v39, %v27 : i32
    %v41 = arith.shli %v40, %v29 : i32
    %v42 = arith.constant 2863311530 : i32
    %v43 = arith.andi %v41, %v42 : i32
    %v44 = arith.ori %v32, %v43 : i32
    return %v44 : i32
  }
  func.func @before_13b83794ca64cc5a12b725c4(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_13b83794ca64cc5a12b725c4(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.ori %v3, %v2 : i32
    %v34 = arith.shrui %v33, %v5 : i32
    %v35 = arith.andi %v34, %v7 : i32
    %v36 = arith.ori %v35, %v11 : i32
    %v37 = arith.shrui %v36, %v13 : i32
    %v38 = arith.andi %v37, %v15 : i32
    %v39 = arith.ori %v38, %v19 : i32
    %v40 = arith.shrui %v39, %v21 : i32
    %v41 = arith.andi %v40, %v23 : i32
    %v42 = arith.ori %v41, %v27 : i32
    %v43 = arith.shli %v42, %v29 : i32
    %v44 = arith.constant 2863311530 : i32
    %v45 = arith.andi %v43, %v44 : i32
    %v46 = arith.ori %v32, %v45 : i32
    return %v46 : i32
  }
  func.func @before_8143202b471723336e73d99b(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_8143202b471723336e73d99b(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.andi %v10, %v9 : i32
    %v34 = arith.ori %v8, %v33 : i32
    %v35 = arith.shrui %v34, %v13 : i32
    %v36 = arith.andi %v35, %v15 : i32
    %v37 = arith.ori %v36, %v19 : i32
    %v38 = arith.shrui %v37, %v21 : i32
    %v39 = arith.andi %v38, %v23 : i32
    %v40 = arith.ori %v39, %v27 : i32
    %v41 = arith.shli %v40, %v29 : i32
    %v42 = arith.constant 2863311530 : i32
    %v43 = arith.andi %v41, %v42 : i32
    %v44 = arith.ori %v32, %v43 : i32
    return %v44 : i32
  }
  func.func @before_575555c6acd49c752e7d5f82(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_575555c6acd49c752e7d5f82(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.ori %v3, %v2 : i32
    %v34 = arith.shli %v33, %v5 : i32
    %v35 = arith.andi %v34, %v10 : i32
    %v36 = arith.ori %v8, %v35 : i32
    %v37 = arith.shrui %v36, %v13 : i32
    %v38 = arith.andi %v37, %v15 : i32
    %v39 = arith.ori %v38, %v19 : i32
    %v40 = arith.shrui %v39, %v21 : i32
    %v41 = arith.andi %v40, %v23 : i32
    %v42 = arith.ori %v41, %v27 : i32
    %v43 = arith.shli %v42, %v29 : i32
    %v44 = arith.constant 2863311530 : i32
    %v45 = arith.andi %v43, %v44 : i32
    %v46 = arith.ori %v32, %v45 : i32
    return %v46 : i32
  }
  func.func @before_6c9a232e0ae0bd985494625d(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_6c9a232e0ae0bd985494625d(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.andi %v18, %v17 : i32
    %v34 = arith.ori %v16, %v33 : i32
    %v35 = arith.shrui %v34, %v21 : i32
    %v36 = arith.andi %v35, %v23 : i32
    %v37 = arith.ori %v36, %v27 : i32
    %v38 = arith.shli %v37, %v29 : i32
    %v39 = arith.constant 2863311530 : i32
    %v40 = arith.andi %v38, %v39 : i32
    %v41 = arith.ori %v32, %v40 : i32
    return %v41 : i32
  }
}
