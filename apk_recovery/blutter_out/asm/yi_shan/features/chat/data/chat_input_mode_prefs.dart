// lib: , url: package:yi_shan/features/chat/data/chat_input_mode_prefs.dart

// class id: 1051065, size: 0x8
class :: {

  static _ saveGlobalChatPreferTextInput(/* No info */) async {
    // ** addr: 0xaeeef8, size: 0x98
    // 0xaeeef8: EnterFrame
    //     0xaeeef8: stp             fp, lr, [SP, #-0x10]!
    //     0xaeeefc: mov             fp, SP
    // 0xaeef00: AllocStack(0x60)
    //     0xaeef00: sub             SP, SP, #0x60
    // 0xaeef04: SetupParameters(dynamic _ /* r1 => r3, fp-0x50 */)
    //     0xaeef04: stur            NULL, [fp, #-8]
    //     0xaeef08: mov             x3, x1
    //     0xaeef0c: stur            x1, [fp, #-0x50]
    // 0xaeef10: CheckStackOverflow
    //     0xaeef10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaeef14: cmp             SP, x16
    //     0xaeef18: b.ls            #0xaeef88
    // 0xaeef1c: InitAsync() -> Future<void?>
    //     0xaeef1c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xaeef20: bl              #0xac251c  ; InitAsyncStub
    // 0xaeef24: r0 = getInstance()
    //     0xaeef24: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xaeef28: mov             x1, x0
    // 0xaeef2c: stur            x1, [fp, #-0x58]
    // 0xaeef30: r0 = Await()
    //     0xaeef30: bl              #0xac22d8  ; AwaitStub
    // 0xaeef34: mov             x1, x0
    // 0xaeef38: ldur            x3, [fp, #-0x50]
    // 0xaeef3c: r2 = "global_chat_prefer_text_input"
    //     0xaeef3c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee10] "global_chat_prefer_text_input"
    //     0xaeef40: ldr             x2, [x2, #0xe10]
    // 0xaeef44: stur            x0, [fp, #-0x58]
    // 0xaeef48: r0 = setBool()
    //     0xaeef48: bl              #0xa5ba8c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0xaeef4c: mov             x1, x0
    // 0xaeef50: stur            x1, [fp, #-0x60]
    // 0xaeef54: r0 = Await()
    //     0xaeef54: bl              #0xac22d8  ; AwaitStub
    // 0xaeef58: ldur            x1, [fp, #-0x58]
    // 0xaeef5c: ldur            x3, [fp, #-0x50]
    // 0xaeef60: r2 = "phone_wechat_prefer_keyboard"
    //     0xaeef60: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee18] "phone_wechat_prefer_keyboard"
    //     0xaeef64: ldr             x2, [x2, #0xe18]
    // 0xaeef68: r0 = setBool()
    //     0xaeef68: bl              #0xa5ba8c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0xaeef6c: mov             x1, x0
    // 0xaeef70: stur            x1, [fp, #-0x60]
    // 0xaeef74: r0 = Await()
    //     0xaeef74: bl              #0xac22d8  ; AwaitStub
    // 0xaeef78: b               #0xaeef80
    // 0xaeef7c: sub             SP, fp, #0x60
    // 0xaeef80: r0 = Null
    //     0xaeef80: mov             x0, NULL
    // 0xaeef84: r0 = ReturnAsyncNotFuture()
    //     0xaeef84: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xaeef88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaeef88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaeef8c: b               #0xaeef1c
  }
  static _ loadGlobalChatPreferTextInput(/* No info */) async {
    // ** addr: 0xe3244c, size: 0xd0
    // 0xe3244c: EnterFrame
    //     0xe3244c: stp             fp, lr, [SP, #-0x10]!
    //     0xe32450: mov             fp, SP
    // 0xe32454: AllocStack(0x60)
    //     0xe32454: sub             SP, SP, #0x60
    // 0xe32458: SetupParameters()
    //     0xe32458: stur            NULL, [fp, #-8]
    // 0xe3245c: CheckStackOverflow
    //     0xe3245c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe32460: cmp             SP, x16
    //     0xe32464: b.ls            #0xe32514
    // 0xe32468: InitAsync() -> Future<bool?>
    //     0xe32468: add             x0, PP, #0x11, lsl #12  ; [pp+0x116c8] TypeArguments: <bool?>
    //     0xe3246c: ldr             x0, [x0, #0x6c8]
    //     0xe32470: bl              #0xac251c  ; InitAsyncStub
    // 0xe32474: r0 = getInstance()
    //     0xe32474: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xe32478: mov             x1, x0
    // 0xe3247c: stur            x1, [fp, #-0x50]
    // 0xe32480: r0 = Await()
    //     0xe32480: bl              #0xac22d8  ; AwaitStub
    // 0xe32484: mov             x1, x0
    // 0xe32488: r2 = "global_chat_prefer_text_input"
    //     0xe32488: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee10] "global_chat_prefer_text_input"
    //     0xe3248c: ldr             x2, [x2, #0xe10]
    // 0xe32490: stur            x0, [fp, #-0x50]
    // 0xe32494: r0 = containsKey()
    //     0xe32494: bl              #0xe3251c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::containsKey
    // 0xe32498: tbnz            w0, #4, #0xe324b0
    // 0xe3249c: ldur            x1, [fp, #-0x50]
    // 0xe324a0: r2 = "global_chat_prefer_text_input"
    //     0xe324a0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee10] "global_chat_prefer_text_input"
    //     0xe324a4: ldr             x2, [x2, #0xe10]
    // 0xe324a8: r0 = getBool()
    //     0xe324a8: bl              #0xafe758  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0xe324ac: r0 = ReturnAsyncNotFuture()
    //     0xe324ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe324b0: ldur            x1, [fp, #-0x50]
    // 0xe324b4: r2 = "phone_wechat_prefer_keyboard"
    //     0xe324b4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee18] "phone_wechat_prefer_keyboard"
    //     0xe324b8: ldr             x2, [x2, #0xe18]
    // 0xe324bc: r0 = containsKey()
    //     0xe324bc: bl              #0xe3251c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::containsKey
    // 0xe324c0: tbnz            w0, #4, #0xe3250c
    // 0xe324c4: ldur            x1, [fp, #-0x50]
    // 0xe324c8: r2 = "phone_wechat_prefer_keyboard"
    //     0xe324c8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee18] "phone_wechat_prefer_keyboard"
    //     0xe324cc: ldr             x2, [x2, #0xe18]
    // 0xe324d0: r0 = getBool()
    //     0xe324d0: bl              #0xafe758  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0xe324d4: stur            x0, [fp, #-0x58]
    // 0xe324d8: cmp             w0, NULL
    // 0xe324dc: b.eq            #0xe32500
    // 0xe324e0: ldur            x1, [fp, #-0x50]
    // 0xe324e4: mov             x3, x0
    // 0xe324e8: r2 = "global_chat_prefer_text_input"
    //     0xe324e8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee10] "global_chat_prefer_text_input"
    //     0xe324ec: ldr             x2, [x2, #0xe10]
    // 0xe324f0: r0 = setBool()
    //     0xe324f0: bl              #0xa5ba8c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0xe324f4: mov             x1, x0
    // 0xe324f8: stur            x1, [fp, #-0x60]
    // 0xe324fc: r0 = Await()
    //     0xe324fc: bl              #0xac22d8  ; AwaitStub
    // 0xe32500: ldur            x0, [fp, #-0x58]
    // 0xe32504: r0 = ReturnAsyncNotFuture()
    //     0xe32504: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe32508: sub             SP, fp, #0x60
    // 0xe3250c: r0 = Null
    //     0xe3250c: mov             x0, NULL
    // 0xe32510: r0 = ReturnAsyncNotFuture()
    //     0xe32510: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe32514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe32514: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe32518: b               #0xe32468
  }
}
