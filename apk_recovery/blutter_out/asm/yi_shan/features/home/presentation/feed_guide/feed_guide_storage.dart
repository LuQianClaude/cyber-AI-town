// lib: , url: package:yi_shan/features/home/presentation/feed_guide/feed_guide_storage.dart

// class id: 1051370, size: 0x8
class :: {

  static late final AsyncNotifierProviderImpl<FeedGuideSeenNotifier, FeedGuideSeenState> feedGuideSeenProvider; // offset: 0x1e58

  static AsyncNotifierProviderImpl<FeedGuideSeenNotifier, FeedGuideSeenState> feedGuideSeenProvider() {
    // ** addr: 0xf39654, size: 0x38
    // 0xf39654: EnterFrame
    //     0xf39654: stp             fp, lr, [SP, #-0x10]!
    //     0xf39658: mov             fp, SP
    // 0xf3965c: r1 = <AsyncValue<FeedGuideSeenState>, FeedGuideSeenNotifier, FeedGuideSeenState>
    //     0xf3965c: add             x1, PP, #0x19, lsl #12  ; [pp+0x193d8] TypeArguments: <AsyncValue<FeedGuideSeenState>, FeedGuideSeenNotifier, FeedGuideSeenState>
    //     0xf39660: ldr             x1, [x1, #0x3d8]
    // 0xf39664: r0 = AsyncNotifierProviderImpl()
    //     0xf39664: bl              #0xa63f0c  ; AllocateAsyncNotifierProviderImplStub -> AsyncNotifierProviderImpl<C1X0 bound AsyncNotifierBase, C1X1> (size=0x28)
    // 0xf39668: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xf3966c: StoreField: r0->field_1f = r1
    //     0xf3966c: stur            w1, [x0, #0x1f]
    // 0xf39670: StoreField: r0->field_23 = r1
    //     0xf39670: stur            w1, [x0, #0x23]
    // 0xf39674: r1 = Closure: () => FeedGuideSeenNotifier from Function 'FeedGuideSeenNotifier.': static.
    //     0xf39674: add             x1, PP, #0x19, lsl #12  ; [pp+0x193e0] Closure: () => FeedGuideSeenNotifier from Function 'FeedGuideSeenNotifier.': static. (0x7fc431dfd68c)
    //     0xf39678: ldr             x1, [x1, #0x3e0]
    // 0xf3967c: StoreField: r0->field_1b = r1
    //     0xf3967c: stur            w1, [x0, #0x1b]
    // 0xf39680: LeaveFrame
    //     0xf39680: mov             SP, fp
    //     0xf39684: ldp             fp, lr, [SP], #0x10
    // 0xf39688: ret
    //     0xf39688: ret             
  }
}

// class id: 782, size: 0x14, field offset: 0x8
//   const constructor, 
class FeedGuideSeenState extends Object {

  bool field_8;
  bool field_c;
  bool field_10;

