module {
  func.func @before_d415faf490046a2407a023ee(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_d415faf490046a2407a023ee(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg2, %v3 : i32
    %v8 = arith.xori %v5, %v7 : i32
    %v9 = arith.muli %v3, %arg0 : i32
    %v10 = arith.xori %v8, %v9 : i32
    %v11 = arith.ori %v6, %v10 : i32
    return %v11 : i32
  }
  func.func @before_ea550c772737676facd0fe4a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_ea550c772737676facd0fe4a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @before_17f38c1396f3acb4d70f8171(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_17f38c1396f3acb4d70f8171(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @before_aeac793309380553aa1cbc57(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_aeac793309380553aa1cbc57(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.muli %arg0, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg1, %v3 : i32
    %v8 = arith.muli %arg2, %v3 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.xori %v9, %v5 : i32
    %v11 = arith.ori %v6, %v10 : i32
    return %v11 : i32
  }
  func.func @before_6e9f985e2629abd161f52005(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_6e9f985e2629abd161f52005(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.muli %v3, %arg0 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg2, %v3 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.muli %arg0, %v3 : i32
    %v10 = arith.xori %v8, %v9 : i32
    %v11 = arith.ori %v6, %v10 : i32
    return %v11 : i32
  }
  func.func @before_5f5bf57f4c20d422a688cbda(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_5f5bf57f4c20d422a688cbda(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @before_2e5562e608a5cfac68dc93ec(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_2e5562e608a5cfac68dc93ec(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.muli %arg0, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg2, %v3 : i32
    %v8 = arith.xori %v7, %v5 : i32
    %v9 = arith.xori %v4, %v8 : i32
    %v10 = arith.ori %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_7c1e2fded1feb3b7e9684914(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_7c1e2fded1feb3b7e9684914(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @before_184c7ef001373317aeb15cc8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_184c7ef001373317aeb15cc8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.muli %arg0, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %v3, %arg1 : i32
    %v8 = arith.muli %arg2, %v3 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.xori %v9, %v5 : i32
    %v11 = arith.ori %v6, %v10 : i32
    return %v11 : i32
  }
  func.func @before_64bbbba5f4ce73bca3ffb00e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_64bbbba5f4ce73bca3ffb00e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.muli %arg0, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %v3, %arg2 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v8, %v5 : i32
    %v10 = arith.ori %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_f707bfb14055fda5220d4878(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_f707bfb14055fda5220d4878(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.muli %arg0, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg2, %v3 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.muli %v3, %arg0 : i32
    %v10 = arith.xori %v8, %v9 : i32
    %v11 = arith.ori %v6, %v10 : i32
    return %v11 : i32
  }
  func.func @before_50103bdc7cd0830cf088594e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_50103bdc7cd0830cf088594e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @before_56402008ad59e890539f7026(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_56402008ad59e890539f7026(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @before_42d03cc5780edd6d7760c6b1(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_42d03cc5780edd6d7760c6b1(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg2, %v3 : i32
    %v8 = arith.xori %v7, %v5 : i32
    %v9 = arith.muli %arg0, %v3 : i32
    %v10 = arith.xori %v8, %v9 : i32
    %v11 = arith.ori %v6, %v10 : i32
    return %v11 : i32
  }
  func.func @before_7b194a8f6129f8762b4d17bd(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_7b194a8f6129f8762b4d17bd(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %v3, %arg1 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg2, %v3 : i32
    %v8 = arith.muli %arg1, %v3 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.xori %v9, %v4 : i32
    %v11 = arith.ori %v6, %v10 : i32
    return %v11 : i32
  }
  func.func @before_03b14c20538405879b8bc70d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_03b14c20538405879b8bc70d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @before_9fe9cf5fd808c0f2e39d16c1(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_9fe9cf5fd808c0f2e39d16c1(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg2, %v3 : i32
    %v8 = arith.xori %v5, %v4 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.ori %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_223e2a361a44d3306b2db8d8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_223e2a361a44d3306b2db8d8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @before_f793e4a4698fb2f8e41b56ae(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_f793e4a4698fb2f8e41b56ae(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %v3, %arg2 : i32
    %v8 = arith.xori %v7, %v5 : i32
    %v9 = arith.xori %v8, %v4 : i32
    %v10 = arith.ori %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_6734eb92d2e20ba6e5e81620(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_6734eb92d2e20ba6e5e81620(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg2, %v3 : i32
    %v8 = arith.muli %v3, %arg1 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.xori %v9, %v4 : i32
    %v11 = arith.ori %v6, %v10 : i32
    return %v11 : i32
  }
  func.func @before_8659cc1c5b03d47bf9d06fcb(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_8659cc1c5b03d47bf9d06fcb(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg2, %v3 : i32
    %v8 = arith.xori %v7, %v5 : i32
    %v9 = arith.muli %v3, %arg0 : i32
    %v10 = arith.xori %v8, %v9 : i32
    %v11 = arith.ori %v6, %v10 : i32
    return %v11 : i32
  }
  func.func @before_3df604336507a11c2a9f6a73(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_3df604336507a11c2a9f6a73(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @before_3560e73c79c8b46c66b63e2a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_3560e73c79c8b46c66b63e2a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @before_5bd083a05230d518212c3db4(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_5bd083a05230d518212c3db4(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.muli %arg0, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg2, %v3 : i32
    %v8 = arith.muli %arg1, %v3 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.xori %v9, %v5 : i32
    %v11 = arith.ori %v6, %v10 : i32
    return %v11 : i32
  }
  func.func @before_7a80aa83e895f0de8d6c75d5(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_7a80aa83e895f0de8d6c75d5(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.muli %v3, %arg0 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg2, %v3 : i32
    %v8 = arith.xori %v7, %v4 : i32
    %v9 = arith.muli %arg0, %v3 : i32
    %v10 = arith.xori %v8, %v9 : i32
    %v11 = arith.ori %v6, %v10 : i32
    return %v11 : i32
  }
  func.func @before_b91a77b468a8637dcfc1f19d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_b91a77b468a8637dcfc1f19d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @before_79a68e32821793ba5ff9c6bc(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_79a68e32821793ba5ff9c6bc(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.muli %arg0, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg2, %v3 : i32
    %v8 = arith.xori %v7, %v6 : i32
    %v9 = arith.ori %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @before_aaae0389d3cd47e2bb42e785(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_aaae0389d3cd47e2bb42e785(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @before_cefd282ca692ee4e89bd6574(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_cefd282ca692ee4e89bd6574(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.muli %arg0, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %v3, %arg2 : i32
    %v8 = arith.xori %v7, %v4 : i32
    %v9 = arith.xori %v8, %v5 : i32
    %v10 = arith.ori %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_2ab770844e53ac4ea2a4bc4e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_2ab770844e53ac4ea2a4bc4e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.muli %arg0, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg2, %v3 : i32
    %v8 = arith.muli %v3, %arg1 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.xori %v9, %v5 : i32
    %v11 = arith.ori %v6, %v10 : i32
    return %v11 : i32
  }
  func.func @before_72be61361658fa9c7535a729(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_72be61361658fa9c7535a729(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.muli %arg0, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg2, %v3 : i32
    %v8 = arith.xori %v7, %v4 : i32
    %v9 = arith.muli %v3, %arg0 : i32
    %v10 = arith.xori %v8, %v9 : i32
    %v11 = arith.ori %v6, %v10 : i32
    return %v11 : i32
  }
  func.func @before_2097e6ba8fb29d2600a4cdea(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_2097e6ba8fb29d2600a4cdea(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @before_18aa2ff1df8664e238b18938(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_18aa2ff1df8664e238b18938(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @before_8a3201e371ce9b7db1ae9301(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_8a3201e371ce9b7db1ae9301(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v3 : i32
    %v8 = arith.muli %arg2, %v3 : i32
    %v9 = arith.xori %v5, %v8 : i32
    %v10 = arith.xori %v7, %v9 : i32
    %v11 = arith.ori %v6, %v10 : i32
    return %v11 : i32
  }
  func.func @before_8930affb46a7e0f02017d919(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_8930affb46a7e0f02017d919(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %v3, %arg1 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg1, %v3 : i32
    %v8 = arith.muli %arg2, %v3 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.xori %v4, %v9 : i32
    %v11 = arith.ori %v6, %v10 : i32
    return %v11 : i32
  }
  func.func @before_cecf905cd5ee689450d3a89b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_cecf905cd5ee689450d3a89b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @before_dd2e0dbd050d39a4f3f0b746(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_dd2e0dbd050d39a4f3f0b746(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %v3, %arg0 : i32
    %v8 = arith.muli %arg2, %v3 : i32
    %v9 = arith.xori %v5, %v8 : i32
    %v10 = arith.xori %v7, %v9 : i32
    %v11 = arith.ori %v6, %v10 : i32
    return %v11 : i32
  }
  func.func @before_17fa0ea70e7a2e7cb48ff0e4(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_17fa0ea70e7a2e7cb48ff0e4(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @before_0bacd145ce79b02b7062e30e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_0bacd145ce79b02b7062e30e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %v3, %arg1 : i32
    %v8 = arith.muli %arg2, %v3 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.xori %v4, %v9 : i32
    %v11 = arith.ori %v6, %v10 : i32
    return %v11 : i32
  }
  func.func @before_c45babbba9bf4bb4786478a6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_c45babbba9bf4bb4786478a6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %v3, %arg2 : i32
    %v8 = arith.xori %v5, %v7 : i32
    %v9 = arith.xori %v4, %v8 : i32
    %v10 = arith.ori %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_9284b999e6398fde363b5e2e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_9284b999e6398fde363b5e2e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @before_226121fb63df8bcc06295deb(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_226121fb63df8bcc06295deb(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @before_ede361357cf154c302c56afe(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_ede361357cf154c302c56afe(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.muli %arg0, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg1, %v3 : i32
    %v8 = arith.muli %arg2, %v3 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.xori %v5, %v9 : i32
    %v11 = arith.ori %v6, %v10 : i32
    return %v11 : i32
  }
  func.func @before_febe9fd2bf42cdc5421f0be0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_febe9fd2bf42cdc5421f0be0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.muli %v3, %arg0 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v3 : i32
    %v8 = arith.muli %arg2, %v3 : i32
    %v9 = arith.xori %v4, %v8 : i32
    %v10 = arith.xori %v7, %v9 : i32
    %v11 = arith.ori %v6, %v10 : i32
    return %v11 : i32
  }
  func.func @before_9aa5b098fd6ff4b4b1daa1a5(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_9aa5b098fd6ff4b4b1daa1a5(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @before_0f302aeea2eec46128bb3192(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_0f302aeea2eec46128bb3192(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.muli %arg0, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %v3, %arg0 : i32
    %v8 = arith.muli %arg2, %v3 : i32
    %v9 = arith.xori %v4, %v8 : i32
    %v10 = arith.xori %v7, %v9 : i32
    %v11 = arith.ori %v6, %v10 : i32
    return %v11 : i32
  }
  func.func @before_de0bd3510bc2ced35dda626c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_de0bd3510bc2ced35dda626c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @before_90c47c028805c2db453429eb(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_90c47c028805c2db453429eb(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.muli %arg0, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %v3, %arg1 : i32
    %v8 = arith.muli %arg2, %v3 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.xori %v5, %v9 : i32
    %v11 = arith.ori %v6, %v10 : i32
    return %v11 : i32
  }
  func.func @before_95d71911028e32a6c3d09742(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_95d71911028e32a6c3d09742(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.muli %arg0, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %v3, %arg2 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v5, %v8 : i32
    %v10 = arith.ori %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_bf42a25bb19d3565089ffafb(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_bf42a25bb19d3565089ffafb(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @before_ef188c88899ef4cc729b22b9(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_ef188c88899ef4cc729b22b9(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @before_9e3cfb117e7cd1fa34b5742a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_9e3cfb117e7cd1fa34b5742a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v3 : i32
    %v8 = arith.muli %arg2, %v3 : i32
    %v9 = arith.xori %v8, %v5 : i32
    %v10 = arith.xori %v7, %v9 : i32
    %v11 = arith.ori %v6, %v10 : i32
    return %v11 : i32
  }
  func.func @before_c520dfd5df9d85a67e4f662b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_c520dfd5df9d85a67e4f662b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %v3, %arg1 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg2, %v3 : i32
    %v8 = arith.muli %arg1, %v3 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.xori %v4, %v9 : i32
    %v11 = arith.ori %v6, %v10 : i32
    return %v11 : i32
  }
  func.func @before_72da719d699e4c1586d97a4f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_72da719d699e4c1586d97a4f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @before_1843e84e47c8371b6202717d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_1843e84e47c8371b6202717d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %v3, %arg0 : i32
    %v8 = arith.muli %arg2, %v3 : i32
    %v9 = arith.xori %v8, %v5 : i32
    %v10 = arith.xori %v7, %v9 : i32
    %v11 = arith.ori %v6, %v10 : i32
    return %v11 : i32
  }
  func.func @before_d0c17d86215e2818764981e4(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_d0c17d86215e2818764981e4(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @before_50f41139c12a013163da01a2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_50f41139c12a013163da01a2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %v3, %arg2 : i32
    %v8 = arith.xori %v7, %v5 : i32
    %v9 = arith.xori %v4, %v8 : i32
    %v10 = arith.ori %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_94d536f21049650773ec52ec(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_94d536f21049650773ec52ec(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg2, %v3 : i32
    %v8 = arith.muli %v3, %arg1 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.xori %v4, %v9 : i32
    %v11 = arith.ori %v6, %v10 : i32
    return %v11 : i32
  }
  func.func @before_90deb267771927d44bc22908(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_90deb267771927d44bc22908(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @before_e7c7bf5ebfb33dd0ec956ef3(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_e7c7bf5ebfb33dd0ec956ef3(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @before_de07166ca1734fd3d39e4a71(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_de07166ca1734fd3d39e4a71(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.muli %arg0, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg2, %v3 : i32
    %v8 = arith.muli %arg1, %v3 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.xori %v5, %v9 : i32
    %v11 = arith.ori %v6, %v10 : i32
    return %v11 : i32
  }
  func.func @before_f8c4b94eee5e9a405a9bb1bf(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_f8c4b94eee5e9a405a9bb1bf(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.muli %v3, %arg0 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v3 : i32
    %v8 = arith.muli %arg2, %v3 : i32
    %v9 = arith.xori %v8, %v4 : i32
    %v10 = arith.xori %v7, %v9 : i32
    %v11 = arith.ori %v6, %v10 : i32
    return %v11 : i32
  }
  func.func @before_1237c6be7267f1212ca5f289(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_1237c6be7267f1212ca5f289(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @before_357e0d78c58e4e2274d01610(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_357e0d78c58e4e2274d01610(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.muli %arg0, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %v3, %arg0 : i32
    %v8 = arith.muli %arg2, %v3 : i32
    %v9 = arith.xori %v8, %v4 : i32
    %v10 = arith.xori %v7, %v9 : i32
    %v11 = arith.ori %v6, %v10 : i32
    return %v11 : i32
  }
  func.func @before_c961a8d49897785f3d7b158c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_c961a8d49897785f3d7b158c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @before_ba6a46baf6d9d8b56d4eb77d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_ba6a46baf6d9d8b56d4eb77d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.muli %arg0, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %v3, %arg2 : i32
    %v8 = arith.xori %v7, %v4 : i32
    %v9 = arith.xori %v5, %v8 : i32
    %v10 = arith.ori %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_f838ac9f604240a577c8217a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_f838ac9f604240a577c8217a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.muli %arg0, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg2, %v3 : i32
    %v8 = arith.muli %v3, %arg1 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.xori %v5, %v9 : i32
    %v11 = arith.ori %v6, %v10 : i32
    return %v11 : i32
  }
  func.func @before_f52a6d02c3cc8137f9d2ff76(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_f52a6d02c3cc8137f9d2ff76(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @before_eafcb8d1b63bc175d8f140ce(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_eafcb8d1b63bc175d8f140ce(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @before_cf00d8fe7a820b2566411fdf(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_cf00d8fe7a820b2566411fdf(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.muli %arg0, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v6, %v4 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_1aa16ccca9ac46f8aa07f3f0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_1aa16ccca9ac46f8aa07f3f0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @before_a24ea85f1426e4ecdfe38c9b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_a24ea85f1426e4ecdfe38c9b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v3 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.muli %arg1, %v3 : i32
    %v10 = arith.xori %v7, %v9 : i32
    %v11 = arith.ori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_f6cc9d1c63a814d625e9bd65(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_f6cc9d1c63a814d625e9bd65(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.muli %v3, %arg2 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v3 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.xori %v7, %v4 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_d72546d17e3e83407f46844e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_d72546d17e3e83407f46844e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %v3, %arg0 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.muli %arg0, %v3 : i32
    %v10 = arith.xori %v9, %v4 : i32
    %v11 = arith.ori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_c4e62557b50319191d2818b7(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_c4e62557b50319191d2818b7(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @before_5dffb09c6b7523864c76e96a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_5dffb09c6b7523864c76e96a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v3 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.muli %v3, %arg0 : i32
    %v10 = arith.xori %v9, %v4 : i32
    %v11 = arith.ori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_6cfc545e72832f6bab3ee415(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_6cfc545e72832f6bab3ee415(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v3 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.muli %v3, %arg1 : i32
    %v10 = arith.xori %v7, %v9 : i32
    %v11 = arith.ori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_7a37a3c9a3c76ecd519d6475(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_7a37a3c9a3c76ecd519d6475(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @before_917cbc96d34de6783de6953e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_917cbc96d34de6783de6953e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @before_c9757212ffec8379f4c13fc0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_c9757212ffec8379f4c13fc0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.muli %arg0, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v4, %v6 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_dcd8b1ae604b8219fde70875(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_dcd8b1ae604b8219fde70875(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @before_50e9e7d8f7dbf0f1edfaaaa2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_50e9e7d8f7dbf0f1edfaaaa2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v3 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.muli %arg1, %v3 : i32
    %v10 = arith.xori %v9, %v7 : i32
    %v11 = arith.ori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_7d9871537412d302879d07f1(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_7d9871537412d302879d07f1(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.muli %v3, %arg2 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v3 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.xori %v4, %v7 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_1bb8c1270c884bd93498b113(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_1bb8c1270c884bd93498b113(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %v3, %arg0 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.muli %arg0, %v3 : i32
    %v10 = arith.xori %v4, %v9 : i32
    %v11 = arith.ori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_f6061d5e755eb41d5e8d96fb(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_f6061d5e755eb41d5e8d96fb(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @before_484355a79c1867b889902843(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_484355a79c1867b889902843(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v3 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.muli %v3, %arg1 : i32
    %v10 = arith.xori %v9, %v7 : i32
    %v11 = arith.ori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_5c003026381b6fd98e1cf106(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_5c003026381b6fd98e1cf106(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v3 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.muli %v3, %arg0 : i32
    %v10 = arith.xori %v4, %v9 : i32
    %v11 = arith.ori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_60a0bfcf7b8b9f1c4eb192b3(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_60a0bfcf7b8b9f1c4eb192b3(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @before_c3c76cd8417c80b049cee4f9(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_c3c76cd8417c80b049cee4f9(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @before_db995feae9100522144f70cd(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_db995feae9100522144f70cd(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg2, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.muli %arg0, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v6, %v5 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_a9e5297108ef6f7087182b46(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_a9e5297108ef6f7087182b46(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @before_5b7b42368131ea99e90d1978(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_5b7b42368131ea99e90d1978(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %v3, %arg2 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v3 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.xori %v7, %v5 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_91acb6a56fe59f14e645cf55(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_91acb6a56fe59f14e645cf55(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg2, %v3 : i32
    %v5 = arith.muli %v3, %arg1 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v3 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.muli %arg1, %v3 : i32
    %v10 = arith.xori %v7, %v9 : i32
    %v11 = arith.ori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_7ff1332c1fb4a05f79510d2c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_7ff1332c1fb4a05f79510d2c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg2, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %v3, %arg0 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.muli %arg0, %v3 : i32
    %v10 = arith.xori %v9, %v5 : i32
    %v11 = arith.ori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_e0d772ed4de88bc98d8443e6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_e0d772ed4de88bc98d8443e6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @before_b53b8d0e0ff4cef495788eef(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_b53b8d0e0ff4cef495788eef(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg2, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v3 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.muli %v3, %arg0 : i32
    %v10 = arith.xori %v9, %v5 : i32
    %v11 = arith.ori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_1dbbc00853d5c08dc33fe800(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_1dbbc00853d5c08dc33fe800(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg2, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v3 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.muli %v3, %arg1 : i32
    %v10 = arith.xori %v7, %v9 : i32
    %v11 = arith.ori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_8193838d4234c0a6a4548198(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_8193838d4234c0a6a4548198(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @before_e371e13a39e2a9947505388a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_e371e13a39e2a9947505388a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @before_096ab60225c821ec6cf18d03(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_096ab60225c821ec6cf18d03(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg2, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.muli %arg0, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.ori %v8, %v7 : i32
    return %v9 : i32
  }
}
