// lib: , url: package:yi_shan/features/phone/presentation/widgets/voice_call_lifecycle_binding.dart

// class id: 1051771, size: 0x8
class :: {
}

// class id: 8627, size: 0x10, field offset: 0xc
//   const constructor, 
class VoiceCallLifecycleBinding extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166e4c0, size: 0x5c
    // 0x166e4c0: EnterFrame
    //     0x166e4c0: stp             fp, lr, [SP, #-0x10]!
    //     0x166e4c4: mov             fp, SP
    // 0x166e4c8: CheckStackOverflow
    //     0x166e4c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166e4cc: cmp             SP, x16
    //     0x166e4d0: b.ls            #0x166e514
    // 0x166e4d4: r0 = LoadStaticField(0xecc)
    //     0x166e4d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x166e4d8: ldr             x0, [x0, #0x1d98]
    // 0x166e4dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x166e4e0: cmp             w0, w16
    // 0x166e4e4: b.ne            #0x166e4f4
    // 0x166e4e8: r2 = _instance
    //     0x166e4e8: add             x2, PP, #0x17, lsl #12  ; [pp+0x171a8] Field <FlutterLocalNotificationsPlugin._instance@976247754>: static late final (offset: 0xecc)
    //     0x166e4ec: ldr             x2, [x2, #0x1a8]
    // 0x166e4f0: r0 = InitLateFinalStaticField()
    //     0x166e4f0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x166e4f4: r1 = <VoiceCallLifecycleBinding>
    //     0x166e4f4: add             x1, PP, #0x17, lsl #12  ; [pp+0x171b0] TypeArguments: <VoiceCallLifecycleBinding>
    //     0x166e4f8: ldr             x1, [x1, #0x1b0]
    // 0x166e4fc: r0 = _VoiceCallLifecycleBindingState()
    //     0x166e4fc: bl              #0x166e51c  ; Allocate_VoiceCallLifecycleBindingStateStub -> _VoiceCallLifecycleBindingState (size=0x20)
    // 0x166e500: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166e504: StoreField: r0->field_13 = r1
    //     0x166e504: stur            w1, [x0, #0x13]
    // 0x166e508: LeaveFrame
    //     0x166e508: mov             SP, fp
    //     0x166e50c: ldp             fp, lr, [SP], #0x10
    // 0x166e510: ret
    //     0x166e510: ret             
    // 0x166e514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166e514: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166e518: b               #0x166e4d4
  }
}