  _ copyWith(/* No info */) {
    // ** addr: 0xf38d10, size: 0x170
    // 0xf38d10: EnterFrame
    //     0xf38d10: stp             fp, lr, [SP, #-0x10]!
    //     0xf38d14: mov             fp, SP
    // 0xf38d18: AllocStack(0x18)
    //     0xf38d18: sub             SP, SP, #0x18
    // 0xf38d1c: SetupParameters({dynamic drawerSeen = Null /* r3 */, dynamic swipeSeen = Null /* r5 */, dynamic tapSeen = Null /* r0 */})
    //     0xf38d1c: ldur            w0, [x4, #0x13]
    //     0xf38d20: ldur            w2, [x4, #0x1f]
    //     0xf38d24: add             x2, x2, HEAP, lsl #32
    //     0xf38d28: add             x16, PP, #0x19, lsl #12  ; [pp+0x191d0] "drawerSeen"
    //     0xf38d2c: ldr             x16, [x16, #0x1d0]
    //     0xf38d30: cmp             w2, w16
    //     0xf38d34: b.ne            #0xf38d58
    //     0xf38d38: ldur            w2, [x4, #0x23]
    //     0xf38d3c: add             x2, x2, HEAP, lsl #32
    //     0xf38d40: sub             w3, w0, w2
    //     0xf38d44: add             x2, fp, w3, sxtw #2
    //     0xf38d48: ldr             x2, [x2, #8]
    //     0xf38d4c: mov             x3, x2
    //     0xf38d50: movz            x2, #0x1
    //     0xf38d54: b               #0xf38d60
    //     0xf38d58: mov             x3, NULL
    //     0xf38d5c: movz            x2, #0
    //     0xf38d60: lsl             x5, x2, #1
    //     0xf38d64: lsl             w6, w5, #1
    //     0xf38d68: add             w7, w6, #8
    //     0xf38d6c: add             x16, x4, w7, sxtw #1
    //     0xf38d70: ldur            w8, [x16, #0xf]
    //     0xf38d74: add             x8, x8, HEAP, lsl #32
    //     0xf38d78: add             x16, PP, #0x19, lsl #12  ; [pp+0x191d8] "swipeSeen"
    //     0xf38d7c: ldr             x16, [x16, #0x1d8]
    //     0xf38d80: cmp             w8, w16
    //     0xf38d84: b.ne            #0xf38db8
    //     0xf38d88: add             w2, w6, #0xa
    //     0xf38d8c: add             x16, x4, w2, sxtw #1
    //     0xf38d90: ldur            w6, [x16, #0xf]
    //     0xf38d94: add             x6, x6, HEAP, lsl #32
    //     0xf38d98: sub             w2, w0, w6
    //     0xf38d9c: add             x6, fp, w2, sxtw #2
    //     0xf38da0: ldr             x6, [x6, #8]
    //     0xf38da4: add             w2, w5, #2
    //     0xf38da8: sbfx            x5, x2, #1, #0x1f
    //     0xf38dac: mov             x2, x5
    //     0xf38db0: mov             x5, x6
    //     0xf38db4: b               #0xf38dbc
    //     0xf38db8: mov             x5, NULL
    //     0xf38dbc: lsl             x6, x2, #1
    //     0xf38dc0: lsl             w2, w6, #1
    //     0xf38dc4: add             w6, w2, #8
    //     0xf38dc8: add             x16, x4, w6, sxtw #1
    //     0xf38dcc: ldur            w7, [x16, #0xf]
    //     0xf38dd0: add             x7, x7, HEAP, lsl #32
    //     0xf38dd4: add             x16, PP, #0x19, lsl #12  ; [pp+0x191e0] "tapSeen"
    //     0xf38dd8: ldr             x16, [x16, #0x1e0]
    //     0xf38ddc: cmp             w7, w16
    //     0xf38de0: b.ne            #0xf38e04
    //     0xf38de4: add             w6, w2, #0xa
    //     0xf38de8: add             x16, x4, w6, sxtw #1
    //     0xf38dec: ldur            w2, [x16, #0xf]
    //     0xf38df0: add             x2, x2, HEAP, lsl #32
    //     0xf38df4: sub             w4, w0, w2
    //     0xf38df8: add             x0, fp, w4, sxtw #2
    //     0xf38dfc: ldr             x0, [x0, #8]
    //     0xf38e00: b               #0xf38e08
    //     0xf38e04: mov             x0, NULL
    // 0xf38e08: cmp             w0, NULL
    // 0xf38e0c: b.ne            #0xf38e18
    // 0xf38e10: LoadField: r0 = r1->field_7
    //     0xf38e10: ldur            w0, [x1, #7]
    // 0xf38e14: DecompressPointer r0
    //     0xf38e14: add             x0, x0, HEAP, lsl #32
    // 0xf38e18: stur            x0, [fp, #-0x18]
    // 0xf38e1c: cmp             w5, NULL
    // 0xf38e20: b.ne            #0xf38e30
    // 0xf38e24: LoadField: r2 = r1->field_b
    //     0xf38e24: ldur            w2, [x1, #0xb]
    // 0xf38e28: DecompressPointer r2
    //     0xf38e28: add             x2, x2, HEAP, lsl #32
    // 0xf38e2c: b               #0xf38e34
    // 0xf38e30: mov             x2, x5
    // 0xf38e34: stur            x2, [fp, #-0x10]
    // 0xf38e38: cmp             w3, NULL
    // 0xf38e3c: b.ne            #0xf38e50
    // 0xf38e40: LoadField: r3 = r1->field_f
    //     0xf38e40: ldur            w3, [x1, #0xf]
    // 0xf38e44: DecompressPointer r3
    //     0xf38e44: add             x3, x3, HEAP, lsl #32
    // 0xf38e48: mov             x1, x3
    // 0xf38e4c: b               #0xf38e54
    // 0xf38e50: mov             x1, x3
    // 0xf38e54: stur            x1, [fp, #-8]
    // 0xf38e58: r0 = FeedGuideSeenState()
    //     0xf38e58: bl              #0xf38e80  ; AllocateFeedGuideSeenStateStub -> FeedGuideSeenState (size=0x14)
    // 0xf38e5c: ldur            x1, [fp, #-0x18]
    // 0xf38e60: StoreField: r0->field_7 = r1
    //     0xf38e60: stur            w1, [x0, #7]
    // 0xf38e64: ldur            x1, [fp, #-0x10]
    // 0xf38e68: StoreField: r0->field_b = r1
    //     0xf38e68: stur            w1, [x0, #0xb]
    // 0xf38e6c: ldur            x1, [fp, #-8]
    // 0xf38e70: StoreField: r0->field_f = r1
    //     0xf38e70: stur            w1, [x0, #0xf]
    // 0xf38e74: LeaveFrame
    //     0xf38e74: mov             SP, fp
    //     0xf38e78: ldp             fp, lr, [SP], #0x10
    // 0xf38e7c: ret
    //     0xf38e7c: ret             
  }
}

