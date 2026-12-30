// lib: , url: package:yi_shan/features/phone/presentation/utils/memorial_ai_refresh_ui.dart

// class id: 1051682, size: 0x8
class :: {

  static _ runMemorialAiRefreshFromUi(/* No info */) async {
    // ** addr: 0x14f9940, size: 0x2cc
    // 0x14f9940: EnterFrame
    //     0x14f9940: stp             fp, lr, [SP, #-0x10]!
    //     0x14f9944: mov             fp, SP
    // 0x14f9948: AllocStack(0xb8)
    //     0x14f9948: sub             SP, SP, #0xb8
    // 0x14f994c: SetupParameters(dynamic _ /* r1 => r5, fp-0x98 */, dynamic _ /* r3 => r2, fp-0xa8 */)
    //     0x14f994c: stur            NULL, [fp, #-8]
    //     0x14f9950: stur            x1, [fp, #-0x90]
    //     0x14f9954: mov             x16, x3
    //     0x14f9958: mov             x3, x1
    //     0x14f995c: mov             x1, x16
    //     0x14f9960: mov             x16, x2
    //     0x14f9964: mov             x2, x3
    //     0x14f9968: mov             x3, x16
    //     0x14f996c: mov             x16, x5
    //     0x14f9970: mov             x5, x2
    //     0x14f9974: mov             x2, x16
    //     0x14f9978: stur            x3, [fp, #-0x98]
    //     0x14f997c: stur            x1, [fp, #-0xa0]
    //     0x14f9980: stur            x2, [fp, #-0xa8]
    // 0x14f9984: LoadField: r0 = r4->field_13
    //     0x14f9984: ldur            w0, [x4, #0x13]
    // 0x14f9988: LoadField: r6 = r4->field_1f
    //     0x14f9988: ldur            w6, [x4, #0x1f]
    // 0x14f998c: DecompressPointer r6
    //     0x14f998c: add             x6, x6, HEAP, lsl #32
    // 0x14f9990: r16 = "afterContinueGenerateSuccess"
    //     0x14f9990: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dfa0] "afterContinueGenerateSuccess"
    //     0x14f9994: ldr             x16, [x16, #0xfa0]
    // 0x14f9998: cmp             w6, w16
    // 0x14f999c: b.ne            #0x14f99bc
    // 0x14f99a0: LoadField: r6 = r4->field_23
    //     0x14f99a0: ldur            w6, [x4, #0x23]
    // 0x14f99a4: DecompressPointer r6
    //     0x14f99a4: add             x6, x6, HEAP, lsl #32
    // 0x14f99a8: sub             w4, w0, w6
    // 0x14f99ac: add             x0, fp, w4, sxtw #2
    // 0x14f99b0: ldr             x0, [x0, #8]
    // 0x14f99b4: mov             x4, x0
    // 0x14f99b8: b               #0x14f99c0
    // 0x14f99bc: r4 = Null
    //     0x14f99bc: mov             x4, NULL
    // 0x14f99c0: stur            x4, [fp, #-0x88]
    // 0x14f99c4: CheckStackOverflow
    //     0x14f99c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f99c8: cmp             SP, x16
    //     0x14f99cc: b.ls            #0x14f9bf8
    // 0x14f99d0: InitAsync() -> Future<void?>
    //     0x14f99d0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14f99d4: bl              #0xac251c  ; InitAsyncStub
    // 0x14f99d8: ldur            x0, [fp, #-0x98]
    // 0x14f99dc: tbnz            w0, #4, #0x14f99e8
    // 0x14f99e0: r0 = Null
    //     0x14f99e0: mov             x0, NULL
    // 0x14f99e4: r0 = ReturnAsyncNotFuture()
    //     0x14f99e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14f99e8: ldur            x0, [fp, #-0xa0]
    // 0x14f99ec: LoadField: r1 = r0->field_33
    //     0x14f99ec: ldur            w1, [x0, #0x33]
    // 0x14f99f0: DecompressPointer r1
    //     0x14f99f0: add             x1, x1, HEAP, lsl #32
    // 0x14f99f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14f99f8: cmp             w1, w16
    // 0x14f99fc: b.eq            #0x14f9c00
    // 0x14f9a00: r0 = remaining()
    //     0x14f9a00: bl              #0x1055ca8  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::remaining
    // 0x14f9a04: LoadField: r1 = r0->field_7
    //     0x14f9a04: ldur            x1, [x0, #7]
    // 0x14f9a08: cmp             x1, #0
    // 0x14f9a0c: b.le            #0x14f9aa0
    // 0x14f9a10: ldur            x0, [fp, #-0xa0]
    // 0x14f9a14: r1 = Null
    //     0x14f9a14: mov             x1, NULL
    // 0x14f9a18: r2 = 4
    //     0x14f9a18: movz            x2, #0x4
    // 0x14f9a1c: r0 = AllocateArray()
    //     0x14f9a1c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14f9a20: stur            x0, [fp, #-0x98]
    // 0x14f9a24: r16 = "还剩 "
    //     0x14f9a24: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3df30] "还剩 "
    //     0x14f9a28: ldr             x16, [x16, #0xf30]
    // 0x14f9a2c: StoreField: r0->field_f = r16
    //     0x14f9a2c: stur            w16, [x0, #0xf]
    // 0x14f9a30: ldur            x3, [fp, #-0xa0]
    // 0x14f9a34: LoadField: r1 = r3->field_33
    //     0x14f9a34: ldur            w1, [x3, #0x33]
    // 0x14f9a38: DecompressPointer r1
    //     0x14f9a38: add             x1, x1, HEAP, lsl #32
    // 0x14f9a3c: r0 = remainingLabel()
    //     0x14f9a3c: bl              #0x115eac0  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::remainingLabel
    // 0x14f9a40: ldur            x1, [fp, #-0x98]
    // 0x14f9a44: ArrayStore: r1[1] = r0  ; List_4
    //     0x14f9a44: add             x25, x1, #0x13
    //     0x14f9a48: str             w0, [x25]
    //     0x14f9a4c: tbz             w0, #0, #0x14f9a68
    //     0x14f9a50: ldurb           w16, [x1, #-1]
    //     0x14f9a54: ldurb           w17, [x0, #-1]
    //     0x14f9a58: and             x16, x17, x16, lsr #2
    //     0x14f9a5c: tst             x16, HEAP, lsr #32
    //     0x14f9a60: b.eq            #0x14f9a68
    //     0x14f9a64: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14f9a68: ldur            x16, [fp, #-0x98]
    // 0x14f9a6c: str             x16, [SP]
    // 0x14f9a70: r0 = _interpolate()
    //     0x14f9a70: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14f9a74: r16 = Instance_TopNotificationType
    //     0x14f9a74: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x14f9a78: ldr             x16, [x16, #0x7a8]
    // 0x14f9a7c: stp             x16, x0, [SP]
    // 0x14f9a80: ldur            x1, [fp, #-0x90]
    // 0x14f9a84: r2 = "请稍后再试"
    //     0x14f9a84: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3df38] "请稍后再试"
    //     0x14f9a88: ldr             x2, [x2, #0xf38]
    // 0x14f9a8c: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x14f9a8c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x14f9a90: ldr             x4, [x4, #0xe50]
    // 0x14f9a94: r0 = show()
    //     0x14f9a94: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x14f9a98: r0 = Null
    //     0x14f9a98: mov             x0, NULL
    // 0x14f9a9c: r0 = ReturnAsyncNotFuture()
    //     0x14f9a9c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14f9aa0: ldur            x3, [fp, #-0xa0]
    // 0x14f9aa4: ldur            x0, [fp, #-0x90]
    // 0x14f9aa8: mov             x1, x3
    // 0x14f9aac: ldur            x2, [fp, #-0xa8]
    // 0x14f9ab0: r0 = continueGenerate()
    //     0x14f9ab0: bl              #0x14f9c0c  ; [package:yi_shan/features/phone/presentation/providers/memorial_provider.dart] MemorialNotifier::continueGenerate
    // 0x14f9ab4: mov             x1, x0
    // 0x14f9ab8: stur            x1, [fp, #-0x98]
    // 0x14f9abc: r0 = Await()
    //     0x14f9abc: bl              #0xac22d8  ; AwaitStub
    // 0x14f9ac0: mov             x1, x0
    // 0x14f9ac4: ldur            x0, [fp, #-0x90]
    // 0x14f9ac8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x14f9ac8: ldur            w2, [x0, #0x17]
    // 0x14f9acc: DecompressPointer r2
    //     0x14f9acc: add             x2, x2, HEAP, lsl #32
    // 0x14f9ad0: cmp             w2, NULL
    // 0x14f9ad4: b.eq            #0x14f9ae0
    // 0x14f9ad8: cmp             w1, NULL
    // 0x14f9adc: b.ne            #0x14f9ae8
    // 0x14f9ae0: r0 = Null
    //     0x14f9ae0: mov             x0, NULL
    // 0x14f9ae4: r0 = ReturnAsyncNotFuture()
    //     0x14f9ae4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14f9ae8: cbnz            w1, #0x14f9b20
    // 0x14f9aec: r16 = "本次不扣星辰"
    //     0x14f9aec: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dfa8] "本次不扣星辰"
    //     0x14f9af0: ldr             x16, [x16, #0xfa8]
    // 0x14f9af4: r30 = Instance_TopNotificationType
    //     0x14f9af4: add             lr, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x14f9af8: ldr             lr, [lr, #0x7a8]
    // 0x14f9afc: stp             lr, x16, [SP]
    // 0x14f9b00: mov             x1, x0
    // 0x14f9b04: r2 = "暂时没有新回忆"
    //     0x14f9b04: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dfb0] "暂时没有新回忆"
    //     0x14f9b08: ldr             x2, [x2, #0xfb0]
    // 0x14f9b0c: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x14f9b0c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x14f9b10: ldr             x4, [x4, #0xe50]
    // 0x14f9b14: r0 = show()
    //     0x14f9b14: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x14f9b18: r0 = Null
    //     0x14f9b18: mov             x0, NULL
    // 0x14f9b1c: r0 = ReturnAsyncNotFuture()
    //     0x14f9b1c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14f9b20: ldur            x1, [fp, #-0x88]
    // 0x14f9b24: cmp             w1, NULL
    // 0x14f9b28: b.ne            #0x14f9b34
    // 0x14f9b2c: r2 = Null
    //     0x14f9b2c: mov             x2, NULL
    // 0x14f9b30: b               #0x14f9b4c
    // 0x14f9b34: str             x1, [SP]
    // 0x14f9b38: mov             x0, x1
    // 0x14f9b3c: ClosureCall
    //     0x14f9b3c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x14f9b40: ldur            x2, [x0, #0x1f]
    //     0x14f9b44: blr             x2
    // 0x14f9b48: mov             x2, x0
    // 0x14f9b4c: ldur            x1, [fp, #-0x90]
    // 0x14f9b50: mov             x0, x2
    // 0x14f9b54: stur            x2, [fp, #-0x88]
    // 0x14f9b58: r0 = Await()
    //     0x14f9b58: bl              #0xac22d8  ; AwaitStub
    // 0x14f9b5c: ldur            x0, [fp, #-0x90]
    // 0x14f9b60: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14f9b60: ldur            w1, [x0, #0x17]
    // 0x14f9b64: DecompressPointer r1
    //     0x14f9b64: add             x1, x1, HEAP, lsl #32
    // 0x14f9b68: cmp             w1, NULL
    // 0x14f9b6c: b.ne            #0x14f9b78
    // 0x14f9b70: r0 = Null
    //     0x14f9b70: mov             x0, NULL
    // 0x14f9b74: r0 = ReturnAsyncNotFuture()
    //     0x14f9b74: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14f9b78: r16 = Instance_TopNotificationType
    //     0x14f9b78: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x14f9b7c: ldr             x16, [x16, #0x688]
    // 0x14f9b80: str             x16, [SP]
    // 0x14f9b84: mov             x1, x0
    // 0x14f9b88: r2 = "回忆已更新"
    //     0x14f9b88: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dfb8] "回忆已更新"
    //     0x14f9b8c: ldr             x2, [x2, #0xfb8]
    // 0x14f9b90: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x14f9b90: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x14f9b94: ldr             x4, [x4, #0x690]
    // 0x14f9b98: r0 = show()
    //     0x14f9b98: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x14f9b9c: b               #0x14f9bf0
    // 0x14f9ba0: sub             SP, fp, #0xb8
    // 0x14f9ba4: ldur            x2, [fp, #-0x90]
    // 0x14f9ba8: mov             x1, x0
    // 0x14f9bac: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x14f9bac: ldur            w0, [x2, #0x17]
    // 0x14f9bb0: DecompressPointer r0
    //     0x14f9bb0: add             x0, x0, HEAP, lsl #32
    // 0x14f9bb4: cmp             w0, NULL
    // 0x14f9bb8: b.ne            #0x14f9bc4
    // 0x14f9bbc: r0 = Null
    //     0x14f9bbc: mov             x0, NULL
    // 0x14f9bc0: r0 = ReturnAsyncNotFuture()
    //     0x14f9bc0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14f9bc4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14f9bc4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14f9bc8: r0 = apiErrorDetailMessage()
    //     0x14f9bc8: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x14f9bcc: r16 = Instance_TopNotificationType
    //     0x14f9bcc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x14f9bd0: ldr             x16, [x16, #0x680]
    // 0x14f9bd4: stp             x16, x0, [SP]
    // 0x14f9bd8: ldur            x1, [fp, #-0x90]
    // 0x14f9bdc: r2 = "生成失败"
    //     0x14f9bdc: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dfc0] "生成失败"
    //     0x14f9be0: ldr             x2, [x2, #0xfc0]
    // 0x14f9be4: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x14f9be4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x14f9be8: ldr             x4, [x4, #0xe50]
    // 0x14f9bec: r0 = show()
    //     0x14f9bec: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x14f9bf0: r0 = Null
    //     0x14f9bf0: mov             x0, NULL
    // 0x14f9bf4: r0 = ReturnAsyncNotFuture()
    //     0x14f9bf4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14f9bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f9bf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f9bfc: b               #0x14f99d0
    // 0x14f9c00: r9 = cooldown
    //     0x14f9c00: add             x9, PP, #0x34, lsl #12  ; [pp+0x341f8] Field <MemorialNotifier.cooldown>: late final (offset: 0x34)
    //     0x14f9c04: ldr             x9, [x9, #0x1f8]
    // 0x14f9c08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14f9c08: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ runMemorialAiRefreshWithPicker(/* No info */) async {
    // ** addr: 0x1722190, size: 0x198
    // 0x1722190: EnterFrame
    //     0x1722190: stp             fp, lr, [SP, #-0x10]!
    //     0x1722194: mov             fp, SP
    // 0x1722198: AllocStack(0x38)
    //     0x1722198: sub             SP, SP, #0x38
    // 0x172219c: SetupParameters(dynamic _ /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x172219c: stur            NULL, [fp, #-8]
    //     0x17221a0: stur            x1, [fp, #-0x10]
    //     0x17221a4: mov             x16, x2
    //     0x17221a8: mov             x2, x1
    //     0x17221ac: mov             x1, x16
    //     0x17221b0: mov             x16, x3
    //     0x17221b4: mov             x3, x2
    //     0x17221b8: mov             x2, x16
    //     0x17221bc: stur            x1, [fp, #-0x18]
    //     0x17221c0: stur            x2, [fp, #-0x20]
    // 0x17221c4: CheckStackOverflow
    //     0x17221c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17221c8: cmp             SP, x16
    //     0x17221cc: b.ls            #0x1722314
    // 0x17221d0: InitAsync() -> Future<void?>
    //     0x17221d0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x17221d4: bl              #0xac251c  ; InitAsyncStub
    // 0x17221d8: ldur            x2, [fp, #-0x18]
    // 0x17221dc: tbnz            w2, #4, #0x17221e8
    // 0x17221e0: r0 = Null
    //     0x17221e0: mov             x0, NULL
    // 0x17221e4: r0 = ReturnAsyncNotFuture()
    //     0x17221e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x17221e8: ldur            x0, [fp, #-0x20]
    // 0x17221ec: LoadField: r1 = r0->field_33
    //     0x17221ec: ldur            w1, [x0, #0x33]
    // 0x17221f0: DecompressPointer r1
    //     0x17221f0: add             x1, x1, HEAP, lsl #32
    // 0x17221f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17221f8: cmp             w1, w16
    // 0x17221fc: b.eq            #0x172231c
    // 0x1722200: r0 = isCoolingDown()
    //     0x1722200: bl              #0x1055c68  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::isCoolingDown
    // 0x1722204: tbnz            w0, #4, #0x1722298
    // 0x1722208: ldur            x0, [fp, #-0x20]
    // 0x172220c: r1 = Null
    //     0x172220c: mov             x1, NULL
    // 0x1722210: r2 = 4
    //     0x1722210: movz            x2, #0x4
    // 0x1722214: r0 = AllocateArray()
    //     0x1722214: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1722218: stur            x0, [fp, #-0x28]
    // 0x172221c: r16 = "还剩 "
    //     0x172221c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3df30] "还剩 "
    //     0x1722220: ldr             x16, [x16, #0xf30]
    // 0x1722224: StoreField: r0->field_f = r16
    //     0x1722224: stur            w16, [x0, #0xf]
    // 0x1722228: ldur            x3, [fp, #-0x20]
    // 0x172222c: LoadField: r1 = r3->field_33
    //     0x172222c: ldur            w1, [x3, #0x33]
    // 0x1722230: DecompressPointer r1
    //     0x1722230: add             x1, x1, HEAP, lsl #32
    // 0x1722234: r0 = remainingLabel()
    //     0x1722234: bl              #0x115eac0  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::remainingLabel
    // 0x1722238: ldur            x1, [fp, #-0x28]
    // 0x172223c: ArrayStore: r1[1] = r0  ; List_4
    //     0x172223c: add             x25, x1, #0x13
    //     0x1722240: str             w0, [x25]
    //     0x1722244: tbz             w0, #0, #0x1722260
    //     0x1722248: ldurb           w16, [x1, #-1]
    //     0x172224c: ldurb           w17, [x0, #-1]
    //     0x1722250: and             x16, x17, x16, lsr #2
    //     0x1722254: tst             x16, HEAP, lsr #32
    //     0x1722258: b.eq            #0x1722260
    //     0x172225c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1722260: ldur            x16, [fp, #-0x28]
    // 0x1722264: str             x16, [SP]
    // 0x1722268: r0 = _interpolate()
    //     0x1722268: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x172226c: r16 = Instance_TopNotificationType
    //     0x172226c: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x1722270: ldr             x16, [x16, #0x7a8]
    // 0x1722274: stp             x16, x0, [SP]
    // 0x1722278: ldur            x1, [fp, #-0x10]
    // 0x172227c: r2 = "请稍后再试"
    //     0x172227c: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3df38] "请稍后再试"
    //     0x1722280: ldr             x2, [x2, #0xf38]
    // 0x1722284: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1722284: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1722288: ldr             x4, [x4, #0xe50]
    // 0x172228c: r0 = show()
    //     0x172228c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1722290: r0 = Null
    //     0x1722290: mov             x0, NULL
    // 0x1722294: r0 = ReturnAsyncNotFuture()
    //     0x1722294: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1722298: ldur            x3, [fp, #-0x20]
    // 0x172229c: mov             x2, x3
    // 0x17222a0: r1 = Function 'fetchCandidates':.
    //     0x17222a0: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3df40] AnonymousClosure: (0x1055748), in [package:yi_shan/features/phone/presentation/providers/memorial_provider.dart] MemorialNotifier::fetchCandidates (0x1055858)
    //     0x17222a4: ldr             x1, [x1, #0xf40]
    // 0x17222a8: r0 = AllocateClosure()
    //     0x17222a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17222ac: ldur            x1, [fp, #-0x10]
    // 0x17222b0: mov             x2, x0
    // 0x17222b4: r0 = showMemorialActorPickerSheet()
    //     0x17222b4: bl              #0x1722328  ; [package:yi_shan/features/phone/presentation/widgets/memorial_actor_picker_sheet.dart] ::showMemorialActorPickerSheet
    // 0x17222b8: mov             x1, x0
    // 0x17222bc: stur            x1, [fp, #-0x28]
    // 0x17222c0: r0 = Await()
    //     0x17222c0: bl              #0xac22d8  ; AwaitStub
    // 0x17222c4: cmp             w0, NULL
    // 0x17222c8: b.eq            #0x17222e0
    // 0x17222cc: ldur            x1, [fp, #-0x10]
    // 0x17222d0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x17222d0: ldur            w2, [x1, #0x17]
    // 0x17222d4: DecompressPointer r2
    //     0x17222d4: add             x2, x2, HEAP, lsl #32
    // 0x17222d8: cmp             w2, NULL
    // 0x17222dc: b.ne            #0x17222e8
    // 0x17222e0: r0 = Null
    //     0x17222e0: mov             x0, NULL
    // 0x17222e4: r0 = ReturnAsyncNotFuture()
    //     0x17222e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x17222e8: LoadField: r5 = r0->field_7
    //     0x17222e8: ldur            w5, [x0, #7]
    // 0x17222ec: DecompressPointer r5
    //     0x17222ec: add             x5, x5, HEAP, lsl #32
    // 0x17222f0: ldur            x2, [fp, #-0x18]
    // 0x17222f4: ldur            x3, [fp, #-0x20]
    // 0x17222f8: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x17222f8: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x17222fc: r0 = runMemorialAiRefreshFromUi()
    //     0x17222fc: bl              #0x14f9940  ; [package:yi_shan/features/phone/presentation/utils/memorial_ai_refresh_ui.dart] ::runMemorialAiRefreshFromUi
    // 0x1722300: mov             x1, x0
    // 0x1722304: stur            x1, [fp, #-0x10]
    // 0x1722308: r0 = Await()
    //     0x1722308: bl              #0xac22d8  ; AwaitStub
    // 0x172230c: r0 = Null
    //     0x172230c: mov             x0, NULL
    // 0x1722310: r0 = ReturnAsyncNotFuture()
    //     0x1722310: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1722314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1722314: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1722318: b               #0x17221d0
    // 0x172231c: r9 = cooldown
    //     0x172231c: add             x9, PP, #0x34, lsl #12  ; [pp+0x341f8] Field <MemorialNotifier.cooldown>: late final (offset: 0x34)
    //     0x1722320: ldr             x9, [x9, #0x1f8]
    // 0x1722324: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1722324: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
