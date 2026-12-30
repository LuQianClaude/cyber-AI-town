// lib: , url: package:yi_shan/features/chat/presentation/providers/chat_strip_shopping_shine_seen_provider.dart

// class id: 1051089, size: 0x8
class :: {

  static late final AsyncNotifierProviderImpl<ChatStripShoppingShineSeenNotifier, bool> chatStripShoppingShineSeenProvider; // offset: 0x1d0c

  static AsyncNotifierProviderImpl<ChatStripShoppingShineSeenNotifier, bool> chatStripShoppingShineSeenProvider() {
    // ** addr: 0x10b5a84, size: 0x38
    // 0x10b5a84: EnterFrame
    //     0x10b5a84: stp             fp, lr, [SP, #-0x10]!
    //     0x10b5a88: mov             fp, SP
    // 0x10b5a8c: r1 = <AsyncValue<bool>, ChatStripShoppingShineSeenNotifier, bool>
    //     0x10b5a8c: add             x1, PP, #0x24, lsl #12  ; [pp+0x243d8] TypeArguments: <AsyncValue<bool>, ChatStripShoppingShineSeenNotifier, bool>
    //     0x10b5a90: ldr             x1, [x1, #0x3d8]
    // 0x10b5a94: r0 = AsyncNotifierProviderImpl()
    //     0x10b5a94: bl              #0xa63f0c  ; AllocateAsyncNotifierProviderImplStub -> AsyncNotifierProviderImpl<C1X0 bound AsyncNotifierBase, C1X1> (size=0x28)
    // 0x10b5a98: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x10b5a9c: StoreField: r0->field_1f = r1
    //     0x10b5a9c: stur            w1, [x0, #0x1f]
    // 0x10b5aa0: StoreField: r0->field_23 = r1
    //     0x10b5aa0: stur            w1, [x0, #0x23]
    // 0x10b5aa4: r1 = Closure: () => ChatStripShoppingShineSeenNotifier from Function 'ChatStripShoppingShineSeenNotifier.': static.
    //     0x10b5aa4: add             x1, PP, #0x24, lsl #12  ; [pp+0x243e0] Closure: () => ChatStripShoppingShineSeenNotifier from Function 'ChatStripShoppingShineSeenNotifier.': static. (0x7fc431f79abc)
    //     0x10b5aa8: ldr             x1, [x1, #0x3e0]
    // 0x10b5aac: StoreField: r0->field_1b = r1
    //     0x10b5aac: stur            w1, [x0, #0x1b]
    // 0x10b5ab0: LeaveFrame
    //     0x10b5ab0: mov             SP, fp
    //     0x10b5ab4: ldp             fp, lr, [SP], #0x10
    // 0x10b5ab8: ret
    //     0x10b5ab8: ret             
  }
}

// class id: 5951, size: 0x10, field offset: 0x10
class ChatStripShoppingShineSeenNotifier extends AsyncNotifier<dynamic> {

