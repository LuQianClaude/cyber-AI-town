// lib: , url: package:yi_shan/features/chat/presentation/providers/hide_chapter_goal_pref_provider.dart

// class id: 1051091, size: 0x8
class :: {

  static late final AsyncNotifierProviderImpl<HideChatChapterGoalPref, bool> hideChatChapterGoalPrefProvider; // offset: 0x1d10

  static AsyncNotifierProviderImpl<HideChatChapterGoalPref, bool> hideChatChapterGoalPrefProvider() {
    // ** addr: 0x10b5b84, size: 0x44
    // 0x10b5b84: EnterFrame
    //     0x10b5b84: stp             fp, lr, [SP, #-0x10]!
    //     0x10b5b88: mov             fp, SP
    // 0x10b5b8c: r1 = <AsyncValue<bool>, HideChatChapterGoalPref, bool>
    //     0x10b5b8c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24400] TypeArguments: <AsyncValue<bool>, HideChatChapterGoalPref, bool>
    //     0x10b5b90: ldr             x1, [x1, #0x400]
    // 0x10b5b94: r0 = AsyncNotifierProviderImpl()
    //     0x10b5b94: bl              #0xa63f0c  ; AllocateAsyncNotifierProviderImplStub -> AsyncNotifierProviderImpl<C1X0 bound AsyncNotifierBase, C1X1> (size=0x28)
    // 0x10b5b98: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x10b5b9c: StoreField: r0->field_1f = r1
    //     0x10b5b9c: stur            w1, [x0, #0x1f]
    // 0x10b5ba0: StoreField: r0->field_23 = r1
    //     0x10b5ba0: stur            w1, [x0, #0x23]
    // 0x10b5ba4: r1 = Closure: () => HideChatChapterGoalPref from Function 'HideChatChapterGoalPref.': static.
    //     0x10b5ba4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24408] Closure: () => HideChatChapterGoalPref from Function 'HideChatChapterGoalPref.': static. (0x7fc431f79bc8)
    //     0x10b5ba8: ldr             x1, [x1, #0x408]
    // 0x10b5bac: StoreField: r0->field_1b = r1
    //     0x10b5bac: stur            w1, [x0, #0x1b]
    // 0x10b5bb0: r1 = "hideChatChapterGoalPrefProvider"
    //     0x10b5bb0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24410] "hideChatChapterGoalPrefProvider"
    //     0x10b5bb4: ldr             x1, [x1, #0x410]
    // 0x10b5bb8: StoreField: r0->field_7 = r1
    //     0x10b5bb8: stur            w1, [x0, #7]
    // 0x10b5bbc: LeaveFrame
    //     0x10b5bbc: mov             SP, fp
    //     0x10b5bc0: ldp             fp, lr, [SP], #0x10
    // 0x10b5bc4: ret
    //     0x10b5bc4: ret             
  }
}

// class id: 5950, size: 0x10, field offset: 0x10
class HideChatChapterGoalPref extends AsyncNotifier<dynamic> {

