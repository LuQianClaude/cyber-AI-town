// lib: , url: package:yi_shan/features/chat/presentation/providers/chat_magic_wand_auto_open_pref_provider.dart

// class id: 1051084, size: 0x8
class :: {

  static late final AsyncNotifierProviderImpl<ChatMagicWandAutoOpenPref, bool> chatMagicWandAutoOpenPrefProvider; // offset: 0x1cfc

  static AsyncNotifierProviderImpl<ChatMagicWandAutoOpenPref, bool> chatMagicWandAutoOpenPrefProvider() {
    // ** addr: 0xb15f34, size: 0x44
    // 0xb15f34: EnterFrame
    //     0xb15f34: stp             fp, lr, [SP, #-0x10]!
    //     0xb15f38: mov             fp, SP
    // 0xb15f3c: r1 = <AsyncValue<bool>, ChatMagicWandAutoOpenPref, bool>
    //     0xb15f3c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ff8] TypeArguments: <AsyncValue<bool>, ChatMagicWandAutoOpenPref, bool>
    //     0xb15f40: ldr             x1, [x1, #0xff8]
    // 0xb15f44: r0 = AsyncNotifierProviderImpl()
    //     0xb15f44: bl              #0xa63f0c  ; AllocateAsyncNotifierProviderImplStub -> AsyncNotifierProviderImpl<C1X0 bound AsyncNotifierBase, C1X1> (size=0x28)
    // 0xb15f48: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xb15f4c: StoreField: r0->field_1f = r1
    //     0xb15f4c: stur            w1, [x0, #0x1f]
    // 0xb15f50: StoreField: r0->field_23 = r1
    //     0xb15f50: stur            w1, [x0, #0x23]
    // 0xb15f54: r1 = Closure: () => ChatMagicWandAutoOpenPref from Function 'ChatMagicWandAutoOpenPref.': static.
    //     0xb15f54: add             x1, PP, #0x24, lsl #12  ; [pp+0x24000] Closure: () => ChatMagicWandAutoOpenPref from Function 'ChatMagicWandAutoOpenPref.': static. (0x7fc4319d9f78)
    //     0xb15f58: ldr             x1, [x1]
    // 0xb15f5c: StoreField: r0->field_1b = r1
    //     0xb15f5c: stur            w1, [x0, #0x1b]
    // 0xb15f60: r1 = "chatMagicWandAutoOpenPrefProvider"
    //     0xb15f60: add             x1, PP, #0x24, lsl #12  ; [pp+0x24008] "chatMagicWandAutoOpenPrefProvider"
    //     0xb15f64: ldr             x1, [x1, #8]
    // 0xb15f68: StoreField: r0->field_7 = r1
    //     0xb15f68: stur            w1, [x0, #7]
    // 0xb15f6c: LeaveFrame
    //     0xb15f6c: mov             SP, fp
    //     0xb15f70: ldp             fp, lr, [SP], #0x10
    // 0xb15f74: ret
    //     0xb15f74: ret             
  }
}

// class id: 5955, size: 0x10, field offset: 0x10
class ChatMagicWandAutoOpenPref extends AsyncNotifier<dynamic> {

