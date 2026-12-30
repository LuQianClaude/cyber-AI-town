// lib: , url: package:yi_shan/features/chat/presentation/providers/chat_enter_to_send_pref_provider.dart

// class id: 1051082, size: 0x8
class :: {

  static late final AsyncNotifierProviderImpl<ChatEnterToSendPref, bool> chatEnterToSendPrefProvider; // offset: 0x1cf8

  static AsyncNotifierProviderImpl<ChatEnterToSendPref, bool> chatEnterToSendPrefProvider() {
    // ** addr: 0x10d1620, size: 0x44
    // 0x10d1620: EnterFrame
    //     0x10d1620: stp             fp, lr, [SP, #-0x10]!
    //     0x10d1624: mov             fp, SP
    // 0x10d1628: r1 = <AsyncValue<bool>, ChatEnterToSendPref, bool>
    //     0x10d1628: add             x1, PP, #0x48, lsl #12  ; [pp+0x48660] TypeArguments: <AsyncValue<bool>, ChatEnterToSendPref, bool>
    //     0x10d162c: ldr             x1, [x1, #0x660]
    // 0x10d1630: r0 = AsyncNotifierProviderImpl()
    //     0x10d1630: bl              #0xa63f0c  ; AllocateAsyncNotifierProviderImplStub -> AsyncNotifierProviderImpl<C1X0 bound AsyncNotifierBase, C1X1> (size=0x28)
    // 0x10d1634: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x10d1638: StoreField: r0->field_1f = r1
    //     0x10d1638: stur            w1, [x0, #0x1f]
    // 0x10d163c: StoreField: r0->field_23 = r1
    //     0x10d163c: stur            w1, [x0, #0x23]
    // 0x10d1640: r1 = Closure: () => ChatEnterToSendPref from Function 'ChatEnterToSendPref.': static.
    //     0x10d1640: add             x1, PP, #0x48, lsl #12  ; [pp+0x48668] Closure: () => ChatEnterToSendPref from Function 'ChatEnterToSendPref.': static. (0x7fc431f95664)
    //     0x10d1644: ldr             x1, [x1, #0x668]
    // 0x10d1648: StoreField: r0->field_1b = r1
    //     0x10d1648: stur            w1, [x0, #0x1b]
    // 0x10d164c: r1 = "chatEnterToSendPrefProvider"
    //     0x10d164c: add             x1, PP, #0x48, lsl #12  ; [pp+0x48670] "chatEnterToSendPrefProvider"
    //     0x10d1650: ldr             x1, [x1, #0x670]
    // 0x10d1654: StoreField: r0->field_7 = r1
    //     0x10d1654: stur            w1, [x0, #7]
    // 0x10d1658: LeaveFrame
    //     0x10d1658: mov             SP, fp
    //     0x10d165c: ldp             fp, lr, [SP], #0x10
    // 0x10d1660: ret
    //     0x10d1660: ret             
  }
}

// class id: 5956, size: 0x10, field offset: 0x10
class ChatEnterToSendPref extends AsyncNotifier<dynamic> {

