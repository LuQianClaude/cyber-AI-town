// lib: , url: package:yi_shan/features/messages/data/session_list_hint_prefs.dart

// class id: 1051381, size: 0x8
class :: {

  static _ sessionListActionHintDismissed(/* No info */) async {
    // ** addr: 0xf3bb50, size: 0x5c
    // 0xf3bb50: EnterFrame
    //     0xf3bb50: stp             fp, lr, [SP, #-0x10]!
    //     0xf3bb54: mov             fp, SP
    // 0xf3bb58: AllocStack(0x10)
    //     0xf3bb58: sub             SP, SP, #0x10
    // 0xf3bb5c: SetupParameters()
    //     0xf3bb5c: stur            NULL, [fp, #-8]
    // 0xf3bb60: CheckStackOverflow
    //     0xf3bb60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3bb64: cmp             SP, x16
    //     0xf3bb68: b.ls            #0xf3bba4
    // 0xf3bb6c: InitAsync() -> Future<bool>
    //     0xf3bb6c: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xf3bb70: bl              #0xac251c  ; InitAsyncStub
    // 0xf3bb74: r0 = getInstance()
    //     0xf3bb74: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xf3bb78: mov             x1, x0
    // 0xf3bb7c: stur            x1, [fp, #-0x10]
    // 0xf3bb80: r0 = Await()
    //     0xf3bb80: bl              #0xac22d8  ; AwaitStub
    // 0xf3bb84: mov             x1, x0
    // 0xf3bb88: r2 = "messages_session_list_action_hint_dismissed_v1"
    //     0xf3bb88: add             x2, PP, #0x79, lsl #12  ; [pp+0x79740] "messages_session_list_action_hint_dismissed_v1"
    //     0xf3bb8c: ldr             x2, [x2, #0x740]
    // 0xf3bb90: r0 = getBool()
    //     0xf3bb90: bl              #0xafe758  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0xf3bb94: cmp             w0, NULL
    // 0xf3bb98: b.ne            #0xf3bba0
    // 0xf3bb9c: r0 = false
    //     0xf3bb9c: add             x0, NULL, #0x30  ; false
    // 0xf3bba0: r0 = ReturnAsyncNotFuture()
    //     0xf3bba0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf3bba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3bba4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3bba8: b               #0xf3bb6c
  }
  static Future<void> dismissSessionListActionHint() async {
    // ** addr: 0x12278b8, size: 0x64
    // 0x12278b8: EnterFrame
    //     0x12278b8: stp             fp, lr, [SP, #-0x10]!
    //     0x12278bc: mov             fp, SP
    // 0x12278c0: AllocStack(0x10)
    //     0x12278c0: sub             SP, SP, #0x10
    // 0x12278c4: SetupParameters()
    //     0x12278c4: stur            NULL, [fp, #-8]
    // 0x12278c8: CheckStackOverflow
    //     0x12278c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12278cc: cmp             SP, x16
    //     0x12278d0: b.ls            #0x1227914
    // 0x12278d4: InitAsync() -> Future<void?>
    //     0x12278d4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12278d8: bl              #0xac251c  ; InitAsyncStub
    // 0x12278dc: r0 = getInstance()
    //     0x12278dc: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x12278e0: mov             x1, x0
    // 0x12278e4: stur            x1, [fp, #-0x10]
    // 0x12278e8: r0 = Await()
    //     0x12278e8: bl              #0xac22d8  ; AwaitStub
    // 0x12278ec: mov             x1, x0
    // 0x12278f0: r2 = "messages_session_list_action_hint_dismissed_v1"
    //     0x12278f0: add             x2, PP, #0x79, lsl #12  ; [pp+0x79740] "messages_session_list_action_hint_dismissed_v1"
    //     0x12278f4: ldr             x2, [x2, #0x740]
    // 0x12278f8: r3 = true
    //     0x12278f8: add             x3, NULL, #0x20  ; true
    // 0x12278fc: r0 = setBool()
    //     0x12278fc: bl              #0xa5ba8c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0x1227900: mov             x1, x0
    // 0x1227904: stur            x1, [fp, #-0x10]
    // 0x1227908: r0 = Await()
    //     0x1227908: bl              #0xac22d8  ; AwaitStub
    // 0x122790c: r0 = Null
    //     0x122790c: mov             x0, NULL
    // 0x1227910: r0 = ReturnAsyncNotFuture()
    //     0x1227910: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1227914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1227914: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1227918: b               #0x12278d4
  }
}