  [closure] static ChatMagicWandAutoOpenPref ChatMagicWandAutoOpenPref(dynamic) {
    // ** addr: 0xb15f78, size: 0x24
    // 0xb15f78: EnterFrame
    //     0xb15f78: stp             fp, lr, [SP, #-0x10]!
    //     0xb15f7c: mov             fp, SP
    // 0xb15f80: r1 = <bool>
    //     0xb15f80: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xb15f84: r0 = ChatMagicWandAutoOpenPref()
    //     0xb15f84: bl              #0xb15f9c  ; AllocateChatMagicWandAutoOpenPrefStub -> ChatMagicWandAutoOpenPref (size=0x10)
    // 0xb15f88: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xb15f8c: StoreField: r0->field_b = r1
    //     0xb15f8c: stur            w1, [x0, #0xb]
    // 0xb15f90: LeaveFrame
    //     0xb15f90: mov             SP, fp
    //     0xb15f94: ldp             fp, lr, [SP], #0x10
    // 0xb15f98: ret
    //     0xb15f98: ret             
  }
  _ setEnabled(/* No info */) async {
    // ** addr: 0x11a4be0, size: 0xc0
    // 0x11a4be0: EnterFrame
    //     0x11a4be0: stp             fp, lr, [SP, #-0x10]!
    //     0x11a4be4: mov             fp, SP
    // 0x11a4be8: AllocStack(0x20)
    //     0x11a4be8: sub             SP, SP, #0x20
    // 0x11a4bec: SetupParameters(ChatMagicWandAutoOpenPref this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x11a4bec: stur            NULL, [fp, #-8]
    //     0x11a4bf0: mov             x3, x2
    //     0x11a4bf4: stur            x1, [fp, #-0x10]
    //     0x11a4bf8: stur            x2, [fp, #-0x18]
    // 0x11a4bfc: CheckStackOverflow
    //     0x11a4bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a4c00: cmp             SP, x16
    //     0x11a4c04: b.ls            #0x11a4c8c
    // 0x11a4c08: InitAsync() -> Future<void?>
    //     0x11a4c08: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11a4c0c: bl              #0xac251c  ; InitAsyncStub
    // 0x11a4c10: r0 = getInstance()
    //     0x11a4c10: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x11a4c14: mov             x1, x0
    // 0x11a4c18: stur            x1, [fp, #-0x20]
    // 0x11a4c1c: r0 = Await()
    //     0x11a4c1c: bl              #0xac22d8  ; AwaitStub
    // 0x11a4c20: mov             x1, x0
    // 0x11a4c24: ldur            x3, [fp, #-0x18]
    // 0x11a4c28: r2 = "global_chat_magic_wand_auto_open"
    //     0x11a4c28: add             x2, PP, #0x41, lsl #12  ; [pp+0x41748] "global_chat_magic_wand_auto_open"
    //     0x11a4c2c: ldr             x2, [x2, #0x748]
    // 0x11a4c30: r0 = setBool()
    //     0x11a4c30: bl              #0xa5ba8c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0x11a4c34: mov             x1, x0
    // 0x11a4c38: stur            x1, [fp, #-0x20]
    // 0x11a4c3c: r0 = Await()
    //     0x11a4c3c: bl              #0xac22d8  ; AwaitStub
    // 0x11a4c40: r1 = <bool>
    //     0x11a4c40: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x11a4c44: r0 = AsyncData()
    //     0x11a4c44: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x11a4c48: mov             x1, x0
    // 0x11a4c4c: ldur            x0, [fp, #-0x18]
    // 0x11a4c50: StoreField: r1->field_b = r0
    //     0x11a4c50: stur            w0, [x1, #0xb]
    // 0x11a4c54: r0 = false
    //     0x11a4c54: add             x0, NULL, #0x30  ; false
    // 0x11a4c58: StoreField: r1->field_f = r0
    //     0x11a4c58: stur            w0, [x1, #0xf]
    // 0x11a4c5c: ldur            x0, [fp, #-0x10]
    // 0x11a4c60: LoadField: r2 = r0->field_b
    //     0x11a4c60: ldur            w2, [x0, #0xb]
    // 0x11a4c64: DecompressPointer r2
    //     0x11a4c64: add             x2, x2, HEAP, lsl #32
    // 0x11a4c68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11a4c6c: cmp             w2, w16
    // 0x11a4c70: b.eq            #0x11a4c94
    // 0x11a4c74: mov             x16, x1
    // 0x11a4c78: mov             x1, x2
    // 0x11a4c7c: mov             x2, x16
    // 0x11a4c80: r0 = state=()
    //     0x11a4c80: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x11a4c84: r0 = Null
    //     0x11a4c84: mov             x0, NULL
    // 0x11a4c88: r0 = ReturnAsyncNotFuture()
    //     0x11a4c88: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11a4c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a4c8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a4c90: b               #0x11a4c08
    // 0x11a4c94: r9 = _element
    //     0x11a4c94: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x11a4c98: ldr             x9, [x9, #0x828]
    // 0x11a4c9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11a4c9c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) async {
    // ** addr: 0x1608ee8, size: 0x60
    // 0x1608ee8: EnterFrame
    //     0x1608ee8: stp             fp, lr, [SP, #-0x10]!
    //     0x1608eec: mov             fp, SP
    // 0x1608ef0: AllocStack(0x18)
    //     0x1608ef0: sub             SP, SP, #0x18
    // 0x1608ef4: SetupParameters(ChatMagicWandAutoOpenPref this /* r1 => r1, fp-0x10 */)
    //     0x1608ef4: stur            NULL, [fp, #-8]
    //     0x1608ef8: stur            x1, [fp, #-0x10]
    // 0x1608efc: CheckStackOverflow
    //     0x1608efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1608f00: cmp             SP, x16
    //     0x1608f04: b.ls            #0x1608f40
    // 0x1608f08: InitAsync() -> Future<bool>
    //     0x1608f08: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x1608f0c: bl              #0xac251c  ; InitAsyncStub
    // 0x1608f10: r0 = getInstance()
    //     0x1608f10: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x1608f14: mov             x1, x0
    // 0x1608f18: stur            x1, [fp, #-0x18]
    // 0x1608f1c: r0 = Await()
    //     0x1608f1c: bl              #0xac22d8  ; AwaitStub
    // 0x1608f20: mov             x1, x0
    // 0x1608f24: r2 = "global_chat_magic_wand_auto_open"
    //     0x1608f24: add             x2, PP, #0x41, lsl #12  ; [pp+0x41748] "global_chat_magic_wand_auto_open"
    //     0x1608f28: ldr             x2, [x2, #0x748]
    // 0x1608f2c: r0 = getBool()
    //     0x1608f2c: bl              #0xafe758  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x1608f30: cmp             w0, NULL
    // 0x1608f34: b.ne            #0x1608f3c
    // 0x1608f38: r0 = false
    //     0x1608f38: add             x0, NULL, #0x30  ; false
    // 0x1608f3c: r0 = ReturnAsyncNotFuture()
    //     0x1608f3c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1608f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1608f40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1608f44: b               #0x1608f08
  }
}
