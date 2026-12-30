// lib: , url: package:yi_shan/features/phone/presentation/screens/wechat/voice_call_launcher.dart

// class id: 1051660, size: 0x8
class :: {

  static _ launchVoiceCall(/* No info */) async {
    // ** addr: 0x110def4, size: 0x2c8
    // 0x110def4: EnterFrame
    //     0x110def4: stp             fp, lr, [SP, #-0x10]!
    //     0x110def8: mov             fp, SP
    // 0x110defc: AllocStack(0xf8)
    //     0x110defc: sub             SP, SP, #0xf8
    // 0x110df00: SetupParameters(dynamic _ /* r1 => r1, fp-0xc0 */, dynamic _ /* r2 => r2, fp-0xc8 */, dynamic _ /* r3 => r3, fp-0xd0 */, dynamic _ /* r5 => r5, fp-0xd8 */, {dynamic clientSurface = Instance_VoiceCallClientSurface /* r7, fp-0xb8 */, dynamic convId = Null /* r8, fp-0xb0 */, dynamic membersForAdd = Null /* r4, fp-0xa8 */})
    //     0x110df00: stur            NULL, [fp, #-8]
    //     0x110df04: stur            x1, [fp, #-0xc0]
    //     0x110df08: stur            x2, [fp, #-0xc8]
    //     0x110df0c: stur            x3, [fp, #-0xd0]
    //     0x110df10: stur            x5, [fp, #-0xd8]
    //     0x110df14: ldur            w0, [x4, #0x13]
    //     0x110df18: ldur            w6, [x4, #0x1f]
    //     0x110df1c: add             x6, x6, HEAP, lsl #32
    //     0x110df20: add             x16, PP, #0x18, lsl #12  ; [pp+0x18380] "clientSurface"
    //     0x110df24: ldr             x16, [x16, #0x380]
    //     0x110df28: cmp             w6, w16
    //     0x110df2c: b.ne            #0x110df50
    //     0x110df30: ldur            w6, [x4, #0x23]
    //     0x110df34: add             x6, x6, HEAP, lsl #32
    //     0x110df38: sub             w7, w0, w6
    //     0x110df3c: add             x6, fp, w7, sxtw #2
    //     0x110df40: ldr             x6, [x6, #8]
    //     0x110df44: mov             x7, x6
    //     0x110df48: movz            x6, #0x1
    //     0x110df4c: b               #0x110df5c
    //     0x110df50: add             x7, PP, #0x18, lsl #12  ; [pp+0x18388] Obj!VoiceCallClientSurface@158f0c1
    //     0x110df54: ldr             x7, [x7, #0x388]
    //     0x110df58: movz            x6, #0
    //     0x110df5c: stur            x7, [fp, #-0xb8]
    //     0x110df60: lsl             x8, x6, #1
    //     0x110df64: lsl             w9, w8, #1
    //     0x110df68: add             w10, w9, #8
    //     0x110df6c: add             x16, x4, w10, sxtw #1
    //     0x110df70: ldur            w11, [x16, #0xf]
    //     0x110df74: add             x11, x11, HEAP, lsl #32
    //     0x110df78: add             x16, PP, #0x29, lsl #12  ; [pp+0x29de0] "convId"
    //     0x110df7c: ldr             x16, [x16, #0xde0]
    //     0x110df80: cmp             w11, w16
    //     0x110df84: b.ne            #0x110dfb8
    //     0x110df88: add             w6, w9, #0xa
    //     0x110df8c: add             x16, x4, w6, sxtw #1
    //     0x110df90: ldur            w9, [x16, #0xf]
    //     0x110df94: add             x9, x9, HEAP, lsl #32
    //     0x110df98: sub             w6, w0, w9
    //     0x110df9c: add             x9, fp, w6, sxtw #2
    //     0x110dfa0: ldr             x9, [x9, #8]
    //     0x110dfa4: add             w6, w8, #2
    //     0x110dfa8: sbfx            x8, x6, #1, #0x1f
    //     0x110dfac: mov             x6, x8
    //     0x110dfb0: mov             x8, x9
    //     0x110dfb4: b               #0x110dfbc
    //     0x110dfb8: mov             x8, NULL
    //     0x110dfbc: stur            x8, [fp, #-0xb0]
    //     0x110dfc0: lsl             x9, x6, #1
    //     0x110dfc4: lsl             w6, w9, #1
    //     0x110dfc8: add             w9, w6, #8
    //     0x110dfcc: add             x16, x4, w9, sxtw #1
    //     0x110dfd0: ldur            w10, [x16, #0xf]
    //     0x110dfd4: add             x10, x10, HEAP, lsl #32
    //     0x110dfd8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18390] "membersForAdd"
    //     0x110dfdc: ldr             x16, [x16, #0x390]
    //     0x110dfe0: cmp             w10, w16
    //     0x110dfe4: b.ne            #0x110e00c
    //     0x110dfe8: add             w9, w6, #0xa
    //     0x110dfec: add             x16, x4, w9, sxtw #1
    //     0x110dff0: ldur            w6, [x16, #0xf]
    //     0x110dff4: add             x6, x6, HEAP, lsl #32
    //     0x110dff8: sub             w4, w0, w6
    //     0x110dffc: add             x0, fp, w4, sxtw #2
    //     0x110e000: ldr             x0, [x0, #8]
    //     0x110e004: mov             x4, x0
    //     0x110e008: b               #0x110e010
    //     0x110e00c: mov             x4, NULL
    //     0x110e010: stur            x4, [fp, #-0xa8]
    // 0x110e014: CheckStackOverflow
    //     0x110e014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110e018: cmp             SP, x16
    //     0x110e01c: b.ls            #0x110e1b4
    // 0x110e020: InitAsync() -> Future<void?>
    //     0x110e020: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x110e024: bl              #0xac251c  ; InitAsyncStub
    // 0x110e028: ldur            x16, [fp, #-0xb0]
    // 0x110e02c: ldur            lr, [fp, #-0xc8]
    // 0x110e030: stp             lr, x16, [SP]
    // 0x110e034: ldur            x1, [fp, #-0xc0]
    // 0x110e038: r4 = const [0, 0x3, 0x2, 0x1, convId, 0x1, peers, 0x2, null]
    //     0x110e038: add             x4, PP, #0x29, lsl #12  ; [pp+0x29dd0] List(9) [0, 0x3, 0x2, 0x1, "convId", 0x1, "peers", 0x2, Null]
    //     0x110e03c: ldr             x4, [x4, #0xdd0]
    // 0x110e040: r0 = guardBusyVoiceCall()
    //     0x110e040: bl              #0x110e608  ; [package:yi_shan/features/phone/presentation/screens/wechat/voice_call_launcher.dart] ::guardBusyVoiceCall
    // 0x110e044: tbnz            w0, #4, #0x110e050
    // 0x110e048: r0 = Null
    //     0x110e048: mov             x0, NULL
    // 0x110e04c: r0 = ReturnAsyncNotFuture()
    //     0x110e04c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x110e050: r16 = true
    //     0x110e050: add             x16, NULL, #0x20  ; true
    // 0x110e054: str             x16, [SP]
    // 0x110e058: r4 = const [0, 0x1, 0x1, 0, userInitiated, 0, null]
    //     0x110e058: add             x4, PP, #0x29, lsl #12  ; [pp+0x29dc0] List(7) [0, 0x1, 0x1, 0, "userInitiated", 0, Null]
    //     0x110e05c: ldr             x4, [x4, #0xdc0]
    // 0x110e060: r0 = ensureMicrophoneAccess()
    //     0x110e060: bl              #0xe336f8  ; [package:yi_shan/core/permissions/ensure_microphone_permission_io.dart] ::ensureMicrophoneAccess
    // 0x110e064: mov             x1, x0
    // 0x110e068: stur            x1, [fp, #-0xe0]
    // 0x110e06c: r0 = Await()
    //     0x110e06c: bl              #0xac22d8  ; AwaitStub
    // 0x110e070: ldur            x1, [fp, #-0xc0]
    // 0x110e074: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x110e074: ldur            w0, [x1, #0x17]
    // 0x110e078: DecompressPointer r0
    //     0x110e078: add             x0, x0, HEAP, lsl #32
    // 0x110e07c: cmp             w0, NULL
    // 0x110e080: b.ne            #0x110e08c
    // 0x110e084: r0 = Null
    //     0x110e084: mov             x0, NULL
    // 0x110e088: r0 = ReturnAsyncNotFuture()
    //     0x110e088: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x110e08c: r0 = LoadStaticField(0x1a34)
    //     0x110e08c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x110e090: ldr             x0, [x0, #0x3468]
    // 0x110e094: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x110e098: cmp             w0, w16
    // 0x110e09c: b.ne            #0x110e0ac
    // 0x110e0a0: r2 = I
    //     0x110e0a0: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ab0] Field <VoiceRingtone.I>: static late final (offset: 0x1a34)
    //     0x110e0a4: ldr             x2, [x2, #0xab0]
    // 0x110e0a8: r0 = InitLateFinalStaticField()
    //     0x110e0a8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x110e0ac: mov             x1, x0
    // 0x110e0b0: r0 = play()
    //     0x110e0b0: bl              #0xb050d0  ; [package:yi_shan/core/audio/voice_ringtone.dart] VoiceRingtone::play
    // 0x110e0b4: r0 = LoadStaticField(0x1a0c)
    //     0x110e0b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x110e0b8: ldr             x0, [x0, #0x3418]
    // 0x110e0bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x110e0c0: cmp             w0, w16
    // 0x110e0c4: b.ne            #0x110e0d0
    // 0x110e0c8: r2 = appRootNavigatorKey
    //     0x110e0c8: ldr             x2, [PP, #0x6e28]  ; [pp+0x6e28] Field <::.appRootNavigatorKey>: static late final (offset: 0x1a0c)
    // 0x110e0cc: r0 = InitLateFinalStaticField()
    //     0x110e0cc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x110e0d0: mov             x1, x0
    // 0x110e0d4: r0 = currentState()
    //     0x110e0d4: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x110e0d8: cmp             w0, NULL
    // 0x110e0dc: b.ne            #0x110e0f8
    // 0x110e0e0: r16 = true
    //     0x110e0e0: add             x16, NULL, #0x20  ; true
    // 0x110e0e4: str             x16, [SP]
    // 0x110e0e8: ldur            x1, [fp, #-0xc0]
    // 0x110e0ec: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x110e0ec: add             x4, PP, #0x11, lsl #12  ; [pp+0x114d0] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x110e0f0: ldr             x4, [x4, #0x4d0]
    // 0x110e0f4: r0 = of()
    //     0x110e0f4: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x110e0f8: stur            x0, [fp, #-0xe0]
    // 0x110e0fc: ldur            x16, [fp, #-0xa8]
    // 0x110e100: ldur            lr, [fp, #-0xb8]
    // 0x110e104: stp             lr, x16, [SP]
    // 0x110e108: ldur            x1, [fp, #-0xb0]
    // 0x110e10c: ldur            x2, [fp, #-0xc8]
    // 0x110e110: ldur            x3, [fp, #-0xd0]
    // 0x110e114: ldur            x5, [fp, #-0xd8]
    // 0x110e118: r6 = Null
    //     0x110e118: mov             x6, NULL
    // 0x110e11c: r4 = const [0, 0x7, 0x2, 0x5, clientSurface, 0x6, membersForAdd, 0x5, null]
    //     0x110e11c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18370] List(9) [0, 0x7, 0x2, 0x5, "clientSurface", 0x6, "membersForAdd", 0x5, Null]
    //     0x110e120: ldr             x4, [x4, #0x370]
    // 0x110e124: r0 = _voiceCallRoute()
    //     0x110e124: bl              #0x110e1bc  ; [package:yi_shan/features/phone/presentation/screens/wechat/voice_call_launcher.dart] ::_voiceCallRoute
    // 0x110e128: r16 = <void?>
    //     0x110e128: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x110e12c: ldur            lr, [fp, #-0xe0]
    // 0x110e130: stp             lr, x16, [SP, #8]
    // 0x110e134: str             x0, [SP]
    // 0x110e138: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x110e138: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x110e13c: r0 = push()
    //     0x110e13c: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x110e140: mov             x1, x0
    // 0x110e144: stur            x1, [fp, #-0xa8]
    // 0x110e148: r0 = Await()
    //     0x110e148: bl              #0xac22d8  ; AwaitStub
    // 0x110e14c: r0 = Null
    //     0x110e14c: mov             x0, NULL
    // 0x110e150: r0 = ReturnAsyncNotFuture()
    //     0x110e150: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x110e154: sub             SP, fp, #0xf8
    // 0x110e158: r2 = 60
    //     0x110e158: movz            x2, #0x3c
    // 0x110e15c: branchIfSmi(r0, 0x110e168)
    //     0x110e15c: tbz             w0, #0, #0x110e168
    // 0x110e160: r2 = LoadClassIdInstr(r0)
    //     0x110e160: ldur            x2, [x0, #-1]
    //     0x110e164: ubfx            x2, x2, #0xc, #0x14
    // 0x110e168: cmp             x2, #0x4db
    // 0x110e16c: b.ne            #0x110e1ac
    // 0x110e170: ldur            x1, [fp, #-0xc0]
    // 0x110e174: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x110e174: ldur            w2, [x1, #0x17]
    // 0x110e178: DecompressPointer r2
    //     0x110e178: add             x2, x2, HEAP, lsl #32
    // 0x110e17c: cmp             w2, NULL
    // 0x110e180: b.eq            #0x110e1a4
    // 0x110e184: LoadField: r2 = r0->field_7
    //     0x110e184: ldur            w2, [x0, #7]
    // 0x110e188: DecompressPointer r2
    //     0x110e188: add             x2, x2, HEAP, lsl #32
    // 0x110e18c: r16 = Instance_TopNotificationType
    //     0x110e18c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x110e190: ldr             x16, [x16, #0x680]
    // 0x110e194: str             x16, [SP]
    // 0x110e198: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x110e198: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x110e19c: ldr             x4, [x4, #0x690]
    // 0x110e1a0: r0 = show()
    //     0x110e1a0: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x110e1a4: r0 = Null
    //     0x110e1a4: mov             x0, NULL
    // 0x110e1a8: r0 = ReturnAsyncNotFuture()
    //     0x110e1a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x110e1ac: r0 = ReThrow()
    //     0x110e1ac: bl              #0x1a64e90  ; ReThrowStub
    // 0x110e1b0: brk             #0
    // 0x110e1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110e1b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110e1b8: b               #0x110e020
  }
  static _ _voiceCallRoute(/* No info */) {
    // ** addr: 0x110e1bc, size: 0x1f0
    // 0x110e1bc: EnterFrame
    //     0x110e1bc: stp             fp, lr, [SP, #-0x10]!
    //     0x110e1c0: mov             fp, SP
    // 0x110e1c4: AllocStack(0x60)
    //     0x110e1c4: sub             SP, SP, #0x60
    // 0x110e1c8: SetupParameters(dynamic _ /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */, dynamic _ /* r5 => r5, fp-0x38 */, dynamic _ /* r6 => r6, fp-0x40 */, {dynamic answeringInvite = Null /* r7, fp-0x18 */, dynamic clientSurface = Instance_VoiceCallClientSurface /* r8, fp-0x10 */, dynamic membersForAdd = Null /* r0, fp-0x8 */})
    //     0x110e1c8: stur            x1, [fp, #-0x20]
    //     0x110e1cc: stur            x2, [fp, #-0x28]
    //     0x110e1d0: stur            x3, [fp, #-0x30]
    //     0x110e1d4: stur            x5, [fp, #-0x38]
    //     0x110e1d8: stur            x6, [fp, #-0x40]
    //     0x110e1dc: ldur            w0, [x4, #0x13]
    //     0x110e1e0: ldur            w7, [x4, #0x1f]
    //     0x110e1e4: add             x7, x7, HEAP, lsl #32
    //     0x110e1e8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18378] "answeringInvite"
    //     0x110e1ec: ldr             x16, [x16, #0x378]
    //     0x110e1f0: cmp             w7, w16
    //     0x110e1f4: b.ne            #0x110e214
    //     0x110e1f8: ldur            w7, [x4, #0x23]
    //     0x110e1fc: add             x7, x7, HEAP, lsl #32
    //     0x110e200: sub             w8, w0, w7
    //     0x110e204: add             x7, fp, w8, sxtw #2
    //     0x110e208: ldr             x7, [x7, #8]
    //     0x110e20c: movz            x8, #0x1
    //     0x110e210: b               #0x110e21c
    //     0x110e214: movz            x8, #0
    //     0x110e218: mov             x7, NULL
    //     0x110e21c: stur            x7, [fp, #-0x18]
    //     0x110e220: lsl             x9, x8, #1
    //     0x110e224: lsl             w10, w9, #1
    //     0x110e228: add             w11, w10, #8
    //     0x110e22c: add             x16, x4, w11, sxtw #1
    //     0x110e230: ldur            w12, [x16, #0xf]
    //     0x110e234: add             x12, x12, HEAP, lsl #32
    //     0x110e238: add             x16, PP, #0x18, lsl #12  ; [pp+0x18380] "clientSurface"
    //     0x110e23c: ldr             x16, [x16, #0x380]
    //     0x110e240: cmp             w12, w16
    //     0x110e244: b.ne            #0x110e274
    //     0x110e248: add             w8, w10, #0xa
    //     0x110e24c: add             x16, x4, w8, sxtw #1
    //     0x110e250: ldur            w10, [x16, #0xf]
    //     0x110e254: add             x10, x10, HEAP, lsl #32
    //     0x110e258: sub             w8, w0, w10
    //     0x110e25c: add             x10, fp, w8, sxtw #2
    //     0x110e260: ldr             x10, [x10, #8]
    //     0x110e264: add             w8, w9, #2
    //     0x110e268: sbfx            x9, x8, #1, #0x1f
    //     0x110e26c: mov             x8, x10
    //     0x110e270: b               #0x110e280
    //     0x110e274: mov             x9, x8
    //     0x110e278: add             x8, PP, #0x18, lsl #12  ; [pp+0x18388] Obj!VoiceCallClientSurface@158f0c1
    //     0x110e27c: ldr             x8, [x8, #0x388]
    //     0x110e280: stur            x8, [fp, #-0x10]
    //     0x110e284: lsl             x10, x9, #1
    //     0x110e288: lsl             w9, w10, #1
    //     0x110e28c: add             w10, w9, #8
    //     0x110e290: add             x16, x4, w10, sxtw #1
    //     0x110e294: ldur            w11, [x16, #0xf]
    //     0x110e298: add             x11, x11, HEAP, lsl #32
    //     0x110e29c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18390] "membersForAdd"
    //     0x110e2a0: ldr             x16, [x16, #0x390]
    //     0x110e2a4: cmp             w11, w16
    //     0x110e2a8: b.ne            #0x110e2cc
    //     0x110e2ac: add             w10, w9, #0xa
    //     0x110e2b0: add             x16, x4, w10, sxtw #1
    //     0x110e2b4: ldur            w9, [x16, #0xf]
    //     0x110e2b8: add             x9, x9, HEAP, lsl #32
    //     0x110e2bc: sub             w4, w0, w9
    //     0x110e2c0: add             x0, fp, w4, sxtw #2
    //     0x110e2c4: ldr             x0, [x0, #8]
    //     0x110e2c8: b               #0x110e2d0
    //     0x110e2cc: mov             x0, NULL
    //     0x110e2d0: stur            x0, [fp, #-8]
    // 0x110e2d4: CheckStackOverflow
    //     0x110e2d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110e2d8: cmp             SP, x16
    //     0x110e2dc: b.ls            #0x110e3a4
    // 0x110e2e0: r1 = 8
    //     0x110e2e0: movz            x1, #0x8
    // 0x110e2e4: r0 = AllocateContext()
    //     0x110e2e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x110e2e8: mov             x1, x0
    // 0x110e2ec: ldur            x0, [fp, #-0x20]
    // 0x110e2f0: StoreField: r1->field_f = r0
    //     0x110e2f0: stur            w0, [x1, #0xf]
    // 0x110e2f4: ldur            x0, [fp, #-0x28]
    // 0x110e2f8: StoreField: r1->field_13 = r0
    //     0x110e2f8: stur            w0, [x1, #0x13]
    // 0x110e2fc: ldur            x0, [fp, #-0x30]
    // 0x110e300: ArrayStore: r1[0] = r0  ; List_4
    //     0x110e300: stur            w0, [x1, #0x17]
    // 0x110e304: ldur            x0, [fp, #-0x38]
    // 0x110e308: StoreField: r1->field_1b = r0
    //     0x110e308: stur            w0, [x1, #0x1b]
    // 0x110e30c: ldur            x0, [fp, #-0x40]
    // 0x110e310: StoreField: r1->field_1f = r0
    //     0x110e310: stur            w0, [x1, #0x1f]
    // 0x110e314: ldur            x0, [fp, #-0x18]
    // 0x110e318: StoreField: r1->field_23 = r0
    //     0x110e318: stur            w0, [x1, #0x23]
    // 0x110e31c: ldur            x0, [fp, #-0x10]
    // 0x110e320: StoreField: r1->field_27 = r0
    //     0x110e320: stur            w0, [x1, #0x27]
    // 0x110e324: ldur            x0, [fp, #-8]
    // 0x110e328: StoreField: r1->field_2b = r0
    //     0x110e328: stur            w0, [x1, #0x2b]
    // 0x110e32c: mov             x2, x1
    // 0x110e330: r1 = Function '<anonymous closure>': static.
    //     0x110e330: add             x1, PP, #0x18, lsl #12  ; [pp+0x18398] AnonymousClosure: static (0x110e480), in [package:yi_shan/features/phone/presentation/screens/wechat/voice_call_launcher.dart] ::_voiceCallRoute (0x110e1bc)
    //     0x110e334: ldr             x1, [x1, #0x398]
    // 0x110e338: r0 = AllocateClosure()
    //     0x110e338: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x110e33c: r1 = Function '<anonymous closure>': static.
    //     0x110e33c: add             x1, PP, #0x18, lsl #12  ; [pp+0x183a0] AnonymousClosure: static (0x110e3ac), in [package:yi_shan/features/phone/presentation/screens/wechat/voice_call_launcher.dart] ::_voiceCallRoute (0x110e1bc)
    //     0x110e340: ldr             x1, [x1, #0x3a0]
    // 0x110e344: r2 = Null
    //     0x110e344: mov             x2, NULL
    // 0x110e348: stur            x0, [fp, #-8]
    // 0x110e34c: r0 = AllocateClosure()
    //     0x110e34c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x110e350: r1 = <void?>
    //     0x110e350: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x110e354: stur            x0, [fp, #-0x10]
    // 0x110e358: r0 = PageRouteBuilder()
    //     0x110e358: bl              #0xe54274  ; AllocatePageRouteBuilderStub -> PageRouteBuilder<X0> (size=0xc8)
    // 0x110e35c: stur            x0, [fp, #-0x18]
    // 0x110e360: r16 = true
    //     0x110e360: add             x16, NULL, #0x20  ; true
    // 0x110e364: r30 = Instance_Duration
    //     0x110e364: add             lr, PP, #0x18, lsl #12  ; [pp+0x183a8] Obj!Duration@159ef01
    //     0x110e368: ldr             lr, [lr, #0x3a8]
    // 0x110e36c: stp             lr, x16, [SP, #0x10]
    // 0x110e370: r16 = Instance_Duration
    //     0x110e370: add             x16, PP, #0x18, lsl #12  ; [pp+0x183b0] Obj!Duration@159ed11
    //     0x110e374: ldr             x16, [x16, #0x3b0]
    // 0x110e378: ldur            lr, [fp, #-0x10]
    // 0x110e37c: stp             lr, x16, [SP]
    // 0x110e380: mov             x1, x0
    // 0x110e384: ldur            x2, [fp, #-8]
    // 0x110e388: r4 = const [0, 0x6, 0x4, 0x2, opaque, 0x2, reverseTransitionDuration, 0x4, transitionDuration, 0x3, transitionsBuilder, 0x5, null]
    //     0x110e388: add             x4, PP, #0x18, lsl #12  ; [pp+0x183b8] List(13) [0, 0x6, 0x4, 0x2, "opaque", 0x2, "reverseTransitionDuration", 0x4, "transitionDuration", 0x3, "transitionsBuilder", 0x5, Null]
    //     0x110e38c: ldr             x4, [x4, #0x3b8]
    // 0x110e390: r0 = PageRouteBuilder()
    //     0x110e390: bl              #0xe53f6c  ; [package:flutter/src/widgets/pages.dart] PageRouteBuilder::PageRouteBuilder
    // 0x110e394: ldur            x0, [fp, #-0x18]
    // 0x110e398: LeaveFrame
    //     0x110e398: mov             SP, fp
    //     0x110e39c: ldp             fp, lr, [SP], #0x10
    // 0x110e3a0: ret
    //     0x110e3a0: ret             
    // 0x110e3a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110e3a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110e3a8: b               #0x110e2e0
  }
  [closure] static FadeTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>, Widget) {
    // ** addr: 0x110e3ac, size: 0xd4
    // 0x110e3ac: EnterFrame
    //     0x110e3ac: stp             fp, lr, [SP, #-0x10]!
    //     0x110e3b0: mov             fp, SP
    // 0x110e3b4: AllocStack(0x10)
    //     0x110e3b4: sub             SP, SP, #0x10
    // 0x110e3b8: CheckStackOverflow
    //     0x110e3b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110e3bc: cmp             SP, x16
    //     0x110e3c0: b.ls            #0x110e478
    // 0x110e3c4: r1 = <double>
    //     0x110e3c4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x110e3c8: r0 = Tween()
    //     0x110e3c8: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x110e3cc: mov             x2, x0
    // 0x110e3d0: r0 = 0.920000
    //     0x110e3d0: add             x0, PP, #0x18, lsl #12  ; [pp+0x183c0] 0.92
    //     0x110e3d4: ldr             x0, [x0, #0x3c0]
    // 0x110e3d8: stur            x2, [fp, #-8]
    // 0x110e3dc: StoreField: r2->field_b = r0
    //     0x110e3dc: stur            w0, [x2, #0xb]
    // 0x110e3e0: r0 = 1.000000
    //     0x110e3e0: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x110e3e4: StoreField: r2->field_f = r0
    //     0x110e3e4: stur            w0, [x2, #0xf]
    // 0x110e3e8: r1 = <double>
    //     0x110e3e8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x110e3ec: r0 = CurvedAnimation()
    //     0x110e3ec: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x110e3f0: mov             x1, x0
    // 0x110e3f4: ldr             x3, [fp, #0x20]
    // 0x110e3f8: r2 = Instance_Cubic
    //     0x110e3f8: add             x2, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0x110e3fc: ldr             x2, [x2, #0x3c8]
    // 0x110e400: stur            x0, [fp, #-0x10]
    // 0x110e404: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x110e404: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x110e408: r0 = CurvedAnimation()
    //     0x110e408: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x110e40c: ldur            x1, [fp, #-8]
    // 0x110e410: ldur            x2, [fp, #-0x10]
    // 0x110e414: r0 = animate()
    //     0x110e414: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x110e418: stur            x0, [fp, #-8]
    // 0x110e41c: r0 = ScaleTransition()
    //     0x110e41c: bl              #0xdc2234  ; AllocateScaleTransitionStub -> ScaleTransition (size=0x20)
    // 0x110e420: mov             x1, x0
    // 0x110e424: r0 = Closure: (double) => Matrix4 from Function '_handleScaleMatrix@699170175': static.
    //     0x110e424: add             x0, PP, #0x18, lsl #12  ; [pp+0x183d0] Closure: (double) => Matrix4 from Function '_handleScaleMatrix@699170175': static. (0x7fc431c86240)
    //     0x110e428: ldr             x0, [x0, #0x3d0]
    // 0x110e42c: stur            x1, [fp, #-0x10]
    // 0x110e430: StoreField: r1->field_f = r0
    //     0x110e430: stur            w0, [x1, #0xf]
    // 0x110e434: r0 = Instance_Alignment
    //     0x110e434: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x110e438: ldr             x0, [x0, #0x6c0]
    // 0x110e43c: StoreField: r1->field_13 = r0
    //     0x110e43c: stur            w0, [x1, #0x13]
    // 0x110e440: ldr             x0, [fp, #0x10]
    // 0x110e444: StoreField: r1->field_1b = r0
    //     0x110e444: stur            w0, [x1, #0x1b]
    // 0x110e448: ldur            x0, [fp, #-8]
    // 0x110e44c: StoreField: r1->field_b = r0
    //     0x110e44c: stur            w0, [x1, #0xb]
    // 0x110e450: r0 = FadeTransition()
    //     0x110e450: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x110e454: ldr             x1, [fp, #0x20]
    // 0x110e458: StoreField: r0->field_f = r1
    //     0x110e458: stur            w1, [x0, #0xf]
    // 0x110e45c: r1 = false
    //     0x110e45c: add             x1, NULL, #0x30  ; false
    // 0x110e460: StoreField: r0->field_13 = r1
    //     0x110e460: stur            w1, [x0, #0x13]
    // 0x110e464: ldur            x1, [fp, #-0x10]
    // 0x110e468: StoreField: r0->field_b = r1
    //     0x110e468: stur            w1, [x0, #0xb]
    // 0x110e46c: LeaveFrame
    //     0x110e46c: mov             SP, fp
    //     0x110e470: ldp             fp, lr, [SP], #0x10
    // 0x110e474: ret
    //     0x110e474: ret             
    // 0x110e478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110e478: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110e47c: b               #0x110e3c4
  }
  [closure] static VoiceCallPage <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>) {
    // ** addr: 0x110e480, size: 0xc8
    // 0x110e480: EnterFrame
    //     0x110e480: stp             fp, lr, [SP, #-0x10]!
    //     0x110e484: mov             fp, SP
    // 0x110e488: AllocStack(0x40)
    //     0x110e488: sub             SP, SP, #0x40
    // 0x110e48c: SetupParameters([dynamic _ /* r0 */])
    //     0x110e48c: ldr             x0, [fp, #0x28]
    //     0x110e490: ldur            w1, [x0, #0x17]
    //     0x110e494: add             x1, x1, HEAP, lsl #32
    // 0x110e498: LoadField: r0 = r1->field_23
    //     0x110e498: ldur            w0, [x1, #0x23]
    // 0x110e49c: DecompressPointer r0
    //     0x110e49c: add             x0, x0, HEAP, lsl #32
    // 0x110e4a0: stur            x0, [fp, #-0x40]
    // 0x110e4a4: LoadField: r2 = r1->field_27
    //     0x110e4a4: ldur            w2, [x1, #0x27]
    // 0x110e4a8: DecompressPointer r2
    //     0x110e4a8: add             x2, x2, HEAP, lsl #32
    // 0x110e4ac: stur            x2, [fp, #-0x38]
    // 0x110e4b0: LoadField: r3 = r1->field_f
    //     0x110e4b0: ldur            w3, [x1, #0xf]
    // 0x110e4b4: DecompressPointer r3
    //     0x110e4b4: add             x3, x3, HEAP, lsl #32
    // 0x110e4b8: stur            x3, [fp, #-0x30]
    // 0x110e4bc: LoadField: r4 = r1->field_2b
    //     0x110e4bc: ldur            w4, [x1, #0x2b]
    // 0x110e4c0: DecompressPointer r4
    //     0x110e4c0: add             x4, x4, HEAP, lsl #32
    // 0x110e4c4: stur            x4, [fp, #-0x28]
    // 0x110e4c8: LoadField: r5 = r1->field_13
    //     0x110e4c8: ldur            w5, [x1, #0x13]
    // 0x110e4cc: DecompressPointer r5
    //     0x110e4cc: add             x5, x5, HEAP, lsl #32
    // 0x110e4d0: stur            x5, [fp, #-0x20]
    // 0x110e4d4: ArrayLoad: r6 = r1[0]  ; List_4
    //     0x110e4d4: ldur            w6, [x1, #0x17]
    // 0x110e4d8: DecompressPointer r6
    //     0x110e4d8: add             x6, x6, HEAP, lsl #32
    // 0x110e4dc: stur            x6, [fp, #-0x18]
    // 0x110e4e0: LoadField: r7 = r1->field_1b
    //     0x110e4e0: ldur            w7, [x1, #0x1b]
    // 0x110e4e4: DecompressPointer r7
    //     0x110e4e4: add             x7, x7, HEAP, lsl #32
    // 0x110e4e8: stur            x7, [fp, #-0x10]
    // 0x110e4ec: LoadField: r8 = r1->field_1f
    //     0x110e4ec: ldur            w8, [x1, #0x1f]
    // 0x110e4f0: DecompressPointer r8
    //     0x110e4f0: add             x8, x8, HEAP, lsl #32
    // 0x110e4f4: stur            x8, [fp, #-8]
    // 0x110e4f8: r0 = VoiceCallPage()
    //     0x110e4f8: bl              #0x110e548  ; AllocateVoiceCallPageStub -> VoiceCallPage (size=0x2c)
    // 0x110e4fc: ldur            x1, [fp, #-0x10]
    // 0x110e500: StoreField: r0->field_b = r1
    //     0x110e500: stur            w1, [x0, #0xb]
    // 0x110e504: ldur            x1, [fp, #-0x20]
    // 0x110e508: StoreField: r0->field_f = r1
    //     0x110e508: stur            w1, [x0, #0xf]
    // 0x110e50c: ldur            x1, [fp, #-8]
    // 0x110e510: StoreField: r0->field_13 = r1
    //     0x110e510: stur            w1, [x0, #0x13]
    // 0x110e514: ldur            x1, [fp, #-0x30]
    // 0x110e518: ArrayStore: r0[0] = r1  ; List_4
    //     0x110e518: stur            w1, [x0, #0x17]
    // 0x110e51c: ldur            x1, [fp, #-0x18]
    // 0x110e520: StoreField: r0->field_1b = r1
    //     0x110e520: stur            w1, [x0, #0x1b]
    // 0x110e524: ldur            x1, [fp, #-0x28]
    // 0x110e528: StoreField: r0->field_1f = r1
    //     0x110e528: stur            w1, [x0, #0x1f]
    // 0x110e52c: ldur            x1, [fp, #-0x38]
    // 0x110e530: StoreField: r0->field_23 = r1
    //     0x110e530: stur            w1, [x0, #0x23]
    // 0x110e534: ldur            x1, [fp, #-0x40]
    // 0x110e538: StoreField: r0->field_27 = r1
    //     0x110e538: stur            w1, [x0, #0x27]
    // 0x110e53c: LeaveFrame
    //     0x110e53c: mov             SP, fp
    //     0x110e540: ldp             fp, lr, [SP], #0x10
    // 0x110e544: ret
    //     0x110e544: ret             
  }
  static _ guardBusyVoiceCall(/* No info */) {
    // ** addr: 0x110e608, size: 0x2f4
    // 0x110e608: EnterFrame
    //     0x110e608: stp             fp, lr, [SP, #-0x10]!
    //     0x110e60c: mov             fp, SP
    // 0x110e610: AllocStack(0x30)
    //     0x110e610: sub             SP, SP, #0x30
    // 0x110e614: SetupParameters(dynamic _ /* r1 => r0, fp-0x20 */, {dynamic convId = Null /* r3, fp-0x18 */, dynamic peers = Null /* r5, fp-0x10 */, dynamic targetName = Null /* r2, fp-0x8 */})
    //     0x110e614: mov             x0, x1
    //     0x110e618: stur            x1, [fp, #-0x20]
    //     0x110e61c: ldur            w1, [x4, #0x13]
    //     0x110e620: ldur            w2, [x4, #0x1f]
    //     0x110e624: add             x2, x2, HEAP, lsl #32
    //     0x110e628: add             x16, PP, #0x29, lsl #12  ; [pp+0x29de0] "convId"
    //     0x110e62c: ldr             x16, [x16, #0xde0]
    //     0x110e630: cmp             w2, w16
    //     0x110e634: b.ne            #0x110e658
    //     0x110e638: ldur            w2, [x4, #0x23]
    //     0x110e63c: add             x2, x2, HEAP, lsl #32
    //     0x110e640: sub             w3, w1, w2
    //     0x110e644: add             x2, fp, w3, sxtw #2
    //     0x110e648: ldr             x2, [x2, #8]
    //     0x110e64c: mov             x3, x2
    //     0x110e650: movz            x2, #0x1
    //     0x110e654: b               #0x110e660
    //     0x110e658: mov             x3, NULL
    //     0x110e65c: movz            x2, #0
    //     0x110e660: stur            x3, [fp, #-0x18]
    //     0x110e664: lsl             x5, x2, #1
    //     0x110e668: lsl             w6, w5, #1
    //     0x110e66c: add             w7, w6, #8
    //     0x110e670: add             x16, x4, w7, sxtw #1
    //     0x110e674: ldur            w8, [x16, #0xf]
    //     0x110e678: add             x8, x8, HEAP, lsl #32
    //     0x110e67c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29de8] "peers"
    //     0x110e680: ldr             x16, [x16, #0xde8]
    //     0x110e684: cmp             w8, w16
    //     0x110e688: b.ne            #0x110e6bc
    //     0x110e68c: add             w2, w6, #0xa
    //     0x110e690: add             x16, x4, w2, sxtw #1
    //     0x110e694: ldur            w6, [x16, #0xf]
    //     0x110e698: add             x6, x6, HEAP, lsl #32
    //     0x110e69c: sub             w2, w1, w6
    //     0x110e6a0: add             x6, fp, w2, sxtw #2
    //     0x110e6a4: ldr             x6, [x6, #8]
    //     0x110e6a8: add             w2, w5, #2
    //     0x110e6ac: sbfx            x5, x2, #1, #0x1f
    //     0x110e6b0: mov             x2, x5
    //     0x110e6b4: mov             x5, x6
    //     0x110e6b8: b               #0x110e6c0
    //     0x110e6bc: mov             x5, NULL
    //     0x110e6c0: stur            x5, [fp, #-0x10]
    //     0x110e6c4: lsl             x6, x2, #1
    //     0x110e6c8: lsl             w2, w6, #1
    //     0x110e6cc: add             w6, w2, #8
    //     0x110e6d0: add             x16, x4, w6, sxtw #1
    //     0x110e6d4: ldur            w7, [x16, #0xf]
    //     0x110e6d8: add             x7, x7, HEAP, lsl #32
    //     0x110e6dc: add             x16, PP, #0x29, lsl #12  ; [pp+0x29df0] "targetName"
    //     0x110e6e0: ldr             x16, [x16, #0xdf0]
    //     0x110e6e4: cmp             w7, w16
    //     0x110e6e8: b.ne            #0x110e710
    //     0x110e6ec: add             w6, w2, #0xa
    //     0x110e6f0: add             x16, x4, w6, sxtw #1
    //     0x110e6f4: ldur            w2, [x16, #0xf]
    //     0x110e6f8: add             x2, x2, HEAP, lsl #32
    //     0x110e6fc: sub             w4, w1, w2
    //     0x110e700: add             x1, fp, w4, sxtw #2
    //     0x110e704: ldr             x1, [x1, #8]
    //     0x110e708: mov             x2, x1
    //     0x110e70c: b               #0x110e714
    //     0x110e710: mov             x2, NULL
    //     0x110e714: stur            x2, [fp, #-8]
    // 0x110e718: CheckStackOverflow
    //     0x110e718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110e71c: cmp             SP, x16
    //     0x110e720: b.ls            #0x110e8f4
    // 0x110e724: r16 = false
    //     0x110e724: add             x16, NULL, #0x30  ; false
    // 0x110e728: str             x16, [SP]
    // 0x110e72c: mov             x1, x0
    // 0x110e730: r4 = const [0, 0x2, 0x1, 0x1, listen, 0x1, null]
    //     0x110e730: add             x4, PP, #0x10, lsl #12  ; [pp+0x10990] List(7) [0, 0x2, 0x1, 0x1, "listen", 0x1, Null]
    //     0x110e734: ldr             x4, [x4, #0x990]
    // 0x110e738: r0 = containerOf()
    //     0x110e738: bl              #0xa93250  ; [package:flutter_riverpod/src/framework.dart] ProviderScope::containerOf
    // 0x110e73c: stur            x0, [fp, #-0x28]
    // 0x110e740: r0 = LoadStaticField(0x1f28)
    //     0x110e740: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x110e744: ldr             x0, [x0, #0x3e50]
    // 0x110e748: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x110e74c: cmp             w0, w16
    // 0x110e750: b.ne            #0x110e760
    // 0x110e754: r2 = voiceCallProvider
    //     0x110e754: add             x2, PP, #0x18, lsl #12  ; [pp+0x181f8] Field <::.voiceCallProvider>: static late final (offset: 0x1f28)
    //     0x110e758: ldr             x2, [x2, #0x1f8]
    // 0x110e75c: r0 = InitLateFinalStaticField()
    //     0x110e75c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x110e760: mov             x1, x0
    // 0x110e764: LoadField: r0 = r1->field_1f
    //     0x110e764: ldur            w0, [x1, #0x1f]
    // 0x110e768: DecompressPointer r0
    //     0x110e768: add             x0, x0, HEAP, lsl #32
    // 0x110e76c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x110e770: cmp             w0, w16
    // 0x110e774: b.ne            #0x110e784
    // 0x110e778: r2 = notifier
    //     0x110e778: add             x2, PP, #0x18, lsl #12  ; [pp+0x18328] Field <StateNotifierProvider.notifier>: late final (offset: 0x20)
    //     0x110e77c: ldr             x2, [x2, #0x328]
    // 0x110e780: r0 = InitLateFinalInstanceField()
    //     0x110e780: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x110e784: mov             x1, x0
    // 0x110e788: ldur            x2, [fp, #-0x28]
    // 0x110e78c: r0 = read()
    //     0x110e78c: bl              #0xcd7500  ; [package:riverpod/src/framework.dart] ProviderElementProxy::read
    // 0x110e790: mov             x1, x0
    // 0x110e794: ldur            x2, [fp, #-0x18]
    // 0x110e798: ldur            x3, [fp, #-0x10]
    // 0x110e79c: stur            x0, [fp, #-0x10]
    // 0x110e7a0: r0 = isBusyWithOtherCall()
    //     0x110e7a0: bl              #0x110ea2c  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::isBusyWithOtherCall
    // 0x110e7a4: tbz             w0, #4, #0x110e7b8
    // 0x110e7a8: r0 = false
    //     0x110e7a8: add             x0, NULL, #0x30  ; false
    // 0x110e7ac: LeaveFrame
    //     0x110e7ac: mov             SP, fp
    //     0x110e7b0: ldp             fp, lr, [SP], #0x10
    // 0x110e7b4: ret
    //     0x110e7b4: ret             
    // 0x110e7b8: ldur            x1, [fp, #-0x10]
    // 0x110e7bc: r0 = activeCallPeerName()
    //     0x110e7bc: bl              #0x110e8fc  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::activeCallPeerName
    // 0x110e7c0: cmp             w0, NULL
    // 0x110e7c4: b.ne            #0x110e7d0
    // 0x110e7c8: r0 = Null
    //     0x110e7c8: mov             x0, NULL
    // 0x110e7cc: b               #0x110e7d8
    // 0x110e7d0: mov             x1, x0
    // 0x110e7d4: r0 = trim()
    //     0x110e7d4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x110e7d8: cmp             w0, NULL
    // 0x110e7dc: b.eq            #0x110e7f0
    // 0x110e7e0: LoadField: r1 = r0->field_7
    //     0x110e7e0: ldur            w1, [x0, #7]
    // 0x110e7e4: cbz             w1, #0x110e7f0
    // 0x110e7e8: mov             x2, x0
    // 0x110e7ec: b               #0x110e7f8
    // 0x110e7f0: r2 = "对方"
    //     0x110e7f0: add             x2, PP, #0x29, lsl #12  ; [pp+0x29df8] "对方"
    //     0x110e7f4: ldr             x2, [x2, #0xdf8]
    // 0x110e7f8: ldur            x0, [fp, #-8]
    // 0x110e7fc: stur            x2, [fp, #-0x10]
    // 0x110e800: cmp             w0, NULL
    // 0x110e804: b.eq            #0x110e878
    // 0x110e808: mov             x1, x0
    // 0x110e80c: r0 = trim()
    //     0x110e80c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x110e810: LoadField: r1 = r0->field_7
    //     0x110e810: ldur            w1, [x0, #7]
    // 0x110e814: cbz             w1, #0x110e878
    // 0x110e818: r1 = Null
    //     0x110e818: mov             x1, NULL
    // 0x110e81c: r2 = 4
    //     0x110e81c: movz            x2, #0x4
    // 0x110e820: r0 = AllocateArray()
    //     0x110e820: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x110e824: stur            x0, [fp, #-0x18]
    // 0x110e828: r16 = "，无法拨打"
    //     0x110e828: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e00] "，无法拨打"
    //     0x110e82c: ldr             x16, [x16, #0xe00]
    // 0x110e830: StoreField: r0->field_f = r16
    //     0x110e830: stur            w16, [x0, #0xf]
    // 0x110e834: ldur            x1, [fp, #-8]
    // 0x110e838: r0 = trim()
    //     0x110e838: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x110e83c: ldur            x1, [fp, #-0x18]
    // 0x110e840: ArrayStore: r1[1] = r0  ; List_4
    //     0x110e840: add             x25, x1, #0x13
    //     0x110e844: str             w0, [x25]
    //     0x110e848: tbz             w0, #0, #0x110e864
    //     0x110e84c: ldurb           w16, [x1, #-1]
    //     0x110e850: ldurb           w17, [x0, #-1]
    //     0x110e854: and             x16, x17, x16, lsr #2
    //     0x110e858: tst             x16, HEAP, lsr #32
    //     0x110e85c: b.eq            #0x110e864
    //     0x110e860: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x110e864: ldur            x16, [fp, #-0x18]
    // 0x110e868: str             x16, [SP]
    // 0x110e86c: r0 = _interpolate()
    //     0x110e86c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x110e870: mov             x3, x0
    // 0x110e874: b               #0x110e880
    // 0x110e878: r3 = "，请先结束当前通话"
    //     0x110e878: add             x3, PP, #0x29, lsl #12  ; [pp+0x29e08] "，请先结束当前通话"
    //     0x110e87c: ldr             x3, [x3, #0xe08]
    // 0x110e880: ldur            x0, [fp, #-0x10]
    // 0x110e884: stur            x3, [fp, #-8]
    // 0x110e888: r1 = Null
    //     0x110e888: mov             x1, NULL
    // 0x110e88c: r2 = 8
    //     0x110e88c: movz            x2, #0x8
    // 0x110e890: r0 = AllocateArray()
    //     0x110e890: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x110e894: r16 = "正在和"
    //     0x110e894: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e10] "正在和"
    //     0x110e898: ldr             x16, [x16, #0xe10]
    // 0x110e89c: StoreField: r0->field_f = r16
    //     0x110e89c: stur            w16, [x0, #0xf]
    // 0x110e8a0: ldur            x1, [fp, #-0x10]
    // 0x110e8a4: StoreField: r0->field_13 = r1
    //     0x110e8a4: stur            w1, [x0, #0x13]
    // 0x110e8a8: r16 = "语音通话中"
    //     0x110e8a8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e18] "语音通话中"
    //     0x110e8ac: ldr             x16, [x16, #0xe18]
    // 0x110e8b0: ArrayStore: r0[0] = r16  ; List_4
    //     0x110e8b0: stur            w16, [x0, #0x17]
    // 0x110e8b4: ldur            x1, [fp, #-8]
    // 0x110e8b8: StoreField: r0->field_1b = r1
    //     0x110e8b8: stur            w1, [x0, #0x1b]
    // 0x110e8bc: str             x0, [SP]
    // 0x110e8c0: r0 = _interpolate()
    //     0x110e8c0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x110e8c4: r16 = Instance_TopNotificationType
    //     0x110e8c4: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x110e8c8: ldr             x16, [x16, #0x7a8]
    // 0x110e8cc: str             x16, [SP]
    // 0x110e8d0: ldur            x1, [fp, #-0x20]
    // 0x110e8d4: mov             x2, x0
    // 0x110e8d8: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x110e8d8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x110e8dc: ldr             x4, [x4, #0x690]
    // 0x110e8e0: r0 = show()
    //     0x110e8e0: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x110e8e4: r0 = true
    //     0x110e8e4: add             x0, NULL, #0x20  ; true
    // 0x110e8e8: LeaveFrame
    //     0x110e8e8: mov             SP, fp
    //     0x110e8ec: ldp             fp, lr, [SP], #0x10
    // 0x110e8f0: ret
    //     0x110e8f0: ret             
    // 0x110e8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110e8f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110e8f8: b               #0x110e724
  }
  static _ launchAnsweredVoiceCall(/* No info */) async {
    // ** addr: 0x12f6040, size: 0x170
    // 0x12f6040: EnterFrame
    //     0x12f6040: stp             fp, lr, [SP, #-0x10]!
    //     0x12f6044: mov             fp, SP
    // 0x12f6048: AllocStack(0x48)
    //     0x12f6048: sub             SP, SP, #0x48
    // 0x12f604c: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x12f604c: stur            NULL, [fp, #-8]
    //     0x12f6050: stur            x1, [fp, #-0x10]
    //     0x12f6054: mov             x16, x2
    //     0x12f6058: mov             x2, x1
    //     0x12f605c: mov             x1, x16
    //     0x12f6060: stur            x1, [fp, #-0x18]
    // 0x12f6064: CheckStackOverflow
    //     0x12f6064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f6068: cmp             SP, x16
    //     0x12f606c: b.ls            #0x12f61a8
    // 0x12f6070: InitAsync() -> Future<void?>
    //     0x12f6070: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12f6074: bl              #0xac251c  ; InitAsyncStub
    // 0x12f6078: ldur            x1, [fp, #-0x18]
    // 0x12f607c: r0 = callerAsParticipant()
    //     0x12f607c: bl              #0x12f61b0  ; [package:yi_shan/features/phone/data/models/voice_call_models.dart] IncomingVoiceCallInvite::callerAsParticipant
    // 0x12f6080: r1 = Null
    //     0x12f6080: mov             x1, NULL
    // 0x12f6084: r2 = 2
    //     0x12f6084: movz            x2, #0x2
    // 0x12f6088: stur            x0, [fp, #-0x20]
    // 0x12f608c: r0 = AllocateArray()
    //     0x12f608c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12f6090: mov             x2, x0
    // 0x12f6094: ldur            x0, [fp, #-0x20]
    // 0x12f6098: stur            x2, [fp, #-0x28]
    // 0x12f609c: StoreField: r2->field_f = r0
    //     0x12f609c: stur            w0, [x2, #0xf]
    // 0x12f60a0: r1 = <VoiceCallParticipant>
    //     0x12f60a0: add             x1, PP, #0x29, lsl #12  ; [pp+0x29dc8] TypeArguments: <VoiceCallParticipant>
    //     0x12f60a4: ldr             x1, [x1, #0xdc8]
    // 0x12f60a8: r0 = AllocateGrowableArray()
    //     0x12f60a8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12f60ac: mov             x2, x0
    // 0x12f60b0: ldur            x0, [fp, #-0x28]
    // 0x12f60b4: stur            x2, [fp, #-0x30]
    // 0x12f60b8: StoreField: r2->field_f = r0
    //     0x12f60b8: stur            w0, [x2, #0xf]
    // 0x12f60bc: r0 = 2
    //     0x12f60bc: movz            x0, #0x2
    // 0x12f60c0: StoreField: r2->field_b = r0
    //     0x12f60c0: stur            w0, [x2, #0xb]
    // 0x12f60c4: ldur            x0, [fp, #-0x18]
    // 0x12f60c8: LoadField: r3 = r0->field_1b
    //     0x12f60c8: ldur            w3, [x0, #0x1b]
    // 0x12f60cc: DecompressPointer r3
    //     0x12f60cc: add             x3, x3, HEAP, lsl #32
    // 0x12f60d0: stur            x3, [fp, #-0x20]
    // 0x12f60d4: stp             x2, x3, [SP]
    // 0x12f60d8: ldur            x1, [fp, #-0x10]
    // 0x12f60dc: r4 = const [0, 0x3, 0x2, 0x1, convId, 0x1, peers, 0x2, null]
    //     0x12f60dc: add             x4, PP, #0x29, lsl #12  ; [pp+0x29dd0] List(9) [0, 0x3, 0x2, 0x1, "convId", 0x1, "peers", 0x2, Null]
    //     0x12f60e0: ldr             x4, [x4, #0xdd0]
    // 0x12f60e4: r0 = guardBusyVoiceCall()
    //     0x12f60e4: bl              #0x110e608  ; [package:yi_shan/features/phone/presentation/screens/wechat/voice_call_launcher.dart] ::guardBusyVoiceCall
    // 0x12f60e8: tbnz            w0, #4, #0x12f60f4
    // 0x12f60ec: r0 = Null
    //     0x12f60ec: mov             x0, NULL
    // 0x12f60f0: r0 = ReturnAsyncNotFuture()
    //     0x12f60f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12f60f4: r0 = LoadStaticField(0x1a0c)
    //     0x12f60f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12f60f8: ldr             x0, [x0, #0x3418]
    // 0x12f60fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12f6100: cmp             w0, w16
    // 0x12f6104: b.ne            #0x12f6110
    // 0x12f6108: r2 = appRootNavigatorKey
    //     0x12f6108: ldr             x2, [PP, #0x6e28]  ; [pp+0x6e28] Field <::.appRootNavigatorKey>: static late final (offset: 0x1a0c)
    // 0x12f610c: r0 = InitLateFinalStaticField()
    //     0x12f610c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12f6110: mov             x1, x0
    // 0x12f6114: r0 = currentState()
    //     0x12f6114: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x12f6118: cmp             w0, NULL
    // 0x12f611c: b.ne            #0x12f6140
    // 0x12f6120: r16 = true
    //     0x12f6120: add             x16, NULL, #0x20  ; true
    // 0x12f6124: str             x16, [SP]
    // 0x12f6128: ldur            x1, [fp, #-0x10]
    // 0x12f612c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x12f612c: add             x4, PP, #0x11, lsl #12  ; [pp+0x114d0] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x12f6130: ldr             x4, [x4, #0x4d0]
    // 0x12f6134: r0 = of()
    //     0x12f6134: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x12f6138: mov             x4, x0
    // 0x12f613c: b               #0x12f6144
    // 0x12f6140: mov             x4, x0
    // 0x12f6144: ldur            x0, [fp, #-0x18]
    // 0x12f6148: stur            x4, [fp, #-0x10]
    // 0x12f614c: LoadField: r5 = r0->field_b
    //     0x12f614c: ldur            w5, [x0, #0xb]
    // 0x12f6150: DecompressPointer r5
    //     0x12f6150: add             x5, x5, HEAP, lsl #32
    // 0x12f6154: LoadField: r6 = r0->field_1f
    //     0x12f6154: ldur            w6, [x0, #0x1f]
    // 0x12f6158: DecompressPointer r6
    //     0x12f6158: add             x6, x6, HEAP, lsl #32
    // 0x12f615c: LoadField: r3 = r0->field_23
    //     0x12f615c: ldur            w3, [x0, #0x23]
    // 0x12f6160: DecompressPointer r3
    //     0x12f6160: add             x3, x3, HEAP, lsl #32
    // 0x12f6164: str             x0, [SP]
    // 0x12f6168: ldur            x1, [fp, #-0x20]
    // 0x12f616c: ldur            x2, [fp, #-0x30]
    // 0x12f6170: r4 = const [0, 0x6, 0x1, 0x5, answeringInvite, 0x5, null]
    //     0x12f6170: add             x4, PP, #0x29, lsl #12  ; [pp+0x29dd8] List(7) [0, 0x6, 0x1, 0x5, "answeringInvite", 0x5, Null]
    //     0x12f6174: ldr             x4, [x4, #0xdd8]
    // 0x12f6178: r0 = _voiceCallRoute()
    //     0x12f6178: bl              #0x110e1bc  ; [package:yi_shan/features/phone/presentation/screens/wechat/voice_call_launcher.dart] ::_voiceCallRoute
    // 0x12f617c: r16 = <void?>
    //     0x12f617c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x12f6180: ldur            lr, [fp, #-0x10]
    // 0x12f6184: stp             lr, x16, [SP, #8]
    // 0x12f6188: str             x0, [SP]
    // 0x12f618c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12f618c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12f6190: r0 = push()
    //     0x12f6190: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x12f6194: mov             x1, x0
    // 0x12f6198: stur            x1, [fp, #-0x10]
    // 0x12f619c: r0 = Await()
    //     0x12f619c: bl              #0xac22d8  ; AwaitStub
    // 0x12f61a0: r0 = Null
    //     0x12f61a0: mov             x0, NULL
    // 0x12f61a4: r0 = ReturnAsyncNotFuture()
    //     0x12f61a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12f61a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f61a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f61ac: b               #0x12f6070
  }
  static _ pushVoiceCallFullscreen(/* No info */) {
    // ** addr: 0x1301e08, size: 0xe4
    // 0x1301e08: EnterFrame
    //     0x1301e08: stp             fp, lr, [SP, #-0x10]!
    //     0x1301e0c: mov             fp, SP
    // 0x1301e10: AllocStack(0x48)
    //     0x1301e10: sub             SP, SP, #0x48
    // 0x1301e14: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */, dynamic _ /* r7 => r3, fp-0x30 */)
    //     0x1301e14: mov             x4, x1
    //     0x1301e18: mov             x0, x2
    //     0x1301e1c: stur            x1, [fp, #-8]
    //     0x1301e20: mov             x1, x3
    //     0x1301e24: stur            x2, [fp, #-0x10]
    //     0x1301e28: mov             x2, x6
    //     0x1301e2c: stur            x3, [fp, #-0x18]
    //     0x1301e30: mov             x3, x7
    //     0x1301e34: stur            x5, [fp, #-0x20]
    //     0x1301e38: stur            x6, [fp, #-0x28]
    //     0x1301e3c: stur            x7, [fp, #-0x30]
    // 0x1301e40: CheckStackOverflow
    //     0x1301e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1301e44: cmp             SP, x16
    //     0x1301e48: b.ls            #0x1301ee4
    // 0x1301e4c: r0 = LoadStaticField(0x1a0c)
    //     0x1301e4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1301e50: ldr             x0, [x0, #0x3418]
    // 0x1301e54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1301e58: cmp             w0, w16
    // 0x1301e5c: b.ne            #0x1301e68
    // 0x1301e60: r2 = appRootNavigatorKey
    //     0x1301e60: ldr             x2, [PP, #0x6e28]  ; [pp+0x6e28] Field <::.appRootNavigatorKey>: static late final (offset: 0x1a0c)
    // 0x1301e64: r0 = InitLateFinalStaticField()
    //     0x1301e64: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1301e68: mov             x1, x0
    // 0x1301e6c: r0 = currentState()
    //     0x1301e6c: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x1301e70: cmp             w0, NULL
    // 0x1301e74: b.ne            #0x1301e90
    // 0x1301e78: r16 = true
    //     0x1301e78: add             x16, NULL, #0x20  ; true
    // 0x1301e7c: str             x16, [SP]
    // 0x1301e80: ldur            x1, [fp, #-8]
    // 0x1301e84: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x1301e84: add             x4, PP, #0x11, lsl #12  ; [pp+0x114d0] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x1301e88: ldr             x4, [x4, #0x4d0]
    // 0x1301e8c: r0 = of()
    //     0x1301e8c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1301e90: stur            x0, [fp, #-8]
    // 0x1301e94: ldur            x16, [fp, #-0x20]
    // 0x1301e98: ldur            lr, [fp, #-0x10]
    // 0x1301e9c: stp             lr, x16, [SP]
    // 0x1301ea0: ldur            x1, [fp, #-0x18]
    // 0x1301ea4: ldur            x2, [fp, #-0x28]
    // 0x1301ea8: ldur            x3, [fp, #-0x30]
    // 0x1301eac: ldr             x5, [fp, #0x18]
    // 0x1301eb0: ldr             x6, [fp, #0x10]
    // 0x1301eb4: r4 = const [0, 0x7, 0x2, 0x5, clientSurface, 0x6, membersForAdd, 0x5, null]
    //     0x1301eb4: add             x4, PP, #0x18, lsl #12  ; [pp+0x18370] List(9) [0, 0x7, 0x2, 0x5, "clientSurface", 0x6, "membersForAdd", 0x5, Null]
    //     0x1301eb8: ldr             x4, [x4, #0x370]
    // 0x1301ebc: r0 = _voiceCallRoute()
    //     0x1301ebc: bl              #0x110e1bc  ; [package:yi_shan/features/phone/presentation/screens/wechat/voice_call_launcher.dart] ::_voiceCallRoute
    // 0x1301ec0: r16 = <Object?>
    //     0x1301ec0: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1301ec4: ldur            lr, [fp, #-8]
    // 0x1301ec8: stp             lr, x16, [SP, #8]
    // 0x1301ecc: str             x0, [SP]
    // 0x1301ed0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1301ed0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1301ed4: r0 = push()
    //     0x1301ed4: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1301ed8: LeaveFrame
    //     0x1301ed8: mov             SP, fp
    //     0x1301edc: ldp             fp, lr, [SP], #0x10
    // 0x1301ee0: ret
    //     0x1301ee0: ret             
    // 0x1301ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1301ee4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1301ee8: b               #0x1301e4c
  }
}
