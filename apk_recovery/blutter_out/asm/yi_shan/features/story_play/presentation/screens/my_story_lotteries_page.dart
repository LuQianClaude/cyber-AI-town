// lib: , url: package:yi_shan/features/story_play/presentation/screens/my_story_lotteries_page.dart

// class id: 1051885, size: 0x8
class :: {
}

// class id: 8574, size: 0x28, field offset: 0xc
//   const constructor, 
class _LotteryFeedList extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1670dfc, size: 0x48
    // 0x1670dfc: EnterFrame
    //     0x1670dfc: stp             fp, lr, [SP, #-0x10]!
    //     0x1670e00: mov             fp, SP
    // 0x1670e04: AllocStack(0x8)
    //     0x1670e04: sub             SP, SP, #8
    // 0x1670e08: CheckStackOverflow
    //     0x1670e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1670e0c: cmp             SP, x16
    //     0x1670e10: b.ls            #0x1670e3c
    // 0x1670e14: r1 = <_LotteryFeedList>
    //     0x1670e14: add             x1, PP, #0x81, lsl #12  ; [pp+0x81b68] TypeArguments: <_LotteryFeedList>
    //     0x1670e18: ldr             x1, [x1, #0xb68]
    // 0x1670e1c: r0 = _LotteryFeedListState()
    //     0x1670e1c: bl              #0x1670ed0  ; Allocate_LotteryFeedListStateStub -> _LotteryFeedListState (size=0x44)
    // 0x1670e20: mov             x1, x0
    // 0x1670e24: stur            x0, [fp, #-8]
    // 0x1670e28: r0 = _LotteryFeedListState()
    //     0x1670e28: bl              #0x1670e44  ; [package:yi_shan/features/story_play/presentation/screens/my_story_lotteries_page.dart] _LotteryFeedListState::_LotteryFeedListState
    // 0x1670e2c: ldur            x0, [fp, #-8]
    // 0x1670e30: LeaveFrame
    //     0x1670e30: mov             SP, fp
    //     0x1670e34: ldp             fp, lr, [SP], #0x10
    // 0x1670e38: ret
    //     0x1670e38: ret             
    // 0x1670e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1670e3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1670e40: b               #0x1670e14
  }
}

// class id: 8575, size: 0x1c, field offset: 0xc
//   const constructor, 
class MyStoryLotteriesPage extends ConsumerStatefulWidget {

  _Mint field_c;

  _ createState(/* No info */) {
    // ** addr: 0x1670dbc, size: 0x34
    // 0x1670dbc: EnterFrame
    //     0x1670dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x1670dc0: mov             fp, SP
    // 0x1670dc4: mov             x0, x1
    // 0x1670dc8: r1 = <MyStoryLotteriesPage>
    //     0x1670dc8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c850] TypeArguments: <MyStoryLotteriesPage>
    //     0x1670dcc: ldr             x1, [x1, #0x850]
    // 0x1670dd0: r0 = _MyStoryLotteriesPageState()
    //     0x1670dd0: bl              #0x1670df0  ; Allocate_MyStoryLotteriesPageStateStub -> _MyStoryLotteriesPageState (size=0x2c)
    // 0x1670dd4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1670dd8: StoreField: r0->field_1f = r1
    //     0x1670dd8: stur            w1, [x0, #0x1f]
    // 0x1670ddc: StoreField: r0->field_23 = rZR
    //     0x1670ddc: stur            xzr, [x0, #0x23]
    // 0x1670de0: StoreField: r0->field_13 = r1
    //     0x1670de0: stur            w1, [x0, #0x13]
    // 0x1670de4: LeaveFrame
    //     0x1670de4: mov             SP, fp
    //     0x1670de8: ldp             fp, lr, [SP], #0x10
    // 0x1670dec: ret
    //     0x1670dec: ret             
  }
}

// class id: 10307, size: 0x44, field offset: 0x1c
class _LotteryFeedListState extends _MixinApplication463&ConsumerState&AutomaticKeepAliveClientMixin {