  _ markSeen(/* No info */) async {
    // ** addr: 0x10a99d0, size: 0x130
    // 0x10a99d0: EnterFrame
    //     0x10a99d0: stp             fp, lr, [SP, #-0x10]!
    //     0x10a99d4: mov             fp, SP
    // 0x10a99d8: AllocStack(0x10)
    //     0x10a99d8: sub             SP, SP, #0x10
    // 0x10a99dc: SetupParameters(ChatStripShoppingShineSeenNotifier this /* r1 => r1, fp-0x10 */)
    //     0x10a99dc: stur            NULL, [fp, #-8]
    //     0x10a99e0: stur            x1, [fp, #-0x10]
    // 0x10a99e4: CheckStackOverflow
    //     0x10a99e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a99e8: cmp             SP, x16
    //     0x10a99ec: b.ls            #0x10a9aec
    // 0x10a99f0: InitAsync() -> Future<void?>
    //     0x10a99f0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10a99f4: bl              #0xac251c  ; InitAsyncStub
    // 0x10a99f8: ldur            x1, [fp, #-0x10]
    // 0x10a99fc: r0 = state()
    //     0x10a99fc: bl              #0xa8fb90  ; [package:riverpod/src/async_notifier.dart] AsyncNotifierBase::state
    // 0x10a9a00: r1 = LoadClassIdInstr(r0)
    //     0x10a9a00: ldur            x1, [x0, #-1]
    //     0x10a9a04: ubfx            x1, x1, #0xc, #0x14
    // 0x10a9a08: r17 = 5881
    //     0x10a9a08: movz            x17, #0x16f9
    // 0x10a9a0c: cmp             x1, x17
    // 0x10a9a10: b.ne            #0x10a9a38
    // 0x10a9a14: LoadField: r1 = r0->field_f
    //     0x10a9a14: ldur            w1, [x0, #0xf]
    // 0x10a9a18: DecompressPointer r1
    //     0x10a9a18: add             x1, x1, HEAP, lsl #32
    // 0x10a9a1c: tbnz            w1, #4, #0x10a9ad4
    // 0x10a9a20: LoadField: r1 = r0->field_13
    //     0x10a9a20: ldur            w1, [x0, #0x13]
    // 0x10a9a24: DecompressPointer r1
    //     0x10a9a24: add             x1, x1, HEAP, lsl #32
    // 0x10a9a28: r16 = true
    //     0x10a9a28: add             x16, NULL, #0x20  ; true
    // 0x10a9a2c: cmp             w1, w16
    // 0x10a9a30: b.ne            #0x10a9a78
    // 0x10a9a34: b               #0x10a9a70
    // 0x10a9a38: r17 = 5882
    //     0x10a9a38: movz            x17, #0x16fa
    // 0x10a9a3c: cmp             x1, x17
    // 0x10a9a40: b.ne            #0x10a9a5c
    // 0x10a9a44: LoadField: r1 = r0->field_f
    //     0x10a9a44: ldur            w1, [x0, #0xf]
    // 0x10a9a48: DecompressPointer r1
    //     0x10a9a48: add             x1, x1, HEAP, lsl #32
    // 0x10a9a4c: r16 = true
    //     0x10a9a4c: add             x16, NULL, #0x20  ; true
    // 0x10a9a50: cmp             w1, w16
    // 0x10a9a54: b.ne            #0x10a9a78
    // 0x10a9a58: b               #0x10a9a70
    // 0x10a9a5c: LoadField: r1 = r0->field_b
    //     0x10a9a5c: ldur            w1, [x0, #0xb]
    // 0x10a9a60: DecompressPointer r1
    //     0x10a9a60: add             x1, x1, HEAP, lsl #32
    // 0x10a9a64: r16 = true
    //     0x10a9a64: add             x16, NULL, #0x20  ; true
    // 0x10a9a68: cmp             w1, w16
    // 0x10a9a6c: b.ne            #0x10a9a78
    // 0x10a9a70: r0 = Null
    //     0x10a9a70: mov             x0, NULL
    // 0x10a9a74: r0 = ReturnAsyncNotFuture()
    //     0x10a9a74: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10a9a78: ldur            x0, [fp, #-0x10]
    // 0x10a9a7c: LoadField: r1 = r0->field_b
    //     0x10a9a7c: ldur            w1, [x0, #0xb]
    // 0x10a9a80: DecompressPointer r1
    //     0x10a9a80: add             x1, x1, HEAP, lsl #32
    // 0x10a9a84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10a9a88: cmp             w1, w16
    // 0x10a9a8c: b.eq            #0x10a9af4
    // 0x10a9a90: r2 = Instance_AsyncData
    //     0x10a9a90: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f818] Obj!AsyncData<bool>@154cc81
    //     0x10a9a94: ldr             x2, [x2, #0x818]
    // 0x10a9a98: r0 = state=()
    //     0x10a9a98: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x10a9a9c: r0 = getInstance()
    //     0x10a9a9c: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x10a9aa0: mov             x1, x0
    // 0x10a9aa4: stur            x1, [fp, #-0x10]
    // 0x10a9aa8: r0 = Await()
    //     0x10a9aa8: bl              #0xac22d8  ; AwaitStub
    // 0x10a9aac: mov             x1, x0
    // 0x10a9ab0: r2 = "chat_strip_shopping_shine_seen_v1"
    //     0x10a9ab0: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f820] "chat_strip_shopping_shine_seen_v1"
    //     0x10a9ab4: ldr             x2, [x2, #0x820]
    // 0x10a9ab8: r3 = true
    //     0x10a9ab8: add             x3, NULL, #0x20  ; true
    // 0x10a9abc: r0 = setBool()
    //     0x10a9abc: bl              #0xa5ba8c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0x10a9ac0: mov             x1, x0
    // 0x10a9ac4: stur            x1, [fp, #-0x10]
    // 0x10a9ac8: r0 = Await()
    //     0x10a9ac8: bl              #0xac22d8  ; AwaitStub
    // 0x10a9acc: r0 = Null
    //     0x10a9acc: mov             x0, NULL
    // 0x10a9ad0: r0 = ReturnAsyncNotFuture()
    //     0x10a9ad0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10a9ad4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10a9ad4: ldur            w1, [x0, #0x17]
    // 0x10a9ad8: DecompressPointer r1
    //     0x10a9ad8: add             x1, x1, HEAP, lsl #32
    // 0x10a9adc: LoadField: r2 = r0->field_1b
    //     0x10a9adc: ldur            w2, [x0, #0x1b]
    // 0x10a9ae0: DecompressPointer r2
    //     0x10a9ae0: add             x2, x2, HEAP, lsl #32
    // 0x10a9ae4: r0 = throwErrorWithCombinedStackTrace()
    //     0x10a9ae4: bl              #0xa0a3d4  ; [package:riverpod/src/stack_trace.dart] ::throwErrorWithCombinedStackTrace
    // 0x10a9ae8: brk             #0
    // 0x10a9aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a9aec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a9af0: b               #0x10a99f0
    // 0x10a9af4: r9 = _element
    //     0x10a9af4: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x10a9af8: ldr             x9, [x9, #0x828]
    // 0x10a9afc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10a9afc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static ChatStripShoppingShineSeenNotifier ChatStripShoppingShineSeenNotifier(dynamic) {
    // ** addr: 0x10b5abc, size: 0x24
    // 0x10b5abc: EnterFrame
    //     0x10b5abc: stp             fp, lr, [SP, #-0x10]!
    //     0x10b5ac0: mov             fp, SP
    // 0x10b5ac4: r1 = <bool>
    //     0x10b5ac4: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x10b5ac8: r0 = ChatStripShoppingShineSeenNotifier()
    //     0x10b5ac8: bl              #0x10b5ae0  ; AllocateChatStripShoppingShineSeenNotifierStub -> ChatStripShoppingShineSeenNotifier (size=0x10)
    // 0x10b5acc: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x10b5ad0: StoreField: r0->field_b = r1
    //     0x10b5ad0: stur            w1, [x0, #0xb]
    // 0x10b5ad4: LeaveFrame
    //     0x10b5ad4: mov             SP, fp
    //     0x10b5ad8: ldp             fp, lr, [SP], #0x10
    // 0x10b5adc: ret
    //     0x10b5adc: ret             
  }
  _ build(/* No info */) async {
    // ** addr: 0x1609034, size: 0x60
    // 0x1609034: EnterFrame
    //     0x1609034: stp             fp, lr, [SP, #-0x10]!
    //     0x1609038: mov             fp, SP
    // 0x160903c: AllocStack(0x18)
    //     0x160903c: sub             SP, SP, #0x18
    // 0x1609040: SetupParameters(ChatStripShoppingShineSeenNotifier this /* r1 => r1, fp-0x10 */)
    //     0x1609040: stur            NULL, [fp, #-8]
    //     0x1609044: stur            x1, [fp, #-0x10]
    // 0x1609048: CheckStackOverflow
    //     0x1609048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160904c: cmp             SP, x16
    //     0x1609050: b.ls            #0x160908c
    // 0x1609054: InitAsync() -> Future<bool>
    //     0x1609054: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x1609058: bl              #0xac251c  ; InitAsyncStub
    // 0x160905c: r0 = getInstance()
    //     0x160905c: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x1609060: mov             x1, x0
    // 0x1609064: stur            x1, [fp, #-0x18]
    // 0x1609068: r0 = Await()
    //     0x1609068: bl              #0xac22d8  ; AwaitStub
    // 0x160906c: mov             x1, x0
    // 0x1609070: r2 = "chat_strip_shopping_shine_seen_v1"
    //     0x1609070: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f820] "chat_strip_shopping_shine_seen_v1"
    //     0x1609074: ldr             x2, [x2, #0x820]
    // 0x1609078: r0 = getBool()
    //     0x1609078: bl              #0xafe758  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x160907c: cmp             w0, NULL
    // 0x1609080: b.ne            #0x1609088
    // 0x1609084: r0 = false
    //     0x1609084: add             x0, NULL, #0x30  ; false
    // 0x1609088: r0 = ReturnAsyncNotFuture()
    //     0x1609088: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x160908c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160908c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1609090: b               #0x1609054
  }
}
