module {
  func.func @before_413e51caa2b3dcd654798c5e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.xori %arg0, %arg1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_413e51caa2b3dcd654798c5e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.xori %arg0, %arg1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_e9b550c795d444ff56fe391a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.xori %arg0, %arg1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_e9b550c795d444ff56fe391a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %arg0, %arg1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_fa0ee40b2a839929be89cd42(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.xori %arg0, %arg1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_fa0ee40b2a839929be89cd42(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.xori %arg0, %arg1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_83f504d07cf9a622cb242041(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.xori %arg0, %arg1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_83f504d07cf9a622cb242041(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.xori %arg1, %arg0 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_3b0bfc8230851d21e418de58(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg2 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    %v7 = arith.xori %v3, %v6 : i32
    %v8 = arith.andi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_3b0bfc8230851d21e418de58(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.xori %v3, %arg0 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_209ac4eead6e7e00c62d4797(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg2 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    %v7 = arith.xori %v3, %v6 : i32
    %v8 = arith.andi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_209ac4eead6e7e00c62d4797(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg2 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    %v7 = arith.xori %v3, %v6 : i32
    %v8 = arith.andi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_32f3a0d07000b23605ed8433(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg2 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    %v7 = arith.xori %v3, %v6 : i32
    %v8 = arith.andi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_32f3a0d07000b23605ed8433(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg2, %arg1 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.muli %arg1, %arg2 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.xori %arg0, %v6 : i32
    %v8 = arith.xori %v5, %v7 : i32
    %v9 = arith.andi %v4, %v8 : i32
    return %v9 : i32
  }
  func.func @before_c5b285c0c0da1e2a4f430a84(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg2 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    %v7 = arith.xori %v3, %v6 : i32
    %v8 = arith.andi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_c5b285c0c0da1e2a4f430a84(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg2 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    %v7 = arith.xori %v6, %v3 : i32
    %v8 = arith.andi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_852f0eb2bb5a1380c5951b24(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg2 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    %v7 = arith.xori %v3, %v6 : i32
    %v8 = arith.andi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_852f0eb2bb5a1380c5951b24(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg2 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.muli %arg2, %arg1 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.xori %arg0, %v6 : i32
    %v8 = arith.xori %v5, %v7 : i32
    %v9 = arith.andi %v4, %v8 : i32
    return %v9 : i32
  }
  func.func @before_d635b786c482415ab49ba13d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg2 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    %v7 = arith.xori %v3, %v6 : i32
    %v8 = arith.andi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_d635b786c482415ab49ba13d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg2 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %v5, %arg0 : i32
    %v7 = arith.xori %v3, %v6 : i32
    %v8 = arith.andi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_28f700dc6c5848902c89dbbd(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.xori %v3, %arg0 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_28f700dc6c5848902c89dbbd(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg2 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    %v7 = arith.xori %v3, %v6 : i32
    %v8 = arith.andi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_bdf3cfc06a1d6863da1a5bd3(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.xori %v3, %arg0 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_bdf3cfc06a1d6863da1a5bd3(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %arg2 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.xori %v5, %arg0 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_9bef9414af7943fa6a98b040(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.xori %v3, %arg0 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_9bef9414af7943fa6a98b040(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg2, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.muli %arg1, %arg2 : i32
    %v8 = arith.xori %v7, %arg0 : i32
    %v9 = arith.andi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @before_6f5c808c1a57b19bd875cfb8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.xori %v3, %arg0 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_6f5c808c1a57b19bd875cfb8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.xori %v3, %arg0 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_e1952649ca7dad3ceedfbdf3(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.xori %v3, %arg0 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_e1952649ca7dad3ceedfbdf3(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.xori %arg0, %v3 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_2988edb6c9069423cea88029(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.xori %v3, %arg0 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_2988edb6c9069423cea88029(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.muli %arg2, %arg1 : i32
    %v8 = arith.xori %v7, %arg0 : i32
    %v9 = arith.andi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @before_7990092f00a48c12dc4fee53(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.xori %arg0, %v2 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_7990092f00a48c12dc4fee53(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_15d80fe3a6f725bff4a872ef(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.xori %arg0, %v2 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_15d80fe3a6f725bff4a872ef(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.xori %arg0, %v2 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_e587dc30a462d236c50756b5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.xori %arg0, %v2 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_e587dc30a462d236c50756b5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.xori %arg0, %v2 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_0d938e95010cfc10f21c2490(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.xori %arg0, %v2 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_0d938e95010cfc10f21c2490(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.xori %v2, %arg0 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_6c2c344c3b964df174497a7e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.xori %arg0, %v2 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_6c2c344c3b964df174497a7e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_b92153fffb6d019e032f977b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.xori %arg0, %v2 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_b92153fffb6d019e032f977b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.xori %arg0, %v2 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_8737a58a617b4666e4466783(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.xori %arg0, %v2 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_8737a58a617b4666e4466783(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.xori %arg0, %v2 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_b42e3193f1760f0c3c5fada9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.xori %arg0, %v2 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_b42e3193f1760f0c3c5fada9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.xori %v2, %arg0 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_c5a6e0c448344c9ee5bcd9af(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_c5a6e0c448344c9ee5bcd9af(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.xori %arg0, %v2 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_ba54f6daa2f5633a199edbc9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_ba54f6daa2f5633a199edbc9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.xori %v2, %v4 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_7dc74195a0a53fc101a04437(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_7dc74195a0a53fc101a04437(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_7273be1b5a43ea052780ad95(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_7273be1b5a43ea052780ad95(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_7dfd2af6b569dccec970c1a7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_7dfd2af6b569dccec970c1a7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v2, %arg1 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_eb14cb194a7e7304ad063587(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_eb14cb194a7e7304ad063587(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.xori %arg0, %v2 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_cb600e7475643ef028cda68f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_cb600e7475643ef028cda68f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.xori %v2, %v4 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_e23068c87c041d584ab03fd5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_e23068c87c041d584ab03fd5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_3cf0ebabfc94ae9a1e5cd082(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_3cf0ebabfc94ae9a1e5cd082(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_b8f00cf369db345d69c15287(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_b8f00cf369db345d69c15287(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v2, %arg1 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_b5b85655497dfe568d70501d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg2 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_b5b85655497dfe568d70501d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.xori %arg0, %arg2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_59bea03e15afddb0d757b4e4(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg2 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_59bea03e15afddb0d757b4e4(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_b1b0c028758d24a558c4e806(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg2 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_b1b0c028758d24a558c4e806(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg2, %arg0 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_b30b26b98bb302a51e593003(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg2 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_b30b26b98bb302a51e593003(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg2 : i32
    %v4 = arith.ori %arg1, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_dd47d1e88ba178472e46cdc6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg2, %arg0 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_dd47d1e88ba178472e46cdc6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.xori %arg2, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_8fa31820fdfc1b33b5a89dfa(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg2, %arg0 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_8fa31820fdfc1b33b5a89dfa(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_b1e33a0474bc5a0ca396fe54(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg2, %arg0 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_b1e33a0474bc5a0ca396fe54(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg2 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_7082a999d9fdc484828b637e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg2, %arg0 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_7082a999d9fdc484828b637e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg2, %arg0 : i32
    %v4 = arith.ori %arg1, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_5d3adbd4ac67262da9f4a72b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg2 : i32
    %v4 = arith.ori %arg1, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_5d3adbd4ac67262da9f4a72b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.xori %arg0, %arg2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_7ec0bc7f0c17b6c8622e9242(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg2 : i32
    %v4 = arith.ori %arg1, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_7ec0bc7f0c17b6c8622e9242(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_c0aea5d2c377af2ecc2b0a37(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg2 : i32
    %v4 = arith.ori %arg1, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_c0aea5d2c377af2ecc2b0a37(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg2, %arg0 : i32
    %v4 = arith.ori %arg1, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_5f022bdce9cd58ff6a9a4a71(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg2 : i32
    %v4 = arith.ori %arg1, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_5f022bdce9cd58ff6a9a4a71(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg2 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_ccc77c256597b7ec251e067c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg2, %arg0 : i32
    %v4 = arith.ori %arg1, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_ccc77c256597b7ec251e067c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.xori %arg2, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_fc96f0b33307609f0b75dc47(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg2, %arg0 : i32
    %v4 = arith.ori %arg1, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_fc96f0b33307609f0b75dc47(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_cd7290c7bceb2168392a578d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg2, %arg0 : i32
    %v4 = arith.ori %arg1, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_cd7290c7bceb2168392a578d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg2 : i32
    %v4 = arith.ori %arg1, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_06be81e157e9f73aeb19dd2e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg2, %arg0 : i32
    %v4 = arith.ori %arg1, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_06be81e157e9f73aeb19dd2e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg2, %arg0 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_6f454d15ff2910aef9ac3b62(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.xori %arg0, %arg2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_6f454d15ff2910aef9ac3b62(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg2 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_ae0662e33e0d90333fb5bff8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.xori %arg0, %arg2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_ae0662e33e0d90333fb5bff8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.xori %arg0, %arg2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_7b9d7158f25fe84d6c3048e0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.xori %arg0, %arg2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_7b9d7158f25fe84d6c3048e0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.xori %arg2, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_2a39cb99e95447c5f0c36bc5(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.xori %arg2, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_2a39cb99e95447c5f0c36bc5(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg2, %arg0 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_82b67fbe0a501e4f89e61c62(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.xori %arg2, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_82b67fbe0a501e4f89e61c62(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.xori %arg2, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_810d6cd2f89d26cb5c58171c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.xori %arg2, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_810d6cd2f89d26cb5c58171c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.xori %arg0, %arg2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_7ef7913f02deab3b48052ebb(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.xori %arg0, %arg2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_7ef7913f02deab3b48052ebb(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg2 : i32
    %v4 = arith.ori %arg1, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_2598d8beead3dff25eabe5a2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.xori %arg0, %arg2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_2598d8beead3dff25eabe5a2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.xori %arg0, %arg2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_e1b97b3383369e883f6bdaaa(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.xori %arg0, %arg2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_e1b97b3383369e883f6bdaaa(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.xori %arg2, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_0e8041a95ff92bad0c96b5d5(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.xori %arg2, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_0e8041a95ff92bad0c96b5d5(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg2, %arg0 : i32
    %v4 = arith.ori %arg1, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_a31ca6d87399df1efcfc9767(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.xori %arg2, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_a31ca6d87399df1efcfc9767(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.xori %arg2, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_5da149b326ef282aceb47ea8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.xori %arg2, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_5da149b326ef282aceb47ea8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.xori %arg0, %arg2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
}
