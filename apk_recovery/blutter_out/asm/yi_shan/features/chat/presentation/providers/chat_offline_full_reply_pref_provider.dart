// lib: , url: package:yi_shan/features/chat/presentation/providers/chat_offline_full_reply_pref_provider.dart

// class id: 1051086, size: 0x8
class :: {

  static late final AsyncNotifierProviderImpl<ChatOfflineFullReplyPref, bool> chatOfflineFullReplyPrefProvider; // offset: 0x1d00

  static AsyncNotifierProviderImpl<ChatOfflineFullReplyPref, bool> chatOfflineFullReplyPrefProvider() {
    // ** addr: 0x1080200, size: 0x44
    // 0x1080200: EnterFrame
    //     0x1080200: stp             fp, lr, [SP, #-0x10]!
    //     0x1080204: mov             fp, SP
    // 0x1080208: r1 = <AsyncValue<bool>, ChatOfflineFullReplyPref, bool>
    //     0x1080208: add             x1, PP, #0x21, lsl #12  ; [pp+0x21eb8] TypeArguments: <AsyncValue<bool>, ChatOfflineFullReplyPref, bool>
    //     0x108020c: ldr             x1, [x1, #0xeb8]
    // 0x1080210: r0 = AsyncNotifierProviderImpl()
    //     0x1080210: bl              #0xa63f0c  ; AllocateAsyncNotifierProviderImplStub -> AsyncNotifierProviderImpl<C1X0 bound AsyncNotifierBase, C1X1> (size=0x28)
    // 0x1080214: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1080218: StoreField: r0->field_1f = r1
    //     0x1080218: stur            w1, [x0, #0x1f]
    // 0x108021c: StoreField: r0->field_23 = r1
    //     0x108021c: stur            w1, [x0, #0x23]
    // 0x1080220: r1 = Closure: () => ChatOfflineFullReplyPref from Function 'ChatOfflineFullReplyPref.': static.
    //     0x1080220: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ec0] Closure: () => ChatOfflineFullReplyPref from Function 'ChatOfflineFullReplyPref.': static. (0x7fc431f44244)
    //     0x1080224: ldr             x1, [x1, #0xec0]
    // 0x1080228: StoreField: r0->field_1b = r1
    //     0x1080228: stur            w1, [x0, #0x1b]
    // 0x108022c: r1 = "chatOfflineFullReplyPrefProvider"
    //     0x108022c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ec8] "chatOfflineFullReplyPrefProvider"
    //     0x1080230: ldr             x1, [x1, #0xec8]
    // 0x1080234: StoreField: r0->field_7 = r1
    //     0x1080234: stur            w1, [x0, #7]
    // 0x1080238: LeaveFrame
    //     0x1080238: mov             SP, fp
    //     0x108023c: ldp             fp, lr, [SP], #0x10
    // 0x1080240: ret
    //     0x1080240: ret             
  }
}

// class id: 5954, size: 0x10, field offset: 0x10
class ChatOfflineFullReplyPref extends AsyncNotifier<dynamic> {

