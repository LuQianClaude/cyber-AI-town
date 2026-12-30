// lib: , url: package:yi_shan/features/chat/presentation/providers/chat_portrait_motion_pref_provider.dart

// class id: 1051087, size: 0x8
class :: {

  static late final AsyncNotifierProviderImpl<ChatPortraitMotionPref, bool> chatPortraitMotionPrefProvider; // offset: 0x1d04

  static AsyncNotifierProviderImpl<ChatPortraitMotionPref, bool> chatPortraitMotionPrefProvider() {
    // ** addr: 0x137e3c4, size: 0x44
    // 0x137e3c4: EnterFrame
    //     0x137e3c4: stp             fp, lr, [SP, #-0x10]!
    //     0x137e3c8: mov             fp, SP
    // 0x137e3cc: r1 = <AsyncValue<bool>, ChatPortraitMotionPref, bool>
    //     0x137e3cc: add             x1, PP, #0x93, lsl #12  ; [pp+0x93688] TypeArguments: <AsyncValue<bool>, ChatPortraitMotionPref, bool>
    //     0x137e3d0: ldr             x1, [x1, #0x688]
    // 0x137e3d4: r0 = AsyncNotifierProviderImpl()
    //     0x137e3d4: bl              #0xa63f0c  ; AllocateAsyncNotifierProviderImplStub -> AsyncNotifierProviderImpl<C1X0 bound AsyncNotifierBase, C1X1> (size=0x28)
    // 0x137e3d8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x137e3dc: StoreField: r0->field_1f = r1
    //     0x137e3dc: stur            w1, [x0, #0x1f]
    // 0x137e3e0: StoreField: r0->field_23 = r1
    //     0x137e3e0: stur            w1, [x0, #0x23]
    // 0x137e3e4: r1 = Closure: () => ChatPortraitMotionPref from Function 'ChatPortraitMotionPref.': static.
    //     0x137e3e4: add             x1, PP, #0x93, lsl #12  ; [pp+0x93690] Closure: () => ChatPortraitMotionPref from Function 'ChatPortraitMotionPref.': static. (0x7fc432242408)
    //     0x137e3e8: ldr             x1, [x1, #0x690]
    // 0x137e3ec: StoreField: r0->field_1b = r1
    //     0x137e3ec: stur            w1, [x0, #0x1b]
    // 0x137e3f0: r1 = "chatPortraitMotionPrefProvider"
    //     0x137e3f0: add             x1, PP, #0x93, lsl #12  ; [pp+0x93698] "chatPortraitMotionPrefProvider"
    //     0x137e3f4: ldr             x1, [x1, #0x698]
    // 0x137e3f8: StoreField: r0->field_7 = r1
    //     0x137e3f8: stur            w1, [x0, #7]
    // 0x137e3fc: LeaveFrame
    //     0x137e3fc: mov             SP, fp
    //     0x137e400: ldp             fp, lr, [SP], #0x10
    // 0x137e404: ret
    //     0x137e404: ret             
  }
}

// class id: 5953, size: 0x10, field offset: 0x10
class ChatPortraitMotionPref extends AsyncNotifier<dynamic> {