  _ initState(/* No info */) {
    // ** addr: 0xe34a50, size: 0x4c
    // 0xe34a50: EnterFrame
    //     0xe34a50: stp             fp, lr, [SP, #-0x10]!
    //     0xe34a54: mov             fp, SP
    // 0xe34a58: AllocStack(0x8)
    //     0xe34a58: sub             SP, SP, #8
    // 0xe34a5c: SetupParameters(_LotteryFeedListState this /* r1 => r0, fp-0x8 */)
    //     0xe34a5c: mov             x0, x1
    //     0xe34a60: stur            x1, [fp, #-8]
    // 0xe34a64: CheckStackOverflow
    //     0xe34a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe34a68: cmp             SP, x16
    //     0xe34a6c: b.ls            #0xe34a94
    // 0xe34a70: mov             x1, x0
    // 0xe34a74: r0 = initState()
    //     0xe34a74: bl              #0xe34f28  ; [dart:mixin_deduplication] _MixinApplication463&ConsumerState&AutomaticKeepAliveClientMixin::initState
    // 0xe34a78: ldur            x1, [fp, #-8]
    // 0xe34a7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe34a7c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe34a80: r0 = _loadData()
    //     0xe34a80: bl              #0xe34ac0  ; [package:yi_shan/features/story_play/presentation/screens/my_story_lotteries_page.dart] _LotteryFeedListState::_loadData
    // 0xe34a84: r0 = Null
    //     0xe34a84: mov             x0, NULL
    // 0xe34a88: LeaveFrame
    //     0xe34a88: mov             SP, fp
    //     0xe34a8c: ldp             fp, lr, [SP], #0x10
    // 0xe34a90: ret
    //     0xe34a90: ret             
    // 0xe34a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe34a94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe34a98: b               #0xe34a70
  }
  _ _loadData(/* No info */) async {
    // ** addr: 0xe34ac0, size: 0x2dc
    // 0xe34ac0: EnterFrame
    //     0xe34ac0: stp             fp, lr, [SP, #-0x10]!
    //     0xe34ac4: mov             fp, SP
    // 0xe34ac8: AllocStack(0xd8)
    //     0xe34ac8: sub             SP, SP, #0xd8
    // 0xe34acc: SetupParameters(_LotteryFeedListState this /* r1 => r1, fp-0xa0 */, {dynamic refresh = false /* r0, fp-0x98 */})
    //     0xe34acc: stur            NULL, [fp, #-8]
    //     0xe34ad0: stur            x1, [fp, #-0xa0]
    //     0xe34ad4: ldur            w0, [x4, #0x13]
    //     0xe34ad8: ldur            w2, [x4, #0x1f]
    //     0xe34adc: add             x2, x2, HEAP, lsl #32
    //     0xe34ae0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34340] "refresh"
    //     0xe34ae4: ldr             x16, [x16, #0x340]
    //     0xe34ae8: cmp             w2, w16
    //     0xe34aec: b.ne            #0xe34b08
    //     0xe34af0: ldur            w2, [x4, #0x23]
    //     0xe34af4: add             x2, x2, HEAP, lsl #32
    //     0xe34af8: sub             w3, w0, w2
    //     0xe34afc: add             x0, fp, w3, sxtw #2
    //     0xe34b00: ldr             x0, [x0, #8]
    //     0xe34b04: b               #0xe34b0c
    //     0xe34b08: add             x0, NULL, #0x30  ; false
    //     0xe34b0c: stur            x0, [fp, #-0x98]
    // 0xe34b10: CheckStackOverflow
    //     0xe34b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe34b14: cmp             SP, x16
    //     0xe34b18: b.ls            #0xe34d8c
    // 0xe34b1c: r1 = 5
    //     0xe34b1c: movz            x1, #0x5
    // 0xe34b20: r0 = AllocateContext()
    //     0xe34b20: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe34b24: mov             x2, x0
    // 0xe34b28: ldur            x1, [fp, #-0xa0]
    // 0xe34b2c: stur            x2, [fp, #-0xa8]
    // 0xe34b30: StoreField: r2->field_f = r1
    //     0xe34b30: stur            w1, [x2, #0xf]
    // 0xe34b34: ldur            x0, [fp, #-0x98]
    // 0xe34b38: StoreField: r2->field_13 = r0
    //     0xe34b38: stur            w0, [x2, #0x13]
    // 0xe34b3c: InitAsync() -> Future<void?>
    //     0xe34b3c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe34b40: bl              #0xac251c  ; InitAsyncStub
    // 0xe34b44: ldur            x3, [fp, #-0xa0]
    // 0xe34b48: LoadField: r0 = r3->field_2f
    //     0xe34b48: ldur            w0, [x3, #0x2f]
    // 0xe34b4c: DecompressPointer r0
    //     0xe34b4c: add             x0, x0, HEAP, lsl #32
    // 0xe34b50: tbnz            w0, #4, #0xe34b6c
    // 0xe34b54: ldur            x4, [fp, #-0xa8]
    // 0xe34b58: LoadField: r0 = r4->field_13
    //     0xe34b58: ldur            w0, [x4, #0x13]
    // 0xe34b5c: DecompressPointer r0
    //     0xe34b5c: add             x0, x0, HEAP, lsl #32
    // 0xe34b60: tbz             w0, #4, #0xe34b70
    // 0xe34b64: r0 = Null
    //     0xe34b64: mov             x0, NULL
    // 0xe34b68: r0 = ReturnAsyncNotFuture()
    //     0xe34b68: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe34b6c: ldur            x4, [fp, #-0xa8]
    // 0xe34b70: LoadField: r0 = r3->field_3b
    //     0xe34b70: ldur            x0, [x3, #0x3b]
    // 0xe34b74: add             x5, x0, #1
    // 0xe34b78: stur            x5, [fp, #-0xb0]
    // 0xe34b7c: StoreField: r3->field_3b = r5
    //     0xe34b7c: stur            x5, [x3, #0x3b]
    // 0xe34b80: LoadField: r0 = r4->field_13
    //     0xe34b80: ldur            w0, [x4, #0x13]
    // 0xe34b84: DecompressPointer r0
    //     0xe34b84: add             x0, x0, HEAP, lsl #32
    // 0xe34b88: tbnz            w0, #4, #0xe34b94
    // 0xe34b8c: r2 = 1
    //     0xe34b8c: movz            x2, #0x1
    // 0xe34b90: b               #0xe34b9c
    // 0xe34b94: LoadField: r0 = r3->field_1f
    //     0xe34b94: ldur            x0, [x3, #0x1f]
    // 0xe34b98: mov             x2, x0
    // 0xe34b9c: r0 = BoxInt64Instr(r2)
    //     0xe34b9c: sbfiz           x0, x2, #1, #0x1f
    //     0xe34ba0: cmp             x2, x0, asr #1
    //     0xe34ba4: b.eq            #0xe34bb0
    //     0xe34ba8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe34bac: stur            x2, [x0, #7]
    // 0xe34bb0: mov             x6, x0
    // 0xe34bb4: stur            x6, [fp, #-0x98]
    // 0xe34bb8: ArrayStore: r4[0] = r0  ; List_4
    //     0xe34bb8: stur            w0, [x4, #0x17]
    //     0xe34bbc: tbz             w0, #0, #0xe34bd8
    //     0xe34bc0: ldurb           w16, [x4, #-1]
    //     0xe34bc4: ldurb           w17, [x0, #-1]
    //     0xe34bc8: and             x16, x17, x16, lsr #2
    //     0xe34bcc: tst             x16, HEAP, lsr #32
    //     0xe34bd0: b.eq            #0xe34bd8
    //     0xe34bd4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xe34bd8: mov             x2, x4
    // 0xe34bdc: r1 = Function '<anonymous closure>':.
    //     0xe34bdc: add             x1, PP, #0x90, lsl #12  ; [pp+0x90820] AnonymousClosure: (0xe34f00), in [package:yi_shan/features/story_play/presentation/screens/my_story_lotteries_page.dart] _LotteryFeedListState::_loadData (0xe34ac0)
    //     0xe34be0: ldr             x1, [x1, #0x820]
    // 0xe34be4: r0 = AllocateClosure()
    //     0xe34be4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe34be8: ldur            x1, [fp, #-0xa0]
    // 0xe34bec: mov             x2, x0
    // 0xe34bf0: r0 = setState()
    //     0xe34bf0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe34bf4: ldur            x1, [fp, #-0xa0]
    // 0xe34bf8: ldur            x2, [fp, #-0xa8]
    // 0xe34bfc: LoadField: r3 = r1->field_b
    //     0xe34bfc: ldur            w3, [x1, #0xb]
    // 0xe34c00: DecompressPointer r3
    //     0xe34c00: add             x3, x3, HEAP, lsl #32
    // 0xe34c04: stur            x3, [fp, #-0xc0]
    // 0xe34c08: cmp             w3, NULL
    // 0xe34c0c: b.eq            #0xe34d94
    // 0xe34c10: LoadField: r4 = r3->field_b
    //     0xe34c10: ldur            w4, [x3, #0xb]
    // 0xe34c14: DecompressPointer r4
    //     0xe34c14: add             x4, x4, HEAP, lsl #32
    // 0xe34c18: stur            x4, [fp, #-0xb8]
    // 0xe34c1c: ldur            x16, [fp, #-0x98]
    // 0xe34c20: stp             x16, x4, [SP, #8]
    // 0xe34c24: r16 = 40
    //     0xe34c24: movz            x16, #0x28
    // 0xe34c28: str             x16, [SP]
    // 0xe34c2c: mov             x0, x4
    // 0xe34c30: ClosureCall
    //     0xe34c30: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xe34c34: ldur            x2, [x0, #0x1f]
    //     0xe34c38: blr             x2
    // 0xe34c3c: mov             x1, x0
    // 0xe34c40: stur            x1, [fp, #-0xb8]
    // 0xe34c44: r0 = Await()
    //     0xe34c44: bl              #0xac22d8  ; AwaitStub
    // 0xe34c48: ldur            x3, [fp, #-0xa8]
    // 0xe34c4c: StoreField: r3->field_1f = r0
    //     0xe34c4c: stur            w0, [x3, #0x1f]
    //     0xe34c50: tbz             w0, #0, #0xe34c6c
    //     0xe34c54: ldurb           w16, [x3, #-1]
    //     0xe34c58: ldurb           w17, [x0, #-1]
    //     0xe34c5c: and             x16, x17, x16, lsr #2
    //     0xe34c60: tst             x16, HEAP, lsr #32
    //     0xe34c64: b.eq            #0xe34c6c
    //     0xe34c68: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe34c6c: ldur            x0, [fp, #-0xa0]
    // 0xe34c70: LoadField: r1 = r0->field_f
    //     0xe34c70: ldur            w1, [x0, #0xf]
    // 0xe34c74: DecompressPointer r1
    //     0xe34c74: add             x1, x1, HEAP, lsl #32
    // 0xe34c78: cmp             w1, NULL
    // 0xe34c7c: b.eq            #0xe34c90
    // 0xe34c80: ldur            x4, [fp, #-0xb0]
    // 0xe34c84: LoadField: r1 = r0->field_3b
    //     0xe34c84: ldur            x1, [x0, #0x3b]
    // 0xe34c88: cmp             x4, x1
    // 0xe34c8c: b.eq            #0xe34c98
    // 0xe34c90: r0 = Null
    //     0xe34c90: mov             x0, NULL
    // 0xe34c94: r0 = ReturnAsyncNotFuture()
    //     0xe34c94: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe34c98: mov             x2, x3
    // 0xe34c9c: r1 = Function '<anonymous closure>':.
    //     0xe34c9c: add             x1, PP, #0x90, lsl #12  ; [pp+0x90828] AnonymousClosure: (0xe34e04), in [package:yi_shan/features/story_play/presentation/screens/my_story_lotteries_page.dart] _LotteryFeedListState::_loadData (0xe34ac0)
    //     0xe34ca0: ldr             x1, [x1, #0x828]
    // 0xe34ca4: r0 = AllocateClosure()
    //     0xe34ca4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe34ca8: ldur            x1, [fp, #-0xa0]
    // 0xe34cac: mov             x2, x0
    // 0xe34cb0: r0 = setState()
    //     0xe34cb0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe34cb4: b               #0xe34d84
    // 0xe34cb8: sub             SP, fp, #0xd8
    // 0xe34cbc: ldur            x2, [fp, #-0xa0]
    // 0xe34cc0: mov             x1, x0
    // 0xe34cc4: LoadField: r0 = r2->field_f
    //     0xe34cc4: ldur            w0, [x2, #0xf]
    // 0xe34cc8: DecompressPointer r0
    //     0xe34cc8: add             x0, x0, HEAP, lsl #32
    // 0xe34ccc: cmp             w0, NULL
    // 0xe34cd0: b.eq            #0xe34ce4
    // 0xe34cd4: ldur            x0, [fp, #-0xb0]
    // 0xe34cd8: LoadField: r3 = r2->field_3b
    //     0xe34cd8: ldur            x3, [x2, #0x3b]
    // 0xe34cdc: cmp             x0, x3
    // 0xe34ce0: b.eq            #0xe34cec
    // 0xe34ce4: r0 = Null
    //     0xe34ce4: mov             x0, NULL
    // 0xe34ce8: r0 = ReturnAsyncNotFuture()
    //     0xe34ce8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe34cec: ldur            x0, [fp, #-0xa8]
    // 0xe34cf0: r16 = "加载失败"
    //     0xe34cf0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f940] "加载失败"
    //     0xe34cf4: ldr             x16, [x16, #0x940]
    // 0xe34cf8: str             x16, [SP]
    // 0xe34cfc: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0xe34cfc: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0xe34d00: r0 = apiErrorDetailMessage()
    //     0xe34d00: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0xe34d04: mov             x3, x0
    // 0xe34d08: ldur            x2, [fp, #-0xa8]
    // 0xe34d0c: stur            x3, [fp, #-0x98]
    // 0xe34d10: StoreField: r2->field_1b = r0
    //     0xe34d10: stur            w0, [x2, #0x1b]
    //     0xe34d14: ldurb           w16, [x2, #-1]
    //     0xe34d18: ldurb           w17, [x0, #-1]
    //     0xe34d1c: and             x16, x17, x16, lsr #2
    //     0xe34d20: tst             x16, HEAP, lsr #32
    //     0xe34d24: b.eq            #0xe34d2c
    //     0xe34d28: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe34d2c: r1 = Function '<anonymous closure>':.
    //     0xe34d2c: add             x1, PP, #0x90, lsl #12  ; [pp+0x90830] AnonymousClosure: (0xe34d9c), in [package:yi_shan/features/story_play/presentation/screens/my_story_lotteries_page.dart] _LotteryFeedListState::_loadData (0xe34ac0)
    //     0xe34d30: ldr             x1, [x1, #0x830]
    // 0xe34d34: r0 = AllocateClosure()
    //     0xe34d34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe34d38: ldur            x1, [fp, #-0xa0]
    // 0xe34d3c: mov             x2, x0
    // 0xe34d40: r0 = setState()
    //     0xe34d40: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe34d44: ldur            x0, [fp, #-0xa0]
    // 0xe34d48: LoadField: r1 = r0->field_1b
    //     0xe34d48: ldur            w1, [x0, #0x1b]
    // 0xe34d4c: DecompressPointer r1
    //     0xe34d4c: add             x1, x1, HEAP, lsl #32
    // 0xe34d50: LoadField: r2 = r1->field_b
    //     0xe34d50: ldur            w2, [x1, #0xb]
    // 0xe34d54: cbz             w2, #0xe34d84
    // 0xe34d58: LoadField: r1 = r0->field_f
    //     0xe34d58: ldur            w1, [x0, #0xf]
    // 0xe34d5c: DecompressPointer r1
    //     0xe34d5c: add             x1, x1, HEAP, lsl #32
    // 0xe34d60: cmp             w1, NULL
    // 0xe34d64: b.eq            #0xe34d98
    // 0xe34d68: r16 = Instance_TopNotificationType
    //     0xe34d68: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0xe34d6c: ldr             x16, [x16, #0x680]
    // 0xe34d70: str             x16, [SP]
    // 0xe34d74: ldur            x2, [fp, #-0x98]
    // 0xe34d78: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0xe34d78: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0xe34d7c: ldr             x4, [x4, #0x690]
    // 0xe34d80: r0 = show()
    //     0xe34d80: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xe34d84: r0 = Null
    //     0xe34d84: mov             x0, NULL
    // 0xe34d88: r0 = ReturnAsyncNotFuture()
    //     0xe34d88: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe34d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe34d8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe34d90: b               #0xe34b1c
    // 0xe34d94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe34d94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe34d98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe34d98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe34d9c, size: 0x68
    // 0xe34d9c: r2 = false
    //     0xe34d9c: add             x2, NULL, #0x30  ; false
    // 0xe34da0: r1 = true
    //     0xe34da0: add             x1, NULL, #0x20  ; true
    // 0xe34da4: ldr             x3, [SP]
    // 0xe34da8: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xe34da8: ldur            w4, [x3, #0x17]
    // 0xe34dac: DecompressPointer r4
    //     0xe34dac: add             x4, x4, HEAP, lsl #32
    // 0xe34db0: LoadField: r3 = r4->field_f
    //     0xe34db0: ldur            w3, [x4, #0xf]
    // 0xe34db4: DecompressPointer r3
    //     0xe34db4: add             x3, x3, HEAP, lsl #32
    // 0xe34db8: StoreField: r3->field_2f = r2
    //     0xe34db8: stur            w2, [x3, #0x2f]
    // 0xe34dbc: StoreField: r3->field_33 = r1
    //     0xe34dbc: stur            w1, [x3, #0x33]
    // 0xe34dc0: LoadField: r1 = r3->field_1b
    //     0xe34dc0: ldur            w1, [x3, #0x1b]
    // 0xe34dc4: DecompressPointer r1
    //     0xe34dc4: add             x1, x1, HEAP, lsl #32
    // 0xe34dc8: LoadField: r2 = r1->field_b
    //     0xe34dc8: ldur            w2, [x1, #0xb]
    // 0xe34dcc: cbnz            w2, #0xe34dfc
    // 0xe34dd0: LoadField: r0 = r4->field_1b
    //     0xe34dd0: ldur            w0, [x4, #0x1b]
    // 0xe34dd4: DecompressPointer r0
    //     0xe34dd4: add             x0, x0, HEAP, lsl #32
    // 0xe34dd8: StoreField: r3->field_37 = r0
    //     0xe34dd8: stur            w0, [x3, #0x37]
    //     0xe34ddc: ldurb           w16, [x3, #-1]
    //     0xe34de0: ldurb           w17, [x0, #-1]
    //     0xe34de4: and             x16, x17, x16, lsr #2
    //     0xe34de8: tst             x16, HEAP, lsr #32
    //     0xe34dec: b.eq            #0xe34dfc
    //     0xe34df0: str             lr, [SP, #-8]!
    //     0xe34df4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    //     0xe34df8: ldr             lr, [SP], #8
    // 0xe34dfc: r0 = Null
    //     0xe34dfc: mov             x0, NULL
    // 0xe34e00: ret
    //     0xe34e00: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe34e04, size: 0xfc
    // 0xe34e04: EnterFrame
    //     0xe34e04: stp             fp, lr, [SP, #-0x10]!
    //     0xe34e08: mov             fp, SP
    // 0xe34e0c: AllocStack(0x20)
    //     0xe34e0c: sub             SP, SP, #0x20
    // 0xe34e10: SetupParameters([dynamic _ /* r0 */])
    //     0xe34e10: ldr             x0, [fp, #0x10]
    //     0xe34e14: ldur            w2, [x0, #0x17]
    //     0xe34e18: add             x2, x2, HEAP, lsl #32
    //     0xe34e1c: stur            x2, [fp, #-8]
    // 0xe34e20: CheckStackOverflow
    //     0xe34e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe34e24: cmp             SP, x16
    //     0xe34e28: b.ls            #0xe34ef8
    // 0xe34e2c: LoadField: r0 = r2->field_13
    //     0xe34e2c: ldur            w0, [x2, #0x13]
    // 0xe34e30: DecompressPointer r0
    //     0xe34e30: add             x0, x0, HEAP, lsl #32
    // 0xe34e34: tbnz            w0, #4, #0xe34e4c
    // 0xe34e38: LoadField: r0 = r2->field_f
    //     0xe34e38: ldur            w0, [x2, #0xf]
    // 0xe34e3c: DecompressPointer r0
    //     0xe34e3c: add             x0, x0, HEAP, lsl #32
    // 0xe34e40: LoadField: r1 = r0->field_1b
    //     0xe34e40: ldur            w1, [x0, #0x1b]
    // 0xe34e44: DecompressPointer r1
    //     0xe34e44: add             x1, x1, HEAP, lsl #32
    // 0xe34e48: r0 = clear()
    //     0xe34e48: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xe34e4c: ldur            x0, [fp, #-8]
    // 0xe34e50: LoadField: r1 = r0->field_f
    //     0xe34e50: ldur            w1, [x0, #0xf]
    // 0xe34e54: DecompressPointer r1
    //     0xe34e54: add             x1, x1, HEAP, lsl #32
    // 0xe34e58: LoadField: r2 = r1->field_1b
    //     0xe34e58: ldur            w2, [x1, #0x1b]
    // 0xe34e5c: DecompressPointer r2
    //     0xe34e5c: add             x2, x2, HEAP, lsl #32
    // 0xe34e60: stur            x2, [fp, #-0x20]
    // 0xe34e64: LoadField: r3 = r0->field_1f
    //     0xe34e64: ldur            w3, [x0, #0x1f]
    // 0xe34e68: DecompressPointer r3
    //     0xe34e68: add             x3, x3, HEAP, lsl #32
    // 0xe34e6c: stur            x3, [fp, #-0x18]
    // 0xe34e70: LoadField: r4 = r3->field_7
    //     0xe34e70: ldur            w4, [x3, #7]
    // 0xe34e74: DecompressPointer r4
    //     0xe34e74: add             x4, x4, HEAP, lsl #32
    // 0xe34e78: stur            x4, [fp, #-0x10]
    // 0xe34e7c: r1 = <StoryLottery>
    //     0xe34e7c: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6ff30] TypeArguments: <StoryLottery>
    //     0xe34e80: ldr             x1, [x1, #0xf30]
    // 0xe34e84: r0 = EqualUnmodifiableListView()
    //     0xe34e84: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xe34e88: mov             x1, x0
    // 0xe34e8c: ldur            x0, [fp, #-0x10]
    // 0xe34e90: StoreField: r1->field_f = r0
    //     0xe34e90: stur            w0, [x1, #0xf]
    // 0xe34e94: StoreField: r1->field_b = r0
    //     0xe34e94: stur            w0, [x1, #0xb]
    // 0xe34e98: mov             x2, x1
    // 0xe34e9c: ldur            x1, [fp, #-0x20]
    // 0xe34ea0: r0 = addAll()
    //     0xe34ea0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xe34ea4: ldur            x1, [fp, #-8]
    // 0xe34ea8: LoadField: r2 = r1->field_f
    //     0xe34ea8: ldur            w2, [x1, #0xf]
    // 0xe34eac: DecompressPointer r2
    //     0xe34eac: add             x2, x2, HEAP, lsl #32
    // 0xe34eb0: ldur            x3, [fp, #-0x18]
    // 0xe34eb4: LoadField: r4 = r3->field_b
    //     0xe34eb4: ldur            x4, [x3, #0xb]
    // 0xe34eb8: StoreField: r2->field_27 = r4
    //     0xe34eb8: stur            x4, [x2, #0x27]
    // 0xe34ebc: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xe34ebc: ldur            w3, [x1, #0x17]
    // 0xe34ec0: DecompressPointer r3
    //     0xe34ec0: add             x3, x3, HEAP, lsl #32
    // 0xe34ec4: r1 = LoadInt32Instr(r3)
    //     0xe34ec4: sbfx            x1, x3, #1, #0x1f
    //     0xe34ec8: tbz             w3, #0, #0xe34ed0
    //     0xe34ecc: ldur            x1, [x3, #7]
    // 0xe34ed0: add             x3, x1, #1
    // 0xe34ed4: StoreField: r2->field_1f = r3
    //     0xe34ed4: stur            x3, [x2, #0x1f]
    // 0xe34ed8: r1 = false
    //     0xe34ed8: add             x1, NULL, #0x30  ; false
    // 0xe34edc: StoreField: r2->field_2f = r1
    //     0xe34edc: stur            w1, [x2, #0x2f]
    // 0xe34ee0: r1 = true
    //     0xe34ee0: add             x1, NULL, #0x20  ; true
    // 0xe34ee4: StoreField: r2->field_33 = r1
    //     0xe34ee4: stur            w1, [x2, #0x33]
    // 0xe34ee8: r0 = Null
    //     0xe34ee8: mov             x0, NULL
    // 0xe34eec: LeaveFrame
    //     0xe34eec: mov             SP, fp
    //     0xe34ef0: ldp             fp, lr, [SP], #0x10
    // 0xe34ef4: ret
    //     0xe34ef4: ret             
    // 0xe34ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe34ef8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe34efc: b               #0xe34e2c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe34f00, size: 0x28
    // 0xe34f00: r1 = true
    //     0xe34f00: add             x1, NULL, #0x20  ; true
    // 0xe34f04: ldr             x2, [SP]
    // 0xe34f08: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xe34f08: ldur            w3, [x2, #0x17]
    // 0xe34f0c: DecompressPointer r3
    //     0xe34f0c: add             x3, x3, HEAP, lsl #32
    // 0xe34f10: LoadField: r2 = r3->field_f
    //     0xe34f10: ldur            w2, [x3, #0xf]
    // 0xe34f14: DecompressPointer r2
    //     0xe34f14: add             x2, x2, HEAP, lsl #32
    // 0xe34f18: StoreField: r2->field_2f = r1
    //     0xe34f18: stur            w1, [x2, #0x2f]
    // 0xe34f1c: StoreField: r2->field_37 = rNULL
    //     0xe34f1c: stur            NULL, [x2, #0x37]
    // 0xe34f20: r0 = Null
    //     0xe34f20: mov             x0, NULL
    // 0xe34f24: ret
    //     0xe34f24: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x10db9e4, size: 0x6e8
    // 0x10db9e4: EnterFrame
    //     0x10db9e4: stp             fp, lr, [SP, #-0x10]!
    //     0x10db9e8: mov             fp, SP
    // 0x10db9ec: AllocStack(0x78)
    //     0x10db9ec: sub             SP, SP, #0x78
    // 0x10db9f0: SetupParameters(_LotteryFeedListState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10db9f0: stur            x1, [fp, #-8]
    //     0x10db9f4: stur            x2, [fp, #-0x10]
    // 0x10db9f8: CheckStackOverflow
    //     0x10db9f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10db9fc: cmp             SP, x16
    //     0x10dba00: b.ls            #0x10dc0a4
    // 0x10dba04: r1 = 2
    //     0x10dba04: movz            x1, #0x2
    // 0x10dba08: r0 = AllocateContext()
    //     0x10dba08: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10dba0c: mov             x3, x0
    // 0x10dba10: ldur            x0, [fp, #-8]
    // 0x10dba14: stur            x3, [fp, #-0x18]
    // 0x10dba18: StoreField: r3->field_f = r0
    //     0x10dba18: stur            w0, [x3, #0xf]
    // 0x10dba1c: mov             x1, x0
    // 0x10dba20: ldur            x2, [fp, #-0x10]
    // 0x10dba24: r0 = build()
    //     0x10dba24: bl              #0x10dc124  ; [dart:mixin_deduplication] _MixinApplication463&ConsumerState&AutomaticKeepAliveClientMixin::build
    // 0x10dba28: ldur            x1, [fp, #-0x10]
    // 0x10dba2c: r0 = ShellColorsX.shellColors()
    //     0x10dba2c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10dba30: mov             x2, x0
    // 0x10dba34: ldur            x0, [fp, #-8]
    // 0x10dba38: stur            x2, [fp, #-0x20]
    // 0x10dba3c: LoadField: r1 = r0->field_33
    //     0x10dba3c: ldur            w1, [x0, #0x33]
    // 0x10dba40: DecompressPointer r1
    //     0x10dba40: add             x1, x1, HEAP, lsl #32
    // 0x10dba44: tbz             w1, #4, #0x10dba68
    // 0x10dba48: LoadField: r1 = r0->field_2f
    //     0x10dba48: ldur            w1, [x0, #0x2f]
    // 0x10dba4c: DecompressPointer r1
    //     0x10dba4c: add             x1, x1, HEAP, lsl #32
    // 0x10dba50: tbnz            w1, #4, #0x10dba68
    // 0x10dba54: r0 = Instance_Center
    //     0x10dba54: add             x0, PP, #0x40, lsl #12  ; [pp+0x405b0] Obj!Center@1589c71
    //     0x10dba58: ldr             x0, [x0, #0x5b0]
    // 0x10dba5c: LeaveFrame
    //     0x10dba5c: mov             SP, fp
    //     0x10dba60: ldp             fp, lr, [SP], #0x10
    // 0x10dba64: ret
    //     0x10dba64: ret             
    // 0x10dba68: LoadField: r1 = r0->field_1b
    //     0x10dba68: ldur            w1, [x0, #0x1b]
    // 0x10dba6c: DecompressPointer r1
    //     0x10dba6c: add             x1, x1, HEAP, lsl #32
    // 0x10dba70: stur            x1, [fp, #-0x58]
    // 0x10dba74: LoadField: r3 = r1->field_b
    //     0x10dba74: ldur            w3, [x1, #0xb]
    // 0x10dba78: cbnz            w3, #0x10dbe40
    // 0x10dba7c: ldur            x1, [fp, #-0x10]
    // 0x10dba80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10dba80: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10dba84: r0 = _of()
    //     0x10dba84: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x10dba88: LoadField: r1 = r0->field_7
    //     0x10dba88: ldur            w1, [x0, #7]
    // 0x10dba8c: DecompressPointer r1
    //     0x10dba8c: add             x1, x1, HEAP, lsl #32
    // 0x10dba90: LoadField: d0 = r1->field_f
    //     0x10dba90: ldur            d0, [x1, #0xf]
    // 0x10dba94: d1 = 0.550000
    //     0x10dba94: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x10dba98: ldr             d1, [x17, #0x4c8]
    // 0x10dba9c: fmul            d2, d0, d1
    // 0x10dbaa0: ldur            x0, [fp, #-0x20]
    // 0x10dbaa4: stur            d2, [fp, #-0x68]
    // 0x10dbaa8: LoadField: r1 = r0->field_27
    //     0x10dbaa8: ldur            w1, [x0, #0x27]
    // 0x10dbaac: DecompressPointer r1
    //     0x10dbaac: add             x1, x1, HEAP, lsl #32
    // 0x10dbab0: stur            x1, [fp, #-0x28]
    // 0x10dbab4: r0 = Icon()
    //     0x10dbab4: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x10dbab8: mov             x1, x0
    // 0x10dbabc: r0 = Instance_IconData
    //     0x10dbabc: add             x0, PP, #0x81, lsl #12  ; [pp+0x81b60] Obj!IconData@1524e81
    //     0x10dbac0: ldr             x0, [x0, #0xb60]
    // 0x10dbac4: stur            x1, [fp, #-0x40]
    // 0x10dbac8: StoreField: r1->field_b = r0
    //     0x10dbac8: stur            w0, [x1, #0xb]
    // 0x10dbacc: r0 = 48.000000
    //     0x10dbacc: add             x0, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x10dbad0: ldr             x0, [x0, #0x9b0]
    // 0x10dbad4: StoreField: r1->field_f = r0
    //     0x10dbad4: stur            w0, [x1, #0xf]
    // 0x10dbad8: ldur            x0, [fp, #-0x28]
    // 0x10dbadc: StoreField: r1->field_23 = r0
    //     0x10dbadc: stur            w0, [x1, #0x23]
    // 0x10dbae0: ldur            x2, [fp, #-8]
    // 0x10dbae4: LoadField: r3 = r2->field_37
    //     0x10dbae4: ldur            w3, [x2, #0x37]
    // 0x10dbae8: DecompressPointer r3
    //     0x10dbae8: add             x3, x3, HEAP, lsl #32
    // 0x10dbaec: stur            x3, [fp, #-0x38]
    // 0x10dbaf0: cmp             w3, NULL
    // 0x10dbaf4: b.ne            #0x10dbb18
    // 0x10dbaf8: LoadField: r4 = r2->field_b
    //     0x10dbaf8: ldur            w4, [x2, #0xb]
    // 0x10dbafc: DecompressPointer r4
    //     0x10dbafc: add             x4, x4, HEAP, lsl #32
    // 0x10dbb00: cmp             w4, NULL
    // 0x10dbb04: b.eq            #0x10dc0ac
    // 0x10dbb08: LoadField: r5 = r4->field_f
    //     0x10dbb08: ldur            w5, [x4, #0xf]
    // 0x10dbb0c: DecompressPointer r5
    //     0x10dbb0c: add             x5, x5, HEAP, lsl #32
    // 0x10dbb10: mov             x4, x5
    // 0x10dbb14: b               #0x10dbb1c
    // 0x10dbb18: mov             x4, x3
    // 0x10dbb1c: stur            x4, [fp, #-0x30]
    // 0x10dbb20: r0 = TextStyle()
    //     0x10dbb20: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10dbb24: mov             x1, x0
    // 0x10dbb28: r0 = true
    //     0x10dbb28: add             x0, NULL, #0x20  ; true
    // 0x10dbb2c: stur            x1, [fp, #-0x48]
    // 0x10dbb30: StoreField: r1->field_7 = r0
    //     0x10dbb30: stur            w0, [x1, #7]
    // 0x10dbb34: ldur            x2, [fp, #-0x28]
    // 0x10dbb38: StoreField: r1->field_b = r2
    //     0x10dbb38: stur            w2, [x1, #0xb]
    // 0x10dbb3c: r3 = 14.000000
    //     0x10dbb3c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x10dbb40: ldr             x3, [x3, #0x338]
    // 0x10dbb44: StoreField: r1->field_1f = r3
    //     0x10dbb44: stur            w3, [x1, #0x1f]
    // 0x10dbb48: r0 = Text()
    //     0x10dbb48: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10dbb4c: mov             x3, x0
    // 0x10dbb50: ldur            x0, [fp, #-0x30]
    // 0x10dbb54: stur            x3, [fp, #-0x50]
    // 0x10dbb58: StoreField: r3->field_b = r0
    //     0x10dbb58: stur            w0, [x3, #0xb]
    // 0x10dbb5c: ldur            x0, [fp, #-0x48]
    // 0x10dbb60: StoreField: r3->field_13 = r0
    //     0x10dbb60: stur            w0, [x3, #0x13]
    // 0x10dbb64: r1 = Null
    //     0x10dbb64: mov             x1, NULL
    // 0x10dbb68: r2 = 6
    //     0x10dbb68: movz            x2, #0x6
    // 0x10dbb6c: r0 = AllocateArray()
    //     0x10dbb6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10dbb70: mov             x2, x0
    // 0x10dbb74: ldur            x0, [fp, #-0x40]
    // 0x10dbb78: stur            x2, [fp, #-0x30]
    // 0x10dbb7c: StoreField: r2->field_f = r0
    //     0x10dbb7c: stur            w0, [x2, #0xf]
    // 0x10dbb80: r16 = Instance_SizedBox
    //     0x10dbb80: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x10dbb84: ldr             x16, [x16, #0x450]
    // 0x10dbb88: StoreField: r2->field_13 = r16
    //     0x10dbb88: stur            w16, [x2, #0x13]
    // 0x10dbb8c: ldur            x0, [fp, #-0x50]
    // 0x10dbb90: ArrayStore: r2[0] = r0  ; List_4
    //     0x10dbb90: stur            w0, [x2, #0x17]
    // 0x10dbb94: r1 = <Widget>
    //     0x10dbb94: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10dbb98: ldr             x1, [x1, #0x640]
    // 0x10dbb9c: r0 = AllocateGrowableArray()
    //     0x10dbb9c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10dbba0: mov             x1, x0
    // 0x10dbba4: ldur            x0, [fp, #-0x30]
    // 0x10dbba8: stur            x1, [fp, #-0x40]
    // 0x10dbbac: StoreField: r1->field_f = r0
    //     0x10dbbac: stur            w0, [x1, #0xf]
    // 0x10dbbb0: r0 = 6
    //     0x10dbbb0: movz            x0, #0x6
    // 0x10dbbb4: StoreField: r1->field_b = r0
    //     0x10dbbb4: stur            w0, [x1, #0xb]
    // 0x10dbbb8: ldur            x0, [fp, #-0x38]
    // 0x10dbbbc: cmp             w0, NULL
    // 0x10dbbc0: b.ne            #0x10dbc7c
    // 0x10dbbc4: ldur            x2, [fp, #-8]
    // 0x10dbbc8: ldur            x0, [fp, #-0x28]
    // 0x10dbbcc: LoadField: r3 = r2->field_b
    //     0x10dbbcc: ldur            w3, [x2, #0xb]
    // 0x10dbbd0: DecompressPointer r3
    //     0x10dbbd0: add             x3, x3, HEAP, lsl #32
    // 0x10dbbd4: cmp             w3, NULL
    // 0x10dbbd8: b.eq            #0x10dc0b0
    // 0x10dbbdc: LoadField: r2 = r3->field_13
    //     0x10dbbdc: ldur            w2, [x3, #0x13]
    // 0x10dbbe0: DecompressPointer r2
    //     0x10dbbe0: add             x2, x2, HEAP, lsl #32
    // 0x10dbbe4: stur            x2, [fp, #-0x30]
    // 0x10dbbe8: r0 = TextStyle()
    //     0x10dbbe8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10dbbec: mov             x1, x0
    // 0x10dbbf0: r0 = true
    //     0x10dbbf0: add             x0, NULL, #0x20  ; true
    // 0x10dbbf4: stur            x1, [fp, #-0x38]
    // 0x10dbbf8: StoreField: r1->field_7 = r0
    //     0x10dbbf8: stur            w0, [x1, #7]
    // 0x10dbbfc: ldur            x0, [fp, #-0x28]
    // 0x10dbc00: StoreField: r1->field_b = r0
    //     0x10dbc00: stur            w0, [x1, #0xb]
    // 0x10dbc04: r0 = 12.000000
    //     0x10dbc04: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x10dbc08: ldr             x0, [x0, #0x278]
    // 0x10dbc0c: StoreField: r1->field_1f = r0
    //     0x10dbc0c: stur            w0, [x1, #0x1f]
    // 0x10dbc10: r0 = Text()
    //     0x10dbc10: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10dbc14: mov             x3, x0
    // 0x10dbc18: ldur            x0, [fp, #-0x30]
    // 0x10dbc1c: stur            x3, [fp, #-0x28]
    // 0x10dbc20: StoreField: r3->field_b = r0
    //     0x10dbc20: stur            w0, [x3, #0xb]
    // 0x10dbc24: ldur            x0, [fp, #-0x38]
    // 0x10dbc28: StoreField: r3->field_13 = r0
    //     0x10dbc28: stur            w0, [x3, #0x13]
    // 0x10dbc2c: r1 = Null
    //     0x10dbc2c: mov             x1, NULL
    // 0x10dbc30: r2 = 4
    //     0x10dbc30: movz            x2, #0x4
    // 0x10dbc34: r0 = AllocateArray()
    //     0x10dbc34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10dbc38: stur            x0, [fp, #-0x30]
    // 0x10dbc3c: r16 = Instance_SizedBox
    //     0x10dbc3c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x10dbc40: ldr             x16, [x16, #0x270]
    // 0x10dbc44: StoreField: r0->field_f = r16
    //     0x10dbc44: stur            w16, [x0, #0xf]
    // 0x10dbc48: ldur            x1, [fp, #-0x28]
    // 0x10dbc4c: StoreField: r0->field_13 = r1
    //     0x10dbc4c: stur            w1, [x0, #0x13]
    // 0x10dbc50: r1 = <Widget>
    //     0x10dbc50: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10dbc54: ldr             x1, [x1, #0x640]
    // 0x10dbc58: r0 = AllocateGrowableArray()
    //     0x10dbc58: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10dbc5c: mov             x1, x0
    // 0x10dbc60: ldur            x0, [fp, #-0x30]
    // 0x10dbc64: StoreField: r1->field_f = r0
    //     0x10dbc64: stur            w0, [x1, #0xf]
    // 0x10dbc68: r0 = 4
    //     0x10dbc68: movz            x0, #0x4
    // 0x10dbc6c: StoreField: r1->field_b = r0
    //     0x10dbc6c: stur            w0, [x1, #0xb]
    // 0x10dbc70: mov             x2, x1
    // 0x10dbc74: ldur            x1, [fp, #-0x40]
    // 0x10dbc78: r0 = addAll()
    //     0x10dbc78: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x10dbc7c: ldur            d0, [fp, #-0x68]
    // 0x10dbc80: ldur            x0, [fp, #-0x40]
    // 0x10dbc84: r0 = Column()
    //     0x10dbc84: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x10dbc88: mov             x1, x0
    // 0x10dbc8c: r0 = Instance_Axis
    //     0x10dbc8c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x10dbc90: stur            x1, [fp, #-0x28]
    // 0x10dbc94: StoreField: r1->field_f = r0
    //     0x10dbc94: stur            w0, [x1, #0xf]
    // 0x10dbc98: r0 = Instance_MainAxisAlignment
    //     0x10dbc98: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x10dbc9c: ldr             x0, [x0, #0x290]
    // 0x10dbca0: StoreField: r1->field_13 = r0
    //     0x10dbca0: stur            w0, [x1, #0x13]
    // 0x10dbca4: r0 = Instance_MainAxisSize
    //     0x10dbca4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x10dbca8: ldr             x0, [x0, #0x298]
    // 0x10dbcac: ArrayStore: r1[0] = r0  ; List_4
    //     0x10dbcac: stur            w0, [x1, #0x17]
    // 0x10dbcb0: r0 = Instance_CrossAxisAlignment
    //     0x10dbcb0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x10dbcb4: ldr             x0, [x0, #0x980]
    // 0x10dbcb8: StoreField: r1->field_1b = r0
    //     0x10dbcb8: stur            w0, [x1, #0x1b]
    // 0x10dbcbc: r0 = Instance_VerticalDirection
    //     0x10dbcbc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10dbcc0: ldr             x0, [x0, #0x660]
    // 0x10dbcc4: StoreField: r1->field_23 = r0
    //     0x10dbcc4: stur            w0, [x1, #0x23]
    // 0x10dbcc8: r0 = Instance_Clip
    //     0x10dbcc8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10dbccc: ldr             x0, [x0, #0x660]
    // 0x10dbcd0: StoreField: r1->field_2b = r0
    //     0x10dbcd0: stur            w0, [x1, #0x2b]
    // 0x10dbcd4: StoreField: r1->field_2f = rZR
    //     0x10dbcd4: stur            xzr, [x1, #0x2f]
    // 0x10dbcd8: ldur            x0, [fp, #-0x40]
    // 0x10dbcdc: StoreField: r1->field_b = r0
    //     0x10dbcdc: stur            w0, [x1, #0xb]
    // 0x10dbce0: r0 = Center()
    //     0x10dbce0: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x10dbce4: mov             x1, x0
    // 0x10dbce8: r0 = Instance_Alignment
    //     0x10dbce8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x10dbcec: ldr             x0, [x0, #0x6c0]
    // 0x10dbcf0: stur            x1, [fp, #-0x30]
    // 0x10dbcf4: StoreField: r1->field_f = r0
    //     0x10dbcf4: stur            w0, [x1, #0xf]
    // 0x10dbcf8: ldur            x0, [fp, #-0x28]
    // 0x10dbcfc: StoreField: r1->field_b = r0
    //     0x10dbcfc: stur            w0, [x1, #0xb]
    // 0x10dbd00: ldur            d0, [fp, #-0x68]
    // 0x10dbd04: r0 = inline_Allocate_Double()
    //     0x10dbd04: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x10dbd08: add             x0, x0, #0x10
    //     0x10dbd0c: cmp             x2, x0
    //     0x10dbd10: b.ls            #0x10dc0b4
    //     0x10dbd14: str             x0, [THR, #0x60]  ; THR::top
    //     0x10dbd18: sub             x0, x0, #0xf
    //     0x10dbd1c: movz            x2, #0xe15c
    //     0x10dbd20: movk            x2, #0x3, lsl #16
    //     0x10dbd24: stur            x2, [x0, #-1]
    // 0x10dbd28: dmb             ishst
    // 0x10dbd2c: StoreField: r0->field_7 = d0
    //     0x10dbd2c: stur            d0, [x0, #7]
    // 0x10dbd30: stur            x0, [fp, #-0x28]
    // 0x10dbd34: r0 = SizedBox()
    //     0x10dbd34: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x10dbd38: mov             x3, x0
    // 0x10dbd3c: ldur            x0, [fp, #-0x28]
    // 0x10dbd40: stur            x3, [fp, #-0x38]
    // 0x10dbd44: StoreField: r3->field_13 = r0
    //     0x10dbd44: stur            w0, [x3, #0x13]
    // 0x10dbd48: ldur            x0, [fp, #-0x30]
    // 0x10dbd4c: StoreField: r3->field_b = r0
    //     0x10dbd4c: stur            w0, [x3, #0xb]
    // 0x10dbd50: r1 = Null
    //     0x10dbd50: mov             x1, NULL
    // 0x10dbd54: r2 = 2
    //     0x10dbd54: movz            x2, #0x2
    // 0x10dbd58: r0 = AllocateArray()
    //     0x10dbd58: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10dbd5c: mov             x2, x0
    // 0x10dbd60: ldur            x0, [fp, #-0x38]
    // 0x10dbd64: stur            x2, [fp, #-0x28]
    // 0x10dbd68: StoreField: r2->field_f = r0
    //     0x10dbd68: stur            w0, [x2, #0xf]
    // 0x10dbd6c: r1 = <Widget>
    //     0x10dbd6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10dbd70: ldr             x1, [x1, #0x640]
    // 0x10dbd74: r0 = AllocateGrowableArray()
    //     0x10dbd74: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10dbd78: mov             x1, x0
    // 0x10dbd7c: ldur            x0, [fp, #-0x28]
    // 0x10dbd80: stur            x1, [fp, #-0x30]
    // 0x10dbd84: StoreField: r1->field_f = r0
    //     0x10dbd84: stur            w0, [x1, #0xf]
    // 0x10dbd88: r0 = 2
    //     0x10dbd88: movz            x0, #0x2
    // 0x10dbd8c: StoreField: r1->field_b = r0
    //     0x10dbd8c: stur            w0, [x1, #0xb]
    // 0x10dbd90: r0 = ListView()
    //     0x10dbd90: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x10dbd94: stur            x0, [fp, #-0x28]
    // 0x10dbd98: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0x10dbd98: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x10dbd9c: ldr             x16, [x16, #0x390]
    // 0x10dbda0: str             x16, [SP]
    // 0x10dbda4: mov             x1, x0
    // 0x10dbda8: ldur            x2, [fp, #-0x30]
    // 0x10dbdac: r4 = const [0, 0x3, 0x1, 0x2, physics, 0x2, null]
    //     0x10dbdac: add             x4, PP, #0x64, lsl #12  ; [pp+0x645d0] List(7) [0, 0x3, 0x1, 0x2, "physics", 0x2, Null]
    //     0x10dbdb0: ldr             x4, [x4, #0x5d0]
    // 0x10dbdb4: r0 = ListView()
    //     0x10dbdb4: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x10dbdb8: r0 = RefreshIndicator()
    //     0x10dbdb8: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x10dbdbc: d0 = 40.000000
    //     0x10dbdbc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x10dbdc0: ldr             d0, [x17, #0x228]
    // 0x10dbdc4: stur            x0, [fp, #-0x30]
    // 0x10dbdc8: StoreField: r0->field_f = d0
    //     0x10dbdc8: stur            d0, [x0, #0xf]
    // 0x10dbdcc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x10dbdcc: stur            xzr, [x0, #0x17]
    // 0x10dbdd0: ldur            x2, [fp, #-0x18]
    // 0x10dbdd4: r1 = Function '<anonymous closure>':.
    //     0x10dbdd4: add             x1, PP, #0x90, lsl #12  ; [pp+0x907f8] AnonymousClosure: (0x10dc168), in [package:yi_shan/features/story_play/presentation/screens/my_story_lotteries_page.dart] _LotteryFeedListState::build (0x10db9e4)
    //     0x10dbdd8: ldr             x1, [x1, #0x7f8]
    // 0x10dbddc: r0 = AllocateClosure()
    //     0x10dbddc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10dbde0: mov             x1, x0
    // 0x10dbde4: ldur            x0, [fp, #-0x30]
    // 0x10dbde8: StoreField: r0->field_1f = r1
    //     0x10dbde8: stur            w1, [x0, #0x1f]
    // 0x10dbdec: r3 = Instance_Color
    //     0x10dbdec: add             x3, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x10dbdf0: ldr             x3, [x3, #0xcd8]
    // 0x10dbdf4: StoreField: r0->field_27 = r3
    //     0x10dbdf4: stur            w3, [x0, #0x27]
    // 0x10dbdf8: r4 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x10dbdf8: add             x4, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x10dbdfc: ldr             x4, [x4, #0xe10]
    // 0x10dbe00: StoreField: r0->field_2f = r4
    //     0x10dbe00: stur            w4, [x0, #0x2f]
    // 0x10dbe04: d1 = 2.500000
    //     0x10dbe04: fmov            d1, #2.50000000
    // 0x10dbe08: StoreField: r0->field_3b = d1
    //     0x10dbe08: stur            d1, [x0, #0x3b]
    // 0x10dbe0c: r5 = Instance_RefreshIndicatorTriggerMode
    //     0x10dbe0c: add             x5, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x10dbe10: ldr             x5, [x5, #0xe18]
    // 0x10dbe14: StoreField: r0->field_47 = r5
    //     0x10dbe14: stur            w5, [x0, #0x47]
    // 0x10dbe18: d2 = 2.000000
    //     0x10dbe18: fmov            d2, #2.00000000
    // 0x10dbe1c: StoreField: r0->field_4b = d2
    //     0x10dbe1c: stur            d2, [x0, #0x4b]
    // 0x10dbe20: ldur            x1, [fp, #-0x28]
    // 0x10dbe24: StoreField: r0->field_b = r1
    //     0x10dbe24: stur            w1, [x0, #0xb]
    // 0x10dbe28: r6 = Instance__IndicatorType
    //     0x10dbe28: add             x6, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x10dbe2c: ldr             x6, [x6, #0xe20]
    // 0x10dbe30: StoreField: r0->field_43 = r6
    //     0x10dbe30: stur            w6, [x0, #0x43]
    // 0x10dbe34: LeaveFrame
    //     0x10dbe34: mov             SP, fp
    //     0x10dbe38: ldp             fp, lr, [SP], #0x10
    // 0x10dbe3c: ret
    //     0x10dbe3c: ret             
    // 0x10dbe40: mov             x16, x2
    // 0x10dbe44: mov             x2, x0
    // 0x10dbe48: mov             x0, x16
    // 0x10dbe4c: ldur            x7, [fp, #-0x18]
    // 0x10dbe50: r3 = Instance_Color
    //     0x10dbe50: add             x3, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x10dbe54: ldr             x3, [x3, #0xcd8]
    // 0x10dbe58: r4 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x10dbe58: add             x4, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x10dbe5c: ldr             x4, [x4, #0xe10]
    // 0x10dbe60: r5 = Instance_RefreshIndicatorTriggerMode
    //     0x10dbe60: add             x5, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x10dbe64: ldr             x5, [x5, #0xe18]
    // 0x10dbe68: r6 = Instance__IndicatorType
    //     0x10dbe68: add             x6, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x10dbe6c: ldr             x6, [x6, #0xe20]
    // 0x10dbe70: d0 = 40.000000
    //     0x10dbe70: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x10dbe74: ldr             d0, [x17, #0x228]
    // 0x10dbe78: d1 = 2.500000
    //     0x10dbe78: fmov            d1, #2.50000000
    // 0x10dbe7c: d2 = 2.000000
    //     0x10dbe7c: fmov            d2, #2.00000000
    // 0x10dbe80: LoadField: r8 = r0->field_f
    //     0x10dbe80: ldur            w8, [x0, #0xf]
    // 0x10dbe84: DecompressPointer r8
    //     0x10dbe84: add             x8, x8, HEAP, lsl #32
    // 0x10dbe88: stur            x8, [fp, #-0x48]
    // 0x10dbe8c: LoadField: r9 = r0->field_1b
    //     0x10dbe8c: ldur            w9, [x0, #0x1b]
    // 0x10dbe90: DecompressPointer r9
    //     0x10dbe90: add             x9, x9, HEAP, lsl #32
    // 0x10dbe94: stur            x9, [fp, #-0x40]
    // 0x10dbe98: LoadField: r10 = r0->field_1f
    //     0x10dbe98: ldur            w10, [x0, #0x1f]
    // 0x10dbe9c: DecompressPointer r10
    //     0x10dbe9c: add             x10, x10, HEAP, lsl #32
    // 0x10dbea0: stur            x10, [fp, #-0x38]
    // 0x10dbea4: LoadField: r11 = r0->field_27
    //     0x10dbea4: ldur            w11, [x0, #0x27]
    // 0x10dbea8: DecompressPointer r11
    //     0x10dbea8: add             x11, x11, HEAP, lsl #32
    // 0x10dbeac: stur            x11, [fp, #-0x30]
    // 0x10dbeb0: LoadField: r12 = r0->field_13
    //     0x10dbeb0: ldur            w12, [x0, #0x13]
    // 0x10dbeb4: DecompressPointer r12
    //     0x10dbeb4: add             x12, x12, HEAP, lsl #32
    // 0x10dbeb8: stur            x12, [fp, #-0x28]
    // 0x10dbebc: r0 = StoryLotteryCardColors()
    //     0x10dbebc: bl              #0x10dc118  ; AllocateStoryLotteryCardColorsStub -> StoryLotteryCardColors (size=0x1c)
    // 0x10dbec0: mov             x1, x0
    // 0x10dbec4: ldur            x0, [fp, #-0x48]
    // 0x10dbec8: StoreField: r1->field_7 = r0
    //     0x10dbec8: stur            w0, [x1, #7]
    // 0x10dbecc: ldur            x0, [fp, #-0x40]
    // 0x10dbed0: StoreField: r1->field_b = r0
    //     0x10dbed0: stur            w0, [x1, #0xb]
    // 0x10dbed4: ldur            x0, [fp, #-0x38]
    // 0x10dbed8: StoreField: r1->field_f = r0
    //     0x10dbed8: stur            w0, [x1, #0xf]
    // 0x10dbedc: ldur            x0, [fp, #-0x30]
    // 0x10dbee0: StoreField: r1->field_13 = r0
    //     0x10dbee0: stur            w0, [x1, #0x13]
    // 0x10dbee4: ldur            x0, [fp, #-0x28]
    // 0x10dbee8: ArrayStore: r1[0] = r0  ; List_4
    //     0x10dbee8: stur            w0, [x1, #0x17]
    // 0x10dbeec: mov             x0, x1
    // 0x10dbef0: ldur            x2, [fp, #-0x18]
    // 0x10dbef4: StoreField: r2->field_13 = r0
    //     0x10dbef4: stur            w0, [x2, #0x13]
    //     0x10dbef8: ldurb           w16, [x2, #-1]
    //     0x10dbefc: ldurb           w17, [x0, #-1]
    //     0x10dbf00: and             x16, x17, x16, lsr #2
    //     0x10dbf04: tst             x16, HEAP, lsr #32
    //     0x10dbf08: b.eq            #0x10dbf10
    //     0x10dbf0c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10dbf10: ldur            x1, [fp, #-0x10]
    // 0x10dbf14: r0 = systemBottom()
    //     0x10dbf14: bl              #0x10dc0cc  ; [package:yi_shan/core/layout/overlap_insets.dart] OverlapInsets::systemBottom
    // 0x10dbf18: mov             v1.16b, v0.16b
    // 0x10dbf1c: d0 = 16.000000
    //     0x10dbf1c: fmov            d0, #16.00000000
    // 0x10dbf20: fadd            d2, d1, d0
    // 0x10dbf24: stur            d2, [fp, #-0x68]
    // 0x10dbf28: r0 = EdgeInsets()
    //     0x10dbf28: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x10dbf2c: d0 = 12.000000
    //     0x10dbf2c: fmov            d0, #12.00000000
    // 0x10dbf30: stur            x0, [fp, #-0x10]
    // 0x10dbf34: StoreField: r0->field_7 = d0
    //     0x10dbf34: stur            d0, [x0, #7]
    // 0x10dbf38: StoreField: r0->field_f = d0
    //     0x10dbf38: stur            d0, [x0, #0xf]
    // 0x10dbf3c: ArrayStore: r0[0] = d0  ; List_8
    //     0x10dbf3c: stur            d0, [x0, #0x17]
    // 0x10dbf40: ldur            d0, [fp, #-0x68]
    // 0x10dbf44: StoreField: r0->field_1f = d0
    //     0x10dbf44: stur            d0, [x0, #0x1f]
    // 0x10dbf48: ldur            x1, [fp, #-0x58]
    // 0x10dbf4c: LoadField: r2 = r1->field_b
    //     0x10dbf4c: ldur            w2, [x1, #0xb]
    // 0x10dbf50: ldur            x1, [fp, #-8]
    // 0x10dbf54: LoadField: r3 = r1->field_2f
    //     0x10dbf54: ldur            w3, [x1, #0x2f]
    // 0x10dbf58: DecompressPointer r3
    //     0x10dbf58: add             x3, x3, HEAP, lsl #32
    // 0x10dbf5c: tbnz            w3, #4, #0x10dbf78
    // 0x10dbf60: LoadField: r3 = r1->field_27
    //     0x10dbf60: ldur            x3, [x1, #0x27]
    // 0x10dbf64: r1 = LoadInt32Instr(r2)
    //     0x10dbf64: sbfx            x1, x2, #1, #0x1f
    // 0x10dbf68: cmp             x1, x3
    // 0x10dbf6c: b.ge            #0x10dbf78
    // 0x10dbf70: r1 = 1
    //     0x10dbf70: movz            x1, #0x1
    // 0x10dbf74: b               #0x10dbf7c
    // 0x10dbf78: r1 = 0
    //     0x10dbf78: movz            x1, #0
    // 0x10dbf7c: r3 = LoadInt32Instr(r2)
    //     0x10dbf7c: sbfx            x3, x2, #1, #0x1f
    // 0x10dbf80: add             x4, x3, x1
    // 0x10dbf84: stur            x4, [fp, #-0x60]
    // 0x10dbf88: r1 = Function '<anonymous closure>':.
    //     0x10dbf88: add             x1, PP, #0x90, lsl #12  ; [pp+0x90800] AnonymousClosure: (0x10dc868), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_buildActorList (0x10dc874)
    //     0x10dbf8c: ldr             x1, [x1, #0x800]
    // 0x10dbf90: r2 = Null
    //     0x10dbf90: mov             x2, NULL
    // 0x10dbf94: r0 = AllocateClosure()
    //     0x10dbf94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10dbf98: ldur            x2, [fp, #-0x18]
    // 0x10dbf9c: r1 = Function '<anonymous closure>':.
    //     0x10dbf9c: add             x1, PP, #0x90, lsl #12  ; [pp+0x90808] AnonymousClosure: (0x10dc2e0), in [package:yi_shan/features/story_play/presentation/screens/my_story_lotteries_page.dart] _LotteryFeedListState::build (0x10db9e4)
    //     0x10dbfa0: ldr             x1, [x1, #0x808]
    // 0x10dbfa4: stur            x0, [fp, #-8]
    // 0x10dbfa8: r0 = AllocateClosure()
    //     0x10dbfa8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10dbfac: stur            x0, [fp, #-0x20]
    // 0x10dbfb0: r0 = ListView()
    //     0x10dbfb0: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x10dbfb4: stur            x0, [fp, #-0x28]
    // 0x10dbfb8: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0x10dbfb8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x10dbfbc: ldr             x16, [x16, #0x390]
    // 0x10dbfc0: ldur            lr, [fp, #-0x10]
    // 0x10dbfc4: stp             lr, x16, [SP]
    // 0x10dbfc8: mov             x1, x0
    // 0x10dbfcc: ldur            x2, [fp, #-0x20]
    // 0x10dbfd0: ldur            x3, [fp, #-0x60]
    // 0x10dbfd4: ldur            x5, [fp, #-8]
    // 0x10dbfd8: r4 = const [0, 0x6, 0x2, 0x4, padding, 0x5, physics, 0x4, null]
    //     0x10dbfd8: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6dff8] List(9) [0, 0x6, 0x2, 0x4, "padding", 0x5, "physics", 0x4, Null]
    //     0x10dbfdc: ldr             x4, [x4, #0xff8]
    // 0x10dbfe0: r0 = ListView.separated()
    //     0x10dbfe0: bl              #0xb86a2c  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x10dbfe4: ldur            x2, [fp, #-0x18]
    // 0x10dbfe8: r1 = Function '<anonymous closure>':.
    //     0x10dbfe8: add             x1, PP, #0x90, lsl #12  ; [pp+0x90810] AnonymousClosure: (0x10dc1c0), in [package:yi_shan/features/story_play/presentation/screens/my_story_lotteries_page.dart] _LotteryFeedListState::build (0x10db9e4)
    //     0x10dbfec: ldr             x1, [x1, #0x810]
    // 0x10dbff0: r0 = AllocateClosure()
    //     0x10dbff0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10dbff4: r1 = <ScrollNotification>
    //     0x10dbff4: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0x10dbff8: ldr             x1, [x1, #0xfc8]
    // 0x10dbffc: stur            x0, [fp, #-8]
    // 0x10dc000: r0 = NotificationListener()
    //     0x10dc000: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x10dc004: mov             x1, x0
    // 0x10dc008: ldur            x0, [fp, #-8]
    // 0x10dc00c: stur            x1, [fp, #-0x10]
    // 0x10dc010: StoreField: r1->field_13 = r0
    //     0x10dc010: stur            w0, [x1, #0x13]
    // 0x10dc014: ldur            x0, [fp, #-0x28]
    // 0x10dc018: StoreField: r1->field_b = r0
    //     0x10dc018: stur            w0, [x1, #0xb]
    // 0x10dc01c: r0 = RefreshIndicator()
    //     0x10dc01c: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x10dc020: d0 = 40.000000
    //     0x10dc020: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x10dc024: ldr             d0, [x17, #0x228]
    // 0x10dc028: stur            x0, [fp, #-8]
    // 0x10dc02c: StoreField: r0->field_f = d0
    //     0x10dc02c: stur            d0, [x0, #0xf]
    // 0x10dc030: ArrayStore: r0[0] = rZR  ; List_8
    //     0x10dc030: stur            xzr, [x0, #0x17]
    // 0x10dc034: ldur            x2, [fp, #-0x18]
    // 0x10dc038: r1 = Function '<anonymous closure>':.
    //     0x10dc038: add             x1, PP, #0x90, lsl #12  ; [pp+0x90818] AnonymousClosure: (0x10dc168), in [package:yi_shan/features/story_play/presentation/screens/my_story_lotteries_page.dart] _LotteryFeedListState::build (0x10db9e4)
    //     0x10dc03c: ldr             x1, [x1, #0x818]
    // 0x10dc040: r0 = AllocateClosure()
    //     0x10dc040: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10dc044: mov             x1, x0
    // 0x10dc048: ldur            x0, [fp, #-8]
    // 0x10dc04c: StoreField: r0->field_1f = r1
    //     0x10dc04c: stur            w1, [x0, #0x1f]
    // 0x10dc050: r1 = Instance_Color
    //     0x10dc050: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x10dc054: ldr             x1, [x1, #0xcd8]
    // 0x10dc058: StoreField: r0->field_27 = r1
    //     0x10dc058: stur            w1, [x0, #0x27]
    // 0x10dc05c: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x10dc05c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x10dc060: ldr             x1, [x1, #0xe10]
    // 0x10dc064: StoreField: r0->field_2f = r1
    //     0x10dc064: stur            w1, [x0, #0x2f]
    // 0x10dc068: d0 = 2.500000
    //     0x10dc068: fmov            d0, #2.50000000
    // 0x10dc06c: StoreField: r0->field_3b = d0
    //     0x10dc06c: stur            d0, [x0, #0x3b]
    // 0x10dc070: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x10dc070: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x10dc074: ldr             x1, [x1, #0xe18]
    // 0x10dc078: StoreField: r0->field_47 = r1
    //     0x10dc078: stur            w1, [x0, #0x47]
    // 0x10dc07c: d0 = 2.000000
    //     0x10dc07c: fmov            d0, #2.00000000
    // 0x10dc080: StoreField: r0->field_4b = d0
    //     0x10dc080: stur            d0, [x0, #0x4b]
    // 0x10dc084: ldur            x1, [fp, #-0x10]
    // 0x10dc088: StoreField: r0->field_b = r1
    //     0x10dc088: stur            w1, [x0, #0xb]
    // 0x10dc08c: r1 = Instance__IndicatorType
    //     0x10dc08c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x10dc090: ldr             x1, [x1, #0xe20]
    // 0x10dc094: StoreField: r0->field_43 = r1
    //     0x10dc094: stur            w1, [x0, #0x43]
    // 0x10dc098: LeaveFrame
    //     0x10dc098: mov             SP, fp
    //     0x10dc09c: ldp             fp, lr, [SP], #0x10
    // 0x10dc0a0: ret
    //     0x10dc0a0: ret             
    // 0x10dc0a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dc0a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dc0a8: b               #0x10dba04
    // 0x10dc0ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10dc0ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10dc0b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10dc0b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10dc0b4: SaveReg d0
    //     0x10dc0b4: str             q0, [SP, #-0x10]!
    // 0x10dc0b8: SaveReg r1
    //     0x10dc0b8: str             x1, [SP, #-8]!
    // 0x10dc0bc: r0 = AllocateDouble()
    //     0x10dc0bc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10dc0c0: RestoreReg r1
    //     0x10dc0c0: ldr             x1, [SP], #8
    // 0x10dc0c4: RestoreReg d0
    //     0x10dc0c4: ldr             q0, [SP], #0x10
    // 0x10dc0c8: b               #0x10dbd2c
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x10dc168, size: 0x58
    // 0x10dc168: EnterFrame
    //     0x10dc168: stp             fp, lr, [SP, #-0x10]!
    //     0x10dc16c: mov             fp, SP
    // 0x10dc170: AllocStack(0x8)
    //     0x10dc170: sub             SP, SP, #8
    // 0x10dc174: SetupParameters([dynamic _ /* r0 */])
    //     0x10dc174: ldr             x0, [fp, #0x10]
    //     0x10dc178: ldur            w1, [x0, #0x17]
    //     0x10dc17c: add             x1, x1, HEAP, lsl #32
    // 0x10dc180: CheckStackOverflow
    //     0x10dc180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dc184: cmp             SP, x16
    //     0x10dc188: b.ls            #0x10dc1b8
    // 0x10dc18c: LoadField: r0 = r1->field_f
    //     0x10dc18c: ldur            w0, [x1, #0xf]
    // 0x10dc190: DecompressPointer r0
    //     0x10dc190: add             x0, x0, HEAP, lsl #32
    // 0x10dc194: r16 = true
    //     0x10dc194: add             x16, NULL, #0x20  ; true
    // 0x10dc198: str             x16, [SP]
    // 0x10dc19c: mov             x1, x0
    // 0x10dc1a0: r4 = const [0, 0x2, 0x1, 0x1, refresh, 0x1, null]
    //     0x10dc1a0: add             x4, PP, #0x34, lsl #12  ; [pp+0x34318] List(7) [0, 0x2, 0x1, 0x1, "refresh", 0x1, Null]
    //     0x10dc1a4: ldr             x4, [x4, #0x318]
    // 0x10dc1a8: r0 = _loadData()
    //     0x10dc1a8: bl              #0xe34ac0  ; [package:yi_shan/features/story_play/presentation/screens/my_story_lotteries_page.dart] _LotteryFeedListState::_loadData
    // 0x10dc1ac: LeaveFrame
    //     0x10dc1ac: mov             SP, fp
    //     0x10dc1b0: ldp             fp, lr, [SP], #0x10
    // 0x10dc1b4: ret
    //     0x10dc1b4: ret             
    // 0x10dc1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dc1b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dc1bc: b               #0x10dc18c
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0x10dc1c0, size: 0x120
    // 0x10dc1c0: EnterFrame
    //     0x10dc1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x10dc1c4: mov             fp, SP
    // 0x10dc1c8: AllocStack(0x10)
    //     0x10dc1c8: sub             SP, SP, #0x10
    // 0x10dc1cc: SetupParameters([dynamic _ /* r0 */])
    //     0x10dc1cc: ldr             x0, [fp, #0x18]
    //     0x10dc1d0: ldur            w2, [x0, #0x17]
    //     0x10dc1d4: add             x2, x2, HEAP, lsl #32
    //     0x10dc1d8: stur            x2, [fp, #-0x10]
    // 0x10dc1dc: CheckStackOverflow
    //     0x10dc1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dc1e0: cmp             SP, x16
    //     0x10dc1e4: b.ls            #0x10dc2d0
    // 0x10dc1e8: ldr             x0, [fp, #0x10]
    // 0x10dc1ec: LoadField: r3 = r0->field_f
    //     0x10dc1ec: ldur            w3, [x0, #0xf]
    // 0x10dc1f0: DecompressPointer r3
    //     0x10dc1f0: add             x3, x3, HEAP, lsl #32
    // 0x10dc1f4: stur            x3, [fp, #-8]
    // 0x10dc1f8: LoadField: r0 = r3->field_13
    //     0x10dc1f8: ldur            w0, [x3, #0x13]
    // 0x10dc1fc: DecompressPointer r0
    //     0x10dc1fc: add             x0, x0, HEAP, lsl #32
    // 0x10dc200: cmp             w0, NULL
    // 0x10dc204: b.eq            #0x10dc21c
    // 0x10dc208: mov             x1, x3
    // 0x10dc20c: r0 = axis()
    //     0x10dc20c: bl              #0xb888fc  ; [dart:mixin_deduplication] _MixinApplication29&Object&ScrollMetrics::axis
    // 0x10dc210: r16 = Instance_Axis
    //     0x10dc210: ldr             x16, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x10dc214: cmp             w0, w16
    // 0x10dc218: b.eq            #0x10dc22c
    // 0x10dc21c: r0 = false
    //     0x10dc21c: add             x0, NULL, #0x30  ; false
    // 0x10dc220: LeaveFrame
    //     0x10dc220: mov             SP, fp
    //     0x10dc224: ldp             fp, lr, [SP], #0x10
    // 0x10dc228: ret
    //     0x10dc228: ret             
    // 0x10dc22c: ldur            x0, [fp, #-8]
    // 0x10dc230: d1 = 480.000000
    //     0x10dc230: add             x17, PP, #0x55, lsl #12  ; [pp+0x55790] IMM: double(480) from 0x407e000000000000
    //     0x10dc234: ldr             d1, [x17, #0x790]
    // 0x10dc238: d0 = 0.000000
    //     0x10dc238: eor             v0.16b, v0.16b, v0.16b
    // 0x10dc23c: LoadField: r1 = r0->field_b
    //     0x10dc23c: ldur            w1, [x0, #0xb]
    // 0x10dc240: DecompressPointer r1
    //     0x10dc240: add             x1, x1, HEAP, lsl #32
    // 0x10dc244: cmp             w1, NULL
    // 0x10dc248: b.eq            #0x10dc2d8
    // 0x10dc24c: LoadField: r2 = r0->field_f
    //     0x10dc24c: ldur            w2, [x0, #0xf]
    // 0x10dc250: DecompressPointer r2
    //     0x10dc250: add             x2, x2, HEAP, lsl #32
    // 0x10dc254: cmp             w2, NULL
    // 0x10dc258: b.eq            #0x10dc2dc
    // 0x10dc25c: LoadField: d2 = r1->field_7
    //     0x10dc25c: ldur            d2, [x1, #7]
    // 0x10dc260: LoadField: d3 = r2->field_7
    //     0x10dc260: ldur            d3, [x2, #7]
    // 0x10dc264: fsub            d4, d2, d3
    // 0x10dc268: fmax            v2.2d, v4.2d, v0.2d
    // 0x10dc26c: fcmp            d2, d1
    // 0x10dc270: b.gt            #0x10dc2a8
    // 0x10dc274: ldur            x0, [fp, #-0x10]
    // 0x10dc278: LoadField: r1 = r0->field_f
    //     0x10dc278: ldur            w1, [x0, #0xf]
    // 0x10dc27c: DecompressPointer r1
    //     0x10dc27c: add             x1, x1, HEAP, lsl #32
    // 0x10dc280: LoadField: r0 = r1->field_1b
    //     0x10dc280: ldur            w0, [x1, #0x1b]
    // 0x10dc284: DecompressPointer r0
    //     0x10dc284: add             x0, x0, HEAP, lsl #32
    // 0x10dc288: LoadField: r2 = r0->field_b
    //     0x10dc288: ldur            w2, [x0, #0xb]
    // 0x10dc28c: LoadField: r0 = r1->field_27
    //     0x10dc28c: ldur            x0, [x1, #0x27]
    // 0x10dc290: r3 = LoadInt32Instr(r2)
    //     0x10dc290: sbfx            x3, x2, #1, #0x1f
    // 0x10dc294: cmp             x3, x0
    // 0x10dc298: b.ge            #0x10dc2a8
    // 0x10dc29c: LoadField: r0 = r1->field_2f
    //     0x10dc29c: ldur            w0, [x1, #0x2f]
    // 0x10dc2a0: DecompressPointer r0
    //     0x10dc2a0: add             x0, x0, HEAP, lsl #32
    // 0x10dc2a4: tbnz            w0, #4, #0x10dc2b8
    // 0x10dc2a8: r0 = false
    //     0x10dc2a8: add             x0, NULL, #0x30  ; false
    // 0x10dc2ac: LeaveFrame
    //     0x10dc2ac: mov             SP, fp
    //     0x10dc2b0: ldp             fp, lr, [SP], #0x10
    // 0x10dc2b4: ret
    //     0x10dc2b4: ret             
    // 0x10dc2b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10dc2b8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10dc2bc: r0 = _loadData()
    //     0x10dc2bc: bl              #0xe34ac0  ; [package:yi_shan/features/story_play/presentation/screens/my_story_lotteries_page.dart] _LotteryFeedListState::_loadData
    // 0x10dc2c0: r0 = false
    //     0x10dc2c0: add             x0, NULL, #0x30  ; false
    // 0x10dc2c4: LeaveFrame
    //     0x10dc2c4: mov             SP, fp
    //     0x10dc2c8: ldp             fp, lr, [SP], #0x10
    // 0x10dc2cc: ret
    //     0x10dc2cc: ret             
    // 0x10dc2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dc2d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dc2d4: b               #0x10dc1e8
    // 0x10dc2d8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x10dc2d8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x10dc2dc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x10dc2dc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x10dc2e0, size: 0x12c
    // 0x10dc2e0: EnterFrame
    //     0x10dc2e0: stp             fp, lr, [SP, #-0x10]!
    //     0x10dc2e4: mov             fp, SP
    // 0x10dc2e8: AllocStack(0x28)
    //     0x10dc2e8: sub             SP, SP, #0x28
    // 0x10dc2ec: SetupParameters([dynamic _ /* r0 */])
    //     0x10dc2ec: ldr             x0, [fp, #0x20]
    //     0x10dc2f0: ldur            w1, [x0, #0x17]
    //     0x10dc2f4: add             x1, x1, HEAP, lsl #32
    //     0x10dc2f8: stur            x1, [fp, #-8]
    // 0x10dc2fc: r1 = 1
    //     0x10dc2fc: movz            x1, #0x1
    // 0x10dc300: r0 = AllocateContext()
    //     0x10dc300: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10dc304: mov             x3, x0
    // 0x10dc308: ldur            x2, [fp, #-8]
    // 0x10dc30c: stur            x3, [fp, #-0x28]
    // 0x10dc310: StoreField: r3->field_b = r2
    //     0x10dc310: stur            w2, [x3, #0xb]
    // 0x10dc314: LoadField: r4 = r2->field_f
    //     0x10dc314: ldur            w4, [x2, #0xf]
    // 0x10dc318: DecompressPointer r4
    //     0x10dc318: add             x4, x4, HEAP, lsl #32
    // 0x10dc31c: LoadField: r5 = r4->field_1b
    //     0x10dc31c: ldur            w5, [x4, #0x1b]
    // 0x10dc320: DecompressPointer r5
    //     0x10dc320: add             x5, x5, HEAP, lsl #32
    // 0x10dc324: LoadField: r0 = r5->field_b
    //     0x10dc324: ldur            w0, [x5, #0xb]
    // 0x10dc328: ldr             x1, [fp, #0x10]
    // 0x10dc32c: r6 = LoadInt32Instr(r1)
    //     0x10dc32c: sbfx            x6, x1, #1, #0x1f
    //     0x10dc330: tbz             w1, #0, #0x10dc338
    //     0x10dc334: ldur            x6, [x1, #7]
    // 0x10dc338: r1 = LoadInt32Instr(r0)
    //     0x10dc338: sbfx            x1, x0, #1, #0x1f
    // 0x10dc33c: cmp             x6, x1
    // 0x10dc340: b.lt            #0x10dc358
    // 0x10dc344: r0 = Instance_Padding
    //     0x10dc344: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f738] Obj!Padding@158a971
    //     0x10dc348: ldr             x0, [x0, #0x738]
    // 0x10dc34c: LeaveFrame
    //     0x10dc34c: mov             SP, fp
    //     0x10dc350: ldp             fp, lr, [SP], #0x10
    // 0x10dc354: ret
    //     0x10dc354: ret             
    // 0x10dc358: r1 = LoadInt32Instr(r0)
    //     0x10dc358: sbfx            x1, x0, #1, #0x1f
    // 0x10dc35c: mov             x0, x1
    // 0x10dc360: mov             x1, x6
    // 0x10dc364: cmp             x1, x0
    // 0x10dc368: b.hs            #0x10dc404
    // 0x10dc36c: LoadField: r0 = r5->field_f
    //     0x10dc36c: ldur            w0, [x5, #0xf]
    // 0x10dc370: DecompressPointer r0
    //     0x10dc370: add             x0, x0, HEAP, lsl #32
    // 0x10dc374: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x10dc374: add             x16, x0, x6, lsl #2
    //     0x10dc378: ldur            w1, [x16, #0xf]
    // 0x10dc37c: DecompressPointer r1
    //     0x10dc37c: add             x1, x1, HEAP, lsl #32
    // 0x10dc380: stur            x1, [fp, #-0x20]
    // 0x10dc384: StoreField: r3->field_f = r1
    //     0x10dc384: stur            w1, [x3, #0xf]
    // 0x10dc388: LoadField: r0 = r4->field_b
    //     0x10dc388: ldur            w0, [x4, #0xb]
    // 0x10dc38c: DecompressPointer r0
    //     0x10dc38c: add             x0, x0, HEAP, lsl #32
    // 0x10dc390: cmp             w0, NULL
    // 0x10dc394: b.eq            #0x10dc408
    // 0x10dc398: LoadField: r4 = r0->field_23
    //     0x10dc398: ldur            w4, [x0, #0x23]
    // 0x10dc39c: DecompressPointer r4
    //     0x10dc39c: add             x4, x4, HEAP, lsl #32
    // 0x10dc3a0: stur            x4, [fp, #-0x18]
    // 0x10dc3a4: LoadField: r0 = r2->field_13
    //     0x10dc3a4: ldur            w0, [x2, #0x13]
    // 0x10dc3a8: DecompressPointer r0
    //     0x10dc3a8: add             x0, x0, HEAP, lsl #32
    // 0x10dc3ac: stur            x0, [fp, #-0x10]
    // 0x10dc3b0: r0 = StoryLotteryCard()
    //     0x10dc3b0: bl              #0x10dc40c  ; AllocateStoryLotteryCardStub -> StoryLotteryCard (size=0x24)
    // 0x10dc3b4: mov             x3, x0
    // 0x10dc3b8: ldur            x0, [fp, #-0x20]
    // 0x10dc3bc: stur            x3, [fp, #-8]
    // 0x10dc3c0: StoreField: r3->field_b = r0
    //     0x10dc3c0: stur            w0, [x3, #0xb]
    // 0x10dc3c4: ldur            x0, [fp, #-0x10]
    // 0x10dc3c8: StoreField: r3->field_f = r0
    //     0x10dc3c8: stur            w0, [x3, #0xf]
    // 0x10dc3cc: ldur            x2, [fp, #-0x28]
    // 0x10dc3d0: r1 = Function '<anonymous closure>':.
    //     0x10dc3d0: add             x1, PP, #0x90, lsl #12  ; [pp+0x90838] AnonymousClosure: (0x10dc418), in [package:yi_shan/features/story_play/presentation/screens/my_story_lotteries_page.dart] _LotteryFeedListState::build (0x10db9e4)
    //     0x10dc3d4: ldr             x1, [x1, #0x838]
    // 0x10dc3d8: r0 = AllocateClosure()
    //     0x10dc3d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10dc3dc: mov             x1, x0
    // 0x10dc3e0: ldur            x0, [fp, #-8]
    // 0x10dc3e4: StoreField: r0->field_13 = r1
    //     0x10dc3e4: stur            w1, [x0, #0x13]
    // 0x10dc3e8: r1 = true
    //     0x10dc3e8: add             x1, NULL, #0x20  ; true
    // 0x10dc3ec: ArrayStore: r0[0] = r1  ; List_4
    //     0x10dc3ec: stur            w1, [x0, #0x17]
    // 0x10dc3f0: ldur            x1, [fp, #-0x18]
    // 0x10dc3f4: StoreField: r0->field_1b = r1
    //     0x10dc3f4: stur            w1, [x0, #0x1b]
    // 0x10dc3f8: LeaveFrame
    //     0x10dc3f8: mov             SP, fp
    //     0x10dc3fc: ldp             fp, lr, [SP], #0x10
    // 0x10dc400: ret
    //     0x10dc400: ret             
    // 0x10dc404: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10dc404: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10dc408: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10dc408: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10dc418, size: 0x58
    // 0x10dc418: EnterFrame
    //     0x10dc418: stp             fp, lr, [SP, #-0x10]!
    //     0x10dc41c: mov             fp, SP
    // 0x10dc420: ldr             x0, [fp, #0x10]
    // 0x10dc424: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10dc424: ldur            w1, [x0, #0x17]
    // 0x10dc428: DecompressPointer r1
    //     0x10dc428: add             x1, x1, HEAP, lsl #32
    // 0x10dc42c: CheckStackOverflow
    //     0x10dc42c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dc430: cmp             SP, x16
    //     0x10dc434: b.ls            #0x10dc468
    // 0x10dc438: LoadField: r0 = r1->field_b
    //     0x10dc438: ldur            w0, [x1, #0xb]
    // 0x10dc43c: DecompressPointer r0
    //     0x10dc43c: add             x0, x0, HEAP, lsl #32
    // 0x10dc440: LoadField: r2 = r0->field_f
    //     0x10dc440: ldur            w2, [x0, #0xf]
    // 0x10dc444: DecompressPointer r2
    //     0x10dc444: add             x2, x2, HEAP, lsl #32
    // 0x10dc448: LoadField: r0 = r1->field_f
    //     0x10dc448: ldur            w0, [x1, #0xf]
    // 0x10dc44c: DecompressPointer r0
    //     0x10dc44c: add             x0, x0, HEAP, lsl #32
    // 0x10dc450: mov             x1, x2
    // 0x10dc454: mov             x2, x0
    // 0x10dc458: r0 = _openItem()
    //     0x10dc458: bl              #0x10dc470  ; [package:yi_shan/features/story_play/presentation/screens/my_story_lotteries_page.dart] _LotteryFeedListState::_openItem
    // 0x10dc45c: LeaveFrame
    //     0x10dc45c: mov             SP, fp
    //     0x10dc460: ldp             fp, lr, [SP], #0x10
    // 0x10dc464: ret
    //     0x10dc464: ret             
    // 0x10dc468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dc468: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dc46c: b               #0x10dc438
  }
  _ _openItem(/* No info */) async {
    // ** addr: 0x10dc470, size: 0x1e0
    // 0x10dc470: EnterFrame
    //     0x10dc470: stp             fp, lr, [SP, #-0x10]!
    //     0x10dc474: mov             fp, SP
    // 0x10dc478: AllocStack(0x40)
    //     0x10dc478: sub             SP, SP, #0x40
    // 0x10dc47c: SetupParameters(_LotteryFeedListState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x10dc47c: stur            NULL, [fp, #-8]
    //     0x10dc480: stur            x1, [fp, #-0x10]
    //     0x10dc484: stur            x2, [fp, #-0x18]
    // 0x10dc488: CheckStackOverflow
    //     0x10dc488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dc48c: cmp             SP, x16
    //     0x10dc490: b.ls            #0x10dc638
    // 0x10dc494: r1 = 2
    //     0x10dc494: movz            x1, #0x2
    // 0x10dc498: r0 = AllocateContext()
    //     0x10dc498: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10dc49c: mov             x2, x0
    // 0x10dc4a0: ldur            x1, [fp, #-0x10]
    // 0x10dc4a4: stur            x2, [fp, #-0x20]
    // 0x10dc4a8: StoreField: r2->field_f = r1
    //     0x10dc4a8: stur            w1, [x2, #0xf]
    // 0x10dc4ac: ldur            x0, [fp, #-0x18]
    // 0x10dc4b0: StoreField: r2->field_13 = r0
    //     0x10dc4b0: stur            w0, [x2, #0x13]
    // 0x10dc4b4: InitAsync() -> Future<void?>
    //     0x10dc4b4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10dc4b8: bl              #0xac251c  ; InitAsyncStub
    // 0x10dc4bc: ldur            x0, [fp, #-0x10]
    // 0x10dc4c0: LoadField: r1 = r0->field_b
    //     0x10dc4c0: ldur            w1, [x0, #0xb]
    // 0x10dc4c4: DecompressPointer r1
    //     0x10dc4c4: add             x1, x1, HEAP, lsl #32
    // 0x10dc4c8: cmp             w1, NULL
    // 0x10dc4cc: b.eq            #0x10dc640
    // 0x10dc4d0: LoadField: r2 = r1->field_23
    //     0x10dc4d0: ldur            w2, [x1, #0x23]
    // 0x10dc4d4: DecompressPointer r2
    //     0x10dc4d4: add             x2, x2, HEAP, lsl #32
    // 0x10dc4d8: tbnz            w2, #4, #0x10dc578
    // 0x10dc4dc: ldur            x2, [fp, #-0x20]
    // 0x10dc4e0: LoadField: r1 = r2->field_13
    //     0x10dc4e0: ldur            w1, [x2, #0x13]
    // 0x10dc4e4: DecompressPointer r1
    //     0x10dc4e4: add             x1, x1, HEAP, lsl #32
    // 0x10dc4e8: LoadField: r3 = r1->field_b
    //     0x10dc4e8: ldur            w3, [x1, #0xb]
    // 0x10dc4ec: DecompressPointer r3
    //     0x10dc4ec: add             x3, x3, HEAP, lsl #32
    // 0x10dc4f0: LoadField: r1 = r3->field_7
    //     0x10dc4f0: ldur            w1, [x3, #7]
    // 0x10dc4f4: cbnz            w1, #0x10dc500
    // 0x10dc4f8: r0 = Null
    //     0x10dc4f8: mov             x0, NULL
    // 0x10dc4fc: r0 = ReturnAsyncNotFuture()
    //     0x10dc4fc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10dc500: LoadField: r1 = r0->field_f
    //     0x10dc500: ldur            w1, [x0, #0xf]
    // 0x10dc504: DecompressPointer r1
    //     0x10dc504: add             x1, x1, HEAP, lsl #32
    // 0x10dc508: cmp             w1, NULL
    // 0x10dc50c: b.eq            #0x10dc644
    // 0x10dc510: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10dc510: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10dc514: r0 = of()
    //     0x10dc514: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10dc518: ldur            x2, [fp, #-0x20]
    // 0x10dc51c: r1 = Function '<anonymous closure>':.
    //     0x10dc51c: add             x1, PP, #0x90, lsl #12  ; [pp+0x90840] AnonymousClosure: (0x10dc818), in [package:yi_shan/features/story_play/presentation/screens/my_story_lotteries_page.dart] _LotteryFeedListState::_openItem (0x10dc470)
    //     0x10dc520: ldr             x1, [x1, #0x840]
    // 0x10dc524: stur            x0, [fp, #-0x18]
    // 0x10dc528: r0 = AllocateClosure()
    //     0x10dc528: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10dc52c: r1 = <void?>
    //     0x10dc52c: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x10dc530: stur            x0, [fp, #-0x28]
    // 0x10dc534: r0 = MaterialPageRoute()
    //     0x10dc534: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x10dc538: mov             x1, x0
    // 0x10dc53c: ldur            x2, [fp, #-0x28]
    // 0x10dc540: stur            x0, [fp, #-0x28]
    // 0x10dc544: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10dc544: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10dc548: r0 = MaterialPageRoute()
    //     0x10dc548: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x10dc54c: r16 = <void?>
    //     0x10dc54c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x10dc550: ldur            lr, [fp, #-0x18]
    // 0x10dc554: stp             lr, x16, [SP, #8]
    // 0x10dc558: ldur            x16, [fp, #-0x28]
    // 0x10dc55c: str             x16, [SP]
    // 0x10dc560: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10dc560: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10dc564: r0 = push()
    //     0x10dc564: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x10dc568: mov             x1, x0
    // 0x10dc56c: stur            x1, [fp, #-0x18]
    // 0x10dc570: r0 = Await()
    //     0x10dc570: bl              #0xac22d8  ; AwaitStub
    // 0x10dc574: b               #0x10dc5ec
    // 0x10dc578: LoadField: r1 = r0->field_f
    //     0x10dc578: ldur            w1, [x0, #0xf]
    // 0x10dc57c: DecompressPointer r1
    //     0x10dc57c: add             x1, x1, HEAP, lsl #32
    // 0x10dc580: cmp             w1, NULL
    // 0x10dc584: b.eq            #0x10dc648
    // 0x10dc588: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10dc588: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10dc58c: r0 = of()
    //     0x10dc58c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10dc590: ldur            x2, [fp, #-0x20]
    // 0x10dc594: r1 = Function '<anonymous closure>':.
    //     0x10dc594: add             x1, PP, #0x90, lsl #12  ; [pp+0x90848] AnonymousClosure: (0x10dc650), in [package:yi_shan/features/story_play/presentation/screens/my_story_lotteries_page.dart] _LotteryFeedListState::_openItem (0x10dc470)
    //     0x10dc598: ldr             x1, [x1, #0x848]
    // 0x10dc59c: stur            x0, [fp, #-0x18]
    // 0x10dc5a0: r0 = AllocateClosure()
    //     0x10dc5a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10dc5a4: r1 = <void?>
    //     0x10dc5a4: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x10dc5a8: stur            x0, [fp, #-0x28]
    // 0x10dc5ac: r0 = MaterialPageRoute()
    //     0x10dc5ac: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x10dc5b0: mov             x1, x0
    // 0x10dc5b4: ldur            x2, [fp, #-0x28]
    // 0x10dc5b8: stur            x0, [fp, #-0x28]
    // 0x10dc5bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10dc5bc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10dc5c0: r0 = MaterialPageRoute()
    //     0x10dc5c0: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x10dc5c4: r16 = <void?>
    //     0x10dc5c4: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x10dc5c8: ldur            lr, [fp, #-0x18]
    // 0x10dc5cc: stp             lr, x16, [SP, #8]
    // 0x10dc5d0: ldur            x16, [fp, #-0x28]
    // 0x10dc5d4: str             x16, [SP]
    // 0x10dc5d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10dc5d8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10dc5dc: r0 = push()
    //     0x10dc5dc: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x10dc5e0: mov             x1, x0
    // 0x10dc5e4: stur            x1, [fp, #-0x18]
    // 0x10dc5e8: r0 = Await()
    //     0x10dc5e8: bl              #0xac22d8  ; AwaitStub
    // 0x10dc5ec: ldur            x0, [fp, #-0x10]
    // 0x10dc5f0: LoadField: r1 = r0->field_f
    //     0x10dc5f0: ldur            w1, [x0, #0xf]
    // 0x10dc5f4: DecompressPointer r1
    //     0x10dc5f4: add             x1, x1, HEAP, lsl #32
    // 0x10dc5f8: cmp             w1, NULL
    // 0x10dc5fc: b.ne            #0x10dc608
    // 0x10dc600: r0 = Null
    //     0x10dc600: mov             x0, NULL
    // 0x10dc604: r0 = ReturnAsyncNotFuture()
    //     0x10dc604: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10dc608: LoadField: r1 = r0->field_b
    //     0x10dc608: ldur            w1, [x0, #0xb]
    // 0x10dc60c: DecompressPointer r1
    //     0x10dc60c: add             x1, x1, HEAP, lsl #32
    // 0x10dc610: cmp             w1, NULL
    // 0x10dc614: b.eq            #0x10dc64c
    // 0x10dc618: LoadField: r0 = r1->field_1f
    //     0x10dc618: ldur            w0, [x1, #0x1f]
    // 0x10dc61c: DecompressPointer r0
    //     0x10dc61c: add             x0, x0, HEAP, lsl #32
    // 0x10dc620: str             x0, [SP]
    // 0x10dc624: ClosureCall
    //     0x10dc624: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x10dc628: ldur            x2, [x0, #0x1f]
    //     0x10dc62c: blr             x2
    // 0x10dc630: r0 = Null
    //     0x10dc630: mov             x0, NULL
    // 0x10dc634: r0 = ReturnAsyncNotFuture()
    //     0x10dc634: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10dc638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dc638: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dc63c: b               #0x10dc494
    // 0x10dc640: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10dc640: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10dc644: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10dc644: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10dc648: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10dc648: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10dc64c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10dc64c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] StoryLotteryDetailPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x10dc650, size: 0x74
    // 0x10dc650: EnterFrame
    //     0x10dc650: stp             fp, lr, [SP, #-0x10]!
    //     0x10dc654: mov             fp, SP
    // 0x10dc658: AllocStack(0x18)
    //     0x10dc658: sub             SP, SP, #0x18
    // 0x10dc65c: SetupParameters([dynamic _ /* r0 */])
    //     0x10dc65c: ldr             x0, [fp, #0x18]
    //     0x10dc660: ldur            w2, [x0, #0x17]
    //     0x10dc664: add             x2, x2, HEAP, lsl #32
    //     0x10dc668: stur            x2, [fp, #-0x10]
    // 0x10dc66c: LoadField: r0 = r2->field_13
    //     0x10dc66c: ldur            w0, [x2, #0x13]
    // 0x10dc670: DecompressPointer r0
    //     0x10dc670: add             x0, x0, HEAP, lsl #32
    // 0x10dc674: LoadField: r1 = r0->field_7
    //     0x10dc674: ldur            w1, [x0, #7]
    // 0x10dc678: DecompressPointer r1
    //     0x10dc678: add             x1, x1, HEAP, lsl #32
    // 0x10dc67c: stur            x1, [fp, #-8]
    // 0x10dc680: r0 = StoryLotteryDetailPage()
    //     0x10dc680: bl              #0x10dc6c4  ; AllocateStoryLotteryDetailPageStub -> StoryLotteryDetailPage (size=0x18)
    // 0x10dc684: mov             x3, x0
    // 0x10dc688: ldur            x0, [fp, #-8]
    // 0x10dc68c: stur            x3, [fp, #-0x18]
    // 0x10dc690: StoreField: r3->field_b = r0
    //     0x10dc690: stur            w0, [x3, #0xb]
    // 0x10dc694: r0 = false
    //     0x10dc694: add             x0, NULL, #0x30  ; false
    // 0x10dc698: StoreField: r3->field_f = r0
    //     0x10dc698: stur            w0, [x3, #0xf]
    // 0x10dc69c: ldur            x2, [fp, #-0x10]
    // 0x10dc6a0: r1 = Function '<anonymous closure>':.
    //     0x10dc6a0: add             x1, PP, #0x90, lsl #12  ; [pp+0x90850] AnonymousClosure: (0x10dc6f4), in [package:yi_shan/features/story_play/presentation/screens/my_story_lotteries_page.dart] _LotteryFeedListState::_openItem (0x10dc470)
    //     0x10dc6a4: ldr             x1, [x1, #0x850]
    // 0x10dc6a8: r0 = AllocateClosure()
    //     0x10dc6a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10dc6ac: mov             x1, x0
    // 0x10dc6b0: ldur            x0, [fp, #-0x18]
    // 0x10dc6b4: StoreField: r0->field_13 = r1
    //     0x10dc6b4: stur            w1, [x0, #0x13]
    // 0x10dc6b8: LeaveFrame
    //     0x10dc6b8: mov             SP, fp
    //     0x10dc6bc: ldp             fp, lr, [SP], #0x10
    // 0x10dc6c0: ret
    //     0x10dc6c0: ret             
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x10dc6f4, size: 0xd8
    // 0x10dc6f4: EnterFrame
    //     0x10dc6f4: stp             fp, lr, [SP, #-0x10]!
    //     0x10dc6f8: mov             fp, SP
    // 0x10dc6fc: AllocStack(0x28)
    //     0x10dc6fc: sub             SP, SP, #0x28
    // 0x10dc700: SetupParameters([dynamic _ /* r0 */])
    //     0x10dc700: ldr             x0, [fp, #0x18]
    //     0x10dc704: ldur            w1, [x0, #0x17]
    //     0x10dc708: add             x1, x1, HEAP, lsl #32
    //     0x10dc70c: stur            x1, [fp, #-8]
    // 0x10dc710: CheckStackOverflow
    //     0x10dc710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dc714: cmp             SP, x16
    //     0x10dc718: b.ls            #0x10dc7c0
    // 0x10dc71c: r1 = 1
    //     0x10dc71c: movz            x1, #0x1
    // 0x10dc720: r0 = AllocateContext()
    //     0x10dc720: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10dc724: mov             x2, x0
    // 0x10dc728: ldur            x0, [fp, #-8]
    // 0x10dc72c: stur            x2, [fp, #-0x10]
    // 0x10dc730: StoreField: r2->field_b = r0
    //     0x10dc730: stur            w0, [x2, #0xb]
    // 0x10dc734: ldr             x1, [fp, #0x10]
    // 0x10dc738: StoreField: r2->field_f = r1
    //     0x10dc738: stur            w1, [x2, #0xf]
    // 0x10dc73c: LoadField: r1 = r0->field_f
    //     0x10dc73c: ldur            w1, [x0, #0xf]
    // 0x10dc740: DecompressPointer r1
    //     0x10dc740: add             x1, x1, HEAP, lsl #32
    // 0x10dc744: LoadField: r0 = r1->field_f
    //     0x10dc744: ldur            w0, [x1, #0xf]
    // 0x10dc748: DecompressPointer r0
    //     0x10dc748: add             x0, x0, HEAP, lsl #32
    // 0x10dc74c: cmp             w0, NULL
    // 0x10dc750: b.eq            #0x10dc7c8
    // 0x10dc754: mov             x1, x0
    // 0x10dc758: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10dc758: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10dc75c: r0 = of()
    //     0x10dc75c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10dc760: ldur            x2, [fp, #-0x10]
    // 0x10dc764: r1 = Function '<anonymous closure>':.
    //     0x10dc764: add             x1, PP, #0x90, lsl #12  ; [pp+0x90858] AnonymousClosure: (0x10dc7cc), in [package:yi_shan/features/story_play/presentation/screens/my_story_lotteries_page.dart] _LotteryFeedListState::_openItem (0x10dc470)
    //     0x10dc768: ldr             x1, [x1, #0x858]
    // 0x10dc76c: stur            x0, [fp, #-8]
    // 0x10dc770: r0 = AllocateClosure()
    //     0x10dc770: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10dc774: r1 = <void?>
    //     0x10dc774: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x10dc778: stur            x0, [fp, #-0x10]
    // 0x10dc77c: r0 = MaterialPageRoute()
    //     0x10dc77c: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x10dc780: mov             x1, x0
    // 0x10dc784: ldur            x2, [fp, #-0x10]
    // 0x10dc788: stur            x0, [fp, #-0x10]
    // 0x10dc78c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10dc78c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10dc790: r0 = MaterialPageRoute()
    //     0x10dc790: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x10dc794: r16 = <void?>
    //     0x10dc794: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x10dc798: ldur            lr, [fp, #-8]
    // 0x10dc79c: stp             lr, x16, [SP, #8]
    // 0x10dc7a0: ldur            x16, [fp, #-0x10]
    // 0x10dc7a4: str             x16, [SP]
    // 0x10dc7a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10dc7a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10dc7ac: r0 = push()
    //     0x10dc7ac: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x10dc7b0: r0 = Null
    //     0x10dc7b0: mov             x0, NULL
    // 0x10dc7b4: LeaveFrame
    //     0x10dc7b4: mov             SP, fp
    //     0x10dc7b8: ldp             fp, lr, [SP], #0x10
    // 0x10dc7bc: ret
    //     0x10dc7bc: ret             
    // 0x10dc7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dc7c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dc7c4: b               #0x10dc71c
    // 0x10dc7c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10dc7c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] StoryLotteriesPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x10dc7cc, size: 0x40
    // 0x10dc7cc: EnterFrame
    //     0x10dc7cc: stp             fp, lr, [SP, #-0x10]!
    //     0x10dc7d0: mov             fp, SP
    // 0x10dc7d4: AllocStack(0x8)
    //     0x10dc7d4: sub             SP, SP, #8
    // 0x10dc7d8: SetupParameters([dynamic _ /* r0 */])
    //     0x10dc7d8: ldr             x0, [fp, #0x18]
    //     0x10dc7dc: ldur            w1, [x0, #0x17]
    //     0x10dc7e0: add             x1, x1, HEAP, lsl #32
    // 0x10dc7e4: LoadField: r0 = r1->field_f
    //     0x10dc7e4: ldur            w0, [x1, #0xf]
    // 0x10dc7e8: DecompressPointer r0
    //     0x10dc7e8: add             x0, x0, HEAP, lsl #32
    // 0x10dc7ec: stur            x0, [fp, #-8]
    // 0x10dc7f0: r0 = StoryLotteriesPage()
    //     0x10dc7f0: bl              #0x10dc80c  ; AllocateStoryLotteriesPageStub -> StoryLotteriesPage (size=0x18)
    // 0x10dc7f4: ldur            x1, [fp, #-8]
    // 0x10dc7f8: StoreField: r0->field_b = r1
    //     0x10dc7f8: stur            w1, [x0, #0xb]
    // 0x10dc7fc: StoreField: r0->field_f = rZR
    //     0x10dc7fc: stur            xzr, [x0, #0xf]
    // 0x10dc800: LeaveFrame
    //     0x10dc800: mov             SP, fp
    //     0x10dc804: ldp             fp, lr, [SP], #0x10
    // 0x10dc808: ret
    //     0x10dc808: ret             
  }
  [closure] CharacterDetailPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x10dc818, size: 0x50
    // 0x10dc818: EnterFrame
    //     0x10dc818: stp             fp, lr, [SP, #-0x10]!
    //     0x10dc81c: mov             fp, SP
    // 0x10dc820: AllocStack(0x8)
    //     0x10dc820: sub             SP, SP, #8
    // 0x10dc824: SetupParameters([dynamic _ /* r0 */])
    //     0x10dc824: ldr             x0, [fp, #0x18]
    //     0x10dc828: ldur            w1, [x0, #0x17]
    //     0x10dc82c: add             x1, x1, HEAP, lsl #32
    // 0x10dc830: LoadField: r0 = r1->field_13
    //     0x10dc830: ldur            w0, [x1, #0x13]
    // 0x10dc834: DecompressPointer r0
    //     0x10dc834: add             x0, x0, HEAP, lsl #32
    // 0x10dc838: LoadField: r1 = r0->field_b
    //     0x10dc838: ldur            w1, [x0, #0xb]
    // 0x10dc83c: DecompressPointer r1
    //     0x10dc83c: add             x1, x1, HEAP, lsl #32
    // 0x10dc840: stur            x1, [fp, #-8]
    // 0x10dc844: r0 = CharacterDetailPage()
    //     0x10dc844: bl              #0xb91d34  ; AllocateCharacterDetailPageStub -> CharacterDetailPage (size=0x20)
    // 0x10dc848: ldur            x1, [fp, #-8]
    // 0x10dc84c: StoreField: r0->field_b = r1
    //     0x10dc84c: stur            w1, [x0, #0xb]
    // 0x10dc850: r1 = false
    //     0x10dc850: add             x1, NULL, #0x30  ; false
    // 0x10dc854: ArrayStore: r0[0] = r1  ; List_4
    //     0x10dc854: stur            w1, [x0, #0x17]
    // 0x10dc858: StoreField: r0->field_1b = r1
    //     0x10dc858: stur            w1, [x0, #0x1b]
    // 0x10dc85c: LeaveFrame
    //     0x10dc85c: mov             SP, fp
    //     0x10dc860: ldp             fp, lr, [SP], #0x10
    // 0x10dc864: ret
    //     0x10dc864: ret             
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x1593138, size: 0xfc
    // 0x1593138: EnterFrame
    //     0x1593138: stp             fp, lr, [SP, #-0x10]!
    //     0x159313c: mov             fp, SP
    // 0x1593140: AllocStack(0x18)
    //     0x1593140: sub             SP, SP, #0x18
    // 0x1593144: SetupParameters(_LotteryFeedListState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1593144: mov             x4, x1
    //     0x1593148: mov             x3, x2
    //     0x159314c: stur            x1, [fp, #-8]
    //     0x1593150: stur            x2, [fp, #-0x10]
    // 0x1593154: CheckStackOverflow
    //     0x1593154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1593158: cmp             SP, x16
    //     0x159315c: b.ls            #0x1593228
    // 0x1593160: mov             x0, x3
    // 0x1593164: r2 = Null
    //     0x1593164: mov             x2, NULL
    // 0x1593168: r1 = Null
    //     0x1593168: mov             x1, NULL
    // 0x159316c: r4 = 60
    //     0x159316c: movz            x4, #0x3c
    // 0x1593170: branchIfSmi(r0, 0x159317c)
    //     0x1593170: tbz             w0, #0, #0x159317c
    // 0x1593174: r4 = LoadClassIdInstr(r0)
    //     0x1593174: ldur            x4, [x0, #-1]
    //     0x1593178: ubfx            x4, x4, #0xc, #0x14
    // 0x159317c: r17 = 8574
    //     0x159317c: movz            x17, #0x217e
    // 0x1593180: cmp             x4, x17
    // 0x1593184: b.eq            #0x159319c
    // 0x1593188: r8 = _LotteryFeedList
    //     0x1593188: add             x8, PP, #0x90, lsl #12  ; [pp+0x90860] Type: _LotteryFeedList
    //     0x159318c: ldr             x8, [x8, #0x860]
    // 0x1593190: r3 = Null
    //     0x1593190: add             x3, PP, #0x90, lsl #12  ; [pp+0x90868] Null
    //     0x1593194: ldr             x3, [x3, #0x868]
    // 0x1593198: r0 = _LotteryFeedList()
    //     0x1593198: bl              #0xe34a9c  ; IsType__LotteryFeedList_Stub
    // 0x159319c: ldur            x3, [fp, #-8]
    // 0x15931a0: LoadField: r2 = r3->field_7
    //     0x15931a0: ldur            w2, [x3, #7]
    // 0x15931a4: DecompressPointer r2
    //     0x15931a4: add             x2, x2, HEAP, lsl #32
    // 0x15931a8: ldur            x0, [fp, #-0x10]
    // 0x15931ac: r1 = Null
    //     0x15931ac: mov             x1, NULL
    // 0x15931b0: cmp             w2, NULL
    // 0x15931b4: b.eq            #0x15931d8
    // 0x15931b8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15931b8: ldur            w4, [x2, #0x17]
    // 0x15931bc: DecompressPointer r4
    //     0x15931bc: add             x4, x4, HEAP, lsl #32
    // 0x15931c0: r8 = X0 bound StatefulWidget
    //     0x15931c0: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15931c4: ldr             x8, [x8, #0x10]
    // 0x15931c8: LoadField: r9 = r4->field_7
    //     0x15931c8: ldur            x9, [x4, #7]
    // 0x15931cc: r3 = Null
    //     0x15931cc: add             x3, PP, #0x90, lsl #12  ; [pp+0x90878] Null
    //     0x15931d0: ldr             x3, [x3, #0x878]
    // 0x15931d4: blr             x9
    // 0x15931d8: ldur            x0, [fp, #-0x10]
    // 0x15931dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x15931dc: ldur            x1, [x0, #0x17]
    // 0x15931e0: ldur            x0, [fp, #-8]
    // 0x15931e4: LoadField: r2 = r0->field_b
    //     0x15931e4: ldur            w2, [x0, #0xb]
    // 0x15931e8: DecompressPointer r2
    //     0x15931e8: add             x2, x2, HEAP, lsl #32
    // 0x15931ec: cmp             w2, NULL
    // 0x15931f0: b.eq            #0x1593230
    // 0x15931f4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x15931f4: ldur            x3, [x2, #0x17]
    // 0x15931f8: cmp             x1, x3
    // 0x15931fc: b.eq            #0x1593218
    // 0x1593200: r16 = true
    //     0x1593200: add             x16, NULL, #0x20  ; true
    // 0x1593204: str             x16, [SP]
    // 0x1593208: mov             x1, x0
    // 0x159320c: r4 = const [0, 0x2, 0x1, 0x1, refresh, 0x1, null]
    //     0x159320c: add             x4, PP, #0x34, lsl #12  ; [pp+0x34318] List(7) [0, 0x2, 0x1, 0x1, "refresh", 0x1, Null]
    //     0x1593210: ldr             x4, [x4, #0x318]
    // 0x1593214: r0 = _loadData()
    //     0x1593214: bl              #0xe34ac0  ; [package:yi_shan/features/story_play/presentation/screens/my_story_lotteries_page.dart] _LotteryFeedListState::_loadData
    // 0x1593218: r0 = Null
    //     0x1593218: mov             x0, NULL
    // 0x159321c: LeaveFrame
    //     0x159321c: mov             SP, fp
    //     0x1593220: ldp             fp, lr, [SP], #0x10
    // 0x1593224: ret
    //     0x1593224: ret             
    // 0x1593228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1593228: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159322c: b               #0x1593160
    // 0x1593230: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1593230: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _LotteryFeedListState(/* No info */) {
    // ** addr: 0x1670e44, size: 0x8c
    // 0x1670e44: EnterFrame
    //     0x1670e44: stp             fp, lr, [SP, #-0x10]!
    //     0x1670e48: mov             fp, SP
    // 0x1670e4c: AllocStack(0x8)
    //     0x1670e4c: sub             SP, SP, #8
    // 0x1670e50: r2 = false
    //     0x1670e50: add             x2, NULL, #0x30  ; false
    // 0x1670e54: r0 = 1
    //     0x1670e54: movz            x0, #0x1
    // 0x1670e58: mov             x3, x1
    // 0x1670e5c: stur            x1, [fp, #-8]
    // 0x1670e60: CheckStackOverflow
    //     0x1670e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1670e64: cmp             SP, x16
    //     0x1670e68: b.ls            #0x1670ec8
    // 0x1670e6c: StoreField: r3->field_1f = r0
    //     0x1670e6c: stur            x0, [x3, #0x1f]
    // 0x1670e70: StoreField: r3->field_27 = rZR
    //     0x1670e70: stur            xzr, [x3, #0x27]
    // 0x1670e74: StoreField: r3->field_2f = r2
    //     0x1670e74: stur            w2, [x3, #0x2f]
    // 0x1670e78: StoreField: r3->field_33 = r2
    //     0x1670e78: stur            w2, [x3, #0x33]
    // 0x1670e7c: StoreField: r3->field_3b = rZR
    //     0x1670e7c: stur            xzr, [x3, #0x3b]
    // 0x1670e80: r1 = <StoryLottery>
    //     0x1670e80: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6ff30] TypeArguments: <StoryLottery>
    //     0x1670e84: ldr             x1, [x1, #0xf30]
    // 0x1670e88: r2 = 0
    //     0x1670e88: movz            x2, #0
    // 0x1670e8c: r0 = _GrowableList()
    //     0x1670e8c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1670e90: ldur            x1, [fp, #-8]
    // 0x1670e94: StoreField: r1->field_1b = r0
    //     0x1670e94: stur            w0, [x1, #0x1b]
    //     0x1670e98: ldurb           w16, [x1, #-1]
    //     0x1670e9c: ldurb           w17, [x0, #-1]
    //     0x1670ea0: and             x16, x17, x16, lsr #2
    //     0x1670ea4: tst             x16, HEAP, lsr #32
    //     0x1670ea8: b.eq            #0x1670eb0
    //     0x1670eac: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1670eb0: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x1670eb4: StoreField: r1->field_13 = r2
    //     0x1670eb4: stur            w2, [x1, #0x13]
    // 0x1670eb8: r0 = Null
    //     0x1670eb8: mov             x0, NULL
    // 0x1670ebc: LeaveFrame
    //     0x1670ebc: mov             SP, fp
    //     0x1670ec0: ldp             fp, lr, [SP], #0x10
    // 0x1670ec4: ret
    //     0x1670ec4: ret             
    // 0x1670ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1670ec8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1670ecc: b               #0x1670e6c
  }
}