  [closure] static HideChatChapterGoalPref HideChatChapterGoalPref(dynamic) {
    // ** addr: 0x10b5bc8, size: 0x24
    // 0x10b5bc8: EnterFrame
    //     0x10b5bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x10b5bcc: mov             fp, SP
    // 0x10b5bd0: r1 = <bool>
    //     0x10b5bd0: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x10b5bd4: r0 = HideChatChapterGoalPref()
    //     0x10b5bd4: bl              #0x10b5bec  ; AllocateHideChatChapterGoalPrefStub -> HideChatChapterGoalPref (size=0x10)
    // 0x10b5bd8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x10b5bdc: StoreField: r0->field_b = r1
    //     0x10b5bdc: stur            w1, [x0, #0xb]
    // 0x10b5be0: LeaveFrame
    //     0x10b5be0: mov             SP, fp
    //     0x10b5be4: ldp             fp, lr, [SP], #0x10
    // 0x10b5be8: ret
    //     0x10b5be8: ret             
  }
  _ setHidden(/* No info */) async {
    // ** addr: 0x137e07c, size: 0xc0
    // 0x137e07c: EnterFrame
    //     0x137e07c: stp             fp, lr, [SP, #-0x10]!
    //     0x137e080: mov             fp, SP
    // 0x137e084: AllocStack(0x20)
    //     0x137e084: sub             SP, SP, #0x20
    // 0x137e088: SetupParameters(HideChatChapterGoalPref this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x137e088: stur            NULL, [fp, #-8]
    //     0x137e08c: mov             x3, x2
    //     0x137e090: stur            x1, [fp, #-0x10]
    //     0x137e094: stur            x2, [fp, #-0x18]
    // 0x137e098: CheckStackOverflow
    //     0x137e098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137e09c: cmp             SP, x16
    //     0x137e0a0: b.ls            #0x137e128
    // 0x137e0a4: InitAsync() -> Future<void?>
    //     0x137e0a4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x137e0a8: bl              #0xac251c  ; InitAsyncStub
    // 0x137e0ac: r0 = getInstance()
    //     0x137e0ac: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x137e0b0: mov             x1, x0
    // 0x137e0b4: stur            x1, [fp, #-0x20]
    // 0x137e0b8: r0 = Await()
    //     0x137e0b8: bl              #0xac22d8  ; AwaitStub
    // 0x137e0bc: mov             x1, x0
    // 0x137e0c0: ldur            x3, [fp, #-0x18]
    // 0x137e0c4: r2 = "global_hide_chat_chapter_goal"
    //     0x137e0c4: add             x2, PP, #0x57, lsl #12  ; [pp+0x571f8] "global_hide_chat_chapter_goal"
    //     0x137e0c8: ldr             x2, [x2, #0x1f8]
    // 0x137e0cc: r0 = setBool()
    //     0x137e0cc: bl              #0xa5ba8c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0x137e0d0: mov             x1, x0
    // 0x137e0d4: stur            x1, [fp, #-0x20]
    // 0x137e0d8: r0 = Await()
    //     0x137e0d8: bl              #0xac22d8  ; AwaitStub
    // 0x137e0dc: r1 = <bool>
    //     0x137e0dc: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x137e0e0: r0 = AsyncData()
    //     0x137e0e0: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x137e0e4: mov             x1, x0
    // 0x137e0e8: ldur            x0, [fp, #-0x18]
    // 0x137e0ec: StoreField: r1->field_b = r0
    //     0x137e0ec: stur            w0, [x1, #0xb]
    // 0x137e0f0: r0 = false
    //     0x137e0f0: add             x0, NULL, #0x30  ; false
    // 0x137e0f4: StoreField: r1->field_f = r0
    //     0x137e0f4: stur            w0, [x1, #0xf]
    // 0x137e0f8: ldur            x0, [fp, #-0x10]
    // 0x137e0fc: LoadField: r2 = r0->field_b
    //     0x137e0fc: ldur            w2, [x0, #0xb]
    // 0x137e100: DecompressPointer r2
    //     0x137e100: add             x2, x2, HEAP, lsl #32
    // 0x137e104: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x137e108: cmp             w2, w16
    // 0x137e10c: b.eq            #0x137e130
    // 0x137e110: mov             x16, x1
    // 0x137e114: mov             x1, x2
    // 0x137e118: mov             x2, x16
    // 0x137e11c: r0 = state=()
    //     0x137e11c: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x137e120: r0 = Null
    //     0x137e120: mov             x0, NULL
    // 0x137e124: r0 = ReturnAsyncNotFuture()
    //     0x137e124: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x137e128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137e128: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137e12c: b               #0x137e0a4
    // 0x137e130: r9 = _element
    //     0x137e130: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x137e134: ldr             x9, [x9, #0x828]
    // 0x137e138: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x137e138: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) async {
    // ** addr: 0x1609094, size: 0x60
    // 0x1609094: EnterFrame
    //     0x1609094: stp             fp, lr, [SP, #-0x10]!
    //     0x1609098: mov             fp, SP
    // 0x160909c: AllocStack(0x18)
    //     0x160909c: sub             SP, SP, #0x18
    // 0x16090a0: SetupParameters(HideChatChapterGoalPref this /* r1 => r1, fp-0x10 */)
    //     0x16090a0: stur            NULL, [fp, #-8]
    //     0x16090a4: stur            x1, [fp, #-0x10]
    // 0x16090a8: CheckStackOverflow
    //     0x16090a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16090ac: cmp             SP, x16
    //     0x16090b0: b.ls            #0x16090ec
    // 0x16090b4: InitAsync() -> Future<bool>
    //     0x16090b4: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x16090b8: bl              #0xac251c  ; InitAsyncStub
    // 0x16090bc: r0 = getInstance()
    //     0x16090bc: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x16090c0: mov             x1, x0
    // 0x16090c4: stur            x1, [fp, #-0x18]
    // 0x16090c8: r0 = Await()
    //     0x16090c8: bl              #0xac22d8  ; AwaitStub
    // 0x16090cc: mov             x1, x0
    // 0x16090d0: r2 = "global_hide_chat_chapter_goal"
    //     0x16090d0: add             x2, PP, #0x57, lsl #12  ; [pp+0x571f8] "global_hide_chat_chapter_goal"
    //     0x16090d4: ldr             x2, [x2, #0x1f8]
    // 0x16090d8: r0 = getBool()
    //     0x16090d8: bl              #0xafe758  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x16090dc: cmp             w0, NULL
    // 0x16090e0: b.ne            #0x16090e8
    // 0x16090e4: r0 = false
    //     0x16090e4: add             x0, NULL, #0x30  ; false
    // 0x16090e8: r0 = ReturnAsyncNotFuture()
    //     0x16090e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x16090ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16090ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16090f0: b               #0x16090b4
  }
}
