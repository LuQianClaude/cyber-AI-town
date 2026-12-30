// lib: , url: package:yi_shan/features/chat/presentation/providers/chat_quick_tools_entry_pref_provider.dart

// class id: 1051088, size: 0x8
class :: {

  static late final AsyncNotifierProviderImpl<ChatQuickToolsEntryPref, bool> chatQuickToolsEntryPrefProvider; // offset: 0x1d08

  static AsyncNotifierProviderImpl<ChatQuickToolsEntryPref, bool> chatQuickToolsEntryPrefProvider() {
    // ** addr: 0x10b5aec, size: 0x44
    // 0x10b5aec: EnterFrame
    //     0x10b5aec: stp             fp, lr, [SP, #-0x10]!
    //     0x10b5af0: mov             fp, SP
    // 0x10b5af4: r1 = <AsyncValue<bool>, ChatQuickToolsEntryPref, bool>
    //     0x10b5af4: add             x1, PP, #0x24, lsl #12  ; [pp+0x243e8] TypeArguments: <AsyncValue<bool>, ChatQuickToolsEntryPref, bool>
    //     0x10b5af8: ldr             x1, [x1, #0x3e8]
    // 0x10b5afc: r0 = AsyncNotifierProviderImpl()
    //     0x10b5afc: bl              #0xa63f0c  ; AllocateAsyncNotifierProviderImplStub -> AsyncNotifierProviderImpl<C1X0 bound AsyncNotifierBase, C1X1> (size=0x28)
    // 0x10b5b00: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x10b5b04: StoreField: r0->field_1f = r1
    //     0x10b5b04: stur            w1, [x0, #0x1f]
    // 0x10b5b08: StoreField: r0->field_23 = r1
    //     0x10b5b08: stur            w1, [x0, #0x23]
    // 0x10b5b0c: r1 = Closure: () => ChatQuickToolsEntryPref from Function 'ChatQuickToolsEntryPref.': static.
    //     0x10b5b0c: add             x1, PP, #0x24, lsl #12  ; [pp+0x243f0] Closure: () => ChatQuickToolsEntryPref from Function 'ChatQuickToolsEntryPref.': static. (0x7fc431f79b30)
    //     0x10b5b10: ldr             x1, [x1, #0x3f0]
    // 0x10b5b14: StoreField: r0->field_1b = r1
    //     0x10b5b14: stur            w1, [x0, #0x1b]
    // 0x10b5b18: r1 = "chatQuickToolsEntryPrefProvider"
    //     0x10b5b18: add             x1, PP, #0x24, lsl #12  ; [pp+0x243f8] "chatQuickToolsEntryPrefProvider"
    //     0x10b5b1c: ldr             x1, [x1, #0x3f8]
    // 0x10b5b20: StoreField: r0->field_7 = r1
    //     0x10b5b20: stur            w1, [x0, #7]
    // 0x10b5b24: LeaveFrame
    //     0x10b5b24: mov             SP, fp
    //     0x10b5b28: ldp             fp, lr, [SP], #0x10
    // 0x10b5b2c: ret
    //     0x10b5b2c: ret             
  }
}

// class id: 5952, size: 0x10, field offset: 0x10
class ChatQuickToolsEntryPref extends AsyncNotifier<dynamic> {