// class id: 10309, size: 0x2c, field offset: 0x20
class _MyStoryLotteriesPageState extends _MixinApplication462&ConsumerState&SingleTickerProviderStateMixin {

  late final TabController _tabController; // offset: 0x20

  _ initState(/* No info */) {
    // ** addr: 0xe34930, size: 0xfc
    // 0xe34930: EnterFrame
    //     0xe34930: stp             fp, lr, [SP, #-0x10]!
    //     0xe34934: mov             fp, SP
    // 0xe34938: AllocStack(0x20)
    //     0xe34938: sub             SP, SP, #0x20
    // 0xe3493c: SetupParameters(_MyStoryLotteriesPageState this /* r1 => r3, fp-0x10 */)
    //     0xe3493c: mov             x3, x1
    //     0xe34940: stur            x1, [fp, #-0x10]
    // 0xe34944: CheckStackOverflow
    //     0xe34944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe34948: cmp             SP, x16
    //     0xe3494c: b.ls            #0xe34a20
    // 0xe34950: LoadField: r0 = r3->field_b
    //     0xe34950: ldur            w0, [x3, #0xb]
    // 0xe34954: DecompressPointer r0
    //     0xe34954: add             x0, x0, HEAP, lsl #32
    // 0xe34958: cmp             w0, NULL
    // 0xe3495c: b.eq            #0xe34a28
    // 0xe34960: LoadField: r1 = r0->field_b
    //     0xe34960: ldur            x1, [x0, #0xb]
    // 0xe34964: tbz             x1, #0x3f, #0xe34970
    // 0xe34968: r2 = 0
    //     0xe34968: movz            x2, #0
    // 0xe3496c: b               #0xe34984
    // 0xe34970: cmp             x1, #2
    // 0xe34974: b.le            #0xe34980
    // 0xe34978: r2 = 2
    //     0xe34978: movz            x2, #0x2
    // 0xe3497c: b               #0xe34984
    // 0xe34980: mov             x2, x1
    // 0xe34984: r0 = BoxInt64Instr(r2)
    //     0xe34984: sbfiz           x0, x2, #1, #0x1f
    //     0xe34988: cmp             x2, x0, asr #1
    //     0xe3498c: b.eq            #0xe34998
    //     0xe34990: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe34994: stur            x2, [x0, #7]
    // 0xe34998: stur            x0, [fp, #-8]
    // 0xe3499c: r0 = TabController()
    //     0xe3499c: bl              #0xdf9e14  ; AllocateTabControllerStub -> TabController (size=0x4c)
    // 0xe349a0: stur            x0, [fp, #-0x18]
    // 0xe349a4: ldur            x16, [fp, #-8]
    // 0xe349a8: str             x16, [SP]
    // 0xe349ac: mov             x1, x0
    // 0xe349b0: ldur            x3, [fp, #-0x10]
    // 0xe349b4: r2 = 3
    //     0xe349b4: movz            x2, #0x3
    // 0xe349b8: r4 = const [0, 0x4, 0x1, 0x3, initialIndex, 0x3, null]
    //     0xe349b8: add             x4, PP, #0x47, lsl #12  ; [pp+0x47ae0] List(7) [0, 0x4, 0x1, 0x3, "initialIndex", 0x3, Null]
    //     0xe349bc: ldr             x4, [x4, #0xae0]
    // 0xe349c0: r0 = TabController()
    //     0xe349c0: bl              #0xdf9aec  ; [package:flutter/src/material/tab_controller.dart] TabController::TabController
    // 0xe349c4: ldur            x1, [fp, #-0x10]
    // 0xe349c8: LoadField: r0 = r1->field_1f
    //     0xe349c8: ldur            w0, [x1, #0x1f]
    // 0xe349cc: DecompressPointer r0
    //     0xe349cc: add             x0, x0, HEAP, lsl #32
    // 0xe349d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe349d4: cmp             w0, w16
    // 0xe349d8: b.ne            #0xe34a0c
    // 0xe349dc: ldur            x0, [fp, #-0x18]
    // 0xe349e0: StoreField: r1->field_1f = r0
    //     0xe349e0: stur            w0, [x1, #0x1f]
    //     0xe349e4: ldurb           w16, [x1, #-1]
    //     0xe349e8: ldurb           w17, [x0, #-1]
    //     0xe349ec: and             x16, x17, x16, lsr #2
    //     0xe349f0: tst             x16, HEAP, lsr #32
    //     0xe349f4: b.eq            #0xe349fc
    //     0xe349f8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe349fc: r0 = Null
    //     0xe349fc: mov             x0, NULL
    // 0xe34a00: LeaveFrame
    //     0xe34a00: mov             SP, fp
    //     0xe34a04: ldp             fp, lr, [SP], #0x10
    // 0xe34a08: ret
    //     0xe34a08: ret             
    // 0xe34a0c: r16 = "_tabController@300196378"
    //     0xe34a0c: add             x16, PP, #0x70, lsl #12  ; [pp+0x702b0] "_tabController@300196378"
    //     0xe34a10: ldr             x16, [x16, #0x2b0]
    // 0xe34a14: str             x16, [SP]
    // 0xe34a18: r0 = _throwFieldAlreadyInitialized()
    //     0xe34a18: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xe34a1c: brk             #0
    // 0xe34a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe34a20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe34a24: b               #0xe34950
    // 0xe34a28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe34a28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x10db064, size: 0x4d4
    // 0x10db064: EnterFrame
    //     0x10db064: stp             fp, lr, [SP, #-0x10]!
    //     0x10db068: mov             fp, SP
    // 0x10db06c: AllocStack(0x98)
    //     0x10db06c: sub             SP, SP, #0x98
    // 0x10db070: SetupParameters(_MyStoryLotteriesPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x10db070: mov             x0, x1
    //     0x10db074: stur            x1, [fp, #-8]
    //     0x10db078: mov             x1, x2
    //     0x10db07c: stur            x2, [fp, #-0x10]
    // 0x10db080: CheckStackOverflow
    //     0x10db080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10db084: cmp             SP, x16
    //     0x10db088: b.ls            #0x10db520
    // 0x10db08c: r1 = 2
    //     0x10db08c: movz            x1, #0x2
    // 0x10db090: r0 = AllocateContext()
    //     0x10db090: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10db094: mov             x2, x0
    // 0x10db098: ldur            x0, [fp, #-8]
    // 0x10db09c: stur            x2, [fp, #-0x18]
    // 0x10db0a0: StoreField: r2->field_f = r0
    //     0x10db0a0: stur            w0, [x2, #0xf]
    // 0x10db0a4: ldur            x1, [fp, #-0x10]
    // 0x10db0a8: StoreField: r2->field_13 = r1
    //     0x10db0a8: stur            w1, [x2, #0x13]
    // 0x10db0ac: r0 = ShellColorsX.shellColors()
    //     0x10db0ac: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10db0b0: stur            x0, [fp, #-0x28]
    // 0x10db0b4: LoadField: r3 = r0->field_b
    //     0x10db0b4: ldur            w3, [x0, #0xb]
    // 0x10db0b8: DecompressPointer r3
    //     0x10db0b8: add             x3, x3, HEAP, lsl #32
    // 0x10db0bc: stur            x3, [fp, #-0x20]
    // 0x10db0c0: LoadField: r4 = r0->field_1b
    //     0x10db0c0: ldur            w4, [x0, #0x1b]
    // 0x10db0c4: DecompressPointer r4
    //     0x10db0c4: add             x4, x4, HEAP, lsl #32
    // 0x10db0c8: ldur            x2, [fp, #-0x18]
    // 0x10db0cc: stur            x4, [fp, #-0x10]
    // 0x10db0d0: r1 = Function '<anonymous closure>':.
    //     0x10db0d0: add             x1, PP, #0x70, lsl #12  ; [pp+0x70208] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x10db0d4: ldr             x1, [x1, #0x208]
    // 0x10db0d8: r0 = AllocateClosure()
    //     0x10db0d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10db0dc: stur            x0, [fp, #-0x30]
    // 0x10db0e0: r0 = IconButton()
    //     0x10db0e0: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x10db0e4: mov             x1, x0
    // 0x10db0e8: ldur            x0, [fp, #-0x30]
    // 0x10db0ec: stur            x1, [fp, #-0x38]
    // 0x10db0f0: StoreField: r1->field_3b = r0
    //     0x10db0f0: stur            w0, [x1, #0x3b]
    // 0x10db0f4: r0 = false
    //     0x10db0f4: add             x0, NULL, #0x30  ; false
    // 0x10db0f8: StoreField: r1->field_4f = r0
    //     0x10db0f8: stur            w0, [x1, #0x4f]
    // 0x10db0fc: r2 = Instance_Icon
    //     0x10db0fc: add             x2, PP, #0x46, lsl #12  ; [pp+0x46638] Obj!Icon@157da51
    //     0x10db100: ldr             x2, [x2, #0x638]
    // 0x10db104: StoreField: r1->field_1f = r2
    //     0x10db104: stur            w2, [x1, #0x1f]
    // 0x10db108: r2 = Instance__IconButtonVariant
    //     0x10db108: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x10db10c: ldr             x2, [x2, #0xd78]
    // 0x10db110: StoreField: r1->field_6f = r2
    //     0x10db110: stur            w2, [x1, #0x6f]
    // 0x10db114: r0 = TextStyle()
    //     0x10db114: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10db118: mov             x1, x0
    // 0x10db11c: r0 = true
    //     0x10db11c: add             x0, NULL, #0x20  ; true
    // 0x10db120: stur            x1, [fp, #-0x30]
    // 0x10db124: StoreField: r1->field_7 = r0
    //     0x10db124: stur            w0, [x1, #7]
    // 0x10db128: ldur            x2, [fp, #-0x10]
    // 0x10db12c: StoreField: r1->field_b = r2
    //     0x10db12c: stur            w2, [x1, #0xb]
    // 0x10db130: r3 = 17.000000
    //     0x10db130: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x10db134: ldr             x3, [x3, #0x9d0]
    // 0x10db138: StoreField: r1->field_1f = r3
    //     0x10db138: stur            w3, [x1, #0x1f]
    // 0x10db13c: r3 = Instance_FontWeight
    //     0x10db13c: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x10db140: ldr             x3, [x3, #0x9d8]
    // 0x10db144: StoreField: r1->field_23 = r3
    //     0x10db144: stur            w3, [x1, #0x23]
    // 0x10db148: r0 = Text()
    //     0x10db148: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10db14c: mov             x1, x0
    // 0x10db150: r0 = "创作者抽奖"
    //     0x10db150: add             x0, PP, #0x70, lsl #12  ; [pp+0x70210] "创作者抽奖"
    //     0x10db154: ldr             x0, [x0, #0x210]
    // 0x10db158: stur            x1, [fp, #-0x48]
    // 0x10db15c: StoreField: r1->field_b = r0
    //     0x10db15c: stur            w0, [x1, #0xb]
    // 0x10db160: ldur            x0, [fp, #-0x30]
    // 0x10db164: StoreField: r1->field_13 = r0
    //     0x10db164: stur            w0, [x1, #0x13]
    // 0x10db168: ldur            x0, [fp, #-8]
    // 0x10db16c: LoadField: r2 = r0->field_1f
    //     0x10db16c: ldur            w2, [x0, #0x1f]
    // 0x10db170: DecompressPointer r2
    //     0x10db170: add             x2, x2, HEAP, lsl #32
    // 0x10db174: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10db178: cmp             w2, w16
    // 0x10db17c: b.eq            #0x10db528
    // 0x10db180: ldur            x3, [fp, #-0x28]
    // 0x10db184: stur            x2, [fp, #-0x40]
    // 0x10db188: LoadField: r4 = r3->field_27
    //     0x10db188: ldur            w4, [x3, #0x27]
    // 0x10db18c: DecompressPointer r4
    //     0x10db18c: add             x4, x4, HEAP, lsl #32
    // 0x10db190: stur            x4, [fp, #-0x30]
    // 0x10db194: r16 = <Color?>
    //     0x10db194: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x10db198: ldr             x16, [x16, #0xc20]
    // 0x10db19c: r30 = Instance_Color
    //     0x10db19c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x10db1a0: ldr             lr, [lr, #0x8b0]
    // 0x10db1a4: stp             lr, x16, [SP]
    // 0x10db1a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10db1a8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10db1ac: r0 = all()
    //     0x10db1ac: bl              #0x109cfe0  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0x10db1b0: stur            x0, [fp, #-0x28]
    // 0x10db1b4: r0 = TabBar()
    //     0x10db1b4: bl              #0x109cfbc  ; AllocateTabBarStub -> TabBar (size=0x8c)
    // 0x10db1b8: mov             x1, x0
    // 0x10db1bc: r0 = const [Instance of 'Tab', Instance of 'Tab', Instance of 'Tab']
    //     0x10db1bc: add             x0, PP, #0x70, lsl #12  ; [pp+0x70218] List<Widget>(3)
    //     0x10db1c0: ldr             x0, [x0, #0x218]
    // 0x10db1c4: stur            x1, [fp, #-0x50]
    // 0x10db1c8: StoreField: r1->field_b = r0
    //     0x10db1c8: stur            w0, [x1, #0xb]
    // 0x10db1cc: ldur            x0, [fp, #-0x40]
    // 0x10db1d0: StoreField: r1->field_f = r0
    //     0x10db1d0: stur            w0, [x1, #0xf]
    // 0x10db1d4: r0 = false
    //     0x10db1d4: add             x0, NULL, #0x30  ; false
    // 0x10db1d8: StoreField: r1->field_13 = r0
    //     0x10db1d8: stur            w0, [x1, #0x13]
    // 0x10db1dc: r2 = Instance_Color
    //     0x10db1dc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x10db1e0: ldr             x2, [x2, #0xcd8]
    // 0x10db1e4: StoreField: r1->field_1b = r2
    //     0x10db1e4: stur            w2, [x1, #0x1b]
    // 0x10db1e8: r2 = true
    //     0x10db1e8: add             x2, NULL, #0x20  ; true
    // 0x10db1ec: StoreField: r1->field_2f = r2
    //     0x10db1ec: stur            w2, [x1, #0x2f]
    // 0x10db1f0: d0 = 3.000000
    //     0x10db1f0: fmov            d0, #3.00000000
    // 0x10db1f4: StoreField: r1->field_1f = d0
    //     0x10db1f4: stur            d0, [x1, #0x1f]
    // 0x10db1f8: r3 = Instance_EdgeInsets
    //     0x10db1f8: ldr             x3, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x10db1fc: StoreField: r1->field_27 = r3
    //     0x10db1fc: stur            w3, [x1, #0x27]
    // 0x10db200: r3 = Instance_TabBarIndicatorSize
    //     0x10db200: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a990] Obj!TabBarIndicatorSize@159a4e1
    //     0x10db204: ldr             x3, [x3, #0x990]
    // 0x10db208: StoreField: r1->field_33 = r3
    //     0x10db208: stur            w3, [x1, #0x33]
    // 0x10db20c: r3 = Instance_Color
    //     0x10db20c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x10db210: ldr             x3, [x3, #0x8b0]
    // 0x10db214: StoreField: r1->field_37 = r3
    //     0x10db214: stur            w3, [x1, #0x37]
    // 0x10db218: r3 = 0.000000
    //     0x10db218: ldr             x3, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x10db21c: StoreField: r1->field_3b = r3
    //     0x10db21c: stur            w3, [x1, #0x3b]
    // 0x10db220: ldur            x3, [fp, #-0x10]
    // 0x10db224: StoreField: r1->field_3f = r3
    //     0x10db224: stur            w3, [x1, #0x3f]
    // 0x10db228: r4 = Instance_TextStyle
    //     0x10db228: add             x4, PP, #0x55, lsl #12  ; [pp+0x55918] Obj!TextStyle@15550c1
    //     0x10db22c: ldr             x4, [x4, #0x918]
    // 0x10db230: StoreField: r1->field_47 = r4
    //     0x10db230: stur            w4, [x1, #0x47]
    // 0x10db234: ldur            x4, [fp, #-0x30]
    // 0x10db238: StoreField: r1->field_43 = r4
    //     0x10db238: stur            w4, [x1, #0x43]
    // 0x10db23c: r4 = Instance_TextStyle
    //     0x10db23c: add             x4, PP, #0x70, lsl #12  ; [pp+0x70220] Obj!TextStyle@1555bb1
    //     0x10db240: ldr             x4, [x4, #0x220]
    // 0x10db244: StoreField: r1->field_4b = r4
    //     0x10db244: stur            w4, [x1, #0x4b]
    // 0x10db248: r4 = Instance_DragStartBehavior
    //     0x10db248: ldr             x4, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x10db24c: StoreField: r1->field_57 = r4
    //     0x10db24c: stur            w4, [x1, #0x57]
    // 0x10db250: ldur            x5, [fp, #-0x28]
    // 0x10db254: StoreField: r1->field_53 = r5
    //     0x10db254: stur            w5, [x1, #0x53]
    // 0x10db258: r5 = Instance__NoSplashFactory
    //     0x10db258: add             x5, PP, #0x4b, lsl #12  ; [pp+0x4bbb0] Obj!_NoSplashFactory@1534bc1
    //     0x10db25c: ldr             x5, [x5, #0xbb0]
    // 0x10db260: StoreField: r1->field_73 = r5
    //     0x10db260: stur            w5, [x1, #0x73]
    // 0x10db264: StoreField: r1->field_87 = r2
    //     0x10db264: stur            w2, [x1, #0x87]
    // 0x10db268: r0 = PreferredSize()
    //     0x10db268: bl              #0x10db550  ; AllocatePreferredSizeStub -> PreferredSize (size=0x14)
    // 0x10db26c: mov             x1, x0
    // 0x10db270: r0 = Instance_Size
    //     0x10db270: add             x0, PP, #0x56, lsl #12  ; [pp+0x56ff8] Obj!Size@154b801
    //     0x10db274: ldr             x0, [x0, #0xff8]
    // 0x10db278: stur            x1, [fp, #-0x28]
    // 0x10db27c: StoreField: r1->field_f = r0
    //     0x10db27c: stur            w0, [x1, #0xf]
    // 0x10db280: ldur            x0, [fp, #-0x50]
    // 0x10db284: StoreField: r1->field_b = r0
    //     0x10db284: stur            w0, [x1, #0xb]
    // 0x10db288: r0 = AppBar()
    //     0x10db288: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x10db28c: stur            x0, [fp, #-0x30]
    // 0x10db290: ldur            x16, [fp, #-0x10]
    // 0x10db294: r30 = Instance_Color
    //     0x10db294: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x10db298: ldr             lr, [lr, #0x8b0]
    // 0x10db29c: stp             lr, x16, [SP, #0x30]
    // 0x10db2a0: r16 = 0.000000
    //     0x10db2a0: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x10db2a4: r30 = 0.000000
    //     0x10db2a4: ldr             lr, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x10db2a8: stp             lr, x16, [SP, #0x20]
    // 0x10db2ac: ldur            x16, [fp, #-0x38]
    // 0x10db2b0: r30 = true
    //     0x10db2b0: add             lr, NULL, #0x20  ; true
    // 0x10db2b4: stp             lr, x16, [SP, #0x10]
    // 0x10db2b8: ldur            x16, [fp, #-0x48]
    // 0x10db2bc: ldur            lr, [fp, #-0x28]
    // 0x10db2c0: stp             lr, x16, [SP]
    // 0x10db2c4: mov             x1, x0
    // 0x10db2c8: ldur            x2, [fp, #-0x20]
    // 0x10db2cc: r4 = const [0, 0xa, 0x8, 0x2, bottom, 0x9, centerTitle, 0x7, elevation, 0x4, foregroundColor, 0x2, leading, 0x6, scrolledUnderElevation, 0x5, surfaceTintColor, 0x3, title, 0x8, null]
    //     0x10db2cc: add             x4, PP, #0x70, lsl #12  ; [pp+0x70228] List(21) [0, 0xa, 0x8, 0x2, "bottom", 0x9, "centerTitle", 0x7, "elevation", 0x4, "foregroundColor", 0x2, "leading", 0x6, "scrolledUnderElevation", 0x5, "surfaceTintColor", 0x3, "title", 0x8, Null]
    //     0x10db2d0: ldr             x4, [x4, #0x228]
    // 0x10db2d4: r0 = AppBar()
    //     0x10db2d4: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x10db2d8: ldur            x0, [fp, #-8]
    // 0x10db2dc: LoadField: r3 = r0->field_1f
    //     0x10db2dc: ldur            w3, [x0, #0x1f]
    // 0x10db2e0: DecompressPointer r3
    //     0x10db2e0: add             x3, x3, HEAP, lsl #32
    // 0x10db2e4: stur            x3, [fp, #-0x10]
    // 0x10db2e8: LoadField: r4 = r0->field_23
    //     0x10db2e8: ldur            x4, [x0, #0x23]
    // 0x10db2ec: ldur            x2, [fp, #-0x18]
    // 0x10db2f0: stur            x4, [fp, #-0x58]
    // 0x10db2f4: r1 = Function '<anonymous closure>':.
    //     0x10db2f4: add             x1, PP, #0x70, lsl #12  ; [pp+0x70230] AnonymousClosure: (0x10db810), in [package:yi_shan/features/story_play/presentation/screens/my_story_lotteries_page.dart] _MyStoryLotteriesPageState::build (0x10db064)
    //     0x10db2f8: ldr             x1, [x1, #0x230]
    // 0x10db2fc: r0 = AllocateClosure()
    //     0x10db2fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10db300: stur            x0, [fp, #-0x28]
    // 0x10db304: r0 = _LotteryFeedList()
    //     0x10db304: bl              #0x10db544  ; Allocate_LotteryFeedListStub -> _LotteryFeedList (size=0x28)
    // 0x10db308: mov             x3, x0
    // 0x10db30c: ldur            x0, [fp, #-0x28]
    // 0x10db310: stur            x3, [fp, #-0x38]
    // 0x10db314: StoreField: r3->field_b = r0
    //     0x10db314: stur            w0, [x3, #0xb]
    // 0x10db318: r0 = "还没有参与过抽奖"
    //     0x10db318: add             x0, PP, #0x70, lsl #12  ; [pp+0x70238] "还没有参与过抽奖"
    //     0x10db31c: ldr             x0, [x0, #0x238]
    // 0x10db320: StoreField: r3->field_f = r0
    //     0x10db320: stur            w0, [x3, #0xf]
    // 0x10db324: r0 = "可参与里能看到平台正在抽奖的故事"
    //     0x10db324: add             x0, PP, #0x70, lsl #12  ; [pp+0x70240] "可参与里能看到平台正在抽奖的故事"
    //     0x10db328: ldr             x0, [x0, #0x240]
    // 0x10db32c: StoreField: r3->field_13 = r0
    //     0x10db32c: stur            w0, [x3, #0x13]
    // 0x10db330: ldur            x0, [fp, #-0x58]
    // 0x10db334: ArrayStore: r3[0] = r0  ; List_8
    //     0x10db334: stur            x0, [x3, #0x17]
    // 0x10db338: ldur            x2, [fp, #-0x18]
    // 0x10db33c: r1 = Function '<anonymous closure>':.
    //     0x10db33c: add             x1, PP, #0x70, lsl #12  ; [pp+0x70248] AnonymousClosure: (0x10db7a0), in [package:yi_shan/features/story_play/presentation/screens/my_story_lotteries_page.dart] _MyStoryLotteriesPageState::build (0x10db064)
    //     0x10db340: ldr             x1, [x1, #0x248]
    // 0x10db344: r0 = AllocateClosure()
    //     0x10db344: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10db348: mov             x1, x0
    // 0x10db34c: ldur            x0, [fp, #-0x38]
    // 0x10db350: StoreField: r0->field_1f = r1
    //     0x10db350: stur            w1, [x0, #0x1f]
    // 0x10db354: r3 = false
    //     0x10db354: add             x3, NULL, #0x30  ; false
    // 0x10db358: StoreField: r0->field_23 = r3
    //     0x10db358: stur            w3, [x0, #0x23]
    // 0x10db35c: r1 = Instance_PageStorageKey
    //     0x10db35c: add             x1, PP, #0x70, lsl #12  ; [pp+0x70250] Obj!PageStorageKey<String>@15352f1
    //     0x10db360: ldr             x1, [x1, #0x250]
    // 0x10db364: StoreField: r0->field_7 = r1
    //     0x10db364: stur            w1, [x0, #7]
    // 0x10db368: ldur            x2, [fp, #-0x18]
    // 0x10db36c: r1 = Function '<anonymous closure>':.
    //     0x10db36c: add             x1, PP, #0x70, lsl #12  ; [pp+0x70258] AnonymousClosure: (0x10db5cc), in [package:yi_shan/features/story_play/presentation/screens/my_story_lotteries_page.dart] _MyStoryLotteriesPageState::build (0x10db064)
    //     0x10db370: ldr             x1, [x1, #0x258]
    // 0x10db374: r0 = AllocateClosure()
    //     0x10db374: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10db378: stur            x0, [fp, #-0x28]
    // 0x10db37c: r0 = _LotteryFeedList()
    //     0x10db37c: bl              #0x10db544  ; Allocate_LotteryFeedListStub -> _LotteryFeedList (size=0x28)
    // 0x10db380: mov             x3, x0
    // 0x10db384: ldur            x0, [fp, #-0x28]
    // 0x10db388: stur            x3, [fp, #-0x40]
    // 0x10db38c: StoreField: r3->field_b = r0
    //     0x10db38c: stur            w0, [x3, #0xb]
    // 0x10db390: r0 = "暂时没有可以报名的抽奖"
    //     0x10db390: add             x0, PP, #0x70, lsl #12  ; [pp+0x70260] "暂时没有可以报名的抽奖"
    //     0x10db394: ldr             x0, [x0, #0x260]
    // 0x10db398: StoreField: r3->field_f = r0
    //     0x10db398: stur            w0, [x3, #0xf]
    // 0x10db39c: r0 = "作者开放报名后会出现在这里"
    //     0x10db39c: add             x0, PP, #0x70, lsl #12  ; [pp+0x70268] "作者开放报名后会出现在这里"
    //     0x10db3a0: ldr             x0, [x0, #0x268]
    // 0x10db3a4: StoreField: r3->field_13 = r0
    //     0x10db3a4: stur            w0, [x3, #0x13]
    // 0x10db3a8: ldur            x0, [fp, #-0x58]
    // 0x10db3ac: ArrayStore: r3[0] = r0  ; List_8
    //     0x10db3ac: stur            x0, [x3, #0x17]
    // 0x10db3b0: ldur            x2, [fp, #-0x18]
    // 0x10db3b4: r1 = Function '<anonymous closure>':.
    //     0x10db3b4: add             x1, PP, #0x70, lsl #12  ; [pp+0x70270] AnonymousClosure: (0x10db55c), in [package:yi_shan/features/story_play/presentation/screens/my_story_lotteries_page.dart] _MyStoryLotteriesPageState::build (0x10db064)
    //     0x10db3b8: ldr             x1, [x1, #0x270]
    // 0x10db3bc: r0 = AllocateClosure()
    //     0x10db3bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10db3c0: mov             x1, x0
    // 0x10db3c4: ldur            x0, [fp, #-0x40]
    // 0x10db3c8: StoreField: r0->field_1f = r1
    //     0x10db3c8: stur            w1, [x0, #0x1f]
    // 0x10db3cc: r1 = true
    //     0x10db3cc: add             x1, NULL, #0x20  ; true
    // 0x10db3d0: StoreField: r0->field_23 = r1
    //     0x10db3d0: stur            w1, [x0, #0x23]
    // 0x10db3d4: r2 = Instance_PageStorageKey
    //     0x10db3d4: add             x2, PP, #0x70, lsl #12  ; [pp+0x70278] Obj!PageStorageKey<String>@15352e1
    //     0x10db3d8: ldr             x2, [x2, #0x278]
    // 0x10db3dc: StoreField: r0->field_7 = r2
    //     0x10db3dc: stur            w2, [x0, #7]
    // 0x10db3e0: ldur            x2, [fp, #-8]
    // 0x10db3e4: LoadField: r3 = r2->field_b
    //     0x10db3e4: ldur            w3, [x2, #0xb]
    // 0x10db3e8: DecompressPointer r3
    //     0x10db3e8: add             x3, x3, HEAP, lsl #32
    // 0x10db3ec: cmp             w3, NULL
    // 0x10db3f0: b.eq            #0x10db534
    // 0x10db3f4: LoadField: r2 = r3->field_13
    //     0x10db3f4: ldur            w2, [x3, #0x13]
    // 0x10db3f8: DecompressPointer r2
    //     0x10db3f8: add             x2, x2, HEAP, lsl #32
    // 0x10db3fc: stur            x2, [fp, #-0x18]
    // 0x10db400: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x10db400: ldur            w4, [x3, #0x17]
    // 0x10db404: DecompressPointer r4
    //     0x10db404: add             x4, x4, HEAP, lsl #32
    // 0x10db408: stur            x4, [fp, #-8]
    // 0x10db40c: r0 = CreatorLotteriesPage()
    //     0x10db40c: bl              #0x10db538  ; AllocateCreatorLotteriesPageStub -> CreatorLotteriesPage (size=0x18)
    // 0x10db410: mov             x3, x0
    // 0x10db414: ldur            x0, [fp, #-0x18]
    // 0x10db418: stur            x3, [fp, #-0x28]
    // 0x10db41c: StoreField: r3->field_b = r0
    //     0x10db41c: stur            w0, [x3, #0xb]
    // 0x10db420: ldur            x0, [fp, #-8]
    // 0x10db424: StoreField: r3->field_f = r0
    //     0x10db424: stur            w0, [x3, #0xf]
    // 0x10db428: r0 = true
    //     0x10db428: add             x0, NULL, #0x20  ; true
    // 0x10db42c: StoreField: r3->field_13 = r0
    //     0x10db42c: stur            w0, [x3, #0x13]
    // 0x10db430: r1 = Null
    //     0x10db430: mov             x1, NULL
    // 0x10db434: r2 = 6
    //     0x10db434: movz            x2, #0x6
    // 0x10db438: r0 = AllocateArray()
    //     0x10db438: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10db43c: mov             x2, x0
    // 0x10db440: ldur            x0, [fp, #-0x38]
    // 0x10db444: stur            x2, [fp, #-8]
    // 0x10db448: StoreField: r2->field_f = r0
    //     0x10db448: stur            w0, [x2, #0xf]
    // 0x10db44c: ldur            x0, [fp, #-0x40]
    // 0x10db450: StoreField: r2->field_13 = r0
    //     0x10db450: stur            w0, [x2, #0x13]
    // 0x10db454: ldur            x0, [fp, #-0x28]
    // 0x10db458: ArrayStore: r2[0] = r0  ; List_4
    //     0x10db458: stur            w0, [x2, #0x17]
    // 0x10db45c: r1 = <Widget>
    //     0x10db45c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10db460: ldr             x1, [x1, #0x640]
    // 0x10db464: r0 = AllocateGrowableArray()
    //     0x10db464: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10db468: mov             x1, x0
    // 0x10db46c: ldur            x0, [fp, #-8]
    // 0x10db470: stur            x1, [fp, #-0x18]
    // 0x10db474: StoreField: r1->field_f = r0
    //     0x10db474: stur            w0, [x1, #0xf]
    // 0x10db478: r0 = 6
    //     0x10db478: movz            x0, #0x6
    // 0x10db47c: StoreField: r1->field_b = r0
    //     0x10db47c: stur            w0, [x1, #0xb]
    // 0x10db480: r0 = TabBarView()
    //     0x10db480: bl              #0x106de3c  ; AllocateTabBarViewStub -> TabBarView (size=0x28)
    // 0x10db484: mov             x1, x0
    // 0x10db488: ldur            x0, [fp, #-0x18]
    // 0x10db48c: stur            x1, [fp, #-8]
    // 0x10db490: StoreField: r1->field_f = r0
    //     0x10db490: stur            w0, [x1, #0xf]
    // 0x10db494: ldur            x0, [fp, #-0x10]
    // 0x10db498: StoreField: r1->field_b = r0
    //     0x10db498: stur            w0, [x1, #0xb]
    // 0x10db49c: r0 = Instance_DragStartBehavior
    //     0x10db49c: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x10db4a0: ArrayStore: r1[0] = r0  ; List_4
    //     0x10db4a0: stur            w0, [x1, #0x17]
    // 0x10db4a4: d0 = 1.000000
    //     0x10db4a4: fmov            d0, #1.00000000
    // 0x10db4a8: StoreField: r1->field_1b = d0
    //     0x10db4a8: stur            d0, [x1, #0x1b]
    // 0x10db4ac: r2 = Instance_Clip
    //     0x10db4ac: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x10db4b0: ldr             x2, [x2, #0xf48]
    // 0x10db4b4: StoreField: r1->field_23 = r2
    //     0x10db4b4: stur            w2, [x1, #0x23]
    // 0x10db4b8: r0 = Scaffold()
    //     0x10db4b8: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x10db4bc: ldur            x1, [fp, #-0x30]
    // 0x10db4c0: ArrayStore: r0[0] = r1  ; List_4
    //     0x10db4c0: stur            w1, [x0, #0x17]
    // 0x10db4c4: ldur            x1, [fp, #-8]
    // 0x10db4c8: StoreField: r0->field_1b = r1
    //     0x10db4c8: stur            w1, [x0, #0x1b]
    // 0x10db4cc: r1 = Instance_AlignmentDirectional
    //     0x10db4cc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x10db4d0: ldr             x1, [x1, #0x988]
    // 0x10db4d4: StoreField: r0->field_2f = r1
    //     0x10db4d4: stur            w1, [x0, #0x2f]
    // 0x10db4d8: ldur            x1, [fp, #-0x20]
    // 0x10db4dc: StoreField: r0->field_4f = r1
    //     0x10db4dc: stur            w1, [x0, #0x4f]
    // 0x10db4e0: r1 = true
    //     0x10db4e0: add             x1, NULL, #0x20  ; true
    // 0x10db4e4: StoreField: r0->field_5f = r1
    //     0x10db4e4: stur            w1, [x0, #0x5f]
    // 0x10db4e8: r2 = Instance_DragStartBehavior
    //     0x10db4e8: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x10db4ec: StoreField: r0->field_63 = r2
    //     0x10db4ec: stur            w2, [x0, #0x63]
    // 0x10db4f0: r2 = false
    //     0x10db4f0: add             x2, NULL, #0x30  ; false
    // 0x10db4f4: StoreField: r0->field_b = r2
    //     0x10db4f4: stur            w2, [x0, #0xb]
    // 0x10db4f8: StoreField: r0->field_f = r1
    //     0x10db4f8: stur            w1, [x0, #0xf]
    // 0x10db4fc: StoreField: r0->field_13 = r2
    //     0x10db4fc: stur            w2, [x0, #0x13]
    // 0x10db500: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x10db500: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x10db504: ldr             x2, [x2, #0x990]
    // 0x10db508: StoreField: r0->field_4b = r2
    //     0x10db508: stur            w2, [x0, #0x4b]
    // 0x10db50c: StoreField: r0->field_6b = r1
    //     0x10db50c: stur            w1, [x0, #0x6b]
    // 0x10db510: StoreField: r0->field_6f = r1
    //     0x10db510: stur            w1, [x0, #0x6f]
    // 0x10db514: LeaveFrame
    //     0x10db514: mov             SP, fp
    //     0x10db518: ldp             fp, lr, [SP], #0x10
    // 0x10db51c: ret
    //     0x10db51c: ret             
    // 0x10db520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10db520: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10db524: b               #0x10db08c
    // 0x10db528: r9 = _tabController
    //     0x10db528: add             x9, PP, #0x70, lsl #12  ; [pp+0x70280] Field <_MyStoryLotteriesPageState@300196378._tabController@300196378>: late final (offset: 0x20)
    //     0x10db52c: ldr             x9, [x9, #0x280]
    // 0x10db530: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10db530: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10db534: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10db534: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10db55c, size: 0x70
    // 0x10db55c: EnterFrame
    //     0x10db55c: stp             fp, lr, [SP, #-0x10]!
    //     0x10db560: mov             fp, SP
    // 0x10db564: AllocStack(0x8)
    //     0x10db564: sub             SP, SP, #8
    // 0x10db568: SetupParameters([dynamic _ /* r0 */])
    //     0x10db568: ldr             x0, [fp, #0x10]
    //     0x10db56c: ldur            w2, [x0, #0x17]
    //     0x10db570: add             x2, x2, HEAP, lsl #32
    // 0x10db574: CheckStackOverflow
    //     0x10db574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10db578: cmp             SP, x16
    //     0x10db57c: b.ls            #0x10db5c4
    // 0x10db580: LoadField: r0 = r2->field_f
    //     0x10db580: ldur            w0, [x2, #0xf]
    // 0x10db584: DecompressPointer r0
    //     0x10db584: add             x0, x0, HEAP, lsl #32
    // 0x10db588: stur            x0, [fp, #-8]
    // 0x10db58c: LoadField: r1 = r0->field_f
    //     0x10db58c: ldur            w1, [x0, #0xf]
    // 0x10db590: DecompressPointer r1
    //     0x10db590: add             x1, x1, HEAP, lsl #32
    // 0x10db594: cmp             w1, NULL
    // 0x10db598: b.eq            #0x10db5b4
    // 0x10db59c: r1 = Function '<anonymous closure>':.
    //     0x10db59c: add             x1, PP, #0x70, lsl #12  ; [pp+0x70288] AnonymousClosure: (0xf5e4bc), in [package:yi_shan/features/phone/presentation/screens/phone_theme_store_page.dart] _PhoneThemeStorePageState::_openLightEditor (0xf5e308)
    //     0x10db5a0: ldr             x1, [x1, #0x288]
    // 0x10db5a4: r0 = AllocateClosure()
    //     0x10db5a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10db5a8: ldur            x1, [fp, #-8]
    // 0x10db5ac: mov             x2, x0
    // 0x10db5b0: r0 = setState()
    //     0x10db5b0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10db5b4: r0 = Null
    //     0x10db5b4: mov             x0, NULL
    // 0x10db5b8: LeaveFrame
    //     0x10db5b8: mov             SP, fp
    //     0x10db5bc: ldp             fp, lr, [SP], #0x10
    // 0x10db5c0: ret
    //     0x10db5c0: ret             
    // 0x10db5c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10db5c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10db5c8: b               #0x10db580
  }
  [closure] Future<StoryLotteryListResponse> <anonymous closure>(dynamic, int, int) {
    // ** addr: 0x10db5cc, size: 0xcc
    // 0x10db5cc: EnterFrame
    //     0x10db5cc: stp             fp, lr, [SP, #-0x10]!
    //     0x10db5d0: mov             fp, SP
    // 0x10db5d4: AllocStack(0x20)
    //     0x10db5d4: sub             SP, SP, #0x20
    // 0x10db5d8: SetupParameters([dynamic _ /* r0 */])
    //     0x10db5d8: ldr             x0, [fp, #0x20]
    //     0x10db5dc: ldur            w1, [x0, #0x17]
    //     0x10db5e0: add             x1, x1, HEAP, lsl #32
    // 0x10db5e4: CheckStackOverflow
    //     0x10db5e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10db5e8: cmp             SP, x16
    //     0x10db5ec: b.ls            #0x10db690
    // 0x10db5f0: LoadField: r0 = r1->field_f
    //     0x10db5f0: ldur            w0, [x1, #0xf]
    // 0x10db5f4: DecompressPointer r0
    //     0x10db5f4: add             x0, x0, HEAP, lsl #32
    // 0x10db5f8: mov             x1, x0
    // 0x10db5fc: LoadField: r0 = r1->field_13
    //     0x10db5fc: ldur            w0, [x1, #0x13]
    // 0x10db600: DecompressPointer r0
    //     0x10db600: add             x0, x0, HEAP, lsl #32
    // 0x10db604: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10db608: cmp             w0, w16
    // 0x10db60c: b.ne            #0x10db61c
    // 0x10db610: r2 = ref
    //     0x10db610: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x10db614: ldr             x2, [x2, #0x768]
    // 0x10db618: r0 = InitLateFinalInstanceField()
    //     0x10db618: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10db61c: stur            x0, [fp, #-8]
    // 0x10db620: r0 = LoadStaticField(0x2108)
    //     0x10db620: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10db624: ldr             x0, [x0, #0x4210]
    // 0x10db628: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10db62c: cmp             w0, w16
    // 0x10db630: b.ne            #0x10db640
    // 0x10db634: r2 = storyPlayRepositoryProvider
    //     0x10db634: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6ff10] Field <::.storyPlayRepositoryProvider>: static late final (offset: 0x2108)
    //     0x10db638: ldr             x2, [x2, #0xf10]
    // 0x10db63c: r0 = InitLateFinalStaticField()
    //     0x10db63c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10db640: r16 = <StoryPlayRepository>
    //     0x10db640: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6ff18] TypeArguments: <StoryPlayRepository>
    //     0x10db644: ldr             x16, [x16, #0xf18]
    // 0x10db648: ldur            lr, [fp, #-8]
    // 0x10db64c: stp             lr, x16, [SP, #8]
    // 0x10db650: str             x0, [SP]
    // 0x10db654: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10db654: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10db658: r0 = read()
    //     0x10db658: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10db65c: mov             x1, x0
    // 0x10db660: ldr             x0, [fp, #0x18]
    // 0x10db664: r2 = LoadInt32Instr(r0)
    //     0x10db664: sbfx            x2, x0, #1, #0x1f
    //     0x10db668: tbz             w0, #0, #0x10db670
    //     0x10db66c: ldur            x2, [x0, #7]
    // 0x10db670: ldr             x0, [fp, #0x10]
    // 0x10db674: r3 = LoadInt32Instr(r0)
    //     0x10db674: sbfx            x3, x0, #1, #0x1f
    //     0x10db678: tbz             w0, #0, #0x10db680
    //     0x10db67c: ldur            x3, [x0, #7]
    // 0x10db680: r0 = fetchAvailableLotteries()
    //     0x10db680: bl              #0x10db698  ; [package:yi_shan/features/story_play/data/story_play_repository.dart] StoryPlayRepository::fetchAvailableLotteries
    // 0x10db684: LeaveFrame
    //     0x10db684: mov             SP, fp
    //     0x10db688: ldp             fp, lr, [SP], #0x10
    // 0x10db68c: ret
    //     0x10db68c: ret             
    // 0x10db690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10db690: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10db694: b               #0x10db5f0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10db7a0, size: 0x70
    // 0x10db7a0: EnterFrame
    //     0x10db7a0: stp             fp, lr, [SP, #-0x10]!
    //     0x10db7a4: mov             fp, SP
    // 0x10db7a8: AllocStack(0x8)
    //     0x10db7a8: sub             SP, SP, #8
    // 0x10db7ac: SetupParameters([dynamic _ /* r0 */])
    //     0x10db7ac: ldr             x0, [fp, #0x10]
    //     0x10db7b0: ldur            w2, [x0, #0x17]
    //     0x10db7b4: add             x2, x2, HEAP, lsl #32
    // 0x10db7b8: CheckStackOverflow
    //     0x10db7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10db7bc: cmp             SP, x16
    //     0x10db7c0: b.ls            #0x10db808
    // 0x10db7c4: LoadField: r0 = r2->field_f
    //     0x10db7c4: ldur            w0, [x2, #0xf]
    // 0x10db7c8: DecompressPointer r0
    //     0x10db7c8: add             x0, x0, HEAP, lsl #32
    // 0x10db7cc: stur            x0, [fp, #-8]
    // 0x10db7d0: LoadField: r1 = r0->field_f
    //     0x10db7d0: ldur            w1, [x0, #0xf]
    // 0x10db7d4: DecompressPointer r1
    //     0x10db7d4: add             x1, x1, HEAP, lsl #32
    // 0x10db7d8: cmp             w1, NULL
    // 0x10db7dc: b.eq            #0x10db7f8
    // 0x10db7e0: r1 = Function '<anonymous closure>':.
    //     0x10db7e0: add             x1, PP, #0x70, lsl #12  ; [pp+0x702a0] AnonymousClosure: (0xf5e4bc), in [package:yi_shan/features/phone/presentation/screens/phone_theme_store_page.dart] _PhoneThemeStorePageState::_openLightEditor (0xf5e308)
    //     0x10db7e4: ldr             x1, [x1, #0x2a0]
    // 0x10db7e8: r0 = AllocateClosure()
    //     0x10db7e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10db7ec: ldur            x1, [fp, #-8]
    // 0x10db7f0: mov             x2, x0
    // 0x10db7f4: r0 = setState()
    //     0x10db7f4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10db7f8: r0 = Null
    //     0x10db7f8: mov             x0, NULL
    // 0x10db7fc: LeaveFrame
    //     0x10db7fc: mov             SP, fp
    //     0x10db800: ldp             fp, lr, [SP], #0x10
    // 0x10db804: ret
    //     0x10db804: ret             
    // 0x10db808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10db808: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10db80c: b               #0x10db7c4
  }
  [closure] Future<StoryLotteryListResponse> <anonymous closure>(dynamic, int, int) {
    // ** addr: 0x10db810, size: 0xcc
    // 0x10db810: EnterFrame
    //     0x10db810: stp             fp, lr, [SP, #-0x10]!
    //     0x10db814: mov             fp, SP
    // 0x10db818: AllocStack(0x20)
    //     0x10db818: sub             SP, SP, #0x20
    // 0x10db81c: SetupParameters([dynamic _ /* r0 */])
    //     0x10db81c: ldr             x0, [fp, #0x20]
    //     0x10db820: ldur            w1, [x0, #0x17]
    //     0x10db824: add             x1, x1, HEAP, lsl #32
    // 0x10db828: CheckStackOverflow
    //     0x10db828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10db82c: cmp             SP, x16
    //     0x10db830: b.ls            #0x10db8d4
    // 0x10db834: LoadField: r0 = r1->field_f
    //     0x10db834: ldur            w0, [x1, #0xf]
    // 0x10db838: DecompressPointer r0
    //     0x10db838: add             x0, x0, HEAP, lsl #32
    // 0x10db83c: mov             x1, x0
    // 0x10db840: LoadField: r0 = r1->field_13
    //     0x10db840: ldur            w0, [x1, #0x13]
    // 0x10db844: DecompressPointer r0
    //     0x10db844: add             x0, x0, HEAP, lsl #32
    // 0x10db848: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10db84c: cmp             w0, w16
    // 0x10db850: b.ne            #0x10db860
    // 0x10db854: r2 = ref
    //     0x10db854: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x10db858: ldr             x2, [x2, #0x768]
    // 0x10db85c: r0 = InitLateFinalInstanceField()
    //     0x10db85c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10db860: stur            x0, [fp, #-8]
    // 0x10db864: r0 = LoadStaticField(0x2108)
    //     0x10db864: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10db868: ldr             x0, [x0, #0x4210]
    // 0x10db86c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10db870: cmp             w0, w16
    // 0x10db874: b.ne            #0x10db884
    // 0x10db878: r2 = storyPlayRepositoryProvider
    //     0x10db878: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6ff10] Field <::.storyPlayRepositoryProvider>: static late final (offset: 0x2108)
    //     0x10db87c: ldr             x2, [x2, #0xf10]
    // 0x10db880: r0 = InitLateFinalStaticField()
    //     0x10db880: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10db884: r16 = <StoryPlayRepository>
    //     0x10db884: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6ff18] TypeArguments: <StoryPlayRepository>
    //     0x10db888: ldr             x16, [x16, #0xf18]
    // 0x10db88c: ldur            lr, [fp, #-8]
    // 0x10db890: stp             lr, x16, [SP, #8]
    // 0x10db894: str             x0, [SP]
    // 0x10db898: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10db898: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10db89c: r0 = read()
    //     0x10db89c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10db8a0: mov             x1, x0
    // 0x10db8a4: ldr             x0, [fp, #0x18]
    // 0x10db8a8: r2 = LoadInt32Instr(r0)
    //     0x10db8a8: sbfx            x2, x0, #1, #0x1f
    //     0x10db8ac: tbz             w0, #0, #0x10db8b4
    //     0x10db8b0: ldur            x2, [x0, #7]
    // 0x10db8b4: ldr             x0, [fp, #0x10]
    // 0x10db8b8: r3 = LoadInt32Instr(r0)
    //     0x10db8b8: sbfx            x3, x0, #1, #0x1f
    //     0x10db8bc: tbz             w0, #0, #0x10db8c4
    //     0x10db8c0: ldur            x3, [x0, #7]
    // 0x10db8c4: r0 = fetchMyLotteries()
    //     0x10db8c4: bl              #0x10db8dc  ; [package:yi_shan/features/story_play/data/story_play_repository.dart] StoryPlayRepository::fetchMyLotteries
    // 0x10db8c8: LeaveFrame
    //     0x10db8c8: mov             SP, fp
    //     0x10db8cc: ldp             fp, lr, [SP], #0x10
    // 0x10db8d0: ret
    //     0x10db8d0: ret             
    // 0x10db8d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10db8d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10db8d8: b               #0x10db834
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b0340, size: 0x64
    // 0x15b0340: EnterFrame
    //     0x15b0340: stp             fp, lr, [SP, #-0x10]!
    //     0x15b0344: mov             fp, SP
    // 0x15b0348: AllocStack(0x8)
    //     0x15b0348: sub             SP, SP, #8
    // 0x15b034c: SetupParameters(_MyStoryLotteriesPageState this /* r1 => r0, fp-0x8 */)
    //     0x15b034c: mov             x0, x1
    //     0x15b0350: stur            x1, [fp, #-8]
    // 0x15b0354: CheckStackOverflow
    //     0x15b0354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b0358: cmp             SP, x16
    //     0x15b035c: b.ls            #0x15b0390
    // 0x15b0360: LoadField: r1 = r0->field_1f
    //     0x15b0360: ldur            w1, [x0, #0x1f]
    // 0x15b0364: DecompressPointer r1
    //     0x15b0364: add             x1, x1, HEAP, lsl #32
    // 0x15b0368: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b036c: cmp             w1, w16
    // 0x15b0370: b.eq            #0x15b0398
    // 0x15b0374: r0 = dispose()
    //     0x15b0374: bl              #0x15ef100  ; [package:flutter/src/material/tab_controller.dart] TabController::dispose
    // 0x15b0378: ldur            x1, [fp, #-8]
    // 0x15b037c: r0 = dispose()
    //     0x15b037c: bl              #0x15b03dc  ; [dart:mixin_deduplication] _MixinApplication462&ConsumerState&SingleTickerProviderStateMixin::dispose
    // 0x15b0380: r0 = Null
    //     0x15b0380: mov             x0, NULL
    // 0x15b0384: LeaveFrame
    //     0x15b0384: mov             SP, fp
    //     0x15b0388: ldp             fp, lr, [SP], #0x10
    // 0x15b038c: ret
    //     0x15b038c: ret             
    // 0x15b0390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b0390: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b0394: b               #0x15b0360
    // 0x15b0398: r9 = _tabController
    //     0x15b0398: add             x9, PP, #0x70, lsl #12  ; [pp+0x70280] Field <_MyStoryLotteriesPageState@300196378._tabController@300196378>: late final (offset: 0x20)
    //     0x15b039c: ldr             x9, [x9, #0x280]
    // 0x15b03a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b03a0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b03a4, size: 0x38
    // 0x15b03a4: EnterFrame
    //     0x15b03a4: stp             fp, lr, [SP, #-0x10]!
    //     0x15b03a8: mov             fp, SP
    // 0x15b03ac: ldr             x0, [fp, #0x10]
    // 0x15b03b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b03b0: ldur            w1, [x0, #0x17]
    // 0x15b03b4: DecompressPointer r1
    //     0x15b03b4: add             x1, x1, HEAP, lsl #32
    // 0x15b03b8: CheckStackOverflow
    //     0x15b03b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b03bc: cmp             SP, x16
    //     0x15b03c0: b.ls            #0x15b03d4
    // 0x15b03c4: r0 = dispose()
    //     0x15b03c4: bl              #0x15b0340  ; [package:yi_shan/features/story_play/presentation/screens/my_story_lotteries_page.dart] _MyStoryLotteriesPageState::dispose
    // 0x15b03c8: LeaveFrame
    //     0x15b03c8: mov             SP, fp
    //     0x15b03cc: ldp             fp, lr, [SP], #0x10
    // 0x15b03d0: ret
    //     0x15b03d0: ret             
    // 0x15b03d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b03d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b03d8: b               #0x15b03c4
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d2574, size: 0x24
    // 0x15d2574: EnterFrame
    //     0x15d2574: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2578: mov             fp, SP
    // 0x15d257c: ldr             x2, [fp, #0x10]
    // 0x15d2580: r1 = Function 'dispose':.
    //     0x15d2580: add             x1, PP, #0x70, lsl #12  ; [pp+0x70200] AnonymousClosure: (0x15b03a4), in [package:yi_shan/features/story_play/presentation/screens/my_story_lotteries_page.dart] _MyStoryLotteriesPageState::dispose (0x15b0340)
    //     0x15d2584: ldr             x1, [x1, #0x200]
    // 0x15d2588: r0 = AllocateClosure()
    //     0x15d2588: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d258c: LeaveFrame
    //     0x15d258c: mov             SP, fp
    //     0x15d2590: ldp             fp, lr, [SP], #0x10
    // 0x15d2594: ret
    //     0x15d2594: ret             
  }
}