  [closure] static ChatEnterToSendPref ChatEnterToSendPref(dynamic) {
    // ** addr: 0x10d1664, size: 0x24
    // 0x10d1664: EnterFrame
    //     0x10d1664: stp             fp, lr, [SP, #-0x10]!
    //     0x10d1668: mov             fp, SP
    // 0x10d166c: r1 = <bool>
    //     0x10d166c: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x10d1670: r0 = ChatEnterToSendPref()
    //     0x10d1670: bl              #0x10d1688  ; AllocateChatEnterToSendPrefStub -> ChatEnterToSendPref (size=0x10)
    // 0x10d1674: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x10d1678: StoreField: r0->field_b = r1
    //     0x10d1678: stur            w1, [x0, #0xb]
    // 0x10d167c: LeaveFrame
    //     0x10d167c: mov             SP, fp
    //     0x10d1680: ldp             fp, lr, [SP], #0x10
    // 0x10d1684: ret
    //     0x10d1684: ret             
  }
  _ setEnabled(/* No info */) async {
    // ** addr: 0x137e50c, size: 0xc0
    // 0x137e50c: EnterFrame
    //     0x137e50c: stp             fp, lr, [SP, #-0x10]!
    //     0x137e510: mov             fp, SP
    // 0x137e514: AllocStack(0x20)
    //     0x137e514: sub             SP, SP, #0x20
    // 0x137e518: SetupParameters(ChatEnterToSendPref this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x137e518: stur            NULL, [fp, #-8]
    //     0x137e51c: mov             x3, x2
    //     0x137e520: stur            x1, [fp, #-0x10]
    //     0x137e524: stur            x2, [fp, #-0x18]
    // 0x137e528: CheckStackOverflow
    //     0x137e528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137e52c: cmp             SP, x16
    //     0x137e530: b.ls            #0x137e5b8
    // 0x137e534: InitAsync() -> Future<void?>
    //     0x137e534: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x137e538: bl              #0xac251c  ; InitAsyncStub
    // 0x137e53c: r0 = getInstance()
    //     0x137e53c: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x137e540: mov             x1, x0
    // 0x137e544: stur            x1, [fp, #-0x20]
    // 0x137e548: r0 = Await()
    //     0x137e548: bl              #0xac22d8  ; AwaitStub
    // 0x137e54c: mov             x1, x0
    // 0x137e550: ldur            x3, [fp, #-0x18]
    // 0x137e554: r2 = "global_chat_enter_to_send"
    //     0x137e554: add             x2, PP, #0x57, lsl #12  ; [pp+0x57200] "global_chat_enter_to_send"
    //     0x137e558: ldr             x2, [x2, #0x200]
    // 0x137e55c: r0 = setBool()
    //     0x137e55c: bl              #0xa5ba8c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0x137e560: mov             x1, x0
    // 0x137e564: stur            x1, [fp, #-0x20]
    // 0x137e568: r0 = Await()
    //     0x137e568: bl              #0xac22d8  ; AwaitStub
    // 0x137e56c: r1 = <bool>
    //     0x137e56c: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x137e570: r0 = AsyncData()
    //     0x137e570: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x137e574: mov             x1, x0
    // 0x137e578: ldur            x0, [fp, #-0x18]
    // 0x137e57c: StoreField: r1->field_b = r0
    //     0x137e57c: stur            w0, [x1, #0xb]
    // 0x137e580: r0 = false
    //     0x137e580: add             x0, NULL, #0x30  ; false
    // 0x137e584: StoreField: r1->field_f = r0
    //     0x137e584: stur            w0, [x1, #0xf]
    // 0x137e588: ldur            x0, [fp, #-0x10]
    // 0x137e58c: LoadField: r2 = r0->field_b
    //     0x137e58c: ldur            w2, [x0, #0xb]
    // 0x137e590: DecompressPointer r2
    //     0x137e590: add             x2, x2, HEAP, lsl #32
    // 0x137e594: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x137e598: cmp             w2, w16
    // 0x137e59c: b.eq            #0x137e5c0
    // 0x137e5a0: mov             x16, x1
    // 0x137e5a4: mov             x1, x2
    // 0x137e5a8: mov             x2, x16
    // 0x137e5ac: r0 = state=()
    //     0x137e5ac: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x137e5b0: r0 = Null
    //     0x137e5b0: mov             x0, NULL
    // 0x137e5b4: r0 = ReturnAsyncNotFuture()
    //     0x137e5b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x137e5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137e5b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137e5bc: b               #0x137e534
    // 0x137e5c0: r9 = _element
    //     0x137e5c0: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x137e5c4: ldr             x9, [x9, #0x828]
    // 0x137e5c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x137e5c8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) async {
    // ** addr: 0x1608e88, size: 0x60
    // 0x1608e88: EnterFrame
    //     0x1608e88: stp             fp, lr, [SP, #-0x10]!
    //     0x1608e8c: mov             fp, SP
    // 0x1608e90: AllocStack(0x18)
    //     0x1608e90: sub             SP, SP, #0x18
    // 0x1608e94: SetupParameters(ChatEnterToSendPref this /* r1 => r1, fp-0x10 */)
    //     0x1608e94: stur            NULL, [fp, #-8]
    //     0x1608e98: stur            x1, [fp, #-0x10]
    // 0x1608e9c: CheckStackOverflow
    //     0x1608e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1608ea0: cmp             SP, x16
    //     0x1608ea4: b.ls            #0x1608ee0
    // 0x1608ea8: InitAsync() -> Future<bool>
    //     0x1608ea8: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x1608eac: bl              #0xac251c  ; InitAsyncStub
    // 0x1608eb0: r0 = getInstance()
    //     0x1608eb0: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x1608eb4: mov             x1, x0
    // 0x1608eb8: stur            x1, [fp, #-0x18]
    // 0x1608ebc: r0 = Await()
    //     0x1608ebc: bl              #0xac22d8  ; AwaitStub
    // 0x1608ec0: mov             x1, x0
    // 0x1608ec4: r2 = "global_chat_enter_to_send"
    //     0x1608ec4: add             x2, PP, #0x57, lsl #12  ; [pp+0x57200] "global_chat_enter_to_send"
    //     0x1608ec8: ldr             x2, [x2, #0x200]
    // 0x1608ecc: r0 = getBool()
    //     0x1608ecc: bl              #0xafe758  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x1608ed0: cmp             w0, NULL
    // 0x1608ed4: b.ne            #0x1608edc
    // 0x1608ed8: r0 = false
    //     0x1608ed8: add             x0, NULL, #0x30  ; false
    // 0x1608edc: r0 = ReturnAsyncNotFuture()
    //     0x1608edc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1608ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1608ee0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1608ee4: b               #0x1608ea8
  }
}