  [closure] static ChatOfflineFullReplyPref ChatOfflineFullReplyPref(dynamic) {
    // ** addr: 0x1080244, size: 0x24
    // 0x1080244: EnterFrame
    //     0x1080244: stp             fp, lr, [SP, #-0x10]!
    //     0x1080248: mov             fp, SP
    // 0x108024c: r1 = <bool>
    //     0x108024c: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1080250: r0 = ChatOfflineFullReplyPref()
    //     0x1080250: bl              #0x1080268  ; AllocateChatOfflineFullReplyPrefStub -> ChatOfflineFullReplyPref (size=0x10)
    // 0x1080254: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1080258: StoreField: r0->field_b = r1
    //     0x1080258: stur            w1, [x0, #0xb]
    // 0x108025c: LeaveFrame
    //     0x108025c: mov             SP, fp
    //     0x1080260: ldp             fp, lr, [SP], #0x10
    // 0x1080264: ret
    //     0x1080264: ret             
  }
  _ setEnabled(/* No info */) async {
    // ** addr: 0x11a490c, size: 0xc0
    // 0x11a490c: EnterFrame
    //     0x11a490c: stp             fp, lr, [SP, #-0x10]!
    //     0x11a4910: mov             fp, SP
    // 0x11a4914: AllocStack(0x20)
    //     0x11a4914: sub             SP, SP, #0x20
    // 0x11a4918: SetupParameters(ChatOfflineFullReplyPref this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x11a4918: stur            NULL, [fp, #-8]
    //     0x11a491c: mov             x3, x2
    //     0x11a4920: stur            x1, [fp, #-0x10]
    //     0x11a4924: stur            x2, [fp, #-0x18]
    // 0x11a4928: CheckStackOverflow
    //     0x11a4928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a492c: cmp             SP, x16
    //     0x11a4930: b.ls            #0x11a49b8
    // 0x11a4934: InitAsync() -> Future<void?>
    //     0x11a4934: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11a4938: bl              #0xac251c  ; InitAsyncStub
    // 0x11a493c: r0 = getInstance()
    //     0x11a493c: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x11a4940: mov             x1, x0
    // 0x11a4944: stur            x1, [fp, #-0x20]
    // 0x11a4948: r0 = Await()
    //     0x11a4948: bl              #0xac22d8  ; AwaitStub
    // 0x11a494c: mov             x1, x0
    // 0x11a4950: ldur            x3, [fp, #-0x18]
    // 0x11a4954: r2 = "global_chat_offline_full_reply"
    //     0x11a4954: add             x2, PP, #0x41, lsl #12  ; [pp+0x41738] "global_chat_offline_full_reply"
    //     0x11a4958: ldr             x2, [x2, #0x738]
    // 0x11a495c: r0 = setBool()
    //     0x11a495c: bl              #0xa5ba8c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0x11a4960: mov             x1, x0
    // 0x11a4964: stur            x1, [fp, #-0x20]
    // 0x11a4968: r0 = Await()
    //     0x11a4968: bl              #0xac22d8  ; AwaitStub
    // 0x11a496c: r1 = <bool>
    //     0x11a496c: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x11a4970: r0 = AsyncData()
    //     0x11a4970: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x11a4974: mov             x1, x0
    // 0x11a4978: ldur            x0, [fp, #-0x18]
    // 0x11a497c: StoreField: r1->field_b = r0
    //     0x11a497c: stur            w0, [x1, #0xb]
    // 0x11a4980: r0 = false
    //     0x11a4980: add             x0, NULL, #0x30  ; false
    // 0x11a4984: StoreField: r1->field_f = r0
    //     0x11a4984: stur            w0, [x1, #0xf]
    // 0x11a4988: ldur            x0, [fp, #-0x10]
    // 0x11a498c: LoadField: r2 = r0->field_b
    //     0x11a498c: ldur            w2, [x0, #0xb]
    // 0x11a4990: DecompressPointer r2
    //     0x11a4990: add             x2, x2, HEAP, lsl #32
    // 0x11a4994: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11a4998: cmp             w2, w16
    // 0x11a499c: b.eq            #0x11a49c0
    // 0x11a49a0: mov             x16, x1
    // 0x11a49a4: mov             x1, x2
    // 0x11a49a8: mov             x2, x16
    // 0x11a49ac: r0 = state=()
    //     0x11a49ac: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x11a49b0: r0 = Null
    //     0x11a49b0: mov             x0, NULL
    // 0x11a49b4: r0 = ReturnAsyncNotFuture()
    //     0x11a49b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11a49b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a49b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a49bc: b               #0x11a4934
    // 0x11a49c0: r9 = _element
    //     0x11a49c0: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x11a49c4: ldr             x9, [x9, #0x828]
    // 0x11a49c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11a49c8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) async {
    // ** addr: 0x1608f48, size: 0x60
    // 0x1608f48: EnterFrame
    //     0x1608f48: stp             fp, lr, [SP, #-0x10]!
    //     0x1608f4c: mov             fp, SP
    // 0x1608f50: AllocStack(0x18)
    //     0x1608f50: sub             SP, SP, #0x18
    // 0x1608f54: SetupParameters(ChatOfflineFullReplyPref this /* r1 => r1, fp-0x10 */)
    //     0x1608f54: stur            NULL, [fp, #-8]
    //     0x1608f58: stur            x1, [fp, #-0x10]
    // 0x1608f5c: CheckStackOverflow
    //     0x1608f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1608f60: cmp             SP, x16
    //     0x1608f64: b.ls            #0x1608fa0
    // 0x1608f68: InitAsync() -> Future<bool>
    //     0x1608f68: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x1608f6c: bl              #0xac251c  ; InitAsyncStub
    // 0x1608f70: r0 = getInstance()
    //     0x1608f70: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x1608f74: mov             x1, x0
    // 0x1608f78: stur            x1, [fp, #-0x18]
    // 0x1608f7c: r0 = Await()
    //     0x1608f7c: bl              #0xac22d8  ; AwaitStub
    // 0x1608f80: mov             x1, x0
    // 0x1608f84: r2 = "global_chat_offline_full_reply"
    //     0x1608f84: add             x2, PP, #0x41, lsl #12  ; [pp+0x41738] "global_chat_offline_full_reply"
    //     0x1608f88: ldr             x2, [x2, #0x738]
    // 0x1608f8c: r0 = getBool()
    //     0x1608f8c: bl              #0xafe758  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x1608f90: cmp             w0, NULL
    // 0x1608f94: b.ne            #0x1608f9c
    // 0x1608f98: r0 = false
    //     0x1608f98: add             x0, NULL, #0x30  ; false
    // 0x1608f9c: r0 = ReturnAsyncNotFuture()
    //     0x1608f9c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1608fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1608fa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1608fa4: b               #0x1608f68
  }
}
