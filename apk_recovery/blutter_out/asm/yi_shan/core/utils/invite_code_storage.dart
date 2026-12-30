// lib: , url: package:yi_shan/core/utils/invite_code_storage.dart

// class id: 1051004, size: 0x8
class :: {
}

// class id: 1232, size: 0x8, field offset: 0x8
abstract class InviteCodeStorage extends Object {

  static Future<void> clearPending() async {
    // ** addr: 0xf1041c, size: 0x60
    // 0xf1041c: EnterFrame
    //     0xf1041c: stp             fp, lr, [SP, #-0x10]!
    //     0xf10420: mov             fp, SP
    // 0xf10424: AllocStack(0x10)
    //     0xf10424: sub             SP, SP, #0x10
    // 0xf10428: SetupParameters()
    //     0xf10428: stur            NULL, [fp, #-8]
    // 0xf1042c: CheckStackOverflow
    //     0xf1042c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf10430: cmp             SP, x16
    //     0xf10434: b.ls            #0xf10474
    // 0xf10438: InitAsync() -> Future<void?>
    //     0xf10438: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf1043c: bl              #0xac251c  ; InitAsyncStub
    // 0xf10440: r0 = getInstance()
    //     0xf10440: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xf10444: mov             x1, x0
    // 0xf10448: stur            x1, [fp, #-0x10]
    // 0xf1044c: r0 = Await()
    //     0xf1044c: bl              #0xac22d8  ; AwaitStub
    // 0xf10450: mov             x1, x0
    // 0xf10454: r2 = "pending_invite_code"
    //     0xf10454: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4df68] "pending_invite_code"
    //     0xf10458: ldr             x2, [x2, #0xf68]
    // 0xf1045c: r0 = remove()
    //     0xf1045c: bl              #0xbca478  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::remove
    // 0xf10460: mov             x1, x0
    // 0xf10464: stur            x1, [fp, #-0x10]
    // 0xf10468: r0 = Await()
    //     0xf10468: bl              #0xac22d8  ; AwaitStub
    // 0xf1046c: r0 = Null
    //     0xf1046c: mov             x0, NULL
    // 0xf10470: r0 = ReturnAsyncNotFuture()
    //     0xf10470: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf10474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf10474: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf10478: b               #0xf10438
  }
  static _ getPending(/* No info */) async {
    // ** addr: 0xf1072c, size: 0x50
    // 0xf1072c: EnterFrame
    //     0xf1072c: stp             fp, lr, [SP, #-0x10]!
    //     0xf10730: mov             fp, SP
    // 0xf10734: AllocStack(0x10)
    //     0xf10734: sub             SP, SP, #0x10
    // 0xf10738: SetupParameters()
    //     0xf10738: stur            NULL, [fp, #-8]
    // 0xf1073c: CheckStackOverflow
    //     0xf1073c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf10740: cmp             SP, x16
    //     0xf10744: b.ls            #0xf10774
    // 0xf10748: InitAsync() -> Future<String?>
    //     0xf10748: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0xf1074c: bl              #0xac251c  ; InitAsyncStub
    // 0xf10750: r0 = getInstance()
    //     0xf10750: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xf10754: mov             x1, x0
    // 0xf10758: stur            x1, [fp, #-0x10]
    // 0xf1075c: r0 = Await()
    //     0xf1075c: bl              #0xac22d8  ; AwaitStub
    // 0xf10760: mov             x1, x0
    // 0xf10764: r2 = "pending_invite_code"
    //     0xf10764: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4df68] "pending_invite_code"
    //     0xf10768: ldr             x2, [x2, #0xf68]
    // 0xf1076c: r0 = getString()
    //     0xf1076c: bl              #0xa636c0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0xf10770: r0 = ReturnAsyncNotFuture()
    //     0xf10770: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf10774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf10774: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf10778: b               #0xf10748
  }
}