  [closure] static ChatQuickToolsEntryPref ChatQuickToolsEntryPref(dynamic) {
    // ** addr: 0x10b5b30, size: 0x24
    // 0x10b5b30: EnterFrame
    //     0x10b5b30: stp             fp, lr, [SP, #-0x10]!
    //     0x10b5b34: mov             fp, SP
    // 0x10b5b38: r1 = <bool>
    //     0x10b5b38: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x10b5b3c: r0 = ChatQuickToolsEntryPref()
    //     0x10b5b3c: bl              #0x10b5b54  ; AllocateChatQuickToolsEntryPrefStub -> ChatQuickToolsEntryPref (size=0x10)
    // 0x10b5b40: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x10b5b44: StoreField: r0->field_b = r1
    //     0x10b5b44: stur            w1, [x0, #0xb]
    // 0x10b5b48: LeaveFrame
    //     0x10b5b48: mov             SP, fp
    //     0x10b5b4c: ldp             fp, lr, [SP], #0x10
    // 0x10b5b50: ret
    //     0x10b5b50: ret             
  }
  _ setEnabled(/* No info */) async {
    // ** addr: 0x11a4d74, size: 0xc0
    // 0x11a4d74: EnterFrame
    //     0x11a4d74: stp             fp, lr, [SP, #-0x10]!
    //     0x11a4d78: mov             fp, SP
    // 0x11a4d7c: AllocStack(0x20)
    //     0x11a4d7c: sub             SP, SP, #0x20
    // 0x11a4d80: SetupParameters(ChatQuickToolsEntryPref this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x11a4d80: stur            NULL, [fp, #-8]
    //     0x11a4d84: mov             x3, x2
    //     0x11a4d88: stur            x1, [fp, #-0x10]
    //     0x11a4d8c: stur            x2, [fp, #-0x18]
    // 0x11a4d90: CheckStackOverflow
    //     0x11a4d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a4d94: cmp             SP, x16
    //     0x11a4d98: b.ls            #0x11a4e20
    // 0x11a4d9c: InitAsync() -> Future<void?>
    //     0x11a4d9c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11a4da0: bl              #0xac251c  ; InitAsyncStub
    // 0x11a4da4: r0 = getInstance()
    //     0x11a4da4: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x11a4da8: mov             x1, x0
    // 0x11a4dac: stur            x1, [fp, #-0x20]
    // 0x11a4db0: r0 = Await()
    //     0x11a4db0: bl              #0xac22d8  ; AwaitStub
    // 0x11a4db4: mov             x1, x0
    // 0x11a4db8: ldur            x3, [fp, #-0x18]
    // 0x11a4dbc: r2 = "global_chat_quick_tools_entry_enabled"
    //     0x11a4dbc: add             x2, PP, #0x41, lsl #12  ; [pp+0x41758] "global_chat_quick_tools_entry_enabled"
    //     0x11a4dc0: ldr             x2, [x2, #0x758]
    // 0x11a4dc4: r0 = setBool()
    //     0x11a4dc4: bl              #0xa5ba8c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0x11a4dc8: mov             x1, x0
    // 0x11a4dcc: stur            x1, [fp, #-0x20]
    // 0x11a4dd0: r0 = Await()
    //     0x11a4dd0: bl              #0xac22d8  ; AwaitStub
    // 0x11a4dd4: r1 = <bool>
    //     0x11a4dd4: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x11a4dd8: r0 = AsyncData()
    //     0x11a4dd8: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x11a4ddc: mov             x1, x0
    // 0x11a4de0: ldur            x0, [fp, #-0x18]
    // 0x11a4de4: StoreField: r1->field_b = r0
    //     0x11a4de4: stur            w0, [x1, #0xb]
    // 0x11a4de8: r0 = false
    //     0x11a4de8: add             x0, NULL, #0x30  ; false
    // 0x11a4dec: StoreField: r1->field_f = r0
    //     0x11a4dec: stur            w0, [x1, #0xf]
    // 0x11a4df0: ldur            x0, [fp, #-0x10]
    // 0x11a4df4: LoadField: r2 = r0->field_b
    //     0x11a4df4: ldur            w2, [x0, #0xb]
    // 0x11a4df8: DecompressPointer r2
    //     0x11a4df8: add             x2, x2, HEAP, lsl #32
    // 0x11a4dfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11a4e00: cmp             w2, w16
    // 0x11a4e04: b.eq            #0x11a4e28
    // 0x11a4e08: mov             x16, x1
    // 0x11a4e0c: mov             x1, x2
    // 0x11a4e10: mov             x2, x16
    // 0x11a4e14: r0 = state=()
    //     0x11a4e14: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x11a4e18: r0 = Null
    //     0x11a4e18: mov             x0, NULL
    // 0x11a4e1c: r0 = ReturnAsyncNotFuture()
    //     0x11a4e1c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11a4e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a4e20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a4e24: b               #0x11a4d9c
    // 0x11a4e28: r9 = _element
    //     0x11a4e28: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x11a4e2c: ldr             x9, [x9, #0x828]
    // 0x11a4e30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11a4e30: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) async {
    // ** addr: 0x1608fd4, size: 0x60
    // 0x1608fd4: EnterFrame
    //     0x1608fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1608fd8: mov             fp, SP
    // 0x1608fdc: AllocStack(0x18)
    //     0x1608fdc: sub             SP, SP, #0x18
    // 0x1608fe0: SetupParameters(ChatQuickToolsEntryPref this /* r1 => r1, fp-0x10 */)
    //     0x1608fe0: stur            NULL, [fp, #-8]
    //     0x1608fe4: stur            x1, [fp, #-0x10]
    // 0x1608fe8: CheckStackOverflow
    //     0x1608fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1608fec: cmp             SP, x16
    //     0x1608ff0: b.ls            #0x160902c
    // 0x1608ff4: InitAsync() -> Future<bool>
    //     0x1608ff4: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x1608ff8: bl              #0xac251c  ; InitAsyncStub
    // 0x1608ffc: r0 = getInstance()
    //     0x1608ffc: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x1609000: mov             x1, x0
    // 0x1609004: stur            x1, [fp, #-0x18]
    // 0x1609008: r0 = Await()
    //     0x1609008: bl              #0xac22d8  ; AwaitStub
    // 0x160900c: mov             x1, x0
    // 0x1609010: r2 = "global_chat_quick_tools_entry_enabled"
    //     0x1609010: add             x2, PP, #0x41, lsl #12  ; [pp+0x41758] "global_chat_quick_tools_entry_enabled"
    //     0x1609014: ldr             x2, [x2, #0x758]
    // 0x1609018: r0 = getBool()
    //     0x1609018: bl              #0xafe758  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x160901c: cmp             w0, NULL
    // 0x1609020: b.ne            #0x1609028
    // 0x1609024: r0 = true
    //     0x1609024: add             x0, NULL, #0x20  ; true
    // 0x1609028: r0 = ReturnAsyncNotFuture()
    //     0x1609028: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x160902c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160902c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1609030: b               #0x1608ff4
  }
}
