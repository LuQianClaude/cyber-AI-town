// lib: , url: package:yi_shan/features/punchline_dict/data/punchline_recent_store.dart

// class id: 1051863, size: 0x8
class :: {

  static Future<void> dismissPunchlinePickHint() async {
    // ** addr: 0xefa828, size: 0x64
    // 0xefa828: EnterFrame
    //     0xefa828: stp             fp, lr, [SP, #-0x10]!
    //     0xefa82c: mov             fp, SP
    // 0xefa830: AllocStack(0x10)
    //     0xefa830: sub             SP, SP, #0x10
    // 0xefa834: SetupParameters()
    //     0xefa834: stur            NULL, [fp, #-8]
    // 0xefa838: CheckStackOverflow
    //     0xefa838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefa83c: cmp             SP, x16
    //     0xefa840: b.ls            #0xefa884
    // 0xefa844: InitAsync() -> Future<void?>
    //     0xefa844: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xefa848: bl              #0xac251c  ; InitAsyncStub
    // 0xefa84c: r0 = getInstance()
    //     0xefa84c: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xefa850: mov             x1, x0
    // 0xefa854: stur            x1, [fp, #-0x10]
    // 0xefa858: r0 = Await()
    //     0xefa858: bl              #0xac22d8  ; AwaitStub
    // 0xefa85c: mov             x1, x0
    // 0xefa860: r2 = "punchline_pick_hint_dismissed_v1"
    //     0xefa860: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f528] "punchline_pick_hint_dismissed_v1"
    //     0xefa864: ldr             x2, [x2, #0x528]
    // 0xefa868: r3 = true
    //     0xefa868: add             x3, NULL, #0x20  ; true
    // 0xefa86c: r0 = setBool()
    //     0xefa86c: bl              #0xa5ba8c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0xefa870: mov             x1, x0
    // 0xefa874: stur            x1, [fp, #-0x10]
    // 0xefa878: r0 = Await()
    //     0xefa878: bl              #0xac22d8  ; AwaitStub
    // 0xefa87c: r0 = Null
    //     0xefa87c: mov             x0, NULL
    // 0xefa880: r0 = ReturnAsyncNotFuture()
    //     0xefa880: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xefa884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefa884: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefa888: b               #0xefa844
  }
  static _ punchlinePickHintDismissed(/* No info */) async {
    // ** addr: 0xefa9e0, size: 0x5c
    // 0xefa9e0: EnterFrame
    //     0xefa9e0: stp             fp, lr, [SP, #-0x10]!
    //     0xefa9e4: mov             fp, SP
    // 0xefa9e8: AllocStack(0x10)
    //     0xefa9e8: sub             SP, SP, #0x10
    // 0xefa9ec: SetupParameters()
    //     0xefa9ec: stur            NULL, [fp, #-8]
    // 0xefa9f0: CheckStackOverflow
    //     0xefa9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefa9f4: cmp             SP, x16
    //     0xefa9f8: b.ls            #0xefaa34
    // 0xefa9fc: InitAsync() -> Future<bool>
    //     0xefa9fc: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xefaa00: bl              #0xac251c  ; InitAsyncStub
    // 0xefaa04: r0 = getInstance()
    //     0xefaa04: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xefaa08: mov             x1, x0
    // 0xefaa0c: stur            x1, [fp, #-0x10]
    // 0xefaa10: r0 = Await()
    //     0xefaa10: bl              #0xac22d8  ; AwaitStub
    // 0xefaa14: mov             x1, x0
    // 0xefaa18: r2 = "punchline_pick_hint_dismissed_v1"
    //     0xefaa18: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f528] "punchline_pick_hint_dismissed_v1"
    //     0xefaa1c: ldr             x2, [x2, #0x528]
    // 0xefaa20: r0 = getBool()
    //     0xefaa20: bl              #0xafe758  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0xefaa24: cmp             w0, NULL
    // 0xefaa28: b.ne            #0xefaa30
    // 0xefaa2c: r0 = false
    //     0xefaa2c: add             x0, NULL, #0x30  ; false
    // 0xefaa30: r0 = ReturnAsyncNotFuture()
    //     0xefaa30: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xefaa34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefaa34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefaa38: b               #0xefa9fc
  }
}