  _ setEnabled(/* No info */) async {
    // ** addr: 0x137e210, size: 0xe0
    // 0x137e210: EnterFrame
    //     0x137e210: stp             fp, lr, [SP, #-0x10]!
    //     0x137e214: mov             fp, SP
    // 0x137e218: AllocStack(0x30)
    //     0x137e218: sub             SP, SP, #0x30
    // 0x137e21c: SetupParameters(ChatPortraitMotionPref this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x137e21c: stur            NULL, [fp, #-8]
    //     0x137e220: stur            x1, [fp, #-0x10]
    //     0x137e224: mov             x16, x2
    //     0x137e228: mov             x2, x1
    //     0x137e22c: mov             x1, x16
    //     0x137e230: stur            x1, [fp, #-0x18]
    // 0x137e234: CheckStackOverflow
    //     0x137e234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137e238: cmp             SP, x16
    //     0x137e23c: b.ls            #0x137e2dc
    // 0x137e240: InitAsync() -> Future<void?>
    //     0x137e240: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x137e244: bl              #0xac251c  ; InitAsyncStub
    // 0x137e248: ldur            x1, [fp, #-0x10]
    // 0x137e24c: r0 = state()
    //     0x137e24c: bl              #0xa8fb90  ; [package:riverpod/src/async_notifier.dart] AsyncNotifierBase::state
    // 0x137e250: r16 = <bool>
    //     0x137e250: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x137e254: stp             x0, x16, [SP]
    // 0x137e258: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x137e258: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x137e25c: r0 = AsyncValueX.valueOrNull()
    //     0x137e25c: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x137e260: mov             x1, x0
    // 0x137e264: ldur            x0, [fp, #-0x18]
    // 0x137e268: cmp             w1, w0
    // 0x137e26c: b.ne            #0x137e278
    // 0x137e270: r0 = Null
    //     0x137e270: mov             x0, NULL
    // 0x137e274: r0 = ReturnAsyncNotFuture()
    //     0x137e274: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x137e278: ldur            x2, [fp, #-0x10]
    // 0x137e27c: mov             x1, x0
    // 0x137e280: r0 = setPortraitMotionEnabled()
    //     0x137e280: bl              #0x137e314  ; [package:yi_shan/core/cache/portrait_motion_pref.dart] ::setPortraitMotionEnabled
    // 0x137e284: mov             x1, x0
    // 0x137e288: stur            x1, [fp, #-0x20]
    // 0x137e28c: r0 = Await()
    //     0x137e28c: bl              #0xac22d8  ; AwaitStub
    // 0x137e290: r1 = <bool>
    //     0x137e290: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x137e294: r0 = AsyncData()
    //     0x137e294: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x137e298: mov             x1, x0
    // 0x137e29c: ldur            x0, [fp, #-0x18]
    // 0x137e2a0: StoreField: r1->field_b = r0
    //     0x137e2a0: stur            w0, [x1, #0xb]
    // 0x137e2a4: r0 = false
    //     0x137e2a4: add             x0, NULL, #0x30  ; false
    // 0x137e2a8: StoreField: r1->field_f = r0
    //     0x137e2a8: stur            w0, [x1, #0xf]
    // 0x137e2ac: ldur            x0, [fp, #-0x10]
    // 0x137e2b0: LoadField: r2 = r0->field_b
    //     0x137e2b0: ldur            w2, [x0, #0xb]
    // 0x137e2b4: DecompressPointer r2
    //     0x137e2b4: add             x2, x2, HEAP, lsl #32
    // 0x137e2b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x137e2bc: cmp             w2, w16
    // 0x137e2c0: b.eq            #0x137e2e4
    // 0x137e2c4: mov             x16, x1
    // 0x137e2c8: mov             x1, x2
    // 0x137e2cc: mov             x2, x16
    // 0x137e2d0: r0 = state=()
    //     0x137e2d0: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x137e2d4: r0 = Null
    //     0x137e2d4: mov             x0, NULL
    // 0x137e2d8: r0 = ReturnAsyncNotFuture()
    //     0x137e2d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x137e2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137e2dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137e2e0: b               #0x137e240
    // 0x137e2e4: r9 = _element
    //     0x137e2e4: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x137e2e8: ldr             x9, [x9, #0x828]
    // 0x137e2ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x137e2ec: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static ChatPortraitMotionPref ChatPortraitMotionPref(dynamic) {
    // ** addr: 0x137e408, size: 0x24
    // 0x137e408: EnterFrame
    //     0x137e408: stp             fp, lr, [SP, #-0x10]!
    //     0x137e40c: mov             fp, SP
    // 0x137e410: r1 = <bool>
    //     0x137e410: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x137e414: r0 = ChatPortraitMotionPref()
    //     0x137e414: bl              #0x137e42c  ; AllocateChatPortraitMotionPrefStub -> ChatPortraitMotionPref (size=0x10)
    // 0x137e418: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x137e41c: StoreField: r0->field_b = r1
    //     0x137e41c: stur            w1, [x0, #0xb]
    // 0x137e420: LeaveFrame
    //     0x137e420: mov             SP, fp
    //     0x137e424: ldp             fp, lr, [SP], #0x10
    // 0x137e428: ret
    //     0x137e428: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x1608fa8, size: 0x2c
    // 0x1608fa8: EnterFrame
    //     0x1608fa8: stp             fp, lr, [SP, #-0x10]!
    //     0x1608fac: mov             fp, SP
    // 0x1608fb0: CheckStackOverflow
    //     0x1608fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1608fb4: cmp             SP, x16
    //     0x1608fb8: b.ls            #0x1608fcc
    // 0x1608fbc: r0 = readPortraitMotionEnabled()
    //     0x1608fbc: bl              #0xe20d90  ; [package:yi_shan/core/cache/portrait_motion_pref.dart] ::readPortraitMotionEnabled
    // 0x1608fc0: LeaveFrame
    //     0x1608fc0: mov             SP, fp
    //     0x1608fc4: ldp             fp, lr, [SP], #0x10
    // 0x1608fc8: ret
    //     0x1608fc8: ret             
    // 0x1608fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1608fcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1608fd0: b               #0x1608fbc
  }
}