// class id: 5947, size: 0x10, field offset: 0x10
class FeedGuideSeenNotifier extends AsyncNotifier<dynamic> {

  _ markDrawerSeen(/* No info */) async {
    // ** addr: 0xf38b38, size: 0x58
    // 0xf38b38: EnterFrame
    //     0xf38b38: stp             fp, lr, [SP, #-0x10]!
    //     0xf38b3c: mov             fp, SP
    // 0xf38b40: AllocStack(0x10)
    //     0xf38b40: sub             SP, SP, #0x10
    // 0xf38b44: SetupParameters(FeedGuideSeenNotifier this /* r1 => r1, fp-0x10 */)
    //     0xf38b44: stur            NULL, [fp, #-8]
    //     0xf38b48: stur            x1, [fp, #-0x10]
    // 0xf38b4c: CheckStackOverflow
    //     0xf38b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf38b50: cmp             SP, x16
    //     0xf38b54: b.ls            #0xf38b88
    // 0xf38b58: InitAsync() -> Future<void?>
    //     0xf38b58: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf38b5c: bl              #0xac251c  ; InitAsyncStub
    // 0xf38b60: r1 = Function '<anonymous closure>':.
    //     0xf38b60: add             x1, PP, #0x19, lsl #12  ; [pp+0x191b8] AnonymousClosure: (0xf38ccc), in [package:yi_shan/features/home/presentation/feed_guide/feed_guide_storage.dart] FeedGuideSeenNotifier::markDrawerSeen (0xf38b38)
    //     0xf38b64: ldr             x1, [x1, #0x1b8]
    // 0xf38b68: r2 = Null
    //     0xf38b68: mov             x2, NULL
    // 0xf38b6c: r0 = AllocateClosure()
    //     0xf38b6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf38b70: ldur            x1, [fp, #-0x10]
    // 0xf38b74: mov             x2, x0
    // 0xf38b78: r3 = "feed_guide_settings_drawer_v1"
    //     0xf38b78: add             x3, PP, #0x19, lsl #12  ; [pp+0x191c0] "feed_guide_settings_drawer_v1"
    //     0xf38b7c: ldr             x3, [x3, #0x1c0]
    // 0xf38b80: r0 = _mark()
    //     0xf38b80: bl              #0xf38bd4  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_storage.dart] FeedGuideSeenNotifier::_mark
    // 0xf38b84: r0 = ReturnAsync()
    //     0xf38b84: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf38b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf38b88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf38b8c: b               #0xf38b58
  }
  _ _mark(/* No info */) async {
    // ** addr: 0xf38bd4, size: 0xf8
    // 0xf38bd4: EnterFrame
    //     0xf38bd4: stp             fp, lr, [SP, #-0x10]!
    //     0xf38bd8: mov             fp, SP
    // 0xf38bdc: AllocStack(0x30)
    //     0xf38bdc: sub             SP, SP, #0x30
    // 0xf38be0: SetupParameters(FeedGuideSeenNotifier this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xf38be0: stur            NULL, [fp, #-8]
    //     0xf38be4: stur            x1, [fp, #-0x10]
    //     0xf38be8: mov             x16, x2
    //     0xf38bec: mov             x2, x1
    //     0xf38bf0: mov             x1, x16
    //     0xf38bf4: mov             x16, x3
    //     0xf38bf8: mov             x3, x2
    //     0xf38bfc: mov             x2, x16
    //     0xf38c00: stur            x1, [fp, #-0x18]
    //     0xf38c04: stur            x2, [fp, #-0x20]
    // 0xf38c08: CheckStackOverflow
    //     0xf38c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf38c0c: cmp             SP, x16
    //     0xf38c10: b.ls            #0xf38cc4
    // 0xf38c14: InitAsync() -> Future<void?>
    //     0xf38c14: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf38c18: bl              #0xac251c  ; InitAsyncStub
    // 0xf38c1c: ldur            x1, [fp, #-0x10]
    // 0xf38c20: r0 = state()
    //     0xf38c20: bl              #0xa8fb90  ; [package:riverpod/src/async_notifier.dart] AsyncNotifierBase::state
    // 0xf38c24: r16 = <FeedGuideSeenState>
    //     0xf38c24: add             x16, PP, #0x19, lsl #12  ; [pp+0x191e8] TypeArguments: <FeedGuideSeenState>
    //     0xf38c28: ldr             x16, [x16, #0x1e8]
    // 0xf38c2c: stp             x0, x16, [SP]
    // 0xf38c30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf38c30: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf38c34: r0 = AsyncValueX.valueOrNull()
    //     0xf38c34: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0xf38c38: cmp             w0, NULL
    // 0xf38c3c: b.ne            #0xf38c48
    // 0xf38c40: r0 = Instance_FeedGuideSeenState
    //     0xf38c40: add             x0, PP, #0x19, lsl #12  ; [pp+0x191f0] Obj!FeedGuideSeenState@151cf91
    //     0xf38c44: ldr             x0, [x0, #0x1f0]
    // 0xf38c48: ldur            x16, [fp, #-0x18]
    // 0xf38c4c: stp             x0, x16, [SP]
    // 0xf38c50: ldur            x0, [fp, #-0x18]
    // 0xf38c54: ClosureCall
    //     0xf38c54: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf38c58: ldur            x2, [x0, #0x1f]
    //     0xf38c5c: blr             x2
    // 0xf38c60: r1 = <FeedGuideSeenState>
    //     0xf38c60: add             x1, PP, #0x19, lsl #12  ; [pp+0x191e8] TypeArguments: <FeedGuideSeenState>
    //     0xf38c64: ldr             x1, [x1, #0x1e8]
    // 0xf38c68: stur            x0, [fp, #-0x18]
    // 0xf38c6c: r0 = AsyncData()
    //     0xf38c6c: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0xf38c70: mov             x1, x0
    // 0xf38c74: ldur            x0, [fp, #-0x18]
    // 0xf38c78: StoreField: r1->field_b = r0
    //     0xf38c78: stur            w0, [x1, #0xb]
    // 0xf38c7c: r0 = false
    //     0xf38c7c: add             x0, NULL, #0x30  ; false
    // 0xf38c80: StoreField: r1->field_f = r0
    //     0xf38c80: stur            w0, [x1, #0xf]
    // 0xf38c84: mov             x2, x1
    // 0xf38c88: ldur            x1, [fp, #-0x10]
    // 0xf38c8c: r0 = state=()
    //     0xf38c8c: bl              #0xa8e76c  ; [package:riverpod/src/async_notifier.dart] AsyncNotifierBase::state=
    // 0xf38c90: r0 = getInstance()
    //     0xf38c90: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xf38c94: mov             x1, x0
    // 0xf38c98: stur            x1, [fp, #-0x10]
    // 0xf38c9c: r0 = Await()
    //     0xf38c9c: bl              #0xac22d8  ; AwaitStub
    // 0xf38ca0: mov             x1, x0
    // 0xf38ca4: ldur            x2, [fp, #-0x20]
    // 0xf38ca8: r3 = true
    //     0xf38ca8: add             x3, NULL, #0x20  ; true
    // 0xf38cac: r0 = setBool()
    //     0xf38cac: bl              #0xa5ba8c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0xf38cb0: mov             x1, x0
    // 0xf38cb4: stur            x1, [fp, #-0x10]
    // 0xf38cb8: r0 = Await()
    //     0xf38cb8: bl              #0xac22d8  ; AwaitStub
    // 0xf38cbc: r0 = Null
    //     0xf38cbc: mov             x0, NULL
    // 0xf38cc0: r0 = ReturnAsyncNotFuture()
    //     0xf38cc0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf38cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf38cc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf38cc8: b               #0xf38c14
  }
  [closure] FeedGuideSeenState <anonymous closure>(dynamic, FeedGuideSeenState) {
    // ** addr: 0xf38ccc, size: 0x44
    // 0xf38ccc: EnterFrame
    //     0xf38ccc: stp             fp, lr, [SP, #-0x10]!
    //     0xf38cd0: mov             fp, SP
    // 0xf38cd4: AllocStack(0x8)
    //     0xf38cd4: sub             SP, SP, #8
    // 0xf38cd8: CheckStackOverflow
    //     0xf38cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf38cdc: cmp             SP, x16
    //     0xf38ce0: b.ls            #0xf38d08
    // 0xf38ce4: r16 = true
    //     0xf38ce4: add             x16, NULL, #0x20  ; true
    // 0xf38ce8: str             x16, [SP]
    // 0xf38cec: ldr             x1, [fp, #0x10]
    // 0xf38cf0: r4 = const [0, 0x2, 0x1, 0x1, drawerSeen, 0x1, null]
    //     0xf38cf0: add             x4, PP, #0x19, lsl #12  ; [pp+0x191c8] List(7) [0, 0x2, 0x1, 0x1, "drawerSeen", 0x1, Null]
    //     0xf38cf4: ldr             x4, [x4, #0x1c8]
    // 0xf38cf8: r0 = copyWith()
    //     0xf38cf8: bl              #0xf38d10  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_storage.dart] FeedGuideSeenState::copyWith
    // 0xf38cfc: LeaveFrame
    //     0xf38cfc: mov             SP, fp
    //     0xf38d00: ldp             fp, lr, [SP], #0x10
    // 0xf38d04: ret
    //     0xf38d04: ret             
    // 0xf38d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf38d08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf38d0c: b               #0xf38ce4
  }
  _ markSwipeSeen(/* No info */) async {
    // ** addr: 0xf38e8c, size: 0x58
    // 0xf38e8c: EnterFrame
    //     0xf38e8c: stp             fp, lr, [SP, #-0x10]!
    //     0xf38e90: mov             fp, SP
    // 0xf38e94: AllocStack(0x10)
    //     0xf38e94: sub             SP, SP, #0x10
    // 0xf38e98: SetupParameters(FeedGuideSeenNotifier this /* r1 => r1, fp-0x10 */)
    //     0xf38e98: stur            NULL, [fp, #-8]
    //     0xf38e9c: stur            x1, [fp, #-0x10]
    // 0xf38ea0: CheckStackOverflow
    //     0xf38ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf38ea4: cmp             SP, x16
    //     0xf38ea8: b.ls            #0xf38edc
    // 0xf38eac: InitAsync() -> Future<void?>
    //     0xf38eac: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf38eb0: bl              #0xac251c  ; InitAsyncStub
    // 0xf38eb4: r1 = Function '<anonymous closure>':.
    //     0xf38eb4: add             x1, PP, #0x19, lsl #12  ; [pp+0x193a8] AnonymousClosure: (0xf38ee4), in [package:yi_shan/features/home/presentation/feed_guide/feed_guide_storage.dart] FeedGuideSeenNotifier::markSwipeSeen (0xf38e8c)
    //     0xf38eb8: ldr             x1, [x1, #0x3a8]
    // 0xf38ebc: r2 = Null
    //     0xf38ebc: mov             x2, NULL
    // 0xf38ec0: r0 = AllocateClosure()
    //     0xf38ec0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf38ec4: ldur            x1, [fp, #-0x10]
    // 0xf38ec8: mov             x2, x0
    // 0xf38ecc: r3 = "feed_guide_swipe_v1"
    //     0xf38ecc: add             x3, PP, #0x19, lsl #12  ; [pp+0x193b0] "feed_guide_swipe_v1"
    //     0xf38ed0: ldr             x3, [x3, #0x3b0]
    // 0xf38ed4: r0 = _mark()
    //     0xf38ed4: bl              #0xf38bd4  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_storage.dart] FeedGuideSeenNotifier::_mark
    // 0xf38ed8: r0 = ReturnAsync()
    //     0xf38ed8: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf38edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf38edc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf38ee0: b               #0xf38eac
  }
  [closure] FeedGuideSeenState <anonymous closure>(dynamic, FeedGuideSeenState) {
    // ** addr: 0xf38ee4, size: 0x44
    // 0xf38ee4: EnterFrame
    //     0xf38ee4: stp             fp, lr, [SP, #-0x10]!
    //     0xf38ee8: mov             fp, SP
    // 0xf38eec: AllocStack(0x8)
    //     0xf38eec: sub             SP, SP, #8
    // 0xf38ef0: CheckStackOverflow
    //     0xf38ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf38ef4: cmp             SP, x16
    //     0xf38ef8: b.ls            #0xf38f20
    // 0xf38efc: r16 = true
    //     0xf38efc: add             x16, NULL, #0x20  ; true
    // 0xf38f00: str             x16, [SP]
    // 0xf38f04: ldr             x1, [fp, #0x10]
    // 0xf38f08: r4 = const [0, 0x2, 0x1, 0x1, swipeSeen, 0x1, null]
    //     0xf38f08: add             x4, PP, #0x19, lsl #12  ; [pp+0x193b8] List(7) [0, 0x2, 0x1, 0x1, "swipeSeen", 0x1, Null]
    //     0xf38f0c: ldr             x4, [x4, #0x3b8]
    // 0xf38f10: r0 = copyWith()
    //     0xf38f10: bl              #0xf38d10  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_storage.dart] FeedGuideSeenState::copyWith
    // 0xf38f14: LeaveFrame
    //     0xf38f14: mov             SP, fp
    //     0xf38f18: ldp             fp, lr, [SP], #0x10
    // 0xf38f1c: ret
    //     0xf38f1c: ret             
    // 0xf38f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf38f20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf38f24: b               #0xf38efc
  }
  _ markTapSeen(/* No info */) async {
    // ** addr: 0xf38f28, size: 0x58
    // 0xf38f28: EnterFrame
    //     0xf38f28: stp             fp, lr, [SP, #-0x10]!
    //     0xf38f2c: mov             fp, SP
    // 0xf38f30: AllocStack(0x10)
    //     0xf38f30: sub             SP, SP, #0x10
    // 0xf38f34: SetupParameters(FeedGuideSeenNotifier this /* r1 => r1, fp-0x10 */)
    //     0xf38f34: stur            NULL, [fp, #-8]
    //     0xf38f38: stur            x1, [fp, #-0x10]
    // 0xf38f3c: CheckStackOverflow
    //     0xf38f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf38f40: cmp             SP, x16
    //     0xf38f44: b.ls            #0xf38f78
    // 0xf38f48: InitAsync() -> Future<void?>
    //     0xf38f48: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf38f4c: bl              #0xac251c  ; InitAsyncStub
    // 0xf38f50: r1 = Function '<anonymous closure>':.
    //     0xf38f50: add             x1, PP, #0x19, lsl #12  ; [pp+0x193c0] AnonymousClosure: (0xf38f80), in [package:yi_shan/features/home/presentation/feed_guide/feed_guide_storage.dart] FeedGuideSeenNotifier::markTapSeen (0xf38f28)
    //     0xf38f54: ldr             x1, [x1, #0x3c0]
    // 0xf38f58: r2 = Null
    //     0xf38f58: mov             x2, NULL
    // 0xf38f5c: r0 = AllocateClosure()
    //     0xf38f5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf38f60: ldur            x1, [fp, #-0x10]
    // 0xf38f64: mov             x2, x0
    // 0xf38f68: r3 = "feed_guide_tap_segment_v1"
    //     0xf38f68: add             x3, PP, #0x19, lsl #12  ; [pp+0x193c8] "feed_guide_tap_segment_v1"
    //     0xf38f6c: ldr             x3, [x3, #0x3c8]
    // 0xf38f70: r0 = _mark()
    //     0xf38f70: bl              #0xf38bd4  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_storage.dart] FeedGuideSeenNotifier::_mark
    // 0xf38f74: r0 = ReturnAsync()
    //     0xf38f74: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf38f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf38f78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf38f7c: b               #0xf38f48
  }
  [closure] FeedGuideSeenState <anonymous closure>(dynamic, FeedGuideSeenState) {
    // ** addr: 0xf38f80, size: 0x44
    // 0xf38f80: EnterFrame
    //     0xf38f80: stp             fp, lr, [SP, #-0x10]!
    //     0xf38f84: mov             fp, SP
    // 0xf38f88: AllocStack(0x8)
    //     0xf38f88: sub             SP, SP, #8
    // 0xf38f8c: CheckStackOverflow
    //     0xf38f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf38f90: cmp             SP, x16
    //     0xf38f94: b.ls            #0xf38fbc
    // 0xf38f98: r16 = true
    //     0xf38f98: add             x16, NULL, #0x20  ; true
    // 0xf38f9c: str             x16, [SP]
    // 0xf38fa0: ldr             x1, [fp, #0x10]
    // 0xf38fa4: r4 = const [0, 0x2, 0x1, 0x1, tapSeen, 0x1, null]
    //     0xf38fa4: add             x4, PP, #0x19, lsl #12  ; [pp+0x193d0] List(7) [0, 0x2, 0x1, 0x1, "tapSeen", 0x1, Null]
    //     0xf38fa8: ldr             x4, [x4, #0x3d0]
    // 0xf38fac: r0 = copyWith()
    //     0xf38fac: bl              #0xf38d10  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_storage.dart] FeedGuideSeenState::copyWith
    // 0xf38fb0: LeaveFrame
    //     0xf38fb0: mov             SP, fp
    //     0xf38fb4: ldp             fp, lr, [SP], #0x10
    // 0xf38fb8: ret
    //     0xf38fb8: ret             
    // 0xf38fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf38fbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf38fc0: b               #0xf38f98
  }
  [closure] static FeedGuideSeenNotifier FeedGuideSeenNotifier(dynamic) {
    // ** addr: 0xf3968c, size: 0x28
    // 0xf3968c: EnterFrame
    //     0xf3968c: stp             fp, lr, [SP, #-0x10]!
    //     0xf39690: mov             fp, SP
    // 0xf39694: r1 = <FeedGuideSeenState>
    //     0xf39694: add             x1, PP, #0x19, lsl #12  ; [pp+0x191e8] TypeArguments: <FeedGuideSeenState>
    //     0xf39698: ldr             x1, [x1, #0x1e8]
    // 0xf3969c: r0 = FeedGuideSeenNotifier()
    //     0xf3969c: bl              #0xf396b4  ; AllocateFeedGuideSeenNotifierStub -> FeedGuideSeenNotifier (size=0x10)
    // 0xf396a0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xf396a4: StoreField: r0->field_b = r1
    //     0xf396a4: stur            w1, [x0, #0xb]
    // 0xf396a8: LeaveFrame
    //     0xf396a8: mov             SP, fp
    //     0xf396ac: ldp             fp, lr, [SP], #0x10
    // 0xf396b0: ret
    //     0xf396b0: ret             
  }
  _ build(/* No info */) async {
    // ** addr: 0x16091b0, size: 0xd8
    // 0x16091b0: EnterFrame
    //     0x16091b0: stp             fp, lr, [SP, #-0x10]!
    //     0x16091b4: mov             fp, SP
    // 0x16091b8: AllocStack(0x20)
    //     0x16091b8: sub             SP, SP, #0x20
    // 0x16091bc: SetupParameters(FeedGuideSeenNotifier this /* r1 => r1, fp-0x10 */)
    //     0x16091bc: stur            NULL, [fp, #-8]
    //     0x16091c0: stur            x1, [fp, #-0x10]
    // 0x16091c4: CheckStackOverflow
    //     0x16091c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16091c8: cmp             SP, x16
    //     0x16091cc: b.ls            #0x1609280
    // 0x16091d0: InitAsync() -> Future<FeedGuideSeenState>
    //     0x16091d0: add             x0, PP, #0x19, lsl #12  ; [pp+0x191e8] TypeArguments: <FeedGuideSeenState>
    //     0x16091d4: ldr             x0, [x0, #0x1e8]
    //     0x16091d8: bl              #0xac251c  ; InitAsyncStub
    // 0x16091dc: r0 = getInstance()
    //     0x16091dc: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x16091e0: mov             x1, x0
    // 0x16091e4: stur            x1, [fp, #-0x18]
    // 0x16091e8: r0 = Await()
    //     0x16091e8: bl              #0xac22d8  ; AwaitStub
    // 0x16091ec: mov             x1, x0
    // 0x16091f0: r2 = "feed_guide_tap_segment_v1"
    //     0x16091f0: add             x2, PP, #0x19, lsl #12  ; [pp+0x193c8] "feed_guide_tap_segment_v1"
    //     0x16091f4: ldr             x2, [x2, #0x3c8]
    // 0x16091f8: stur            x0, [fp, #-0x10]
    // 0x16091fc: r0 = getBool()
    //     0x16091fc: bl              #0xafe758  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x1609200: cmp             w0, NULL
    // 0x1609204: b.ne            #0x160920c
    // 0x1609208: r0 = false
    //     0x1609208: add             x0, NULL, #0x30  ; false
    // 0x160920c: ldur            x1, [fp, #-0x10]
    // 0x1609210: stur            x0, [fp, #-0x18]
    // 0x1609214: r2 = "feed_guide_swipe_v1"
    //     0x1609214: add             x2, PP, #0x19, lsl #12  ; [pp+0x193b0] "feed_guide_swipe_v1"
    //     0x1609218: ldr             x2, [x2, #0x3b0]
    // 0x160921c: r0 = getBool()
    //     0x160921c: bl              #0xafe758  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x1609220: cmp             w0, NULL
    // 0x1609224: b.ne            #0x160922c
    // 0x1609228: r0 = false
    //     0x1609228: add             x0, NULL, #0x30  ; false
    // 0x160922c: ldur            x1, [fp, #-0x10]
    // 0x1609230: stur            x0, [fp, #-0x20]
    // 0x1609234: r2 = "feed_guide_settings_drawer_v1"
    //     0x1609234: add             x2, PP, #0x19, lsl #12  ; [pp+0x191c0] "feed_guide_settings_drawer_v1"
    //     0x1609238: ldr             x2, [x2, #0x1c0]
    // 0x160923c: r0 = getBool()
    //     0x160923c: bl              #0xafe758  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x1609240: cmp             w0, NULL
    // 0x1609244: b.ne            #0x1609250
    // 0x1609248: r2 = false
    //     0x1609248: add             x2, NULL, #0x30  ; false
    // 0x160924c: b               #0x1609254
    // 0x1609250: mov             x2, x0
    // 0x1609254: ldur            x1, [fp, #-0x18]
    // 0x1609258: ldur            x0, [fp, #-0x20]
    // 0x160925c: stur            x2, [fp, #-0x10]
    // 0x1609260: r0 = FeedGuideSeenState()
    //     0x1609260: bl              #0xf38e80  ; AllocateFeedGuideSeenStateStub -> FeedGuideSeenState (size=0x14)
    // 0x1609264: ldur            x1, [fp, #-0x18]
    // 0x1609268: StoreField: r0->field_7 = r1
    //     0x1609268: stur            w1, [x0, #7]
    // 0x160926c: ldur            x1, [fp, #-0x20]
    // 0x1609270: StoreField: r0->field_b = r1
    //     0x1609270: stur            w1, [x0, #0xb]
    // 0x1609274: ldur            x1, [fp, #-0x10]
    // 0x1609278: StoreField: r0->field_f = r1
    //     0x1609278: stur            w1, [x0, #0xf]
    // 0x160927c: r0 = ReturnAsyncNotFuture()
    //     0x160927c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1609280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1609280: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1609284: b               #0x16091d0
  }
}
