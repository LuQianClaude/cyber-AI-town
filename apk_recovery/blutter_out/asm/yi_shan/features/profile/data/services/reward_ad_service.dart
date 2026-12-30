// lib: , url: package:yi_shan/features/profile/data/services/reward_ad_service.dart

// class id: 1051812, size: 0x8
class :: {
}

// class id: 301, size: 0x8, field offset: 0x8
abstract class RewardAdService extends Object {

  static _ waitRewardSettled(/* No info */) async {
    // ** addr: 0x11812d8, size: 0x170
    // 0x11812d8: EnterFrame
    //     0x11812d8: stp             fp, lr, [SP, #-0x10]!
    //     0x11812dc: mov             fp, SP
    // 0x11812e0: AllocStack(0xa0)
    //     0x11812e0: sub             SP, SP, #0xa0
    // 0x11812e4: SetupParameters(dynamic _ /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0x11812e4: stur            NULL, [fp, #-8]
    //     0x11812e8: stur            x1, [fp, #-0x78]
    //     0x11812ec: stur            x2, [fp, #-0x80]
    // 0x11812f0: CheckStackOverflow
    //     0x11812f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11812f4: cmp             SP, x16
    //     0x11812f8: b.ls            #0x1181434
    // 0x11812fc: InitAsync() -> Future<AdRewardStatus?>
    //     0x11812fc: add             x0, PP, #0x43, lsl #12  ; [pp+0x43cc0] TypeArguments: <AdRewardStatus?>
    //     0x1181300: ldr             x0, [x0, #0xcc0]
    //     0x1181304: bl              #0xac251c  ; InitAsyncStub
    // 0x1181308: r0 = const [Instance of 'Duration', Instance of 'Duration', Instance of 'Duration', Instance of 'Duration']
    //     0x1181308: add             x0, PP, #0x43, lsl #12  ; [pp+0x43cc8] List<Duration>(4)
    //     0x118130c: ldr             x0, [x0, #0xcc8]
    // 0x1181310: LoadField: r1 = r0->field_7
    //     0x1181310: ldur            w1, [x0, #7]
    // 0x1181314: DecompressPointer r1
    //     0x1181314: add             x1, x1, HEAP, lsl #32
    // 0x1181318: r0 = _ArrayIterator()
    //     0x1181318: bl              #0xa3eacc  ; Allocate_ArrayIteratorStub -> _ArrayIterator<X0> (size=0x24)
    // 0x118131c: mov             x4, x0
    // 0x1181320: r3 = const [Instance of 'Duration', Instance of 'Duration', Instance of 'Duration', Instance of 'Duration']
    //     0x1181320: add             x3, PP, #0x43, lsl #12  ; [pp+0x43cc8] List<Duration>(4)
    //     0x1181324: ldr             x3, [x3, #0xcc8]
    // 0x1181328: stur            x4, [fp, #-0x90]
    // 0x118132c: StoreField: r4->field_b = r3
    //     0x118132c: stur            w3, [x4, #0xb]
    // 0x1181330: r5 = 4
    //     0x1181330: movz            x5, #0x4
    // 0x1181334: StoreField: r4->field_f = r5
    //     0x1181334: stur            x5, [x4, #0xf]
    // 0x1181338: ArrayStore: r4[0] = rZR  ; List_8
    //     0x1181338: stur            xzr, [x4, #0x17]
    // 0x118133c: ldur            x6, [fp, #-0x80]
    // 0x1181340: r7 = Null
    //     0x1181340: mov             x7, NULL
    // 0x1181344: stur            x7, [fp, #-0x88]
    // 0x1181348: CheckStackOverflow
    //     0x1181348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118134c: cmp             SP, x16
    //     0x1181350: b.ls            #0x118143c
    // 0x1181354: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x1181354: ldur            x2, [x4, #0x17]
    // 0x1181358: cmp             x2, #4
    // 0x118135c: b.ge            #0x1181424
    // 0x1181360: mov             x0, x5
    // 0x1181364: mov             x1, x2
    // 0x1181368: cmp             x1, x0
    // 0x118136c: b.hs            #0x1181444
    // 0x1181370: ArrayLoad: r1 = r3[r2]  ; Unknown_4
    //     0x1181370: add             x16, x3, x2, lsl #2
    //     0x1181374: ldur            w1, [x16, #0xf]
    // 0x1181378: DecompressPointer r1
    //     0x1181378: add             x1, x1, HEAP, lsl #32
    // 0x118137c: mov             x0, x1
    // 0x1181380: StoreField: r4->field_1f = r0
    //     0x1181380: stur            w0, [x4, #0x1f]
    //     0x1181384: ldurb           w16, [x4, #-1]
    //     0x1181388: ldurb           w17, [x0, #-1]
    //     0x118138c: and             x16, x17, x16, lsr #2
    //     0x1181390: tst             x16, HEAP, lsr #32
    //     0x1181394: b.eq            #0x118139c
    //     0x1181398: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x118139c: add             x0, x2, #1
    // 0x11813a0: ArrayStore: r4[0] = r0  ; List_8
    //     0x11813a0: stur            x0, [x4, #0x17]
    // 0x11813a4: mov             x2, x1
    // 0x11813a8: r1 = <void?>
    //     0x11813a8: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x11813ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11813ac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11813b0: r0 = Future.delayed()
    //     0x11813b0: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0x11813b4: mov             x1, x0
    // 0x11813b8: stur            x1, [fp, #-0x98]
    // 0x11813bc: r0 = Await()
    //     0x11813bc: bl              #0xac22d8  ; AwaitStub
    // 0x11813c0: ldur            x16, [fp, #-0x78]
    // 0x11813c4: str             x16, [SP]
    // 0x11813c8: ldur            x0, [fp, #-0x78]
    // 0x11813cc: ClosureCall
    //     0x11813cc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x11813d0: ldur            x2, [x0, #0x1f]
    //     0x11813d4: blr             x2
    // 0x11813d8: mov             x1, x0
    // 0x11813dc: stur            x1, [fp, #-0x98]
    // 0x11813e0: r0 = Await()
    //     0x11813e0: bl              #0xac22d8  ; AwaitStub
    // 0x11813e4: ldur            x2, [fp, #-0x80]
    // 0x11813e8: LoadField: r3 = r0->field_2b
    //     0x11813e8: ldur            x3, [x0, #0x2b]
    // 0x11813ec: cmp             x3, x2
    // 0x11813f0: b.gt            #0x11813fc
    // 0x11813f4: mov             x7, x0
    // 0x11813f8: b               #0x118140c
    // 0x11813fc: r0 = ReturnAsync()
    //     0x11813fc: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1181400: sub             SP, fp, #0xa0
    // 0x1181404: ldur            x2, [fp, #-0x80]
    // 0x1181408: ldur            x7, [fp, #-0x88]
    // 0x118140c: mov             x6, x2
    // 0x1181410: ldur            x4, [fp, #-0x90]
    // 0x1181414: r3 = const [Instance of 'Duration', Instance of 'Duration', Instance of 'Duration', Instance of 'Duration']
    //     0x1181414: add             x3, PP, #0x43, lsl #12  ; [pp+0x43cc8] List<Duration>(4)
    //     0x1181418: ldr             x3, [x3, #0xcc8]
    // 0x118141c: r5 = 4
    //     0x118141c: movz            x5, #0x4
    // 0x1181420: b               #0x1181344
    // 0x1181424: mov             x1, x4
    // 0x1181428: StoreField: r1->field_1f = rNULL
    //     0x1181428: stur            NULL, [x1, #0x1f]
    // 0x118142c: ldur            x0, [fp, #-0x88]
    // 0x1181430: r0 = ReturnAsync()
    //     0x1181430: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1181434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1181434: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1181438: b               #0x11812fc
    // 0x118143c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118143c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1181440: b               #0x1181354
    // 0x1181444: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1181444: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ showRewardAd(/* No info */) async {
    // ** addr: 0x1181448, size: 0x11c
    // 0x1181448: EnterFrame
    //     0x1181448: stp             fp, lr, [SP, #-0x10]!
    //     0x118144c: mov             fp, SP
    // 0x1181450: AllocStack(0x28)
    //     0x1181450: sub             SP, SP, #0x28
    // 0x1181454: SetupParameters(dynamic _ /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x1181454: stur            NULL, [fp, #-8]
    //     0x1181458: stur            x1, [fp, #-0x10]
    //     0x118145c: mov             x16, x2
    //     0x1181460: mov             x2, x1
    //     0x1181464: mov             x1, x16
    //     0x1181468: mov             x16, x3
    //     0x118146c: mov             x3, x2
    //     0x1181470: mov             x2, x16
    //     0x1181474: stur            x1, [fp, #-0x18]
    //     0x1181478: stur            x2, [fp, #-0x20]
    // 0x118147c: CheckStackOverflow
    //     0x118147c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1181480: cmp             SP, x16
    //     0x1181484: b.ls            #0x118155c
    // 0x1181488: InitAsync() -> Future<RewardAdResult>
    //     0x1181488: add             x0, PP, #0x43, lsl #12  ; [pp+0x43cd0] TypeArguments: <RewardAdResult>
    //     0x118148c: ldr             x0, [x0, #0xcd0]
    //     0x1181490: bl              #0xac251c  ; InitAsyncStub
    // 0x1181494: ldur            x1, [fp, #-0x10]
    // 0x1181498: r0 = ensureInitialized()
    //     0x1181498: bl              #0x1183ccc  ; [package:yi_shan/features/profile/data/services/reward_ad_service.dart] RewardAdService::ensureInitialized
    // 0x118149c: mov             x1, x0
    // 0x11814a0: stur            x1, [fp, #-0x10]
    // 0x11814a4: r0 = Await()
    //     0x11814a4: bl              #0xac22d8  ; AwaitStub
    // 0x11814a8: r16 = true
    //     0x11814a8: add             x16, NULL, #0x20  ; true
    // 0x11814ac: cmp             w0, w16
    // 0x11814b0: b.eq            #0x11814c0
    // 0x11814b4: r0 = Instance_RewardAdResult
    //     0x11814b4: add             x0, PP, #0x43, lsl #12  ; [pp+0x43cd8] Obj!RewardAdResult@151b1d1
    //     0x11814b8: ldr             x0, [x0, #0xcd8]
    // 0x11814bc: r0 = ReturnAsyncNotFuture()
    //     0x11814bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11814c0: ldur            x1, [fp, #-0x18]
    // 0x11814c4: ldur            x2, [fp, #-0x20]
    // 0x11814c8: r0 = _loadAndShowOnce()
    //     0x11814c8: bl              #0x1181564  ; [package:yi_shan/features/profile/data/services/reward_ad_service.dart] RewardAdService::_loadAndShowOnce
    // 0x11814cc: mov             x1, x0
    // 0x11814d0: stur            x1, [fp, #-0x10]
    // 0x11814d4: r0 = Await()
    //     0x11814d4: bl              #0xac22d8  ; AwaitStub
    // 0x11814d8: LoadField: r1 = r0->field_13
    //     0x11814d8: ldur            w1, [x0, #0x13]
    // 0x11814dc: DecompressPointer r1
    //     0x11814dc: add             x1, x1, HEAP, lsl #32
    // 0x11814e0: r17 = 1680080
    //     0x11814e0: movz            x17, #0xa2d0
    //     0x11814e4: movk            x17, #0x19, lsl #16
    // 0x11814e8: cmp             w1, w17
    // 0x11814ec: b.ne            #0x1181558
    // 0x11814f0: r0 = LoadStaticField(0x818)
    //     0x11814f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11814f4: ldr             x0, [x0, #0x1030]
    // 0x11814f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11814fc: cmp             w0, w16
    // 0x1181500: b.ne            #0x118150c
    // 0x1181504: r2 = debugPrint
    //     0x1181504: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0x1181508: r0 = InitLateStaticField()
    //     0x1181508: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x118150c: str             NULL, [SP]
    // 0x1181510: r1 = "GroMore 配置未就绪(840040)，3 秒后重试"
    //     0x1181510: add             x1, PP, #0x43, lsl #12  ; [pp+0x43ce0] "GroMore 配置未就绪(840040)，3 秒后重试"
    //     0x1181514: ldr             x1, [x1, #0xce0]
    // 0x1181518: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x1181518: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x118151c: r0 = debugPrintThrottled()
    //     0x118151c: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x1181520: r1 = <void?>
    //     0x1181520: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1181524: r2 = Instance_Duration
    //     0x1181524: add             x2, PP, #0x10, lsl #12  ; [pp+0x10150] Obj!Duration@159ea01
    //     0x1181528: ldr             x2, [x2, #0x150]
    // 0x118152c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x118152c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1181530: r0 = Future.delayed()
    //     0x1181530: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0x1181534: mov             x1, x0
    // 0x1181538: stur            x1, [fp, #-0x10]
    // 0x118153c: r0 = Await()
    //     0x118153c: bl              #0xac22d8  ; AwaitStub
    // 0x1181540: ldur            x1, [fp, #-0x18]
    // 0x1181544: ldur            x2, [fp, #-0x20]
    // 0x1181548: r0 = _loadAndShowOnce()
    //     0x1181548: bl              #0x1181564  ; [package:yi_shan/features/profile/data/services/reward_ad_service.dart] RewardAdService::_loadAndShowOnce
    // 0x118154c: mov             x1, x0
    // 0x1181550: stur            x1, [fp, #-0x10]
    // 0x1181554: r0 = Await()
    //     0x1181554: bl              #0xac22d8  ; AwaitStub
    // 0x1181558: r0 = ReturnAsync()
    //     0x1181558: b               #0x9e8810  ; ReturnAsyncStub
    // 0x118155c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118155c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1181560: b               #0x1181488
  }
  static _ _loadAndShowOnce(/* No info */) async {
    // ** addr: 0x1181564, size: 0x3b4
    // 0x1181564: EnterFrame
    //     0x1181564: stp             fp, lr, [SP, #-0x10]!
    //     0x1181568: mov             fp, SP
    // 0x118156c: AllocStack(0xf0)
    //     0x118156c: sub             SP, SP, #0xf0
    // 0x1181570: SetupParameters(dynamic _ /* r1 => r1, fp-0x98 */, dynamic _ /* r2 => r3, fp-0xa0 */)
    //     0x1181570: stur            NULL, [fp, #-8]
    //     0x1181574: mov             x3, x2
    //     0x1181578: stur            x1, [fp, #-0x98]
    //     0x118157c: stur            x2, [fp, #-0xa0]
    // 0x1181580: CheckStackOverflow
    //     0x1181580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1181584: cmp             SP, x16
    //     0x1181588: b.ls            #0x1181910
    // 0x118158c: InitAsync() -> Future<RewardAdResult>
    //     0x118158c: add             x0, PP, #0x43, lsl #12  ; [pp+0x43cd0] TypeArguments: <RewardAdResult>
    //     0x1181590: ldr             x0, [x0, #0xcd0]
    //     0x1181594: bl              #0xac251c  ; InitAsyncStub
    // 0x1181598: r1 = <RewardAdResult>
    //     0x1181598: add             x1, PP, #0x43, lsl #12  ; [pp+0x43cd0] TypeArguments: <RewardAdResult>
    //     0x118159c: ldr             x1, [x1, #0xcd0]
    // 0x11815a0: r0 = _Future()
    //     0x11815a0: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x11815a4: stur            x0, [fp, #-0xa8]
    // 0x11815a8: StoreField: r0->field_b = rZR
    //     0x11815a8: stur            xzr, [x0, #0xb]
    // 0x11815ac: r0 = LoadStaticField(0x3a0)
    //     0x11815ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11815b0: ldr             x0, [x0, #0x740]
    // 0x11815b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11815b8: cmp             w0, w16
    // 0x11815bc: b.ne            #0x11815c8
    // 0x11815c0: r2 = _current
    //     0x11815c0: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x11815c4: r0 = InitLateStaticField()
    //     0x11815c4: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x11815c8: mov             x2, x0
    // 0x11815cc: ldur            x0, [fp, #-0xa8]
    // 0x11815d0: stur            x2, [fp, #-0xb0]
    // 0x11815d4: StoreField: r0->field_13 = r2
    //     0x11815d4: stur            w2, [x0, #0x13]
    // 0x11815d8: r1 = <RewardAdResult>
    //     0x11815d8: add             x1, PP, #0x43, lsl #12  ; [pp+0x43cd0] TypeArguments: <RewardAdResult>
    //     0x11815dc: ldr             x1, [x1, #0xcd0]
    // 0x11815e0: r0 = _AsyncCompleter()
    //     0x11815e0: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x11815e4: mov             x1, x0
    // 0x11815e8: ldur            x0, [fp, #-0xa8]
    // 0x11815ec: stur            x1, [fp, #-0xb8]
    // 0x11815f0: StoreField: r1->field_b = r0
    //     0x11815f0: stur            w0, [x1, #0xb]
    // 0x11815f4: r1 = 4
    //     0x11815f4: movz            x1, #0x4
    // 0x11815f8: r0 = AllocateContext()
    //     0x11815f8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11815fc: mov             x2, x0
    // 0x1181600: ldur            x0, [fp, #-0xb8]
    // 0x1181604: stur            x2, [fp, #-0xc0]
    // 0x1181608: StoreField: r2->field_f = r0
    //     0x1181608: stur            w0, [x2, #0xf]
    // 0x118160c: r1 = <bool>
    //     0x118160c: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1181610: r0 = _Future()
    //     0x1181610: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x1181614: stur            x0, [fp, #-0xc8]
    // 0x1181618: StoreField: r0->field_b = rZR
    //     0x1181618: stur            xzr, [x0, #0xb]
    // 0x118161c: ldur            x1, [fp, #-0xb0]
    // 0x1181620: StoreField: r0->field_13 = r1
    //     0x1181620: stur            w1, [x0, #0x13]
    // 0x1181624: r1 = <bool>
    //     0x1181624: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1181628: r0 = _AsyncCompleter()
    //     0x1181628: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x118162c: mov             x1, x0
    // 0x1181630: ldur            x0, [fp, #-0xc8]
    // 0x1181634: StoreField: r1->field_b = r0
    //     0x1181634: stur            w0, [x1, #0xb]
    // 0x1181638: ldur            x3, [fp, #-0xc0]
    // 0x118163c: StoreField: r3->field_13 = r1
    //     0x118163c: stur            w1, [x3, #0x13]
    // 0x1181640: r1 = false
    //     0x1181640: add             x1, NULL, #0x30  ; false
    // 0x1181644: ArrayStore: r3[0] = r1  ; List_4
    //     0x1181644: stur            w1, [x3, #0x17]
    // 0x1181648: StoreField: r3->field_1b = r1
    //     0x1181648: stur            w1, [x3, #0x1b]
    // 0x118164c: mov             x2, x3
    // 0x1181650: r1 = Function '<anonymous closure>': static.
    //     0x1181650: add             x1, PP, #0x43, lsl #12  ; [pp+0x43ce8] AnonymousClosure: static (0x1183c60), in [package:yi_shan/features/profile/data/services/reward_ad_service.dart] RewardAdService::_loadAndShowOnce (0x1181564)
    //     0x1181654: ldr             x1, [x1, #0xce8]
    // 0x1181658: r0 = AllocateClosure()
    //     0x1181658: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x118165c: ldur            x2, [fp, #-0xc0]
    // 0x1181660: r1 = Function '<anonymous closure>': static.
    //     0x1181660: add             x1, PP, #0x43, lsl #12  ; [pp+0x43cf0] AnonymousClosure: static (0x1183c34), in [package:yi_shan/features/profile/data/services/reward_ad_service.dart] RewardAdService::_loadAndShowOnce (0x1181564)
    //     0x1181664: ldr             x1, [x1, #0xcf0]
    // 0x1181668: stur            x0, [fp, #-0xb0]
    // 0x118166c: r0 = AllocateClosure()
    //     0x118166c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1181670: ldur            x2, [fp, #-0xc0]
    // 0x1181674: r1 = Function '<anonymous closure>': static.
    //     0x1181674: add             x1, PP, #0x43, lsl #12  ; [pp+0x43cf8] AnonymousClosure: static (0x1183b98), in [package:yi_shan/features/profile/data/services/reward_ad_service.dart] RewardAdService::_loadAndShowOnce (0x1181564)
    //     0x1181678: ldr             x1, [x1, #0xcf8]
    // 0x118167c: stur            x0, [fp, #-0xd0]
    // 0x1181680: r0 = AllocateClosure()
    //     0x1181680: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1181684: ldur            x2, [fp, #-0xc0]
    // 0x1181688: r1 = Function '<anonymous closure>': static.
    //     0x1181688: add             x1, PP, #0x43, lsl #12  ; [pp+0x43d00] AnonymousClosure: static (0x1183a9c), in [package:yi_shan/features/profile/data/services/reward_ad_service.dart] RewardAdService::_loadAndShowOnce (0x1181564)
    //     0x118168c: ldr             x1, [x1, #0xd00]
    // 0x1181690: stur            x0, [fp, #-0xd8]
    // 0x1181694: r0 = AllocateClosure()
    //     0x1181694: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1181698: ldur            x1, [fp, #-0x98]
    // 0x118169c: ldur            x2, [fp, #-0xd8]
    // 0x11816a0: mov             x3, x0
    // 0x11816a4: ldur            x5, [fp, #-0xb0]
    // 0x11816a8: ldur            x6, [fp, #-0xd0]
    // 0x11816ac: r0 = onRewardVideoEvents()
    //     0x11816ac: bl              #0x1182204  ; [package:gromore_ads/gromore_ads.dart] GromoreAds::onRewardVideoEvents
    // 0x11816b0: stur            x0, [fp, #-0xb0]
    // 0x11816b4: ldur            x3, [fp, #-0xa0]
    // 0x11816b8: r1 = Null
    //     0x11816b8: mov             x1, NULL
    // 0x11816bc: r2 = 4
    //     0x11816bc: movz            x2, #0x4
    // 0x11816c0: r0 = AllocateArray()
    //     0x11816c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11816c4: r16 = "uid"
    //     0x11816c4: add             x16, PP, #0x43, lsl #12  ; [pp+0x43d08] "uid"
    //     0x11816c8: ldr             x16, [x16, #0xd08]
    // 0x11816cc: StoreField: r0->field_f = r16
    //     0x11816cc: stur            w16, [x0, #0xf]
    // 0x11816d0: ldur            x3, [fp, #-0xa0]
    // 0x11816d4: StoreField: r0->field_13 = r3
    //     0x11816d4: stur            w3, [x0, #0x13]
    // 0x11816d8: r16 = <String, String>
    //     0x11816d8: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x11816dc: stp             x0, x16, [SP]
    // 0x11816e0: r0 = Map._fromLiteral()
    //     0x11816e0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x11816e4: ldur            x1, [fp, #-0x98]
    // 0x11816e8: mov             x2, x0
    // 0x11816ec: ldur            x3, [fp, #-0xa0]
    // 0x11816f0: stur            x0, [fp, #-0xd0]
    // 0x11816f4: r0 = loadRewardVideoAd()
    //     0x11816f4: bl              #0x1181cfc  ; [package:gromore_ads/gromore_ads.dart] GromoreAds::loadRewardVideoAd
    // 0x11816f8: mov             x1, x0
    // 0x11816fc: stur            x1, [fp, #-0xd8]
    // 0x1181700: r0 = Await()
    //     0x1181700: bl              #0xac22d8  ; AwaitStub
    // 0x1181704: r1 = Function '<anonymous closure>': static.
    //     0x1181704: add             x1, PP, #0x43, lsl #12  ; [pp+0x43d10] Function: [dart:core] Object::_simpleInstanceOfFalse (0x1a61bb4)
    //     0x1181708: ldr             x1, [x1, #0xd10]
    // 0x118170c: r2 = Null
    //     0x118170c: mov             x2, NULL
    // 0x1181710: r0 = AllocateClosure()
    //     0x1181710: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1181714: ldur            x16, [fp, #-0xc8]
    // 0x1181718: r30 = Instance_Duration
    //     0x1181718: add             lr, PP, #0x10, lsl #12  ; [pp+0x10180] Obj!Duration@159ea51
    //     0x118171c: ldr             lr, [lr, #0x180]
    // 0x1181720: stp             lr, x16, [SP, #8]
    // 0x1181724: str             x0, [SP]
    // 0x1181728: r4 = const [0, 0x3, 0x3, 0x2, onTimeout, 0x2, null]
    //     0x1181728: ldr             x4, [PP, #0x6ac0]  ; [pp+0x6ac0] List(7) [0, 0x3, 0x3, 0x2, "onTimeout", 0x2, Null]
    // 0x118172c: r0 = timeout()
    //     0x118172c: bl              #0x18bedb0  ; [dart:async] _Future::timeout
    // 0x1181730: mov             x1, x0
    // 0x1181734: stur            x1, [fp, #-0xc8]
    // 0x1181738: r0 = Await()
    //     0x1181738: bl              #0xac22d8  ; AwaitStub
    // 0x118173c: r16 = true
    //     0x118173c: add             x16, NULL, #0x20  ; true
    // 0x1181740: cmp             w0, w16
    // 0x1181744: b.eq            #0x118178c
    // 0x1181748: ldur            x0, [fp, #-0xa8]
    // 0x118174c: LoadField: r1 = r0->field_b
    //     0x118174c: ldur            x1, [x0, #0xb]
    // 0x1181750: tst             x1, #0x1e
    // 0x1181754: b.ne            #0x1181770
    // 0x1181758: r16 = Instance_RewardAdResult
    //     0x1181758: add             x16, PP, #0x43, lsl #12  ; [pp+0x43d18] Obj!RewardAdResult@151b1b1
    //     0x118175c: ldr             x16, [x16, #0xd18]
    // 0x1181760: str             x16, [SP]
    // 0x1181764: ldur            x1, [fp, #-0xb8]
    // 0x1181768: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1181768: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x118176c: r0 = complete()
    //     0x118176c: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x1181770: ldur            x0, [fp, #-0xa8]
    // 0x1181774: r0 = Await()
    //     0x1181774: bl              #0xac22d8  ; AwaitStub
    // 0x1181778: stur            x0, [fp, #-0xa0]
    // 0x118177c: ldur            x1, [fp, #-0xb0]
    // 0x1181780: r0 = cancel()
    //     0x1181780: bl              #0x1181c34  ; [package:gromore_ads/gromore_ads.dart] _AdEventSubscriptionImpl::cancel
    // 0x1181784: ldur            x0, [fp, #-0xa0]
    // 0x1181788: r0 = ReturnAsync()
    //     0x1181788: b               #0x9e8810  ; ReturnAsyncStub
    // 0x118178c: ldur            x1, [fp, #-0x98]
    // 0x1181790: r0 = showRewardVideoAd()
    //     0x1181790: bl              #0x11819f8  ; [package:gromore_ads/gromore_ads.dart] GromoreAds::showRewardVideoAd
    // 0x1181794: mov             x1, x0
    // 0x1181798: stur            x1, [fp, #-0xa0]
    // 0x118179c: r0 = Await()
    //     0x118179c: bl              #0xac22d8  ; AwaitStub
    // 0x11817a0: ldur            x0, [fp, #-0xa8]
    // 0x11817a4: r0 = Await()
    //     0x11817a4: bl              #0xac22d8  ; AwaitStub
    // 0x11817a8: stur            x0, [fp, #-0x98]
    // 0x11817ac: ldur            x1, [fp, #-0xb0]
    // 0x11817b0: r0 = cancel()
    //     0x11817b0: bl              #0x1181c34  ; [package:gromore_ads/gromore_ads.dart] _AdEventSubscriptionImpl::cancel
    // 0x11817b4: ldur            x0, [fp, #-0x98]
    // 0x11817b8: r0 = ReturnAsync()
    //     0x11817b8: b               #0x9e8810  ; ReturnAsyncStub
    // 0x11817bc: sub             SP, fp, #0xf0
    // 0x11817c0: ldur            x2, [fp, #-0xa8]
    // 0x11817c4: stur            x0, [fp, #-0x98]
    // 0x11817c8: stur            x1, [fp, #-0xa0]
    // 0x11817cc: r0 = LoadStaticField(0x818)
    //     0x11817cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11817d0: ldr             x0, [x0, #0x1030]
    // 0x11817d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11817d8: cmp             w0, w16
    // 0x11817dc: b.ne            #0x11817e8
    // 0x11817e0: r2 = debugPrint
    //     0x11817e0: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0x11817e4: r0 = InitLateStaticField()
    //     0x11817e4: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x11817e8: r1 = Null
    //     0x11817e8: mov             x1, NULL
    // 0x11817ec: r2 = 4
    //     0x11817ec: movz            x2, #0x4
    // 0x11817f0: r0 = AllocateArray()
    //     0x11817f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11817f4: r16 = "激励视频异常: "
    //     0x11817f4: add             x16, PP, #0x43, lsl #12  ; [pp+0x43d20] "激励视频异常: "
    //     0x11817f8: ldr             x16, [x16, #0xd20]
    // 0x11817fc: StoreField: r0->field_f = r16
    //     0x11817fc: stur            w16, [x0, #0xf]
    // 0x1181800: ldur            x1, [fp, #-0x98]
    // 0x1181804: StoreField: r0->field_13 = r1
    //     0x1181804: stur            w1, [x0, #0x13]
    // 0x1181808: str             x0, [SP]
    // 0x118180c: r0 = _interpolate()
    //     0x118180c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1181810: mov             x2, x0
    // 0x1181814: r0 = Closure: (String?, {int? wrapWidth}) => void from Function 'debugPrintThrottled': static.
    //     0x1181814: ldr             x0, [PP, #0xe30]  ; [pp+0xe30] Closure: (String?, {int? wrapWidth}) => void from Function 'debugPrintThrottled': static. (0x7fc4318c612c)
    // 0x1181818: stur            x2, [fp, #-0xd0]
    // 0x118181c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x118181c: ldur            w3, [x0, #0x17]
    // 0x1181820: DecompressPointer r3
    //     0x1181820: add             x3, x3, HEAP, lsl #32
    // 0x1181824: stur            x3, [fp, #-0xc8]
    // 0x1181828: str             NULL, [SP]
    // 0x118182c: mov             x1, x2
    // 0x1181830: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x1181830: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x1181834: r0 = debugPrintThrottled()
    //     0x1181834: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x1181838: ldur            x0, [fp, #-0xa8]
    // 0x118183c: LoadField: r1 = r0->field_b
    //     0x118183c: ldur            x1, [x0, #0xb]
    // 0x1181840: tst             x1, #0x1e
    // 0x1181844: b.ne            #0x11818d4
    // 0x1181848: ldur            x1, [fp, #-0xc0]
    // 0x118184c: r0 = RewardAdResult()
    //     0x118184c: bl              #0x11819cc  ; AllocateRewardAdResultStub -> RewardAdResult (size=0x18)
    // 0x1181850: mov             x2, x0
    // 0x1181854: ldur            x0, [fp, #-0xc0]
    // 0x1181858: stur            x2, [fp, #-0xd8]
    // 0x118185c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x118185c: ldur            w3, [x0, #0x17]
    // 0x1181860: DecompressPointer r3
    //     0x1181860: add             x3, x3, HEAP, lsl #32
    // 0x1181864: stur            x3, [fp, #-0xd0]
    // 0x1181868: LoadField: r4 = r0->field_1b
    //     0x1181868: ldur            w4, [x0, #0x1b]
    // 0x118186c: DecompressPointer r4
    //     0x118186c: add             x4, x4, HEAP, lsl #32
    // 0x1181870: ldur            x1, [fp, #-0x98]
    // 0x1181874: stur            x4, [fp, #-0xc8]
    // 0x1181878: r0 = _platformErrorCode()
    //     0x1181878: bl              #0x1181918  ; [package:yi_shan/features/profile/data/services/reward_ad_service.dart] RewardAdService::_platformErrorCode
    // 0x118187c: mov             x2, x0
    // 0x1181880: ldur            x1, [fp, #-0xd8]
    // 0x1181884: ldur            x0, [fp, #-0xd0]
    // 0x1181888: StoreField: r1->field_7 = r0
    //     0x1181888: stur            w0, [x1, #7]
    // 0x118188c: ldur            x0, [fp, #-0xc8]
    // 0x1181890: StoreField: r1->field_b = r0
    //     0x1181890: stur            w0, [x1, #0xb]
    // 0x1181894: r0 = "广告播放异常，请稍后再试"
    //     0x1181894: add             x0, PP, #0x43, lsl #12  ; [pp+0x43d28] "广告播放异常，请稍后再试"
    //     0x1181898: ldr             x0, [x0, #0xd28]
    // 0x118189c: StoreField: r1->field_f = r0
    //     0x118189c: stur            w0, [x1, #0xf]
    // 0x11818a0: mov             x0, x2
    // 0x11818a4: StoreField: r1->field_13 = r0
    //     0x11818a4: stur            w0, [x1, #0x13]
    //     0x11818a8: tbz             w0, #0, #0x11818c4
    //     0x11818ac: ldurb           w16, [x1, #-1]
    //     0x11818b0: ldurb           w17, [x0, #-1]
    //     0x11818b4: and             x16, x17, x16, lsr #2
    //     0x11818b8: tst             x16, HEAP, lsr #32
    //     0x11818bc: b.eq            #0x11818c4
    //     0x11818c0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x11818c4: str             x1, [SP]
    // 0x11818c8: ldur            x1, [fp, #-0xb8]
    // 0x11818cc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x11818cc: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x11818d0: r0 = complete()
    //     0x11818d0: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x11818d4: ldur            x1, [fp, #-0xb0]
    // 0x11818d8: r0 = cancel()
    //     0x11818d8: bl              #0x1181c34  ; [package:gromore_ads/gromore_ads.dart] _AdEventSubscriptionImpl::cancel
    // 0x11818dc: ldur            x0, [fp, #-0xa8]
    // 0x11818e0: r0 = ReturnAsync()
    //     0x11818e0: b               #0x9e8810  ; ReturnAsyncStub
    // 0x11818e4: sub             SP, fp, #0xf0
    // 0x11818e8: mov             x2, x0
    // 0x11818ec: stur            x0, [fp, #-0x98]
    // 0x11818f0: mov             x0, x1
    // 0x11818f4: stur            x1, [fp, #-0xa0]
    // 0x11818f8: ldur            x1, [fp, #-0xb0]
    // 0x11818fc: r0 = cancel()
    //     0x11818fc: bl              #0x1181c34  ; [package:gromore_ads/gromore_ads.dart] _AdEventSubscriptionImpl::cancel
    // 0x1181900: ldur            x0, [fp, #-0x98]
    // 0x1181904: ldur            x1, [fp, #-0xa0]
    // 0x1181908: r0 = ReThrow()
    //     0x1181908: bl              #0x1a64e90  ; ReThrowStub
    // 0x118190c: brk             #0
    // 0x1181910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1181910: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1181914: b               #0x118158c
  }
  static _ _platformErrorCode(/* No info */) {
    // ** addr: 0x1181918, size: 0xb4
    // 0x1181918: EnterFrame
    //     0x1181918: stp             fp, lr, [SP, #-0x10]!
    //     0x118191c: mov             fp, SP
    // 0x1181920: AllocStack(0x8)
    //     0x1181920: sub             SP, SP, #8
    // 0x1181924: CheckStackOverflow
    //     0x1181924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1181928: cmp             SP, x16
    //     0x118192c: b.ls            #0x11819c4
    // 0x1181930: r0 = 60
    //     0x1181930: movz            x0, #0x3c
    // 0x1181934: branchIfSmi(r1, 0x1181940)
    //     0x1181934: tbz             w1, #0, #0x1181940
    // 0x1181938: r0 = LoadClassIdInstr(r1)
    //     0x1181938: ldur            x0, [x1, #-1]
    //     0x118193c: ubfx            x0, x0, #0xc, #0x14
    // 0x1181940: cmp             x0, #0xf58
    // 0x1181944: b.eq            #0x1181958
    // 0x1181948: r0 = Null
    //     0x1181948: mov             x0, NULL
    // 0x118194c: LeaveFrame
    //     0x118194c: mov             SP, fp
    //     0x1181950: ldp             fp, lr, [SP], #0x10
    // 0x1181954: ret
    //     0x1181954: ret             
    // 0x1181958: LoadField: r0 = r1->field_f
    //     0x1181958: ldur            w0, [x1, #0xf]
    // 0x118195c: DecompressPointer r0
    //     0x118195c: add             x0, x0, HEAP, lsl #32
    // 0x1181960: cmp             w0, NULL
    // 0x1181964: b.ne            #0x1181970
    // 0x1181968: r0 = Null
    //     0x1181968: mov             x0, NULL
    // 0x118196c: b               #0x118199c
    // 0x1181970: r1 = 60
    //     0x1181970: movz            x1, #0x3c
    // 0x1181974: branchIfSmi(r0, 0x1181980)
    //     0x1181974: tbz             w0, #0, #0x1181980
    // 0x1181978: r1 = LoadClassIdInstr(r0)
    //     0x1181978: ldur            x1, [x0, #-1]
    //     0x118197c: ubfx            x1, x1, #0xc, #0x14
    // 0x1181980: str             x0, [SP]
    // 0x1181984: mov             x0, x1
    // 0x1181988: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1181988: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x118198c: r0 = GDT[cid_x0 + 0xc770]()
    //     0x118198c: movz            x17, #0xc770
    //     0x1181990: add             lr, x0, x17
    //     0x1181994: ldr             lr, [x21, lr, lsl #3]
    //     0x1181998: blr             lr
    // 0x118199c: cmp             w0, NULL
    // 0x11819a0: b.ne            #0x11819ac
    // 0x11819a4: r1 = ""
    //     0x11819a4: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x11819a8: b               #0x11819b0
    // 0x11819ac: mov             x1, x0
    // 0x11819b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11819b0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11819b4: r0 = tryParse()
    //     0x11819b4: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0x11819b8: LeaveFrame
    //     0x11819b8: mov             SP, fp
    //     0x11819bc: ldp             fp, lr, [SP], #0x10
    // 0x11819c0: ret
    //     0x11819c0: ret             
    // 0x11819c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11819c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11819c8: b               #0x1181930
  }
  [closure] static void <anonymous closure>(dynamic, AdErrorEvent) {
    // ** addr: 0x1183a9c, size: 0xfc
    // 0x1183a9c: EnterFrame
    //     0x1183a9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1183aa0: mov             fp, SP
    // 0x1183aa4: AllocStack(0x30)
    //     0x1183aa4: sub             SP, SP, #0x30
    // 0x1183aa8: SetupParameters([dynamic _ /* r0 */])
    //     0x1183aa8: ldr             x0, [fp, #0x18]
    //     0x1183aac: ldur            w2, [x0, #0x17]
    //     0x1183ab0: add             x2, x2, HEAP, lsl #32
    //     0x1183ab4: stur            x2, [fp, #-8]
    // 0x1183ab8: CheckStackOverflow
    //     0x1183ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1183abc: cmp             SP, x16
    //     0x1183ac0: b.ls            #0x1183b90
    // 0x1183ac4: LoadField: r1 = r2->field_13
    //     0x1183ac4: ldur            w1, [x2, #0x13]
    // 0x1183ac8: DecompressPointer r1
    //     0x1183ac8: add             x1, x1, HEAP, lsl #32
    // 0x1183acc: LoadField: r0 = r1->field_b
    //     0x1183acc: ldur            w0, [x1, #0xb]
    // 0x1183ad0: DecompressPointer r0
    //     0x1183ad0: add             x0, x0, HEAP, lsl #32
    // 0x1183ad4: LoadField: r3 = r0->field_b
    //     0x1183ad4: ldur            x3, [x0, #0xb]
    // 0x1183ad8: tst             x3, #0x1e
    // 0x1183adc: b.ne            #0x1183af0
    // 0x1183ae0: r16 = false
    //     0x1183ae0: add             x16, NULL, #0x30  ; false
    // 0x1183ae4: str             x16, [SP]
    // 0x1183ae8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1183ae8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1183aec: r0 = complete()
    //     0x1183aec: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x1183af0: ldur            x0, [fp, #-8]
    // 0x1183af4: LoadField: r1 = r0->field_f
    //     0x1183af4: ldur            w1, [x0, #0xf]
    // 0x1183af8: DecompressPointer r1
    //     0x1183af8: add             x1, x1, HEAP, lsl #32
    // 0x1183afc: stur            x1, [fp, #-0x28]
    // 0x1183b00: LoadField: r2 = r1->field_b
    //     0x1183b00: ldur            w2, [x1, #0xb]
    // 0x1183b04: DecompressPointer r2
    //     0x1183b04: add             x2, x2, HEAP, lsl #32
    // 0x1183b08: LoadField: r3 = r2->field_b
    //     0x1183b08: ldur            x3, [x2, #0xb]
    // 0x1183b0c: tst             x3, #0x1e
    // 0x1183b10: b.ne            #0x1183b80
    // 0x1183b14: ldr             x2, [fp, #0x10]
    // 0x1183b18: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1183b18: ldur            w3, [x0, #0x17]
    // 0x1183b1c: DecompressPointer r3
    //     0x1183b1c: add             x3, x3, HEAP, lsl #32
    // 0x1183b20: stur            x3, [fp, #-0x20]
    // 0x1183b24: LoadField: r4 = r0->field_1b
    //     0x1183b24: ldur            w4, [x0, #0x1b]
    // 0x1183b28: DecompressPointer r4
    //     0x1183b28: add             x4, x4, HEAP, lsl #32
    // 0x1183b2c: stur            x4, [fp, #-0x18]
    // 0x1183b30: LoadField: r0 = r2->field_1f
    //     0x1183b30: ldur            w0, [x2, #0x1f]
    // 0x1183b34: DecompressPointer r0
    //     0x1183b34: add             x0, x0, HEAP, lsl #32
    // 0x1183b38: stur            x0, [fp, #-0x10]
    // 0x1183b3c: LoadField: r5 = r2->field_1b
    //     0x1183b3c: ldur            w5, [x2, #0x1b]
    // 0x1183b40: DecompressPointer r5
    //     0x1183b40: add             x5, x5, HEAP, lsl #32
    // 0x1183b44: stur            x5, [fp, #-8]
    // 0x1183b48: r0 = RewardAdResult()
    //     0x1183b48: bl              #0x11819cc  ; AllocateRewardAdResultStub -> RewardAdResult (size=0x18)
    // 0x1183b4c: mov             x1, x0
    // 0x1183b50: ldur            x0, [fp, #-0x20]
    // 0x1183b54: StoreField: r1->field_7 = r0
    //     0x1183b54: stur            w0, [x1, #7]
    // 0x1183b58: ldur            x0, [fp, #-0x18]
    // 0x1183b5c: StoreField: r1->field_b = r0
    //     0x1183b5c: stur            w0, [x1, #0xb]
    // 0x1183b60: ldur            x0, [fp, #-0x10]
    // 0x1183b64: StoreField: r1->field_f = r0
    //     0x1183b64: stur            w0, [x1, #0xf]
    // 0x1183b68: ldur            x0, [fp, #-8]
    // 0x1183b6c: StoreField: r1->field_13 = r0
    //     0x1183b6c: stur            w0, [x1, #0x13]
    // 0x1183b70: str             x1, [SP]
    // 0x1183b74: ldur            x1, [fp, #-0x28]
    // 0x1183b78: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1183b78: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1183b7c: r0 = complete()
    //     0x1183b7c: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x1183b80: r0 = Null
    //     0x1183b80: mov             x0, NULL
    // 0x1183b84: LeaveFrame
    //     0x1183b84: mov             SP, fp
    //     0x1183b88: ldp             fp, lr, [SP], #0x10
    // 0x1183b8c: ret
    //     0x1183b8c: ret             
    // 0x1183b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1183b90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1183b94: b               #0x1183ac4
  }
  [closure] static void <anonymous closure>(dynamic, AdEvent) {
    // ** addr: 0x1183b98, size: 0x9c
    // 0x1183b98: EnterFrame
    //     0x1183b98: stp             fp, lr, [SP, #-0x10]!
    //     0x1183b9c: mov             fp, SP
    // 0x1183ba0: AllocStack(0x20)
    //     0x1183ba0: sub             SP, SP, #0x20
    // 0x1183ba4: SetupParameters([dynamic _ /* r0 */])
    //     0x1183ba4: ldr             x0, [fp, #0x18]
    //     0x1183ba8: ldur            w1, [x0, #0x17]
    //     0x1183bac: add             x1, x1, HEAP, lsl #32
    // 0x1183bb0: CheckStackOverflow
    //     0x1183bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1183bb4: cmp             SP, x16
    //     0x1183bb8: b.ls            #0x1183c2c
    // 0x1183bbc: LoadField: r0 = r1->field_f
    //     0x1183bbc: ldur            w0, [x1, #0xf]
    // 0x1183bc0: DecompressPointer r0
    //     0x1183bc0: add             x0, x0, HEAP, lsl #32
    // 0x1183bc4: stur            x0, [fp, #-0x18]
    // 0x1183bc8: LoadField: r2 = r0->field_b
    //     0x1183bc8: ldur            w2, [x0, #0xb]
    // 0x1183bcc: DecompressPointer r2
    //     0x1183bcc: add             x2, x2, HEAP, lsl #32
    // 0x1183bd0: LoadField: r3 = r2->field_b
    //     0x1183bd0: ldur            x3, [x2, #0xb]
    // 0x1183bd4: tst             x3, #0x1e
    // 0x1183bd8: b.ne            #0x1183c1c
    // 0x1183bdc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1183bdc: ldur            w2, [x1, #0x17]
    // 0x1183be0: DecompressPointer r2
    //     0x1183be0: add             x2, x2, HEAP, lsl #32
    // 0x1183be4: stur            x2, [fp, #-0x10]
    // 0x1183be8: LoadField: r3 = r1->field_1b
    //     0x1183be8: ldur            w3, [x1, #0x1b]
    // 0x1183bec: DecompressPointer r3
    //     0x1183bec: add             x3, x3, HEAP, lsl #32
    // 0x1183bf0: stur            x3, [fp, #-8]
    // 0x1183bf4: r0 = RewardAdResult()
    //     0x1183bf4: bl              #0x11819cc  ; AllocateRewardAdResultStub -> RewardAdResult (size=0x18)
    // 0x1183bf8: mov             x1, x0
    // 0x1183bfc: ldur            x0, [fp, #-0x10]
    // 0x1183c00: StoreField: r1->field_7 = r0
    //     0x1183c00: stur            w0, [x1, #7]
    // 0x1183c04: ldur            x0, [fp, #-8]
    // 0x1183c08: StoreField: r1->field_b = r0
    //     0x1183c08: stur            w0, [x1, #0xb]
    // 0x1183c0c: str             x1, [SP]
    // 0x1183c10: ldur            x1, [fp, #-0x18]
    // 0x1183c14: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1183c14: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1183c18: r0 = complete()
    //     0x1183c18: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x1183c1c: r0 = Null
    //     0x1183c1c: mov             x0, NULL
    // 0x1183c20: LeaveFrame
    //     0x1183c20: mov             SP, fp
    //     0x1183c24: ldp             fp, lr, [SP], #0x10
    // 0x1183c28: ret
    //     0x1183c28: ret             
    // 0x1183c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1183c2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1183c30: b               #0x1183bbc
  }
  [closure] static void <anonymous closure>(dynamic, AdRewardEvent) {
    // ** addr: 0x1183c34, size: 0x2c
    // 0x1183c34: r1 = true
    //     0x1183c34: add             x1, NULL, #0x20  ; true
    // 0x1183c38: ldr             x2, [SP, #8]
    // 0x1183c3c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1183c3c: ldur            w3, [x2, #0x17]
    // 0x1183c40: DecompressPointer r3
    //     0x1183c40: add             x3, x3, HEAP, lsl #32
    // 0x1183c44: ArrayStore: r3[0] = r1  ; List_4
    //     0x1183c44: stur            w1, [x3, #0x17]
    // 0x1183c48: ldr             x1, [SP]
    // 0x1183c4c: LoadField: r2 = r1->field_23
    //     0x1183c4c: ldur            w2, [x1, #0x23]
    // 0x1183c50: DecompressPointer r2
    //     0x1183c50: add             x2, x2, HEAP, lsl #32
    // 0x1183c54: StoreField: r3->field_1b = r2
    //     0x1183c54: stur            w2, [x3, #0x1b]
    // 0x1183c58: r0 = Null
    //     0x1183c58: mov             x0, NULL
    // 0x1183c5c: ret
    //     0x1183c5c: ret             
  }
  [closure] static void <anonymous closure>(dynamic, AdEvent) {
    // ** addr: 0x1183c60, size: 0x6c
    // 0x1183c60: EnterFrame
    //     0x1183c60: stp             fp, lr, [SP, #-0x10]!
    //     0x1183c64: mov             fp, SP
    // 0x1183c68: AllocStack(0x8)
    //     0x1183c68: sub             SP, SP, #8
    // 0x1183c6c: SetupParameters([dynamic _ /* r0 */])
    //     0x1183c6c: ldr             x0, [fp, #0x18]
    //     0x1183c70: ldur            w1, [x0, #0x17]
    //     0x1183c74: add             x1, x1, HEAP, lsl #32
    // 0x1183c78: CheckStackOverflow
    //     0x1183c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1183c7c: cmp             SP, x16
    //     0x1183c80: b.ls            #0x1183cc4
    // 0x1183c84: LoadField: r0 = r1->field_13
    //     0x1183c84: ldur            w0, [x1, #0x13]
    // 0x1183c88: DecompressPointer r0
    //     0x1183c88: add             x0, x0, HEAP, lsl #32
    // 0x1183c8c: LoadField: r1 = r0->field_b
    //     0x1183c8c: ldur            w1, [x0, #0xb]
    // 0x1183c90: DecompressPointer r1
    //     0x1183c90: add             x1, x1, HEAP, lsl #32
    // 0x1183c94: LoadField: r2 = r1->field_b
    //     0x1183c94: ldur            x2, [x1, #0xb]
    // 0x1183c98: tst             x2, #0x1e
    // 0x1183c9c: b.ne            #0x1183cb4
    // 0x1183ca0: r16 = true
    //     0x1183ca0: add             x16, NULL, #0x20  ; true
    // 0x1183ca4: str             x16, [SP]
    // 0x1183ca8: mov             x1, x0
    // 0x1183cac: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1183cac: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1183cb0: r0 = complete()
    //     0x1183cb0: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x1183cb4: r0 = Null
    //     0x1183cb4: mov             x0, NULL
    // 0x1183cb8: LeaveFrame
    //     0x1183cb8: mov             SP, fp
    //     0x1183cbc: ldp             fp, lr, [SP], #0x10
    // 0x1183cc0: ret
    //     0x1183cc0: ret             
    // 0x1183cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1183cc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1183cc8: b               #0x1183c84
  }
  static _ ensureInitialized(/* No info */) {
    // ** addr: 0x1183ccc, size: 0x44
    // 0x1183ccc: EnterFrame
    //     0x1183ccc: stp             fp, lr, [SP, #-0x10]!
    //     0x1183cd0: mov             fp, SP
    // 0x1183cd4: mov             x2, x1
    // 0x1183cd8: CheckStackOverflow
    //     0x1183cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1183cdc: cmp             SP, x16
    //     0x1183ce0: b.ls            #0x1183d08
    // 0x1183ce4: r1 = LoadStaticField(0x1b78)
    //     0x1183ce4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1183ce8: ldr             x1, [x1, #0x36f0]
    // 0x1183cec: r0 = _initAfter()
    //     0x1183cec: bl              #0x1183d10  ; [package:yi_shan/features/profile/data/services/reward_ad_service.dart] RewardAdService::_initAfter
    // 0x1183cf0: mov             x2, x0
    // 0x1183cf4: StoreStaticField(0x1b78, r2)
    //     0x1183cf4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1183cf8: str             x2, [x1, #0x36f0]
    // 0x1183cfc: LeaveFrame
    //     0x1183cfc: mov             SP, fp
    //     0x1183d00: ldp             fp, lr, [SP], #0x10
    // 0x1183d04: ret
    //     0x1183d04: ret             
    // 0x1183d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1183d08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1183d0c: b               #0x1183ce4
  }
  static _ _initAfter(/* No info */) async {
    // ** addr: 0x1183d10, size: 0xb0
    // 0x1183d10: EnterFrame
    //     0x1183d10: stp             fp, lr, [SP, #-0x10]!
    //     0x1183d14: mov             fp, SP
    // 0x1183d18: AllocStack(0x70)
    //     0x1183d18: sub             SP, SP, #0x70
    // 0x1183d1c: SetupParameters(dynamic _ /* r1 => r2, fp-0x68 */, dynamic _ /* r2 => r1, fp-0x70 */)
    //     0x1183d1c: stur            NULL, [fp, #-8]
    //     0x1183d20: stur            x1, [fp, #-0x68]
    //     0x1183d24: mov             x16, x2
    //     0x1183d28: mov             x2, x1
    //     0x1183d2c: mov             x1, x16
    //     0x1183d30: stur            x1, [fp, #-0x70]
    // 0x1183d34: CheckStackOverflow
    //     0x1183d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1183d38: cmp             SP, x16
    //     0x1183d3c: b.ls            #0x1183db8
    // 0x1183d40: InitAsync() -> Future<bool>
    //     0x1183d40: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x1183d44: bl              #0xac251c  ; InitAsyncStub
    // 0x1183d48: ldur            x1, [fp, #-0x68]
    // 0x1183d4c: cmp             w1, NULL
    // 0x1183d50: b.eq            #0x1183d64
    // 0x1183d54: mov             x0, x1
    // 0x1183d58: r0 = Await()
    //     0x1183d58: bl              #0xac22d8  ; AwaitStub
    // 0x1183d5c: b               #0x1183d64
    // 0x1183d60: sub             SP, fp, #0x70
    // 0x1183d64: r0 = readPersonalizedAdsEnabled()
    //     0x1183d64: bl              #0x1184048  ; [package:yi_shan/core/compliance/personalized_ads_pref.dart] ::readPersonalizedAdsEnabled
    // 0x1183d68: mov             x1, x0
    // 0x1183d6c: stur            x1, [fp, #-0x68]
    // 0x1183d70: r0 = Await()
    //     0x1183d70: bl              #0xac22d8  ; AwaitStub
    // 0x1183d74: r16 = true
    //     0x1183d74: add             x16, NULL, #0x20  ; true
    // 0x1183d78: cmp             w0, w16
    // 0x1183d7c: cset            x1, ne
    // 0x1183d80: lsl             x1, x1, #1
    // 0x1183d84: r0 = LoadStaticField(0x1b6c)
    //     0x1183d84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1183d88: ldr             x0, [x0, #0x36d8]
    // 0x1183d8c: tbnz            w0, #4, #0x1183da8
    // 0x1183d90: r0 = LoadStaticField(0x1b74)
    //     0x1183d90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1183d94: ldr             x0, [x0, #0x36e8]
    // 0x1183d98: cmp             w0, w1
    // 0x1183d9c: b.ne            #0x1183da8
    // 0x1183da0: r0 = true
    //     0x1183da0: add             x0, NULL, #0x20  ; true
    // 0x1183da4: r0 = ReturnAsyncNotFuture()
    //     0x1183da4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1183da8: r2 = LoadInt32Instr(r1)
    //     0x1183da8: sbfx            x2, x1, #1, #0x1f
    // 0x1183dac: ldur            x1, [fp, #-0x70]
    // 0x1183db0: r0 = _invokeInit()
    //     0x1183db0: bl              #0x1183dc0  ; [package:yi_shan/features/profile/data/services/reward_ad_service.dart] RewardAdService::_invokeInit
    // 0x1183db4: r0 = ReturnAsync()
    //     0x1183db4: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1183db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1183db8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1183dbc: b               #0x1183d40
  }
  static _ _invokeInit(/* No info */) async {
    // ** addr: 0x1183dc0, size: 0xec
    // 0x1183dc0: EnterFrame
    //     0x1183dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1183dc4: mov             fp, SP
    // 0x1183dc8: AllocStack(0x80)
    //     0x1183dc8: sub             SP, SP, #0x80
    // 0x1183dcc: SetupParameters(dynamic _ /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0x1183dcc: stur            NULL, [fp, #-8]
    //     0x1183dd0: stur            x1, [fp, #-0x68]
    //     0x1183dd4: stur            x2, [fp, #-0x70]
    // 0x1183dd8: CheckStackOverflow
    //     0x1183dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1183ddc: cmp             SP, x16
    //     0x1183de0: b.ls            #0x1183ea4
    // 0x1183de4: InitAsync() -> Future<bool>
    //     0x1183de4: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x1183de8: bl              #0xac251c  ; InitAsyncStub
    // 0x1183dec: r0 = ensureAttRequested()
    //     0x1183dec: bl              #0x1184014  ; [package:yi_shan/features/profile/data/services/reward_ad_service.dart] RewardAdService::ensureAttRequested
    // 0x1183df0: mov             x1, x0
    // 0x1183df4: stur            x1, [fp, #-0x78]
    // 0x1183df8: r0 = Await()
    //     0x1183df8: bl              #0xac22d8  ; AwaitStub
    // 0x1183dfc: ldur            x1, [fp, #-0x68]
    // 0x1183e00: ldur            x2, [fp, #-0x70]
    // 0x1183e04: r0 = initAd()
    //     0x1183e04: bl              #0x1183eac  ; [package:gromore_ads/gromore_ads.dart] GromoreAds::initAd
    // 0x1183e08: mov             x1, x0
    // 0x1183e0c: stur            x1, [fp, #-0x78]
    // 0x1183e10: r0 = Await()
    //     0x1183e10: bl              #0xac22d8  ; AwaitStub
    // 0x1183e14: mov             x2, x0
    // 0x1183e18: StoreStaticField(0x1b6c, r2)
    //     0x1183e18: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1183e1c: str             x2, [x1, #0x36d8]
    // 0x1183e20: r16 = true
    //     0x1183e20: add             x16, NULL, #0x20  ; true
    // 0x1183e24: cmp             w0, w16
    // 0x1183e28: b.ne            #0x1183e3c
    // 0x1183e2c: ldur            x1, [fp, #-0x70]
    // 0x1183e30: lsl             x2, x1, #1
    // 0x1183e34: StoreStaticField(0x1b74, r2)
    //     0x1183e34: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1183e38: str             x2, [x1, #0x36e8]
    // 0x1183e3c: r0 = ReturnAsync()
    //     0x1183e3c: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1183e40: sub             SP, fp, #0x80
    // 0x1183e44: stur            x0, [fp, #-0x68]
    // 0x1183e48: r0 = LoadStaticField(0x818)
    //     0x1183e48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1183e4c: ldr             x0, [x0, #0x1030]
    // 0x1183e50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1183e54: cmp             w0, w16
    // 0x1183e58: b.ne            #0x1183e64
    // 0x1183e5c: r2 = debugPrint
    //     0x1183e5c: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0x1183e60: r0 = InitLateStaticField()
    //     0x1183e60: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1183e64: r1 = Null
    //     0x1183e64: mov             x1, NULL
    // 0x1183e68: r2 = 4
    //     0x1183e68: movz            x2, #0x4
    // 0x1183e6c: r0 = AllocateArray()
    //     0x1183e6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1183e70: r16 = "GroMore init 异常: "
    //     0x1183e70: add             x16, PP, #0x43, lsl #12  ; [pp+0x43f20] "GroMore init 异常: "
    //     0x1183e74: ldr             x16, [x16, #0xf20]
    // 0x1183e78: StoreField: r0->field_f = r16
    //     0x1183e78: stur            w16, [x0, #0xf]
    // 0x1183e7c: ldur            x1, [fp, #-0x68]
    // 0x1183e80: StoreField: r0->field_13 = r1
    //     0x1183e80: stur            w1, [x0, #0x13]
    // 0x1183e84: str             x0, [SP]
    // 0x1183e88: r0 = _interpolate()
    //     0x1183e88: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1183e8c: str             NULL, [SP]
    // 0x1183e90: mov             x1, x0
    // 0x1183e94: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x1183e94: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x1183e98: r0 = debugPrintThrottled()
    //     0x1183e98: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x1183e9c: r0 = false
    //     0x1183e9c: add             x0, NULL, #0x30  ; false
    // 0x1183ea0: r0 = ReturnAsyncNotFuture()
    //     0x1183ea0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1183ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1183ea4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1183ea8: b               #0x1183de4
  }
  static Future<void> ensureAttRequested() async {
    // ** addr: 0x1184014, size: 0x34
    // 0x1184014: EnterFrame
    //     0x1184014: stp             fp, lr, [SP, #-0x10]!
    //     0x1184018: mov             fp, SP
    // 0x118401c: AllocStack(0x48)
    //     0x118401c: sub             SP, SP, #0x48
    // 0x1184020: SetupParameters()
    //     0x1184020: stur            NULL, [fp, #-8]
    // 0x1184024: CheckStackOverflow
    //     0x1184024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1184028: cmp             SP, x16
    //     0x118402c: b.ls            #0x1184040
    // 0x1184030: InitAsync() -> Future<void?>
    //     0x1184030: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1184034: bl              #0xac251c  ; InitAsyncStub
    // 0x1184038: r0 = Null
    //     0x1184038: mov             x0, NULL
    // 0x118403c: r0 = ReturnAsyncNotFuture()
    //     0x118403c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1184040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1184040: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1184044: b               #0x1184030
  }
}

// class id: 302, size: 0x18, field offset: 0x8
//   const constructor, 
class RewardAdResult extends Object {

  bool field_8;
  bool field_c;
  _TwoByteString field_10;
}