// class id: 10334, size: 0x20, field offset: 0x18
class _VoiceCallLifecycleBindingState extends _MixinApplication8&ConsumerState&WidgetsBindingObserver {

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0xada04c, size: 0x150
    // 0xada04c: EnterFrame
    //     0xada04c: stp             fp, lr, [SP, #-0x10]!
    //     0xada050: mov             fp, SP
    // 0xada054: AllocStack(0x30)
    //     0xada054: sub             SP, SP, #0x30
    // 0xada058: SetupParameters(_VoiceCallLifecycleBindingState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xada058: mov             x3, x1
    //     0xada05c: stur            x1, [fp, #-8]
    //     0xada060: stur            x2, [fp, #-0x10]
    // 0xada064: CheckStackOverflow
    //     0xada064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xada068: cmp             SP, x16
    //     0xada06c: b.ls            #0xada194
    // 0xada070: mov             x0, x2
    // 0xada074: ArrayStore: r3[0] = r0  ; List_4
    //     0xada074: stur            w0, [x3, #0x17]
    //     0xada078: ldurb           w16, [x3, #-1]
    //     0xada07c: ldurb           w17, [x0, #-1]
    //     0xada080: and             x16, x17, x16, lsr #2
    //     0xada084: tst             x16, HEAP, lsr #32
    //     0xada088: b.eq            #0xada090
    //     0xada08c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xada090: mov             x1, x3
    // 0xada094: LoadField: r0 = r1->field_13
    //     0xada094: ldur            w0, [x1, #0x13]
    // 0xada098: DecompressPointer r0
    //     0xada098: add             x0, x0, HEAP, lsl #32
    // 0xada09c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xada0a0: cmp             w0, w16
    // 0xada0a4: b.ne            #0xada0b4
    // 0xada0a8: r2 = ref
    //     0xada0a8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xada0ac: ldr             x2, [x2, #0x768]
    // 0xada0b0: r0 = InitLateFinalInstanceField()
    //     0xada0b0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xada0b4: stur            x0, [fp, #-0x18]
    // 0xada0b8: r0 = LoadStaticField(0x1f28)
    //     0xada0b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xada0bc: ldr             x0, [x0, #0x3e50]
    // 0xada0c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xada0c4: cmp             w0, w16
    // 0xada0c8: b.ne            #0xada0d8
    // 0xada0cc: r2 = voiceCallProvider
    //     0xada0cc: add             x2, PP, #0x18, lsl #12  ; [pp+0x181f8] Field <::.voiceCallProvider>: static late final (offset: 0x1f28)
    //     0xada0d0: ldr             x2, [x2, #0x1f8]
    // 0xada0d4: r0 = InitLateFinalStaticField()
    //     0xada0d4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xada0d8: r16 = <VoiceCallState>
    //     0xada0d8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18200] TypeArguments: <VoiceCallState>
    //     0xada0dc: ldr             x16, [x16, #0x200]
    // 0xada0e0: ldur            lr, [fp, #-0x18]
    // 0xada0e4: stp             lr, x16, [SP, #8]
    // 0xada0e8: str             x0, [SP]
    // 0xada0ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xada0ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xada0f0: r0 = read()
    //     0xada0f0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xada0f4: mov             x1, x0
    // 0xada0f8: ldur            x0, [fp, #-0x10]
    // 0xada0fc: r16 = Instance_AppLifecycleState
    //     0xada0fc: ldr             x16, [PP, #0x2b50]  ; [pp+0x2b50] Obj!AppLifecycleState@159e081
    // 0xada100: cmp             w0, w16
    // 0xada104: b.ne            #0xada170
    // 0xada108: LoadField: r0 = r1->field_b
    //     0xada108: ldur            w0, [x1, #0xb]
    // 0xada10c: DecompressPointer r0
    //     0xada10c: add             x0, x0, HEAP, lsl #32
    // 0xada110: r16 = Instance_VoiceCallPhase
    //     0xada110: add             x16, PP, #0x18, lsl #12  ; [pp+0x18210] Obj!VoiceCallPhase@158efe1
    //     0xada114: ldr             x16, [x16, #0x210]
    // 0xada118: cmp             w0, w16
    // 0xada11c: b.eq            #0xada140
    // 0xada120: r16 = Instance_VoiceCallPhase
    //     0xada120: add             x16, PP, #0x18, lsl #12  ; [pp+0x18218] Obj!VoiceCallPhase@158efc1
    //     0xada124: ldr             x16, [x16, #0x218]
    // 0xada128: cmp             w0, w16
    // 0xada12c: b.eq            #0xada140
    // 0xada130: r16 = Instance_VoiceCallPhase
    //     0xada130: add             x16, PP, #0x18, lsl #12  ; [pp+0x18220] Obj!VoiceCallPhase@158efa1
    //     0xada134: ldr             x16, [x16, #0x220]
    // 0xada138: cmp             w0, w16
    // 0xada13c: b.ne            #0xada184
    // 0xada140: LoadField: r0 = r1->field_7
    //     0xada140: ldur            w0, [x1, #7]
    // 0xada144: DecompressPointer r0
    //     0xada144: add             x0, x0, HEAP, lsl #32
    // 0xada148: r16 = Instance_VoiceCallPresentation
    //     0xada148: add             x16, PP, #0x18, lsl #12  ; [pp+0x18208] Obj!VoiceCallPresentation@158f081
    //     0xada14c: ldr             x16, [x16, #0x208]
    // 0xada150: cmp             w0, w16
    // 0xada154: b.ne            #0xada184
    // 0xada158: mov             x2, x1
    // 0xada15c: ldur            x1, [fp, #-8]
    // 0xada160: r0 = _syncAndroidBubble()
    //     0xada160: bl              #0xada26c  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_lifecycle_binding.dart] _VoiceCallLifecycleBindingState::_syncAndroidBubble
    // 0xada164: ldur            x1, [fp, #-8]
    // 0xada168: r0 = activate()
    //     0xada168: bl              #0x19c006c  ; [package:flutter/src/services/mouse_cursor.dart] _NoopMouseCursorSession::activate
    // 0xada16c: b               #0xada184
    // 0xada170: r16 = Instance_AppLifecycleState
    //     0xada170: ldr             x16, [PP, #0x1940]  ; [pp+0x1940] Obj!AppLifecycleState@159e041
    // 0xada174: cmp             w0, w16
    // 0xada178: b.ne            #0xada184
    // 0xada17c: ldur            x1, [fp, #-8]
    // 0xada180: r0 = _hideOngoing()
    //     0xada180: bl              #0xada1c0  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_lifecycle_binding.dart] _VoiceCallLifecycleBindingState::_hideOngoing
    // 0xada184: r0 = Null
    //     0xada184: mov             x0, NULL
    // 0xada188: LeaveFrame
    //     0xada188: mov             SP, fp
    //     0xada18c: ldp             fp, lr, [SP], #0x10
    // 0xada190: ret
    //     0xada190: ret             
    // 0xada194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xada194: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xada198: b               #0xada070
  }
  _ _hideOngoing(/* No info */) async {
    // ** addr: 0xada1c0, size: 0x48
    // 0xada1c0: EnterFrame
    //     0xada1c0: stp             fp, lr, [SP, #-0x10]!
    //     0xada1c4: mov             fp, SP
    // 0xada1c8: AllocStack(0x10)
    //     0xada1c8: sub             SP, SP, #0x10
    // 0xada1cc: SetupParameters(_VoiceCallLifecycleBindingState this /* r1 => r1, fp-0x10 */)
    //     0xada1cc: stur            NULL, [fp, #-8]
    //     0xada1d0: stur            x1, [fp, #-0x10]
    // 0xada1d4: CheckStackOverflow
    //     0xada1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xada1d8: cmp             SP, x16
    //     0xada1dc: b.ls            #0xada200
    // 0xada1e0: InitAsync() -> Future<void?>
    //     0xada1e0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xada1e4: bl              #0xac251c  ; InitAsyncStub
    // 0xada1e8: r0 = hideBubble()
    //     0xada1e8: bl              #0xada208  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_bubble_channel.dart] VoiceCallBubbleChannel::hideBubble
    // 0xada1ec: mov             x1, x0
    // 0xada1f0: stur            x1, [fp, #-0x10]
    // 0xada1f4: r0 = Await()
    //     0xada1f4: bl              #0xac22d8  ; AwaitStub
    // 0xada1f8: r0 = Null
    //     0xada1f8: mov             x0, NULL
    // 0xada1fc: r0 = ReturnAsyncNotFuture()
    //     0xada1fc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xada200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xada200: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xada204: b               #0xada1e0
  }
  _ _syncAndroidBubble(/* No info */) async {
    // ** addr: 0xada26c, size: 0x340
    // 0xada26c: EnterFrame
    //     0xada26c: stp             fp, lr, [SP, #-0x10]!
    //     0xada270: mov             fp, SP
    // 0xada274: AllocStack(0x38)
    //     0xada274: sub             SP, SP, #0x38
    // 0xada278: SetupParameters(_VoiceCallLifecycleBindingState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xada278: stur            NULL, [fp, #-8]
    //     0xada27c: stur            x1, [fp, #-0x10]
    //     0xada280: stur            x2, [fp, #-0x18]
    // 0xada284: CheckStackOverflow
    //     0xada284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xada288: cmp             SP, x16
    //     0xada28c: b.ls            #0xada5a4
    // 0xada290: InitAsync() -> Future<void?>
    //     0xada290: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xada294: bl              #0xac251c  ; InitAsyncStub
    // 0xada298: ldur            x0, [fp, #-0x18]
    // 0xada29c: LoadField: r1 = r0->field_b
    //     0xada29c: ldur            w1, [x0, #0xb]
    // 0xada2a0: DecompressPointer r1
    //     0xada2a0: add             x1, x1, HEAP, lsl #32
    // 0xada2a4: stur            x1, [fp, #-0x20]
    // 0xada2a8: r16 = Instance_VoiceCallPhase
    //     0xada2a8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18210] Obj!VoiceCallPhase@158efe1
    //     0xada2ac: ldr             x16, [x16, #0x210]
    // 0xada2b0: cmp             w1, w16
    // 0xada2b4: b.eq            #0xada2f0
    // 0xada2b8: r16 = Instance_VoiceCallPhase
    //     0xada2b8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18218] Obj!VoiceCallPhase@158efc1
    //     0xada2bc: ldr             x16, [x16, #0x218]
    // 0xada2c0: cmp             w1, w16
    // 0xada2c4: b.eq            #0xada2f0
    // 0xada2c8: r16 = Instance_VoiceCallPhase
    //     0xada2c8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18220] Obj!VoiceCallPhase@158efa1
    //     0xada2cc: ldr             x16, [x16, #0x220]
    // 0xada2d0: cmp             w1, w16
    // 0xada2d4: b.eq            #0xada2f0
    // 0xada2d8: r0 = hideBubble()
    //     0xada2d8: bl              #0xada208  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_bubble_channel.dart] VoiceCallBubbleChannel::hideBubble
    // 0xada2dc: mov             x1, x0
    // 0xada2e0: stur            x1, [fp, #-0x10]
    // 0xada2e4: r0 = Await()
    //     0xada2e4: bl              #0xac22d8  ; AwaitStub
    // 0xada2e8: r0 = Null
    //     0xada2e8: mov             x0, NULL
    // 0xada2ec: r0 = ReturnAsyncNotFuture()
    //     0xada2ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xada2f0: LoadField: r2 = r0->field_7
    //     0xada2f0: ldur            w2, [x0, #7]
    // 0xada2f4: DecompressPointer r2
    //     0xada2f4: add             x2, x2, HEAP, lsl #32
    // 0xada2f8: r16 = Instance_VoiceCallPresentation
    //     0xada2f8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18208] Obj!VoiceCallPresentation@158f081
    //     0xada2fc: ldr             x16, [x16, #0x208]
    // 0xada300: cmp             w2, w16
    // 0xada304: b.eq            #0xada320
    // 0xada308: r0 = hideBubble()
    //     0xada308: bl              #0xada208  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_bubble_channel.dart] VoiceCallBubbleChannel::hideBubble
    // 0xada30c: mov             x1, x0
    // 0xada310: stur            x1, [fp, #-0x10]
    // 0xada314: r0 = Await()
    //     0xada314: bl              #0xac22d8  ; AwaitStub
    // 0xada318: r0 = Null
    //     0xada318: mov             x0, NULL
    // 0xada31c: r0 = ReturnAsyncNotFuture()
    //     0xada31c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xada320: r0 = hasOverlayPermission()
    //     0xada320: bl              #0xada678  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_bubble_channel.dart] VoiceCallBubbleChannel::hasOverlayPermission
    // 0xada324: mov             x1, x0
    // 0xada328: stur            x1, [fp, #-0x10]
    // 0xada32c: r0 = Await()
    //     0xada32c: bl              #0xac22d8  ; AwaitStub
    // 0xada330: r16 = true
    //     0xada330: add             x16, NULL, #0x20  ; true
    // 0xada334: cmp             w0, w16
    // 0xada338: b.eq            #0xada344
    // 0xada33c: r0 = Null
    //     0xada33c: mov             x0, NULL
    // 0xada340: r0 = ReturnAsyncNotFuture()
    //     0xada340: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xada344: ldur            x0, [fp, #-0x20]
    // 0xada348: r16 = Instance_VoiceCallPhase
    //     0xada348: add             x16, PP, #0x18, lsl #12  ; [pp+0x18220] Obj!VoiceCallPhase@158efa1
    //     0xada34c: ldr             x16, [x16, #0x220]
    // 0xada350: cmp             w0, w16
    // 0xada354: b.ne            #0xada4e4
    // 0xada358: ldur            x2, [fp, #-0x18]
    // 0xada35c: r0 = 60000000
    //     0xada35c: movz            x0, #0x8700
    //     0xada360: movk            x0, #0x393, lsl #16
    // 0xada364: r3 = 60
    //     0xada364: movz            x3, #0x3c
    // 0xada368: LoadField: r1 = r2->field_1f
    //     0xada368: ldur            w1, [x2, #0x1f]
    // 0xada36c: DecompressPointer r1
    //     0xada36c: add             x1, x1, HEAP, lsl #32
    // 0xada370: LoadField: r2 = r1->field_7
    //     0xada370: ldur            x2, [x1, #7]
    // 0xada374: stur            x2, [fp, #-0x28]
    // 0xada378: sdiv            x1, x2, x0
    // 0xada37c: sdiv            x0, x1, x3
    // 0xada380: r16 = 60
    //     0xada380: movz            x16, #0x3c
    // 0xada384: mul             x4, x0, x16
    // 0xada388: sub             x5, x1, x4
    // 0xada38c: r0 = BoxInt64Instr(r5)
    //     0xada38c: sbfiz           x0, x5, #1, #0x1f
    //     0xada390: cmp             x5, x0, asr #1
    //     0xada394: b.eq            #0xada3a0
    //     0xada398: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xada39c: stur            x5, [x0, #7]
    // 0xada3a0: r1 = 60
    //     0xada3a0: movz            x1, #0x3c
    // 0xada3a4: branchIfSmi(r0, 0xada3b0)
    //     0xada3a4: tbz             w0, #0, #0xada3b0
    // 0xada3a8: r1 = LoadClassIdInstr(r0)
    //     0xada3a8: ldur            x1, [x0, #-1]
    //     0xada3ac: ubfx            x1, x1, #0xc, #0x14
    // 0xada3b0: str             x0, [SP]
    // 0xada3b4: mov             x0, x1
    // 0xada3b8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xada3b8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xada3bc: r0 = GDT[cid_x0 + 0xc770]()
    //     0xada3bc: movz            x17, #0xc770
    //     0xada3c0: add             lr, x0, x17
    //     0xada3c4: ldr             lr, [x21, lr, lsl #3]
    //     0xada3c8: blr             lr
    // 0xada3cc: r1 = LoadClassIdInstr(r0)
    //     0xada3cc: ldur            x1, [x0, #-1]
    //     0xada3d0: ubfx            x1, x1, #0xc, #0x14
    // 0xada3d4: mov             x16, x0
    // 0xada3d8: mov             x0, x1
    // 0xada3dc: mov             x1, x16
    // 0xada3e0: r2 = 2
    //     0xada3e0: movz            x2, #0x2
    // 0xada3e4: r3 = "0"
    //     0xada3e4: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0xada3e8: r0 = GDT[cid_x0 + -0xffc]()
    //     0xada3e8: sub             lr, x0, #0xffc
    //     0xada3ec: ldr             lr, [x21, lr, lsl #3]
    //     0xada3f0: blr             lr
    // 0xada3f4: r1 = Null
    //     0xada3f4: mov             x1, NULL
    // 0xada3f8: r2 = 6
    //     0xada3f8: movz            x2, #0x6
    // 0xada3fc: stur            x0, [fp, #-0x10]
    // 0xada400: r0 = AllocateArray()
    //     0xada400: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xada404: mov             x2, x0
    // 0xada408: ldur            x0, [fp, #-0x10]
    // 0xada40c: stur            x2, [fp, #-0x30]
    // 0xada410: StoreField: r2->field_f = r0
    //     0xada410: stur            w0, [x2, #0xf]
    // 0xada414: r16 = ":"
    //     0xada414: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0xada418: StoreField: r2->field_13 = r16
    //     0xada418: stur            w16, [x2, #0x13]
    // 0xada41c: ldur            x1, [fp, #-0x28]
    // 0xada420: r0 = 1000000
    //     0xada420: movz            x0, #0x4240
    //     0xada424: movk            x0, #0xf, lsl #16
    // 0xada428: sdiv            x3, x1, x0
    // 0xada42c: r0 = 60
    //     0xada42c: movz            x0, #0x3c
    // 0xada430: sdiv            x1, x3, x0
    // 0xada434: r16 = 60
    //     0xada434: movz            x16, #0x3c
    // 0xada438: mul             x0, x1, x16
    // 0xada43c: sub             x4, x3, x0
    // 0xada440: r0 = BoxInt64Instr(r4)
    //     0xada440: sbfiz           x0, x4, #1, #0x1f
    //     0xada444: cmp             x4, x0, asr #1
    //     0xada448: b.eq            #0xada454
    //     0xada44c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xada450: stur            x4, [x0, #7]
    // 0xada454: r1 = 60
    //     0xada454: movz            x1, #0x3c
    // 0xada458: branchIfSmi(r0, 0xada464)
    //     0xada458: tbz             w0, #0, #0xada464
    // 0xada45c: r1 = LoadClassIdInstr(r0)
    //     0xada45c: ldur            x1, [x0, #-1]
    //     0xada460: ubfx            x1, x1, #0xc, #0x14
    // 0xada464: str             x0, [SP]
    // 0xada468: mov             x0, x1
    // 0xada46c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xada46c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xada470: r0 = GDT[cid_x0 + 0xc770]()
    //     0xada470: movz            x17, #0xc770
    //     0xada474: add             lr, x0, x17
    //     0xada478: ldr             lr, [x21, lr, lsl #3]
    //     0xada47c: blr             lr
    // 0xada480: r1 = LoadClassIdInstr(r0)
    //     0xada480: ldur            x1, [x0, #-1]
    //     0xada484: ubfx            x1, x1, #0xc, #0x14
    // 0xada488: mov             x16, x0
    // 0xada48c: mov             x0, x1
    // 0xada490: mov             x1, x16
    // 0xada494: r2 = 2
    //     0xada494: movz            x2, #0x2
    // 0xada498: r3 = "0"
    //     0xada498: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0xada49c: r0 = GDT[cid_x0 + -0xffc]()
    //     0xada49c: sub             lr, x0, #0xffc
    //     0xada4a0: ldr             lr, [x21, lr, lsl #3]
    //     0xada4a4: blr             lr
    // 0xada4a8: ldur            x1, [fp, #-0x30]
    // 0xada4ac: ArrayStore: r1[2] = r0  ; List_4
    //     0xada4ac: add             x25, x1, #0x17
    //     0xada4b0: str             w0, [x25]
    //     0xada4b4: tbz             w0, #0, #0xada4d0
    //     0xada4b8: ldurb           w16, [x1, #-1]
    //     0xada4bc: ldurb           w17, [x0, #-1]
    //     0xada4c0: and             x16, x17, x16, lsr #2
    //     0xada4c4: tst             x16, HEAP, lsr #32
    //     0xada4c8: b.eq            #0xada4d0
    //     0xada4cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xada4d0: ldur            x16, [fp, #-0x30]
    // 0xada4d4: str             x16, [SP]
    // 0xada4d8: r0 = _interpolate()
    //     0xada4d8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xada4dc: mov             x1, x0
    // 0xada4e0: b               #0xada58c
    // 0xada4e4: ldur            x2, [fp, #-0x18]
    // 0xada4e8: LoadField: r3 = r0->field_7
    //     0xada4e8: ldur            x3, [x0, #7]
    // 0xada4ec: cmp             x3, #1
    // 0xada4f0: b.gt            #0xada534
    // 0xada4f4: r0 = BoxInt64Instr(r3)
    //     0xada4f4: sbfiz           x0, x3, #1, #0x1f
    //     0xada4f8: cmp             x3, x0, asr #1
    //     0xada4fc: b.eq            #0xada508
    //     0xada500: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xada504: stur            x3, [x0, #7]
    // 0xada508: cmp             w0, #2
    // 0xada50c: b.ne            #0xada574
    // 0xada510: LoadField: r0 = r2->field_4b
    //     0xada510: ldur            w0, [x2, #0x4b]
    // 0xada514: DecompressPointer r0
    //     0xada514: add             x0, x0, HEAP, lsl #32
    // 0xada518: tbnz            w0, #4, #0xada528
    // 0xada51c: r0 = "接通中"
    //     0xada51c: add             x0, PP, #0x18, lsl #12  ; [pp+0x184f8] "接通中"
    //     0xada520: ldr             x0, [x0, #0x4f8]
    // 0xada524: b               #0xada578
    // 0xada528: r0 = "呼叫中"
    //     0xada528: add             x0, PP, #0x18, lsl #12  ; [pp+0x18500] "呼叫中"
    //     0xada52c: ldr             x0, [x0, #0x500]
    // 0xada530: b               #0xada578
    // 0xada534: r0 = BoxInt64Instr(r3)
    //     0xada534: sbfiz           x0, x3, #1, #0x1f
    //     0xada538: cmp             x3, x0, asr #1
    //     0xada53c: b.eq            #0xada548
    //     0xada540: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xada544: stur            x3, [x0, #7]
    // 0xada548: cmp             w0, #4
    // 0xada54c: b.ne            #0xada574
    // 0xada550: LoadField: r0 = r2->field_4b
    //     0xada550: ldur            w0, [x2, #0x4b]
    // 0xada554: DecompressPointer r0
    //     0xada554: add             x0, x0, HEAP, lsl #32
    // 0xada558: tbnz            w0, #4, #0xada568
    // 0xada55c: r0 = "接通中"
    //     0xada55c: add             x0, PP, #0x18, lsl #12  ; [pp+0x184f8] "接通中"
    //     0xada560: ldr             x0, [x0, #0x4f8]
    // 0xada564: b               #0xada578
    // 0xada568: r0 = "等待接听"
    //     0xada568: add             x0, PP, #0x18, lsl #12  ; [pp+0x18508] "等待接听"
    //     0xada56c: ldr             x0, [x0, #0x508]
    // 0xada570: b               #0xada578
    // 0xada574: r0 = Null
    //     0xada574: mov             x0, NULL
    // 0xada578: cmp             w0, NULL
    // 0xada57c: b.ne            #0xada588
    // 0xada580: r0 = "正在呼叫"
    //     0xada580: add             x0, PP, #0x18, lsl #12  ; [pp+0x184f0] "正在呼叫"
    //     0xada584: ldr             x0, [x0, #0x4f0]
    // 0xada588: mov             x1, x0
    // 0xada58c: r0 = showBubble()
    //     0xada58c: bl              #0xada5cc  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_bubble_channel.dart] VoiceCallBubbleChannel::showBubble
    // 0xada590: mov             x1, x0
    // 0xada594: stur            x1, [fp, #-0x10]
    // 0xada598: r0 = Await()
    //     0xada598: bl              #0xac22d8  ; AwaitStub
    // 0xada59c: r0 = Null
    //     0xada59c: mov             x0, NULL
    // 0xada5a0: r0 = ReturnAsyncNotFuture()
    //     0xada5a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xada5a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xada5a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xada5a8: b               #0xada290
  }
  _ initState(/* No info */) {
    // ** addr: 0xdc2f20, size: 0x1f0
    // 0xdc2f20: EnterFrame
    //     0xdc2f20: stp             fp, lr, [SP, #-0x10]!
    //     0xdc2f24: mov             fp, SP
    // 0xdc2f28: AllocStack(0x28)
    //     0xdc2f28: sub             SP, SP, #0x28
    // 0xdc2f2c: SetupParameters(_VoiceCallLifecycleBindingState this /* r1 => r0, fp-0x8 */)
    //     0xdc2f2c: mov             x0, x1
    //     0xdc2f30: stur            x1, [fp, #-8]
    // 0xdc2f34: CheckStackOverflow
    //     0xdc2f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc2f38: cmp             SP, x16
    //     0xdc2f3c: b.ls            #0xdc3100
    // 0xdc2f40: r1 = 1
    //     0xdc2f40: movz            x1, #0x1
    // 0xdc2f44: r0 = AllocateContext()
    //     0xdc2f44: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdc2f48: mov             x2, x0
    // 0xdc2f4c: ldur            x0, [fp, #-8]
    // 0xdc2f50: stur            x2, [fp, #-0x20]
    // 0xdc2f54: StoreField: r2->field_f = r0
    //     0xdc2f54: stur            w0, [x2, #0xf]
    // 0xdc2f58: r1 = LoadStaticField(0x4e0)
    //     0xdc2f58: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc2f5c: ldr             x1, [x1, #0x9c0]
    // 0xdc2f60: cmp             w1, NULL
    // 0xdc2f64: b.eq            #0xdc3108
    // 0xdc2f68: LoadField: r3 = r1->field_f3
    //     0xdc2f68: ldur            w3, [x1, #0xf3]
    // 0xdc2f6c: DecompressPointer r3
    //     0xdc2f6c: add             x3, x3, HEAP, lsl #32
    // 0xdc2f70: stur            x3, [fp, #-0x18]
    // 0xdc2f74: LoadField: r1 = r3->field_b
    //     0xdc2f74: ldur            w1, [x3, #0xb]
    // 0xdc2f78: LoadField: r4 = r3->field_f
    //     0xdc2f78: ldur            w4, [x3, #0xf]
    // 0xdc2f7c: DecompressPointer r4
    //     0xdc2f7c: add             x4, x4, HEAP, lsl #32
    // 0xdc2f80: LoadField: r5 = r4->field_b
    //     0xdc2f80: ldur            w5, [x4, #0xb]
    // 0xdc2f84: r4 = LoadInt32Instr(r1)
    //     0xdc2f84: sbfx            x4, x1, #1, #0x1f
    // 0xdc2f88: stur            x4, [fp, #-0x10]
    // 0xdc2f8c: r1 = LoadInt32Instr(r5)
    //     0xdc2f8c: sbfx            x1, x5, #1, #0x1f
    // 0xdc2f90: cmp             x4, x1
    // 0xdc2f94: b.ne            #0xdc2fa0
    // 0xdc2f98: mov             x1, x3
    // 0xdc2f9c: r0 = _growToNextCapacity()
    //     0xdc2f9c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc2fa0: ldur            x0, [fp, #-0x18]
    // 0xdc2fa4: ldur            x2, [fp, #-0x10]
    // 0xdc2fa8: add             x1, x2, #1
    // 0xdc2fac: lsl             x3, x1, #1
    // 0xdc2fb0: StoreField: r0->field_b = r3
    //     0xdc2fb0: stur            w3, [x0, #0xb]
    // 0xdc2fb4: LoadField: r1 = r0->field_f
    //     0xdc2fb4: ldur            w1, [x0, #0xf]
    // 0xdc2fb8: DecompressPointer r1
    //     0xdc2fb8: add             x1, x1, HEAP, lsl #32
    // 0xdc2fbc: ldur            x0, [fp, #-8]
    // 0xdc2fc0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdc2fc0: add             x25, x1, x2, lsl #2
    //     0xdc2fc4: add             x25, x25, #0xf
    //     0xdc2fc8: str             w0, [x25]
    //     0xdc2fcc: tbz             w0, #0, #0xdc2fe8
    //     0xdc2fd0: ldurb           w16, [x1, #-1]
    //     0xdc2fd4: ldurb           w17, [x0, #-1]
    //     0xdc2fd8: and             x16, x17, x16, lsr #2
    //     0xdc2fdc: tst             x16, HEAP, lsr #32
    //     0xdc2fe0: b.eq            #0xdc2fe8
    //     0xdc2fe4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdc2fe8: r0 = LoadStaticField(0x4e0)
    //     0xdc2fe8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc2fec: ldr             x0, [x0, #0x9c0]
    // 0xdc2ff0: cmp             w0, NULL
    // 0xdc2ff4: b.eq            #0xdc310c
    // 0xdc2ff8: LoadField: r3 = r0->field_53
    //     0xdc2ff8: ldur            w3, [x0, #0x53]
    // 0xdc2ffc: DecompressPointer r3
    //     0xdc2ffc: add             x3, x3, HEAP, lsl #32
    // 0xdc3000: stur            x3, [fp, #-0x28]
    // 0xdc3004: LoadField: r0 = r3->field_7
    //     0xdc3004: ldur            w0, [x3, #7]
    // 0xdc3008: DecompressPointer r0
    //     0xdc3008: add             x0, x0, HEAP, lsl #32
    // 0xdc300c: ldur            x2, [fp, #-0x20]
    // 0xdc3010: stur            x0, [fp, #-0x18]
    // 0xdc3014: r1 = Function '<anonymous closure>':.
    //     0xdc3014: add             x1, PP, #0x25, lsl #12  ; [pp+0x25830] AnonymousClosure: (0xdf7af0), in [package:yi_shan/features/phone/presentation/widgets/voice_call_lifecycle_binding.dart] _VoiceCallLifecycleBindingState::initState (0xdc2f20)
    //     0xdc3018: ldr             x1, [x1, #0x830]
    // 0xdc301c: r0 = AllocateClosure()
    //     0xdc301c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdc3020: ldur            x2, [fp, #-0x18]
    // 0xdc3024: mov             x3, x0
    // 0xdc3028: r1 = Null
    //     0xdc3028: mov             x1, NULL
    // 0xdc302c: stur            x3, [fp, #-0x18]
    // 0xdc3030: cmp             w2, NULL
    // 0xdc3034: b.eq            #0xdc3054
    // 0xdc3038: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdc3038: ldur            w4, [x2, #0x17]
    // 0xdc303c: DecompressPointer r4
    //     0xdc303c: add             x4, x4, HEAP, lsl #32
    // 0xdc3040: r8 = X0
    //     0xdc3040: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xdc3044: LoadField: r9 = r4->field_7
    //     0xdc3044: ldur            x9, [x4, #7]
    // 0xdc3048: r3 = Null
    //     0xdc3048: add             x3, PP, #0x25, lsl #12  ; [pp+0x25838] Null
    //     0xdc304c: ldr             x3, [x3, #0x838]
    // 0xdc3050: blr             x9
    // 0xdc3054: ldur            x0, [fp, #-0x28]
    // 0xdc3058: LoadField: r1 = r0->field_b
    //     0xdc3058: ldur            w1, [x0, #0xb]
    // 0xdc305c: LoadField: r2 = r0->field_f
    //     0xdc305c: ldur            w2, [x0, #0xf]
    // 0xdc3060: DecompressPointer r2
    //     0xdc3060: add             x2, x2, HEAP, lsl #32
    // 0xdc3064: LoadField: r3 = r2->field_b
    //     0xdc3064: ldur            w3, [x2, #0xb]
    // 0xdc3068: r2 = LoadInt32Instr(r1)
    //     0xdc3068: sbfx            x2, x1, #1, #0x1f
    // 0xdc306c: stur            x2, [fp, #-0x10]
    // 0xdc3070: r1 = LoadInt32Instr(r3)
    //     0xdc3070: sbfx            x1, x3, #1, #0x1f
    // 0xdc3074: cmp             x2, x1
    // 0xdc3078: b.ne            #0xdc3084
    // 0xdc307c: mov             x1, x0
    // 0xdc3080: r0 = _growToNextCapacity()
    //     0xdc3080: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc3084: ldur            x0, [fp, #-0x28]
    // 0xdc3088: ldur            x2, [fp, #-0x10]
    // 0xdc308c: add             x1, x2, #1
    // 0xdc3090: lsl             x3, x1, #1
    // 0xdc3094: StoreField: r0->field_b = r3
    //     0xdc3094: stur            w3, [x0, #0xb]
    // 0xdc3098: LoadField: r1 = r0->field_f
    //     0xdc3098: ldur            w1, [x0, #0xf]
    // 0xdc309c: DecompressPointer r1
    //     0xdc309c: add             x1, x1, HEAP, lsl #32
    // 0xdc30a0: ldur            x0, [fp, #-0x18]
    // 0xdc30a4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdc30a4: add             x25, x1, x2, lsl #2
    //     0xdc30a8: add             x25, x25, #0xf
    //     0xdc30ac: str             w0, [x25]
    //     0xdc30b0: tbz             w0, #0, #0xdc30cc
    //     0xdc30b4: ldurb           w16, [x1, #-1]
    //     0xdc30b8: ldurb           w17, [x0, #-1]
    //     0xdc30bc: and             x16, x17, x16, lsr #2
    //     0xdc30c0: tst             x16, HEAP, lsr #32
    //     0xdc30c4: b.eq            #0xdc30cc
    //     0xdc30c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdc30cc: ldur            x2, [fp, #-8]
    // 0xdc30d0: r1 = Function '_onNativeCallAction@36471637':.
    //     0xdc30d0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25848] AnonymousClosure: (0xdc3188), in [package:yi_shan/features/phone/presentation/widgets/voice_call_lifecycle_binding.dart] _VoiceCallLifecycleBindingState::_onNativeCallAction (0xdc31c4)
    //     0xdc30d4: ldr             x1, [x1, #0x848]
    // 0xdc30d8: r0 = AllocateClosure()
    //     0xdc30d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdc30dc: mov             x1, x0
    // 0xdc30e0: stur            x0, [fp, #-8]
    // 0xdc30e4: r0 = setHandler()
    //     0xdc30e4: bl              #0xdc314c  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_bubble_channel.dart] VoiceCallBubbleChannel::setHandler
    // 0xdc30e8: ldur            x1, [fp, #-8]
    // 0xdc30ec: r0 = setHandler()
    //     0xdc30ec: bl              #0xdc3110  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_foreground_service_channel.dart] VoiceCallForegroundServiceChannel::setHandler
    // 0xdc30f0: r0 = Null
    //     0xdc30f0: mov             x0, NULL
    // 0xdc30f4: LeaveFrame
    //     0xdc30f4: mov             SP, fp
    //     0xdc30f8: ldp             fp, lr, [SP], #0x10
    // 0xdc30fc: ret
    //     0xdc30fc: ret             
    // 0xdc3100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc3100: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc3104: b               #0xdc2f40
    // 0xdc3108: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdc3108: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdc310c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdc310c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<dynamic> _onNativeCallAction(dynamic, MethodCall) {
    // ** addr: 0xdc3188, size: 0x3c
    // 0xdc3188: EnterFrame
    //     0xdc3188: stp             fp, lr, [SP, #-0x10]!
    //     0xdc318c: mov             fp, SP
    // 0xdc3190: ldr             x0, [fp, #0x18]
    // 0xdc3194: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdc3194: ldur            w1, [x0, #0x17]
    // 0xdc3198: DecompressPointer r1
    //     0xdc3198: add             x1, x1, HEAP, lsl #32
    // 0xdc319c: CheckStackOverflow
    //     0xdc319c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc31a0: cmp             SP, x16
    //     0xdc31a4: b.ls            #0xdc31bc
    // 0xdc31a8: ldr             x2, [fp, #0x10]
    // 0xdc31ac: r0 = _onNativeCallAction()
    //     0xdc31ac: bl              #0xdc31c4  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_lifecycle_binding.dart] _VoiceCallLifecycleBindingState::_onNativeCallAction
    // 0xdc31b0: LeaveFrame
    //     0xdc31b0: mov             SP, fp
    //     0xdc31b4: ldp             fp, lr, [SP], #0x10
    // 0xdc31b8: ret
    //     0xdc31b8: ret             
    // 0xdc31bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc31bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc31c0: b               #0xdc31a8
  }
  _ _onNativeCallAction(/* No info */) async {
    // ** addr: 0xdc31c4, size: 0x14c
    // 0xdc31c4: EnterFrame
    //     0xdc31c4: stp             fp, lr, [SP, #-0x10]!
    //     0xdc31c8: mov             fp, SP
    // 0xdc31cc: AllocStack(0x38)
    //     0xdc31cc: sub             SP, SP, #0x38
    // 0xdc31d0: SetupParameters(_VoiceCallLifecycleBindingState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xdc31d0: stur            NULL, [fp, #-8]
    //     0xdc31d4: stur            x1, [fp, #-0x10]
    //     0xdc31d8: stur            x2, [fp, #-0x18]
    // 0xdc31dc: CheckStackOverflow
    //     0xdc31dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc31e0: cmp             SP, x16
    //     0xdc31e4: b.ls            #0xdc3308
    // 0xdc31e8: InitAsync() -> Future
    //     0xdc31e8: mov             x0, NULL
    //     0xdc31ec: bl              #0xac251c  ; InitAsyncStub
    // 0xdc31f0: ldur            x1, [fp, #-0x10]
    // 0xdc31f4: LoadField: r0 = r1->field_13
    //     0xdc31f4: ldur            w0, [x1, #0x13]
    // 0xdc31f8: DecompressPointer r0
    //     0xdc31f8: add             x0, x0, HEAP, lsl #32
    // 0xdc31fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc3200: cmp             w0, w16
    // 0xdc3204: b.ne            #0xdc3214
    // 0xdc3208: r2 = ref
    //     0xdc3208: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xdc320c: ldr             x2, [x2, #0x768]
    // 0xdc3210: r0 = InitLateFinalInstanceField()
    //     0xdc3210: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xdc3214: stur            x0, [fp, #-0x10]
    // 0xdc3218: r0 = LoadStaticField(0x1f28)
    //     0xdc3218: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc321c: ldr             x0, [x0, #0x3e50]
    // 0xdc3220: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc3224: cmp             w0, w16
    // 0xdc3228: b.ne            #0xdc3238
    // 0xdc322c: r2 = voiceCallProvider
    //     0xdc322c: add             x2, PP, #0x18, lsl #12  ; [pp+0x181f8] Field <::.voiceCallProvider>: static late final (offset: 0x1f28)
    //     0xdc3230: ldr             x2, [x2, #0x1f8]
    // 0xdc3234: r0 = InitLateFinalStaticField()
    //     0xdc3234: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdc3238: mov             x1, x0
    // 0xdc323c: LoadField: r0 = r1->field_1f
    //     0xdc323c: ldur            w0, [x1, #0x1f]
    // 0xdc3240: DecompressPointer r0
    //     0xdc3240: add             x0, x0, HEAP, lsl #32
    // 0xdc3244: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc3248: cmp             w0, w16
    // 0xdc324c: b.ne            #0xdc325c
    // 0xdc3250: r2 = notifier
    //     0xdc3250: add             x2, PP, #0x18, lsl #12  ; [pp+0x18328] Field <StateNotifierProvider.notifier>: late final (offset: 0x20)
    //     0xdc3254: ldr             x2, [x2, #0x328]
    // 0xdc3258: r0 = InitLateFinalInstanceField()
    //     0xdc3258: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xdc325c: r16 = <VoiceCallNotifier>
    //     0xdc325c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18330] TypeArguments: <VoiceCallNotifier>
    //     0xdc3260: ldr             x16, [x16, #0x330]
    // 0xdc3264: ldur            lr, [fp, #-0x10]
    // 0xdc3268: stp             lr, x16, [SP, #8]
    // 0xdc326c: str             x0, [SP]
    // 0xdc3270: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdc3270: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdc3274: r0 = read()
    //     0xdc3274: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xdc3278: mov             x1, x0
    // 0xdc327c: ldur            x0, [fp, #-0x18]
    // 0xdc3280: stur            x1, [fp, #-0x20]
    // 0xdc3284: LoadField: r2 = r0->field_7
    //     0xdc3284: ldur            w2, [x0, #7]
    // 0xdc3288: DecompressPointer r2
    //     0xdc3288: add             x2, x2, HEAP, lsl #32
    // 0xdc328c: stur            x2, [fp, #-0x10]
    // 0xdc3290: r0 = LoadClassIdInstr(r2)
    //     0xdc3290: ldur            x0, [x2, #-1]
    //     0xdc3294: ubfx            x0, x0, #0xc, #0x14
    // 0xdc3298: r16 = "hangup"
    //     0xdc3298: add             x16, PP, #0x25, lsl #12  ; [pp+0x25850] "hangup"
    //     0xdc329c: ldr             x16, [x16, #0x850]
    // 0xdc32a0: stp             x16, x2, [SP]
    // 0xdc32a4: mov             lr, x0
    // 0xdc32a8: ldr             lr, [x21, lr, lsl #3]
    // 0xdc32ac: blr             lr
    // 0xdc32b0: tbnz            w0, #4, #0xdc32cc
    // 0xdc32b4: ldur            x1, [fp, #-0x20]
    // 0xdc32b8: r0 = hangup()
    //     0xdc32b8: bl              #0xdc4008  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::hangup
    // 0xdc32bc: mov             x1, x0
    // 0xdc32c0: stur            x1, [fp, #-0x18]
    // 0xdc32c4: r0 = Await()
    //     0xdc32c4: bl              #0xac22d8  ; AwaitStub
    // 0xdc32c8: b               #0xdc3300
    // 0xdc32cc: ldur            x0, [fp, #-0x10]
    // 0xdc32d0: r1 = LoadClassIdInstr(r0)
    //     0xdc32d0: ldur            x1, [x0, #-1]
    //     0xdc32d4: ubfx            x1, x1, #0xc, #0x14
    // 0xdc32d8: r16 = "expand"
    //     0xdc32d8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25858] "expand"
    //     0xdc32dc: ldr             x16, [x16, #0x858]
    // 0xdc32e0: stp             x16, x0, [SP]
    // 0xdc32e4: mov             x0, x1
    // 0xdc32e8: mov             lr, x0
    // 0xdc32ec: ldr             lr, [x21, lr, lsl #3]
    // 0xdc32f0: blr             lr
    // 0xdc32f4: tbnz            w0, #4, #0xdc3300
    // 0xdc32f8: ldur            x1, [fp, #-0x20]
    // 0xdc32fc: r0 = enterFullscreenPresentation()
    //     0xdc32fc: bl              #0xdc3310  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::enterFullscreenPresentation
    // 0xdc3300: r0 = Null
    //     0xdc3300: mov             x0, NULL
    // 0xdc3304: r0 = ReturnAsyncNotFuture()
    //     0xdc3304: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc3308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc3308: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc330c: b               #0xdc31e8
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xdf7af0, size: 0xf8
    // 0xdf7af0: EnterFrame
    //     0xdf7af0: stp             fp, lr, [SP, #-0x10]!
    //     0xdf7af4: mov             fp, SP
    // 0xdf7af8: AllocStack(0x28)
    //     0xdf7af8: sub             SP, SP, #0x28
    // 0xdf7afc: SetupParameters([dynamic _ /* r0 */])
    //     0xdf7afc: ldr             x0, [fp, #0x18]
    //     0xdf7b00: ldur            w2, [x0, #0x17]
    //     0xdf7b04: add             x2, x2, HEAP, lsl #32
    //     0xdf7b08: stur            x2, [fp, #-8]
    // 0xdf7b0c: CheckStackOverflow
    //     0xdf7b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf7b10: cmp             SP, x16
    //     0xdf7b14: b.ls            #0xdf7be0
    // 0xdf7b18: LoadField: r1 = r2->field_f
    //     0xdf7b18: ldur            w1, [x2, #0xf]
    // 0xdf7b1c: DecompressPointer r1
    //     0xdf7b1c: add             x1, x1, HEAP, lsl #32
    // 0xdf7b20: LoadField: r0 = r1->field_f
    //     0xdf7b20: ldur            w0, [x1, #0xf]
    // 0xdf7b24: DecompressPointer r0
    //     0xdf7b24: add             x0, x0, HEAP, lsl #32
    // 0xdf7b28: cmp             w0, NULL
    // 0xdf7b2c: b.ne            #0xdf7b40
    // 0xdf7b30: r0 = Null
    //     0xdf7b30: mov             x0, NULL
    // 0xdf7b34: LeaveFrame
    //     0xdf7b34: mov             SP, fp
    //     0xdf7b38: ldp             fp, lr, [SP], #0x10
    // 0xdf7b3c: ret
    //     0xdf7b3c: ret             
    // 0xdf7b40: LoadField: r0 = r1->field_13
    //     0xdf7b40: ldur            w0, [x1, #0x13]
    // 0xdf7b44: DecompressPointer r0
    //     0xdf7b44: add             x0, x0, HEAP, lsl #32
    // 0xdf7b48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf7b4c: cmp             w0, w16
    // 0xdf7b50: b.ne            #0xdf7b60
    // 0xdf7b54: r2 = ref
    //     0xdf7b54: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xdf7b58: ldr             x2, [x2, #0x768]
    // 0xdf7b5c: r0 = InitLateFinalInstanceField()
    //     0xdf7b5c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xdf7b60: stur            x0, [fp, #-0x10]
    // 0xdf7b64: r0 = LoadStaticField(0x1f28)
    //     0xdf7b64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf7b68: ldr             x0, [x0, #0x3e50]
    // 0xdf7b6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf7b70: cmp             w0, w16
    // 0xdf7b74: b.ne            #0xdf7b84
    // 0xdf7b78: r2 = voiceCallProvider
    //     0xdf7b78: add             x2, PP, #0x18, lsl #12  ; [pp+0x181f8] Field <::.voiceCallProvider>: static late final (offset: 0x1f28)
    //     0xdf7b7c: ldr             x2, [x2, #0x1f8]
    // 0xdf7b80: r0 = InitLateFinalStaticField()
    //     0xdf7b80: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdf7b84: r16 = <VoiceCallState>
    //     0xdf7b84: add             x16, PP, #0x18, lsl #12  ; [pp+0x18200] TypeArguments: <VoiceCallState>
    //     0xdf7b88: ldr             x16, [x16, #0x200]
    // 0xdf7b8c: ldur            lr, [fp, #-0x10]
    // 0xdf7b90: stp             lr, x16, [SP, #8]
    // 0xdf7b94: str             x0, [SP]
    // 0xdf7b98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdf7b98: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdf7b9c: r0 = read()
    //     0xdf7b9c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xdf7ba0: mov             x3, x0
    // 0xdf7ba4: ldur            x0, [fp, #-8]
    // 0xdf7ba8: stur            x3, [fp, #-0x10]
    // 0xdf7bac: LoadField: r1 = r0->field_f
    //     0xdf7bac: ldur            w1, [x0, #0xf]
    // 0xdf7bb0: DecompressPointer r1
    //     0xdf7bb0: add             x1, x1, HEAP, lsl #32
    // 0xdf7bb4: mov             x2, x3
    // 0xdf7bb8: r0 = _syncScreenWake()
    //     0xdf7bb8: bl              #0xdf7fc8  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_lifecycle_binding.dart] _VoiceCallLifecycleBindingState::_syncScreenWake
    // 0xdf7bbc: ldur            x0, [fp, #-8]
    // 0xdf7bc0: LoadField: r1 = r0->field_f
    //     0xdf7bc0: ldur            w1, [x0, #0xf]
    // 0xdf7bc4: DecompressPointer r1
    //     0xdf7bc4: add             x1, x1, HEAP, lsl #32
    // 0xdf7bc8: ldur            x2, [fp, #-0x10]
    // 0xdf7bcc: r0 = _syncAndroidForegroundService()
    //     0xdf7bcc: bl              #0xdf7be8  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_lifecycle_binding.dart] _VoiceCallLifecycleBindingState::_syncAndroidForegroundService
    // 0xdf7bd0: r0 = Null
    //     0xdf7bd0: mov             x0, NULL
    // 0xdf7bd4: LeaveFrame
    //     0xdf7bd4: mov             SP, fp
    //     0xdf7bd8: ldp             fp, lr, [SP], #0x10
    // 0xdf7bdc: ret
    //     0xdf7bdc: ret             
    // 0xdf7be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf7be0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf7be4: b               #0xdf7b18
  }
  _ _syncAndroidForegroundService(/* No info */) async {
    // ** addr: 0xdf7be8, size: 0x27c
    // 0xdf7be8: EnterFrame
    //     0xdf7be8: stp             fp, lr, [SP, #-0x10]!
    //     0xdf7bec: mov             fp, SP
    // 0xdf7bf0: AllocStack(0x40)
    //     0xdf7bf0: sub             SP, SP, #0x40
    // 0xdf7bf4: SetupParameters(_VoiceCallLifecycleBindingState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xdf7bf4: stur            NULL, [fp, #-8]
    //     0xdf7bf8: stur            x1, [fp, #-0x10]
    //     0xdf7bfc: stur            x2, [fp, #-0x18]
    // 0xdf7c00: CheckStackOverflow
    //     0xdf7c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf7c04: cmp             SP, x16
    //     0xdf7c08: b.ls            #0xdf7e5c
    // 0xdf7c0c: InitAsync() -> Future<void?>
    //     0xdf7c0c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdf7c10: bl              #0xac251c  ; InitAsyncStub
    // 0xdf7c14: ldur            x3, [fp, #-0x18]
    // 0xdf7c18: LoadField: r4 = r3->field_b
    //     0xdf7c18: ldur            w4, [x3, #0xb]
    // 0xdf7c1c: DecompressPointer r4
    //     0xdf7c1c: add             x4, x4, HEAP, lsl #32
    // 0xdf7c20: stur            x4, [fp, #-0x30]
    // 0xdf7c24: r16 = Instance_VoiceCallPhase
    //     0xdf7c24: add             x16, PP, #0x18, lsl #12  ; [pp+0x18210] Obj!VoiceCallPhase@158efe1
    //     0xdf7c28: ldr             x16, [x16, #0x210]
    // 0xdf7c2c: cmp             w4, w16
    // 0xdf7c30: b.eq            #0xdf7c44
    // 0xdf7c34: r16 = Instance_VoiceCallPhase
    //     0xdf7c34: add             x16, PP, #0x18, lsl #12  ; [pp+0x18218] Obj!VoiceCallPhase@158efc1
    //     0xdf7c38: ldr             x16, [x16, #0x218]
    // 0xdf7c3c: cmp             w4, w16
    // 0xdf7c40: b.ne            #0xdf7c4c
    // 0xdf7c44: ldur            x5, [fp, #-0x10]
    // 0xdf7c48: b               #0xdf7c98
    // 0xdf7c4c: r16 = Instance_VoiceCallPhase
    //     0xdf7c4c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18220] Obj!VoiceCallPhase@158efa1
    //     0xdf7c50: ldr             x16, [x16, #0x220]
    // 0xdf7c54: cmp             w4, w16
    // 0xdf7c58: b.eq            #0xdf7c94
    // 0xdf7c5c: ldur            x5, [fp, #-0x10]
    // 0xdf7c60: LoadField: r0 = r5->field_1b
    //     0xdf7c60: ldur            w0, [x5, #0x1b]
    // 0xdf7c64: DecompressPointer r0
    //     0xdf7c64: add             x0, x0, HEAP, lsl #32
    // 0xdf7c68: cmp             w0, NULL
    // 0xdf7c6c: b.ne            #0xdf7c78
    // 0xdf7c70: r0 = Null
    //     0xdf7c70: mov             x0, NULL
    // 0xdf7c74: r0 = ReturnAsyncNotFuture()
    //     0xdf7c74: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdf7c78: StoreField: r5->field_1b = rNULL
    //     0xdf7c78: stur            NULL, [x5, #0x1b]
    // 0xdf7c7c: r0 = stop()
    //     0xdf7c7c: bl              #0xdf7f64  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_foreground_service_channel.dart] VoiceCallForegroundServiceChannel::stop
    // 0xdf7c80: mov             x1, x0
    // 0xdf7c84: stur            x1, [fp, #-0x20]
    // 0xdf7c88: r0 = Await()
    //     0xdf7c88: bl              #0xac22d8  ; AwaitStub
    // 0xdf7c8c: r0 = Null
    //     0xdf7c8c: mov             x0, NULL
    // 0xdf7c90: r0 = ReturnAsyncNotFuture()
    //     0xdf7c90: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdf7c94: ldur            x5, [fp, #-0x10]
    // 0xdf7c98: r16 = Instance_VoiceCallPhase
    //     0xdf7c98: add             x16, PP, #0x18, lsl #12  ; [pp+0x18220] Obj!VoiceCallPhase@158efa1
    //     0xdf7c9c: ldr             x16, [x16, #0x220]
    // 0xdf7ca0: cmp             w4, w16
    // 0xdf7ca4: r16 = true
    //     0xdf7ca4: add             x16, NULL, #0x20  ; true
    // 0xdf7ca8: r17 = false
    //     0xdf7ca8: add             x17, NULL, #0x30  ; false
    // 0xdf7cac: csel            x6, x16, x17, eq
    // 0xdf7cb0: stur            x6, [fp, #-0x28]
    // 0xdf7cb4: tbnz            w6, #4, #0xdf7cc4
    // 0xdf7cb8: r0 = "通话中"
    //     0xdf7cb8: add             x0, PP, #0x25, lsl #12  ; [pp+0x257c0] "通话中"
    //     0xdf7cbc: ldr             x0, [x0, #0x7c0]
    // 0xdf7cc0: b               #0xdf7d64
    // 0xdf7cc4: LoadField: r2 = r4->field_7
    //     0xdf7cc4: ldur            x2, [x4, #7]
    // 0xdf7cc8: cmp             x2, #1
    // 0xdf7ccc: b.gt            #0xdf7d10
    // 0xdf7cd0: r0 = BoxInt64Instr(r2)
    //     0xdf7cd0: sbfiz           x0, x2, #1, #0x1f
    //     0xdf7cd4: cmp             x2, x0, asr #1
    //     0xdf7cd8: b.eq            #0xdf7ce4
    //     0xdf7cdc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdf7ce0: stur            x2, [x0, #7]
    // 0xdf7ce4: cmp             w0, #2
    // 0xdf7ce8: b.ne            #0xdf7d50
    // 0xdf7cec: LoadField: r0 = r3->field_4b
    //     0xdf7cec: ldur            w0, [x3, #0x4b]
    // 0xdf7cf0: DecompressPointer r0
    //     0xdf7cf0: add             x0, x0, HEAP, lsl #32
    // 0xdf7cf4: tbnz            w0, #4, #0xdf7d04
    // 0xdf7cf8: r0 = "接通中"
    //     0xdf7cf8: add             x0, PP, #0x18, lsl #12  ; [pp+0x184f8] "接通中"
    //     0xdf7cfc: ldr             x0, [x0, #0x4f8]
    // 0xdf7d00: b               #0xdf7d54
    // 0xdf7d04: r0 = "呼叫中"
    //     0xdf7d04: add             x0, PP, #0x18, lsl #12  ; [pp+0x18500] "呼叫中"
    //     0xdf7d08: ldr             x0, [x0, #0x500]
    // 0xdf7d0c: b               #0xdf7d54
    // 0xdf7d10: r0 = BoxInt64Instr(r2)
    //     0xdf7d10: sbfiz           x0, x2, #1, #0x1f
    //     0xdf7d14: cmp             x2, x0, asr #1
    //     0xdf7d18: b.eq            #0xdf7d24
    //     0xdf7d1c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdf7d20: stur            x2, [x0, #7]
    // 0xdf7d24: cmp             w0, #4
    // 0xdf7d28: b.ne            #0xdf7d50
    // 0xdf7d2c: LoadField: r0 = r3->field_4b
    //     0xdf7d2c: ldur            w0, [x3, #0x4b]
    // 0xdf7d30: DecompressPointer r0
    //     0xdf7d30: add             x0, x0, HEAP, lsl #32
    // 0xdf7d34: tbnz            w0, #4, #0xdf7d44
    // 0xdf7d38: r0 = "接通中"
    //     0xdf7d38: add             x0, PP, #0x18, lsl #12  ; [pp+0x184f8] "接通中"
    //     0xdf7d3c: ldr             x0, [x0, #0x4f8]
    // 0xdf7d40: b               #0xdf7d54
    // 0xdf7d44: r0 = "等待接听"
    //     0xdf7d44: add             x0, PP, #0x18, lsl #12  ; [pp+0x18508] "等待接听"
    //     0xdf7d48: ldr             x0, [x0, #0x508]
    // 0xdf7d4c: b               #0xdf7d54
    // 0xdf7d50: r0 = Null
    //     0xdf7d50: mov             x0, NULL
    // 0xdf7d54: cmp             w0, NULL
    // 0xdf7d58: b.ne            #0xdf7d64
    // 0xdf7d5c: r0 = "正在呼叫"
    //     0xdf7d5c: add             x0, PP, #0x18, lsl #12  ; [pp+0x184f0] "正在呼叫"
    //     0xdf7d60: ldr             x0, [x0, #0x4f0]
    // 0xdf7d64: stur            x0, [fp, #-0x20]
    // 0xdf7d68: r1 = Null
    //     0xdf7d68: mov             x1, NULL
    // 0xdf7d6c: r2 = 6
    //     0xdf7d6c: movz            x2, #0x6
    // 0xdf7d70: r0 = AllocateArray()
    //     0xdf7d70: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdf7d74: mov             x1, x0
    // 0xdf7d78: ldur            x0, [fp, #-0x30]
    // 0xdf7d7c: StoreField: r1->field_f = r0
    //     0xdf7d7c: stur            w0, [x1, #0xf]
    // 0xdf7d80: r16 = "|"
    //     0xdf7d80: add             x16, PP, #0x13, lsl #12  ; [pp+0x13130] "|"
    //     0xdf7d84: ldr             x16, [x16, #0x130]
    // 0xdf7d88: StoreField: r1->field_13 = r16
    //     0xdf7d88: stur            w16, [x1, #0x13]
    // 0xdf7d8c: ldur            x2, [fp, #-0x20]
    // 0xdf7d90: ArrayStore: r1[0] = r2  ; List_4
    //     0xdf7d90: stur            w2, [x1, #0x17]
    // 0xdf7d94: str             x1, [SP]
    // 0xdf7d98: r0 = _interpolate()
    //     0xdf7d98: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdf7d9c: mov             x2, x0
    // 0xdf7da0: ldur            x1, [fp, #-0x10]
    // 0xdf7da4: stur            x2, [fp, #-0x30]
    // 0xdf7da8: LoadField: r0 = r1->field_1b
    //     0xdf7da8: ldur            w0, [x1, #0x1b]
    // 0xdf7dac: DecompressPointer r0
    //     0xdf7dac: add             x0, x0, HEAP, lsl #32
    // 0xdf7db0: r3 = LoadClassIdInstr(r2)
    //     0xdf7db0: ldur            x3, [x2, #-1]
    //     0xdf7db4: ubfx            x3, x3, #0xc, #0x14
    // 0xdf7db8: stp             x0, x2, [SP]
    // 0xdf7dbc: mov             x0, x3
    // 0xdf7dc0: mov             lr, x0
    // 0xdf7dc4: ldr             lr, [x21, lr, lsl #3]
    // 0xdf7dc8: blr             lr
    // 0xdf7dcc: tbnz            w0, #4, #0xdf7dd8
    // 0xdf7dd0: r0 = Null
    //     0xdf7dd0: mov             x0, NULL
    // 0xdf7dd4: r0 = ReturnAsyncNotFuture()
    //     0xdf7dd4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdf7dd8: ldur            x1, [fp, #-0x10]
    // 0xdf7ddc: ldur            x2, [fp, #-0x28]
    // 0xdf7de0: ldur            x0, [fp, #-0x30]
    // 0xdf7de4: StoreField: r1->field_1b = r0
    //     0xdf7de4: stur            w0, [x1, #0x1b]
    //     0xdf7de8: ldurb           w16, [x1, #-1]
    //     0xdf7dec: ldurb           w17, [x0, #-1]
    //     0xdf7df0: and             x16, x17, x16, lsr #2
    //     0xdf7df4: tst             x16, HEAP, lsr #32
    //     0xdf7df8: b.eq            #0xdf7e00
    //     0xdf7dfc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdf7e00: tbnz            w2, #4, #0xdf7e3c
    // 0xdf7e04: ldur            x0, [fp, #-0x18]
    // 0xdf7e08: r1 = 1000000
    //     0xdf7e08: movz            x1, #0x4240
    //     0xdf7e0c: movk            x1, #0xf, lsl #16
    // 0xdf7e10: LoadField: r2 = r0->field_1f
    //     0xdf7e10: ldur            w2, [x0, #0x1f]
    // 0xdf7e14: DecompressPointer r2
    //     0xdf7e14: add             x2, x2, HEAP, lsl #32
    // 0xdf7e18: LoadField: r0 = r2->field_7
    //     0xdf7e18: ldur            x0, [x2, #7]
    // 0xdf7e1c: sdiv            x2, x0, x1
    // 0xdf7e20: r0 = BoxInt64Instr(r2)
    //     0xdf7e20: sbfiz           x0, x2, #1, #0x1f
    //     0xdf7e24: cmp             x2, x0, asr #1
    //     0xdf7e28: b.eq            #0xdf7e34
    //     0xdf7e2c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdf7e30: stur            x2, [x0, #7]
    // 0xdf7e34: mov             x1, x0
    // 0xdf7e38: b               #0xdf7e40
    // 0xdf7e3c: r1 = Null
    //     0xdf7e3c: mov             x1, NULL
    // 0xdf7e40: ldur            x2, [fp, #-0x20]
    // 0xdf7e44: r0 = start()
    //     0xdf7e44: bl              #0xdf7e64  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_foreground_service_channel.dart] VoiceCallForegroundServiceChannel::start
    // 0xdf7e48: mov             x1, x0
    // 0xdf7e4c: stur            x1, [fp, #-0x10]
    // 0xdf7e50: r0 = Await()
    //     0xdf7e50: bl              #0xac22d8  ; AwaitStub
    // 0xdf7e54: r0 = Null
    //     0xdf7e54: mov             x0, NULL
    // 0xdf7e58: r0 = ReturnAsyncNotFuture()
    //     0xdf7e58: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdf7e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf7e5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf7e60: b               #0xdf7c0c
  }
  _ _syncScreenWake(/* No info */) async {
    // ** addr: 0xdf7fc8, size: 0x9c
    // 0xdf7fc8: EnterFrame
    //     0xdf7fc8: stp             fp, lr, [SP, #-0x10]!
    //     0xdf7fcc: mov             fp, SP
    // 0xdf7fd0: AllocStack(0x18)
    //     0xdf7fd0: sub             SP, SP, #0x18
    // 0xdf7fd4: SetupParameters(_VoiceCallLifecycleBindingState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xdf7fd4: stur            NULL, [fp, #-8]
    //     0xdf7fd8: stur            x1, [fp, #-0x10]
    //     0xdf7fdc: stur            x2, [fp, #-0x18]
    // 0xdf7fe0: CheckStackOverflow
    //     0xdf7fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf7fe4: cmp             SP, x16
    //     0xdf7fe8: b.ls            #0xdf805c
    // 0xdf7fec: InitAsync() -> Future<void?>
    //     0xdf7fec: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdf7ff0: bl              #0xac251c  ; InitAsyncStub
    // 0xdf7ff4: ldur            x0, [fp, #-0x18]
    // 0xdf7ff8: LoadField: r1 = r0->field_b
    //     0xdf7ff8: ldur            w1, [x0, #0xb]
    // 0xdf7ffc: DecompressPointer r1
    //     0xdf7ffc: add             x1, x1, HEAP, lsl #32
    // 0xdf8000: r16 = Instance_VoiceCallPhase
    //     0xdf8000: add             x16, PP, #0x18, lsl #12  ; [pp+0x18210] Obj!VoiceCallPhase@158efe1
    //     0xdf8004: ldr             x16, [x16, #0x210]
    // 0xdf8008: cmp             w1, w16
    // 0xdf800c: b.eq            #0xdf8030
    // 0xdf8010: r16 = Instance_VoiceCallPhase
    //     0xdf8010: add             x16, PP, #0x18, lsl #12  ; [pp+0x18218] Obj!VoiceCallPhase@158efc1
    //     0xdf8014: ldr             x16, [x16, #0x218]
    // 0xdf8018: cmp             w1, w16
    // 0xdf801c: b.eq            #0xdf8030
    // 0xdf8020: r16 = Instance_VoiceCallPhase
    //     0xdf8020: add             x16, PP, #0x18, lsl #12  ; [pp+0x18220] Obj!VoiceCallPhase@158efa1
    //     0xdf8024: ldr             x16, [x16, #0x220]
    // 0xdf8028: cmp             w1, w16
    // 0xdf802c: b.ne            #0xdf8044
    // 0xdf8030: r0 = enable()
    //     0xdf8030: bl              #0xdf8610  ; [package:wakelock_plus/wakelock_plus.dart] WakelockPlus::enable
    // 0xdf8034: mov             x1, x0
    // 0xdf8038: stur            x1, [fp, #-0x10]
    // 0xdf803c: r0 = Await()
    //     0xdf803c: bl              #0xac22d8  ; AwaitStub
    // 0xdf8040: b               #0xdf8054
    // 0xdf8044: r0 = disable()
    //     0xdf8044: bl              #0xdf8064  ; [package:wakelock_plus/wakelock_plus.dart] WakelockPlus::disable
    // 0xdf8048: mov             x1, x0
    // 0xdf804c: stur            x1, [fp, #-0x10]
    // 0xdf8050: r0 = Await()
    //     0xdf8050: bl              #0xac22d8  ; AwaitStub
    // 0xdf8054: r0 = Null
    //     0xdf8054: mov             x0, NULL
    // 0xdf8058: r0 = ReturnAsyncNotFuture()
    //     0xdf8058: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdf805c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf805c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf8060: b               #0xdf7fec
  }
  _ build(/* No info */) {
    // ** addr: 0x106597c, size: 0xe4
    // 0x106597c: EnterFrame
    //     0x106597c: stp             fp, lr, [SP, #-0x10]!
    //     0x1065980: mov             fp, SP
    // 0x1065984: AllocStack(0x38)
    //     0x1065984: sub             SP, SP, #0x38
    // 0x1065988: SetupParameters(_VoiceCallLifecycleBindingState this /* r1 => r1, fp-0x8 */)
    //     0x1065988: stur            x1, [fp, #-8]
    // 0x106598c: CheckStackOverflow
    //     0x106598c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1065990: cmp             SP, x16
    //     0x1065994: b.ls            #0x1065a54
    // 0x1065998: r1 = 1
    //     0x1065998: movz            x1, #0x1
    // 0x106599c: r0 = AllocateContext()
    //     0x106599c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10659a0: mov             x2, x0
    // 0x10659a4: ldur            x0, [fp, #-8]
    // 0x10659a8: stur            x2, [fp, #-0x10]
    // 0x10659ac: StoreField: r2->field_f = r0
    //     0x10659ac: stur            w0, [x2, #0xf]
    // 0x10659b0: mov             x1, x0
    // 0x10659b4: LoadField: r0 = r1->field_13
    //     0x10659b4: ldur            w0, [x1, #0x13]
    // 0x10659b8: DecompressPointer r0
    //     0x10659b8: add             x0, x0, HEAP, lsl #32
    // 0x10659bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10659c0: cmp             w0, w16
    // 0x10659c4: b.ne            #0x10659d4
    // 0x10659c8: r2 = ref
    //     0x10659c8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x10659cc: ldr             x2, [x2, #0x768]
    // 0x10659d0: r0 = InitLateFinalInstanceField()
    //     0x10659d0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10659d4: stur            x0, [fp, #-0x18]
    // 0x10659d8: r0 = LoadStaticField(0x1f28)
    //     0x10659d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10659dc: ldr             x0, [x0, #0x3e50]
    // 0x10659e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10659e4: cmp             w0, w16
    // 0x10659e8: b.ne            #0x10659f8
    // 0x10659ec: r2 = voiceCallProvider
    //     0x10659ec: add             x2, PP, #0x18, lsl #12  ; [pp+0x181f8] Field <::.voiceCallProvider>: static late final (offset: 0x1f28)
    //     0x10659f0: ldr             x2, [x2, #0x1f8]
    // 0x10659f4: r0 = InitLateFinalStaticField()
    //     0x10659f4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10659f8: ldur            x2, [fp, #-0x10]
    // 0x10659fc: r1 = Function '<anonymous closure>':.
    //     0x10659fc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25788] AnonymousClosure: (0x1065b94), in [package:yi_shan/features/phone/presentation/widgets/voice_call_lifecycle_binding.dart] _VoiceCallLifecycleBindingState::build (0x106597c)
    //     0x1065a00: ldr             x1, [x1, #0x788]
    // 0x1065a04: stur            x0, [fp, #-0x10]
    // 0x1065a08: r0 = AllocateClosure()
    //     0x1065a08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1065a0c: r16 = <VoiceCallState>
    //     0x1065a0c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18200] TypeArguments: <VoiceCallState>
    //     0x1065a10: ldr             x16, [x16, #0x200]
    // 0x1065a14: ldur            lr, [fp, #-0x18]
    // 0x1065a18: stp             lr, x16, [SP, #0x10]
    // 0x1065a1c: ldur            x16, [fp, #-0x10]
    // 0x1065a20: stp             x0, x16, [SP]
    // 0x1065a24: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1065a24: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1065a28: r0 = listen()
    //     0x1065a28: bl              #0x1065a60  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::listen
    // 0x1065a2c: ldur            x1, [fp, #-8]
    // 0x1065a30: LoadField: r2 = r1->field_b
    //     0x1065a30: ldur            w2, [x1, #0xb]
    // 0x1065a34: DecompressPointer r2
    //     0x1065a34: add             x2, x2, HEAP, lsl #32
    // 0x1065a38: cmp             w2, NULL
    // 0x1065a3c: b.eq            #0x1065a5c
    // 0x1065a40: LoadField: r0 = r2->field_b
    //     0x1065a40: ldur            w0, [x2, #0xb]
    // 0x1065a44: DecompressPointer r0
    //     0x1065a44: add             x0, x0, HEAP, lsl #32
    // 0x1065a48: LeaveFrame
    //     0x1065a48: mov             SP, fp
    //     0x1065a4c: ldp             fp, lr, [SP], #0x10
    // 0x1065a50: ret
    //     0x1065a50: ret             
    // 0x1065a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1065a54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1065a58: b               #0x1065998
    // 0x1065a5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1065a5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, VoiceCallState?, VoiceCallState) {
    // ** addr: 0x1065b94, size: 0x130
    // 0x1065b94: EnterFrame
    //     0x1065b94: stp             fp, lr, [SP, #-0x10]!
    //     0x1065b98: mov             fp, SP
    // 0x1065b9c: AllocStack(0x8)
    //     0x1065b9c: sub             SP, SP, #8
    // 0x1065ba0: SetupParameters([dynamic _ /* r0 */])
    //     0x1065ba0: ldr             x0, [fp, #0x20]
    //     0x1065ba4: ldur            w3, [x0, #0x17]
    //     0x1065ba8: add             x3, x3, HEAP, lsl #32
    //     0x1065bac: stur            x3, [fp, #-8]
    // 0x1065bb0: CheckStackOverflow
    //     0x1065bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1065bb4: cmp             SP, x16
    //     0x1065bb8: b.ls            #0x1065cbc
    // 0x1065bbc: LoadField: r1 = r3->field_f
    //     0x1065bbc: ldur            w1, [x3, #0xf]
    // 0x1065bc0: DecompressPointer r1
    //     0x1065bc0: add             x1, x1, HEAP, lsl #32
    // 0x1065bc4: ldr             x2, [fp, #0x10]
    // 0x1065bc8: r0 = _syncScreenWake()
    //     0x1065bc8: bl              #0xdf7fc8  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_lifecycle_binding.dart] _VoiceCallLifecycleBindingState::_syncScreenWake
    // 0x1065bcc: ldur            x0, [fp, #-8]
    // 0x1065bd0: LoadField: r1 = r0->field_f
    //     0x1065bd0: ldur            w1, [x0, #0xf]
    // 0x1065bd4: DecompressPointer r1
    //     0x1065bd4: add             x1, x1, HEAP, lsl #32
    // 0x1065bd8: ldr             x2, [fp, #0x10]
    // 0x1065bdc: r0 = _syncAndroidForegroundService()
    //     0x1065bdc: bl              #0xdf7be8  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_lifecycle_binding.dart] _VoiceCallLifecycleBindingState::_syncAndroidForegroundService
    // 0x1065be0: ldur            x0, [fp, #-8]
    // 0x1065be4: LoadField: r1 = r0->field_f
    //     0x1065be4: ldur            w1, [x0, #0xf]
    // 0x1065be8: DecompressPointer r1
    //     0x1065be8: add             x1, x1, HEAP, lsl #32
    // 0x1065bec: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1065bec: ldur            w2, [x1, #0x17]
    // 0x1065bf0: DecompressPointer r2
    //     0x1065bf0: add             x2, x2, HEAP, lsl #32
    // 0x1065bf4: r16 = Instance_AppLifecycleState
    //     0x1065bf4: ldr             x16, [PP, #0x2b50]  ; [pp+0x2b50] Obj!AppLifecycleState@159e081
    // 0x1065bf8: cmp             w2, w16
    // 0x1065bfc: b.ne            #0x1065c5c
    // 0x1065c00: ldr             x3, [fp, #0x10]
    // 0x1065c04: LoadField: r2 = r3->field_7
    //     0x1065c04: ldur            w2, [x3, #7]
    // 0x1065c08: DecompressPointer r2
    //     0x1065c08: add             x2, x2, HEAP, lsl #32
    // 0x1065c0c: r16 = Instance_VoiceCallPresentation
    //     0x1065c0c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18208] Obj!VoiceCallPresentation@158f081
    //     0x1065c10: ldr             x16, [x16, #0x208]
    // 0x1065c14: cmp             w2, w16
    // 0x1065c18: b.ne            #0x1065c5c
    // 0x1065c1c: LoadField: r2 = r3->field_b
    //     0x1065c1c: ldur            w2, [x3, #0xb]
    // 0x1065c20: DecompressPointer r2
    //     0x1065c20: add             x2, x2, HEAP, lsl #32
    // 0x1065c24: r16 = Instance_VoiceCallPhase
    //     0x1065c24: add             x16, PP, #0x18, lsl #12  ; [pp+0x18210] Obj!VoiceCallPhase@158efe1
    //     0x1065c28: ldr             x16, [x16, #0x210]
    // 0x1065c2c: cmp             w2, w16
    // 0x1065c30: b.eq            #0x1065c54
    // 0x1065c34: r16 = Instance_VoiceCallPhase
    //     0x1065c34: add             x16, PP, #0x18, lsl #12  ; [pp+0x18218] Obj!VoiceCallPhase@158efc1
    //     0x1065c38: ldr             x16, [x16, #0x218]
    // 0x1065c3c: cmp             w2, w16
    // 0x1065c40: b.eq            #0x1065c54
    // 0x1065c44: r16 = Instance_VoiceCallPhase
    //     0x1065c44: add             x16, PP, #0x18, lsl #12  ; [pp+0x18220] Obj!VoiceCallPhase@158efa1
    //     0x1065c48: ldr             x16, [x16, #0x220]
    // 0x1065c4c: cmp             w2, w16
    // 0x1065c50: b.ne            #0x1065c5c
    // 0x1065c54: mov             x2, x3
    // 0x1065c58: r0 = _syncAndroidBubble()
    //     0x1065c58: bl              #0xada26c  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_lifecycle_binding.dart] _VoiceCallLifecycleBindingState::_syncAndroidBubble
    // 0x1065c5c: ldr             x1, [fp, #0x10]
    // 0x1065c60: ldur            x0, [fp, #-8]
    // 0x1065c64: LoadField: r2 = r0->field_f
    //     0x1065c64: ldur            w2, [x0, #0xf]
    // 0x1065c68: DecompressPointer r2
    //     0x1065c68: add             x2, x2, HEAP, lsl #32
    // 0x1065c6c: LoadField: r0 = r1->field_b
    //     0x1065c6c: ldur            w0, [x1, #0xb]
    // 0x1065c70: DecompressPointer r0
    //     0x1065c70: add             x0, x0, HEAP, lsl #32
    // 0x1065c74: r16 = Instance_VoiceCallPhase
    //     0x1065c74: add             x16, PP, #0x18, lsl #12  ; [pp+0x18210] Obj!VoiceCallPhase@158efe1
    //     0x1065c78: ldr             x16, [x16, #0x210]
    // 0x1065c7c: cmp             w0, w16
    // 0x1065c80: b.eq            #0x1065cac
    // 0x1065c84: r16 = Instance_VoiceCallPhase
    //     0x1065c84: add             x16, PP, #0x18, lsl #12  ; [pp+0x18218] Obj!VoiceCallPhase@158efc1
    //     0x1065c88: ldr             x16, [x16, #0x218]
    // 0x1065c8c: cmp             w0, w16
    // 0x1065c90: b.eq            #0x1065cac
    // 0x1065c94: r16 = Instance_VoiceCallPhase
    //     0x1065c94: add             x16, PP, #0x18, lsl #12  ; [pp+0x18220] Obj!VoiceCallPhase@158efa1
    //     0x1065c98: ldr             x16, [x16, #0x220]
    // 0x1065c9c: cmp             w0, w16
    // 0x1065ca0: b.eq            #0x1065cac
    // 0x1065ca4: mov             x1, x2
    // 0x1065ca8: r0 = _hideOngoing()
    //     0x1065ca8: bl              #0xada1c0  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_lifecycle_binding.dart] _VoiceCallLifecycleBindingState::_hideOngoing
    // 0x1065cac: r0 = Null
    //     0x1065cac: mov             x0, NULL
    // 0x1065cb0: LeaveFrame
    //     0x1065cb0: mov             SP, fp
    //     0x1065cb4: ldp             fp, lr, [SP], #0x10
    // 0x1065cb8: ret
    //     0x1065cb8: ret             
    // 0x1065cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1065cbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1065cc0: b               #0x1065bbc
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15aecfc, size: 0x6c
    // 0x15aecfc: EnterFrame
    //     0x15aecfc: stp             fp, lr, [SP, #-0x10]!
    //     0x15aed00: mov             fp, SP
    // 0x15aed04: AllocStack(0x8)
    //     0x15aed04: sub             SP, SP, #8
    // 0x15aed08: SetupParameters(_VoiceCallLifecycleBindingState this /* r1 => r2, fp-0x8 */)
    //     0x15aed08: mov             x2, x1
    //     0x15aed0c: stur            x1, [fp, #-8]
    // 0x15aed10: CheckStackOverflow
    //     0x15aed10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15aed14: cmp             SP, x16
    //     0x15aed18: b.ls            #0x15aed5c
    // 0x15aed1c: r0 = disable()
    //     0x15aed1c: bl              #0xdf8064  ; [package:wakelock_plus/wakelock_plus.dart] WakelockPlus::disable
    // 0x15aed20: r0 = stop()
    //     0x15aed20: bl              #0xdf7f64  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_foreground_service_channel.dart] VoiceCallForegroundServiceChannel::stop
    // 0x15aed24: r1 = Null
    //     0x15aed24: mov             x1, NULL
    // 0x15aed28: r0 = setHandler()
    //     0x15aed28: bl              #0xdc314c  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_bubble_channel.dart] VoiceCallBubbleChannel::setHandler
    // 0x15aed2c: r1 = Null
    //     0x15aed2c: mov             x1, NULL
    // 0x15aed30: r0 = setHandler()
    //     0x15aed30: bl              #0xdc3110  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_foreground_service_channel.dart] VoiceCallForegroundServiceChannel::setHandler
    // 0x15aed34: r1 = LoadStaticField(0x4e0)
    //     0x15aed34: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x15aed38: ldr             x1, [x1, #0x9c0]
    // 0x15aed3c: cmp             w1, NULL
    // 0x15aed40: b.eq            #0x15aed64
    // 0x15aed44: ldur            x2, [fp, #-8]
    // 0x15aed48: r0 = removeObserver()
    //     0x15aed48: bl              #0xd564d4  ; [dart:mixin_deduplication] _MixinApplication256&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0x15aed4c: r0 = Null
    //     0x15aed4c: mov             x0, NULL
    // 0x15aed50: LeaveFrame
    //     0x15aed50: mov             SP, fp
    //     0x15aed54: ldp             fp, lr, [SP], #0x10
    // 0x15aed58: ret
    //     0x15aed58: ret             
    // 0x15aed5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15aed5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15aed60: b               #0x15aed1c
    // 0x15aed64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15aed64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15aed68, size: 0x38
    // 0x15aed68: EnterFrame
    //     0x15aed68: stp             fp, lr, [SP, #-0x10]!
    //     0x15aed6c: mov             fp, SP
    // 0x15aed70: ldr             x0, [fp, #0x10]
    // 0x15aed74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15aed74: ldur            w1, [x0, #0x17]
    // 0x15aed78: DecompressPointer r1
    //     0x15aed78: add             x1, x1, HEAP, lsl #32
    // 0x15aed7c: CheckStackOverflow
    //     0x15aed7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15aed80: cmp             SP, x16
    //     0x15aed84: b.ls            #0x15aed98
    // 0x15aed88: r0 = dispose()
    //     0x15aed88: bl              #0x15aecfc  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_lifecycle_binding.dart] _VoiceCallLifecycleBindingState::dispose
    // 0x15aed8c: LeaveFrame
    //     0x15aed8c: mov             SP, fp
    //     0x15aed90: ldp             fp, lr, [SP], #0x10
    // 0x15aed94: ret
    //     0x15aed94: ret             
    // 0x15aed98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15aed98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15aed9c: b               #0x15aed88
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d240c, size: 0x24
    // 0x15d240c: EnterFrame
    //     0x15d240c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2410: mov             fp, SP
    // 0x15d2414: ldr             x2, [fp, #0x10]
    // 0x15d2418: r1 = Function 'dispose':.
    //     0x15d2418: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e9b0] AnonymousClosure: (0x15aed68), in [package:yi_shan/features/phone/presentation/widgets/voice_call_lifecycle_binding.dart] _VoiceCallLifecycleBindingState::dispose (0x15aecfc)
    //     0x15d241c: ldr             x1, [x1, #0x9b0]
    // 0x15d2420: r0 = AllocateClosure()
    //     0x15d2420: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d2424: LeaveFrame
    //     0x15d2424: mov             SP, fp
    //     0x15d2428: ldp             fp, lr, [SP], #0x10
    // 0x15d242c: ret
    //     0x15d242c: ret             
  }
}
