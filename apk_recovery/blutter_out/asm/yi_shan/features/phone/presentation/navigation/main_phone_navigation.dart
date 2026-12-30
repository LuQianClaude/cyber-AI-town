// lib: , url: package:yi_shan/features/phone/presentation/navigation/main_phone_navigation.dart

// class id: 1051503, size: 0x8
class :: {

  static _ pushMainPhoneRoute(/* No info */) async {
    // ** addr: 0xb8eabc, size: 0x4dc
    // 0xb8eabc: EnterFrame
    //     0xb8eabc: stp             fp, lr, [SP, #-0x10]!
    //     0xb8eac0: mov             fp, SP
    // 0xb8eac4: AllocStack(0x70)
    //     0xb8eac4: sub             SP, SP, #0x70
    // 0xb8eac8: SetupParameters(dynamic _ /* r1 => r1, fp-0x50 */, {dynamic autoOpenLightEditor = false /* r2, fp-0x48 */, dynamic editLightThemeId = Null /* r3, fp-0x40 */, dynamic initialAppId = Null /* r5, fp-0x38 */, dynamic initialThemeStoreTab = Null /* r6, fp-0x30 */, dynamic initialWeChatConversationId = Null /* r7, fp-0x28 */, dynamic initialWeChatTab = Null /* r8, fp-0x20 */, dynamic onOpenDiscover = Null /* r9, fp-0x18 */, dynamic sessionId = Null /* r0, fp-0x10 */})
    //     0xb8eac8: stur            NULL, [fp, #-8]
    //     0xb8eacc: stur            x1, [fp, #-0x50]
    //     0xb8ead0: ldur            w0, [x4, #0x13]
    //     0xb8ead4: ldur            w2, [x4, #0x1f]
    //     0xb8ead8: add             x2, x2, HEAP, lsl #32
    //     0xb8eadc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10950] "autoOpenLightEditor"
    //     0xb8eae0: ldr             x16, [x16, #0x950]
    //     0xb8eae4: cmp             w2, w16
    //     0xb8eae8: b.ne            #0xb8eb08
    //     0xb8eaec: ldur            w2, [x4, #0x23]
    //     0xb8eaf0: add             x2, x2, HEAP, lsl #32
    //     0xb8eaf4: sub             w3, w0, w2
    //     0xb8eaf8: add             x2, fp, w3, sxtw #2
    //     0xb8eafc: ldr             x2, [x2, #8]
    //     0xb8eb00: movz            x3, #0x1
    //     0xb8eb04: b               #0xb8eb10
    //     0xb8eb08: movz            x3, #0
    //     0xb8eb0c: add             x2, NULL, #0x30  ; false
    //     0xb8eb10: stur            x2, [fp, #-0x48]
    //     0xb8eb14: lsl             x5, x3, #1
    //     0xb8eb18: lsl             w6, w5, #1
    //     0xb8eb1c: add             w7, w6, #8
    //     0xb8eb20: add             x16, x4, w7, sxtw #1
    //     0xb8eb24: ldur            w8, [x16, #0xf]
    //     0xb8eb28: add             x8, x8, HEAP, lsl #32
    //     0xb8eb2c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10958] "editLightThemeId"
    //     0xb8eb30: ldr             x16, [x16, #0x958]
    //     0xb8eb34: cmp             w8, w16
    //     0xb8eb38: b.ne            #0xb8eb68
    //     0xb8eb3c: add             w3, w6, #0xa
    //     0xb8eb40: add             x16, x4, w3, sxtw #1
    //     0xb8eb44: ldur            w6, [x16, #0xf]
    //     0xb8eb48: add             x6, x6, HEAP, lsl #32
    //     0xb8eb4c: sub             w3, w0, w6
    //     0xb8eb50: add             x6, fp, w3, sxtw #2
    //     0xb8eb54: ldr             x6, [x6, #8]
    //     0xb8eb58: add             w3, w5, #2
    //     0xb8eb5c: sbfx            x5, x3, #1, #0x1f
    //     0xb8eb60: mov             x3, x6
    //     0xb8eb64: b               #0xb8eb70
    //     0xb8eb68: mov             x5, x3
    //     0xb8eb6c: mov             x3, NULL
    //     0xb8eb70: stur            x3, [fp, #-0x40]
    //     0xb8eb74: lsl             x6, x5, #1
    //     0xb8eb78: lsl             w7, w6, #1
    //     0xb8eb7c: add             w8, w7, #8
    //     0xb8eb80: add             x16, x4, w8, sxtw #1
    //     0xb8eb84: ldur            w9, [x16, #0xf]
    //     0xb8eb88: add             x9, x9, HEAP, lsl #32
    //     0xb8eb8c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10960] "initialAppId"
    //     0xb8eb90: ldr             x16, [x16, #0x960]
    //     0xb8eb94: cmp             w9, w16
    //     0xb8eb98: b.ne            #0xb8ebc8
    //     0xb8eb9c: add             w5, w7, #0xa
    //     0xb8eba0: add             x16, x4, w5, sxtw #1
    //     0xb8eba4: ldur            w7, [x16, #0xf]
    //     0xb8eba8: add             x7, x7, HEAP, lsl #32
    //     0xb8ebac: sub             w5, w0, w7
    //     0xb8ebb0: add             x7, fp, w5, sxtw #2
    //     0xb8ebb4: ldr             x7, [x7, #8]
    //     0xb8ebb8: add             w5, w6, #2
    //     0xb8ebbc: sbfx            x6, x5, #1, #0x1f
    //     0xb8ebc0: mov             x5, x7
    //     0xb8ebc4: b               #0xb8ebd0
    //     0xb8ebc8: mov             x6, x5
    //     0xb8ebcc: mov             x5, NULL
    //     0xb8ebd0: stur            x5, [fp, #-0x38]
    //     0xb8ebd4: lsl             x7, x6, #1
    //     0xb8ebd8: lsl             w8, w7, #1
    //     0xb8ebdc: add             w9, w8, #8
    //     0xb8ebe0: add             x16, x4, w9, sxtw #1
    //     0xb8ebe4: ldur            w10, [x16, #0xf]
    //     0xb8ebe8: add             x10, x10, HEAP, lsl #32
    //     0xb8ebec: add             x16, PP, #0x10, lsl #12  ; [pp+0x10968] "initialThemeStoreTab"
    //     0xb8ebf0: ldr             x16, [x16, #0x968]
    //     0xb8ebf4: cmp             w10, w16
    //     0xb8ebf8: b.ne            #0xb8ec28
    //     0xb8ebfc: add             w6, w8, #0xa
    //     0xb8ec00: add             x16, x4, w6, sxtw #1
    //     0xb8ec04: ldur            w8, [x16, #0xf]
    //     0xb8ec08: add             x8, x8, HEAP, lsl #32
    //     0xb8ec0c: sub             w6, w0, w8
    //     0xb8ec10: add             x8, fp, w6, sxtw #2
    //     0xb8ec14: ldr             x8, [x8, #8]
    //     0xb8ec18: add             w6, w7, #2
    //     0xb8ec1c: sbfx            x7, x6, #1, #0x1f
    //     0xb8ec20: mov             x6, x8
    //     0xb8ec24: b               #0xb8ec30
    //     0xb8ec28: mov             x7, x6
    //     0xb8ec2c: mov             x6, NULL
    //     0xb8ec30: stur            x6, [fp, #-0x30]
    //     0xb8ec34: lsl             x8, x7, #1
    //     0xb8ec38: lsl             w9, w8, #1
    //     0xb8ec3c: add             w10, w9, #8
    //     0xb8ec40: add             x16, x4, w10, sxtw #1
    //     0xb8ec44: ldur            w11, [x16, #0xf]
    //     0xb8ec48: add             x11, x11, HEAP, lsl #32
    //     0xb8ec4c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10970] "initialWeChatConversationId"
    //     0xb8ec50: ldr             x16, [x16, #0x970]
    //     0xb8ec54: cmp             w11, w16
    //     0xb8ec58: b.ne            #0xb8ec88
    //     0xb8ec5c: add             w7, w9, #0xa
    //     0xb8ec60: add             x16, x4, w7, sxtw #1
    //     0xb8ec64: ldur            w9, [x16, #0xf]
    //     0xb8ec68: add             x9, x9, HEAP, lsl #32
    //     0xb8ec6c: sub             w7, w0, w9
    //     0xb8ec70: add             x9, fp, w7, sxtw #2
    //     0xb8ec74: ldr             x9, [x9, #8]
    //     0xb8ec78: add             w7, w8, #2
    //     0xb8ec7c: sbfx            x8, x7, #1, #0x1f
    //     0xb8ec80: mov             x7, x9
    //     0xb8ec84: b               #0xb8ec90
    //     0xb8ec88: mov             x8, x7
    //     0xb8ec8c: mov             x7, NULL
    //     0xb8ec90: stur            x7, [fp, #-0x28]
    //     0xb8ec94: lsl             x9, x8, #1
    //     0xb8ec98: lsl             w10, w9, #1
    //     0xb8ec9c: add             w11, w10, #8
    //     0xb8eca0: add             x16, x4, w11, sxtw #1
    //     0xb8eca4: ldur            w12, [x16, #0xf]
    //     0xb8eca8: add             x12, x12, HEAP, lsl #32
    //     0xb8ecac: add             x16, PP, #0x10, lsl #12  ; [pp+0x10978] "initialWeChatTab"
    //     0xb8ecb0: ldr             x16, [x16, #0x978]
    //     0xb8ecb4: cmp             w12, w16
    //     0xb8ecb8: b.ne            #0xb8ece8
    //     0xb8ecbc: add             w8, w10, #0xa
    //     0xb8ecc0: add             x16, x4, w8, sxtw #1
    //     0xb8ecc4: ldur            w10, [x16, #0xf]
    //     0xb8ecc8: add             x10, x10, HEAP, lsl #32
    //     0xb8eccc: sub             w8, w0, w10
    //     0xb8ecd0: add             x10, fp, w8, sxtw #2
    //     0xb8ecd4: ldr             x10, [x10, #8]
    //     0xb8ecd8: add             w8, w9, #2
    //     0xb8ecdc: sbfx            x9, x8, #1, #0x1f
    //     0xb8ece0: mov             x8, x10
    //     0xb8ece4: b               #0xb8ecf0
    //     0xb8ece8: mov             x9, x8
    //     0xb8ecec: mov             x8, NULL
    //     0xb8ecf0: stur            x8, [fp, #-0x20]
    //     0xb8ecf4: lsl             x10, x9, #1
    //     0xb8ecf8: lsl             w11, w10, #1
    //     0xb8ecfc: add             w12, w11, #8
    //     0xb8ed00: add             x16, x4, w12, sxtw #1
    //     0xb8ed04: ldur            w13, [x16, #0xf]
    //     0xb8ed08: add             x13, x13, HEAP, lsl #32
    //     0xb8ed0c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10980] "onOpenDiscover"
    //     0xb8ed10: ldr             x16, [x16, #0x980]
    //     0xb8ed14: cmp             w13, w16
    //     0xb8ed18: b.ne            #0xb8ed48
    //     0xb8ed1c: add             w9, w11, #0xa
    //     0xb8ed20: add             x16, x4, w9, sxtw #1
    //     0xb8ed24: ldur            w11, [x16, #0xf]
    //     0xb8ed28: add             x11, x11, HEAP, lsl #32
    //     0xb8ed2c: sub             w9, w0, w11
    //     0xb8ed30: add             x11, fp, w9, sxtw #2
    //     0xb8ed34: ldr             x11, [x11, #8]
    //     0xb8ed38: add             w9, w10, #2
    //     0xb8ed3c: sbfx            x10, x9, #1, #0x1f
    //     0xb8ed40: mov             x9, x11
    //     0xb8ed44: b               #0xb8ed50
    //     0xb8ed48: mov             x10, x9
    //     0xb8ed4c: mov             x9, NULL
    //     0xb8ed50: stur            x9, [fp, #-0x18]
    //     0xb8ed54: lsl             x11, x10, #1
    //     0xb8ed58: lsl             w10, w11, #1
    //     0xb8ed5c: add             w11, w10, #8
    //     0xb8ed60: add             x16, x4, w11, sxtw #1
    //     0xb8ed64: ldur            w12, [x16, #0xf]
    //     0xb8ed68: add             x12, x12, HEAP, lsl #32
    //     0xb8ed6c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10988] "sessionId"
    //     0xb8ed70: ldr             x16, [x16, #0x988]
    //     0xb8ed74: cmp             w12, w16
    //     0xb8ed78: b.ne            #0xb8ed9c
    //     0xb8ed7c: add             w11, w10, #0xa
    //     0xb8ed80: add             x16, x4, w11, sxtw #1
    //     0xb8ed84: ldur            w10, [x16, #0xf]
    //     0xb8ed88: add             x10, x10, HEAP, lsl #32
    //     0xb8ed8c: sub             w4, w0, w10
    //     0xb8ed90: add             x0, fp, w4, sxtw #2
    //     0xb8ed94: ldr             x0, [x0, #8]
    //     0xb8ed98: b               #0xb8eda0
    //     0xb8ed9c: mov             x0, NULL
    //     0xb8eda0: stur            x0, [fp, #-0x10]
    // 0xb8eda4: CheckStackOverflow
    //     0xb8eda4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8eda8: cmp             SP, x16
    //     0xb8edac: b.ls            #0xb8ef90
    // 0xb8edb0: r1 = 7
    //     0xb8edb0: movz            x1, #0x7
    // 0xb8edb4: r0 = AllocateContext()
    //     0xb8edb4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb8edb8: mov             x1, x0
    // 0xb8edbc: ldur            x0, [fp, #-0x38]
    // 0xb8edc0: stur            x1, [fp, #-0x58]
    // 0xb8edc4: StoreField: r1->field_f = r0
    //     0xb8edc4: stur            w0, [x1, #0xf]
    // 0xb8edc8: ldur            x0, [fp, #-0x28]
    // 0xb8edcc: StoreField: r1->field_13 = r0
    //     0xb8edcc: stur            w0, [x1, #0x13]
    // 0xb8edd0: ldur            x0, [fp, #-0x20]
    // 0xb8edd4: ArrayStore: r1[0] = r0  ; List_4
    //     0xb8edd4: stur            w0, [x1, #0x17]
    // 0xb8edd8: ldur            x0, [fp, #-0x30]
    // 0xb8eddc: StoreField: r1->field_1b = r0
    //     0xb8eddc: stur            w0, [x1, #0x1b]
    // 0xb8ede0: ldur            x0, [fp, #-0x48]
    // 0xb8ede4: StoreField: r1->field_1f = r0
    //     0xb8ede4: stur            w0, [x1, #0x1f]
    // 0xb8ede8: ldur            x0, [fp, #-0x40]
    // 0xb8edec: StoreField: r1->field_23 = r0
    //     0xb8edec: stur            w0, [x1, #0x23]
    // 0xb8edf0: ldur            x0, [fp, #-0x18]
    // 0xb8edf4: StoreField: r1->field_27 = r0
    //     0xb8edf4: stur            w0, [x1, #0x27]
    // 0xb8edf8: InitAsync() -> Future<void?>
    //     0xb8edf8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xb8edfc: bl              #0xac251c  ; InitAsyncStub
    // 0xb8ee00: ldur            x1, [fp, #-0x50]
    // 0xb8ee04: r0 = blockContext()
    //     0xb8ee04: bl              #0xb91718  ; [package:yi_shan/core/widgets/minor_guard.dart] MinorGuard::blockContext
    // 0xb8ee08: tbnz            w0, #4, #0xb8ee14
    // 0xb8ee0c: r0 = Null
    //     0xb8ee0c: mov             x0, NULL
    // 0xb8ee10: r0 = ReturnAsyncNotFuture()
    //     0xb8ee10: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb8ee14: ldur            x0, [fp, #-0x10]
    // 0xb8ee18: r16 = false
    //     0xb8ee18: add             x16, NULL, #0x30  ; false
    // 0xb8ee1c: str             x16, [SP]
    // 0xb8ee20: ldur            x1, [fp, #-0x50]
    // 0xb8ee24: r4 = const [0, 0x2, 0x1, 0x1, listen, 0x1, null]
    //     0xb8ee24: add             x4, PP, #0x10, lsl #12  ; [pp+0x10990] List(7) [0, 0x2, 0x1, 0x1, "listen", 0x1, Null]
    //     0xb8ee28: ldr             x4, [x4, #0x990]
    // 0xb8ee2c: r0 = containerOf()
    //     0xb8ee2c: bl              #0xa93250  ; [package:flutter_riverpod/src/framework.dart] ProviderScope::containerOf
    // 0xb8ee30: ldur            x1, [fp, #-0x10]
    // 0xb8ee34: stur            x0, [fp, #-0x18]
    // 0xb8ee38: cmp             w1, NULL
    // 0xb8ee3c: b.ne            #0xb8ee48
    // 0xb8ee40: r0 = Null
    //     0xb8ee40: mov             x0, NULL
    // 0xb8ee44: b               #0xb8ee4c
    // 0xb8ee48: r0 = trim()
    //     0xb8ee48: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xb8ee4c: cmp             w0, NULL
    // 0xb8ee50: b.ne            #0xb8ee5c
    // 0xb8ee54: r2 = ""
    //     0xb8ee54: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xb8ee58: b               #0xb8ee60
    // 0xb8ee5c: mov             x2, x0
    // 0xb8ee60: stur            x2, [fp, #-0x10]
    // 0xb8ee64: LoadField: r0 = r2->field_7
    //     0xb8ee64: ldur            w0, [x2, #7]
    // 0xb8ee68: cbz             w0, #0xb8eec8
    // 0xb8ee6c: r0 = LoadStaticField(0x1e5c)
    //     0xb8ee6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb8ee70: ldr             x0, [x0, #0x3cb8]
    // 0xb8ee74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8ee78: cmp             w0, w16
    // 0xb8ee7c: b.ne            #0xb8ee8c
    // 0xb8ee80: r2 = mainPhonePinnedSessionIdProvider
    //     0xb8ee80: add             x2, PP, #0x10, lsl #12  ; [pp+0x10998] Field <::.mainPhonePinnedSessionIdProvider>: static late final (offset: 0x1e5c)
    //     0xb8ee84: ldr             x2, [x2, #0x998]
    // 0xb8ee88: r0 = InitLateFinalStaticField()
    //     0xb8ee88: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb8ee8c: mov             x1, x0
    // 0xb8ee90: LoadField: r0 = r1->field_1f
    //     0xb8ee90: ldur            w0, [x1, #0x1f]
    // 0xb8ee94: DecompressPointer r0
    //     0xb8ee94: add             x0, x0, HEAP, lsl #32
    // 0xb8ee98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8ee9c: cmp             w0, w16
    // 0xb8eea0: b.ne            #0xb8eeb0
    // 0xb8eea4: r2 = notifier
    //     0xb8eea4: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a0] Field <StateProvider.notifier>: late final (offset: 0x20)
    //     0xb8eea8: ldr             x2, [x2, #0x9a0]
    // 0xb8eeac: r0 = InitLateFinalInstanceField()
    //     0xb8eeac: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xb8eeb0: mov             x1, x0
    // 0xb8eeb4: ldur            x2, [fp, #-0x18]
    // 0xb8eeb8: r0 = read()
    //     0xb8eeb8: bl              #0xcd7500  ; [package:riverpod/src/framework.dart] ProviderElementProxy::read
    // 0xb8eebc: mov             x1, x0
    // 0xb8eec0: ldur            x2, [fp, #-0x10]
    // 0xb8eec4: r0 = state=()
    //     0xb8eec4: bl              #0xad7728  ; [package:riverpod/src/state_controller.dart] StateController::state=
    // 0xb8eec8: r0 = LoadStaticField(0x1b2c)
    //     0xb8eec8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb8eecc: ldr             x0, [x0, #0x3658]
    // 0xb8eed0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8eed4: cmp             w0, w16
    // 0xb8eed8: b.ne            #0xb8eee8
    // 0xb8eedc: r2 = messagesProvider
    //     0xb8eedc: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a8] Field <::.messagesProvider>: static late final (offset: 0x1b2c)
    //     0xb8eee0: ldr             x2, [x2, #0x9a8]
    // 0xb8eee4: r0 = InitLateFinalStaticField()
    //     0xb8eee4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb8eee8: mov             x1, x0
    // 0xb8eeec: LoadField: r0 = r1->field_1f
    //     0xb8eeec: ldur            w0, [x1, #0x1f]
    // 0xb8eef0: DecompressPointer r0
    //     0xb8eef0: add             x0, x0, HEAP, lsl #32
    // 0xb8eef4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8eef8: cmp             w0, w16
    // 0xb8eefc: b.ne            #0xb8ef0c
    // 0xb8ef00: r2 = notifier
    //     0xb8ef00: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0xb8ef04: ldr             x2, [x2, #0x9b0]
    // 0xb8ef08: r0 = InitLateFinalInstanceField()
    //     0xb8ef08: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xb8ef0c: mov             x1, x0
    // 0xb8ef10: ldur            x2, [fp, #-0x18]
    // 0xb8ef14: r0 = read()
    //     0xb8ef14: bl              #0xcd7500  ; [package:riverpod/src/framework.dart] ProviderElementProxy::read
    // 0xb8ef18: mov             x1, x0
    // 0xb8ef1c: r0 = silentRefresh()
    //     0xb8ef1c: bl              #0xb8ef98  ; [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] Messages::silentRefresh
    // 0xb8ef20: ldur            x1, [fp, #-0x50]
    // 0xb8ef24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb8ef24: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb8ef28: r0 = of()
    //     0xb8ef28: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb8ef2c: ldur            x2, [fp, #-0x58]
    // 0xb8ef30: r1 = Function '<anonymous closure>': static.
    //     0xb8ef30: add             x1, PP, #0x10, lsl #12  ; [pp+0x109b8] AnonymousClosure: static (0xb917f0), in [package:yi_shan/features/phone/presentation/navigation/main_phone_navigation.dart] ::pushMainPhoneRoute (0xb8eabc)
    //     0xb8ef34: ldr             x1, [x1, #0x9b8]
    // 0xb8ef38: stur            x0, [fp, #-0x10]
    // 0xb8ef3c: r0 = AllocateClosure()
    //     0xb8ef3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb8ef40: r1 = <void?>
    //     0xb8ef40: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xb8ef44: stur            x0, [fp, #-0x18]
    // 0xb8ef48: r0 = MaterialPageRoute()
    //     0xb8ef48: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb8ef4c: mov             x1, x0
    // 0xb8ef50: ldur            x2, [fp, #-0x18]
    // 0xb8ef54: stur            x0, [fp, #-0x18]
    // 0xb8ef58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb8ef58: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb8ef5c: r0 = MaterialPageRoute()
    //     0xb8ef5c: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb8ef60: r16 = <void?>
    //     0xb8ef60: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xb8ef64: ldur            lr, [fp, #-0x10]
    // 0xb8ef68: stp             lr, x16, [SP, #8]
    // 0xb8ef6c: ldur            x16, [fp, #-0x18]
    // 0xb8ef70: str             x16, [SP]
    // 0xb8ef74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb8ef74: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb8ef78: r0 = push()
    //     0xb8ef78: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb8ef7c: mov             x1, x0
    // 0xb8ef80: stur            x1, [fp, #-0x10]
    // 0xb8ef84: r0 = Await()
    //     0xb8ef84: bl              #0xac22d8  ; AwaitStub
    // 0xb8ef88: r0 = Null
    //     0xb8ef88: mov             x0, NULL
    // 0xb8ef8c: r0 = ReturnAsyncNotFuture()
    //     0xb8ef8c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb8ef90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8ef90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8ef94: b               #0xb8edb0
  }
  [closure] static MainPhoneTabScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb917f0, size: 0xe4
    // 0xb917f0: EnterFrame
    //     0xb917f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb917f4: mov             fp, SP
    // 0xb917f8: AllocStack(0x38)
    //     0xb917f8: sub             SP, SP, #0x38
    // 0xb917fc: SetupParameters([dynamic _ /* r0 */])
    //     0xb917fc: ldr             x0, [fp, #0x18]
    //     0xb91800: ldur            w1, [x0, #0x17]
    //     0xb91804: add             x1, x1, HEAP, lsl #32
    //     0xb91808: stur            x1, [fp, #-8]
    // 0xb9180c: r1 = 1
    //     0xb9180c: movz            x1, #0x1
    // 0xb91810: r0 = AllocateContext()
    //     0xb91810: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb91814: mov             x1, x0
    // 0xb91818: ldur            x0, [fp, #-8]
    // 0xb9181c: StoreField: r1->field_b = r0
    //     0xb9181c: stur            w0, [x1, #0xb]
    // 0xb91820: ldr             x2, [fp, #0x10]
    // 0xb91824: StoreField: r1->field_f = r2
    //     0xb91824: stur            w2, [x1, #0xf]
    // 0xb91828: LoadField: r3 = r0->field_f
    //     0xb91828: ldur            w3, [x0, #0xf]
    // 0xb9182c: DecompressPointer r3
    //     0xb9182c: add             x3, x3, HEAP, lsl #32
    // 0xb91830: stur            x3, [fp, #-0x38]
    // 0xb91834: LoadField: r4 = r0->field_13
    //     0xb91834: ldur            w4, [x0, #0x13]
    // 0xb91838: DecompressPointer r4
    //     0xb91838: add             x4, x4, HEAP, lsl #32
    // 0xb9183c: stur            x4, [fp, #-0x30]
    // 0xb91840: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xb91840: ldur            w5, [x0, #0x17]
    // 0xb91844: DecompressPointer r5
    //     0xb91844: add             x5, x5, HEAP, lsl #32
    // 0xb91848: stur            x5, [fp, #-0x28]
    // 0xb9184c: LoadField: r6 = r0->field_1b
    //     0xb9184c: ldur            w6, [x0, #0x1b]
    // 0xb91850: DecompressPointer r6
    //     0xb91850: add             x6, x6, HEAP, lsl #32
    // 0xb91854: stur            x6, [fp, #-0x20]
    // 0xb91858: LoadField: r7 = r0->field_1f
    //     0xb91858: ldur            w7, [x0, #0x1f]
    // 0xb9185c: DecompressPointer r7
    //     0xb9185c: add             x7, x7, HEAP, lsl #32
    // 0xb91860: stur            x7, [fp, #-0x18]
    // 0xb91864: LoadField: r8 = r0->field_23
    //     0xb91864: ldur            w8, [x0, #0x23]
    // 0xb91868: DecompressPointer r8
    //     0xb91868: add             x8, x8, HEAP, lsl #32
    // 0xb9186c: mov             x2, x1
    // 0xb91870: stur            x8, [fp, #-0x10]
    // 0xb91874: r1 = Function '<anonymous closure>': static.
    //     0xb91874: add             x1, PP, #0x10, lsl #12  ; [pp+0x109c0] AnonymousClosure: static (0xb918e0), in [package:yi_shan/features/phone/presentation/navigation/main_phone_navigation.dart] ::pushMainPhoneRoute (0xb8eabc)
    //     0xb91878: ldr             x1, [x1, #0x9c0]
    // 0xb9187c: r0 = AllocateClosure()
    //     0xb9187c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb91880: stur            x0, [fp, #-8]
    // 0xb91884: r0 = MainPhoneTabScreen()
    //     0xb91884: bl              #0xb918d4  ; AllocateMainPhoneTabScreenStub -> MainPhoneTabScreen (size=0x2c)
    // 0xb91888: ldur            x1, [fp, #-8]
    // 0xb9188c: StoreField: r0->field_b = r1
    //     0xb9188c: stur            w1, [x0, #0xb]
    // 0xb91890: r1 = false
    //     0xb91890: add             x1, NULL, #0x30  ; false
    // 0xb91894: StoreField: r0->field_f = r1
    //     0xb91894: stur            w1, [x0, #0xf]
    // 0xb91898: ldur            x1, [fp, #-0x38]
    // 0xb9189c: StoreField: r0->field_13 = r1
    //     0xb9189c: stur            w1, [x0, #0x13]
    // 0xb918a0: ldur            x1, [fp, #-0x30]
    // 0xb918a4: ArrayStore: r0[0] = r1  ; List_4
    //     0xb918a4: stur            w1, [x0, #0x17]
    // 0xb918a8: ldur            x1, [fp, #-0x28]
    // 0xb918ac: StoreField: r0->field_1b = r1
    //     0xb918ac: stur            w1, [x0, #0x1b]
    // 0xb918b0: ldur            x1, [fp, #-0x20]
    // 0xb918b4: StoreField: r0->field_1f = r1
    //     0xb918b4: stur            w1, [x0, #0x1f]
    // 0xb918b8: ldur            x1, [fp, #-0x18]
    // 0xb918bc: StoreField: r0->field_23 = r1
    //     0xb918bc: stur            w1, [x0, #0x23]
    // 0xb918c0: ldur            x1, [fp, #-0x10]
    // 0xb918c4: StoreField: r0->field_27 = r1
    //     0xb918c4: stur            w1, [x0, #0x27]
    // 0xb918c8: LeaveFrame
    //     0xb918c8: mov             SP, fp
    //     0xb918cc: ldp             fp, lr, [SP], #0x10
    // 0xb918d0: ret
    //     0xb918d0: ret             
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xb918e0, size: 0xa8
    // 0xb918e0: EnterFrame
    //     0xb918e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb918e4: mov             fp, SP
    // 0xb918e8: AllocStack(0x18)
    //     0xb918e8: sub             SP, SP, #0x18
    // 0xb918ec: SetupParameters([dynamic _ /* r0 */])
    //     0xb918ec: ldr             x0, [fp, #0x10]
    //     0xb918f0: ldur            w1, [x0, #0x17]
    //     0xb918f4: add             x1, x1, HEAP, lsl #32
    //     0xb918f8: stur            x1, [fp, #-8]
    // 0xb918fc: CheckStackOverflow
    //     0xb918fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb91900: cmp             SP, x16
    //     0xb91904: b.ls            #0xb91980
    // 0xb91908: LoadField: r0 = r1->field_b
    //     0xb91908: ldur            w0, [x1, #0xb]
    // 0xb9190c: DecompressPointer r0
    //     0xb9190c: add             x0, x0, HEAP, lsl #32
    // 0xb91910: LoadField: r2 = r0->field_27
    //     0xb91910: ldur            w2, [x0, #0x27]
    // 0xb91914: DecompressPointer r2
    //     0xb91914: add             x2, x2, HEAP, lsl #32
    // 0xb91918: cmp             w2, NULL
    // 0xb9191c: b.ne            #0xb91928
    // 0xb91920: mov             x0, x1
    // 0xb91924: b               #0xb91940
    // 0xb91928: str             x2, [SP]
    // 0xb9192c: mov             x0, x2
    // 0xb91930: ClosureCall
    //     0xb91930: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb91934: ldur            x2, [x0, #0x1f]
    //     0xb91938: blr             x2
    // 0xb9193c: ldur            x0, [fp, #-8]
    // 0xb91940: LoadField: r1 = r0->field_f
    //     0xb91940: ldur            w1, [x0, #0xf]
    // 0xb91944: DecompressPointer r1
    //     0xb91944: add             x1, x1, HEAP, lsl #32
    // 0xb91948: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb91948: ldur            w0, [x1, #0x17]
    // 0xb9194c: DecompressPointer r0
    //     0xb9194c: add             x0, x0, HEAP, lsl #32
    // 0xb91950: cmp             w0, NULL
    // 0xb91954: b.eq            #0xb91970
    // 0xb91958: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb91958: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb9195c: r0 = of()
    //     0xb9195c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb91960: r16 = <Object?>
    //     0xb91960: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xb91964: stp             x0, x16, [SP]
    // 0xb91968: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb91968: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb9196c: r0 = pop()
    //     0xb9196c: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb91970: r0 = Null
    //     0xb91970: mov             x0, NULL
    // 0xb91974: LeaveFrame
    //     0xb91974: mov             SP, fp
    //     0xb91978: ldp             fp, lr, [SP], #0x10
    // 0xb9197c: ret
    //     0xb9197c: ret             
    // 0xb91980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb91980: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb91984: b               #0xb91908
  }
}
