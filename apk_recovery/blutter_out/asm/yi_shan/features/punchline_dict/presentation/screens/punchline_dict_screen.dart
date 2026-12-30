// lib: , url: package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart

// class id: 1051865, size: 0x8
class :: {

  static _ popPunchlinePickResult(/* No info */) async {
    // ** addr: 0x1366394, size: 0x1f0
    // 0x1366394: EnterFrame
    //     0x1366394: stp             fp, lr, [SP, #-0x10]!
    //     0x1366398: mov             fp, SP
    // 0x136639c: AllocStack(0x98)
    //     0x136639c: sub             SP, SP, #0x98
    // 0x13663a0: SetupParameters(dynamic _ /* r1 => r0, fp-0x68 */, dynamic _ /* r2 => r1, fp-0x70 */, dynamic _ /* r3 => r3, fp-0x78 */)
    //     0x13663a0: stur            NULL, [fp, #-8]
    //     0x13663a4: mov             x0, x1
    //     0x13663a8: stur            x1, [fp, #-0x68]
    //     0x13663ac: mov             x1, x2
    //     0x13663b0: stur            x2, [fp, #-0x70]
    //     0x13663b4: stur            x3, [fp, #-0x78]
    // 0x13663b8: CheckStackOverflow
    //     0x13663b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13663bc: cmp             SP, x16
    //     0x13663c0: b.ls            #0x136657c
    // 0x13663c4: r1 = 3
    //     0x13663c4: movz            x1, #0x3
    // 0x13663c8: r0 = AllocateContext()
    //     0x13663c8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13663cc: mov             x1, x0
    // 0x13663d0: ldur            x0, [fp, #-0x78]
    // 0x13663d4: stur            x1, [fp, #-0x80]
    // 0x13663d8: StoreField: r1->field_f = r0
    //     0x13663d8: stur            w0, [x1, #0xf]
    // 0x13663dc: InitAsync() -> Future<void?>
    //     0x13663dc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x13663e0: bl              #0xac251c  ; InitAsyncStub
    // 0x13663e4: r0 = LoadStaticField(0x20e4)
    //     0x13663e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13663e8: ldr             x0, [x0, #0x41c8]
    // 0x13663ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13663f0: cmp             w0, w16
    // 0x13663f4: b.ne            #0x1366404
    // 0x13663f8: r2 = punchlineDictRepositoryProvider
    //     0x13663f8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f548] Field <::.punchlineDictRepositoryProvider>: static late final (offset: 0x20e4)
    //     0x13663fc: ldr             x2, [x2, #0x548]
    // 0x1366400: r0 = InitLateFinalStaticField()
    //     0x1366400: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1366404: r16 = <PunchlineDictRepository>
    //     0x1366404: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f550] TypeArguments: <PunchlineDictRepository>
    //     0x1366408: ldr             x16, [x16, #0x550]
    // 0x136640c: ldur            lr, [fp, #-0x68]
    // 0x1366410: stp             lr, x16, [SP, #8]
    // 0x1366414: str             x0, [SP]
    // 0x1366418: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1366418: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x136641c: r0 = read()
    //     0x136641c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1366420: ldur            x2, [fp, #-0x80]
    // 0x1366424: StoreField: r2->field_13 = r0
    //     0x1366424: stur            w0, [x2, #0x13]
    //     0x1366428: ldurb           w16, [x2, #-1]
    //     0x136642c: ldurb           w17, [x0, #-1]
    //     0x1366430: and             x16, x17, x16, lsr #2
    //     0x1366434: tst             x16, HEAP, lsr #32
    //     0x1366438: b.eq            #0x1366440
    //     0x136643c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1366440: r0 = LoadStaticField(0x20ec)
    //     0x1366440: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1366444: ldr             x0, [x0, #0x41d8]
    // 0x1366448: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x136644c: cmp             w0, w16
    // 0x1366450: b.ne            #0x1366460
    // 0x1366454: r2 = punchlineDictNotifierProvider
    //     0x1366454: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f3b8] Field <::.punchlineDictNotifierProvider>: static late final (offset: 0x20ec)
    //     0x1366458: ldr             x2, [x2, #0x3b8]
    // 0x136645c: r0 = InitLateFinalStaticField()
    //     0x136645c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1366460: mov             x1, x0
    // 0x1366464: LoadField: r0 = r1->field_1f
    //     0x1366464: ldur            w0, [x1, #0x1f]
    // 0x1366468: DecompressPointer r0
    //     0x1366468: add             x0, x0, HEAP, lsl #32
    // 0x136646c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1366470: cmp             w0, w16
    // 0x1366474: b.ne            #0x1366484
    // 0x1366478: r2 = notifier
    //     0x1366478: add             x2, PP, #0x18, lsl #12  ; [pp+0x18328] Field <StateNotifierProvider.notifier>: late final (offset: 0x20)
    //     0x136647c: ldr             x2, [x2, #0x328]
    // 0x1366480: r0 = InitLateFinalInstanceField()
    //     0x1366480: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1366484: r16 = <PunchlineDictNotifier>
    //     0x1366484: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f3c8] TypeArguments: <PunchlineDictNotifier>
    //     0x1366488: ldr             x16, [x16, #0x3c8]
    // 0x136648c: ldur            lr, [fp, #-0x68]
    // 0x1366490: stp             lr, x16, [SP, #8]
    // 0x1366494: str             x0, [SP]
    // 0x1366498: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1366498: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x136649c: r0 = read()
    //     0x136649c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x13664a0: ldur            x3, [fp, #-0x80]
    // 0x13664a4: ArrayStore: r3[0] = r0  ; List_4
    //     0x13664a4: stur            w0, [x3, #0x17]
    //     0x13664a8: ldurb           w16, [x3, #-1]
    //     0x13664ac: ldurb           w17, [x0, #-1]
    //     0x13664b0: and             x16, x17, x16, lsr #2
    //     0x13664b4: tst             x16, HEAP, lsr #32
    //     0x13664b8: b.eq            #0x13664c0
    //     0x13664bc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13664c0: mov             x2, x3
    // 0x13664c4: r1 = Function '<anonymous closure>': static.
    //     0x13664c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f558] AnonymousClosure: static (0x1366584), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] ::popPunchlinePickResult (0x1366394)
    //     0x13664c8: ldr             x1, [x1, #0x558]
    // 0x13664cc: r0 = AllocateClosure()
    //     0x13664cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13664d0: str             x0, [SP]
    // 0x13664d4: ClosureCall
    //     0x13664d4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x13664d8: ldur            x2, [x0, #0x1f]
    //     0x13664dc: blr             x2
    // 0x13664e0: ldur            x0, [fp, #-0x80]
    // 0x13664e4: LoadField: r1 = r0->field_f
    //     0x13664e4: ldur            w1, [x0, #0xf]
    // 0x13664e8: DecompressPointer r1
    //     0x13664e8: add             x1, x1, HEAP, lsl #32
    // 0x13664ec: LoadField: r2 = r1->field_b
    //     0x13664ec: ldur            w2, [x1, #0xb]
    // 0x13664f0: DecompressPointer r2
    //     0x13664f0: add             x2, x2, HEAP, lsl #32
    // 0x13664f4: stur            x2, [fp, #-0x68]
    // 0x13664f8: r0 = ClipboardData()
    //     0x13664f8: bl              #0xee1eac  ; AllocateClipboardDataStub -> ClipboardData (size=0xc)
    // 0x13664fc: mov             x1, x0
    // 0x1366500: ldur            x0, [fp, #-0x68]
    // 0x1366504: StoreField: r1->field_7 = r0
    //     0x1366504: stur            w0, [x1, #7]
    // 0x1366508: r0 = setData()
    //     0x1366508: bl              #0xee1e18  ; [package:flutter/src/services/clipboard.dart] Clipboard::setData
    // 0x136650c: mov             x1, x0
    // 0x1366510: stur            x1, [fp, #-0x78]
    // 0x1366514: r0 = Await()
    //     0x1366514: bl              #0xac22d8  ; AwaitStub
    // 0x1366518: b               #0x1366520
    // 0x136651c: sub             SP, fp, #0x98
    // 0x1366520: ldur            x1, [fp, #-0x70]
    // 0x1366524: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1366524: ldur            w0, [x1, #0x17]
    // 0x1366528: DecompressPointer r0
    //     0x1366528: add             x0, x0, HEAP, lsl #32
    // 0x136652c: cmp             w0, NULL
    // 0x1366530: b.ne            #0x136653c
    // 0x1366534: r0 = Null
    //     0x1366534: mov             x0, NULL
    // 0x1366538: r0 = ReturnAsyncNotFuture()
    //     0x1366538: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136653c: ldur            x0, [fp, #-0x80]
    // 0x1366540: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1366540: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1366544: r0 = of()
    //     0x1366544: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1366548: mov             x1, x0
    // 0x136654c: ldur            x0, [fp, #-0x80]
    // 0x1366550: LoadField: r2 = r0->field_f
    //     0x1366550: ldur            w2, [x0, #0xf]
    // 0x1366554: DecompressPointer r2
    //     0x1366554: add             x2, x2, HEAP, lsl #32
    // 0x1366558: LoadField: r0 = r2->field_b
    //     0x1366558: ldur            w0, [x2, #0xb]
    // 0x136655c: DecompressPointer r0
    //     0x136655c: add             x0, x0, HEAP, lsl #32
    // 0x1366560: r16 = <String>
    //     0x1366560: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1366564: stp             x1, x16, [SP, #8]
    // 0x1366568: str             x0, [SP]
    // 0x136656c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x136656c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1366570: r0 = pop()
    //     0x1366570: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x1366574: r0 = Null
    //     0x1366574: mov             x0, NULL
    // 0x1366578: r0 = ReturnAsyncNotFuture()
    //     0x1366578: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136657c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136657c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1366580: b               #0x13663c4
  }
  [closure] static Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x1366584, size: 0xc4
    // 0x1366584: EnterFrame
    //     0x1366584: stp             fp, lr, [SP, #-0x10]!
    //     0x1366588: mov             fp, SP
    // 0x136658c: AllocStack(0x58)
    //     0x136658c: sub             SP, SP, #0x58
    // 0x1366590: SetupParameters(dynamic _ /* r1 */)
    //     0x1366590: stur            NULL, [fp, #-8]
    //     0x1366594: movz            x0, #0
    //     0x1366598: add             x1, fp, w0, sxtw #2
    //     0x136659c: ldr             x1, [x1, #0x10]
    //     0x13665a0: ldur            w2, [x1, #0x17]
    //     0x13665a4: add             x2, x2, HEAP, lsl #32
    //     0x13665a8: stur            x2, [fp, #-0x50]
    // 0x13665ac: CheckStackOverflow
    //     0x13665ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13665b0: cmp             SP, x16
    //     0x13665b4: b.ls            #0x1366640
    // 0x13665b8: InitAsync() -> Future<Null?>
    //     0x13665b8: ldr             x0, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    //     0x13665bc: bl              #0xac251c  ; InitAsyncStub
    // 0x13665c0: ldur            x0, [fp, #-0x50]
    // 0x13665c4: LoadField: r1 = r0->field_13
    //     0x13665c4: ldur            w1, [x0, #0x13]
    // 0x13665c8: DecompressPointer r1
    //     0x13665c8: add             x1, x1, HEAP, lsl #32
    // 0x13665cc: LoadField: r2 = r0->field_f
    //     0x13665cc: ldur            w2, [x0, #0xf]
    // 0x13665d0: DecompressPointer r2
    //     0x13665d0: add             x2, x2, HEAP, lsl #32
    // 0x13665d4: LoadField: r3 = r2->field_7
    //     0x13665d4: ldur            w3, [x2, #7]
    // 0x13665d8: DecompressPointer r3
    //     0x13665d8: add             x3, x3, HEAP, lsl #32
    // 0x13665dc: mov             x2, x3
    // 0x13665e0: r0 = recordHeatUse()
    //     0x13665e0: bl              #0x1366978  ; [package:yi_shan/features/punchline_dict/data/punchline_dict_repository.dart] PunchlineDictRepository::recordHeatUse
    // 0x13665e4: mov             x1, x0
    // 0x13665e8: stur            x1, [fp, #-0x58]
    // 0x13665ec: r0 = Await()
    //     0x13665ec: bl              #0xac22d8  ; AwaitStub
    // 0x13665f0: mov             x4, x0
    // 0x13665f4: ldur            x0, [fp, #-0x50]
    // 0x13665f8: stur            x4, [fp, #-0x58]
    // 0x13665fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13665fc: ldur            w1, [x0, #0x17]
    // 0x1366600: DecompressPointer r1
    //     0x1366600: add             x1, x1, HEAP, lsl #32
    // 0x1366604: LoadField: r2 = r0->field_f
    //     0x1366604: ldur            w2, [x0, #0xf]
    // 0x1366608: DecompressPointer r2
    //     0x1366608: add             x2, x2, HEAP, lsl #32
    // 0x136660c: LoadField: r3 = r2->field_7
    //     0x136660c: ldur            w3, [x2, #7]
    // 0x1366610: DecompressPointer r3
    //     0x1366610: add             x3, x3, HEAP, lsl #32
    // 0x1366614: r2 = LoadInt32Instr(r4)
    //     0x1366614: sbfx            x2, x4, #1, #0x1f
    //     0x1366618: tbz             w4, #0, #0x1366620
    //     0x136661c: ldur            x2, [x4, #7]
    // 0x1366620: mov             x16, x2
    // 0x1366624: mov             x2, x3
    // 0x1366628: mov             x3, x16
    // 0x136662c: r0 = patchHeatCount()
    //     0x136662c: bl              #0x1366648  ; [package:yi_shan/features/punchline_dict/presentation/providers/punchline_dict_provider.dart] PunchlineDictNotifier::patchHeatCount
    // 0x1366630: b               #0x1366638
    // 0x1366634: sub             SP, fp, #0x58
    // 0x1366638: r0 = Null
    //     0x1366638: mov             x0, NULL
    // 0x136663c: r0 = ReturnAsyncNotFuture()
    //     0x136663c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1366640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1366640: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1366644: b               #0x13665b8
  }
}

// class id: 7251, size: 0x20, field offset: 0xc
//   const constructor, 
class _EmptyFeed extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17a24fc, size: 0x418
    // 0x17a24fc: EnterFrame
    //     0x17a24fc: stp             fp, lr, [SP, #-0x10]!
    //     0x17a2500: mov             fp, SP
    // 0x17a2504: AllocStack(0x58)
    //     0x17a2504: sub             SP, SP, #0x58
    // 0x17a2508: SetupParameters(_EmptyFeed this /* r1 => r0, fp-0x20 */)
    //     0x17a2508: mov             x0, x1
    //     0x17a250c: stur            x1, [fp, #-0x20]
    // 0x17a2510: CheckStackOverflow
    //     0x17a2510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a2514: cmp             SP, x16
    //     0x17a2518: b.ls            #0x17a290c
    // 0x17a251c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x17a251c: ldur            w3, [x0, #0x17]
    // 0x17a2520: DecompressPointer r3
    //     0x17a2520: add             x3, x3, HEAP, lsl #32
    // 0x17a2524: stur            x3, [fp, #-0x18]
    // 0x17a2528: tbnz            w3, #4, #0x17a2540
    // 0x17a252c: r5 = "没有匹配的句子"
    //     0x17a252c: add             x5, PP, #0x60, lsl #12  ; [pp+0x60a18] "没有匹配的句子"
    //     0x17a2530: ldr             x5, [x5, #0xa18]
    // 0x17a2534: r4 = "换个关键词试试"
    //     0x17a2534: add             x4, PP, #0x60, lsl #12  ; [pp+0x60a20] "换个关键词试试"
    //     0x17a2538: ldr             x4, [x4, #0xa20]
    // 0x17a253c: b               #0x17a25b4
    // 0x17a2540: LoadField: r1 = r0->field_b
    //     0x17a2540: ldur            w1, [x0, #0xb]
    // 0x17a2544: DecompressPointer r1
    //     0x17a2544: add             x1, x1, HEAP, lsl #32
    // 0x17a2548: tbz             w1, #4, #0x17a2560
    // 0x17a254c: r2 = "登录后查看灵感"
    //     0x17a254c: add             x2, PP, #0x60, lsl #12  ; [pp+0x60a28] "登录后查看灵感"
    //     0x17a2550: ldr             x2, [x2, #0xa28]
    // 0x17a2554: r1 = "登录账号后即可浏览与发布"
    //     0x17a2554: add             x1, PP, #0x60, lsl #12  ; [pp+0x60a30] "登录账号后即可浏览与发布"
    //     0x17a2558: ldr             x1, [x1, #0xa30]
    // 0x17a255c: b               #0x17a25ac
    // 0x17a2560: LoadField: r1 = r0->field_13
    //     0x17a2560: ldur            w1, [x0, #0x13]
    // 0x17a2564: DecompressPointer r1
    //     0x17a2564: add             x1, x1, HEAP, lsl #32
    // 0x17a2568: cmp             w1, NULL
    // 0x17a256c: b.eq            #0x17a2584
    // 0x17a2570: r2 = "加载失败"
    //     0x17a2570: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f940] "加载失败"
    //     0x17a2574: ldr             x2, [x2, #0x940]
    // 0x17a2578: r1 = "可点击上方重试"
    //     0x17a2578: add             x1, PP, #0x60, lsl #12  ; [pp+0x60a38] "可点击上方重试"
    //     0x17a257c: ldr             x1, [x1, #0xa38]
    // 0x17a2580: b               #0x17a25ac
    // 0x17a2584: LoadField: r1 = r0->field_f
    //     0x17a2584: ldur            w1, [x0, #0xf]
    // 0x17a2588: DecompressPointer r1
    //     0x17a2588: add             x1, x1, HEAP, lsl #32
    // 0x17a258c: tbnz            w1, #4, #0x17a259c
    // 0x17a2590: r1 = "换个分类看看"
    //     0x17a2590: add             x1, PP, #0x60, lsl #12  ; [pp+0x60a40] "换个分类看看"
    //     0x17a2594: ldr             x1, [x1, #0xa40]
    // 0x17a2598: b               #0x17a25a4
    // 0x17a259c: r1 = "来做第一个分享的人吧"
    //     0x17a259c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60a48] "来做第一个分享的人吧"
    //     0x17a25a0: ldr             x1, [x1, #0xa48]
    // 0x17a25a4: r2 = "这里还空空如也"
    //     0x17a25a4: add             x2, PP, #0x60, lsl #12  ; [pp+0x60a50] "这里还空空如也"
    //     0x17a25a8: ldr             x2, [x2, #0xa50]
    // 0x17a25ac: mov             x5, x2
    // 0x17a25b0: mov             x4, x1
    // 0x17a25b4: stur            x5, [fp, #-8]
    // 0x17a25b8: stur            x4, [fp, #-0x10]
    // 0x17a25bc: r1 = Null
    //     0x17a25bc: mov             x1, NULL
    // 0x17a25c0: r2 = Instance_Color
    //     0x17a25c0: add             x2, PP, #0x60, lsl #12  ; [pp+0x60980] Obj!Color@1546241
    //     0x17a25c4: ldr             x2, [x2, #0x980]
    // 0x17a25c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17a25c8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17a25cc: r0 = Border.all()
    //     0x17a25cc: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x17a25d0: stur            x0, [fp, #-0x28]
    // 0x17a25d4: r0 = BoxDecoration()
    //     0x17a25d4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17a25d8: mov             x2, x0
    // 0x17a25dc: r0 = Instance_Color
    //     0x17a25dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x17a25e0: ldr             x0, [x0, #0x698]
    // 0x17a25e4: stur            x2, [fp, #-0x30]
    // 0x17a25e8: StoreField: r2->field_7 = r0
    //     0x17a25e8: stur            w0, [x2, #7]
    // 0x17a25ec: ldur            x0, [fp, #-0x28]
    // 0x17a25f0: StoreField: r2->field_f = r0
    //     0x17a25f0: stur            w0, [x2, #0xf]
    // 0x17a25f4: r0 = Instance_BoxShape
    //     0x17a25f4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x17a25f8: ldr             x0, [x0, #0xc50]
    // 0x17a25fc: StoreField: r2->field_23 = r0
    //     0x17a25fc: stur            w0, [x2, #0x23]
    // 0x17a2600: r16 = 0.850000
    //     0x17a2600: add             x16, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0x17a2604: ldr             x16, [x16, #0x9c8]
    // 0x17a2608: str             x16, [SP]
    // 0x17a260c: r1 = Instance_Color
    //     0x17a260c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b2f8] Obj!Color@1542641
    //     0x17a2610: ldr             x1, [x1, #0x2f8]
    // 0x17a2614: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x17a2614: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x17a2618: ldr             x4, [x4, #0x688]
    // 0x17a261c: r0 = withValues()
    //     0x17a261c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x17a2620: stur            x0, [fp, #-0x28]
    // 0x17a2624: r0 = Icon()
    //     0x17a2624: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x17a2628: mov             x1, x0
    // 0x17a262c: r0 = Instance_IconData
    //     0x17a262c: add             x0, PP, #0x60, lsl #12  ; [pp+0x60a58] Obj!IconData@1524ec1
    //     0x17a2630: ldr             x0, [x0, #0xa58]
    // 0x17a2634: stur            x1, [fp, #-0x38]
    // 0x17a2638: StoreField: r1->field_b = r0
    //     0x17a2638: stur            w0, [x1, #0xb]
    // 0x17a263c: r0 = 32.000000
    //     0x17a263c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac38] 32
    //     0x17a2640: ldr             x0, [x0, #0xc38]
    // 0x17a2644: StoreField: r1->field_f = r0
    //     0x17a2644: stur            w0, [x1, #0xf]
    // 0x17a2648: ldur            x0, [fp, #-0x28]
    // 0x17a264c: StoreField: r1->field_23 = r0
    //     0x17a264c: stur            w0, [x1, #0x23]
    // 0x17a2650: r0 = Container()
    //     0x17a2650: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17a2654: stur            x0, [fp, #-0x28]
    // 0x17a2658: r16 = 72.000000
    //     0x17a2658: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b490] 72
    //     0x17a265c: ldr             x16, [x16, #0x490]
    // 0x17a2660: r30 = 72.000000
    //     0x17a2660: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b490] 72
    //     0x17a2664: ldr             lr, [lr, #0x490]
    // 0x17a2668: stp             lr, x16, [SP, #0x10]
    // 0x17a266c: ldur            x16, [fp, #-0x30]
    // 0x17a2670: ldur            lr, [fp, #-0x38]
    // 0x17a2674: stp             lr, x16, [SP]
    // 0x17a2678: mov             x1, x0
    // 0x17a267c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x17a267c: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x17a2680: ldr             x4, [x4, #0x2f8]
    // 0x17a2684: r0 = Container()
    //     0x17a2684: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17a2688: r0 = Text()
    //     0x17a2688: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17a268c: mov             x1, x0
    // 0x17a2690: ldur            x0, [fp, #-8]
    // 0x17a2694: stur            x1, [fp, #-0x30]
    // 0x17a2698: StoreField: r1->field_b = r0
    //     0x17a2698: stur            w0, [x1, #0xb]
    // 0x17a269c: r0 = Instance_TextStyle
    //     0x17a269c: add             x0, PP, #0x60, lsl #12  ; [pp+0x60a60] Obj!TextStyle@15699c1
    //     0x17a26a0: ldr             x0, [x0, #0xa60]
    // 0x17a26a4: StoreField: r1->field_13 = r0
    //     0x17a26a4: stur            w0, [x1, #0x13]
    // 0x17a26a8: r0 = Instance_TextAlign
    //     0x17a26a8: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x17a26ac: StoreField: r1->field_1b = r0
    //     0x17a26ac: stur            w0, [x1, #0x1b]
    // 0x17a26b0: r0 = Text()
    //     0x17a26b0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17a26b4: mov             x3, x0
    // 0x17a26b8: ldur            x0, [fp, #-0x10]
    // 0x17a26bc: stur            x3, [fp, #-8]
    // 0x17a26c0: StoreField: r3->field_b = r0
    //     0x17a26c0: stur            w0, [x3, #0xb]
    // 0x17a26c4: r0 = Instance_TextStyle
    //     0x17a26c4: add             x0, PP, #0x60, lsl #12  ; [pp+0x60a68] Obj!TextStyle@1569951
    //     0x17a26c8: ldr             x0, [x0, #0xa68]
    // 0x17a26cc: StoreField: r3->field_13 = r0
    //     0x17a26cc: stur            w0, [x3, #0x13]
    // 0x17a26d0: r0 = Instance_TextAlign
    //     0x17a26d0: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x17a26d4: StoreField: r3->field_1b = r0
    //     0x17a26d4: stur            w0, [x3, #0x1b]
    // 0x17a26d8: r1 = Null
    //     0x17a26d8: mov             x1, NULL
    // 0x17a26dc: r2 = 10
    //     0x17a26dc: movz            x2, #0xa
    // 0x17a26e0: r0 = AllocateArray()
    //     0x17a26e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a26e4: mov             x2, x0
    // 0x17a26e8: ldur            x0, [fp, #-0x28]
    // 0x17a26ec: stur            x2, [fp, #-0x10]
    // 0x17a26f0: StoreField: r2->field_f = r0
    //     0x17a26f0: stur            w0, [x2, #0xf]
    // 0x17a26f4: r16 = Instance_SizedBox
    //     0x17a26f4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x17a26f8: ldr             x16, [x16, #0x600]
    // 0x17a26fc: StoreField: r2->field_13 = r16
    //     0x17a26fc: stur            w16, [x2, #0x13]
    // 0x17a2700: ldur            x0, [fp, #-0x30]
    // 0x17a2704: ArrayStore: r2[0] = r0  ; List_4
    //     0x17a2704: stur            w0, [x2, #0x17]
    // 0x17a2708: r16 = Instance_SizedBox
    //     0x17a2708: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x17a270c: ldr             x16, [x16, #0x270]
    // 0x17a2710: StoreField: r2->field_1b = r16
    //     0x17a2710: stur            w16, [x2, #0x1b]
    // 0x17a2714: ldur            x0, [fp, #-8]
    // 0x17a2718: StoreField: r2->field_1f = r0
    //     0x17a2718: stur            w0, [x2, #0x1f]
    // 0x17a271c: r1 = <Widget>
    //     0x17a271c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a2720: ldr             x1, [x1, #0x640]
    // 0x17a2724: r0 = AllocateGrowableArray()
    //     0x17a2724: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17a2728: mov             x1, x0
    // 0x17a272c: ldur            x0, [fp, #-0x10]
    // 0x17a2730: stur            x1, [fp, #-0x28]
    // 0x17a2734: StoreField: r1->field_f = r0
    //     0x17a2734: stur            w0, [x1, #0xf]
    // 0x17a2738: r0 = 10
    //     0x17a2738: movz            x0, #0xa
    // 0x17a273c: StoreField: r1->field_b = r0
    //     0x17a273c: stur            w0, [x1, #0xb]
    // 0x17a2740: ldur            x0, [fp, #-0x20]
    // 0x17a2744: LoadField: r5 = r0->field_1b
    //     0x17a2744: ldur            w5, [x0, #0x1b]
    // 0x17a2748: DecompressPointer r5
    //     0x17a2748: add             x5, x5, HEAP, lsl #32
    // 0x17a274c: stur            x5, [fp, #-8]
    // 0x17a2750: cmp             w5, NULL
    // 0x17a2754: b.eq            #0x17a2868
    // 0x17a2758: ldur            x2, [fp, #-0x18]
    // 0x17a275c: tbz             w2, #4, #0x17a2868
    // 0x17a2760: LoadField: r2 = r0->field_13
    //     0x17a2760: ldur            w2, [x0, #0x13]
    // 0x17a2764: DecompressPointer r2
    //     0x17a2764: add             x2, x2, HEAP, lsl #32
    // 0x17a2768: cmp             w2, NULL
    // 0x17a276c: b.ne            #0x17a2868
    // 0x17a2770: r0 = Radius()
    //     0x17a2770: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17a2774: d0 = 12.000000
    //     0x17a2774: fmov            d0, #12.00000000
    // 0x17a2778: stur            x0, [fp, #-0x10]
    // 0x17a277c: StoreField: r0->field_7 = d0
    //     0x17a277c: stur            d0, [x0, #7]
    // 0x17a2780: StoreField: r0->field_f = d0
    //     0x17a2780: stur            d0, [x0, #0xf]
    // 0x17a2784: r0 = BorderRadius()
    //     0x17a2784: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17a2788: mov             x1, x0
    // 0x17a278c: ldur            x0, [fp, #-0x10]
    // 0x17a2790: stur            x1, [fp, #-0x18]
    // 0x17a2794: StoreField: r1->field_7 = r0
    //     0x17a2794: stur            w0, [x1, #7]
    // 0x17a2798: StoreField: r1->field_b = r0
    //     0x17a2798: stur            w0, [x1, #0xb]
    // 0x17a279c: StoreField: r1->field_f = r0
    //     0x17a279c: stur            w0, [x1, #0xf]
    // 0x17a27a0: StoreField: r1->field_13 = r0
    //     0x17a27a0: stur            w0, [x1, #0x13]
    // 0x17a27a4: r0 = RoundedRectangleBorder()
    //     0x17a27a4: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x17a27a8: mov             x1, x0
    // 0x17a27ac: ldur            x0, [fp, #-0x18]
    // 0x17a27b0: StoreField: r1->field_b = r0
    //     0x17a27b0: stur            w0, [x1, #0xb]
    // 0x17a27b4: r0 = Instance_BorderSide
    //     0x17a27b4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x17a27b8: ldr             x0, [x0, #0xb20]
    // 0x17a27bc: StoreField: r1->field_7 = r0
    //     0x17a27bc: stur            w0, [x1, #7]
    // 0x17a27c0: r16 = Instance_Color
    //     0x17a27c0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] Obj!Color@1546001
    //     0x17a27c4: ldr             x16, [x16, #0x4e0]
    // 0x17a27c8: r30 = Instance_EdgeInsets
    //     0x17a27c8: add             lr, PP, #0x60, lsl #12  ; [pp+0x60a70] Obj!EdgeInsets@152d351
    //     0x17a27cc: ldr             lr, [lr, #0xa70]
    // 0x17a27d0: stp             lr, x16, [SP, #8]
    // 0x17a27d4: str             x1, [SP]
    // 0x17a27d8: r1 = Instance_Color
    //     0x17a27d8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b2f8] Obj!Color@1542641
    //     0x17a27dc: ldr             x1, [x1, #0x2f8]
    // 0x17a27e0: r4 = const [0, 0x4, 0x3, 0x1, foregroundColor, 0x1, padding, 0x2, shape, 0x3, null]
    //     0x17a27e0: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3edb0] List(11) [0, 0x4, 0x3, 0x1, "foregroundColor", 0x1, "padding", 0x2, "shape", 0x3, Null]
    //     0x17a27e4: ldr             x4, [x4, #0xdb0]
    // 0x17a27e8: r0 = styleFrom()
    //     0x17a27e8: bl              #0xae8e2c  ; [package:flutter/src/material/filled_button.dart] FilledButton::styleFrom
    // 0x17a27ec: stur            x0, [fp, #-0x10]
    // 0x17a27f0: r0 = FilledButton()
    //     0x17a27f0: bl              #0xae8e20  ; AllocateFilledButtonStub -> FilledButton (size=0x48)
    // 0x17a27f4: mov             x1, x0
    // 0x17a27f8: ldur            x5, [fp, #-8]
    // 0x17a27fc: ldur            x6, [fp, #-0x10]
    // 0x17a2800: r2 = Instance_Icon
    //     0x17a2800: add             x2, PP, #0x60, lsl #12  ; [pp+0x60a78] Obj!Icon@1581cc1
    //     0x17a2804: ldr             x2, [x2, #0xa78]
    // 0x17a2808: r3 = Instance_Text
    //     0x17a2808: add             x3, PP, #0x60, lsl #12  ; [pp+0x60a80] Obj!Text@157d021
    //     0x17a280c: ldr             x3, [x3, #0xa80]
    // 0x17a2810: stur            x0, [fp, #-8]
    // 0x17a2814: r0 = FilledButton.icon()
    //     0x17a2814: bl              #0x114019c  ; [package:flutter/src/material/filled_button.dart] FilledButton::FilledButton.icon
    // 0x17a2818: r1 = Null
    //     0x17a2818: mov             x1, NULL
    // 0x17a281c: r2 = 4
    //     0x17a281c: movz            x2, #0x4
    // 0x17a2820: r0 = AllocateArray()
    //     0x17a2820: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a2824: stur            x0, [fp, #-0x10]
    // 0x17a2828: r16 = Instance_SizedBox
    //     0x17a2828: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x17a282c: ldr             x16, [x16, #0x618]
    // 0x17a2830: StoreField: r0->field_f = r16
    //     0x17a2830: stur            w16, [x0, #0xf]
    // 0x17a2834: ldur            x1, [fp, #-8]
    // 0x17a2838: StoreField: r0->field_13 = r1
    //     0x17a2838: stur            w1, [x0, #0x13]
    // 0x17a283c: r1 = <Widget>
    //     0x17a283c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a2840: ldr             x1, [x1, #0x640]
    // 0x17a2844: r0 = AllocateGrowableArray()
    //     0x17a2844: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17a2848: mov             x1, x0
    // 0x17a284c: ldur            x0, [fp, #-0x10]
    // 0x17a2850: StoreField: r1->field_f = r0
    //     0x17a2850: stur            w0, [x1, #0xf]
    // 0x17a2854: r0 = 4
    //     0x17a2854: movz            x0, #0x4
    // 0x17a2858: StoreField: r1->field_b = r0
    //     0x17a2858: stur            w0, [x1, #0xb]
    // 0x17a285c: mov             x2, x1
    // 0x17a2860: ldur            x1, [fp, #-0x28]
    // 0x17a2864: r0 = addAll()
    //     0x17a2864: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x17a2868: ldur            x0, [fp, #-0x28]
    // 0x17a286c: r0 = Column()
    //     0x17a286c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x17a2870: mov             x1, x0
    // 0x17a2874: r0 = Instance_Axis
    //     0x17a2874: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x17a2878: stur            x1, [fp, #-8]
    // 0x17a287c: StoreField: r1->field_f = r0
    //     0x17a287c: stur            w0, [x1, #0xf]
    // 0x17a2880: r0 = Instance_MainAxisAlignment
    //     0x17a2880: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x17a2884: ldr             x0, [x0, #0x290]
    // 0x17a2888: StoreField: r1->field_13 = r0
    //     0x17a2888: stur            w0, [x1, #0x13]
    // 0x17a288c: r0 = Instance_MainAxisSize
    //     0x17a288c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17a2890: ldr             x0, [x0, #0x298]
    // 0x17a2894: ArrayStore: r1[0] = r0  ; List_4
    //     0x17a2894: stur            w0, [x1, #0x17]
    // 0x17a2898: r0 = Instance_CrossAxisAlignment
    //     0x17a2898: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17a289c: ldr             x0, [x0, #0x980]
    // 0x17a28a0: StoreField: r1->field_1b = r0
    //     0x17a28a0: stur            w0, [x1, #0x1b]
    // 0x17a28a4: r0 = Instance_VerticalDirection
    //     0x17a28a4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17a28a8: ldr             x0, [x0, #0x660]
    // 0x17a28ac: StoreField: r1->field_23 = r0
    //     0x17a28ac: stur            w0, [x1, #0x23]
    // 0x17a28b0: r0 = Instance_Clip
    //     0x17a28b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17a28b4: ldr             x0, [x0, #0x660]
    // 0x17a28b8: StoreField: r1->field_2b = r0
    //     0x17a28b8: stur            w0, [x1, #0x2b]
    // 0x17a28bc: StoreField: r1->field_2f = rZR
    //     0x17a28bc: stur            xzr, [x1, #0x2f]
    // 0x17a28c0: ldur            x0, [fp, #-0x28]
    // 0x17a28c4: StoreField: r1->field_b = r0
    //     0x17a28c4: stur            w0, [x1, #0xb]
    // 0x17a28c8: r0 = Padding()
    //     0x17a28c8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17a28cc: mov             x1, x0
    // 0x17a28d0: r0 = Instance_EdgeInsets
    //     0x17a28d0: add             x0, PP, #0x60, lsl #12  ; [pp+0x60a88] Obj!EdgeInsets@1531c41
    //     0x17a28d4: ldr             x0, [x0, #0xa88]
    // 0x17a28d8: stur            x1, [fp, #-0x10]
    // 0x17a28dc: StoreField: r1->field_f = r0
    //     0x17a28dc: stur            w0, [x1, #0xf]
    // 0x17a28e0: ldur            x0, [fp, #-8]
    // 0x17a28e4: StoreField: r1->field_b = r0
    //     0x17a28e4: stur            w0, [x1, #0xb]
    // 0x17a28e8: r0 = Center()
    //     0x17a28e8: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x17a28ec: r1 = Instance_Alignment
    //     0x17a28ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x17a28f0: ldr             x1, [x1, #0x6c0]
    // 0x17a28f4: StoreField: r0->field_f = r1
    //     0x17a28f4: stur            w1, [x0, #0xf]
    // 0x17a28f8: ldur            x1, [fp, #-0x10]
    // 0x17a28fc: StoreField: r0->field_b = r1
    //     0x17a28fc: stur            w1, [x0, #0xb]
    // 0x17a2900: LeaveFrame
    //     0x17a2900: mov             SP, fp
    //     0x17a2904: ldp             fp, lr, [SP], #0x10
    // 0x17a2908: ret
    //     0x17a2908: ret             
    // 0x17a290c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a290c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a2910: b               #0x17a251c
  }
}

// class id: 7252, size: 0xc, field offset: 0xc
//   const constructor, 
class _LoadingSkeletonList extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17a2194, size: 0x8c
    // 0x17a2194: EnterFrame
    //     0x17a2194: stp             fp, lr, [SP, #-0x10]!
    //     0x17a2198: mov             fp, SP
    // 0x17a219c: AllocStack(0x28)
    //     0x17a219c: sub             SP, SP, #0x28
    // 0x17a21a0: CheckStackOverflow
    //     0x17a21a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a21a4: cmp             SP, x16
    //     0x17a21a8: b.ls            #0x17a2218
    // 0x17a21ac: r1 = Function '<anonymous closure>':.
    //     0x17a21ac: add             x1, PP, #0x60, lsl #12  ; [pp+0x609f0] AnonymousClosure: (0x10dc868), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_buildActorList (0x10dc874)
    //     0x17a21b0: ldr             x1, [x1, #0x9f0]
    // 0x17a21b4: r2 = Null
    //     0x17a21b4: mov             x2, NULL
    // 0x17a21b8: r0 = AllocateClosure()
    //     0x17a21b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17a21bc: r1 = Function '<anonymous closure>':.
    //     0x17a21bc: add             x1, PP, #0x60, lsl #12  ; [pp+0x609f8] AnonymousClosure: (0x17a2220), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _LoadingSkeletonList::build (0x17a2194)
    //     0x17a21c0: ldr             x1, [x1, #0x9f8]
    // 0x17a21c4: r2 = Null
    //     0x17a21c4: mov             x2, NULL
    // 0x17a21c8: stur            x0, [fp, #-8]
    // 0x17a21cc: r0 = AllocateClosure()
    //     0x17a21cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17a21d0: stur            x0, [fp, #-0x10]
    // 0x17a21d4: r0 = ListView()
    //     0x17a21d4: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x17a21d8: stur            x0, [fp, #-0x18]
    // 0x17a21dc: r16 = Instance_NeverScrollableScrollPhysics
    //     0x17a21dc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20f88] Obj!NeverScrollableScrollPhysics@1535e61
    //     0x17a21e0: ldr             x16, [x16, #0xf88]
    // 0x17a21e4: r30 = true
    //     0x17a21e4: add             lr, NULL, #0x20  ; true
    // 0x17a21e8: stp             lr, x16, [SP]
    // 0x17a21ec: mov             x1, x0
    // 0x17a21f0: ldur            x2, [fp, #-0x10]
    // 0x17a21f4: ldur            x5, [fp, #-8]
    // 0x17a21f8: r3 = 6
    //     0x17a21f8: movz            x3, #0x6
    // 0x17a21fc: r4 = const [0, 0x6, 0x2, 0x4, physics, 0x4, shrinkWrap, 0x5, null]
    //     0x17a21fc: add             x4, PP, #0x60, lsl #12  ; [pp+0x60a00] List(9) [0, 0x6, 0x2, 0x4, "physics", 0x4, "shrinkWrap", 0x5, Null]
    //     0x17a2200: ldr             x4, [x4, #0xa00]
    // 0x17a2204: r0 = ListView.separated()
    //     0x17a2204: bl              #0xb86a2c  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x17a2208: ldur            x0, [fp, #-0x18]
    // 0x17a220c: LeaveFrame
    //     0x17a220c: mov             SP, fp
    //     0x17a2210: ldp             fp, lr, [SP], #0x10
    // 0x17a2214: ret
    //     0x17a2214: ret             
    // 0x17a2218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a2218: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a221c: b               #0x17a21ac
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x17a2220, size: 0x2dc
    // 0x17a2220: EnterFrame
    //     0x17a2220: stp             fp, lr, [SP, #-0x10]!
    //     0x17a2224: mov             fp, SP
    // 0x17a2228: AllocStack(0x40)
    //     0x17a2228: sub             SP, SP, #0x40
    // 0x17a222c: CheckStackOverflow
    //     0x17a222c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a2230: cmp             SP, x16
    //     0x17a2234: b.ls            #0x17a24f4
    // 0x17a2238: r0 = Radius()
    //     0x17a2238: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17a223c: d0 = 12.000000
    //     0x17a223c: fmov            d0, #12.00000000
    // 0x17a2240: stur            x0, [fp, #-8]
    // 0x17a2244: StoreField: r0->field_7 = d0
    //     0x17a2244: stur            d0, [x0, #7]
    // 0x17a2248: StoreField: r0->field_f = d0
    //     0x17a2248: stur            d0, [x0, #0xf]
    // 0x17a224c: r0 = BorderRadius()
    //     0x17a224c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17a2250: mov             x3, x0
    // 0x17a2254: ldur            x0, [fp, #-8]
    // 0x17a2258: stur            x3, [fp, #-0x10]
    // 0x17a225c: StoreField: r3->field_7 = r0
    //     0x17a225c: stur            w0, [x3, #7]
    // 0x17a2260: StoreField: r3->field_b = r0
    //     0x17a2260: stur            w0, [x3, #0xb]
    // 0x17a2264: StoreField: r3->field_f = r0
    //     0x17a2264: stur            w0, [x3, #0xf]
    // 0x17a2268: StoreField: r3->field_13 = r0
    //     0x17a2268: stur            w0, [x3, #0x13]
    // 0x17a226c: r1 = Null
    //     0x17a226c: mov             x1, NULL
    // 0x17a2270: r2 = Instance_Color
    //     0x17a2270: add             x2, PP, #0x60, lsl #12  ; [pp+0x60980] Obj!Color@1546241
    //     0x17a2274: ldr             x2, [x2, #0x980]
    // 0x17a2278: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17a2278: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17a227c: r0 = Border.all()
    //     0x17a227c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x17a2280: stur            x0, [fp, #-8]
    // 0x17a2284: r0 = BoxDecoration()
    //     0x17a2284: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17a2288: mov             x1, x0
    // 0x17a228c: r0 = Instance_Color
    //     0x17a228c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x17a2290: ldr             x0, [x0, #0x698]
    // 0x17a2294: stur            x1, [fp, #-0x18]
    // 0x17a2298: StoreField: r1->field_7 = r0
    //     0x17a2298: stur            w0, [x1, #7]
    // 0x17a229c: ldur            x0, [fp, #-8]
    // 0x17a22a0: StoreField: r1->field_f = r0
    //     0x17a22a0: stur            w0, [x1, #0xf]
    // 0x17a22a4: ldur            x0, [fp, #-0x10]
    // 0x17a22a8: StoreField: r1->field_13 = r0
    //     0x17a22a8: stur            w0, [x1, #0x13]
    // 0x17a22ac: r0 = Instance_BoxShape
    //     0x17a22ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17a22b0: ldr             x0, [x0, #0x6a0]
    // 0x17a22b4: StoreField: r1->field_23 = r0
    //     0x17a22b4: stur            w0, [x1, #0x23]
    // 0x17a22b8: r0 = Radius()
    //     0x17a22b8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17a22bc: d0 = 4.000000
    //     0x17a22bc: fmov            d0, #4.00000000
    // 0x17a22c0: stur            x0, [fp, #-8]
    // 0x17a22c4: StoreField: r0->field_7 = d0
    //     0x17a22c4: stur            d0, [x0, #7]
    // 0x17a22c8: StoreField: r0->field_f = d0
    //     0x17a22c8: stur            d0, [x0, #0xf]
    // 0x17a22cc: r0 = BorderRadius()
    //     0x17a22cc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17a22d0: mov             x1, x0
    // 0x17a22d4: ldur            x0, [fp, #-8]
    // 0x17a22d8: stur            x1, [fp, #-0x10]
    // 0x17a22dc: StoreField: r1->field_7 = r0
    //     0x17a22dc: stur            w0, [x1, #7]
    // 0x17a22e0: StoreField: r1->field_b = r0
    //     0x17a22e0: stur            w0, [x1, #0xb]
    // 0x17a22e4: StoreField: r1->field_f = r0
    //     0x17a22e4: stur            w0, [x1, #0xf]
    // 0x17a22e8: StoreField: r1->field_13 = r0
    //     0x17a22e8: stur            w0, [x1, #0x13]
    // 0x17a22ec: r0 = BoxDecoration()
    //     0x17a22ec: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17a22f0: mov             x1, x0
    // 0x17a22f4: r0 = Instance_Color
    //     0x17a22f4: add             x0, PP, #0x60, lsl #12  ; [pp+0x60980] Obj!Color@1546241
    //     0x17a22f8: ldr             x0, [x0, #0x980]
    // 0x17a22fc: stur            x1, [fp, #-8]
    // 0x17a2300: StoreField: r1->field_7 = r0
    //     0x17a2300: stur            w0, [x1, #7]
    // 0x17a2304: ldur            x2, [fp, #-0x10]
    // 0x17a2308: StoreField: r1->field_13 = r2
    //     0x17a2308: stur            w2, [x1, #0x13]
    // 0x17a230c: r2 = Instance_BoxShape
    //     0x17a230c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17a2310: ldr             x2, [x2, #0x6a0]
    // 0x17a2314: StoreField: r1->field_23 = r2
    //     0x17a2314: stur            w2, [x1, #0x23]
    // 0x17a2318: r0 = Container()
    //     0x17a2318: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17a231c: stur            x0, [fp, #-0x10]
    // 0x17a2320: r16 = 12.000000
    //     0x17a2320: add             x16, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x17a2324: ldr             x16, [x16, #0x278]
    // 0x17a2328: r30 = 64.000000
    //     0x17a2328: add             lr, PP, #0x53, lsl #12  ; [pp+0x53df0] 64
    //     0x17a232c: ldr             lr, [lr, #0xdf0]
    // 0x17a2330: stp             lr, x16, [SP, #8]
    // 0x17a2334: ldur            x16, [fp, #-8]
    // 0x17a2338: str             x16, [SP]
    // 0x17a233c: mov             x1, x0
    // 0x17a2340: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x1, width, 0x2, null]
    //     0x17a2340: add             x4, PP, #0x60, lsl #12  ; [pp+0x60a08] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x17a2344: ldr             x4, [x4, #0xa08]
    // 0x17a2348: r0 = Container()
    //     0x17a2348: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17a234c: r0 = Radius()
    //     0x17a234c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17a2350: d0 = 4.000000
    //     0x17a2350: fmov            d0, #4.00000000
    // 0x17a2354: stur            x0, [fp, #-8]
    // 0x17a2358: StoreField: r0->field_7 = d0
    //     0x17a2358: stur            d0, [x0, #7]
    // 0x17a235c: StoreField: r0->field_f = d0
    //     0x17a235c: stur            d0, [x0, #0xf]
    // 0x17a2360: r0 = BorderRadius()
    //     0x17a2360: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17a2364: mov             x1, x0
    // 0x17a2368: ldur            x0, [fp, #-8]
    // 0x17a236c: stur            x1, [fp, #-0x20]
    // 0x17a2370: StoreField: r1->field_7 = r0
    //     0x17a2370: stur            w0, [x1, #7]
    // 0x17a2374: StoreField: r1->field_b = r0
    //     0x17a2374: stur            w0, [x1, #0xb]
    // 0x17a2378: StoreField: r1->field_f = r0
    //     0x17a2378: stur            w0, [x1, #0xf]
    // 0x17a237c: StoreField: r1->field_13 = r0
    //     0x17a237c: stur            w0, [x1, #0x13]
    // 0x17a2380: r0 = BoxDecoration()
    //     0x17a2380: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17a2384: mov             x1, x0
    // 0x17a2388: r0 = Instance_Color
    //     0x17a2388: add             x0, PP, #0x60, lsl #12  ; [pp+0x60980] Obj!Color@1546241
    //     0x17a238c: ldr             x0, [x0, #0x980]
    // 0x17a2390: stur            x1, [fp, #-8]
    // 0x17a2394: StoreField: r1->field_7 = r0
    //     0x17a2394: stur            w0, [x1, #7]
    // 0x17a2398: ldur            x0, [fp, #-0x20]
    // 0x17a239c: StoreField: r1->field_13 = r0
    //     0x17a239c: stur            w0, [x1, #0x13]
    // 0x17a23a0: r0 = Instance_BoxShape
    //     0x17a23a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17a23a4: ldr             x0, [x0, #0x6a0]
    // 0x17a23a8: StoreField: r1->field_23 = r0
    //     0x17a23a8: stur            w0, [x1, #0x23]
    // 0x17a23ac: r0 = Container()
    //     0x17a23ac: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17a23b0: stur            x0, [fp, #-0x20]
    // 0x17a23b4: ldur            x16, [fp, #-8]
    // 0x17a23b8: str             x16, [SP]
    // 0x17a23bc: mov             x1, x0
    // 0x17a23c0: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0x17a23c0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b0d8] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0x17a23c4: ldr             x4, [x4, #0xd8]
    // 0x17a23c8: r0 = Container()
    //     0x17a23c8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17a23cc: r1 = <FlexParentData>
    //     0x17a23cc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17a23d0: ldr             x1, [x1, #0xbe0]
    // 0x17a23d4: r0 = Expanded()
    //     0x17a23d4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x17a23d8: mov             x3, x0
    // 0x17a23dc: r0 = 1
    //     0x17a23dc: movz            x0, #0x1
    // 0x17a23e0: stur            x3, [fp, #-8]
    // 0x17a23e4: StoreField: r3->field_13 = r0
    //     0x17a23e4: stur            x0, [x3, #0x13]
    // 0x17a23e8: r0 = Instance_FlexFit
    //     0x17a23e8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x17a23ec: ldr             x0, [x0, #0x2b0]
    // 0x17a23f0: StoreField: r3->field_1b = r0
    //     0x17a23f0: stur            w0, [x3, #0x1b]
    // 0x17a23f4: ldur            x0, [fp, #-0x20]
    // 0x17a23f8: StoreField: r3->field_b = r0
    //     0x17a23f8: stur            w0, [x3, #0xb]
    // 0x17a23fc: r1 = Null
    //     0x17a23fc: mov             x1, NULL
    // 0x17a2400: r2 = 6
    //     0x17a2400: movz            x2, #0x6
    // 0x17a2404: r0 = AllocateArray()
    //     0x17a2404: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a2408: mov             x2, x0
    // 0x17a240c: ldur            x0, [fp, #-0x10]
    // 0x17a2410: stur            x2, [fp, #-0x20]
    // 0x17a2414: StoreField: r2->field_f = r0
    //     0x17a2414: stur            w0, [x2, #0xf]
    // 0x17a2418: r16 = Instance_SizedBox
    //     0x17a2418: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x17a241c: ldr             x16, [x16, #0x450]
    // 0x17a2420: StoreField: r2->field_13 = r16
    //     0x17a2420: stur            w16, [x2, #0x13]
    // 0x17a2424: ldur            x0, [fp, #-8]
    // 0x17a2428: ArrayStore: r2[0] = r0  ; List_4
    //     0x17a2428: stur            w0, [x2, #0x17]
    // 0x17a242c: r1 = <Widget>
    //     0x17a242c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a2430: ldr             x1, [x1, #0x640]
    // 0x17a2434: r0 = AllocateGrowableArray()
    //     0x17a2434: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17a2438: mov             x1, x0
    // 0x17a243c: ldur            x0, [fp, #-0x20]
    // 0x17a2440: stur            x1, [fp, #-8]
    // 0x17a2444: StoreField: r1->field_f = r0
    //     0x17a2444: stur            w0, [x1, #0xf]
    // 0x17a2448: r0 = 6
    //     0x17a2448: movz            x0, #0x6
    // 0x17a244c: StoreField: r1->field_b = r0
    //     0x17a244c: stur            w0, [x1, #0xb]
    // 0x17a2450: r0 = Column()
    //     0x17a2450: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x17a2454: mov             x1, x0
    // 0x17a2458: r0 = Instance_Axis
    //     0x17a2458: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x17a245c: stur            x1, [fp, #-0x10]
    // 0x17a2460: StoreField: r1->field_f = r0
    //     0x17a2460: stur            w0, [x1, #0xf]
    // 0x17a2464: r0 = Instance_MainAxisAlignment
    //     0x17a2464: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17a2468: ldr             x0, [x0, #0x648]
    // 0x17a246c: StoreField: r1->field_13 = r0
    //     0x17a246c: stur            w0, [x1, #0x13]
    // 0x17a2470: r0 = Instance_MainAxisSize
    //     0x17a2470: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17a2474: ldr             x0, [x0, #0x298]
    // 0x17a2478: ArrayStore: r1[0] = r0  ; List_4
    //     0x17a2478: stur            w0, [x1, #0x17]
    // 0x17a247c: r0 = Instance_CrossAxisAlignment
    //     0x17a247c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x17a2480: ldr             x0, [x0, #0x300]
    // 0x17a2484: StoreField: r1->field_1b = r0
    //     0x17a2484: stur            w0, [x1, #0x1b]
    // 0x17a2488: r0 = Instance_VerticalDirection
    //     0x17a2488: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17a248c: ldr             x0, [x0, #0x660]
    // 0x17a2490: StoreField: r1->field_23 = r0
    //     0x17a2490: stur            w0, [x1, #0x23]
    // 0x17a2494: r0 = Instance_Clip
    //     0x17a2494: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17a2498: ldr             x0, [x0, #0x660]
    // 0x17a249c: StoreField: r1->field_2b = r0
    //     0x17a249c: stur            w0, [x1, #0x2b]
    // 0x17a24a0: StoreField: r1->field_2f = rZR
    //     0x17a24a0: stur            xzr, [x1, #0x2f]
    // 0x17a24a4: ldur            x0, [fp, #-8]
    // 0x17a24a8: StoreField: r1->field_b = r0
    //     0x17a24a8: stur            w0, [x1, #0xb]
    // 0x17a24ac: r0 = Container()
    //     0x17a24ac: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17a24b0: stur            x0, [fp, #-8]
    // 0x17a24b4: r16 = 120.000000
    //     0x17a24b4: add             x16, PP, #0x33, lsl #12  ; [pp+0x33e70] 120
    //     0x17a24b8: ldr             x16, [x16, #0xe70]
    // 0x17a24bc: ldur            lr, [fp, #-0x18]
    // 0x17a24c0: stp             lr, x16, [SP, #0x10]
    // 0x17a24c4: r16 = Instance_EdgeInsets
    //     0x17a24c4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40548] Obj!EdgeInsets@152bb51
    //     0x17a24c8: ldr             x16, [x16, #0x548]
    // 0x17a24cc: ldur            lr, [fp, #-0x10]
    // 0x17a24d0: stp             lr, x16, [SP]
    // 0x17a24d4: mov             x1, x0
    // 0x17a24d8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x2, height, 0x1, padding, 0x3, null]
    //     0x17a24d8: add             x4, PP, #0x60, lsl #12  ; [pp+0x60a10] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x2, "height", 0x1, "padding", 0x3, Null]
    //     0x17a24dc: ldr             x4, [x4, #0xa10]
    // 0x17a24e0: r0 = Container()
    //     0x17a24e0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17a24e4: ldur            x0, [fp, #-8]
    // 0x17a24e8: LeaveFrame
    //     0x17a24e8: mov             SP, fp
    //     0x17a24ec: ldp             fp, lr, [SP], #0x10
    // 0x17a24f0: ret
    //     0x17a24f0: ret             
    // 0x17a24f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a24f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a24f8: b               #0x17a2238
  }
}

// class id: 7253, size: 0x14, field offset: 0xc
//   const constructor, 
class _LoadErrorBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17a1f70, size: 0x224
    // 0x17a1f70: EnterFrame
    //     0x17a1f70: stp             fp, lr, [SP, #-0x10]!
    //     0x17a1f74: mov             fp, SP
    // 0x17a1f78: AllocStack(0x28)
    //     0x17a1f78: sub             SP, SP, #0x28
    // 0x17a1f7c: SetupParameters(_LoadErrorBar this /* r1 => r1, fp-0x8 */)
    //     0x17a1f7c: stur            x1, [fp, #-8]
    // 0x17a1f80: r0 = Radius()
    //     0x17a1f80: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17a1f84: d0 = 10.000000
    //     0x17a1f84: fmov            d0, #10.00000000
    // 0x17a1f88: stur            x0, [fp, #-0x10]
    // 0x17a1f8c: StoreField: r0->field_7 = d0
    //     0x17a1f8c: stur            d0, [x0, #7]
    // 0x17a1f90: StoreField: r0->field_f = d0
    //     0x17a1f90: stur            d0, [x0, #0xf]
    // 0x17a1f94: r0 = BorderRadius()
    //     0x17a1f94: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17a1f98: mov             x1, x0
    // 0x17a1f9c: ldur            x0, [fp, #-0x10]
    // 0x17a1fa0: stur            x1, [fp, #-0x18]
    // 0x17a1fa4: StoreField: r1->field_7 = r0
    //     0x17a1fa4: stur            w0, [x1, #7]
    // 0x17a1fa8: StoreField: r1->field_b = r0
    //     0x17a1fa8: stur            w0, [x1, #0xb]
    // 0x17a1fac: StoreField: r1->field_f = r0
    //     0x17a1fac: stur            w0, [x1, #0xf]
    // 0x17a1fb0: StoreField: r1->field_13 = r0
    //     0x17a1fb0: stur            w0, [x1, #0x13]
    // 0x17a1fb4: ldur            x0, [fp, #-8]
    // 0x17a1fb8: LoadField: r2 = r0->field_b
    //     0x17a1fb8: ldur            w2, [x0, #0xb]
    // 0x17a1fbc: DecompressPointer r2
    //     0x17a1fbc: add             x2, x2, HEAP, lsl #32
    // 0x17a1fc0: stur            x2, [fp, #-0x10]
    // 0x17a1fc4: r0 = Text()
    //     0x17a1fc4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17a1fc8: mov             x2, x0
    // 0x17a1fcc: ldur            x0, [fp, #-0x10]
    // 0x17a1fd0: stur            x2, [fp, #-0x20]
    // 0x17a1fd4: StoreField: r2->field_b = r0
    //     0x17a1fd4: stur            w0, [x2, #0xb]
    // 0x17a1fd8: r0 = Instance_TextStyle
    //     0x17a1fd8: add             x0, PP, #0x60, lsl #12  ; [pp+0x60990] Obj!TextStyle@15698e1
    //     0x17a1fdc: ldr             x0, [x0, #0x990]
    // 0x17a1fe0: StoreField: r2->field_13 = r0
    //     0x17a1fe0: stur            w0, [x2, #0x13]
    // 0x17a1fe4: r1 = <FlexParentData>
    //     0x17a1fe4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17a1fe8: ldr             x1, [x1, #0xbe0]
    // 0x17a1fec: r0 = Expanded()
    //     0x17a1fec: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x17a1ff0: mov             x1, x0
    // 0x17a1ff4: r0 = 1
    //     0x17a1ff4: movz            x0, #0x1
    // 0x17a1ff8: stur            x1, [fp, #-0x28]
    // 0x17a1ffc: StoreField: r1->field_13 = r0
    //     0x17a1ffc: stur            x0, [x1, #0x13]
    // 0x17a2000: r0 = Instance_FlexFit
    //     0x17a2000: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x17a2004: ldr             x0, [x0, #0x2b0]
    // 0x17a2008: StoreField: r1->field_1b = r0
    //     0x17a2008: stur            w0, [x1, #0x1b]
    // 0x17a200c: ldur            x0, [fp, #-0x20]
    // 0x17a2010: StoreField: r1->field_b = r0
    //     0x17a2010: stur            w0, [x1, #0xb]
    // 0x17a2014: ldur            x0, [fp, #-8]
    // 0x17a2018: LoadField: r2 = r0->field_f
    //     0x17a2018: ldur            w2, [x0, #0xf]
    // 0x17a201c: DecompressPointer r2
    //     0x17a201c: add             x2, x2, HEAP, lsl #32
    // 0x17a2020: stur            x2, [fp, #-0x10]
    // 0x17a2024: r0 = TextButton()
    //     0x17a2024: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x17a2028: mov             x3, x0
    // 0x17a202c: r0 = false
    //     0x17a202c: add             x0, NULL, #0x30  ; false
    // 0x17a2030: stur            x3, [fp, #-8]
    // 0x17a2034: StoreField: r3->field_3f = r0
    //     0x17a2034: stur            w0, [x3, #0x3f]
    // 0x17a2038: ldur            x1, [fp, #-0x10]
    // 0x17a203c: StoreField: r3->field_b = r1
    //     0x17a203c: stur            w1, [x3, #0xb]
    // 0x17a2040: StoreField: r3->field_27 = r0
    //     0x17a2040: stur            w0, [x3, #0x27]
    // 0x17a2044: r4 = true
    //     0x17a2044: add             x4, NULL, #0x20  ; true
    // 0x17a2048: StoreField: r3->field_2f = r4
    //     0x17a2048: stur            w4, [x3, #0x2f]
    // 0x17a204c: r1 = Instance_Text
    //     0x17a204c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fe78] Obj!Text@156fd31
    //     0x17a2050: ldr             x1, [x1, #0xe78]
    // 0x17a2054: StoreField: r3->field_3b = r1
    //     0x17a2054: stur            w1, [x3, #0x3b]
    // 0x17a2058: r1 = Null
    //     0x17a2058: mov             x1, NULL
    // 0x17a205c: r2 = 8
    //     0x17a205c: movz            x2, #0x8
    // 0x17a2060: r0 = AllocateArray()
    //     0x17a2060: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a2064: stur            x0, [fp, #-0x10]
    // 0x17a2068: r16 = Instance_Icon
    //     0x17a2068: add             x16, PP, #0x60, lsl #12  ; [pp+0x60998] Obj!Icon@1585101
    //     0x17a206c: ldr             x16, [x16, #0x998]
    // 0x17a2070: StoreField: r0->field_f = r16
    //     0x17a2070: stur            w16, [x0, #0xf]
    // 0x17a2074: r16 = Instance_SizedBox
    //     0x17a2074: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x17a2078: ldr             x16, [x16, #0x210]
    // 0x17a207c: StoreField: r0->field_13 = r16
    //     0x17a207c: stur            w16, [x0, #0x13]
    // 0x17a2080: ldur            x1, [fp, #-0x28]
    // 0x17a2084: ArrayStore: r0[0] = r1  ; List_4
    //     0x17a2084: stur            w1, [x0, #0x17]
    // 0x17a2088: ldur            x1, [fp, #-8]
    // 0x17a208c: StoreField: r0->field_1b = r1
    //     0x17a208c: stur            w1, [x0, #0x1b]
    // 0x17a2090: r1 = <Widget>
    //     0x17a2090: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a2094: ldr             x1, [x1, #0x640]
    // 0x17a2098: r0 = AllocateGrowableArray()
    //     0x17a2098: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17a209c: mov             x1, x0
    // 0x17a20a0: ldur            x0, [fp, #-0x10]
    // 0x17a20a4: stur            x1, [fp, #-8]
    // 0x17a20a8: StoreField: r1->field_f = r0
    //     0x17a20a8: stur            w0, [x1, #0xf]
    // 0x17a20ac: r0 = 8
    //     0x17a20ac: movz            x0, #0x8
    // 0x17a20b0: StoreField: r1->field_b = r0
    //     0x17a20b0: stur            w0, [x1, #0xb]
    // 0x17a20b4: r0 = Row()
    //     0x17a20b4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17a20b8: mov             x1, x0
    // 0x17a20bc: r0 = Instance_Axis
    //     0x17a20bc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17a20c0: stur            x1, [fp, #-0x10]
    // 0x17a20c4: StoreField: r1->field_f = r0
    //     0x17a20c4: stur            w0, [x1, #0xf]
    // 0x17a20c8: r0 = Instance_MainAxisAlignment
    //     0x17a20c8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17a20cc: ldr             x0, [x0, #0x648]
    // 0x17a20d0: StoreField: r1->field_13 = r0
    //     0x17a20d0: stur            w0, [x1, #0x13]
    // 0x17a20d4: r0 = Instance_MainAxisSize
    //     0x17a20d4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17a20d8: ldr             x0, [x0, #0x298]
    // 0x17a20dc: ArrayStore: r1[0] = r0  ; List_4
    //     0x17a20dc: stur            w0, [x1, #0x17]
    // 0x17a20e0: r0 = Instance_CrossAxisAlignment
    //     0x17a20e0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17a20e4: ldr             x0, [x0, #0x980]
    // 0x17a20e8: StoreField: r1->field_1b = r0
    //     0x17a20e8: stur            w0, [x1, #0x1b]
    // 0x17a20ec: r0 = Instance_VerticalDirection
    //     0x17a20ec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17a20f0: ldr             x0, [x0, #0x660]
    // 0x17a20f4: StoreField: r1->field_23 = r0
    //     0x17a20f4: stur            w0, [x1, #0x23]
    // 0x17a20f8: r0 = Instance_Clip
    //     0x17a20f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17a20fc: ldr             x0, [x0, #0x660]
    // 0x17a2100: StoreField: r1->field_2b = r0
    //     0x17a2100: stur            w0, [x1, #0x2b]
    // 0x17a2104: StoreField: r1->field_2f = rZR
    //     0x17a2104: stur            xzr, [x1, #0x2f]
    // 0x17a2108: ldur            x2, [fp, #-8]
    // 0x17a210c: StoreField: r1->field_b = r2
    //     0x17a210c: stur            w2, [x1, #0xb]
    // 0x17a2110: r0 = Padding()
    //     0x17a2110: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17a2114: mov             x1, x0
    // 0x17a2118: r0 = Instance_EdgeInsets
    //     0x17a2118: add             x0, PP, #0x42, lsl #12  ; [pp+0x42420] Obj!EdgeInsets@152c1b1
    //     0x17a211c: ldr             x0, [x0, #0x420]
    // 0x17a2120: stur            x1, [fp, #-8]
    // 0x17a2124: StoreField: r1->field_f = r0
    //     0x17a2124: stur            w0, [x1, #0xf]
    // 0x17a2128: ldur            x0, [fp, #-0x10]
    // 0x17a212c: StoreField: r1->field_b = r0
    //     0x17a212c: stur            w0, [x1, #0xb]
    // 0x17a2130: r0 = Material()
    //     0x17a2130: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x17a2134: r1 = Instance_MaterialType
    //     0x17a2134: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x17a2138: ldr             x1, [x1, #0x318]
    // 0x17a213c: StoreField: r0->field_f = r1
    //     0x17a213c: stur            w1, [x0, #0xf]
    // 0x17a2140: ArrayStore: r0[0] = rZR  ; List_8
    //     0x17a2140: stur            xzr, [x0, #0x17]
    // 0x17a2144: r1 = Instance_Color
    //     0x17a2144: add             x1, PP, #0x60, lsl #12  ; [pp+0x609a0] Obj!Color@154ab61
    //     0x17a2148: ldr             x1, [x1, #0x9a0]
    // 0x17a214c: StoreField: r0->field_1f = r1
    //     0x17a214c: stur            w1, [x0, #0x1f]
    // 0x17a2150: ldur            x1, [fp, #-0x18]
    // 0x17a2154: StoreField: r0->field_3f = r1
    //     0x17a2154: stur            w1, [x0, #0x3f]
    // 0x17a2158: r1 = true
    //     0x17a2158: add             x1, NULL, #0x20  ; true
    // 0x17a215c: StoreField: r0->field_33 = r1
    //     0x17a215c: stur            w1, [x0, #0x33]
    // 0x17a2160: r1 = Instance_Clip
    //     0x17a2160: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17a2164: ldr             x1, [x1, #0x660]
    // 0x17a2168: StoreField: r0->field_37 = r1
    //     0x17a2168: stur            w1, [x0, #0x37]
    // 0x17a216c: r1 = Instance_Duration
    //     0x17a216c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x17a2170: ldr             x1, [x1, #0x858]
    // 0x17a2174: StoreField: r0->field_3b = r1
    //     0x17a2174: stur            w1, [x0, #0x3b]
    // 0x17a2178: ldur            x1, [fp, #-8]
    // 0x17a217c: StoreField: r0->field_b = r1
    //     0x17a217c: stur            w1, [x0, #0xb]
    // 0x17a2180: r1 = false
    //     0x17a2180: add             x1, NULL, #0x30  ; false
    // 0x17a2184: StoreField: r0->field_13 = r1
    //     0x17a2184: stur            w1, [x0, #0x13]
    // 0x17a2188: LeaveFrame
    //     0x17a2188: mov             SP, fp
    //     0x17a218c: ldp             fp, lr, [SP], #0x10
    // 0x17a2190: ret
    //     0x17a2190: ret             
  }
}

// class id: 7254, size: 0x10, field offset: 0xc
//   const constructor, 
class _LoadMoreFooter extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17a1efc, size: 0x74
    // 0x17a1efc: EnterFrame
    //     0x17a1efc: stp             fp, lr, [SP, #-0x10]!
    //     0x17a1f00: mov             fp, SP
    // 0x17a1f04: AllocStack(0x10)
    //     0x17a1f04: sub             SP, SP, #0x10
    // 0x17a1f08: LoadField: r0 = r1->field_b
    //     0x17a1f08: ldur            w0, [x1, #0xb]
    // 0x17a1f0c: DecompressPointer r0
    //     0x17a1f0c: add             x0, x0, HEAP, lsl #32
    // 0x17a1f10: tbnz            w0, #4, #0x17a1f20
    // 0x17a1f14: r0 = Instance_SizedBox
    //     0x17a1f14: add             x0, PP, #0x60, lsl #12  ; [pp+0x609a8] Obj!SizedBox@1589b11
    //     0x17a1f18: ldr             x0, [x0, #0x9a8]
    // 0x17a1f1c: b               #0x17a1f28
    // 0x17a1f20: r0 = Instance_Text
    //     0x17a1f20: add             x0, PP, #0x60, lsl #12  ; [pp+0x609b0] Obj!Text@157cfd1
    //     0x17a1f24: ldr             x0, [x0, #0x9b0]
    // 0x17a1f28: stur            x0, [fp, #-8]
    // 0x17a1f2c: r0 = Center()
    //     0x17a1f2c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x17a1f30: mov             x1, x0
    // 0x17a1f34: r0 = Instance_Alignment
    //     0x17a1f34: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x17a1f38: ldr             x0, [x0, #0x6c0]
    // 0x17a1f3c: stur            x1, [fp, #-0x10]
    // 0x17a1f40: StoreField: r1->field_f = r0
    //     0x17a1f40: stur            w0, [x1, #0xf]
    // 0x17a1f44: ldur            x0, [fp, #-8]
    // 0x17a1f48: StoreField: r1->field_b = r0
    //     0x17a1f48: stur            w0, [x1, #0xb]
    // 0x17a1f4c: r0 = Padding()
    //     0x17a1f4c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17a1f50: r1 = Instance_EdgeInsets
    //     0x17a1f50: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3eda8] Obj!EdgeInsets@152a2f1
    //     0x17a1f54: ldr             x1, [x1, #0xda8]
    // 0x17a1f58: StoreField: r0->field_f = r1
    //     0x17a1f58: stur            w1, [x0, #0xf]
    // 0x17a1f5c: ldur            x1, [fp, #-0x10]
    // 0x17a1f60: StoreField: r0->field_b = r1
    //     0x17a1f60: stur            w1, [x0, #0xb]
    // 0x17a1f64: LeaveFrame
    //     0x17a1f64: mov             SP, fp
    //     0x17a1f68: ldp             fp, lr, [SP], #0x10
    // 0x17a1f6c: ret
    //     0x17a1f6c: ret             
  }
}

// class id: 7255, size: 0x18, field offset: 0xc
//   const constructor, 
class _SortChip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17a1c28, size: 0x2d4
    // 0x17a1c28: EnterFrame
    //     0x17a1c28: stp             fp, lr, [SP, #-0x10]!
    //     0x17a1c2c: mov             fp, SP
    // 0x17a1c30: AllocStack(0x60)
    //     0x17a1c30: sub             SP, SP, #0x60
    // 0x17a1c34: SetupParameters(_SortChip this /* r1 => r1, fp-0x18 */)
    //     0x17a1c34: stur            x1, [fp, #-0x18]
    // 0x17a1c38: CheckStackOverflow
    //     0x17a1c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a1c3c: cmp             SP, x16
    //     0x17a1c40: b.ls            #0x17a1ef4
    // 0x17a1c44: LoadField: r0 = r1->field_f
    //     0x17a1c44: ldur            w0, [x1, #0xf]
    // 0x17a1c48: DecompressPointer r0
    //     0x17a1c48: add             x0, x0, HEAP, lsl #32
    // 0x17a1c4c: stur            x0, [fp, #-0x10]
    // 0x17a1c50: tbnz            w0, #4, #0x17a1c60
    // 0x17a1c54: r2 = Instance_Color
    //     0x17a1c54: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x17a1c58: ldr             x2, [x2, #0x698]
    // 0x17a1c5c: b               #0x17a1c68
    // 0x17a1c60: r2 = Instance_Color
    //     0x17a1c60: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x17a1c64: ldr             x2, [x2, #0x8b0]
    // 0x17a1c68: stur            x2, [fp, #-8]
    // 0x17a1c6c: r0 = Radius()
    //     0x17a1c6c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17a1c70: d0 = 8.000000
    //     0x17a1c70: fmov            d0, #8.00000000
    // 0x17a1c74: stur            x0, [fp, #-0x20]
    // 0x17a1c78: StoreField: r0->field_7 = d0
    //     0x17a1c78: stur            d0, [x0, #7]
    // 0x17a1c7c: StoreField: r0->field_f = d0
    //     0x17a1c7c: stur            d0, [x0, #0xf]
    // 0x17a1c80: r0 = BorderRadius()
    //     0x17a1c80: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17a1c84: mov             x1, x0
    // 0x17a1c88: ldur            x0, [fp, #-0x20]
    // 0x17a1c8c: stur            x1, [fp, #-0x28]
    // 0x17a1c90: StoreField: r1->field_7 = r0
    //     0x17a1c90: stur            w0, [x1, #7]
    // 0x17a1c94: StoreField: r1->field_b = r0
    //     0x17a1c94: stur            w0, [x1, #0xb]
    // 0x17a1c98: StoreField: r1->field_f = r0
    //     0x17a1c98: stur            w0, [x1, #0xf]
    // 0x17a1c9c: StoreField: r1->field_13 = r0
    //     0x17a1c9c: stur            w0, [x1, #0x13]
    // 0x17a1ca0: ldur            x0, [fp, #-0x18]
    // 0x17a1ca4: LoadField: r2 = r0->field_13
    //     0x17a1ca4: ldur            w2, [x0, #0x13]
    // 0x17a1ca8: DecompressPointer r2
    //     0x17a1ca8: add             x2, x2, HEAP, lsl #32
    // 0x17a1cac: stur            x2, [fp, #-0x20]
    // 0x17a1cb0: r0 = Radius()
    //     0x17a1cb0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17a1cb4: d0 = 8.000000
    //     0x17a1cb4: fmov            d0, #8.00000000
    // 0x17a1cb8: stur            x0, [fp, #-0x30]
    // 0x17a1cbc: StoreField: r0->field_7 = d0
    //     0x17a1cbc: stur            d0, [x0, #7]
    // 0x17a1cc0: StoreField: r0->field_f = d0
    //     0x17a1cc0: stur            d0, [x0, #0xf]
    // 0x17a1cc4: r0 = BorderRadius()
    //     0x17a1cc4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17a1cc8: mov             x1, x0
    // 0x17a1ccc: ldur            x0, [fp, #-0x30]
    // 0x17a1cd0: stur            x1, [fp, #-0x38]
    // 0x17a1cd4: StoreField: r1->field_7 = r0
    //     0x17a1cd4: stur            w0, [x1, #7]
    // 0x17a1cd8: StoreField: r1->field_b = r0
    //     0x17a1cd8: stur            w0, [x1, #0xb]
    // 0x17a1cdc: StoreField: r1->field_f = r0
    //     0x17a1cdc: stur            w0, [x1, #0xf]
    // 0x17a1ce0: StoreField: r1->field_13 = r0
    //     0x17a1ce0: stur            w0, [x1, #0x13]
    // 0x17a1ce4: r0 = Radius()
    //     0x17a1ce4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17a1ce8: d0 = 8.000000
    //     0x17a1ce8: fmov            d0, #8.00000000
    // 0x17a1cec: stur            x0, [fp, #-0x30]
    // 0x17a1cf0: StoreField: r0->field_7 = d0
    //     0x17a1cf0: stur            d0, [x0, #7]
    // 0x17a1cf4: StoreField: r0->field_f = d0
    //     0x17a1cf4: stur            d0, [x0, #0xf]
    // 0x17a1cf8: r0 = BorderRadius()
    //     0x17a1cf8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17a1cfc: mov             x3, x0
    // 0x17a1d00: ldur            x0, [fp, #-0x30]
    // 0x17a1d04: stur            x3, [fp, #-0x40]
    // 0x17a1d08: StoreField: r3->field_7 = r0
    //     0x17a1d08: stur            w0, [x3, #7]
    // 0x17a1d0c: StoreField: r3->field_b = r0
    //     0x17a1d0c: stur            w0, [x3, #0xb]
    // 0x17a1d10: StoreField: r3->field_f = r0
    //     0x17a1d10: stur            w0, [x3, #0xf]
    // 0x17a1d14: StoreField: r3->field_13 = r0
    //     0x17a1d14: stur            w0, [x3, #0x13]
    // 0x17a1d18: ldur            x0, [fp, #-0x10]
    // 0x17a1d1c: tbnz            w0, #4, #0x17a1d2c
    // 0x17a1d20: r2 = Instance_Color
    //     0x17a1d20: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b2f8] Obj!Color@1542641
    //     0x17a1d24: ldr             x2, [x2, #0x2f8]
    // 0x17a1d28: b               #0x17a1d34
    // 0x17a1d2c: r2 = Instance_Color
    //     0x17a1d2c: add             x2, PP, #0x60, lsl #12  ; [pp+0x60980] Obj!Color@1546241
    //     0x17a1d30: ldr             x2, [x2, #0x980]
    // 0x17a1d34: ldur            x4, [fp, #-0x18]
    // 0x17a1d38: r1 = Null
    //     0x17a1d38: mov             x1, NULL
    // 0x17a1d3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17a1d3c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17a1d40: r0 = Border.all()
    //     0x17a1d40: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x17a1d44: stur            x0, [fp, #-0x30]
    // 0x17a1d48: r0 = BoxDecoration()
    //     0x17a1d48: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17a1d4c: mov             x1, x0
    // 0x17a1d50: ldur            x0, [fp, #-0x30]
    // 0x17a1d54: stur            x1, [fp, #-0x48]
    // 0x17a1d58: StoreField: r1->field_f = r0
    //     0x17a1d58: stur            w0, [x1, #0xf]
    // 0x17a1d5c: ldur            x0, [fp, #-0x40]
    // 0x17a1d60: StoreField: r1->field_13 = r0
    //     0x17a1d60: stur            w0, [x1, #0x13]
    // 0x17a1d64: r0 = Instance_BoxShape
    //     0x17a1d64: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17a1d68: ldr             x0, [x0, #0x6a0]
    // 0x17a1d6c: StoreField: r1->field_23 = r0
    //     0x17a1d6c: stur            w0, [x1, #0x23]
    // 0x17a1d70: ldur            x2, [fp, #-0x18]
    // 0x17a1d74: LoadField: r3 = r2->field_b
    //     0x17a1d74: ldur            w3, [x2, #0xb]
    // 0x17a1d78: DecompressPointer r3
    //     0x17a1d78: add             x3, x3, HEAP, lsl #32
    // 0x17a1d7c: ldur            x2, [fp, #-0x10]
    // 0x17a1d80: stur            x3, [fp, #-0x30]
    // 0x17a1d84: tbnz            w2, #4, #0x17a1d94
    // 0x17a1d88: r4 = Instance_FontWeight
    //     0x17a1d88: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x17a1d8c: ldr             x4, [x4, #0x370]
    // 0x17a1d90: b               #0x17a1d9c
    // 0x17a1d94: r4 = Instance_FontWeight
    //     0x17a1d94: add             x4, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x17a1d98: ldr             x4, [x4, #0x280]
    // 0x17a1d9c: stur            x4, [fp, #-0x18]
    // 0x17a1da0: tbnz            w2, #4, #0x17a1db0
    // 0x17a1da4: r8 = Instance_Color
    //     0x17a1da4: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] Obj!Color@1546001
    //     0x17a1da8: ldr             x8, [x8, #0x4e0]
    // 0x17a1dac: b               #0x17a1db8
    // 0x17a1db0: r8 = Instance_Color
    //     0x17a1db0: add             x8, PP, #0x60, lsl #12  ; [pp+0x60988] Obj!Color@15461e1
    //     0x17a1db4: ldr             x8, [x8, #0x988]
    // 0x17a1db8: ldur            x7, [fp, #-8]
    // 0x17a1dbc: ldur            x5, [fp, #-0x28]
    // 0x17a1dc0: ldur            x6, [fp, #-0x20]
    // 0x17a1dc4: ldur            x2, [fp, #-0x38]
    // 0x17a1dc8: stur            x8, [fp, #-0x10]
    // 0x17a1dcc: r0 = TextStyle()
    //     0x17a1dcc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17a1dd0: mov             x1, x0
    // 0x17a1dd4: r0 = true
    //     0x17a1dd4: add             x0, NULL, #0x20  ; true
    // 0x17a1dd8: stur            x1, [fp, #-0x40]
    // 0x17a1ddc: StoreField: r1->field_7 = r0
    //     0x17a1ddc: stur            w0, [x1, #7]
    // 0x17a1de0: ldur            x2, [fp, #-0x10]
    // 0x17a1de4: StoreField: r1->field_b = r2
    //     0x17a1de4: stur            w2, [x1, #0xb]
    // 0x17a1de8: r2 = 13.000000
    //     0x17a1de8: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x17a1dec: ldr             x2, [x2, #0x5c8]
    // 0x17a1df0: StoreField: r1->field_1f = r2
    //     0x17a1df0: stur            w2, [x1, #0x1f]
    // 0x17a1df4: ldur            x2, [fp, #-0x18]
    // 0x17a1df8: StoreField: r1->field_23 = r2
    //     0x17a1df8: stur            w2, [x1, #0x23]
    // 0x17a1dfc: r0 = Text()
    //     0x17a1dfc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17a1e00: mov             x1, x0
    // 0x17a1e04: ldur            x0, [fp, #-0x30]
    // 0x17a1e08: stur            x1, [fp, #-0x10]
    // 0x17a1e0c: StoreField: r1->field_b = r0
    //     0x17a1e0c: stur            w0, [x1, #0xb]
    // 0x17a1e10: ldur            x0, [fp, #-0x40]
    // 0x17a1e14: StoreField: r1->field_13 = r0
    //     0x17a1e14: stur            w0, [x1, #0x13]
    // 0x17a1e18: r0 = Container()
    //     0x17a1e18: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17a1e1c: stur            x0, [fp, #-0x18]
    // 0x17a1e20: r16 = Instance_EdgeInsets
    //     0x17a1e20: add             x16, PP, #0x42, lsl #12  ; [pp+0x42ce8] Obj!EdgeInsets@152bc11
    //     0x17a1e24: ldr             x16, [x16, #0xce8]
    // 0x17a1e28: ldur            lr, [fp, #-0x48]
    // 0x17a1e2c: stp             lr, x16, [SP, #8]
    // 0x17a1e30: ldur            x16, [fp, #-0x10]
    // 0x17a1e34: str             x16, [SP]
    // 0x17a1e38: mov             x1, x0
    // 0x17a1e3c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x17a1e3c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x17a1e40: ldr             x4, [x4, #0xe28]
    // 0x17a1e44: r0 = Container()
    //     0x17a1e44: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17a1e48: r0 = InkWell()
    //     0x17a1e48: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x17a1e4c: mov             x1, x0
    // 0x17a1e50: ldur            x0, [fp, #-0x18]
    // 0x17a1e54: stur            x1, [fp, #-0x10]
    // 0x17a1e58: StoreField: r1->field_b = r0
    //     0x17a1e58: stur            w0, [x1, #0xb]
    // 0x17a1e5c: ldur            x0, [fp, #-0x20]
    // 0x17a1e60: StoreField: r1->field_f = r0
    //     0x17a1e60: stur            w0, [x1, #0xf]
    // 0x17a1e64: r0 = true
    //     0x17a1e64: add             x0, NULL, #0x20  ; true
    // 0x17a1e68: StoreField: r1->field_47 = r0
    //     0x17a1e68: stur            w0, [x1, #0x47]
    // 0x17a1e6c: r2 = Instance_BoxShape
    //     0x17a1e6c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17a1e70: ldr             x2, [x2, #0x6a0]
    // 0x17a1e74: StoreField: r1->field_4b = r2
    //     0x17a1e74: stur            w2, [x1, #0x4b]
    // 0x17a1e78: ldur            x2, [fp, #-0x38]
    // 0x17a1e7c: StoreField: r1->field_53 = r2
    //     0x17a1e7c: stur            w2, [x1, #0x53]
    // 0x17a1e80: StoreField: r1->field_73 = r0
    //     0x17a1e80: stur            w0, [x1, #0x73]
    // 0x17a1e84: r2 = false
    //     0x17a1e84: add             x2, NULL, #0x30  ; false
    // 0x17a1e88: StoreField: r1->field_77 = r2
    //     0x17a1e88: stur            w2, [x1, #0x77]
    // 0x17a1e8c: StoreField: r1->field_87 = r0
    //     0x17a1e8c: stur            w0, [x1, #0x87]
    // 0x17a1e90: StoreField: r1->field_7f = r2
    //     0x17a1e90: stur            w2, [x1, #0x7f]
    // 0x17a1e94: r0 = Material()
    //     0x17a1e94: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x17a1e98: r1 = Instance_MaterialType
    //     0x17a1e98: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x17a1e9c: ldr             x1, [x1, #0x318]
    // 0x17a1ea0: StoreField: r0->field_f = r1
    //     0x17a1ea0: stur            w1, [x0, #0xf]
    // 0x17a1ea4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x17a1ea4: stur            xzr, [x0, #0x17]
    // 0x17a1ea8: ldur            x1, [fp, #-8]
    // 0x17a1eac: StoreField: r0->field_1f = r1
    //     0x17a1eac: stur            w1, [x0, #0x1f]
    // 0x17a1eb0: ldur            x1, [fp, #-0x28]
    // 0x17a1eb4: StoreField: r0->field_3f = r1
    //     0x17a1eb4: stur            w1, [x0, #0x3f]
    // 0x17a1eb8: r1 = true
    //     0x17a1eb8: add             x1, NULL, #0x20  ; true
    // 0x17a1ebc: StoreField: r0->field_33 = r1
    //     0x17a1ebc: stur            w1, [x0, #0x33]
    // 0x17a1ec0: r1 = Instance_Clip
    //     0x17a1ec0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17a1ec4: ldr             x1, [x1, #0x660]
    // 0x17a1ec8: StoreField: r0->field_37 = r1
    //     0x17a1ec8: stur            w1, [x0, #0x37]
    // 0x17a1ecc: r1 = Instance_Duration
    //     0x17a1ecc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x17a1ed0: ldr             x1, [x1, #0x858]
    // 0x17a1ed4: StoreField: r0->field_3b = r1
    //     0x17a1ed4: stur            w1, [x0, #0x3b]
    // 0x17a1ed8: ldur            x1, [fp, #-0x10]
    // 0x17a1edc: StoreField: r0->field_b = r1
    //     0x17a1edc: stur            w1, [x0, #0xb]
    // 0x17a1ee0: r1 = false
    //     0x17a1ee0: add             x1, NULL, #0x30  ; false
    // 0x17a1ee4: StoreField: r0->field_13 = r1
    //     0x17a1ee4: stur            w1, [x0, #0x13]
    // 0x17a1ee8: LeaveFrame
    //     0x17a1ee8: mov             SP, fp
    //     0x17a1eec: ldp             fp, lr, [SP], #0x10
    // 0x17a1ef0: ret
    //     0x17a1ef0: ret             
    // 0x17a1ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a1ef4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a1ef8: b               #0x17a1c44
  }
}

// class id: 7256, size: 0x1c, field offset: 0xc
//   const constructor, 
class _CategoryPill extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17a1838, size: 0x3f0
    // 0x17a1838: EnterFrame
    //     0x17a1838: stp             fp, lr, [SP, #-0x10]!
    //     0x17a183c: mov             fp, SP
    // 0x17a1840: AllocStack(0x68)
    //     0x17a1840: sub             SP, SP, #0x68
    // 0x17a1844: SetupParameters(_CategoryPill this /* r1 => r1, fp-0x18 */)
    //     0x17a1844: stur            x1, [fp, #-0x18]
    // 0x17a1848: CheckStackOverflow
    //     0x17a1848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a184c: cmp             SP, x16
    //     0x17a1850: b.ls            #0x17a1c20
    // 0x17a1854: LoadField: r0 = r1->field_f
    //     0x17a1854: ldur            w0, [x1, #0xf]
    // 0x17a1858: DecompressPointer r0
    //     0x17a1858: add             x0, x0, HEAP, lsl #32
    // 0x17a185c: stur            x0, [fp, #-0x10]
    // 0x17a1860: tbnz            w0, #4, #0x17a1870
    // 0x17a1864: r2 = Instance_Color
    //     0x17a1864: add             x2, PP, #0x60, lsl #12  ; [pp+0x60a90] Obj!Color@1546181
    //     0x17a1868: ldr             x2, [x2, #0xa90]
    // 0x17a186c: b               #0x17a1878
    // 0x17a1870: r2 = Instance_Color
    //     0x17a1870: add             x2, PP, #0x60, lsl #12  ; [pp+0x60980] Obj!Color@1546241
    //     0x17a1874: ldr             x2, [x2, #0x980]
    // 0x17a1878: stur            x2, [fp, #-8]
    // 0x17a187c: r0 = Radius()
    //     0x17a187c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17a1880: d0 = 999.000000
    //     0x17a1880: add             x17, PP, #0x36, lsl #12  ; [pp+0x36d58] IMM: double(999) from 0x408f380000000000
    //     0x17a1884: ldr             d0, [x17, #0xd58]
    // 0x17a1888: stur            x0, [fp, #-0x20]
    // 0x17a188c: StoreField: r0->field_7 = d0
    //     0x17a188c: stur            d0, [x0, #7]
    // 0x17a1890: StoreField: r0->field_f = d0
    //     0x17a1890: stur            d0, [x0, #0xf]
    // 0x17a1894: r0 = BorderRadius()
    //     0x17a1894: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17a1898: mov             x1, x0
    // 0x17a189c: ldur            x0, [fp, #-0x20]
    // 0x17a18a0: stur            x1, [fp, #-0x28]
    // 0x17a18a4: StoreField: r1->field_7 = r0
    //     0x17a18a4: stur            w0, [x1, #7]
    // 0x17a18a8: StoreField: r1->field_b = r0
    //     0x17a18a8: stur            w0, [x1, #0xb]
    // 0x17a18ac: StoreField: r1->field_f = r0
    //     0x17a18ac: stur            w0, [x1, #0xf]
    // 0x17a18b0: StoreField: r1->field_13 = r0
    //     0x17a18b0: stur            w0, [x1, #0x13]
    // 0x17a18b4: ldur            x0, [fp, #-0x18]
    // 0x17a18b8: LoadField: r2 = r0->field_13
    //     0x17a18b8: ldur            w2, [x0, #0x13]
    // 0x17a18bc: DecompressPointer r2
    //     0x17a18bc: add             x2, x2, HEAP, lsl #32
    // 0x17a18c0: stur            x2, [fp, #-0x20]
    // 0x17a18c4: r0 = Radius()
    //     0x17a18c4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17a18c8: d0 = 999.000000
    //     0x17a18c8: add             x17, PP, #0x36, lsl #12  ; [pp+0x36d58] IMM: double(999) from 0x408f380000000000
    //     0x17a18cc: ldr             d0, [x17, #0xd58]
    // 0x17a18d0: stur            x0, [fp, #-0x30]
    // 0x17a18d4: StoreField: r0->field_7 = d0
    //     0x17a18d4: stur            d0, [x0, #7]
    // 0x17a18d8: StoreField: r0->field_f = d0
    //     0x17a18d8: stur            d0, [x0, #0xf]
    // 0x17a18dc: r0 = BorderRadius()
    //     0x17a18dc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17a18e0: mov             x3, x0
    // 0x17a18e4: ldur            x0, [fp, #-0x30]
    // 0x17a18e8: stur            x3, [fp, #-0x38]
    // 0x17a18ec: StoreField: r3->field_7 = r0
    //     0x17a18ec: stur            w0, [x3, #7]
    // 0x17a18f0: StoreField: r3->field_b = r0
    //     0x17a18f0: stur            w0, [x3, #0xb]
    // 0x17a18f4: StoreField: r3->field_f = r0
    //     0x17a18f4: stur            w0, [x3, #0xf]
    // 0x17a18f8: StoreField: r3->field_13 = r0
    //     0x17a18f8: stur            w0, [x3, #0x13]
    // 0x17a18fc: r1 = <Widget>
    //     0x17a18fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a1900: ldr             x1, [x1, #0x640]
    // 0x17a1904: r2 = 0
    //     0x17a1904: movz            x2, #0
    // 0x17a1908: r0 = _GrowableList()
    //     0x17a1908: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x17a190c: mov             x1, x0
    // 0x17a1910: ldur            x0, [fp, #-0x18]
    // 0x17a1914: stur            x1, [fp, #-0x40]
    // 0x17a1918: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x17a1918: ldur            w2, [x0, #0x17]
    // 0x17a191c: DecompressPointer r2
    //     0x17a191c: add             x2, x2, HEAP, lsl #32
    // 0x17a1920: stur            x2, [fp, #-0x30]
    // 0x17a1924: cmp             w2, NULL
    // 0x17a1928: b.eq            #0x17a19d4
    // 0x17a192c: r0 = BoxDecoration()
    //     0x17a192c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17a1930: mov             x1, x0
    // 0x17a1934: ldur            x0, [fp, #-0x30]
    // 0x17a1938: stur            x1, [fp, #-0x48]
    // 0x17a193c: StoreField: r1->field_7 = r0
    //     0x17a193c: stur            w0, [x1, #7]
    // 0x17a1940: r0 = Instance_BoxShape
    //     0x17a1940: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x17a1944: ldr             x0, [x0, #0xc50]
    // 0x17a1948: StoreField: r1->field_23 = r0
    //     0x17a1948: stur            w0, [x1, #0x23]
    // 0x17a194c: r0 = Container()
    //     0x17a194c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17a1950: stur            x0, [fp, #-0x30]
    // 0x17a1954: r16 = 6.000000
    //     0x17a1954: add             x16, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x17a1958: ldr             x16, [x16, #0x298]
    // 0x17a195c: r30 = 6.000000
    //     0x17a195c: add             lr, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x17a1960: ldr             lr, [lr, #0x298]
    // 0x17a1964: stp             lr, x16, [SP, #8]
    // 0x17a1968: ldur            x16, [fp, #-0x48]
    // 0x17a196c: str             x16, [SP]
    // 0x17a1970: mov             x1, x0
    // 0x17a1974: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x17a1974: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x17a1978: ldr             x4, [x4, #0x5a8]
    // 0x17a197c: r0 = Container()
    //     0x17a197c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17a1980: r1 = Null
    //     0x17a1980: mov             x1, NULL
    // 0x17a1984: r2 = 4
    //     0x17a1984: movz            x2, #0x4
    // 0x17a1988: r0 = AllocateArray()
    //     0x17a1988: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a198c: mov             x2, x0
    // 0x17a1990: ldur            x0, [fp, #-0x30]
    // 0x17a1994: stur            x2, [fp, #-0x48]
    // 0x17a1998: StoreField: r2->field_f = r0
    //     0x17a1998: stur            w0, [x2, #0xf]
    // 0x17a199c: r16 = Instance_SizedBox
    //     0x17a199c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x17a19a0: ldr             x16, [x16, #0xd80]
    // 0x17a19a4: StoreField: r2->field_13 = r16
    //     0x17a19a4: stur            w16, [x2, #0x13]
    // 0x17a19a8: r1 = <Widget>
    //     0x17a19a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a19ac: ldr             x1, [x1, #0x640]
    // 0x17a19b0: r0 = AllocateGrowableArray()
    //     0x17a19b0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17a19b4: mov             x1, x0
    // 0x17a19b8: ldur            x0, [fp, #-0x48]
    // 0x17a19bc: StoreField: r1->field_f = r0
    //     0x17a19bc: stur            w0, [x1, #0xf]
    // 0x17a19c0: r0 = 4
    //     0x17a19c0: movz            x0, #0x4
    // 0x17a19c4: StoreField: r1->field_b = r0
    //     0x17a19c4: stur            w0, [x1, #0xb]
    // 0x17a19c8: mov             x2, x1
    // 0x17a19cc: ldur            x1, [fp, #-0x40]
    // 0x17a19d0: r0 = addAll()
    //     0x17a19d0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x17a19d4: ldur            x0, [fp, #-0x18]
    // 0x17a19d8: ldur            x1, [fp, #-0x10]
    // 0x17a19dc: LoadField: r2 = r0->field_b
    //     0x17a19dc: ldur            w2, [x0, #0xb]
    // 0x17a19e0: DecompressPointer r2
    //     0x17a19e0: add             x2, x2, HEAP, lsl #32
    // 0x17a19e4: stur            x2, [fp, #-0x30]
    // 0x17a19e8: tbnz            w1, #4, #0x17a19f8
    // 0x17a19ec: r0 = Instance_FontWeight
    //     0x17a19ec: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x17a19f0: ldr             x0, [x0, #0x370]
    // 0x17a19f4: b               #0x17a1a00
    // 0x17a19f8: r0 = Instance_FontWeight
    //     0x17a19f8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x17a19fc: ldr             x0, [x0, #0x280]
    // 0x17a1a00: stur            x0, [fp, #-0x18]
    // 0x17a1a04: tbnz            w1, #4, #0x17a1a14
    // 0x17a1a08: r3 = Instance_Color
    //     0x17a1a08: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] Obj!Color@1546001
    //     0x17a1a0c: ldr             x3, [x3, #0x4e0]
    // 0x17a1a10: b               #0x17a1a1c
    // 0x17a1a14: r3 = Instance_Color
    //     0x17a1a14: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f458] Obj!Color@1546031
    //     0x17a1a18: ldr             x3, [x3, #0x458]
    // 0x17a1a1c: ldur            x1, [fp, #-0x40]
    // 0x17a1a20: stur            x3, [fp, #-0x10]
    // 0x17a1a24: r0 = TextStyle()
    //     0x17a1a24: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17a1a28: mov             x1, x0
    // 0x17a1a2c: r0 = true
    //     0x17a1a2c: add             x0, NULL, #0x20  ; true
    // 0x17a1a30: stur            x1, [fp, #-0x48]
    // 0x17a1a34: StoreField: r1->field_7 = r0
    //     0x17a1a34: stur            w0, [x1, #7]
    // 0x17a1a38: ldur            x2, [fp, #-0x10]
    // 0x17a1a3c: StoreField: r1->field_b = r2
    //     0x17a1a3c: stur            w2, [x1, #0xb]
    // 0x17a1a40: r2 = 13.000000
    //     0x17a1a40: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x17a1a44: ldr             x2, [x2, #0x5c8]
    // 0x17a1a48: StoreField: r1->field_1f = r2
    //     0x17a1a48: stur            w2, [x1, #0x1f]
    // 0x17a1a4c: ldur            x2, [fp, #-0x18]
    // 0x17a1a50: StoreField: r1->field_23 = r2
    //     0x17a1a50: stur            w2, [x1, #0x23]
    // 0x17a1a54: r0 = Text()
    //     0x17a1a54: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17a1a58: mov             x2, x0
    // 0x17a1a5c: ldur            x0, [fp, #-0x30]
    // 0x17a1a60: stur            x2, [fp, #-0x10]
    // 0x17a1a64: StoreField: r2->field_b = r0
    //     0x17a1a64: stur            w0, [x2, #0xb]
    // 0x17a1a68: ldur            x0, [fp, #-0x48]
    // 0x17a1a6c: StoreField: r2->field_13 = r0
    //     0x17a1a6c: stur            w0, [x2, #0x13]
    // 0x17a1a70: ldur            x0, [fp, #-0x40]
    // 0x17a1a74: LoadField: r1 = r0->field_b
    //     0x17a1a74: ldur            w1, [x0, #0xb]
    // 0x17a1a78: LoadField: r3 = r0->field_f
    //     0x17a1a78: ldur            w3, [x0, #0xf]
    // 0x17a1a7c: DecompressPointer r3
    //     0x17a1a7c: add             x3, x3, HEAP, lsl #32
    // 0x17a1a80: LoadField: r4 = r3->field_b
    //     0x17a1a80: ldur            w4, [x3, #0xb]
    // 0x17a1a84: r3 = LoadInt32Instr(r1)
    //     0x17a1a84: sbfx            x3, x1, #1, #0x1f
    // 0x17a1a88: stur            x3, [fp, #-0x50]
    // 0x17a1a8c: r1 = LoadInt32Instr(r4)
    //     0x17a1a8c: sbfx            x1, x4, #1, #0x1f
    // 0x17a1a90: cmp             x3, x1
    // 0x17a1a94: b.ne            #0x17a1aa0
    // 0x17a1a98: mov             x1, x0
    // 0x17a1a9c: r0 = _growToNextCapacity()
    //     0x17a1a9c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17a1aa0: ldur            x7, [fp, #-8]
    // 0x17a1aa4: ldur            x5, [fp, #-0x28]
    // 0x17a1aa8: ldur            x6, [fp, #-0x20]
    // 0x17a1aac: ldur            x4, [fp, #-0x38]
    // 0x17a1ab0: ldur            x2, [fp, #-0x40]
    // 0x17a1ab4: ldur            x3, [fp, #-0x50]
    // 0x17a1ab8: add             x0, x3, #1
    // 0x17a1abc: lsl             x1, x0, #1
    // 0x17a1ac0: StoreField: r2->field_b = r1
    //     0x17a1ac0: stur            w1, [x2, #0xb]
    // 0x17a1ac4: LoadField: r1 = r2->field_f
    //     0x17a1ac4: ldur            w1, [x2, #0xf]
    // 0x17a1ac8: DecompressPointer r1
    //     0x17a1ac8: add             x1, x1, HEAP, lsl #32
    // 0x17a1acc: ldur            x0, [fp, #-0x10]
    // 0x17a1ad0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x17a1ad0: add             x25, x1, x3, lsl #2
    //     0x17a1ad4: add             x25, x25, #0xf
    //     0x17a1ad8: str             w0, [x25]
    //     0x17a1adc: tbz             w0, #0, #0x17a1af8
    //     0x17a1ae0: ldurb           w16, [x1, #-1]
    //     0x17a1ae4: ldurb           w17, [x0, #-1]
    //     0x17a1ae8: and             x16, x17, x16, lsr #2
    //     0x17a1aec: tst             x16, HEAP, lsr #32
    //     0x17a1af0: b.eq            #0x17a1af8
    //     0x17a1af4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17a1af8: r0 = Row()
    //     0x17a1af8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17a1afc: mov             x1, x0
    // 0x17a1b00: r0 = Instance_Axis
    //     0x17a1b00: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17a1b04: stur            x1, [fp, #-0x10]
    // 0x17a1b08: StoreField: r1->field_f = r0
    //     0x17a1b08: stur            w0, [x1, #0xf]
    // 0x17a1b0c: r0 = Instance_MainAxisAlignment
    //     0x17a1b0c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17a1b10: ldr             x0, [x0, #0x648]
    // 0x17a1b14: StoreField: r1->field_13 = r0
    //     0x17a1b14: stur            w0, [x1, #0x13]
    // 0x17a1b18: r0 = Instance_MainAxisSize
    //     0x17a1b18: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x17a1b1c: ldr             x0, [x0, #0x650]
    // 0x17a1b20: ArrayStore: r1[0] = r0  ; List_4
    //     0x17a1b20: stur            w0, [x1, #0x17]
    // 0x17a1b24: r0 = Instance_CrossAxisAlignment
    //     0x17a1b24: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17a1b28: ldr             x0, [x0, #0x980]
    // 0x17a1b2c: StoreField: r1->field_1b = r0
    //     0x17a1b2c: stur            w0, [x1, #0x1b]
    // 0x17a1b30: r0 = Instance_VerticalDirection
    //     0x17a1b30: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17a1b34: ldr             x0, [x0, #0x660]
    // 0x17a1b38: StoreField: r1->field_23 = r0
    //     0x17a1b38: stur            w0, [x1, #0x23]
    // 0x17a1b3c: r0 = Instance_Clip
    //     0x17a1b3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17a1b40: ldr             x0, [x0, #0x660]
    // 0x17a1b44: StoreField: r1->field_2b = r0
    //     0x17a1b44: stur            w0, [x1, #0x2b]
    // 0x17a1b48: StoreField: r1->field_2f = rZR
    //     0x17a1b48: stur            xzr, [x1, #0x2f]
    // 0x17a1b4c: ldur            x2, [fp, #-0x40]
    // 0x17a1b50: StoreField: r1->field_b = r2
    //     0x17a1b50: stur            w2, [x1, #0xb]
    // 0x17a1b54: r0 = Padding()
    //     0x17a1b54: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17a1b58: mov             x1, x0
    // 0x17a1b5c: r0 = Instance_EdgeInsets
    //     0x17a1b5c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b170] Obj!EdgeInsets@152b131
    //     0x17a1b60: ldr             x0, [x0, #0x170]
    // 0x17a1b64: stur            x1, [fp, #-0x18]
    // 0x17a1b68: StoreField: r1->field_f = r0
    //     0x17a1b68: stur            w0, [x1, #0xf]
    // 0x17a1b6c: ldur            x0, [fp, #-0x10]
    // 0x17a1b70: StoreField: r1->field_b = r0
    //     0x17a1b70: stur            w0, [x1, #0xb]
    // 0x17a1b74: r0 = InkWell()
    //     0x17a1b74: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x17a1b78: mov             x1, x0
    // 0x17a1b7c: ldur            x0, [fp, #-0x18]
    // 0x17a1b80: stur            x1, [fp, #-0x10]
    // 0x17a1b84: StoreField: r1->field_b = r0
    //     0x17a1b84: stur            w0, [x1, #0xb]
    // 0x17a1b88: ldur            x0, [fp, #-0x20]
    // 0x17a1b8c: StoreField: r1->field_f = r0
    //     0x17a1b8c: stur            w0, [x1, #0xf]
    // 0x17a1b90: r0 = true
    //     0x17a1b90: add             x0, NULL, #0x20  ; true
    // 0x17a1b94: StoreField: r1->field_47 = r0
    //     0x17a1b94: stur            w0, [x1, #0x47]
    // 0x17a1b98: r2 = Instance_BoxShape
    //     0x17a1b98: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17a1b9c: ldr             x2, [x2, #0x6a0]
    // 0x17a1ba0: StoreField: r1->field_4b = r2
    //     0x17a1ba0: stur            w2, [x1, #0x4b]
    // 0x17a1ba4: ldur            x2, [fp, #-0x38]
    // 0x17a1ba8: StoreField: r1->field_53 = r2
    //     0x17a1ba8: stur            w2, [x1, #0x53]
    // 0x17a1bac: StoreField: r1->field_73 = r0
    //     0x17a1bac: stur            w0, [x1, #0x73]
    // 0x17a1bb0: r2 = false
    //     0x17a1bb0: add             x2, NULL, #0x30  ; false
    // 0x17a1bb4: StoreField: r1->field_77 = r2
    //     0x17a1bb4: stur            w2, [x1, #0x77]
    // 0x17a1bb8: StoreField: r1->field_87 = r0
    //     0x17a1bb8: stur            w0, [x1, #0x87]
    // 0x17a1bbc: StoreField: r1->field_7f = r2
    //     0x17a1bbc: stur            w2, [x1, #0x7f]
    // 0x17a1bc0: r0 = Material()
    //     0x17a1bc0: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x17a1bc4: r1 = Instance_MaterialType
    //     0x17a1bc4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x17a1bc8: ldr             x1, [x1, #0x318]
    // 0x17a1bcc: StoreField: r0->field_f = r1
    //     0x17a1bcc: stur            w1, [x0, #0xf]
    // 0x17a1bd0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x17a1bd0: stur            xzr, [x0, #0x17]
    // 0x17a1bd4: ldur            x1, [fp, #-8]
    // 0x17a1bd8: StoreField: r0->field_1f = r1
    //     0x17a1bd8: stur            w1, [x0, #0x1f]
    // 0x17a1bdc: ldur            x1, [fp, #-0x28]
    // 0x17a1be0: StoreField: r0->field_3f = r1
    //     0x17a1be0: stur            w1, [x0, #0x3f]
    // 0x17a1be4: r1 = true
    //     0x17a1be4: add             x1, NULL, #0x20  ; true
    // 0x17a1be8: StoreField: r0->field_33 = r1
    //     0x17a1be8: stur            w1, [x0, #0x33]
    // 0x17a1bec: r1 = Instance_Clip
    //     0x17a1bec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17a1bf0: ldr             x1, [x1, #0x660]
    // 0x17a1bf4: StoreField: r0->field_37 = r1
    //     0x17a1bf4: stur            w1, [x0, #0x37]
    // 0x17a1bf8: r1 = Instance_Duration
    //     0x17a1bf8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x17a1bfc: ldr             x1, [x1, #0x858]
    // 0x17a1c00: StoreField: r0->field_3b = r1
    //     0x17a1c00: stur            w1, [x0, #0x3b]
    // 0x17a1c04: ldur            x1, [fp, #-0x10]
    // 0x17a1c08: StoreField: r0->field_b = r1
    //     0x17a1c08: stur            w1, [x0, #0xb]
    // 0x17a1c0c: r1 = false
    //     0x17a1c0c: add             x1, NULL, #0x30  ; false
    // 0x17a1c10: StoreField: r0->field_13 = r1
    //     0x17a1c10: stur            w1, [x0, #0x13]
    // 0x17a1c14: LeaveFrame
    //     0x17a1c14: mov             SP, fp
    //     0x17a1c18: ldp             fp, lr, [SP], #0x10
    // 0x17a1c1c: ret
    //     0x17a1c1c: ret             
    // 0x17a1c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a1c20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a1c24: b               #0x17a1854
  }
}

// class id: 7257, size: 0x20, field offset: 0xc
//   const constructor, 
class _SearchField extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17a13f0, size: 0x3ac
    // 0x17a13f0: EnterFrame
    //     0x17a13f0: stp             fp, lr, [SP, #-0x10]!
    //     0x17a13f4: mov             fp, SP
    // 0x17a13f8: AllocStack(0x58)
    //     0x17a13f8: sub             SP, SP, #0x58
    // 0x17a13fc: SetupParameters(_SearchField this /* r1 => r1, fp-0x8 */)
    //     0x17a13fc: stur            x1, [fp, #-8]
    // 0x17a1400: CheckStackOverflow
    //     0x17a1400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a1404: cmp             SP, x16
    //     0x17a1408: b.ls            #0x17a1794
    // 0x17a140c: r1 = 1
    //     0x17a140c: movz            x1, #0x1
    // 0x17a1410: r0 = AllocateContext()
    //     0x17a1410: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17a1414: mov             x1, x0
    // 0x17a1418: ldur            x0, [fp, #-8]
    // 0x17a141c: stur            x1, [fp, #-0x10]
    // 0x17a1420: StoreField: r1->field_f = r0
    //     0x17a1420: stur            w0, [x1, #0xf]
    // 0x17a1424: r0 = Radius()
    //     0x17a1424: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17a1428: d0 = 18.000000
    //     0x17a1428: fmov            d0, #18.00000000
    // 0x17a142c: stur            x0, [fp, #-0x18]
    // 0x17a1430: StoreField: r0->field_7 = d0
    //     0x17a1430: stur            d0, [x0, #7]
    // 0x17a1434: StoreField: r0->field_f = d0
    //     0x17a1434: stur            d0, [x0, #0xf]
    // 0x17a1438: r0 = BorderRadius()
    //     0x17a1438: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17a143c: mov             x3, x0
    // 0x17a1440: ldur            x0, [fp, #-0x18]
    // 0x17a1444: stur            x3, [fp, #-0x20]
    // 0x17a1448: StoreField: r3->field_7 = r0
    //     0x17a1448: stur            w0, [x3, #7]
    // 0x17a144c: StoreField: r3->field_b = r0
    //     0x17a144c: stur            w0, [x3, #0xb]
    // 0x17a1450: StoreField: r3->field_f = r0
    //     0x17a1450: stur            w0, [x3, #0xf]
    // 0x17a1454: StoreField: r3->field_13 = r0
    //     0x17a1454: stur            w0, [x3, #0x13]
    // 0x17a1458: r1 = Null
    //     0x17a1458: mov             x1, NULL
    // 0x17a145c: r2 = Instance_Color
    //     0x17a145c: add             x2, PP, #0x60, lsl #12  ; [pp+0x60980] Obj!Color@1546241
    //     0x17a1460: ldr             x2, [x2, #0x980]
    // 0x17a1464: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17a1464: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17a1468: r0 = Border.all()
    //     0x17a1468: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x17a146c: stur            x0, [fp, #-0x18]
    // 0x17a1470: r0 = BoxDecoration()
    //     0x17a1470: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17a1474: mov             x1, x0
    // 0x17a1478: r0 = Instance_Color
    //     0x17a1478: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x17a147c: ldr             x0, [x0, #0x698]
    // 0x17a1480: stur            x1, [fp, #-0x38]
    // 0x17a1484: StoreField: r1->field_7 = r0
    //     0x17a1484: stur            w0, [x1, #7]
    // 0x17a1488: ldur            x0, [fp, #-0x18]
    // 0x17a148c: StoreField: r1->field_f = r0
    //     0x17a148c: stur            w0, [x1, #0xf]
    // 0x17a1490: ldur            x0, [fp, #-0x20]
    // 0x17a1494: StoreField: r1->field_13 = r0
    //     0x17a1494: stur            w0, [x1, #0x13]
    // 0x17a1498: r0 = Instance_BoxShape
    //     0x17a1498: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17a149c: ldr             x0, [x0, #0x6a0]
    // 0x17a14a0: StoreField: r1->field_23 = r0
    //     0x17a14a0: stur            w0, [x1, #0x23]
    // 0x17a14a4: ldur            x0, [fp, #-8]
    // 0x17a14a8: LoadField: r2 = r0->field_b
    //     0x17a14a8: ldur            w2, [x0, #0xb]
    // 0x17a14ac: DecompressPointer r2
    //     0x17a14ac: add             x2, x2, HEAP, lsl #32
    // 0x17a14b0: stur            x2, [fp, #-0x30]
    // 0x17a14b4: LoadField: r3 = r0->field_f
    //     0x17a14b4: ldur            w3, [x0, #0xf]
    // 0x17a14b8: DecompressPointer r3
    //     0x17a14b8: add             x3, x3, HEAP, lsl #32
    // 0x17a14bc: stur            x3, [fp, #-0x28]
    // 0x17a14c0: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x17a14c0: ldur            w4, [x0, #0x17]
    // 0x17a14c4: DecompressPointer r4
    //     0x17a14c4: add             x4, x4, HEAP, lsl #32
    // 0x17a14c8: stur            x4, [fp, #-0x20]
    // 0x17a14cc: LoadField: r5 = r0->field_13
    //     0x17a14cc: ldur            w5, [x0, #0x13]
    // 0x17a14d0: DecompressPointer r5
    //     0x17a14d0: add             x5, x5, HEAP, lsl #32
    // 0x17a14d4: stur            x5, [fp, #-0x18]
    // 0x17a14d8: r0 = InputDecoration()
    //     0x17a14d8: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x17a14dc: mov             x1, x0
    // 0x17a14e0: ldur            x0, [fp, #-0x18]
    // 0x17a14e4: stur            x1, [fp, #-8]
    // 0x17a14e8: StoreField: r1->field_2f = r0
    //     0x17a14e8: stur            w0, [x1, #0x2f]
    // 0x17a14ec: r0 = Instance_TextStyle
    //     0x17a14ec: add             x0, PP, #0x60, lsl #12  ; [pp+0x609b8] Obj!TextStyle@155e661
    //     0x17a14f0: ldr             x0, [x0, #0x9b8]
    // 0x17a14f4: StoreField: r1->field_37 = r0
    //     0x17a14f4: stur            w0, [x1, #0x37]
    // 0x17a14f8: r0 = true
    //     0x17a14f8: add             x0, NULL, #0x20  ; true
    // 0x17a14fc: StoreField: r1->field_47 = r0
    //     0x17a14fc: stur            w0, [x1, #0x47]
    // 0x17a1500: StoreField: r1->field_4b = r0
    //     0x17a1500: stur            w0, [x1, #0x4b]
    // 0x17a1504: r2 = false
    //     0x17a1504: add             x2, NULL, #0x30  ; false
    // 0x17a1508: StoreField: r1->field_4f = r2
    //     0x17a1508: stur            w2, [x1, #0x4f]
    // 0x17a150c: StoreField: r1->field_73 = r0
    //     0x17a150c: stur            w0, [x1, #0x73]
    // 0x17a1510: r3 = Instance__NoInputBorder
    //     0x17a1510: add             x3, PP, #0x41, lsl #12  ; [pp+0x413b0] Obj!_NoInputBorder@1534961
    //     0x17a1514: ldr             x3, [x3, #0x3b0]
    // 0x17a1518: StoreField: r1->field_d7 = r3
    //     0x17a1518: stur            w3, [x1, #0xd7]
    // 0x17a151c: StoreField: r1->field_db = r0
    //     0x17a151c: stur            w0, [x1, #0xdb]
    // 0x17a1520: r0 = TextField()
    //     0x17a1520: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x17a1524: mov             x2, x0
    // 0x17a1528: r0 = EditableText
    //     0x17a1528: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x17a152c: stur            x2, [fp, #-0x18]
    // 0x17a1530: StoreField: r2->field_f = r0
    //     0x17a1530: stur            w0, [x2, #0xf]
    // 0x17a1534: ldur            x0, [fp, #-0x30]
    // 0x17a1538: StoreField: r2->field_13 = r0
    //     0x17a1538: stur            w0, [x2, #0x13]
    // 0x17a153c: ldur            x1, [fp, #-0x28]
    // 0x17a1540: ArrayStore: r2[0] = r1  ; List_4
    //     0x17a1540: stur            w1, [x2, #0x17]
    // 0x17a1544: ldur            x1, [fp, #-8]
    // 0x17a1548: StoreField: r2->field_1b = r1
    //     0x17a1548: stur            w1, [x2, #0x1b]
    // 0x17a154c: r1 = Instance_TextCapitalization
    //     0x17a154c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x17a1550: ldr             x1, [x1, #0xee0]
    // 0x17a1554: StoreField: r2->field_27 = r1
    //     0x17a1554: stur            w1, [x2, #0x27]
    // 0x17a1558: r1 = Instance_TextStyle
    //     0x17a1558: add             x1, PP, #0x60, lsl #12  ; [pp+0x609c0] Obj!TextStyle@1569801
    //     0x17a155c: ldr             x1, [x1, #0x9c0]
    // 0x17a1560: StoreField: r2->field_2b = r1
    //     0x17a1560: stur            w1, [x2, #0x2b]
    // 0x17a1564: r1 = Instance_TextAlign
    //     0x17a1564: ldr             x1, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x17a1568: StoreField: r2->field_33 = r1
    //     0x17a1568: stur            w1, [x2, #0x33]
    // 0x17a156c: r1 = false
    //     0x17a156c: add             x1, NULL, #0x30  ; false
    // 0x17a1570: StoreField: r2->field_6b = r1
    //     0x17a1570: stur            w1, [x2, #0x6b]
    // 0x17a1574: StoreField: r2->field_3f = r1
    //     0x17a1574: stur            w1, [x2, #0x3f]
    // 0x17a1578: r3 = "•"
    //     0x17a1578: add             x3, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x17a157c: ldr             x3, [x3, #0xee8]
    // 0x17a1580: StoreField: r2->field_47 = r3
    //     0x17a1580: stur            w3, [x2, #0x47]
    // 0x17a1584: StoreField: r2->field_4b = r1
    //     0x17a1584: stur            w1, [x2, #0x4b]
    // 0x17a1588: r3 = true
    //     0x17a1588: add             x3, NULL, #0x20  ; true
    // 0x17a158c: StoreField: r2->field_5b = r3
    //     0x17a158c: stur            w3, [x2, #0x5b]
    // 0x17a1590: r4 = 2
    //     0x17a1590: movz            x4, #0x2
    // 0x17a1594: StoreField: r2->field_5f = r4
    //     0x17a1594: stur            w4, [x2, #0x5f]
    // 0x17a1598: StoreField: r2->field_67 = r1
    //     0x17a1598: stur            w1, [x2, #0x67]
    // 0x17a159c: ldur            x4, [fp, #-0x20]
    // 0x17a15a0: StoreField: r2->field_7f = r4
    //     0x17a15a0: stur            w4, [x2, #0x7f]
    // 0x17a15a4: d0 = 2.000000
    //     0x17a15a4: fmov            d0, #2.00000000
    // 0x17a15a8: StoreField: r2->field_9b = d0
    //     0x17a15a8: stur            d0, [x2, #0x9b]
    // 0x17a15ac: r4 = Instance_EdgeInsets
    //     0x17a15ac: add             x4, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x17a15b0: ldr             x4, [x4, #0xef8]
    // 0x17a15b4: StoreField: r2->field_c3 = r4
    //     0x17a15b4: stur            w4, [x2, #0xc3]
    // 0x17a15b8: r4 = Instance_DragStartBehavior
    //     0x17a15b8: ldr             x4, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x17a15bc: StoreField: r2->field_d3 = r4
    //     0x17a15bc: stur            w4, [x2, #0xd3]
    // 0x17a15c0: StoreField: r2->field_db = r1
    //     0x17a15c0: stur            w1, [x2, #0xdb]
    // 0x17a15c4: r1 = const []
    //     0x17a15c4: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x17a15c8: StoreField: r2->field_f7 = r1
    //     0x17a15c8: stur            w1, [x2, #0xf7]
    // 0x17a15cc: r1 = Instance_Clip
    //     0x17a15cc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x17a15d0: ldr             x1, [x1, #0xf48]
    // 0x17a15d4: StoreField: r2->field_fb = r1
    //     0x17a15d4: stur            w1, [x2, #0xfb]
    // 0x17a15d8: r17 = 259
    //     0x17a15d8: movz            x17, #0x103
    // 0x17a15dc: str             w3, [x2, x17]
    // 0x17a15e0: r17 = 263
    //     0x17a15e0: movz            x17, #0x107
    // 0x17a15e4: str             w3, [x2, x17]
    // 0x17a15e8: r17 = 267
    //     0x17a15e8: movz            x17, #0x10b
    // 0x17a15ec: str             w3, [x2, x17]
    // 0x17a15f0: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x17a15f0: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x17a15f4: ldr             x1, [x1, #0xf00]
    // 0x17a15f8: r17 = 275
    //     0x17a15f8: movz            x17, #0x113
    // 0x17a15fc: str             w1, [x2, x17]
    // 0x17a1600: r17 = 279
    //     0x17a1600: movz            x17, #0x117
    // 0x17a1604: str             w3, [x2, x17]
    // 0x17a1608: r1 = Instance_SmartDashesType
    //     0x17a1608: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x17a160c: ldr             x1, [x1, #0x3c0]
    // 0x17a1610: StoreField: r2->field_53 = r1
    //     0x17a1610: stur            w1, [x2, #0x53]
    // 0x17a1614: r1 = Instance_SmartQuotesType
    //     0x17a1614: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x17a1618: ldr             x1, [x1, #0x3c8]
    // 0x17a161c: StoreField: r2->field_57 = r1
    //     0x17a161c: stur            w1, [x2, #0x57]
    // 0x17a1620: r1 = Instance_TextInputType
    //     0x17a1620: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x17a1624: ldr             x1, [x1, #0xf18]
    // 0x17a1628: StoreField: r2->field_1f = r1
    //     0x17a1628: stur            w1, [x2, #0x1f]
    // 0x17a162c: StoreField: r2->field_c7 = r3
    //     0x17a162c: stur            w3, [x2, #0xc7]
    // 0x17a1630: r1 = <FlexParentData>
    //     0x17a1630: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17a1634: ldr             x1, [x1, #0xbe0]
    // 0x17a1638: r0 = Expanded()
    //     0x17a1638: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x17a163c: mov             x2, x0
    // 0x17a1640: r0 = 1
    //     0x17a1640: movz            x0, #0x1
    // 0x17a1644: stur            x2, [fp, #-8]
    // 0x17a1648: StoreField: r2->field_13 = r0
    //     0x17a1648: stur            x0, [x2, #0x13]
    // 0x17a164c: r0 = Instance_FlexFit
    //     0x17a164c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x17a1650: ldr             x0, [x0, #0x2b0]
    // 0x17a1654: StoreField: r2->field_1b = r0
    //     0x17a1654: stur            w0, [x2, #0x1b]
    // 0x17a1658: ldur            x0, [fp, #-0x18]
    // 0x17a165c: StoreField: r2->field_b = r0
    //     0x17a165c: stur            w0, [x2, #0xb]
    // 0x17a1660: r1 = <TextEditingValue>
    //     0x17a1660: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x17a1664: r0 = ValueListenableBuilder()
    //     0x17a1664: bl              #0xe79a98  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0x17a1668: mov             x3, x0
    // 0x17a166c: ldur            x0, [fp, #-0x30]
    // 0x17a1670: stur            x3, [fp, #-0x18]
    // 0x17a1674: StoreField: r3->field_f = r0
    //     0x17a1674: stur            w0, [x3, #0xf]
    // 0x17a1678: ldur            x2, [fp, #-0x10]
    // 0x17a167c: r1 = Function '<anonymous closure>':.
    //     0x17a167c: add             x1, PP, #0x60, lsl #12  ; [pp+0x609c8] AnonymousClosure: (0x17a179c), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _SearchField::build (0x17a13f0)
    //     0x17a1680: ldr             x1, [x1, #0x9c8]
    // 0x17a1684: r0 = AllocateClosure()
    //     0x17a1684: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17a1688: mov             x1, x0
    // 0x17a168c: ldur            x0, [fp, #-0x18]
    // 0x17a1690: StoreField: r0->field_13 = r1
    //     0x17a1690: stur            w1, [x0, #0x13]
    // 0x17a1694: r1 = Null
    //     0x17a1694: mov             x1, NULL
    // 0x17a1698: r2 = 8
    //     0x17a1698: movz            x2, #0x8
    // 0x17a169c: r0 = AllocateArray()
    //     0x17a169c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a16a0: stur            x0, [fp, #-0x10]
    // 0x17a16a4: r16 = Instance_Icon
    //     0x17a16a4: add             x16, PP, #0x60, lsl #12  ; [pp+0x609d0] Obj!Icon@1585081
    //     0x17a16a8: ldr             x16, [x16, #0x9d0]
    // 0x17a16ac: StoreField: r0->field_f = r16
    //     0x17a16ac: stur            w16, [x0, #0xf]
    // 0x17a16b0: r16 = Instance_SizedBox
    //     0x17a16b0: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x17a16b4: ldr             x16, [x16, #0xd80]
    // 0x17a16b8: StoreField: r0->field_13 = r16
    //     0x17a16b8: stur            w16, [x0, #0x13]
    // 0x17a16bc: ldur            x1, [fp, #-8]
    // 0x17a16c0: ArrayStore: r0[0] = r1  ; List_4
    //     0x17a16c0: stur            w1, [x0, #0x17]
    // 0x17a16c4: ldur            x1, [fp, #-0x18]
    // 0x17a16c8: StoreField: r0->field_1b = r1
    //     0x17a16c8: stur            w1, [x0, #0x1b]
    // 0x17a16cc: r1 = <Widget>
    //     0x17a16cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a16d0: ldr             x1, [x1, #0x640]
    // 0x17a16d4: r0 = AllocateGrowableArray()
    //     0x17a16d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17a16d8: mov             x1, x0
    // 0x17a16dc: ldur            x0, [fp, #-0x10]
    // 0x17a16e0: stur            x1, [fp, #-8]
    // 0x17a16e4: StoreField: r1->field_f = r0
    //     0x17a16e4: stur            w0, [x1, #0xf]
    // 0x17a16e8: r0 = 8
    //     0x17a16e8: movz            x0, #0x8
    // 0x17a16ec: StoreField: r1->field_b = r0
    //     0x17a16ec: stur            w0, [x1, #0xb]
    // 0x17a16f0: r0 = Row()
    //     0x17a16f0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17a16f4: mov             x1, x0
    // 0x17a16f8: r0 = Instance_Axis
    //     0x17a16f8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17a16fc: stur            x1, [fp, #-0x10]
    // 0x17a1700: StoreField: r1->field_f = r0
    //     0x17a1700: stur            w0, [x1, #0xf]
    // 0x17a1704: r0 = Instance_MainAxisAlignment
    //     0x17a1704: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17a1708: ldr             x0, [x0, #0x648]
    // 0x17a170c: StoreField: r1->field_13 = r0
    //     0x17a170c: stur            w0, [x1, #0x13]
    // 0x17a1710: r0 = Instance_MainAxisSize
    //     0x17a1710: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17a1714: ldr             x0, [x0, #0x298]
    // 0x17a1718: ArrayStore: r1[0] = r0  ; List_4
    //     0x17a1718: stur            w0, [x1, #0x17]
    // 0x17a171c: r0 = Instance_CrossAxisAlignment
    //     0x17a171c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17a1720: ldr             x0, [x0, #0x980]
    // 0x17a1724: StoreField: r1->field_1b = r0
    //     0x17a1724: stur            w0, [x1, #0x1b]
    // 0x17a1728: r0 = Instance_VerticalDirection
    //     0x17a1728: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17a172c: ldr             x0, [x0, #0x660]
    // 0x17a1730: StoreField: r1->field_23 = r0
    //     0x17a1730: stur            w0, [x1, #0x23]
    // 0x17a1734: r0 = Instance_Clip
    //     0x17a1734: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17a1738: ldr             x0, [x0, #0x660]
    // 0x17a173c: StoreField: r1->field_2b = r0
    //     0x17a173c: stur            w0, [x1, #0x2b]
    // 0x17a1740: StoreField: r1->field_2f = rZR
    //     0x17a1740: stur            xzr, [x1, #0x2f]
    // 0x17a1744: ldur            x0, [fp, #-8]
    // 0x17a1748: StoreField: r1->field_b = r0
    //     0x17a1748: stur            w0, [x1, #0xb]
    // 0x17a174c: r0 = Container()
    //     0x17a174c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17a1750: stur            x0, [fp, #-8]
    // 0x17a1754: r16 = 36.000000
    //     0x17a1754: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x17a1758: ldr             x16, [x16, #0x598]
    // 0x17a175c: r30 = Instance_EdgeInsets
    //     0x17a175c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b8] Obj!EdgeInsets@152b5e1
    //     0x17a1760: ldr             lr, [lr, #0x6b8]
    // 0x17a1764: stp             lr, x16, [SP, #0x10]
    // 0x17a1768: ldur            x16, [fp, #-0x38]
    // 0x17a176c: ldur            lr, [fp, #-0x10]
    // 0x17a1770: stp             lr, x16, [SP]
    // 0x17a1774: mov             x1, x0
    // 0x17a1778: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x1, padding, 0x2, null]
    //     0x17a1778: add             x4, PP, #0x41, lsl #12  ; [pp+0x413e0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0x17a177c: ldr             x4, [x4, #0x3e0]
    // 0x17a1780: r0 = Container()
    //     0x17a1780: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17a1784: ldur            x0, [fp, #-8]
    // 0x17a1788: LeaveFrame
    //     0x17a1788: mov             SP, fp
    //     0x17a178c: ldp             fp, lr, [SP], #0x10
    // 0x17a1790: ret
    //     0x17a1790: ret             
    // 0x17a1794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a1794: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a1798: b               #0x17a140c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, TextEditingValue, Widget?) {
    // ** addr: 0x17a179c, size: 0x9c
    // 0x17a179c: EnterFrame
    //     0x17a179c: stp             fp, lr, [SP, #-0x10]!
    //     0x17a17a0: mov             fp, SP
    // 0x17a17a4: AllocStack(0x20)
    //     0x17a17a4: sub             SP, SP, #0x20
    // 0x17a17a8: SetupParameters([dynamic _ /* r0 */])
    //     0x17a17a8: ldr             x0, [fp, #0x28]
    //     0x17a17ac: ldur            w1, [x0, #0x17]
    //     0x17a17b0: add             x1, x1, HEAP, lsl #32
    // 0x17a17b4: CheckStackOverflow
    //     0x17a17b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a17b8: cmp             SP, x16
    //     0x17a17bc: b.ls            #0x17a1830
    // 0x17a17c0: ldr             x0, [fp, #0x18]
    // 0x17a17c4: LoadField: r2 = r0->field_7
    //     0x17a17c4: ldur            w2, [x0, #7]
    // 0x17a17c8: DecompressPointer r2
    //     0x17a17c8: add             x2, x2, HEAP, lsl #32
    // 0x17a17cc: LoadField: r0 = r2->field_7
    //     0x17a17cc: ldur            w0, [x2, #7]
    // 0x17a17d0: cbnz            w0, #0x17a17e4
    // 0x17a17d4: r0 = Instance_SizedBox
    //     0x17a17d4: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x17a17d8: LeaveFrame
    //     0x17a17d8: mov             SP, fp
    //     0x17a17dc: ldp             fp, lr, [SP], #0x10
    // 0x17a17e0: ret
    //     0x17a17e0: ret             
    // 0x17a17e4: LoadField: r0 = r1->field_f
    //     0x17a17e4: ldur            w0, [x1, #0xf]
    // 0x17a17e8: DecompressPointer r0
    //     0x17a17e8: add             x0, x0, HEAP, lsl #32
    // 0x17a17ec: LoadField: r1 = r0->field_1b
    //     0x17a17ec: ldur            w1, [x0, #0x1b]
    // 0x17a17f0: DecompressPointer r1
    //     0x17a17f0: add             x1, x1, HEAP, lsl #32
    // 0x17a17f4: stur            x1, [fp, #-8]
    // 0x17a17f8: r0 = GestureDetector()
    //     0x17a17f8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x17a17fc: stur            x0, [fp, #-0x10]
    // 0x17a1800: ldur            x16, [fp, #-8]
    // 0x17a1804: r30 = Instance_Icon
    //     0x17a1804: add             lr, PP, #0x60, lsl #12  ; [pp+0x609d8] Obj!Icon@15850c1
    //     0x17a1808: ldr             lr, [lr, #0x9d8]
    // 0x17a180c: stp             lr, x16, [SP]
    // 0x17a1810: mov             x1, x0
    // 0x17a1814: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x17a1814: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x17a1818: ldr             x4, [x4, #0x448]
    // 0x17a181c: r0 = GestureDetector()
    //     0x17a181c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x17a1820: ldur            x0, [fp, #-0x10]
    // 0x17a1824: LeaveFrame
    //     0x17a1824: mov             SP, fp
    //     0x17a1828: ldp             fp, lr, [SP], #0x10
    // 0x17a182c: ret
    //     0x17a182c: ret             
    // 0x17a1830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a1830: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a1834: b               #0x17a17c0
  }
}

// class id: 7258, size: 0x18, field offset: 0xc
//   const constructor, 
class _TopIconButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17a1300, size: 0xf0
    // 0x17a1300: EnterFrame
    //     0x17a1300: stp             fp, lr, [SP, #-0x10]!
    //     0x17a1304: mov             fp, SP
    // 0x17a1308: AllocStack(0x38)
    //     0x17a1308: sub             SP, SP, #0x38
    // 0x17a130c: CheckStackOverflow
    //     0x17a130c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a1310: cmp             SP, x16
    //     0x17a1314: b.ls            #0x17a13e8
    // 0x17a1318: LoadField: r0 = r1->field_f
    //     0x17a1318: ldur            w0, [x1, #0xf]
    // 0x17a131c: DecompressPointer r0
    //     0x17a131c: add             x0, x0, HEAP, lsl #32
    // 0x17a1320: stur            x0, [fp, #-0x18]
    // 0x17a1324: LoadField: r2 = r1->field_b
    //     0x17a1324: ldur            w2, [x1, #0xb]
    // 0x17a1328: DecompressPointer r2
    //     0x17a1328: add             x2, x2, HEAP, lsl #32
    // 0x17a132c: stur            x2, [fp, #-0x10]
    // 0x17a1330: LoadField: r3 = r1->field_13
    //     0x17a1330: ldur            w3, [x1, #0x13]
    // 0x17a1334: DecompressPointer r3
    //     0x17a1334: add             x3, x3, HEAP, lsl #32
    // 0x17a1338: tbnz            w3, #4, #0x17a1348
    // 0x17a133c: r1 = Instance_Color
    //     0x17a133c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b2f8] Obj!Color@1542641
    //     0x17a1340: ldr             x1, [x1, #0x2f8]
    // 0x17a1344: b               #0x17a1350
    // 0x17a1348: r1 = Instance_Color
    //     0x17a1348: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f458] Obj!Color@1546031
    //     0x17a134c: ldr             x1, [x1, #0x458]
    // 0x17a1350: stur            x1, [fp, #-8]
    // 0x17a1354: r0 = Icon()
    //     0x17a1354: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x17a1358: mov             x1, x0
    // 0x17a135c: ldur            x0, [fp, #-0x10]
    // 0x17a1360: stur            x1, [fp, #-0x20]
    // 0x17a1364: StoreField: r1->field_b = r0
    //     0x17a1364: stur            w0, [x1, #0xb]
    // 0x17a1368: r0 = 22.000000
    //     0x17a1368: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x17a136c: ldr             x0, [x0, #0xf38]
    // 0x17a1370: StoreField: r1->field_f = r0
    //     0x17a1370: stur            w0, [x1, #0xf]
    // 0x17a1374: ldur            x0, [fp, #-8]
    // 0x17a1378: StoreField: r1->field_23 = r0
    //     0x17a1378: stur            w0, [x1, #0x23]
    // 0x17a137c: r0 = SizedBox()
    //     0x17a137c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x17a1380: mov             x1, x0
    // 0x17a1384: r0 = 40.000000
    //     0x17a1384: add             x0, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x17a1388: ldr             x0, [x0, #0xa88]
    // 0x17a138c: stur            x1, [fp, #-8]
    // 0x17a1390: StoreField: r1->field_f = r0
    //     0x17a1390: stur            w0, [x1, #0xf]
    // 0x17a1394: r0 = 44.000000
    //     0x17a1394: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x17a1398: ldr             x0, [x0, #0x428]
    // 0x17a139c: StoreField: r1->field_13 = r0
    //     0x17a139c: stur            w0, [x1, #0x13]
    // 0x17a13a0: ldur            x0, [fp, #-0x20]
    // 0x17a13a4: StoreField: r1->field_b = r0
    //     0x17a13a4: stur            w0, [x1, #0xb]
    // 0x17a13a8: r0 = GestureDetector()
    //     0x17a13a8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x17a13ac: stur            x0, [fp, #-0x10]
    // 0x17a13b0: r16 = Instance_HitTestBehavior
    //     0x17a13b0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x17a13b4: ldr             x16, [x16, #0x5e0]
    // 0x17a13b8: ldur            lr, [fp, #-0x18]
    // 0x17a13bc: stp             lr, x16, [SP, #8]
    // 0x17a13c0: ldur            x16, [fp, #-8]
    // 0x17a13c4: str             x16, [SP]
    // 0x17a13c8: mov             x1, x0
    // 0x17a13cc: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x17a13cc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x17a13d0: ldr             x4, [x4, #0xbd8]
    // 0x17a13d4: r0 = GestureDetector()
    //     0x17a13d4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x17a13d8: ldur            x0, [fp, #-0x10]
    // 0x17a13dc: LeaveFrame
    //     0x17a13dc: mov             SP, fp
    //     0x17a13e0: ldp             fp, lr, [SP], #0x10
    // 0x17a13e4: ret
    //     0x17a13e4: ret             
    // 0x17a13e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a13e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a13ec: b               #0x17a1318
  }
}

// class id: 7259, size: 0x1c, field offset: 0xc
//   const constructor, 
class _PickModeTopBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17a1228, size: 0xd8
    // 0x17a1228: EnterFrame
    //     0x17a1228: stp             fp, lr, [SP, #-0x10]!
    //     0x17a122c: mov             fp, SP
    // 0x17a1230: AllocStack(0x28)
    //     0x17a1230: sub             SP, SP, #0x28
    // 0x17a1234: LoadField: r0 = r1->field_13
    //     0x17a1234: ldur            w0, [x1, #0x13]
    // 0x17a1238: DecompressPointer r0
    //     0x17a1238: add             x0, x0, HEAP, lsl #32
    // 0x17a123c: stur            x0, [fp, #-0x20]
    // 0x17a1240: LoadField: r2 = r1->field_b
    //     0x17a1240: ldur            w2, [x1, #0xb]
    // 0x17a1244: DecompressPointer r2
    //     0x17a1244: add             x2, x2, HEAP, lsl #32
    // 0x17a1248: tbnz            w2, #4, #0x17a1258
    // 0x17a124c: r3 = Instance_IconData
    //     0x17a124c: add             x3, PP, #0x60, lsl #12  ; [pp+0x609e0] Obj!IconData@15276c1
    //     0x17a1250: ldr             x3, [x3, #0x9e0]
    // 0x17a1254: b               #0x17a1260
    // 0x17a1258: r3 = Instance_IconData
    //     0x17a1258: add             x3, PP, #0x41, lsl #12  ; [pp+0x413a0] Obj!IconData@1524f81
    //     0x17a125c: ldr             x3, [x3, #0x3a0]
    // 0x17a1260: stur            x3, [fp, #-0x18]
    // 0x17a1264: LoadField: r4 = r1->field_f
    //     0x17a1264: ldur            w4, [x1, #0xf]
    // 0x17a1268: DecompressPointer r4
    //     0x17a1268: add             x4, x4, HEAP, lsl #32
    // 0x17a126c: tbnz            w4, #4, #0x17a127c
    // 0x17a1270: eor             x4, x2, #0x10
    // 0x17a1274: mov             x2, x4
    // 0x17a1278: b               #0x17a1280
    // 0x17a127c: r2 = false
    //     0x17a127c: add             x2, NULL, #0x30  ; false
    // 0x17a1280: stur            x2, [fp, #-0x10]
    // 0x17a1284: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x17a1284: ldur            w4, [x1, #0x17]
    // 0x17a1288: DecompressPointer r4
    //     0x17a1288: add             x4, x4, HEAP, lsl #32
    // 0x17a128c: stur            x4, [fp, #-8]
    // 0x17a1290: r0 = _TopIconButton()
    //     0x17a1290: bl              #0x17a121c  ; Allocate_TopIconButtonStub -> _TopIconButton (size=0x18)
    // 0x17a1294: mov             x1, x0
    // 0x17a1298: ldur            x0, [fp, #-0x18]
    // 0x17a129c: stur            x1, [fp, #-0x28]
    // 0x17a12a0: StoreField: r1->field_b = r0
    //     0x17a12a0: stur            w0, [x1, #0xb]
    // 0x17a12a4: ldur            x0, [fp, #-8]
    // 0x17a12a8: StoreField: r1->field_f = r0
    //     0x17a12a8: stur            w0, [x1, #0xf]
    // 0x17a12ac: ldur            x0, [fp, #-0x10]
    // 0x17a12b0: StoreField: r1->field_13 = r0
    //     0x17a12b0: stur            w0, [x1, #0x13]
    // 0x17a12b4: r0 = PhoneSubAppCenteredTitleBar()
    //     0x17a12b4: bl              #0x124a1b0  ; AllocatePhoneSubAppCenteredTitleBarStub -> PhoneSubAppCenteredTitleBar (size=0x28)
    // 0x17a12b8: r1 = Instance_Text
    //     0x17a12b8: add             x1, PP, #0x60, lsl #12  ; [pp+0x609e8] Obj!Text@157cf81
    //     0x17a12bc: ldr             x1, [x1, #0x9e8]
    // 0x17a12c0: StoreField: r0->field_b = r1
    //     0x17a12c0: stur            w1, [x0, #0xb]
    // 0x17a12c4: ldur            x1, [fp, #-0x20]
    // 0x17a12c8: StoreField: r0->field_f = r1
    //     0x17a12c8: stur            w1, [x0, #0xf]
    // 0x17a12cc: ldur            x1, [fp, #-0x28]
    // 0x17a12d0: StoreField: r0->field_13 = r1
    //     0x17a12d0: stur            w1, [x0, #0x13]
    // 0x17a12d4: r1 = Instance_Color
    //     0x17a12d4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f458] Obj!Color@1546031
    //     0x17a12d8: ldr             x1, [x1, #0x458]
    // 0x17a12dc: ArrayStore: r0[0] = r1  ; List_4
    //     0x17a12dc: stur            w1, [x0, #0x17]
    // 0x17a12e0: r1 = Instance_IconData
    //     0x17a12e0: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e600] Obj!IconData@1524601
    //     0x17a12e4: ldr             x1, [x1, #0x600]
    // 0x17a12e8: StoreField: r0->field_1b = r1
    //     0x17a12e8: stur            w1, [x0, #0x1b]
    // 0x17a12ec: d0 = 18.000000
    //     0x17a12ec: fmov            d0, #18.00000000
    // 0x17a12f0: StoreField: r0->field_1f = d0
    //     0x17a12f0: stur            d0, [x0, #0x1f]
    // 0x17a12f4: LeaveFrame
    //     0x17a12f4: mov             SP, fp
    //     0x17a12f8: ldp             fp, lr, [SP], #0x10
    // 0x17a12fc: ret
    //     0x17a12fc: ret             
  }
}

// class id: 7260, size: 0x20, field offset: 0xc
//   const constructor, 
class _BrowseModeTopBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17a1064, size: 0x1b8
    // 0x17a1064: EnterFrame
    //     0x17a1064: stp             fp, lr, [SP, #-0x10]!
    //     0x17a1068: mov             fp, SP
    // 0x17a106c: AllocStack(0x30)
    //     0x17a106c: sub             SP, SP, #0x30
    // 0x17a1070: SetupParameters(_BrowseModeTopBar this /* r1 => r1, fp-0x28 */)
    //     0x17a1070: stur            x1, [fp, #-0x28]
    // 0x17a1074: LoadField: r0 = r1->field_13
    //     0x17a1074: ldur            w0, [x1, #0x13]
    // 0x17a1078: DecompressPointer r0
    //     0x17a1078: add             x0, x0, HEAP, lsl #32
    // 0x17a107c: stur            x0, [fp, #-0x20]
    // 0x17a1080: LoadField: r2 = r1->field_b
    //     0x17a1080: ldur            w2, [x1, #0xb]
    // 0x17a1084: DecompressPointer r2
    //     0x17a1084: add             x2, x2, HEAP, lsl #32
    // 0x17a1088: tbnz            w2, #4, #0x17a1098
    // 0x17a108c: r3 = Instance_IconData
    //     0x17a108c: add             x3, PP, #0x60, lsl #12  ; [pp+0x609e0] Obj!IconData@15276c1
    //     0x17a1090: ldr             x3, [x3, #0x9e0]
    // 0x17a1094: b               #0x17a10a0
    // 0x17a1098: r3 = Instance_IconData
    //     0x17a1098: add             x3, PP, #0x41, lsl #12  ; [pp+0x413a0] Obj!IconData@1524f81
    //     0x17a109c: ldr             x3, [x3, #0x3a0]
    // 0x17a10a0: stur            x3, [fp, #-0x18]
    // 0x17a10a4: LoadField: r4 = r1->field_f
    //     0x17a10a4: ldur            w4, [x1, #0xf]
    // 0x17a10a8: DecompressPointer r4
    //     0x17a10a8: add             x4, x4, HEAP, lsl #32
    // 0x17a10ac: tbnz            w4, #4, #0x17a10bc
    // 0x17a10b0: eor             x4, x2, #0x10
    // 0x17a10b4: mov             x2, x4
    // 0x17a10b8: b               #0x17a10c0
    // 0x17a10bc: r2 = false
    //     0x17a10bc: add             x2, NULL, #0x30  ; false
    // 0x17a10c0: stur            x2, [fp, #-0x10]
    // 0x17a10c4: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x17a10c4: ldur            w4, [x1, #0x17]
    // 0x17a10c8: DecompressPointer r4
    //     0x17a10c8: add             x4, x4, HEAP, lsl #32
    // 0x17a10cc: stur            x4, [fp, #-8]
    // 0x17a10d0: r0 = _TopIconButton()
    //     0x17a10d0: bl              #0x17a121c  ; Allocate_TopIconButtonStub -> _TopIconButton (size=0x18)
    // 0x17a10d4: mov             x1, x0
    // 0x17a10d8: ldur            x0, [fp, #-0x18]
    // 0x17a10dc: stur            x1, [fp, #-0x30]
    // 0x17a10e0: StoreField: r1->field_b = r0
    //     0x17a10e0: stur            w0, [x1, #0xb]
    // 0x17a10e4: ldur            x0, [fp, #-8]
    // 0x17a10e8: StoreField: r1->field_f = r0
    //     0x17a10e8: stur            w0, [x1, #0xf]
    // 0x17a10ec: ldur            x0, [fp, #-0x10]
    // 0x17a10f0: StoreField: r1->field_13 = r0
    //     0x17a10f0: stur            w0, [x1, #0x13]
    // 0x17a10f4: ldur            x0, [fp, #-0x28]
    // 0x17a10f8: LoadField: r2 = r0->field_1b
    //     0x17a10f8: ldur            w2, [x0, #0x1b]
    // 0x17a10fc: DecompressPointer r2
    //     0x17a10fc: add             x2, x2, HEAP, lsl #32
    // 0x17a1100: stur            x2, [fp, #-8]
    // 0x17a1104: r0 = _TopIconButton()
    //     0x17a1104: bl              #0x17a121c  ; Allocate_TopIconButtonStub -> _TopIconButton (size=0x18)
    // 0x17a1108: mov             x3, x0
    // 0x17a110c: r0 = Instance_IconData
    //     0x17a110c: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bd20] Obj!IconData@1525261
    //     0x17a1110: ldr             x0, [x0, #0xd20]
    // 0x17a1114: stur            x3, [fp, #-0x10]
    // 0x17a1118: StoreField: r3->field_b = r0
    //     0x17a1118: stur            w0, [x3, #0xb]
    // 0x17a111c: ldur            x0, [fp, #-8]
    // 0x17a1120: StoreField: r3->field_f = r0
    //     0x17a1120: stur            w0, [x3, #0xf]
    // 0x17a1124: r0 = false
    //     0x17a1124: add             x0, NULL, #0x30  ; false
    // 0x17a1128: StoreField: r3->field_13 = r0
    //     0x17a1128: stur            w0, [x3, #0x13]
    // 0x17a112c: r1 = Null
    //     0x17a112c: mov             x1, NULL
    // 0x17a1130: r2 = 4
    //     0x17a1130: movz            x2, #0x4
    // 0x17a1134: r0 = AllocateArray()
    //     0x17a1134: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a1138: mov             x2, x0
    // 0x17a113c: ldur            x0, [fp, #-0x30]
    // 0x17a1140: stur            x2, [fp, #-8]
    // 0x17a1144: StoreField: r2->field_f = r0
    //     0x17a1144: stur            w0, [x2, #0xf]
    // 0x17a1148: ldur            x0, [fp, #-0x10]
    // 0x17a114c: StoreField: r2->field_13 = r0
    //     0x17a114c: stur            w0, [x2, #0x13]
    // 0x17a1150: r1 = <Widget>
    //     0x17a1150: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a1154: ldr             x1, [x1, #0x640]
    // 0x17a1158: r0 = AllocateGrowableArray()
    //     0x17a1158: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17a115c: mov             x1, x0
    // 0x17a1160: ldur            x0, [fp, #-8]
    // 0x17a1164: stur            x1, [fp, #-0x10]
    // 0x17a1168: StoreField: r1->field_f = r0
    //     0x17a1168: stur            w0, [x1, #0xf]
    // 0x17a116c: r0 = 4
    //     0x17a116c: movz            x0, #0x4
    // 0x17a1170: StoreField: r1->field_b = r0
    //     0x17a1170: stur            w0, [x1, #0xb]
    // 0x17a1174: r0 = Row()
    //     0x17a1174: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17a1178: mov             x1, x0
    // 0x17a117c: r0 = Instance_Axis
    //     0x17a117c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17a1180: stur            x1, [fp, #-8]
    // 0x17a1184: StoreField: r1->field_f = r0
    //     0x17a1184: stur            w0, [x1, #0xf]
    // 0x17a1188: r0 = Instance_MainAxisAlignment
    //     0x17a1188: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17a118c: ldr             x0, [x0, #0x648]
    // 0x17a1190: StoreField: r1->field_13 = r0
    //     0x17a1190: stur            w0, [x1, #0x13]
    // 0x17a1194: r0 = Instance_MainAxisSize
    //     0x17a1194: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x17a1198: ldr             x0, [x0, #0x650]
    // 0x17a119c: ArrayStore: r1[0] = r0  ; List_4
    //     0x17a119c: stur            w0, [x1, #0x17]
    // 0x17a11a0: r0 = Instance_CrossAxisAlignment
    //     0x17a11a0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17a11a4: ldr             x0, [x0, #0x980]
    // 0x17a11a8: StoreField: r1->field_1b = r0
    //     0x17a11a8: stur            w0, [x1, #0x1b]
    // 0x17a11ac: r0 = Instance_VerticalDirection
    //     0x17a11ac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17a11b0: ldr             x0, [x0, #0x660]
    // 0x17a11b4: StoreField: r1->field_23 = r0
    //     0x17a11b4: stur            w0, [x1, #0x23]
    // 0x17a11b8: r0 = Instance_Clip
    //     0x17a11b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17a11bc: ldr             x0, [x0, #0x660]
    // 0x17a11c0: StoreField: r1->field_2b = r0
    //     0x17a11c0: stur            w0, [x1, #0x2b]
    // 0x17a11c4: StoreField: r1->field_2f = rZR
    //     0x17a11c4: stur            xzr, [x1, #0x2f]
    // 0x17a11c8: ldur            x0, [fp, #-0x10]
    // 0x17a11cc: StoreField: r1->field_b = r0
    //     0x17a11cc: stur            w0, [x1, #0xb]
    // 0x17a11d0: r0 = PhoneSubAppCenteredTitleBar()
    //     0x17a11d0: bl              #0x124a1b0  ; AllocatePhoneSubAppCenteredTitleBarStub -> PhoneSubAppCenteredTitleBar (size=0x28)
    // 0x17a11d4: r1 = Instance_Text
    //     0x17a11d4: add             x1, PP, #0x60, lsl #12  ; [pp+0x60a98] Obj!Text@157cf31
    //     0x17a11d8: ldr             x1, [x1, #0xa98]
    // 0x17a11dc: StoreField: r0->field_b = r1
    //     0x17a11dc: stur            w1, [x0, #0xb]
    // 0x17a11e0: ldur            x1, [fp, #-0x20]
    // 0x17a11e4: StoreField: r0->field_f = r1
    //     0x17a11e4: stur            w1, [x0, #0xf]
    // 0x17a11e8: ldur            x1, [fp, #-8]
    // 0x17a11ec: StoreField: r0->field_13 = r1
    //     0x17a11ec: stur            w1, [x0, #0x13]
    // 0x17a11f0: r1 = Instance_Color
    //     0x17a11f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f458] Obj!Color@1546031
    //     0x17a11f4: ldr             x1, [x1, #0x458]
    // 0x17a11f8: ArrayStore: r0[0] = r1  ; List_4
    //     0x17a11f8: stur            w1, [x0, #0x17]
    // 0x17a11fc: r1 = Instance_IconData
    //     0x17a11fc: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x17a1200: ldr             x1, [x1]
    // 0x17a1204: StoreField: r0->field_1b = r1
    //     0x17a1204: stur            w1, [x0, #0x1b]
    // 0x17a1208: d0 = 18.000000
    //     0x17a1208: fmov            d0, #18.00000000
    // 0x17a120c: StoreField: r0->field_1f = d0
    //     0x17a120c: stur            d0, [x0, #0x1f]
    // 0x17a1210: LeaveFrame
    //     0x17a1210: mov             SP, fp
    //     0x17a1214: ldp             fp, lr, [SP], #0x10
    // 0x17a1218: ret
    //     0x17a1218: ret             
  }
}

// class id: 8589, size: 0x14, field offset: 0xc
//   const constructor, 
class PunchlineDictScreen extends ConsumerStatefulWidget {

  bool field_c;

  _ createState(/* No info */) {
    // ** addr: 0x1670280, size: 0x4c
    // 0x1670280: EnterFrame
    //     0x1670280: stp             fp, lr, [SP, #-0x10]!
    //     0x1670284: mov             fp, SP
    // 0x1670288: mov             x0, x1
    // 0x167028c: r1 = <PunchlineDictScreen>
    //     0x167028c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3db10] TypeArguments: <PunchlineDictScreen>
    //     0x1670290: ldr             x1, [x1, #0xb10]
    // 0x1670294: r0 = _PunchlineDictScreenState()
    //     0x1670294: bl              #0x16702cc  ; Allocate_PunchlineDictScreenStateStub -> _PunchlineDictScreenState (size=0x30)
    // 0x1670298: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x167029c: ArrayStore: r0[0] = r1  ; List_4
    //     0x167029c: stur            w1, [x0, #0x17]
    // 0x16702a0: StoreField: r0->field_1b = r1
    //     0x16702a0: stur            w1, [x0, #0x1b]
    // 0x16702a4: StoreField: r0->field_1f = r1
    //     0x16702a4: stur            w1, [x0, #0x1f]
    // 0x16702a8: r2 = ""
    //     0x16702a8: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x16702ac: StoreField: r0->field_23 = r2
    //     0x16702ac: stur            w2, [x0, #0x23]
    // 0x16702b0: r2 = false
    //     0x16702b0: add             x2, NULL, #0x30  ; false
    // 0x16702b4: StoreField: r0->field_27 = r2
    //     0x16702b4: stur            w2, [x0, #0x27]
    // 0x16702b8: StoreField: r0->field_2b = r2
    //     0x16702b8: stur            w2, [x0, #0x2b]
    // 0x16702bc: StoreField: r0->field_13 = r1
    //     0x16702bc: stur            w1, [x0, #0x13]
    // 0x16702c0: LeaveFrame
    //     0x16702c0: mov             SP, fp
    //     0x16702c4: ldp             fp, lr, [SP], #0x10
    // 0x16702c8: ret
    //     0x16702c8: ret             
  }
}

// class id: 10046, size: 0x30, field offset: 0x18
class _PunchlineDictScreenState extends ConsumerState<dynamic> {

  late final TextEditingController _searchController; // offset: 0x1c
  late final FocusNode _searchFocus; // offset: 0x20
  late final ScrollController _scrollController; // offset: 0x18

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xefa774, size: 0x20
    // 0xefa774: r0 = false
    //     0xefa774: add             x0, NULL, #0x30  ; false
    // 0xefa778: ldr             x1, [SP]
    // 0xefa77c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xefa77c: ldur            w2, [x1, #0x17]
    // 0xefa780: DecompressPointer r2
    //     0xefa780: add             x2, x2, HEAP, lsl #32
    // 0xefa784: LoadField: r1 = r2->field_f
    //     0xefa784: ldur            w1, [x2, #0xf]
    // 0xefa788: DecompressPointer r1
    //     0xefa788: add             x1, x1, HEAP, lsl #32
    // 0xefa78c: StoreField: r1->field_2b = r0
    //     0xefa78c: stur            w0, [x1, #0x2b]
    // 0xefa790: ret
    //     0xefa790: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xefa794, size: 0x94
    // 0xefa794: EnterFrame
    //     0xefa794: stp             fp, lr, [SP, #-0x10]!
    //     0xefa798: mov             fp, SP
    // 0xefa79c: AllocStack(0x18)
    //     0xefa79c: sub             SP, SP, #0x18
    // 0xefa7a0: SetupParameters(_PunchlineDictScreenState this /* r1 */)
    //     0xefa7a0: stur            NULL, [fp, #-8]
    //     0xefa7a4: movz            x0, #0
    //     0xefa7a8: add             x1, fp, w0, sxtw #2
    //     0xefa7ac: ldr             x1, [x1, #0x10]
    //     0xefa7b0: ldur            w2, [x1, #0x17]
    //     0xefa7b4: add             x2, x2, HEAP, lsl #32
    //     0xefa7b8: stur            x2, [fp, #-0x10]
    // 0xefa7bc: CheckStackOverflow
    //     0xefa7bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefa7c0: cmp             SP, x16
    //     0xefa7c4: b.ls            #0xefa820
    // 0xefa7c8: InitAsync() -> Future<void?>
    //     0xefa7c8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xefa7cc: bl              #0xac251c  ; InitAsyncStub
    // 0xefa7d0: r0 = dismissPunchlinePickHint()
    //     0xefa7d0: bl              #0xefa828  ; [package:yi_shan/features/punchline_dict/data/punchline_recent_store.dart] ::dismissPunchlinePickHint
    // 0xefa7d4: mov             x1, x0
    // 0xefa7d8: stur            x1, [fp, #-0x18]
    // 0xefa7dc: r0 = Await()
    //     0xefa7dc: bl              #0xac22d8  ; AwaitStub
    // 0xefa7e0: ldur            x2, [fp, #-0x10]
    // 0xefa7e4: LoadField: r0 = r2->field_f
    //     0xefa7e4: ldur            w0, [x2, #0xf]
    // 0xefa7e8: DecompressPointer r0
    //     0xefa7e8: add             x0, x0, HEAP, lsl #32
    // 0xefa7ec: stur            x0, [fp, #-0x18]
    // 0xefa7f0: LoadField: r1 = r0->field_f
    //     0xefa7f0: ldur            w1, [x0, #0xf]
    // 0xefa7f4: DecompressPointer r1
    //     0xefa7f4: add             x1, x1, HEAP, lsl #32
    // 0xefa7f8: cmp             w1, NULL
    // 0xefa7fc: b.eq            #0xefa818
    // 0xefa800: r1 = Function '<anonymous closure>':.
    //     0xefa800: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f520] AnonymousClosure: (0xefa774), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::build (0x13643e8)
    //     0xefa804: ldr             x1, [x1, #0x520]
    // 0xefa808: r0 = AllocateClosure()
    //     0xefa808: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xefa80c: ldur            x1, [fp, #-0x18]
    // 0xefa810: mov             x2, x0
    // 0xefa814: r0 = setState()
    //     0xefa814: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xefa818: r0 = Null
    //     0xefa818: mov             x0, NULL
    // 0xefa81c: r0 = ReturnAsyncNotFuture()
    //     0xefa81c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xefa820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefa820: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefa824: b               #0xefa7c8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xefa918, size: 0x20
    // 0xefa918: r0 = true
    //     0xefa918: add             x0, NULL, #0x20  ; true
    // 0xefa91c: ldr             x1, [SP]
    // 0xefa920: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xefa920: ldur            w2, [x1, #0x17]
    // 0xefa924: DecompressPointer r2
    //     0xefa924: add             x2, x2, HEAP, lsl #32
    // 0xefa928: LoadField: r1 = r2->field_f
    //     0xefa928: ldur            w1, [x2, #0xf]
    // 0xefa92c: DecompressPointer r1
    //     0xefa92c: add             x1, x1, HEAP, lsl #32
    // 0xefa930: StoreField: r1->field_2b = r0
    //     0xefa930: stur            w0, [x1, #0x2b]
    // 0xefa934: ret
    //     0xefa934: ret             
  }
  _ _loadPickHint(/* No info */) async {
    // ** addr: 0xefa938, size: 0xa8
    // 0xefa938: EnterFrame
    //     0xefa938: stp             fp, lr, [SP, #-0x10]!
    //     0xefa93c: mov             fp, SP
    // 0xefa940: AllocStack(0x20)
    //     0xefa940: sub             SP, SP, #0x20
    // 0xefa944: SetupParameters(_PunchlineDictScreenState this /* r1 => r1, fp-0x10 */)
    //     0xefa944: stur            NULL, [fp, #-8]
    //     0xefa948: stur            x1, [fp, #-0x10]
    // 0xefa94c: CheckStackOverflow
    //     0xefa94c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefa950: cmp             SP, x16
    //     0xefa954: b.ls            #0xefa9d8
    // 0xefa958: r1 = 1
    //     0xefa958: movz            x1, #0x1
    // 0xefa95c: r0 = AllocateContext()
    //     0xefa95c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xefa960: mov             x2, x0
    // 0xefa964: ldur            x1, [fp, #-0x10]
    // 0xefa968: stur            x2, [fp, #-0x18]
    // 0xefa96c: StoreField: r2->field_f = r1
    //     0xefa96c: stur            w1, [x2, #0xf]
    // 0xefa970: InitAsync() -> Future<void?>
    //     0xefa970: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xefa974: bl              #0xac251c  ; InitAsyncStub
    // 0xefa978: r0 = punchlinePickHintDismissed()
    //     0xefa978: bl              #0xefa9e0  ; [package:yi_shan/features/punchline_dict/data/punchline_recent_store.dart] ::punchlinePickHintDismissed
    // 0xefa97c: mov             x1, x0
    // 0xefa980: stur            x1, [fp, #-0x20]
    // 0xefa984: r0 = Await()
    //     0xefa984: bl              #0xac22d8  ; AwaitStub
    // 0xefa988: mov             x1, x0
    // 0xefa98c: ldur            x0, [fp, #-0x10]
    // 0xefa990: LoadField: r2 = r0->field_f
    //     0xefa990: ldur            w2, [x0, #0xf]
    // 0xefa994: DecompressPointer r2
    //     0xefa994: add             x2, x2, HEAP, lsl #32
    // 0xefa998: cmp             w2, NULL
    // 0xefa99c: b.eq            #0xefa9ac
    // 0xefa9a0: r16 = true
    //     0xefa9a0: add             x16, NULL, #0x20  ; true
    // 0xefa9a4: cmp             w1, w16
    // 0xefa9a8: b.ne            #0xefa9b4
    // 0xefa9ac: r0 = Null
    //     0xefa9ac: mov             x0, NULL
    // 0xefa9b0: r0 = ReturnAsyncNotFuture()
    //     0xefa9b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xefa9b4: ldur            x2, [fp, #-0x18]
    // 0xefa9b8: r1 = Function '<anonymous closure>':.
    //     0xefa9b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f880] AnonymousClosure: (0xefa918), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::_loadPickHint (0xefa938)
    //     0xefa9bc: ldr             x1, [x1, #0x880]
    // 0xefa9c0: r0 = AllocateClosure()
    //     0xefa9c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xefa9c4: ldur            x1, [fp, #-0x10]
    // 0xefa9c8: mov             x2, x0
    // 0xefa9cc: r0 = setState()
    //     0xefa9cc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xefa9d0: r0 = Null
    //     0xefa9d0: mov             x0, NULL
    // 0xefa9d4: r0 = ReturnAsyncNotFuture()
    //     0xefa9d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xefa9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefa9d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefa9dc: b               #0xefa958
  }
  _ initState(/* No info */) {
    // ** addr: 0xfb89c0, size: 0x19c
    // 0xfb89c0: EnterFrame
    //     0xfb89c0: stp             fp, lr, [SP, #-0x10]!
    //     0xfb89c4: mov             fp, SP
    // 0xfb89c8: AllocStack(0x18)
    //     0xfb89c8: sub             SP, SP, #0x18
    // 0xfb89cc: SetupParameters(_PunchlineDictScreenState this /* r1 => r2, fp-0x8 */)
    //     0xfb89cc: mov             x2, x1
    //     0xfb89d0: stur            x1, [fp, #-8]
    // 0xfb89d4: CheckStackOverflow
    //     0xfb89d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb89d8: cmp             SP, x16
    //     0xfb89dc: b.ls            #0xfb8b50
    // 0xfb89e0: r0 = ScrollController()
    //     0xfb89e0: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0xfb89e4: mov             x1, x0
    // 0xfb89e8: stur            x0, [fp, #-0x10]
    // 0xfb89ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfb89ec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfb89f0: r0 = ScrollController()
    //     0xfb89f0: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xfb89f4: ldur            x2, [fp, #-8]
    // 0xfb89f8: r1 = Function '_onScroll@3169080543':.
    //     0xfb89f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f848] AnonymousClosure: (0xfb8b5c), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::_onScroll (0xfb8b94)
    //     0xfb89fc: ldr             x1, [x1, #0x848]
    // 0xfb8a00: r0 = AllocateClosure()
    //     0xfb8a00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb8a04: ldur            x1, [fp, #-0x10]
    // 0xfb8a08: mov             x2, x0
    // 0xfb8a0c: r0 = addListener()
    //     0xfb8a0c: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xfb8a10: ldur            x2, [fp, #-8]
    // 0xfb8a14: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xfb8a14: ldur            w0, [x2, #0x17]
    // 0xfb8a18: DecompressPointer r0
    //     0xfb8a18: add             x0, x0, HEAP, lsl #32
    // 0xfb8a1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb8a20: cmp             w0, w16
    // 0xfb8a24: b.ne            #0xfb8b3c
    // 0xfb8a28: ldur            x0, [fp, #-0x10]
    // 0xfb8a2c: ArrayStore: r2[0] = r0  ; List_4
    //     0xfb8a2c: stur            w0, [x2, #0x17]
    //     0xfb8a30: ldurb           w16, [x2, #-1]
    //     0xfb8a34: ldurb           w17, [x0, #-1]
    //     0xfb8a38: and             x16, x17, x16, lsr #2
    //     0xfb8a3c: tst             x16, HEAP, lsr #32
    //     0xfb8a40: b.eq            #0xfb8a48
    //     0xfb8a44: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfb8a48: r1 = <TextEditingValue>
    //     0xfb8a48: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0xfb8a4c: r0 = TextEditingController()
    //     0xfb8a4c: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xfb8a50: mov             x1, x0
    // 0xfb8a54: stur            x0, [fp, #-0x10]
    // 0xfb8a58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfb8a58: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfb8a5c: r0 = TextEditingController()
    //     0xfb8a5c: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xfb8a60: ldur            x1, [fp, #-8]
    // 0xfb8a64: LoadField: r0 = r1->field_1b
    //     0xfb8a64: ldur            w0, [x1, #0x1b]
    // 0xfb8a68: DecompressPointer r0
    //     0xfb8a68: add             x0, x0, HEAP, lsl #32
    // 0xfb8a6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb8a70: cmp             w0, w16
    // 0xfb8a74: b.ne            #0xfb8b28
    // 0xfb8a78: ldur            x0, [fp, #-0x10]
    // 0xfb8a7c: StoreField: r1->field_1b = r0
    //     0xfb8a7c: stur            w0, [x1, #0x1b]
    //     0xfb8a80: ldurb           w16, [x1, #-1]
    //     0xfb8a84: ldurb           w17, [x0, #-1]
    //     0xfb8a88: and             x16, x17, x16, lsr #2
    //     0xfb8a8c: tst             x16, HEAP, lsr #32
    //     0xfb8a90: b.eq            #0xfb8a98
    //     0xfb8a94: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfb8a98: r0 = FocusNode()
    //     0xfb8a98: bl              #0xd6e8c8  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0xfb8a9c: mov             x1, x0
    // 0xfb8aa0: stur            x0, [fp, #-0x10]
    // 0xfb8aa4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfb8aa4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfb8aa8: r0 = FocusNode()
    //     0xfb8aa8: bl              #0xb27148  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xfb8aac: ldur            x1, [fp, #-8]
    // 0xfb8ab0: LoadField: r0 = r1->field_1f
    //     0xfb8ab0: ldur            w0, [x1, #0x1f]
    // 0xfb8ab4: DecompressPointer r0
    //     0xfb8ab4: add             x0, x0, HEAP, lsl #32
    // 0xfb8ab8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb8abc: cmp             w0, w16
    // 0xfb8ac0: b.ne            #0xfb8b14
    // 0xfb8ac4: ldur            x0, [fp, #-0x10]
    // 0xfb8ac8: StoreField: r1->field_1f = r0
    //     0xfb8ac8: stur            w0, [x1, #0x1f]
    //     0xfb8acc: ldurb           w16, [x1, #-1]
    //     0xfb8ad0: ldurb           w17, [x0, #-1]
    //     0xfb8ad4: and             x16, x17, x16, lsr #2
    //     0xfb8ad8: tst             x16, HEAP, lsr #32
    //     0xfb8adc: b.eq            #0xfb8ae4
    //     0xfb8ae0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfb8ae4: LoadField: r0 = r1->field_b
    //     0xfb8ae4: ldur            w0, [x1, #0xb]
    // 0xfb8ae8: DecompressPointer r0
    //     0xfb8ae8: add             x0, x0, HEAP, lsl #32
    // 0xfb8aec: cmp             w0, NULL
    // 0xfb8af0: b.eq            #0xfb8b58
    // 0xfb8af4: LoadField: r2 = r0->field_b
    //     0xfb8af4: ldur            w2, [x0, #0xb]
    // 0xfb8af8: DecompressPointer r2
    //     0xfb8af8: add             x2, x2, HEAP, lsl #32
    // 0xfb8afc: tbnz            w2, #4, #0xfb8b04
    // 0xfb8b00: r0 = _loadPickHint()
    //     0xfb8b00: bl              #0xefa938  ; [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::_loadPickHint
    // 0xfb8b04: r0 = Null
    //     0xfb8b04: mov             x0, NULL
    // 0xfb8b08: LeaveFrame
    //     0xfb8b08: mov             SP, fp
    //     0xfb8b0c: ldp             fp, lr, [SP], #0x10
    // 0xfb8b10: ret
    //     0xfb8b10: ret             
    // 0xfb8b14: r16 = "_searchFocus@3169080543"
    //     0xfb8b14: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f868] "_searchFocus@3169080543"
    //     0xfb8b18: ldr             x16, [x16, #0x868]
    // 0xfb8b1c: str             x16, [SP]
    // 0xfb8b20: r0 = _throwFieldAlreadyInitialized()
    //     0xfb8b20: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfb8b24: brk             #0
    // 0xfb8b28: r16 = "_searchController@3169080543"
    //     0xfb8b28: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f870] "_searchController@3169080543"
    //     0xfb8b2c: ldr             x16, [x16, #0x870]
    // 0xfb8b30: str             x16, [SP]
    // 0xfb8b34: r0 = _throwFieldAlreadyInitialized()
    //     0xfb8b34: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfb8b38: brk             #0
    // 0xfb8b3c: r16 = "_scrollController@3169080543"
    //     0xfb8b3c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f878] "_scrollController@3169080543"
    //     0xfb8b40: ldr             x16, [x16, #0x878]
    // 0xfb8b44: str             x16, [SP]
    // 0xfb8b48: r0 = _throwFieldAlreadyInitialized()
    //     0xfb8b48: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfb8b4c: brk             #0
    // 0xfb8b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb8b50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb8b54: b               #0xfb89e0
    // 0xfb8b58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfb8b58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onScroll(dynamic) {
    // ** addr: 0xfb8b5c, size: 0x38
    // 0xfb8b5c: EnterFrame
    //     0xfb8b5c: stp             fp, lr, [SP, #-0x10]!
    //     0xfb8b60: mov             fp, SP
    // 0xfb8b64: ldr             x0, [fp, #0x10]
    // 0xfb8b68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfb8b68: ldur            w1, [x0, #0x17]
    // 0xfb8b6c: DecompressPointer r1
    //     0xfb8b6c: add             x1, x1, HEAP, lsl #32
    // 0xfb8b70: CheckStackOverflow
    //     0xfb8b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb8b74: cmp             SP, x16
    //     0xfb8b78: b.ls            #0xfb8b8c
    // 0xfb8b7c: r0 = _onScroll()
    //     0xfb8b7c: bl              #0xfb8b94  ; [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::_onScroll
    // 0xfb8b80: LeaveFrame
    //     0xfb8b80: mov             SP, fp
    //     0xfb8b84: ldp             fp, lr, [SP], #0x10
    // 0xfb8b88: ret
    //     0xfb8b88: ret             
    // 0xfb8b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb8b8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb8b90: b               #0xfb8b7c
  }
  _ _onScroll(/* No info */) {
    // ** addr: 0xfb8b94, size: 0x154
    // 0xfb8b94: EnterFrame
    //     0xfb8b94: stp             fp, lr, [SP, #-0x10]!
    //     0xfb8b98: mov             fp, SP
    // 0xfb8b9c: AllocStack(0x20)
    //     0xfb8b9c: sub             SP, SP, #0x20
    // 0xfb8ba0: SetupParameters(_PunchlineDictScreenState this /* r1 => r0, fp-0x8 */)
    //     0xfb8ba0: mov             x0, x1
    //     0xfb8ba4: stur            x1, [fp, #-8]
    // 0xfb8ba8: CheckStackOverflow
    //     0xfb8ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb8bac: cmp             SP, x16
    //     0xfb8bb0: b.ls            #0xfb8ccc
    // 0xfb8bb4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfb8bb4: ldur            w1, [x0, #0x17]
    // 0xfb8bb8: DecompressPointer r1
    //     0xfb8bb8: add             x1, x1, HEAP, lsl #32
    // 0xfb8bbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb8bc0: cmp             w1, w16
    // 0xfb8bc4: b.eq            #0xfb8cd4
    // 0xfb8bc8: LoadField: r2 = r1->field_3b
    //     0xfb8bc8: ldur            w2, [x1, #0x3b]
    // 0xfb8bcc: DecompressPointer r2
    //     0xfb8bcc: add             x2, x2, HEAP, lsl #32
    // 0xfb8bd0: LoadField: r1 = r2->field_b
    //     0xfb8bd0: ldur            w1, [x2, #0xb]
    // 0xfb8bd4: cbnz            w1, #0xfb8be8
    // 0xfb8bd8: r0 = Null
    //     0xfb8bd8: mov             x0, NULL
    // 0xfb8bdc: LeaveFrame
    //     0xfb8bdc: mov             SP, fp
    //     0xfb8be0: ldp             fp, lr, [SP], #0x10
    // 0xfb8be4: ret
    //     0xfb8be4: ret             
    // 0xfb8be8: mov             x1, x2
    // 0xfb8bec: r0 = single()
    //     0xfb8bec: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xfb8bf0: LoadField: r1 = r0->field_3f
    //     0xfb8bf0: ldur            w1, [x0, #0x3f]
    // 0xfb8bf4: DecompressPointer r1
    //     0xfb8bf4: add             x1, x1, HEAP, lsl #32
    // 0xfb8bf8: cmp             w1, NULL
    // 0xfb8bfc: b.eq            #0xfb8ce0
    // 0xfb8c00: LoadField: r2 = r0->field_33
    //     0xfb8c00: ldur            w2, [x0, #0x33]
    // 0xfb8c04: DecompressPointer r2
    //     0xfb8c04: add             x2, x2, HEAP, lsl #32
    // 0xfb8c08: cmp             w2, NULL
    // 0xfb8c0c: b.eq            #0xfb8ce4
    // 0xfb8c10: LoadField: d0 = r2->field_7
    //     0xfb8c10: ldur            d0, [x2, #7]
    // 0xfb8c14: d1 = 200.000000
    //     0xfb8c14: add             x17, PP, #0xd, lsl #12  ; [pp+0xd458] IMM: double(200) from 0x4069000000000000
    //     0xfb8c18: ldr             d1, [x17, #0x458]
    // 0xfb8c1c: fsub            d2, d0, d1
    // 0xfb8c20: LoadField: d0 = r1->field_7
    //     0xfb8c20: ldur            d0, [x1, #7]
    // 0xfb8c24: fcmp            d0, d2
    // 0xfb8c28: b.lt            #0xfb8cbc
    // 0xfb8c2c: ldur            x1, [fp, #-8]
    // 0xfb8c30: LoadField: r0 = r1->field_13
    //     0xfb8c30: ldur            w0, [x1, #0x13]
    // 0xfb8c34: DecompressPointer r0
    //     0xfb8c34: add             x0, x0, HEAP, lsl #32
    // 0xfb8c38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb8c3c: cmp             w0, w16
    // 0xfb8c40: b.ne            #0xfb8c50
    // 0xfb8c44: r2 = ref
    //     0xfb8c44: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xfb8c48: ldr             x2, [x2, #0x768]
    // 0xfb8c4c: r0 = InitLateFinalInstanceField()
    //     0xfb8c4c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfb8c50: stur            x0, [fp, #-8]
    // 0xfb8c54: r0 = LoadStaticField(0x20ec)
    //     0xfb8c54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb8c58: ldr             x0, [x0, #0x41d8]
    // 0xfb8c5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb8c60: cmp             w0, w16
    // 0xfb8c64: b.ne            #0xfb8c74
    // 0xfb8c68: r2 = punchlineDictNotifierProvider
    //     0xfb8c68: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f3b8] Field <::.punchlineDictNotifierProvider>: static late final (offset: 0x20ec)
    //     0xfb8c6c: ldr             x2, [x2, #0x3b8]
    // 0xfb8c70: r0 = InitLateFinalStaticField()
    //     0xfb8c70: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfb8c74: mov             x1, x0
    // 0xfb8c78: LoadField: r0 = r1->field_1f
    //     0xfb8c78: ldur            w0, [x1, #0x1f]
    // 0xfb8c7c: DecompressPointer r0
    //     0xfb8c7c: add             x0, x0, HEAP, lsl #32
    // 0xfb8c80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb8c84: cmp             w0, w16
    // 0xfb8c88: b.ne            #0xfb8c98
    // 0xfb8c8c: r2 = notifier
    //     0xfb8c8c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18328] Field <StateNotifierProvider.notifier>: late final (offset: 0x20)
    //     0xfb8c90: ldr             x2, [x2, #0x328]
    // 0xfb8c94: r0 = InitLateFinalInstanceField()
    //     0xfb8c94: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfb8c98: r16 = <PunchlineDictNotifier>
    //     0xfb8c98: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f3c8] TypeArguments: <PunchlineDictNotifier>
    //     0xfb8c9c: ldr             x16, [x16, #0x3c8]
    // 0xfb8ca0: ldur            lr, [fp, #-8]
    // 0xfb8ca4: stp             lr, x16, [SP, #8]
    // 0xfb8ca8: str             x0, [SP]
    // 0xfb8cac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb8cac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb8cb0: r0 = read()
    //     0xfb8cb0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xfb8cb4: mov             x1, x0
    // 0xfb8cb8: r0 = loadMore()
    //     0xfb8cb8: bl              #0xfb8ce8  ; [package:yi_shan/features/punchline_dict/presentation/providers/punchline_dict_provider.dart] PunchlineDictNotifier::loadMore
    // 0xfb8cbc: r0 = Null
    //     0xfb8cbc: mov             x0, NULL
    // 0xfb8cc0: LeaveFrame
    //     0xfb8cc0: mov             SP, fp
    //     0xfb8cc4: ldp             fp, lr, [SP], #0x10
    // 0xfb8cc8: ret
    //     0xfb8cc8: ret             
    // 0xfb8ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb8ccc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb8cd0: b               #0xfb8bb4
    // 0xfb8cd4: r9 = _scrollController
    //     0xfb8cd4: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f518] Field <_PunchlineDictScreenState@3169080543._scrollController@3169080543>: late final (offset: 0x18)
    //     0xfb8cd8: ldr             x9, [x9, #0x518]
    // 0xfb8cdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfb8cdc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfb8ce0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfb8ce0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfb8ce4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfb8ce4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x13643e8, size: 0x1800
    // 0x13643e8: EnterFrame
    //     0x13643e8: stp             fp, lr, [SP, #-0x10]!
    //     0x13643ec: mov             fp, SP
    // 0x13643f0: AllocStack(0xa0)
    //     0x13643f0: sub             SP, SP, #0xa0
    // 0x13643f4: SetupParameters(_PunchlineDictScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13643f4: stur            x1, [fp, #-8]
    //     0x13643f8: stur            x2, [fp, #-0x10]
    // 0x13643fc: CheckStackOverflow
    //     0x13643fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1364400: cmp             SP, x16
    //     0x1364404: b.ls            #0x1365b7c
    // 0x1364408: r1 = 6
    //     0x1364408: movz            x1, #0x6
    // 0x136440c: r0 = AllocateContext()
    //     0x136440c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1364410: mov             x2, x0
    // 0x1364414: ldur            x0, [fp, #-8]
    // 0x1364418: stur            x2, [fp, #-0x18]
    // 0x136441c: StoreField: r2->field_f = r0
    //     0x136441c: stur            w0, [x2, #0xf]
    // 0x1364420: ldur            x1, [fp, #-0x10]
    // 0x1364424: StoreField: r2->field_13 = r1
    //     0x1364424: stur            w1, [x2, #0x13]
    // 0x1364428: mov             x1, x0
    // 0x136442c: LoadField: r0 = r1->field_13
    //     0x136442c: ldur            w0, [x1, #0x13]
    // 0x1364430: DecompressPointer r0
    //     0x1364430: add             x0, x0, HEAP, lsl #32
    // 0x1364434: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1364438: cmp             w0, w16
    // 0x136443c: b.ne            #0x136444c
    // 0x1364440: r2 = ref
    //     0x1364440: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1364444: ldr             x2, [x2, #0x768]
    // 0x1364448: r0 = InitLateFinalInstanceField()
    //     0x1364448: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x136444c: stur            x0, [fp, #-0x10]
    // 0x1364450: r0 = LoadStaticField(0x1aa0)
    //     0x1364450: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1364454: ldr             x0, [x0, #0x3540]
    // 0x1364458: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x136445c: cmp             w0, w16
    // 0x1364460: b.ne            #0x1364470
    // 0x1364464: r2 = authNotifierProvider
    //     0x1364464: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x1364468: ldr             x2, [x2, #0x7d0]
    // 0x136446c: r0 = InitLateFinalStaticField()
    //     0x136446c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1364470: stur            x0, [fp, #-0x20]
    // 0x1364474: r16 = <AuthState>
    //     0x1364474: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0x1364478: ldr             x16, [x16, #0x7d8]
    // 0x136447c: ldur            lr, [fp, #-0x10]
    // 0x1364480: stp             lr, x16, [SP, #8]
    // 0x1364484: str             x0, [SP]
    // 0x1364488: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1364488: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x136448c: r0 = watch()
    //     0x136448c: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1364490: LoadField: r3 = r0->field_b
    //     0x1364490: ldur            w3, [x0, #0xb]
    // 0x1364494: DecompressPointer r3
    //     0x1364494: add             x3, x3, HEAP, lsl #32
    // 0x1364498: ldur            x0, [fp, #-8]
    // 0x136449c: stur            x3, [fp, #-0x28]
    // 0x13644a0: LoadField: r4 = r0->field_13
    //     0x13644a0: ldur            w4, [x0, #0x13]
    // 0x13644a4: DecompressPointer r4
    //     0x13644a4: add             x4, x4, HEAP, lsl #32
    // 0x13644a8: ldur            x2, [fp, #-0x18]
    // 0x13644ac: stur            x4, [fp, #-0x10]
    // 0x13644b0: r1 = Function '<anonymous closure>':.
    //     0x13644b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f3b0] AnonymousClosure: (0x13679f0), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::build (0x13643e8)
    //     0x13644b4: ldr             x1, [x1, #0x3b0]
    // 0x13644b8: r0 = AllocateClosure()
    //     0x13644b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13644bc: r16 = <AuthState>
    //     0x13644bc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0x13644c0: ldr             x16, [x16, #0x7d8]
    // 0x13644c4: ldur            lr, [fp, #-0x10]
    // 0x13644c8: stp             lr, x16, [SP, #0x10]
    // 0x13644cc: ldur            x16, [fp, #-0x20]
    // 0x13644d0: stp             x0, x16, [SP]
    // 0x13644d4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x13644d4: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x13644d8: r0 = listen()
    //     0x13644d8: bl              #0x1065a60  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::listen
    // 0x13644dc: ldur            x1, [fp, #-8]
    // 0x13644e0: LoadField: r0 = r1->field_13
    //     0x13644e0: ldur            w0, [x1, #0x13]
    // 0x13644e4: DecompressPointer r0
    //     0x13644e4: add             x0, x0, HEAP, lsl #32
    // 0x13644e8: stur            x0, [fp, #-0x10]
    // 0x13644ec: r0 = LoadStaticField(0x20ec)
    //     0x13644ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13644f0: ldr             x0, [x0, #0x41d8]
    // 0x13644f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13644f8: cmp             w0, w16
    // 0x13644fc: b.ne            #0x136450c
    // 0x1364500: r2 = punchlineDictNotifierProvider
    //     0x1364500: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f3b8] Field <::.punchlineDictNotifierProvider>: static late final (offset: 0x20ec)
    //     0x1364504: ldr             x2, [x2, #0x3b8]
    // 0x1364508: r0 = InitLateFinalStaticField()
    //     0x1364508: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x136450c: stur            x0, [fp, #-0x20]
    // 0x1364510: r16 = <PunchlineDictState>
    //     0x1364510: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f3c0] TypeArguments: <PunchlineDictState>
    //     0x1364514: ldr             x16, [x16, #0x3c0]
    // 0x1364518: ldur            lr, [fp, #-0x10]
    // 0x136451c: stp             lr, x16, [SP, #8]
    // 0x1364520: str             x0, [SP]
    // 0x1364524: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1364524: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1364528: r0 = watch()
    //     0x1364528: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x136452c: mov             x3, x0
    // 0x1364530: ldur            x2, [fp, #-0x18]
    // 0x1364534: stur            x3, [fp, #-0x30]
    // 0x1364538: ArrayStore: r2[0] = r0  ; List_4
    //     0x1364538: stur            w0, [x2, #0x17]
    //     0x136453c: ldurb           w16, [x2, #-1]
    //     0x1364540: ldurb           w17, [x0, #-1]
    //     0x1364544: and             x16, x17, x16, lsr #2
    //     0x1364548: tst             x16, HEAP, lsr #32
    //     0x136454c: b.eq            #0x1364554
    //     0x1364550: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1364554: ldur            x0, [fp, #-8]
    // 0x1364558: LoadField: r4 = r0->field_13
    //     0x1364558: ldur            w4, [x0, #0x13]
    // 0x136455c: DecompressPointer r4
    //     0x136455c: add             x4, x4, HEAP, lsl #32
    // 0x1364560: ldur            x1, [fp, #-0x20]
    // 0x1364564: stur            x4, [fp, #-0x10]
    // 0x1364568: LoadField: r0 = r1->field_1f
    //     0x1364568: ldur            w0, [x1, #0x1f]
    // 0x136456c: DecompressPointer r0
    //     0x136456c: add             x0, x0, HEAP, lsl #32
    // 0x1364570: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1364574: cmp             w0, w16
    // 0x1364578: b.ne            #0x1364588
    // 0x136457c: r2 = notifier
    //     0x136457c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18328] Field <StateNotifierProvider.notifier>: late final (offset: 0x20)
    //     0x1364580: ldr             x2, [x2, #0x328]
    // 0x1364584: r0 = InitLateFinalInstanceField()
    //     0x1364584: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1364588: r16 = <PunchlineDictNotifier>
    //     0x1364588: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f3c8] TypeArguments: <PunchlineDictNotifier>
    //     0x136458c: ldr             x16, [x16, #0x3c8]
    // 0x1364590: ldur            lr, [fp, #-0x10]
    // 0x1364594: stp             lr, x16, [SP, #8]
    // 0x1364598: str             x0, [SP]
    // 0x136459c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x136459c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13645a0: r0 = read()
    //     0x13645a0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x13645a4: ldur            x2, [fp, #-0x18]
    // 0x13645a8: StoreField: r2->field_1b = r0
    //     0x13645a8: stur            w0, [x2, #0x1b]
    //     0x13645ac: ldurb           w16, [x2, #-1]
    //     0x13645b0: ldurb           w17, [x0, #-1]
    //     0x13645b4: and             x16, x17, x16, lsr #2
    //     0x13645b8: tst             x16, HEAP, lsr #32
    //     0x13645bc: b.eq            #0x13645c4
    //     0x13645c0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13645c4: ldur            x1, [fp, #-8]
    // 0x13645c8: LoadField: r0 = r1->field_13
    //     0x13645c8: ldur            w0, [x1, #0x13]
    // 0x13645cc: DecompressPointer r0
    //     0x13645cc: add             x0, x0, HEAP, lsl #32
    // 0x13645d0: stur            x0, [fp, #-0x10]
    // 0x13645d4: r0 = LoadStaticField(0x20f4)
    //     0x13645d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13645d8: ldr             x0, [x0, #0x41e8]
    // 0x13645dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13645e0: cmp             w0, w16
    // 0x13645e4: b.ne            #0x13645f4
    // 0x13645e8: r2 = punchlineBuiltinCategoriesProvider
    //     0x13645e8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f3d0] Field <::.punchlineBuiltinCategoriesProvider>: static late final (offset: 0x20f4)
    //     0x13645ec: ldr             x2, [x2, #0x3d0]
    // 0x13645f0: r0 = InitLateFinalStaticField()
    //     0x13645f0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x13645f4: r16 = <AsyncValue<List<String>>>
    //     0x13645f4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f3d8] TypeArguments: <AsyncValue<List<String>>>
    //     0x13645f8: ldr             x16, [x16, #0x3d8]
    // 0x13645fc: ldur            lr, [fp, #-0x10]
    // 0x1364600: stp             lr, x16, [SP, #8]
    // 0x1364604: str             x0, [SP]
    // 0x1364608: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1364608: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x136460c: r0 = watch()
    //     0x136460c: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1364610: r16 = <List<String>>
    //     0x1364610: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2b8] TypeArguments: <List<String>>
    //     0x1364614: ldr             x16, [x16, #0x2b8]
    // 0x1364618: stp             x0, x16, [SP]
    // 0x136461c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x136461c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1364620: r0 = AsyncValueX.valueOrNull()
    //     0x1364620: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x1364624: cmp             w0, NULL
    // 0x1364628: b.ne            #0x1364638
    // 0x136462c: r4 = const [故事, 小剧场, 游戏, “作”一下, 真心话]
    //     0x136462c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f3e0] List<String>(5)
    //     0x1364630: ldr             x4, [x4, #0x3e0]
    // 0x1364634: b               #0x136463c
    // 0x1364638: mov             x4, x0
    // 0x136463c: ldur            x0, [fp, #-0x28]
    // 0x1364640: r3 = 2
    //     0x1364640: movz            x3, #0x2
    // 0x1364644: mov             x2, x3
    // 0x1364648: stur            x4, [fp, #-0x10]
    // 0x136464c: r1 = Null
    //     0x136464c: mov             x1, NULL
    // 0x1364650: r0 = AllocateArray()
    //     0x1364650: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1364654: stur            x0, [fp, #-0x20]
    // 0x1364658: r16 = "广场"
    //     0x1364658: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f3e8] "广场"
    //     0x136465c: ldr             x16, [x16, #0x3e8]
    // 0x1364660: StoreField: r0->field_f = r16
    //     0x1364660: stur            w16, [x0, #0xf]
    // 0x1364664: r1 = <String>
    //     0x1364664: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1364668: r0 = AllocateGrowableArray()
    //     0x1364668: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x136466c: mov             x3, x0
    // 0x1364670: ldur            x0, [fp, #-0x20]
    // 0x1364674: stur            x3, [fp, #-0x38]
    // 0x1364678: StoreField: r3->field_f = r0
    //     0x1364678: stur            w0, [x3, #0xf]
    // 0x136467c: r0 = 2
    //     0x136467c: movz            x0, #0x2
    // 0x1364680: StoreField: r3->field_b = r0
    //     0x1364680: stur            w0, [x3, #0xb]
    // 0x1364684: mov             x1, x3
    // 0x1364688: ldur            x2, [fp, #-0x10]
    // 0x136468c: r0 = addAll()
    //     0x136468c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1364690: ldur            x0, [fp, #-0x28]
    // 0x1364694: cmp             w0, NULL
    // 0x1364698: b.eq            #0x13646fc
    // 0x136469c: ldur            x2, [fp, #-0x38]
    // 0x13646a0: LoadField: r1 = r2->field_b
    //     0x13646a0: ldur            w1, [x2, #0xb]
    // 0x13646a4: LoadField: r3 = r2->field_f
    //     0x13646a4: ldur            w3, [x2, #0xf]
    // 0x13646a8: DecompressPointer r3
    //     0x13646a8: add             x3, x3, HEAP, lsl #32
    // 0x13646ac: LoadField: r4 = r3->field_b
    //     0x13646ac: ldur            w4, [x3, #0xb]
    // 0x13646b0: r3 = LoadInt32Instr(r1)
    //     0x13646b0: sbfx            x3, x1, #1, #0x1f
    // 0x13646b4: stur            x3, [fp, #-0x40]
    // 0x13646b8: r1 = LoadInt32Instr(r4)
    //     0x13646b8: sbfx            x1, x4, #1, #0x1f
    // 0x13646bc: cmp             x3, x1
    // 0x13646c0: b.ne            #0x13646cc
    // 0x13646c4: mov             x1, x2
    // 0x13646c8: r0 = _growToNextCapacity()
    //     0x13646c8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13646cc: ldur            x0, [fp, #-0x38]
    // 0x13646d0: ldur            x1, [fp, #-0x40]
    // 0x13646d4: add             x2, x1, #1
    // 0x13646d8: lsl             x3, x2, #1
    // 0x13646dc: StoreField: r0->field_b = r3
    //     0x13646dc: stur            w3, [x0, #0xb]
    // 0x13646e0: LoadField: r2 = r0->field_f
    //     0x13646e0: ldur            w2, [x0, #0xf]
    // 0x13646e4: DecompressPointer r2
    //     0x13646e4: add             x2, x2, HEAP, lsl #32
    // 0x13646e8: add             x3, x2, x1, lsl #2
    // 0x13646ec: r16 = "我的"
    //     0x13646ec: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f3f0] "我的"
    //     0x13646f0: ldr             x16, [x16, #0x3f0]
    // 0x13646f4: StoreField: r3->field_f = r16
    //     0x13646f4: stur            w16, [x3, #0xf]
    // 0x13646f8: b               #0x1364700
    // 0x13646fc: ldur            x0, [fp, #-0x38]
    // 0x1364700: ldur            x1, [fp, #-8]
    // 0x1364704: ldur            x2, [fp, #-0x18]
    // 0x1364708: ldur            x3, [fp, #-0x30]
    // 0x136470c: StoreField: r2->field_1f = r0
    //     0x136470c: stur            w0, [x2, #0x1f]
    //     0x1364710: ldurb           w16, [x2, #-1]
    //     0x1364714: ldurb           w17, [x0, #-1]
    //     0x1364718: and             x16, x17, x16, lsr #2
    //     0x136471c: tst             x16, HEAP, lsr #32
    //     0x1364720: b.eq            #0x1364728
    //     0x1364724: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1364728: LoadField: r0 = r3->field_b
    //     0x1364728: ldur            w0, [x3, #0xb]
    // 0x136472c: DecompressPointer r0
    //     0x136472c: add             x0, x0, HEAP, lsl #32
    // 0x1364730: stur            x0, [fp, #-0x20]
    // 0x1364734: LoadField: r3 = r1->field_13
    //     0x1364734: ldur            w3, [x1, #0x13]
    // 0x1364738: DecompressPointer r3
    //     0x1364738: add             x3, x3, HEAP, lsl #32
    // 0x136473c: stur            x3, [fp, #-0x10]
    // 0x1364740: r0 = LoadStaticField(0x20f0)
    //     0x1364740: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1364744: ldr             x0, [x0, #0x41e0]
    // 0x1364748: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x136474c: cmp             w0, w16
    // 0x1364750: b.ne            #0x1364760
    // 0x1364754: r2 = punchlineDictVisibleProvider
    //     0x1364754: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f3f8] Field <::.punchlineDictVisibleProvider>: static late final (offset: 0x20f0)
    //     0x1364758: ldr             x2, [x2, #0x3f8]
    // 0x136475c: r0 = InitLateFinalStaticField()
    //     0x136475c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1364760: r16 = <List<PunchlineItem>>
    //     0x1364760: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f400] TypeArguments: <List<PunchlineItem>>
    //     0x1364764: ldr             x16, [x16, #0x400]
    // 0x1364768: ldur            lr, [fp, #-0x10]
    // 0x136476c: stp             lr, x16, [SP, #8]
    // 0x1364770: str             x0, [SP]
    // 0x1364774: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1364774: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1364778: r0 = watch()
    //     0x1364778: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x136477c: ldur            x1, [fp, #-8]
    // 0x1364780: mov             x2, x0
    // 0x1364784: r0 = _filterItems()
    //     0x1364784: bl              #0x1365c84  ; [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::_filterItems
    // 0x1364788: ldur            x2, [fp, #-0x18]
    // 0x136478c: StoreField: r2->field_23 = r0
    //     0x136478c: stur            w0, [x2, #0x23]
    //     0x1364790: ldurb           w16, [x2, #-1]
    //     0x1364794: ldurb           w17, [x0, #-1]
    //     0x1364798: and             x16, x17, x16, lsr #2
    //     0x136479c: tst             x16, HEAP, lsr #32
    //     0x13647a0: b.eq            #0x13647a8
    //     0x13647a4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13647a8: LoadField: r1 = r2->field_13
    //     0x13647a8: ldur            w1, [x2, #0x13]
    // 0x13647ac: DecompressPointer r1
    //     0x13647ac: add             x1, x1, HEAP, lsl #32
    // 0x13647b0: r0 = paddingOf()
    //     0x13647b0: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x13647b4: LoadField: d0 = r0->field_1f
    //     0x13647b4: ldur            d0, [x0, #0x1f]
    // 0x13647b8: ldur            x2, [fp, #-8]
    // 0x13647bc: stur            d0, [fp, #-0x78]
    // 0x13647c0: LoadField: r0 = r2->field_b
    //     0x13647c0: ldur            w0, [x2, #0xb]
    // 0x13647c4: DecompressPointer r0
    //     0x13647c4: add             x0, x0, HEAP, lsl #32
    // 0x13647c8: cmp             w0, NULL
    // 0x13647cc: b.eq            #0x1365b84
    // 0x13647d0: LoadField: r1 = r0->field_b
    //     0x13647d0: ldur            w1, [x0, #0xb]
    // 0x13647d4: DecompressPointer r1
    //     0x13647d4: add             x1, x1, HEAP, lsl #32
    // 0x13647d8: stur            x1, [fp, #-0x38]
    // 0x13647dc: tbnz            w1, #4, #0x136486c
    // 0x13647e0: LoadField: r0 = r2->field_27
    //     0x13647e0: ldur            w0, [x2, #0x27]
    // 0x13647e4: DecompressPointer r0
    //     0x13647e4: add             x0, x0, HEAP, lsl #32
    // 0x13647e8: stur            x0, [fp, #-0x30]
    // 0x13647ec: LoadField: r3 = r2->field_23
    //     0x13647ec: ldur            w3, [x2, #0x23]
    // 0x13647f0: DecompressPointer r3
    //     0x13647f0: add             x3, x3, HEAP, lsl #32
    // 0x13647f4: LoadField: r4 = r3->field_7
    //     0x13647f4: ldur            w4, [x3, #7]
    // 0x13647f8: cbnz            w4, #0x1364804
    // 0x13647fc: r3 = false
    //     0x13647fc: add             x3, NULL, #0x30  ; false
    // 0x1364800: b               #0x1364808
    // 0x1364804: r3 = true
    //     0x1364804: add             x3, NULL, #0x20  ; true
    // 0x1364808: stur            x3, [fp, #-0x10]
    // 0x136480c: r0 = _PickModeTopBar()
    //     0x136480c: bl              #0x1365c78  ; Allocate_PickModeTopBarStub -> _PickModeTopBar (size=0x1c)
    // 0x1364810: mov             x3, x0
    // 0x1364814: ldur            x0, [fp, #-0x30]
    // 0x1364818: stur            x3, [fp, #-0x48]
    // 0x136481c: StoreField: r3->field_b = r0
    //     0x136481c: stur            w0, [x3, #0xb]
    // 0x1364820: ldur            x1, [fp, #-0x10]
    // 0x1364824: StoreField: r3->field_f = r1
    //     0x1364824: stur            w1, [x3, #0xf]
    // 0x1364828: ldur            x2, [fp, #-8]
    // 0x136482c: r1 = Function '_handleBack@3169080543':.
    //     0x136482c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f408] AnonymousClosure: (0x13672c4), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::_handleBack (0x13672fc)
    //     0x1364830: ldr             x1, [x1, #0x408]
    // 0x1364834: r0 = AllocateClosure()
    //     0x1364834: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1364838: mov             x1, x0
    // 0x136483c: ldur            x0, [fp, #-0x48]
    // 0x1364840: StoreField: r0->field_13 = r1
    //     0x1364840: stur            w1, [x0, #0x13]
    // 0x1364844: ldur            x2, [fp, #-8]
    // 0x1364848: r1 = Function '_toggleSearch@3169080543':.
    //     0x1364848: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f410] AnonymousClosure: (0x1367008), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::_toggleSearch (0x1367040)
    //     0x136484c: ldr             x1, [x1, #0x410]
    // 0x1364850: r0 = AllocateClosure()
    //     0x1364850: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1364854: mov             x1, x0
    // 0x1364858: ldur            x0, [fp, #-0x48]
    // 0x136485c: ArrayStore: r0[0] = r1  ; List_4
    //     0x136485c: stur            w1, [x0, #0x17]
    // 0x1364860: mov             x1, x0
    // 0x1364864: ldur            x0, [fp, #-0x30]
    // 0x1364868: b               #0x1364910
    // 0x136486c: LoadField: r0 = r2->field_27
    //     0x136486c: ldur            w0, [x2, #0x27]
    // 0x1364870: DecompressPointer r0
    //     0x1364870: add             x0, x0, HEAP, lsl #32
    // 0x1364874: stur            x0, [fp, #-0x30]
    // 0x1364878: LoadField: r1 = r2->field_23
    //     0x1364878: ldur            w1, [x2, #0x23]
    // 0x136487c: DecompressPointer r1
    //     0x136487c: add             x1, x1, HEAP, lsl #32
    // 0x1364880: LoadField: r3 = r1->field_7
    //     0x1364880: ldur            w3, [x1, #7]
    // 0x1364884: cbnz            w3, #0x1364890
    // 0x1364888: r1 = false
    //     0x1364888: add             x1, NULL, #0x30  ; false
    // 0x136488c: b               #0x1364894
    // 0x1364890: r1 = true
    //     0x1364890: add             x1, NULL, #0x20  ; true
    // 0x1364894: stur            x1, [fp, #-0x10]
    // 0x1364898: r0 = _BrowseModeTopBar()
    //     0x1364898: bl              #0x1365c6c  ; Allocate_BrowseModeTopBarStub -> _BrowseModeTopBar (size=0x20)
    // 0x136489c: mov             x3, x0
    // 0x13648a0: ldur            x0, [fp, #-0x30]
    // 0x13648a4: stur            x3, [fp, #-0x48]
    // 0x13648a8: StoreField: r3->field_b = r0
    //     0x13648a8: stur            w0, [x3, #0xb]
    // 0x13648ac: ldur            x1, [fp, #-0x10]
    // 0x13648b0: StoreField: r3->field_f = r1
    //     0x13648b0: stur            w1, [x3, #0xf]
    // 0x13648b4: ldur            x2, [fp, #-8]
    // 0x13648b8: r1 = Function '_handleBack@3169080543':.
    //     0x13648b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f408] AnonymousClosure: (0x13672c4), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::_handleBack (0x13672fc)
    //     0x13648bc: ldr             x1, [x1, #0x408]
    // 0x13648c0: r0 = AllocateClosure()
    //     0x13648c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13648c4: mov             x1, x0
    // 0x13648c8: ldur            x0, [fp, #-0x48]
    // 0x13648cc: StoreField: r0->field_13 = r1
    //     0x13648cc: stur            w1, [x0, #0x13]
    // 0x13648d0: ldur            x2, [fp, #-8]
    // 0x13648d4: r1 = Function '_toggleSearch@3169080543':.
    //     0x13648d4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f410] AnonymousClosure: (0x1367008), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::_toggleSearch (0x1367040)
    //     0x13648d8: ldr             x1, [x1, #0x410]
    // 0x13648dc: r0 = AllocateClosure()
    //     0x13648dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13648e0: mov             x1, x0
    // 0x13648e4: ldur            x0, [fp, #-0x48]
    // 0x13648e8: ArrayStore: r0[0] = r1  ; List_4
    //     0x13648e8: stur            w1, [x0, #0x17]
    // 0x13648ec: ldur            x2, [fp, #-0x18]
    // 0x13648f0: r1 = Function '<anonymous closure>':.
    //     0x13648f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f418] AnonymousClosure: (0x1366aa8), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::build (0x13643e8)
    //     0x13648f4: ldr             x1, [x1, #0x418]
    // 0x13648f8: r0 = AllocateClosure()
    //     0x13648f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13648fc: mov             x1, x0
    // 0x1364900: ldur            x0, [fp, #-0x48]
    // 0x1364904: StoreField: r0->field_1b = r1
    //     0x1364904: stur            w1, [x0, #0x1b]
    // 0x1364908: mov             x1, x0
    // 0x136490c: ldur            x0, [fp, #-0x30]
    // 0x1364910: stur            x1, [fp, #-0x10]
    // 0x1364914: stur            x0, [fp, #-0x30]
    // 0x1364918: r0 = PhoneSubAppTopBar()
    //     0x1364918: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x136491c: mov             x3, x0
    // 0x1364920: ldur            x0, [fp, #-0x10]
    // 0x1364924: stur            x3, [fp, #-0x48]
    // 0x1364928: StoreField: r3->field_b = r0
    //     0x1364928: stur            w0, [x3, #0xb]
    // 0x136492c: r0 = Instance_Color
    //     0x136492c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f420] Obj!Color@1546151
    //     0x1364930: ldr             x0, [x0, #0x420]
    // 0x1364934: StoreField: r3->field_f = r0
    //     0x1364934: stur            w0, [x3, #0xf]
    // 0x1364938: r4 = true
    //     0x1364938: add             x4, NULL, #0x20  ; true
    // 0x136493c: StoreField: r3->field_13 = r4
    //     0x136493c: stur            w4, [x3, #0x13]
    // 0x1364940: r1 = Instance_Color
    //     0x1364940: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f428] Obj!Color@1546121
    //     0x1364944: ldr             x1, [x1, #0x428]
    // 0x1364948: ArrayStore: r3[0] = r1  ; List_4
    //     0x1364948: stur            w1, [x3, #0x17]
    // 0x136494c: r1 = Null
    //     0x136494c: mov             x1, NULL
    // 0x1364950: r2 = 2
    //     0x1364950: movz            x2, #0x2
    // 0x1364954: r0 = AllocateArray()
    //     0x1364954: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1364958: mov             x2, x0
    // 0x136495c: ldur            x0, [fp, #-0x48]
    // 0x1364960: stur            x2, [fp, #-0x10]
    // 0x1364964: StoreField: r2->field_f = r0
    //     0x1364964: stur            w0, [x2, #0xf]
    // 0x1364968: r1 = <Widget>
    //     0x1364968: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x136496c: ldr             x1, [x1, #0x640]
    // 0x1364970: r0 = AllocateGrowableArray()
    //     0x1364970: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1364974: mov             x1, x0
    // 0x1364978: ldur            x0, [fp, #-0x10]
    // 0x136497c: stur            x1, [fp, #-0x50]
    // 0x1364980: StoreField: r1->field_f = r0
    //     0x1364980: stur            w0, [x1, #0xf]
    // 0x1364984: r2 = 2
    //     0x1364984: movz            x2, #0x2
    // 0x1364988: StoreField: r1->field_b = r2
    //     0x1364988: stur            w2, [x1, #0xb]
    // 0x136498c: ldur            x0, [fp, #-0x30]
    // 0x1364990: tbnz            w0, #4, #0x1364aac
    // 0x1364994: ldur            x0, [fp, #-8]
    // 0x1364998: ldur            x3, [fp, #-0x38]
    // 0x136499c: LoadField: r4 = r0->field_1b
    //     0x136499c: ldur            w4, [x0, #0x1b]
    // 0x13649a0: DecompressPointer r4
    //     0x13649a0: add             x4, x4, HEAP, lsl #32
    // 0x13649a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13649a8: cmp             w4, w16
    // 0x13649ac: b.eq            #0x1365b88
    // 0x13649b0: stur            x4, [fp, #-0x48]
    // 0x13649b4: LoadField: r5 = r0->field_1f
    //     0x13649b4: ldur            w5, [x0, #0x1f]
    // 0x13649b8: DecompressPointer r5
    //     0x13649b8: add             x5, x5, HEAP, lsl #32
    // 0x13649bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13649c0: cmp             w5, w16
    // 0x13649c4: b.eq            #0x1365b94
    // 0x13649c8: stur            x5, [fp, #-0x30]
    // 0x13649cc: tbnz            w3, #4, #0x13649dc
    // 0x13649d0: r3 = "搜索句子、作者…"
    //     0x13649d0: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f430] "搜索句子、作者…"
    //     0x13649d4: ldr             x3, [x3, #0x430]
    // 0x13649d8: b               #0x13649e4
    // 0x13649dc: r3 = "搜索灵感…"
    //     0x13649dc: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f438] "搜索灵感…"
    //     0x13649e0: ldr             x3, [x3, #0x438]
    // 0x13649e4: stur            x3, [fp, #-0x10]
    // 0x13649e8: r0 = _SearchField()
    //     0x13649e8: bl              #0x1365c60  ; Allocate_SearchFieldStub -> _SearchField (size=0x20)
    // 0x13649ec: mov             x3, x0
    // 0x13649f0: ldur            x0, [fp, #-0x48]
    // 0x13649f4: stur            x3, [fp, #-0x38]
    // 0x13649f8: StoreField: r3->field_b = r0
    //     0x13649f8: stur            w0, [x3, #0xb]
    // 0x13649fc: ldur            x0, [fp, #-0x30]
    // 0x1364a00: StoreField: r3->field_f = r0
    //     0x1364a00: stur            w0, [x3, #0xf]
    // 0x1364a04: ldur            x0, [fp, #-0x10]
    // 0x1364a08: StoreField: r3->field_13 = r0
    //     0x1364a08: stur            w0, [x3, #0x13]
    // 0x1364a0c: ldur            x2, [fp, #-8]
    // 0x1364a10: r1 = Function '_onSearchChanged@3169080543':.
    //     0x1364a10: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f440] AnonymousClosure: (0x1366fcc), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::_onSearchChanged (0x1366ee0)
    //     0x1364a14: ldr             x1, [x1, #0x440]
    // 0x1364a18: r0 = AllocateClosure()
    //     0x1364a18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1364a1c: mov             x1, x0
    // 0x1364a20: ldur            x0, [fp, #-0x38]
    // 0x1364a24: ArrayStore: r0[0] = r1  ; List_4
    //     0x1364a24: stur            w1, [x0, #0x17]
    // 0x1364a28: ldur            x2, [fp, #-0x18]
    // 0x1364a2c: r1 = Function '<anonymous closure>':.
    //     0x1364a2c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f448] AnonymousClosure: (0x1366e60), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::build (0x13643e8)
    //     0x1364a30: ldr             x1, [x1, #0x448]
    // 0x1364a34: r0 = AllocateClosure()
    //     0x1364a34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1364a38: mov             x1, x0
    // 0x1364a3c: ldur            x0, [fp, #-0x38]
    // 0x1364a40: StoreField: r0->field_1b = r1
    //     0x1364a40: stur            w1, [x0, #0x1b]
    // 0x1364a44: r0 = Padding()
    //     0x1364a44: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1364a48: mov             x2, x0
    // 0x1364a4c: r0 = Instance_EdgeInsets
    //     0x1364a4c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f460] Obj!EdgeInsets@152a831
    //     0x1364a50: ldr             x0, [x0, #0x460]
    // 0x1364a54: stur            x2, [fp, #-0x10]
    // 0x1364a58: StoreField: r2->field_f = r0
    //     0x1364a58: stur            w0, [x2, #0xf]
    // 0x1364a5c: ldur            x0, [fp, #-0x38]
    // 0x1364a60: StoreField: r2->field_b = r0
    //     0x1364a60: stur            w0, [x2, #0xb]
    // 0x1364a64: ldur            x1, [fp, #-0x50]
    // 0x1364a68: r0 = _growToNextCapacity()
    //     0x1364a68: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1364a6c: ldur            x3, [fp, #-0x50]
    // 0x1364a70: r4 = 4
    //     0x1364a70: movz            x4, #0x4
    // 0x1364a74: StoreField: r3->field_b = r4
    //     0x1364a74: stur            w4, [x3, #0xb]
    // 0x1364a78: LoadField: r1 = r3->field_f
    //     0x1364a78: ldur            w1, [x3, #0xf]
    // 0x1364a7c: DecompressPointer r1
    //     0x1364a7c: add             x1, x1, HEAP, lsl #32
    // 0x1364a80: ldur            x0, [fp, #-0x10]
    // 0x1364a84: ArrayStore: r1[1] = r0  ; List_4
    //     0x1364a84: add             x25, x1, #0x13
    //     0x1364a88: str             w0, [x25]
    //     0x1364a8c: tbz             w0, #0, #0x1364aa8
    //     0x1364a90: ldurb           w16, [x1, #-1]
    //     0x1364a94: ldurb           w17, [x0, #-1]
    //     0x1364a98: and             x16, x17, x16, lsr #2
    //     0x1364a9c: tst             x16, HEAP, lsr #32
    //     0x1364aa0: b.eq            #0x1364aa8
    //     0x1364aa4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1364aa8: b               #0x1364ab4
    // 0x1364aac: mov             x3, x1
    // 0x1364ab0: r4 = 4
    //     0x1364ab0: movz            x4, #0x4
    // 0x1364ab4: ldur            x0, [fp, #-0x18]
    // 0x1364ab8: r1 = <Widget>
    //     0x1364ab8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1364abc: ldr             x1, [x1, #0x640]
    // 0x1364ac0: r2 = 0
    //     0x1364ac0: movz            x2, #0
    // 0x1364ac4: r0 = _GrowableList()
    //     0x1364ac4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1364ac8: stur            x0, [fp, #-0x10]
    // 0x1364acc: r1 = 1
    //     0x1364acc: movz            x1, #0x1
    // 0x1364ad0: r0 = AllocateContext()
    //     0x1364ad0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1364ad4: mov             x1, x0
    // 0x1364ad8: ldur            x0, [fp, #-0x18]
    // 0x1364adc: StoreField: r1->field_b = r0
    //     0x1364adc: stur            w0, [x1, #0xb]
    // 0x1364ae0: StoreField: r1->field_f = rZR
    //     0x1364ae0: stur            wzr, [x1, #0xf]
    // 0x1364ae4: mov             x3, x1
    // 0x1364ae8: r2 = 0
    //     0x1364ae8: movz            x2, #0
    // 0x1364aec: ldur            x0, [fp, #-0x20]
    // 0x1364af0: stur            x3, [fp, #-0x30]
    // 0x1364af4: stur            x2, [fp, #-0x40]
    // 0x1364af8: CheckStackOverflow
    //     0x1364af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1364afc: cmp             SP, x16
    //     0x1364b00: b.ls            #0x1365ba0
    // 0x1364b04: LoadField: r1 = r3->field_b
    //     0x1364b04: ldur            w1, [x3, #0xb]
    // 0x1364b08: DecompressPointer r1
    //     0x1364b08: add             x1, x1, HEAP, lsl #32
    // 0x1364b0c: stur            x1, [fp, #-0x68]
    // 0x1364b10: LoadField: r4 = r1->field_1f
    //     0x1364b10: ldur            w4, [x1, #0x1f]
    // 0x1364b14: DecompressPointer r4
    //     0x1364b14: add             x4, x4, HEAP, lsl #32
    // 0x1364b18: stur            x4, [fp, #-0x18]
    // 0x1364b1c: LoadField: r5 = r4->field_b
    //     0x1364b1c: ldur            w5, [x4, #0xb]
    // 0x1364b20: r6 = LoadInt32Instr(r5)
    //     0x1364b20: sbfx            x6, x5, #1, #0x1f
    // 0x1364b24: cmp             x2, x6
    // 0x1364b28: b.ge            #0x1364e5c
    // 0x1364b2c: r1 = <Widget>
    //     0x1364b2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1364b30: ldr             x1, [x1, #0x640]
    // 0x1364b34: r0 = AllocateGrowableArray()
    //     0x1364b34: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1364b38: mov             x2, x0
    // 0x1364b3c: r0 = const []
    //     0x1364b3c: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x1364b40: stur            x2, [fp, #-0x38]
    // 0x1364b44: StoreField: r2->field_f = r0
    //     0x1364b44: stur            w0, [x2, #0xf]
    // 0x1364b48: StoreField: r2->field_b = rZR
    //     0x1364b48: stur            wzr, [x2, #0xb]
    // 0x1364b4c: ldur            x1, [fp, #-0x40]
    // 0x1364b50: cmp             x1, #0
    // 0x1364b54: b.le            #0x1364b84
    // 0x1364b58: mov             x1, x2
    // 0x1364b5c: r0 = _growToNextCapacity()
    //     0x1364b5c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1364b60: ldur            x2, [fp, #-0x38]
    // 0x1364b64: r3 = 2
    //     0x1364b64: movz            x3, #0x2
    // 0x1364b68: StoreField: r2->field_b = r3
    //     0x1364b68: stur            w3, [x2, #0xb]
    // 0x1364b6c: LoadField: r0 = r2->field_f
    //     0x1364b6c: ldur            w0, [x2, #0xf]
    // 0x1364b70: DecompressPointer r0
    //     0x1364b70: add             x0, x0, HEAP, lsl #32
    // 0x1364b74: r16 = Instance_SizedBox
    //     0x1364b74: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1364b78: ldr             x16, [x16, #0x210]
    // 0x1364b7c: StoreField: r0->field_f = r16
    //     0x1364b7c: stur            w16, [x0, #0xf]
    // 0x1364b80: b               #0x1364b88
    // 0x1364b84: r3 = 2
    //     0x1364b84: movz            x3, #0x2
    // 0x1364b88: ldur            x4, [fp, #-0x20]
    // 0x1364b8c: ldur            x5, [fp, #-0x30]
    // 0x1364b90: ldur            x6, [fp, #-0x18]
    // 0x1364b94: LoadField: r0 = r5->field_f
    //     0x1364b94: ldur            w0, [x5, #0xf]
    // 0x1364b98: DecompressPointer r0
    //     0x1364b98: add             x0, x0, HEAP, lsl #32
    // 0x1364b9c: LoadField: r1 = r6->field_b
    //     0x1364b9c: ldur            w1, [x6, #0xb]
    // 0x1364ba0: r7 = LoadInt32Instr(r0)
    //     0x1364ba0: sbfx            x7, x0, #1, #0x1f
    //     0x1364ba4: tbz             w0, #0, #0x1364bac
    //     0x1364ba8: ldur            x7, [x0, #7]
    // 0x1364bac: r0 = LoadInt32Instr(r1)
    //     0x1364bac: sbfx            x0, x1, #1, #0x1f
    // 0x1364bb0: mov             x1, x7
    // 0x1364bb4: cmp             x1, x0
    // 0x1364bb8: b.hs            #0x1365ba8
    // 0x1364bbc: LoadField: r0 = r6->field_f
    //     0x1364bbc: ldur            w0, [x6, #0xf]
    // 0x1364bc0: DecompressPointer r0
    //     0x1364bc0: add             x0, x0, HEAP, lsl #32
    // 0x1364bc4: ArrayLoad: r1 = r0[r7]  ; Unknown_4
    //     0x1364bc4: add             x16, x0, x7, lsl #2
    //     0x1364bc8: ldur            w1, [x16, #0xf]
    // 0x1364bcc: DecompressPointer r1
    //     0x1364bcc: add             x1, x1, HEAP, lsl #32
    // 0x1364bd0: stur            x1, [fp, #-0x48]
    // 0x1364bd4: r0 = LoadClassIdInstr(r4)
    //     0x1364bd4: ldur            x0, [x4, #-1]
    //     0x1364bd8: ubfx            x0, x0, #0xc, #0x14
    // 0x1364bdc: stp             x1, x4, [SP]
    // 0x1364be0: mov             lr, x0
    // 0x1364be4: ldr             lr, [x21, lr, lsl #3]
    // 0x1364be8: blr             lr
    // 0x1364bec: mov             x3, x0
    // 0x1364bf0: ldur            x2, [fp, #-0x30]
    // 0x1364bf4: stur            x3, [fp, #-0x58]
    // 0x1364bf8: LoadField: r0 = r2->field_f
    //     0x1364bf8: ldur            w0, [x2, #0xf]
    // 0x1364bfc: DecompressPointer r0
    //     0x1364bfc: add             x0, x0, HEAP, lsl #32
    // 0x1364c00: ldur            x4, [fp, #-0x18]
    // 0x1364c04: LoadField: r1 = r4->field_b
    //     0x1364c04: ldur            w1, [x4, #0xb]
    // 0x1364c08: r5 = LoadInt32Instr(r0)
    //     0x1364c08: sbfx            x5, x0, #1, #0x1f
    //     0x1364c0c: tbz             w0, #0, #0x1364c14
    //     0x1364c10: ldur            x5, [x0, #7]
    // 0x1364c14: r0 = LoadInt32Instr(r1)
    //     0x1364c14: sbfx            x0, x1, #1, #0x1f
    // 0x1364c18: mov             x1, x5
    // 0x1364c1c: cmp             x1, x0
    // 0x1364c20: b.hs            #0x1365bac
    // 0x1364c24: LoadField: r0 = r4->field_f
    //     0x1364c24: ldur            w0, [x4, #0xf]
    // 0x1364c28: DecompressPointer r0
    //     0x1364c28: add             x0, x0, HEAP, lsl #32
    // 0x1364c2c: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x1364c2c: add             x16, x0, x5, lsl #2
    //     0x1364c30: ldur            w1, [x16, #0xf]
    // 0x1364c34: DecompressPointer r1
    //     0x1364c34: add             x1, x1, HEAP, lsl #32
    // 0x1364c38: r0 = LoadClassIdInstr(r1)
    //     0x1364c38: ldur            x0, [x1, #-1]
    //     0x1364c3c: ubfx            x0, x0, #0xc, #0x14
    // 0x1364c40: r16 = "广场"
    //     0x1364c40: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f3e8] "广场"
    //     0x1364c44: ldr             x16, [x16, #0x3e8]
    // 0x1364c48: stp             x16, x1, [SP]
    // 0x1364c4c: mov             lr, x0
    // 0x1364c50: ldr             lr, [x21, lr, lsl #3]
    // 0x1364c54: blr             lr
    // 0x1364c58: tbz             w0, #4, #0x1364cc4
    // 0x1364c5c: ldur            x2, [fp, #-0x30]
    // 0x1364c60: ldur            x3, [fp, #-0x18]
    // 0x1364c64: LoadField: r0 = r2->field_f
    //     0x1364c64: ldur            w0, [x2, #0xf]
    // 0x1364c68: DecompressPointer r0
    //     0x1364c68: add             x0, x0, HEAP, lsl #32
    // 0x1364c6c: LoadField: r1 = r3->field_b
    //     0x1364c6c: ldur            w1, [x3, #0xb]
    // 0x1364c70: r4 = LoadInt32Instr(r0)
    //     0x1364c70: sbfx            x4, x0, #1, #0x1f
    //     0x1364c74: tbz             w0, #0, #0x1364c7c
    //     0x1364c78: ldur            x4, [x0, #7]
    // 0x1364c7c: r0 = LoadInt32Instr(r1)
    //     0x1364c7c: sbfx            x0, x1, #1, #0x1f
    // 0x1364c80: mov             x1, x4
    // 0x1364c84: cmp             x1, x0
    // 0x1364c88: b.hs            #0x1365bb0
    // 0x1364c8c: LoadField: r0 = r3->field_f
    //     0x1364c8c: ldur            w0, [x3, #0xf]
    // 0x1364c90: DecompressPointer r0
    //     0x1364c90: add             x0, x0, HEAP, lsl #32
    // 0x1364c94: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x1364c94: add             x16, x0, x4, lsl #2
    //     0x1364c98: ldur            w1, [x16, #0xf]
    // 0x1364c9c: DecompressPointer r1
    //     0x1364c9c: add             x1, x1, HEAP, lsl #32
    // 0x1364ca0: r0 = LoadClassIdInstr(r1)
    //     0x1364ca0: ldur            x0, [x1, #-1]
    //     0x1364ca4: ubfx            x0, x0, #0xc, #0x14
    // 0x1364ca8: r16 = "我的"
    //     0x1364ca8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f3f0] "我的"
    //     0x1364cac: ldr             x16, [x16, #0x3f0]
    // 0x1364cb0: stp             x16, x1, [SP]
    // 0x1364cb4: mov             lr, x0
    // 0x1364cb8: ldr             lr, [x21, lr, lsl #3]
    // 0x1364cbc: blr             lr
    // 0x1364cc0: tbnz            w0, #4, #0x1364ccc
    // 0x1364cc4: r3 = Null
    //     0x1364cc4: mov             x3, NULL
    // 0x1364cc8: b               #0x1364d30
    // 0x1364ccc: ldur            x3, [fp, #-0x30]
    // 0x1364cd0: ldur            x2, [fp, #-0x18]
    // 0x1364cd4: LoadField: r0 = r3->field_f
    //     0x1364cd4: ldur            w0, [x3, #0xf]
    // 0x1364cd8: DecompressPointer r0
    //     0x1364cd8: add             x0, x0, HEAP, lsl #32
    // 0x1364cdc: LoadField: r1 = r2->field_b
    //     0x1364cdc: ldur            w1, [x2, #0xb]
    // 0x1364ce0: r4 = LoadInt32Instr(r0)
    //     0x1364ce0: sbfx            x4, x0, #1, #0x1f
    //     0x1364ce4: tbz             w0, #0, #0x1364cec
    //     0x1364ce8: ldur            x4, [x0, #7]
    // 0x1364cec: r0 = LoadInt32Instr(r1)
    //     0x1364cec: sbfx            x0, x1, #1, #0x1f
    // 0x1364cf0: mov             x1, x4
    // 0x1364cf4: cmp             x1, x0
    // 0x1364cf8: b.hs            #0x1365bb4
    // 0x1364cfc: LoadField: r0 = r2->field_f
    //     0x1364cfc: ldur            w0, [x2, #0xf]
    // 0x1364d00: DecompressPointer r0
    //     0x1364d00: add             x0, x0, HEAP, lsl #32
    // 0x1364d04: ArrayLoad: r2 = r0[r4]  ; Unknown_4
    //     0x1364d04: add             x16, x0, x4, lsl #2
    //     0x1364d08: ldur            w2, [x16, #0xf]
    // 0x1364d0c: DecompressPointer r2
    //     0x1364d0c: add             x2, x2, HEAP, lsl #32
    // 0x1364d10: r1 = _ConstMap len:5
    //     0x1364d10: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f450] Map<String, Color>(5)
    //     0x1364d14: ldr             x1, [x1, #0x450]
    // 0x1364d18: r0 = []()
    //     0x1364d18: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1364d1c: cmp             w0, NULL
    // 0x1364d20: b.ne            #0x1364d2c
    // 0x1364d24: r0 = Instance_Color
    //     0x1364d24: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f458] Obj!Color@1546031
    //     0x1364d28: ldr             x0, [x0, #0x458]
    // 0x1364d2c: mov             x3, x0
    // 0x1364d30: ldur            x0, [fp, #-0x58]
    // 0x1364d34: ldur            x1, [fp, #-0x38]
    // 0x1364d38: ldur            x2, [fp, #-0x48]
    // 0x1364d3c: stur            x3, [fp, #-0x18]
    // 0x1364d40: r0 = _CategoryPill()
    //     0x1364d40: bl              #0x1365c54  ; Allocate_CategoryPillStub -> _CategoryPill (size=0x1c)
    // 0x1364d44: mov             x3, x0
    // 0x1364d48: ldur            x0, [fp, #-0x48]
    // 0x1364d4c: stur            x3, [fp, #-0x60]
    // 0x1364d50: StoreField: r3->field_b = r0
    //     0x1364d50: stur            w0, [x3, #0xb]
    // 0x1364d54: ldur            x0, [fp, #-0x58]
    // 0x1364d58: StoreField: r3->field_f = r0
    //     0x1364d58: stur            w0, [x3, #0xf]
    // 0x1364d5c: ldur            x2, [fp, #-0x30]
    // 0x1364d60: r1 = Function '<anonymous closure>':.
    //     0x1364d60: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] AnonymousClosure: (0x1366d1c), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::build (0x13643e8)
    //     0x1364d64: ldr             x1, [x1, #0x460]
    // 0x1364d68: r0 = AllocateClosure()
    //     0x1364d68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1364d6c: mov             x1, x0
    // 0x1364d70: ldur            x0, [fp, #-0x60]
    // 0x1364d74: StoreField: r0->field_13 = r1
    //     0x1364d74: stur            w1, [x0, #0x13]
    // 0x1364d78: ldur            x1, [fp, #-0x18]
    // 0x1364d7c: ArrayStore: r0[0] = r1  ; List_4
    //     0x1364d7c: stur            w1, [x0, #0x17]
    // 0x1364d80: ldur            x2, [fp, #-0x38]
    // 0x1364d84: LoadField: r1 = r2->field_b
    //     0x1364d84: ldur            w1, [x2, #0xb]
    // 0x1364d88: LoadField: r3 = r2->field_f
    //     0x1364d88: ldur            w3, [x2, #0xf]
    // 0x1364d8c: DecompressPointer r3
    //     0x1364d8c: add             x3, x3, HEAP, lsl #32
    // 0x1364d90: LoadField: r4 = r3->field_b
    //     0x1364d90: ldur            w4, [x3, #0xb]
    // 0x1364d94: r3 = LoadInt32Instr(r1)
    //     0x1364d94: sbfx            x3, x1, #1, #0x1f
    // 0x1364d98: stur            x3, [fp, #-0x40]
    // 0x1364d9c: r1 = LoadInt32Instr(r4)
    //     0x1364d9c: sbfx            x1, x4, #1, #0x1f
    // 0x1364da0: cmp             x3, x1
    // 0x1364da4: b.ne            #0x1364db0
    // 0x1364da8: mov             x1, x2
    // 0x1364dac: r0 = _growToNextCapacity()
    //     0x1364dac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1364db0: ldur            x2, [fp, #-0x38]
    // 0x1364db4: ldur            x3, [fp, #-0x40]
    // 0x1364db8: add             x0, x3, #1
    // 0x1364dbc: lsl             x1, x0, #1
    // 0x1364dc0: StoreField: r2->field_b = r1
    //     0x1364dc0: stur            w1, [x2, #0xb]
    // 0x1364dc4: LoadField: r1 = r2->field_f
    //     0x1364dc4: ldur            w1, [x2, #0xf]
    // 0x1364dc8: DecompressPointer r1
    //     0x1364dc8: add             x1, x1, HEAP, lsl #32
    // 0x1364dcc: ldur            x0, [fp, #-0x60]
    // 0x1364dd0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1364dd0: add             x25, x1, x3, lsl #2
    //     0x1364dd4: add             x25, x25, #0xf
    //     0x1364dd8: str             w0, [x25]
    //     0x1364ddc: tbz             w0, #0, #0x1364df8
    //     0x1364de0: ldurb           w16, [x1, #-1]
    //     0x1364de4: ldurb           w17, [x0, #-1]
    //     0x1364de8: and             x16, x17, x16, lsr #2
    //     0x1364dec: tst             x16, HEAP, lsr #32
    //     0x1364df0: b.eq            #0x1364df8
    //     0x1364df4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1364df8: ldur            x1, [fp, #-0x10]
    // 0x1364dfc: r0 = addAll()
    //     0x1364dfc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1364e00: ldur            x5, [fp, #-0x30]
    // 0x1364e04: r0 = CloneContext()
    //     0x1364e04: bl              #0x1a65584  ; CloneContextStub
    // 0x1364e08: mov             x3, x0
    // 0x1364e0c: LoadField: r0 = r3->field_f
    //     0x1364e0c: ldur            w0, [x3, #0xf]
    // 0x1364e10: DecompressPointer r0
    //     0x1364e10: add             x0, x0, HEAP, lsl #32
    // 0x1364e14: r1 = LoadInt32Instr(r0)
    //     0x1364e14: sbfx            x1, x0, #1, #0x1f
    //     0x1364e18: tbz             w0, #0, #0x1364e20
    //     0x1364e1c: ldur            x1, [x0, #7]
    // 0x1364e20: add             x2, x1, #1
    // 0x1364e24: r0 = BoxInt64Instr(r2)
    //     0x1364e24: sbfiz           x0, x2, #1, #0x1f
    //     0x1364e28: cmp             x2, x0, asr #1
    //     0x1364e2c: b.eq            #0x1364e38
    //     0x1364e30: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1364e34: stur            x2, [x0, #7]
    // 0x1364e38: StoreField: r3->field_f = r0
    //     0x1364e38: stur            w0, [x3, #0xf]
    //     0x1364e3c: tbz             w0, #0, #0x1364e58
    //     0x1364e40: ldurb           w16, [x3, #-1]
    //     0x1364e44: ldurb           w17, [x0, #-1]
    //     0x1364e48: and             x16, x17, x16, lsr #2
    //     0x1364e4c: tst             x16, HEAP, lsr #32
    //     0x1364e50: b.eq            #0x1364e58
    //     0x1364e54: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1364e58: b               #0x1364aec
    // 0x1364e5c: ldur            x0, [fp, #-0x10]
    // 0x1364e60: ldur            x2, [fp, #-0x50]
    // 0x1364e64: r0 = Row()
    //     0x1364e64: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1364e68: mov             x1, x0
    // 0x1364e6c: r0 = Instance_Axis
    //     0x1364e6c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1364e70: stur            x1, [fp, #-0x18]
    // 0x1364e74: StoreField: r1->field_f = r0
    //     0x1364e74: stur            w0, [x1, #0xf]
    // 0x1364e78: r2 = Instance_MainAxisAlignment
    //     0x1364e78: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1364e7c: ldr             x2, [x2, #0x648]
    // 0x1364e80: StoreField: r1->field_13 = r2
    //     0x1364e80: stur            w2, [x1, #0x13]
    // 0x1364e84: r3 = Instance_MainAxisSize
    //     0x1364e84: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1364e88: ldr             x3, [x3, #0x298]
    // 0x1364e8c: ArrayStore: r1[0] = r3  ; List_4
    //     0x1364e8c: stur            w3, [x1, #0x17]
    // 0x1364e90: r4 = Instance_CrossAxisAlignment
    //     0x1364e90: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1364e94: ldr             x4, [x4, #0x980]
    // 0x1364e98: StoreField: r1->field_1b = r4
    //     0x1364e98: stur            w4, [x1, #0x1b]
    // 0x1364e9c: r5 = Instance_VerticalDirection
    //     0x1364e9c: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1364ea0: ldr             x5, [x5, #0x660]
    // 0x1364ea4: StoreField: r1->field_23 = r5
    //     0x1364ea4: stur            w5, [x1, #0x23]
    // 0x1364ea8: r6 = Instance_Clip
    //     0x1364ea8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1364eac: ldr             x6, [x6, #0x660]
    // 0x1364eb0: StoreField: r1->field_2b = r6
    //     0x1364eb0: stur            w6, [x1, #0x2b]
    // 0x1364eb4: StoreField: r1->field_2f = rZR
    //     0x1364eb4: stur            xzr, [x1, #0x2f]
    // 0x1364eb8: ldur            x7, [fp, #-0x10]
    // 0x1364ebc: StoreField: r1->field_b = r7
    //     0x1364ebc: stur            w7, [x1, #0xb]
    // 0x1364ec0: r0 = SingleChildScrollView()
    //     0x1364ec0: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x1364ec4: mov             x1, x0
    // 0x1364ec8: r0 = Instance_Axis
    //     0x1364ec8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1364ecc: stur            x1, [fp, #-0x10]
    // 0x1364ed0: StoreField: r1->field_b = r0
    //     0x1364ed0: stur            w0, [x1, #0xb]
    // 0x1364ed4: r2 = false
    //     0x1364ed4: add             x2, NULL, #0x30  ; false
    // 0x1364ed8: StoreField: r1->field_f = r2
    //     0x1364ed8: stur            w2, [x1, #0xf]
    // 0x1364edc: ldur            x3, [fp, #-0x18]
    // 0x1364ee0: StoreField: r1->field_23 = r3
    //     0x1364ee0: stur            w3, [x1, #0x23]
    // 0x1364ee4: r3 = Instance_DragStartBehavior
    //     0x1364ee4: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1364ee8: StoreField: r1->field_27 = r3
    //     0x1364ee8: stur            w3, [x1, #0x27]
    // 0x1364eec: r4 = Instance_Clip
    //     0x1364eec: add             x4, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1364ef0: ldr             x4, [x4, #0xf48]
    // 0x1364ef4: StoreField: r1->field_2b = r4
    //     0x1364ef4: stur            w4, [x1, #0x2b]
    // 0x1364ef8: r5 = Instance_HitTestBehavior
    //     0x1364ef8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1364efc: ldr             x5, [x5, #0x5e0]
    // 0x1364f00: StoreField: r1->field_2f = r5
    //     0x1364f00: stur            w5, [x1, #0x2f]
    // 0x1364f04: r0 = Padding()
    //     0x1364f04: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1364f08: mov             x2, x0
    // 0x1364f0c: r0 = Instance_EdgeInsets
    //     0x1364f0c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!EdgeInsets@152db61
    //     0x1364f10: ldr             x0, [x0, #0x468]
    // 0x1364f14: stur            x2, [fp, #-0x18]
    // 0x1364f18: StoreField: r2->field_f = r0
    //     0x1364f18: stur            w0, [x2, #0xf]
    // 0x1364f1c: ldur            x0, [fp, #-0x10]
    // 0x1364f20: StoreField: r2->field_b = r0
    //     0x1364f20: stur            w0, [x2, #0xb]
    // 0x1364f24: ldur            x0, [fp, #-0x50]
    // 0x1364f28: LoadField: r1 = r0->field_b
    //     0x1364f28: ldur            w1, [x0, #0xb]
    // 0x1364f2c: LoadField: r3 = r0->field_f
    //     0x1364f2c: ldur            w3, [x0, #0xf]
    // 0x1364f30: DecompressPointer r3
    //     0x1364f30: add             x3, x3, HEAP, lsl #32
    // 0x1364f34: LoadField: r4 = r3->field_b
    //     0x1364f34: ldur            w4, [x3, #0xb]
    // 0x1364f38: r3 = LoadInt32Instr(r1)
    //     0x1364f38: sbfx            x3, x1, #1, #0x1f
    // 0x1364f3c: stur            x3, [fp, #-0x40]
    // 0x1364f40: r1 = LoadInt32Instr(r4)
    //     0x1364f40: sbfx            x1, x4, #1, #0x1f
    // 0x1364f44: cmp             x3, x1
    // 0x1364f48: b.ne            #0x1364f54
    // 0x1364f4c: mov             x1, x0
    // 0x1364f50: r0 = _growToNextCapacity()
    //     0x1364f50: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1364f54: ldur            x2, [fp, #-0x50]
    // 0x1364f58: ldur            x3, [fp, #-0x40]
    // 0x1364f5c: add             x4, x3, #1
    // 0x1364f60: stur            x4, [fp, #-0x70]
    // 0x1364f64: lsl             x0, x4, #1
    // 0x1364f68: StoreField: r2->field_b = r0
    //     0x1364f68: stur            w0, [x2, #0xb]
    // 0x1364f6c: LoadField: r5 = r2->field_f
    //     0x1364f6c: ldur            w5, [x2, #0xf]
    // 0x1364f70: DecompressPointer r5
    //     0x1364f70: add             x5, x5, HEAP, lsl #32
    // 0x1364f74: mov             x1, x5
    // 0x1364f78: ldur            x0, [fp, #-0x18]
    // 0x1364f7c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1364f7c: add             x25, x1, x3, lsl #2
    //     0x1364f80: add             x25, x25, #0xf
    //     0x1364f84: str             w0, [x25]
    //     0x1364f88: tbz             w0, #0, #0x1364fa4
    //     0x1364f8c: ldurb           w16, [x1, #-1]
    //     0x1364f90: ldurb           w17, [x0, #-1]
    //     0x1364f94: and             x16, x17, x16, lsr #2
    //     0x1364f98: tst             x16, HEAP, lsr #32
    //     0x1364f9c: b.eq            #0x1364fa4
    //     0x1364fa0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1364fa4: LoadField: r0 = r5->field_b
    //     0x1364fa4: ldur            w0, [x5, #0xb]
    // 0x1364fa8: r1 = LoadInt32Instr(r0)
    //     0x1364fa8: sbfx            x1, x0, #1, #0x1f
    // 0x1364fac: cmp             x4, x1
    // 0x1364fb0: b.ne            #0x1364fbc
    // 0x1364fb4: mov             x1, x2
    // 0x1364fb8: r0 = _growToNextCapacity()
    //     0x1364fb8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1364fbc: ldur            x2, [fp, #-0x68]
    // 0x1364fc0: ldur            x0, [fp, #-0x70]
    // 0x1364fc4: ldur            x1, [fp, #-0x50]
    // 0x1364fc8: add             x3, x0, #1
    // 0x1364fcc: stur            x3, [fp, #-0x40]
    // 0x1364fd0: lsl             x4, x3, #1
    // 0x1364fd4: StoreField: r1->field_b = r4
    //     0x1364fd4: stur            w4, [x1, #0xb]
    // 0x1364fd8: LoadField: r4 = r1->field_f
    //     0x1364fd8: ldur            w4, [x1, #0xf]
    // 0x1364fdc: DecompressPointer r4
    //     0x1364fdc: add             x4, x4, HEAP, lsl #32
    // 0x1364fe0: stur            x4, [fp, #-0x30]
    // 0x1364fe4: add             x5, x4, x0, lsl #2
    // 0x1364fe8: r16 = Instance_SizedBox
    //     0x1364fe8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x1364fec: ldr             x16, [x16, #0x640]
    // 0x1364ff0: StoreField: r5->field_f = r16
    //     0x1364ff0: stur            w16, [x5, #0xf]
    // 0x1364ff4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1364ff4: ldur            w0, [x2, #0x17]
    // 0x1364ff8: DecompressPointer r0
    //     0x1364ff8: add             x0, x0, HEAP, lsl #32
    // 0x1364ffc: stur            x0, [fp, #-0x20]
    // 0x1365000: LoadField: r5 = r0->field_f
    //     0x1365000: ldur            w5, [x0, #0xf]
    // 0x1365004: DecompressPointer r5
    //     0x1365004: add             x5, x5, HEAP, lsl #32
    // 0x1365008: stur            x5, [fp, #-0x18]
    // 0x136500c: r16 = Instance_PunchlineSort
    //     0x136500c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!PunchlineSort@158dba1
    //     0x1365010: ldr             x16, [x16, #0x470]
    // 0x1365014: cmp             w5, w16
    // 0x1365018: r16 = true
    //     0x1365018: add             x16, NULL, #0x20  ; true
    // 0x136501c: r17 = false
    //     0x136501c: add             x17, NULL, #0x30  ; false
    // 0x1365020: csel            x6, x16, x17, eq
    // 0x1365024: stur            x6, [fp, #-0x10]
    // 0x1365028: r0 = _SortChip()
    //     0x1365028: bl              #0x1365c48  ; Allocate_SortChipStub -> _SortChip (size=0x18)
    // 0x136502c: mov             x3, x0
    // 0x1365030: r0 = "最热"
    //     0x1365030: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] "最热"
    //     0x1365034: ldr             x0, [x0, #0x478]
    // 0x1365038: stur            x3, [fp, #-0x38]
    // 0x136503c: StoreField: r3->field_b = r0
    //     0x136503c: stur            w0, [x3, #0xb]
    // 0x1365040: ldur            x0, [fp, #-0x10]
    // 0x1365044: StoreField: r3->field_f = r0
    //     0x1365044: stur            w0, [x3, #0xf]
    // 0x1365048: ldur            x2, [fp, #-0x68]
    // 0x136504c: r1 = Function '<anonymous closure>':.
    //     0x136504c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] AnonymousClosure: (0x1366ccc), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::build (0x13643e8)
    //     0x1365050: ldr             x1, [x1, #0x480]
    // 0x1365054: r0 = AllocateClosure()
    //     0x1365054: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1365058: mov             x1, x0
    // 0x136505c: ldur            x0, [fp, #-0x38]
    // 0x1365060: StoreField: r0->field_13 = r1
    //     0x1365060: stur            w1, [x0, #0x13]
    // 0x1365064: ldur            x1, [fp, #-0x18]
    // 0x1365068: r16 = Instance_PunchlineSort
    //     0x1365068: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!PunchlineSort@158dbc1
    //     0x136506c: ldr             x16, [x16, #0x488]
    // 0x1365070: cmp             w1, w16
    // 0x1365074: r16 = true
    //     0x1365074: add             x16, NULL, #0x20  ; true
    // 0x1365078: r17 = false
    //     0x1365078: add             x17, NULL, #0x30  ; false
    // 0x136507c: csel            x2, x16, x17, eq
    // 0x1365080: stur            x2, [fp, #-0x10]
    // 0x1365084: r0 = _SortChip()
    //     0x1365084: bl              #0x1365c48  ; Allocate_SortChipStub -> _SortChip (size=0x18)
    // 0x1365088: mov             x3, x0
    // 0x136508c: r0 = "最新"
    //     0x136508c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] "最新"
    //     0x1365090: ldr             x0, [x0, #0x490]
    // 0x1365094: stur            x3, [fp, #-0x18]
    // 0x1365098: StoreField: r3->field_b = r0
    //     0x1365098: stur            w0, [x3, #0xb]
    // 0x136509c: ldur            x0, [fp, #-0x10]
    // 0x13650a0: StoreField: r3->field_f = r0
    //     0x13650a0: stur            w0, [x3, #0xf]
    // 0x13650a4: ldur            x2, [fp, #-0x68]
    // 0x13650a8: r1 = Function '<anonymous closure>':.
    //     0x13650a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] AnonymousClosure: (0x1366bf8), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::build (0x13643e8)
    //     0x13650ac: ldr             x1, [x1, #0x498]
    // 0x13650b0: r0 = AllocateClosure()
    //     0x13650b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13650b4: mov             x1, x0
    // 0x13650b8: ldur            x0, [fp, #-0x18]
    // 0x13650bc: StoreField: r0->field_13 = r1
    //     0x13650bc: stur            w1, [x0, #0x13]
    // 0x13650c0: r1 = Null
    //     0x13650c0: mov             x1, NULL
    // 0x13650c4: r2 = 6
    //     0x13650c4: movz            x2, #0x6
    // 0x13650c8: r0 = AllocateArray()
    //     0x13650c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13650cc: mov             x2, x0
    // 0x13650d0: ldur            x0, [fp, #-0x38]
    // 0x13650d4: stur            x2, [fp, #-0x10]
    // 0x13650d8: StoreField: r2->field_f = r0
    //     0x13650d8: stur            w0, [x2, #0xf]
    // 0x13650dc: r16 = Instance_SizedBox
    //     0x13650dc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x13650e0: ldr             x16, [x16, #0x210]
    // 0x13650e4: StoreField: r2->field_13 = r16
    //     0x13650e4: stur            w16, [x2, #0x13]
    // 0x13650e8: ldur            x0, [fp, #-0x18]
    // 0x13650ec: ArrayStore: r2[0] = r0  ; List_4
    //     0x13650ec: stur            w0, [x2, #0x17]
    // 0x13650f0: r1 = <Widget>
    //     0x13650f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13650f4: ldr             x1, [x1, #0x640]
    // 0x13650f8: r0 = AllocateGrowableArray()
    //     0x13650f8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13650fc: mov             x1, x0
    // 0x1365100: ldur            x0, [fp, #-0x10]
    // 0x1365104: stur            x1, [fp, #-0x18]
    // 0x1365108: StoreField: r1->field_f = r0
    //     0x1365108: stur            w0, [x1, #0xf]
    // 0x136510c: r0 = 6
    //     0x136510c: movz            x0, #0x6
    // 0x1365110: StoreField: r1->field_b = r0
    //     0x1365110: stur            w0, [x1, #0xb]
    // 0x1365114: r0 = Row()
    //     0x1365114: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1365118: mov             x1, x0
    // 0x136511c: r0 = Instance_Axis
    //     0x136511c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1365120: stur            x1, [fp, #-0x10]
    // 0x1365124: StoreField: r1->field_f = r0
    //     0x1365124: stur            w0, [x1, #0xf]
    // 0x1365128: r2 = Instance_MainAxisAlignment
    //     0x1365128: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x136512c: ldr             x2, [x2, #0x648]
    // 0x1365130: StoreField: r1->field_13 = r2
    //     0x1365130: stur            w2, [x1, #0x13]
    // 0x1365134: r3 = Instance_MainAxisSize
    //     0x1365134: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1365138: ldr             x3, [x3, #0x298]
    // 0x136513c: ArrayStore: r1[0] = r3  ; List_4
    //     0x136513c: stur            w3, [x1, #0x17]
    // 0x1365140: r4 = Instance_CrossAxisAlignment
    //     0x1365140: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1365144: ldr             x4, [x4, #0x980]
    // 0x1365148: StoreField: r1->field_1b = r4
    //     0x1365148: stur            w4, [x1, #0x1b]
    // 0x136514c: r5 = Instance_VerticalDirection
    //     0x136514c: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1365150: ldr             x5, [x5, #0x660]
    // 0x1365154: StoreField: r1->field_23 = r5
    //     0x1365154: stur            w5, [x1, #0x23]
    // 0x1365158: r6 = Instance_Clip
    //     0x1365158: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x136515c: ldr             x6, [x6, #0x660]
    // 0x1365160: StoreField: r1->field_2b = r6
    //     0x1365160: stur            w6, [x1, #0x2b]
    // 0x1365164: StoreField: r1->field_2f = rZR
    //     0x1365164: stur            xzr, [x1, #0x2f]
    // 0x1365168: ldur            x7, [fp, #-0x18]
    // 0x136516c: StoreField: r1->field_b = r7
    //     0x136516c: stur            w7, [x1, #0xb]
    // 0x1365170: r0 = Padding()
    //     0x1365170: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1365174: mov             x2, x0
    // 0x1365178: r0 = Instance_EdgeInsets
    //     0x1365178: add             x0, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x136517c: ldr             x0, [x0, #0x590]
    // 0x1365180: stur            x2, [fp, #-0x18]
    // 0x1365184: StoreField: r2->field_f = r0
    //     0x1365184: stur            w0, [x2, #0xf]
    // 0x1365188: ldur            x1, [fp, #-0x10]
    // 0x136518c: StoreField: r2->field_b = r1
    //     0x136518c: stur            w1, [x2, #0xb]
    // 0x1365190: ldur            x1, [fp, #-0x30]
    // 0x1365194: LoadField: r3 = r1->field_b
    //     0x1365194: ldur            w3, [x1, #0xb]
    // 0x1365198: r1 = LoadInt32Instr(r3)
    //     0x1365198: sbfx            x1, x3, #1, #0x1f
    // 0x136519c: ldur            x3, [fp, #-0x40]
    // 0x13651a0: cmp             x3, x1
    // 0x13651a4: b.ne            #0x13651b0
    // 0x13651a8: ldur            x1, [fp, #-0x50]
    // 0x13651ac: r0 = _growToNextCapacity()
    //     0x13651ac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13651b0: ldur            x2, [fp, #-0x40]
    // 0x13651b4: ldur            x3, [fp, #-0x50]
    // 0x13651b8: add             x4, x2, #1
    // 0x13651bc: stur            x4, [fp, #-0x70]
    // 0x13651c0: lsl             x0, x4, #1
    // 0x13651c4: StoreField: r3->field_b = r0
    //     0x13651c4: stur            w0, [x3, #0xb]
    // 0x13651c8: LoadField: r5 = r3->field_f
    //     0x13651c8: ldur            w5, [x3, #0xf]
    // 0x13651cc: DecompressPointer r5
    //     0x13651cc: add             x5, x5, HEAP, lsl #32
    // 0x13651d0: mov             x1, x5
    // 0x13651d4: ldur            x0, [fp, #-0x18]
    // 0x13651d8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x13651d8: add             x25, x1, x2, lsl #2
    //     0x13651dc: add             x25, x25, #0xf
    //     0x13651e0: str             w0, [x25]
    //     0x13651e4: tbz             w0, #0, #0x1365200
    //     0x13651e8: ldurb           w16, [x1, #-1]
    //     0x13651ec: ldurb           w17, [x0, #-1]
    //     0x13651f0: and             x16, x17, x16, lsr #2
    //     0x13651f4: tst             x16, HEAP, lsr #32
    //     0x13651f8: b.eq            #0x1365200
    //     0x13651fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1365200: LoadField: r0 = r5->field_b
    //     0x1365200: ldur            w0, [x5, #0xb]
    // 0x1365204: r1 = LoadInt32Instr(r0)
    //     0x1365204: sbfx            x1, x0, #1, #0x1f
    // 0x1365208: cmp             x4, x1
    // 0x136520c: b.ne            #0x1365218
    // 0x1365210: mov             x1, x3
    // 0x1365214: r0 = _growToNextCapacity()
    //     0x1365214: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1365218: ldur            x2, [fp, #-0x20]
    // 0x136521c: ldur            x0, [fp, #-0x70]
    // 0x1365220: ldur            x1, [fp, #-0x50]
    // 0x1365224: add             x3, x0, #1
    // 0x1365228: lsl             x4, x3, #1
    // 0x136522c: StoreField: r1->field_b = r4
    //     0x136522c: stur            w4, [x1, #0xb]
    // 0x1365230: LoadField: r3 = r1->field_f
    //     0x1365230: ldur            w3, [x1, #0xf]
    // 0x1365234: DecompressPointer r3
    //     0x1365234: add             x3, x3, HEAP, lsl #32
    // 0x1365238: add             x4, x3, x0, lsl #2
    // 0x136523c: r16 = Instance_SizedBox
    //     0x136523c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1365240: ldr             x16, [x16, #0x450]
    // 0x1365244: StoreField: r4->field_f = r16
    //     0x1365244: stur            w16, [x4, #0xf]
    // 0x1365248: LoadField: r0 = r2->field_37
    //     0x1365248: ldur            w0, [x2, #0x37]
    // 0x136524c: DecompressPointer r0
    //     0x136524c: add             x0, x0, HEAP, lsl #32
    // 0x1365250: stur            x0, [fp, #-0x18]
    // 0x1365254: cmp             w0, NULL
    // 0x1365258: b.eq            #0x136531c
    // 0x136525c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x136525c: ldur            w3, [x2, #0x17]
    // 0x1365260: DecompressPointer r3
    //     0x1365260: add             x3, x3, HEAP, lsl #32
    // 0x1365264: tbz             w3, #4, #0x136531c
    // 0x1365268: ldur            x3, [fp, #-0x68]
    // 0x136526c: LoadField: r4 = r3->field_1b
    //     0x136526c: ldur            w4, [x3, #0x1b]
    // 0x1365270: DecompressPointer r4
    //     0x1365270: add             x4, x4, HEAP, lsl #32
    // 0x1365274: stur            x4, [fp, #-0x10]
    // 0x1365278: r0 = _LoadErrorBar()
    //     0x1365278: bl              #0x1365c3c  ; Allocate_LoadErrorBarStub -> _LoadErrorBar (size=0x14)
    // 0x136527c: mov             x3, x0
    // 0x1365280: ldur            x0, [fp, #-0x18]
    // 0x1365284: stur            x3, [fp, #-0x30]
    // 0x1365288: StoreField: r3->field_b = r0
    //     0x1365288: stur            w0, [x3, #0xb]
    // 0x136528c: ldur            x2, [fp, #-0x10]
    // 0x1365290: r1 = Function 'reload':.
    //     0x1365290: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] AnonymousClosure: (0xfba564), in [package:yi_shan/features/punchline_dict/presentation/providers/punchline_dict_provider.dart] PunchlineDictNotifier::reload (0xfba59c)
    //     0x1365294: ldr             x1, [x1, #0x4a0]
    // 0x1365298: r0 = AllocateClosure()
    //     0x1365298: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136529c: mov             x1, x0
    // 0x13652a0: ldur            x0, [fp, #-0x30]
    // 0x13652a4: StoreField: r0->field_f = r1
    //     0x13652a4: stur            w1, [x0, #0xf]
    // 0x13652a8: r0 = Padding()
    //     0x13652a8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x13652ac: mov             x3, x0
    // 0x13652b0: r0 = Instance_EdgeInsets
    //     0x13652b0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x13652b4: ldr             x0, [x0, #0x590]
    // 0x13652b8: stur            x3, [fp, #-0x10]
    // 0x13652bc: StoreField: r3->field_f = r0
    //     0x13652bc: stur            w0, [x3, #0xf]
    // 0x13652c0: ldur            x0, [fp, #-0x30]
    // 0x13652c4: StoreField: r3->field_b = r0
    //     0x13652c4: stur            w0, [x3, #0xb]
    // 0x13652c8: r1 = Null
    //     0x13652c8: mov             x1, NULL
    // 0x13652cc: r2 = 4
    //     0x13652cc: movz            x2, #0x4
    // 0x13652d0: r0 = AllocateArray()
    //     0x13652d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13652d4: mov             x2, x0
    // 0x13652d8: ldur            x0, [fp, #-0x10]
    // 0x13652dc: stur            x2, [fp, #-0x30]
    // 0x13652e0: StoreField: r2->field_f = r0
    //     0x13652e0: stur            w0, [x2, #0xf]
    // 0x13652e4: r16 = Instance_SizedBox
    //     0x13652e4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x13652e8: ldr             x16, [x16, #0x610]
    // 0x13652ec: StoreField: r2->field_13 = r16
    //     0x13652ec: stur            w16, [x2, #0x13]
    // 0x13652f0: r1 = <Widget>
    //     0x13652f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13652f4: ldr             x1, [x1, #0x640]
    // 0x13652f8: r0 = AllocateGrowableArray()
    //     0x13652f8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13652fc: mov             x1, x0
    // 0x1365300: ldur            x0, [fp, #-0x30]
    // 0x1365304: StoreField: r1->field_f = r0
    //     0x1365304: stur            w0, [x1, #0xf]
    // 0x1365308: r0 = 4
    //     0x1365308: movz            x0, #0x4
    // 0x136530c: StoreField: r1->field_b = r0
    //     0x136530c: stur            w0, [x1, #0xb]
    // 0x1365310: mov             x2, x1
    // 0x1365314: ldur            x1, [fp, #-0x50]
    // 0x1365318: r0 = addAll()
    //     0x1365318: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x136531c: ldur            x2, [fp, #-0x20]
    // 0x1365320: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1365320: ldur            w0, [x2, #0x17]
    // 0x1365324: DecompressPointer r0
    //     0x1365324: add             x0, x0, HEAP, lsl #32
    // 0x1365328: tbnz            w0, #4, #0x1365338
    // 0x136532c: r3 = Instance_Padding
    //     0x136532c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f4a8] Obj!Padding@158b431
    //     0x1365330: ldr             x3, [x3, #0x4a8]
    // 0x1365334: b               #0x1365648
    // 0x1365338: ldur            x3, [fp, #-0x68]
    // 0x136533c: LoadField: r4 = r3->field_23
    //     0x136533c: ldur            w4, [x3, #0x23]
    // 0x1365340: DecompressPointer r4
    //     0x1365340: add             x4, x4, HEAP, lsl #32
    // 0x1365344: stur            x4, [fp, #-0x10]
    // 0x1365348: r0 = LoadClassIdInstr(r4)
    //     0x1365348: ldur            x0, [x4, #-1]
    //     0x136534c: ubfx            x0, x0, #0xc, #0x14
    // 0x1365350: mov             x1, x4
    // 0x1365354: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1365354: movz            x17, #0x6a87
    //     0x1365358: movk            x17, #0x1, lsl #16
    //     0x136535c: add             lr, x0, x17
    //     0x1365360: ldr             lr, [x21, lr, lsl #3]
    //     0x1365364: blr             lr
    // 0x1365368: tbnz            w0, #4, #0x136543c
    // 0x136536c: ldur            x0, [fp, #-8]
    // 0x1365370: ldur            x1, [fp, #-0x28]
    // 0x1365374: cmp             w1, NULL
    // 0x1365378: r16 = true
    //     0x1365378: add             x16, NULL, #0x20  ; true
    // 0x136537c: r17 = false
    //     0x136537c: add             x17, NULL, #0x30  ; false
    // 0x1365380: csel            x3, x16, x17, ne
    // 0x1365384: stur            x3, [fp, #-0x38]
    // 0x1365388: LoadField: r1 = r0->field_b
    //     0x1365388: ldur            w1, [x0, #0xb]
    // 0x136538c: DecompressPointer r1
    //     0x136538c: add             x1, x1, HEAP, lsl #32
    // 0x1365390: cmp             w1, NULL
    // 0x1365394: b.eq            #0x1365bb8
    // 0x1365398: LoadField: r4 = r1->field_b
    //     0x1365398: ldur            w4, [x1, #0xb]
    // 0x136539c: DecompressPointer r4
    //     0x136539c: add             x4, x4, HEAP, lsl #32
    // 0x13653a0: stur            x4, [fp, #-0x30]
    // 0x13653a4: LoadField: r1 = r0->field_23
    //     0x13653a4: ldur            w1, [x0, #0x23]
    // 0x13653a8: DecompressPointer r1
    //     0x13653a8: add             x1, x1, HEAP, lsl #32
    // 0x13653ac: LoadField: r2 = r1->field_7
    //     0x13653ac: ldur            w2, [x1, #7]
    // 0x13653b0: cbnz            w2, #0x13653bc
    // 0x13653b4: r5 = false
    //     0x13653b4: add             x5, NULL, #0x30  ; false
    // 0x13653b8: b               #0x13653c0
    // 0x13653bc: r5 = true
    //     0x13653bc: add             x5, NULL, #0x20  ; true
    // 0x13653c0: stur            x5, [fp, #-0x28]
    // 0x13653c4: tbnz            w4, #4, #0x13653dc
    // 0x13653c8: mov             x0, x3
    // 0x13653cc: mov             x1, x4
    // 0x13653d0: mov             x2, x5
    // 0x13653d4: r4 = Null
    //     0x13653d4: mov             x4, NULL
    // 0x13653d8: b               #0x13653fc
    // 0x13653dc: ldur            x2, [fp, #-0x68]
    // 0x13653e0: r1 = Function '<anonymous closure>':.
    //     0x13653e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] AnonymousClosure: (0x1366aa8), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::build (0x13643e8)
    //     0x13653e4: ldr             x1, [x1, #0x4b0]
    // 0x13653e8: r0 = AllocateClosure()
    //     0x13653e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13653ec: mov             x4, x0
    // 0x13653f0: ldur            x0, [fp, #-0x38]
    // 0x13653f4: ldur            x1, [fp, #-0x30]
    // 0x13653f8: ldur            x2, [fp, #-0x28]
    // 0x13653fc: ldur            x3, [fp, #-0x18]
    // 0x1365400: stur            x4, [fp, #-0x48]
    // 0x1365404: r0 = _EmptyFeed()
    //     0x1365404: bl              #0x1365c30  ; Allocate_EmptyFeedStub -> _EmptyFeed (size=0x20)
    // 0x1365408: mov             x1, x0
    // 0x136540c: ldur            x0, [fp, #-0x38]
    // 0x1365410: StoreField: r1->field_b = r0
    //     0x1365410: stur            w0, [x1, #0xb]
    // 0x1365414: ldur            x0, [fp, #-0x30]
    // 0x1365418: StoreField: r1->field_f = r0
    //     0x1365418: stur            w0, [x1, #0xf]
    // 0x136541c: ldur            x0, [fp, #-0x18]
    // 0x1365420: StoreField: r1->field_13 = r0
    //     0x1365420: stur            w0, [x1, #0x13]
    // 0x1365424: ldur            x0, [fp, #-0x28]
    // 0x1365428: ArrayStore: r1[0] = r0  ; List_4
    //     0x1365428: stur            w0, [x1, #0x17]
    // 0x136542c: ldur            x0, [fp, #-0x48]
    // 0x1365430: StoreField: r1->field_1b = r0
    //     0x1365430: stur            w0, [x1, #0x1b]
    // 0x1365434: mov             x0, x1
    // 0x1365438: b               #0x1365644
    // 0x136543c: ldur            x2, [fp, #-8]
    // 0x1365440: ldur            x0, [fp, #-0x68]
    // 0x1365444: LoadField: r1 = r0->field_1b
    //     0x1365444: ldur            w1, [x0, #0x1b]
    // 0x1365448: DecompressPointer r1
    //     0x1365448: add             x1, x1, HEAP, lsl #32
    // 0x136544c: stur            x1, [fp, #-0x28]
    // 0x1365450: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1365450: ldur            w3, [x2, #0x17]
    // 0x1365454: DecompressPointer r3
    //     0x1365454: add             x3, x3, HEAP, lsl #32
    // 0x1365458: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x136545c: cmp             w3, w16
    // 0x1365460: b.eq            #0x1365bbc
    // 0x1365464: stur            x3, [fp, #-0x18]
    // 0x1365468: LoadField: r4 = r2->field_b
    //     0x1365468: ldur            w4, [x2, #0xb]
    // 0x136546c: DecompressPointer r4
    //     0x136546c: add             x4, x4, HEAP, lsl #32
    // 0x1365470: cmp             w4, NULL
    // 0x1365474: b.eq            #0x1365bc8
    // 0x1365478: LoadField: r5 = r4->field_b
    //     0x1365478: ldur            w5, [x4, #0xb]
    // 0x136547c: DecompressPointer r5
    //     0x136547c: add             x5, x5, HEAP, lsl #32
    // 0x1365480: tbnz            w5, #4, #0x13654b4
    // 0x1365484: ldur            d0, [fp, #-0x78]
    // 0x1365488: LoadField: r4 = r2->field_2b
    //     0x1365488: ldur            w4, [x2, #0x2b]
    // 0x136548c: DecompressPointer r4
    //     0x136548c: add             x4, x4, HEAP, lsl #32
    // 0x1365490: tst             x4, #0x10
    // 0x1365494: csetm           x5, eq
    // 0x1365498: and             x5, x5, #0x70
    // 0x136549c: add             x5, x5, #0x20
    // 0x13654a0: r4 = LoadInt32Instr(r5)
    //     0x13654a0: sbfx            x4, x5, #1, #0x1f
    // 0x13654a4: scvtf           d1, x4
    // 0x13654a8: fadd            d2, d1, d0
    // 0x13654ac: mov             v1.16b, v2.16b
    // 0x13654b0: b               #0x13654c4
    // 0x13654b4: ldur            d0, [fp, #-0x78]
    // 0x13654b8: d1 = 24.000000
    //     0x13654b8: fmov            d1, #24.00000000
    // 0x13654bc: fadd            d2, d0, d1
    // 0x13654c0: mov             v1.16b, v2.16b
    // 0x13654c4: ldur            x4, [fp, #-0x20]
    // 0x13654c8: ldur            x5, [fp, #-0x10]
    // 0x13654cc: stur            d1, [fp, #-0x80]
    // 0x13654d0: r0 = EdgeInsets()
    //     0x13654d0: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x13654d4: mov             x1, x0
    // 0x13654d8: d0 = 16.000000
    //     0x13654d8: fmov            d0, #16.00000000
    // 0x13654dc: stur            x1, [fp, #-0x30]
    // 0x13654e0: StoreField: r1->field_7 = d0
    //     0x13654e0: stur            d0, [x1, #7]
    // 0x13654e4: StoreField: r1->field_f = rZR
    //     0x13654e4: stur            xzr, [x1, #0xf]
    // 0x13654e8: ArrayStore: r1[0] = d0  ; List_8
    //     0x13654e8: stur            d0, [x1, #0x17]
    // 0x13654ec: ldur            d0, [fp, #-0x80]
    // 0x13654f0: StoreField: r1->field_1f = d0
    //     0x13654f0: stur            d0, [x1, #0x1f]
    // 0x13654f4: ldur            x0, [fp, #-0x10]
    // 0x13654f8: r2 = LoadClassIdInstr(r0)
    //     0x13654f8: ldur            x2, [x0, #-1]
    //     0x13654fc: ubfx            x2, x2, #0xc, #0x14
    // 0x1365500: str             x0, [SP]
    // 0x1365504: mov             x0, x2
    // 0x1365508: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1365508: movz            x17, #0x66a6
    //     0x136550c: movk            x17, #0x1, lsl #16
    //     0x1365510: add             lr, x0, x17
    //     0x1365514: ldr             lr, [x21, lr, lsl #3]
    //     0x1365518: blr             lr
    // 0x136551c: ldur            x1, [fp, #-0x20]
    // 0x1365520: stur            x0, [fp, #-0x10]
    // 0x1365524: LoadField: r2 = r1->field_1b
    //     0x1365524: ldur            w2, [x1, #0x1b]
    // 0x1365528: DecompressPointer r2
    //     0x1365528: add             x2, x2, HEAP, lsl #32
    // 0x136552c: tbz             w2, #4, #0x1365538
    // 0x1365530: r0 = hasMore()
    //     0x1365530: bl              #0xfb9150  ; [package:yi_shan/features/punchline_dict/presentation/providers/punchline_dict_provider.dart] PunchlineDictState::hasMore
    // 0x1365534: tbnz            w0, #4, #0x1365540
    // 0x1365538: r1 = 1
    //     0x1365538: movz            x1, #0x1
    // 0x136553c: b               #0x1365544
    // 0x1365540: r1 = 0
    //     0x1365540: movz            x1, #0
    // 0x1365544: ldur            x0, [fp, #-0x10]
    // 0x1365548: r2 = LoadInt32Instr(r0)
    //     0x1365548: sbfx            x2, x0, #1, #0x1f
    //     0x136554c: tbz             w0, #0, #0x1365554
    //     0x1365550: ldur            x2, [x0, #7]
    // 0x1365554: add             x3, x2, x1
    // 0x1365558: stur            x3, [fp, #-0x40]
    // 0x136555c: r1 = Function '<anonymous closure>':.
    //     0x136555c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] AnonymousClosure: (0x10dc868), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_buildActorList (0x10dc874)
    //     0x1365560: ldr             x1, [x1, #0x4b8]
    // 0x1365564: r2 = Null
    //     0x1365564: mov             x2, NULL
    // 0x1365568: r0 = AllocateClosure()
    //     0x1365568: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136556c: ldur            x2, [fp, #-0x68]
    // 0x1365570: r1 = Function '<anonymous closure>':.
    //     0x1365570: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] AnonymousClosure: (0x1366078), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::build (0x13643e8)
    //     0x1365574: ldr             x1, [x1, #0x4c0]
    // 0x1365578: stur            x0, [fp, #-0x10]
    // 0x136557c: r0 = AllocateClosure()
    //     0x136557c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1365580: stur            x0, [fp, #-0x20]
    // 0x1365584: r0 = ListView()
    //     0x1365584: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1365588: stur            x0, [fp, #-0x38]
    // 0x136558c: ldur            x16, [fp, #-0x18]
    // 0x1365590: r30 = Instance_AlwaysScrollableScrollPhysics
    //     0x1365590: add             lr, PP, #0x3d, lsl #12  ; [pp+0x3ddf0] Obj!AlwaysScrollableScrollPhysics@1535e81
    //     0x1365594: ldr             lr, [lr, #0xdf0]
    // 0x1365598: stp             lr, x16, [SP, #0x10]
    // 0x136559c: r16 = 480.000000
    //     0x136559c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f4c8] 480
    //     0x13655a0: ldr             x16, [x16, #0x4c8]
    // 0x13655a4: ldur            lr, [fp, #-0x30]
    // 0x13655a8: stp             lr, x16, [SP]
    // 0x13655ac: mov             x1, x0
    // 0x13655b0: ldur            x2, [fp, #-0x20]
    // 0x13655b4: ldur            x3, [fp, #-0x40]
    // 0x13655b8: ldur            x5, [fp, #-0x10]
    // 0x13655bc: r4 = const [0, 0x8, 0x4, 0x4, cacheExtent, 0x6, controller, 0x4, padding, 0x7, physics, 0x5, null]
    //     0x13655bc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(13) [0, 0x8, 0x4, 0x4, "cacheExtent", 0x6, "controller", 0x4, "padding", 0x7, "physics", 0x5, Null]
    //     0x13655c0: ldr             x4, [x4, #0x4d0]
    // 0x13655c4: r0 = ListView.separated()
    //     0x13655c4: bl              #0xb86a2c  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x13655c8: r0 = RefreshIndicator()
    //     0x13655c8: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x13655cc: d0 = 40.000000
    //     0x13655cc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x13655d0: ldr             d0, [x17, #0x228]
    // 0x13655d4: stur            x0, [fp, #-0x10]
    // 0x13655d8: StoreField: r0->field_f = d0
    //     0x13655d8: stur            d0, [x0, #0xf]
    // 0x13655dc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x13655dc: stur            xzr, [x0, #0x17]
    // 0x13655e0: ldur            x2, [fp, #-0x28]
    // 0x13655e4: r1 = Function 'reload':.
    //     0x13655e4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] AnonymousClosure: (0xfba564), in [package:yi_shan/features/punchline_dict/presentation/providers/punchline_dict_provider.dart] PunchlineDictNotifier::reload (0xfba59c)
    //     0x13655e8: ldr             x1, [x1, #0x4a0]
    // 0x13655ec: r0 = AllocateClosure()
    //     0x13655ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13655f0: mov             x1, x0
    // 0x13655f4: ldur            x0, [fp, #-0x10]
    // 0x13655f8: StoreField: r0->field_1f = r1
    //     0x13655f8: stur            w1, [x0, #0x1f]
    // 0x13655fc: r1 = Instance_Color
    //     0x13655fc: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b2f8] Obj!Color@1542641
    //     0x1365600: ldr             x1, [x1, #0x2f8]
    // 0x1365604: StoreField: r0->field_27 = r1
    //     0x1365604: stur            w1, [x0, #0x27]
    // 0x1365608: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x1365608: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x136560c: ldr             x1, [x1, #0xe10]
    // 0x1365610: StoreField: r0->field_2f = r1
    //     0x1365610: stur            w1, [x0, #0x2f]
    // 0x1365614: d0 = 2.500000
    //     0x1365614: fmov            d0, #2.50000000
    // 0x1365618: StoreField: r0->field_3b = d0
    //     0x1365618: stur            d0, [x0, #0x3b]
    // 0x136561c: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x136561c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x1365620: ldr             x1, [x1, #0xe18]
    // 0x1365624: StoreField: r0->field_47 = r1
    //     0x1365624: stur            w1, [x0, #0x47]
    // 0x1365628: d0 = 2.000000
    //     0x1365628: fmov            d0, #2.00000000
    // 0x136562c: StoreField: r0->field_4b = d0
    //     0x136562c: stur            d0, [x0, #0x4b]
    // 0x1365630: ldur            x1, [fp, #-0x38]
    // 0x1365634: StoreField: r0->field_b = r1
    //     0x1365634: stur            w1, [x0, #0xb]
    // 0x1365638: r1 = Instance__IndicatorType
    //     0x1365638: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x136563c: ldr             x1, [x1, #0xe20]
    // 0x1365640: StoreField: r0->field_43 = r1
    //     0x1365640: stur            w1, [x0, #0x43]
    // 0x1365644: mov             x3, x0
    // 0x1365648: ldur            x0, [fp, #-0x50]
    // 0x136564c: ldur            x2, [fp, #-8]
    // 0x1365650: stur            x3, [fp, #-0x10]
    // 0x1365654: r1 = Function '_handleScrollNotification@3169080543':.
    //     0x1365654: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4d8] AnonymousClosure: (0x1365e98), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::_handleScrollNotification (0x1365ed4)
    //     0x1365658: ldr             x1, [x1, #0x4d8]
    // 0x136565c: r0 = AllocateClosure()
    //     0x136565c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1365660: r1 = <ScrollNotification>
    //     0x1365660: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0x1365664: ldr             x1, [x1, #0xfc8]
    // 0x1365668: stur            x0, [fp, #-0x18]
    // 0x136566c: r0 = NotificationListener()
    //     0x136566c: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x1365670: mov             x2, x0
    // 0x1365674: ldur            x0, [fp, #-0x18]
    // 0x1365678: stur            x2, [fp, #-0x20]
    // 0x136567c: StoreField: r2->field_13 = r0
    //     0x136567c: stur            w0, [x2, #0x13]
    // 0x1365680: ldur            x0, [fp, #-0x10]
    // 0x1365684: StoreField: r2->field_b = r0
    //     0x1365684: stur            w0, [x2, #0xb]
    // 0x1365688: r1 = <FlexParentData>
    //     0x1365688: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x136568c: ldr             x1, [x1, #0xbe0]
    // 0x1365690: r0 = Expanded()
    //     0x1365690: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1365694: mov             x2, x0
    // 0x1365698: r0 = 1
    //     0x1365698: movz            x0, #0x1
    // 0x136569c: stur            x2, [fp, #-0x10]
    // 0x13656a0: StoreField: r2->field_13 = r0
    //     0x13656a0: stur            x0, [x2, #0x13]
    // 0x13656a4: r0 = Instance_FlexFit
    //     0x13656a4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x13656a8: ldr             x0, [x0, #0x2b0]
    // 0x13656ac: StoreField: r2->field_1b = r0
    //     0x13656ac: stur            w0, [x2, #0x1b]
    // 0x13656b0: ldur            x0, [fp, #-0x20]
    // 0x13656b4: StoreField: r2->field_b = r0
    //     0x13656b4: stur            w0, [x2, #0xb]
    // 0x13656b8: ldur            x0, [fp, #-0x50]
    // 0x13656bc: LoadField: r1 = r0->field_b
    //     0x13656bc: ldur            w1, [x0, #0xb]
    // 0x13656c0: LoadField: r3 = r0->field_f
    //     0x13656c0: ldur            w3, [x0, #0xf]
    // 0x13656c4: DecompressPointer r3
    //     0x13656c4: add             x3, x3, HEAP, lsl #32
    // 0x13656c8: LoadField: r4 = r3->field_b
    //     0x13656c8: ldur            w4, [x3, #0xb]
    // 0x13656cc: r3 = LoadInt32Instr(r1)
    //     0x13656cc: sbfx            x3, x1, #1, #0x1f
    // 0x13656d0: stur            x3, [fp, #-0x40]
    // 0x13656d4: r1 = LoadInt32Instr(r4)
    //     0x13656d4: sbfx            x1, x4, #1, #0x1f
    // 0x13656d8: cmp             x3, x1
    // 0x13656dc: b.ne            #0x13656e8
    // 0x13656e0: mov             x1, x0
    // 0x13656e4: r0 = _growToNextCapacity()
    //     0x13656e4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13656e8: ldur            x4, [fp, #-8]
    // 0x13656ec: ldur            x2, [fp, #-0x50]
    // 0x13656f0: ldur            x3, [fp, #-0x40]
    // 0x13656f4: add             x0, x3, #1
    // 0x13656f8: lsl             x1, x0, #1
    // 0x13656fc: StoreField: r2->field_b = r1
    //     0x13656fc: stur            w1, [x2, #0xb]
    // 0x1365700: LoadField: r1 = r2->field_f
    //     0x1365700: ldur            w1, [x2, #0xf]
    // 0x1365704: DecompressPointer r1
    //     0x1365704: add             x1, x1, HEAP, lsl #32
    // 0x1365708: ldur            x0, [fp, #-0x10]
    // 0x136570c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x136570c: add             x25, x1, x3, lsl #2
    //     0x1365710: add             x25, x25, #0xf
    //     0x1365714: str             w0, [x25]
    //     0x1365718: tbz             w0, #0, #0x1365734
    //     0x136571c: ldurb           w16, [x1, #-1]
    //     0x1365720: ldurb           w17, [x0, #-1]
    //     0x1365724: and             x16, x17, x16, lsr #2
    //     0x1365728: tst             x16, HEAP, lsr #32
    //     0x136572c: b.eq            #0x1365734
    //     0x1365730: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1365734: r0 = Column()
    //     0x1365734: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1365738: mov             x3, x0
    // 0x136573c: r0 = Instance_Axis
    //     0x136573c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1365740: stur            x3, [fp, #-0x10]
    // 0x1365744: StoreField: r3->field_f = r0
    //     0x1365744: stur            w0, [x3, #0xf]
    // 0x1365748: r0 = Instance_MainAxisAlignment
    //     0x1365748: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x136574c: ldr             x0, [x0, #0x648]
    // 0x1365750: StoreField: r3->field_13 = r0
    //     0x1365750: stur            w0, [x3, #0x13]
    // 0x1365754: r4 = Instance_MainAxisSize
    //     0x1365754: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1365758: ldr             x4, [x4, #0x298]
    // 0x136575c: ArrayStore: r3[0] = r4  ; List_4
    //     0x136575c: stur            w4, [x3, #0x17]
    // 0x1365760: r1 = Instance_CrossAxisAlignment
    //     0x1365760: add             x1, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x1365764: ldr             x1, [x1, #0x658]
    // 0x1365768: StoreField: r3->field_1b = r1
    //     0x1365768: stur            w1, [x3, #0x1b]
    // 0x136576c: r5 = Instance_VerticalDirection
    //     0x136576c: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1365770: ldr             x5, [x5, #0x660]
    // 0x1365774: StoreField: r3->field_23 = r5
    //     0x1365774: stur            w5, [x3, #0x23]
    // 0x1365778: r6 = Instance_Clip
    //     0x1365778: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x136577c: ldr             x6, [x6, #0x660]
    // 0x1365780: StoreField: r3->field_2b = r6
    //     0x1365780: stur            w6, [x3, #0x2b]
    // 0x1365784: StoreField: r3->field_2f = rZR
    //     0x1365784: stur            xzr, [x3, #0x2f]
    // 0x1365788: ldur            x1, [fp, #-0x50]
    // 0x136578c: StoreField: r3->field_b = r1
    //     0x136578c: stur            w1, [x3, #0xb]
    // 0x1365790: r1 = Null
    //     0x1365790: mov             x1, NULL
    // 0x1365794: r2 = 2
    //     0x1365794: movz            x2, #0x2
    // 0x1365798: r0 = AllocateArray()
    //     0x1365798: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x136579c: mov             x2, x0
    // 0x13657a0: ldur            x0, [fp, #-0x10]
    // 0x13657a4: stur            x2, [fp, #-0x18]
    // 0x13657a8: StoreField: r2->field_f = r0
    //     0x13657a8: stur            w0, [x2, #0xf]
    // 0x13657ac: r1 = <Widget>
    //     0x13657ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13657b0: ldr             x1, [x1, #0x640]
    // 0x13657b4: r0 = AllocateGrowableArray()
    //     0x13657b4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13657b8: mov             x2, x0
    // 0x13657bc: ldur            x0, [fp, #-0x18]
    // 0x13657c0: stur            x2, [fp, #-0x10]
    // 0x13657c4: StoreField: r2->field_f = r0
    //     0x13657c4: stur            w0, [x2, #0xf]
    // 0x13657c8: r0 = 2
    //     0x13657c8: movz            x0, #0x2
    // 0x13657cc: StoreField: r2->field_b = r0
    //     0x13657cc: stur            w0, [x2, #0xb]
    // 0x13657d0: ldur            x0, [fp, #-8]
    // 0x13657d4: LoadField: r1 = r0->field_b
    //     0x13657d4: ldur            w1, [x0, #0xb]
    // 0x13657d8: DecompressPointer r1
    //     0x13657d8: add             x1, x1, HEAP, lsl #32
    // 0x13657dc: cmp             w1, NULL
    // 0x13657e0: b.eq            #0x1365bcc
    // 0x13657e4: LoadField: r3 = r1->field_b
    //     0x13657e4: ldur            w3, [x1, #0xb]
    // 0x13657e8: DecompressPointer r3
    //     0x13657e8: add             x3, x3, HEAP, lsl #32
    // 0x13657ec: tbnz            w3, #4, #0x1365adc
    // 0x13657f0: LoadField: r1 = r0->field_2b
    //     0x13657f0: ldur            w1, [x0, #0x2b]
    // 0x13657f4: DecompressPointer r1
    //     0x13657f4: add             x1, x1, HEAP, lsl #32
    // 0x13657f8: tbnz            w1, #4, #0x1365adc
    // 0x13657fc: ldur            d0, [fp, #-0x78]
    // 0x1365800: d1 = 12.000000
    //     0x1365800: fmov            d1, #12.00000000
    // 0x1365804: fadd            d2, d0, d1
    // 0x1365808: stur            d2, [fp, #-0x80]
    // 0x136580c: r16 = 0.920000
    //     0x136580c: add             x16, PP, #0x18, lsl #12  ; [pp+0x183c0] 0.92
    //     0x1365810: ldr             x16, [x16, #0x3c0]
    // 0x1365814: str             x16, [SP]
    // 0x1365818: r1 = Instance_Color
    //     0x1365818: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] Obj!Color@1546001
    //     0x136581c: ldr             x1, [x1, #0x4e0]
    // 0x1365820: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1365820: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1365824: ldr             x4, [x4, #0x688]
    // 0x1365828: r0 = withValues()
    //     0x1365828: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x136582c: stur            x0, [fp, #-8]
    // 0x1365830: r0 = Radius()
    //     0x1365830: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1365834: d0 = 10.000000
    //     0x1365834: fmov            d0, #10.00000000
    // 0x1365838: stur            x0, [fp, #-0x18]
    // 0x136583c: StoreField: r0->field_7 = d0
    //     0x136583c: stur            d0, [x0, #7]
    // 0x1365840: StoreField: r0->field_f = d0
    //     0x1365840: stur            d0, [x0, #0xf]
    // 0x1365844: r0 = BorderRadius()
    //     0x1365844: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1365848: mov             x1, x0
    // 0x136584c: ldur            x0, [fp, #-0x18]
    // 0x1365850: stur            x1, [fp, #-0x20]
    // 0x1365854: StoreField: r1->field_7 = r0
    //     0x1365854: stur            w0, [x1, #7]
    // 0x1365858: StoreField: r1->field_b = r0
    //     0x1365858: stur            w0, [x1, #0xb]
    // 0x136585c: StoreField: r1->field_f = r0
    //     0x136585c: stur            w0, [x1, #0xf]
    // 0x1365860: StoreField: r1->field_13 = r0
    //     0x1365860: stur            w0, [x1, #0x13]
    // 0x1365864: r0 = BoxDecoration()
    //     0x1365864: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1365868: mov             x1, x0
    // 0x136586c: ldur            x0, [fp, #-8]
    // 0x1365870: stur            x1, [fp, #-0x18]
    // 0x1365874: StoreField: r1->field_7 = r0
    //     0x1365874: stur            w0, [x1, #7]
    // 0x1365878: ldur            x0, [fp, #-0x20]
    // 0x136587c: StoreField: r1->field_13 = r0
    //     0x136587c: stur            w0, [x1, #0x13]
    // 0x1365880: r0 = Instance_BoxShape
    //     0x1365880: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1365884: ldr             x0, [x0, #0x6a0]
    // 0x1365888: StoreField: r1->field_23 = r0
    //     0x1365888: stur            w0, [x1, #0x23]
    // 0x136588c: r0 = GestureDetector()
    //     0x136588c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1365890: ldur            x2, [fp, #-0x68]
    // 0x1365894: r1 = Function '<anonymous closure>':.
    //     0x1365894: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] AnonymousClosure: (0xefa794), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::build (0x13643e8)
    //     0x1365898: ldr             x1, [x1, #0x4e8]
    // 0x136589c: stur            x0, [fp, #-8]
    // 0x13658a0: r0 = AllocateClosure()
    //     0x13658a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13658a4: r16 = Instance_Icon
    //     0x13658a4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] Obj!Icon@1581fc1
    //     0x13658a8: ldr             x16, [x16, #0x4f0]
    // 0x13658ac: stp             x16, x0, [SP]
    // 0x13658b0: ldur            x1, [fp, #-8]
    // 0x13658b4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x13658b4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x13658b8: ldr             x4, [x4, #0x448]
    // 0x13658bc: r0 = GestureDetector()
    //     0x13658bc: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x13658c0: r1 = Null
    //     0x13658c0: mov             x1, NULL
    // 0x13658c4: r2 = 8
    //     0x13658c4: movz            x2, #0x8
    // 0x13658c8: r0 = AllocateArray()
    //     0x13658c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13658cc: stur            x0, [fp, #-0x20]
    // 0x13658d0: r16 = Instance_Icon
    //     0x13658d0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f4f8] Obj!Icon@1581f81
    //     0x13658d4: ldr             x16, [x16, #0x4f8]
    // 0x13658d8: StoreField: r0->field_f = r16
    //     0x13658d8: stur            w16, [x0, #0xf]
    // 0x13658dc: r16 = Instance_SizedBox
    //     0x13658dc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x13658e0: ldr             x16, [x16, #0x210]
    // 0x13658e4: StoreField: r0->field_13 = r16
    //     0x13658e4: stur            w16, [x0, #0x13]
    // 0x13658e8: r16 = Instance_Expanded
    //     0x13658e8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f500] Obj!Expanded@158be21
    //     0x13658ec: ldr             x16, [x16, #0x500]
    // 0x13658f0: ArrayStore: r0[0] = r16  ; List_4
    //     0x13658f0: stur            w16, [x0, #0x17]
    // 0x13658f4: ldur            x1, [fp, #-8]
    // 0x13658f8: StoreField: r0->field_1b = r1
    //     0x13658f8: stur            w1, [x0, #0x1b]
    // 0x13658fc: r1 = <Widget>
    //     0x13658fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1365900: ldr             x1, [x1, #0x640]
    // 0x1365904: r0 = AllocateGrowableArray()
    //     0x1365904: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1365908: mov             x1, x0
    // 0x136590c: ldur            x0, [fp, #-0x20]
    // 0x1365910: stur            x1, [fp, #-8]
    // 0x1365914: StoreField: r1->field_f = r0
    //     0x1365914: stur            w0, [x1, #0xf]
    // 0x1365918: r0 = 8
    //     0x1365918: movz            x0, #0x8
    // 0x136591c: StoreField: r1->field_b = r0
    //     0x136591c: stur            w0, [x1, #0xb]
    // 0x1365920: r0 = Row()
    //     0x1365920: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1365924: mov             x1, x0
    // 0x1365928: r0 = Instance_Axis
    //     0x1365928: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x136592c: stur            x1, [fp, #-0x20]
    // 0x1365930: StoreField: r1->field_f = r0
    //     0x1365930: stur            w0, [x1, #0xf]
    // 0x1365934: r0 = Instance_MainAxisAlignment
    //     0x1365934: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1365938: ldr             x0, [x0, #0x648]
    // 0x136593c: StoreField: r1->field_13 = r0
    //     0x136593c: stur            w0, [x1, #0x13]
    // 0x1365940: r0 = Instance_MainAxisSize
    //     0x1365940: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1365944: ldr             x0, [x0, #0x298]
    // 0x1365948: ArrayStore: r1[0] = r0  ; List_4
    //     0x1365948: stur            w0, [x1, #0x17]
    // 0x136594c: r0 = Instance_CrossAxisAlignment
    //     0x136594c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1365950: ldr             x0, [x0, #0x980]
    // 0x1365954: StoreField: r1->field_1b = r0
    //     0x1365954: stur            w0, [x1, #0x1b]
    // 0x1365958: r0 = Instance_VerticalDirection
    //     0x1365958: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x136595c: ldr             x0, [x0, #0x660]
    // 0x1365960: StoreField: r1->field_23 = r0
    //     0x1365960: stur            w0, [x1, #0x23]
    // 0x1365964: r0 = Instance_Clip
    //     0x1365964: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1365968: ldr             x0, [x0, #0x660]
    // 0x136596c: StoreField: r1->field_2b = r0
    //     0x136596c: stur            w0, [x1, #0x2b]
    // 0x1365970: StoreField: r1->field_2f = rZR
    //     0x1365970: stur            xzr, [x1, #0x2f]
    // 0x1365974: ldur            x2, [fp, #-8]
    // 0x1365978: StoreField: r1->field_b = r2
    //     0x1365978: stur            w2, [x1, #0xb]
    // 0x136597c: r0 = Container()
    //     0x136597c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1365980: stur            x0, [fp, #-8]
    // 0x1365984: r16 = Instance_EdgeInsets
    //     0x1365984: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c000] Obj!EdgeInsets@152a921
    //     0x1365988: ldr             x16, [x16]
    // 0x136598c: ldur            lr, [fp, #-0x18]
    // 0x1365990: stp             lr, x16, [SP, #8]
    // 0x1365994: ldur            x16, [fp, #-0x20]
    // 0x1365998: str             x16, [SP]
    // 0x136599c: mov             x1, x0
    // 0x13659a0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x13659a0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x13659a4: ldr             x4, [x4, #0xe28]
    // 0x13659a8: r0 = Container()
    //     0x13659a8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x13659ac: r0 = Material()
    //     0x13659ac: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x13659b0: mov             x2, x0
    // 0x13659b4: r0 = Instance_MaterialType
    //     0x13659b4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x13659b8: ldr             x0, [x0, #0x318]
    // 0x13659bc: stur            x2, [fp, #-0x18]
    // 0x13659c0: StoreField: r2->field_f = r0
    //     0x13659c0: stur            w0, [x2, #0xf]
    // 0x13659c4: ArrayStore: r2[0] = rZR  ; List_8
    //     0x13659c4: stur            xzr, [x2, #0x17]
    // 0x13659c8: r0 = Instance_Color
    //     0x13659c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x13659cc: ldr             x0, [x0, #0x8b0]
    // 0x13659d0: StoreField: r2->field_1f = r0
    //     0x13659d0: stur            w0, [x2, #0x1f]
    // 0x13659d4: r0 = true
    //     0x13659d4: add             x0, NULL, #0x20  ; true
    // 0x13659d8: StoreField: r2->field_33 = r0
    //     0x13659d8: stur            w0, [x2, #0x33]
    // 0x13659dc: r1 = Instance_Clip
    //     0x13659dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13659e0: ldr             x1, [x1, #0x660]
    // 0x13659e4: StoreField: r2->field_37 = r1
    //     0x13659e4: stur            w1, [x2, #0x37]
    // 0x13659e8: r1 = Instance_Duration
    //     0x13659e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x13659ec: ldr             x1, [x1, #0x858]
    // 0x13659f0: StoreField: r2->field_3b = r1
    //     0x13659f0: stur            w1, [x2, #0x3b]
    // 0x13659f4: ldur            x1, [fp, #-8]
    // 0x13659f8: StoreField: r2->field_b = r1
    //     0x13659f8: stur            w1, [x2, #0xb]
    // 0x13659fc: r3 = false
    //     0x13659fc: add             x3, NULL, #0x30  ; false
    // 0x1365a00: StoreField: r2->field_13 = r3
    //     0x1365a00: stur            w3, [x2, #0x13]
    // 0x1365a04: r1 = <StackParentData>
    //     0x1365a04: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1365a08: ldr             x1, [x1, #0x670]
    // 0x1365a0c: r0 = Positioned()
    //     0x1365a0c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1365a10: mov             x2, x0
    // 0x1365a14: r0 = 16.000000
    //     0x1365a14: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1365a18: ldr             x0, [x0, #0x2c8]
    // 0x1365a1c: stur            x2, [fp, #-8]
    // 0x1365a20: StoreField: r2->field_13 = r0
    //     0x1365a20: stur            w0, [x2, #0x13]
    // 0x1365a24: StoreField: r2->field_1b = r0
    //     0x1365a24: stur            w0, [x2, #0x1b]
    // 0x1365a28: ldur            d0, [fp, #-0x80]
    // 0x1365a2c: r0 = inline_Allocate_Double()
    //     0x1365a2c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1365a30: add             x0, x0, #0x10
    //     0x1365a34: cmp             x1, x0
    //     0x1365a38: b.ls            #0x1365bd0
    //     0x1365a3c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1365a40: sub             x0, x0, #0xf
    //     0x1365a44: movz            x1, #0xe15c
    //     0x1365a48: movk            x1, #0x3, lsl #16
    //     0x1365a4c: stur            x1, [x0, #-1]
    // 0x1365a50: dmb             ishst
    // 0x1365a54: StoreField: r0->field_7 = d0
    //     0x1365a54: stur            d0, [x0, #7]
    // 0x1365a58: StoreField: r2->field_1f = r0
    //     0x1365a58: stur            w0, [x2, #0x1f]
    // 0x1365a5c: ldur            x0, [fp, #-0x18]
    // 0x1365a60: StoreField: r2->field_b = r0
    //     0x1365a60: stur            w0, [x2, #0xb]
    // 0x1365a64: ldur            x0, [fp, #-0x10]
    // 0x1365a68: LoadField: r1 = r0->field_b
    //     0x1365a68: ldur            w1, [x0, #0xb]
    // 0x1365a6c: LoadField: r3 = r0->field_f
    //     0x1365a6c: ldur            w3, [x0, #0xf]
    // 0x1365a70: DecompressPointer r3
    //     0x1365a70: add             x3, x3, HEAP, lsl #32
    // 0x1365a74: LoadField: r4 = r3->field_b
    //     0x1365a74: ldur            w4, [x3, #0xb]
    // 0x1365a78: r3 = LoadInt32Instr(r1)
    //     0x1365a78: sbfx            x3, x1, #1, #0x1f
    // 0x1365a7c: stur            x3, [fp, #-0x40]
    // 0x1365a80: r1 = LoadInt32Instr(r4)
    //     0x1365a80: sbfx            x1, x4, #1, #0x1f
    // 0x1365a84: cmp             x3, x1
    // 0x1365a88: b.ne            #0x1365a94
    // 0x1365a8c: mov             x1, x0
    // 0x1365a90: r0 = _growToNextCapacity()
    //     0x1365a90: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1365a94: ldur            x2, [fp, #-0x10]
    // 0x1365a98: ldur            x3, [fp, #-0x40]
    // 0x1365a9c: add             x0, x3, #1
    // 0x1365aa0: lsl             x1, x0, #1
    // 0x1365aa4: StoreField: r2->field_b = r1
    //     0x1365aa4: stur            w1, [x2, #0xb]
    // 0x1365aa8: LoadField: r1 = r2->field_f
    //     0x1365aa8: ldur            w1, [x2, #0xf]
    // 0x1365aac: DecompressPointer r1
    //     0x1365aac: add             x1, x1, HEAP, lsl #32
    // 0x1365ab0: ldur            x0, [fp, #-8]
    // 0x1365ab4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1365ab4: add             x25, x1, x3, lsl #2
    //     0x1365ab8: add             x25, x25, #0xf
    //     0x1365abc: str             w0, [x25]
    //     0x1365ac0: tbz             w0, #0, #0x1365adc
    //     0x1365ac4: ldurb           w16, [x1, #-1]
    //     0x1365ac8: ldurb           w17, [x0, #-1]
    //     0x1365acc: and             x16, x17, x16, lsr #2
    //     0x1365ad0: tst             x16, HEAP, lsr #32
    //     0x1365ad4: b.eq            #0x1365adc
    //     0x1365ad8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1365adc: r0 = Stack()
    //     0x1365adc: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1365ae0: mov             x1, x0
    // 0x1365ae4: r0 = Instance_AlignmentDirectional
    //     0x1365ae4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1365ae8: ldr             x0, [x0, #0x650]
    // 0x1365aec: stur            x1, [fp, #-8]
    // 0x1365af0: StoreField: r1->field_f = r0
    //     0x1365af0: stur            w0, [x1, #0xf]
    // 0x1365af4: r0 = Instance_StackFit
    //     0x1365af4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1365af8: ldr             x0, [x0, #0x658]
    // 0x1365afc: ArrayStore: r1[0] = r0  ; List_4
    //     0x1365afc: stur            w0, [x1, #0x17]
    // 0x1365b00: r0 = Instance_Clip
    //     0x1365b00: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1365b04: ldr             x0, [x0, #0xf48]
    // 0x1365b08: StoreField: r1->field_1b = r0
    //     0x1365b08: stur            w0, [x1, #0x1b]
    // 0x1365b0c: ldur            x0, [fp, #-0x10]
    // 0x1365b10: StoreField: r1->field_b = r0
    //     0x1365b10: stur            w0, [x1, #0xb]
    // 0x1365b14: r0 = Scaffold()
    //     0x1365b14: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1365b18: ldur            x1, [fp, #-8]
    // 0x1365b1c: StoreField: r0->field_1b = r1
    //     0x1365b1c: stur            w1, [x0, #0x1b]
    // 0x1365b20: r1 = Instance_AlignmentDirectional
    //     0x1365b20: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1365b24: ldr             x1, [x1, #0x988]
    // 0x1365b28: StoreField: r0->field_2f = r1
    //     0x1365b28: stur            w1, [x0, #0x2f]
    // 0x1365b2c: r1 = Instance_Color
    //     0x1365b2c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f420] Obj!Color@1546151
    //     0x1365b30: ldr             x1, [x1, #0x420]
    // 0x1365b34: StoreField: r0->field_4f = r1
    //     0x1365b34: stur            w1, [x0, #0x4f]
    // 0x1365b38: r1 = false
    //     0x1365b38: add             x1, NULL, #0x30  ; false
    // 0x1365b3c: StoreField: r0->field_5b = r1
    //     0x1365b3c: stur            w1, [x0, #0x5b]
    // 0x1365b40: r2 = true
    //     0x1365b40: add             x2, NULL, #0x20  ; true
    // 0x1365b44: StoreField: r0->field_5f = r2
    //     0x1365b44: stur            w2, [x0, #0x5f]
    // 0x1365b48: r3 = Instance_DragStartBehavior
    //     0x1365b48: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1365b4c: StoreField: r0->field_63 = r3
    //     0x1365b4c: stur            w3, [x0, #0x63]
    // 0x1365b50: StoreField: r0->field_b = r1
    //     0x1365b50: stur            w1, [x0, #0xb]
    // 0x1365b54: StoreField: r0->field_f = r2
    //     0x1365b54: stur            w2, [x0, #0xf]
    // 0x1365b58: StoreField: r0->field_13 = r1
    //     0x1365b58: stur            w1, [x0, #0x13]
    // 0x1365b5c: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1365b5c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x1365b60: ldr             x1, [x1, #0x990]
    // 0x1365b64: StoreField: r0->field_4b = r1
    //     0x1365b64: stur            w1, [x0, #0x4b]
    // 0x1365b68: StoreField: r0->field_6b = r2
    //     0x1365b68: stur            w2, [x0, #0x6b]
    // 0x1365b6c: StoreField: r0->field_6f = r2
    //     0x1365b6c: stur            w2, [x0, #0x6f]
    // 0x1365b70: LeaveFrame
    //     0x1365b70: mov             SP, fp
    //     0x1365b74: ldp             fp, lr, [SP], #0x10
    // 0x1365b78: ret
    //     0x1365b78: ret             
    // 0x1365b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1365b7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1365b80: b               #0x1364408
    // 0x1365b84: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1365b84: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1365b88: r9 = _searchController
    //     0x1365b88: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f508] Field <_PunchlineDictScreenState@3169080543._searchController@3169080543>: late final (offset: 0x1c)
    //     0x1365b8c: ldr             x9, [x9, #0x508]
    // 0x1365b90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1365b90: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1365b94: r9 = _searchFocus
    //     0x1365b94: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f510] Field <_PunchlineDictScreenState@3169080543._searchFocus@3169080543>: late final (offset: 0x20)
    //     0x1365b98: ldr             x9, [x9, #0x510]
    // 0x1365b9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1365b9c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1365ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1365ba0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1365ba4: b               #0x1364b04
    // 0x1365ba8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1365ba8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1365bac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1365bac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1365bb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1365bb0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1365bb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1365bb4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1365bb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1365bb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1365bbc: r9 = _scrollController
    //     0x1365bbc: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f518] Field <_PunchlineDictScreenState@3169080543._scrollController@3169080543>: late final (offset: 0x18)
    //     0x1365bc0: ldr             x9, [x9, #0x518]
    // 0x1365bc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1365bc4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1365bc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1365bc8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1365bcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1365bcc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1365bd0: SaveReg d0
    //     0x1365bd0: str             q0, [SP, #-0x10]!
    // 0x1365bd4: SaveReg r2
    //     0x1365bd4: str             x2, [SP, #-8]!
    // 0x1365bd8: r0 = AllocateDouble()
    //     0x1365bd8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1365bdc: RestoreReg r2
    //     0x1365bdc: ldr             x2, [SP], #8
    // 0x1365be0: RestoreReg d0
    //     0x1365be0: ldr             q0, [SP], #0x10
    // 0x1365be4: b               #0x1365a54
  }
  _ _filterItems(/* No info */) {
    // ** addr: 0x1365c84, size: 0xd4
    // 0x1365c84: EnterFrame
    //     0x1365c84: stp             fp, lr, [SP, #-0x10]!
    //     0x1365c88: mov             fp, SP
    // 0x1365c8c: AllocStack(0x18)
    //     0x1365c8c: sub             SP, SP, #0x18
    // 0x1365c90: SetupParameters(_PunchlineDictScreenState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x1365c90: mov             x0, x1
    //     0x1365c94: mov             x1, x2
    //     0x1365c98: stur            x2, [fp, #-8]
    // 0x1365c9c: CheckStackOverflow
    //     0x1365c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1365ca0: cmp             SP, x16
    //     0x1365ca4: b.ls            #0x1365d50
    // 0x1365ca8: LoadField: r2 = r0->field_23
    //     0x1365ca8: ldur            w2, [x0, #0x23]
    // 0x1365cac: DecompressPointer r2
    //     0x1365cac: add             x2, x2, HEAP, lsl #32
    // 0x1365cb0: LoadField: r0 = r2->field_7
    //     0x1365cb0: ldur            w0, [x2, #7]
    // 0x1365cb4: cbnz            w0, #0x1365cc8
    // 0x1365cb8: mov             x0, x1
    // 0x1365cbc: LeaveFrame
    //     0x1365cbc: mov             SP, fp
    //     0x1365cc0: ldp             fp, lr, [SP], #0x10
    // 0x1365cc4: ret
    //     0x1365cc4: ret             
    // 0x1365cc8: r0 = LoadClassIdInstr(r2)
    //     0x1365cc8: ldur            x0, [x2, #-1]
    //     0x1365ccc: ubfx            x0, x0, #0xc, #0x14
    // 0x1365cd0: str             x2, [SP]
    // 0x1365cd4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1365cd4: sub             lr, x0, #0xffe
    //     0x1365cd8: ldr             lr, [x21, lr, lsl #3]
    //     0x1365cdc: blr             lr
    // 0x1365ce0: stur            x0, [fp, #-0x10]
    // 0x1365ce4: r1 = 1
    //     0x1365ce4: movz            x1, #0x1
    // 0x1365ce8: r0 = AllocateContext()
    //     0x1365ce8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1365cec: mov             x1, x0
    // 0x1365cf0: ldur            x0, [fp, #-0x10]
    // 0x1365cf4: StoreField: r1->field_f = r0
    //     0x1365cf4: stur            w0, [x1, #0xf]
    // 0x1365cf8: mov             x2, x1
    // 0x1365cfc: r1 = Function '<anonymous closure>':.
    //     0x1365cfc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f7c0] AnonymousClosure: (0x1365d58), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::_filterItems (0x1365c84)
    //     0x1365d00: ldr             x1, [x1, #0x7c0]
    // 0x1365d04: r0 = AllocateClosure()
    //     0x1365d04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1365d08: ldur            x1, [fp, #-8]
    // 0x1365d0c: r2 = LoadClassIdInstr(r1)
    //     0x1365d0c: ldur            x2, [x1, #-1]
    //     0x1365d10: ubfx            x2, x2, #0xc, #0x14
    // 0x1365d14: mov             x16, x0
    // 0x1365d18: mov             x0, x2
    // 0x1365d1c: mov             x2, x16
    // 0x1365d20: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0x1365d20: movz            x17, #0x6cf8
    //     0x1365d24: movk            x17, #0x1, lsl #16
    //     0x1365d28: add             lr, x0, x17
    //     0x1365d2c: ldr             lr, [x21, lr, lsl #3]
    //     0x1365d30: blr             lr
    // 0x1365d34: LoadField: r1 = r0->field_7
    //     0x1365d34: ldur            w1, [x0, #7]
    // 0x1365d38: DecompressPointer r1
    //     0x1365d38: add             x1, x1, HEAP, lsl #32
    // 0x1365d3c: mov             x2, x0
    // 0x1365d40: r0 = _GrowableList.of()
    //     0x1365d40: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1365d44: LeaveFrame
    //     0x1365d44: mov             SP, fp
    //     0x1365d48: ldp             fp, lr, [SP], #0x10
    // 0x1365d4c: ret
    //     0x1365d4c: ret             
    // 0x1365d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1365d50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1365d54: b               #0x1365ca8
  }
  [closure] bool <anonymous closure>(dynamic, PunchlineItem) {
    // ** addr: 0x1365d58, size: 0x140
    // 0x1365d58: EnterFrame
    //     0x1365d58: stp             fp, lr, [SP, #-0x10]!
    //     0x1365d5c: mov             fp, SP
    // 0x1365d60: AllocStack(0x18)
    //     0x1365d60: sub             SP, SP, #0x18
    // 0x1365d64: SetupParameters([dynamic _ /* r0 */])
    //     0x1365d64: ldr             x0, [fp, #0x18]
    //     0x1365d68: ldur            w1, [x0, #0x17]
    //     0x1365d6c: add             x1, x1, HEAP, lsl #32
    //     0x1365d70: stur            x1, [fp, #-8]
    // 0x1365d74: CheckStackOverflow
    //     0x1365d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1365d78: cmp             SP, x16
    //     0x1365d7c: b.ls            #0x1365e90
    // 0x1365d80: ldr             x2, [fp, #0x10]
    // 0x1365d84: LoadField: r0 = r2->field_b
    //     0x1365d84: ldur            w0, [x2, #0xb]
    // 0x1365d88: DecompressPointer r0
    //     0x1365d88: add             x0, x0, HEAP, lsl #32
    // 0x1365d8c: r3 = LoadClassIdInstr(r0)
    //     0x1365d8c: ldur            x3, [x0, #-1]
    //     0x1365d90: ubfx            x3, x3, #0xc, #0x14
    // 0x1365d94: str             x0, [SP]
    // 0x1365d98: mov             x0, x3
    // 0x1365d9c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1365d9c: sub             lr, x0, #0xffe
    //     0x1365da0: ldr             lr, [x21, lr, lsl #3]
    //     0x1365da4: blr             lr
    // 0x1365da8: mov             x1, x0
    // 0x1365dac: ldur            x0, [fp, #-8]
    // 0x1365db0: LoadField: r3 = r0->field_f
    //     0x1365db0: ldur            w3, [x0, #0xf]
    // 0x1365db4: DecompressPointer r3
    //     0x1365db4: add             x3, x3, HEAP, lsl #32
    // 0x1365db8: stur            x3, [fp, #-0x10]
    // 0x1365dbc: r0 = LoadClassIdInstr(r1)
    //     0x1365dbc: ldur            x0, [x1, #-1]
    //     0x1365dc0: ubfx            x0, x0, #0xc, #0x14
    // 0x1365dc4: mov             x2, x3
    // 0x1365dc8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1365dc8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1365dcc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1365dcc: sub             lr, x0, #1, lsl #12
    //     0x1365dd0: ldr             lr, [x21, lr, lsl #3]
    //     0x1365dd4: blr             lr
    // 0x1365dd8: tbz             w0, #4, #0x1365e30
    // 0x1365ddc: ldr             x1, [fp, #0x10]
    // 0x1365de0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1365de0: ldur            w0, [x1, #0x17]
    // 0x1365de4: DecompressPointer r0
    //     0x1365de4: add             x0, x0, HEAP, lsl #32
    // 0x1365de8: r2 = LoadClassIdInstr(r0)
    //     0x1365de8: ldur            x2, [x0, #-1]
    //     0x1365dec: ubfx            x2, x2, #0xc, #0x14
    // 0x1365df0: str             x0, [SP]
    // 0x1365df4: mov             x0, x2
    // 0x1365df8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1365df8: sub             lr, x0, #0xffe
    //     0x1365dfc: ldr             lr, [x21, lr, lsl #3]
    //     0x1365e00: blr             lr
    // 0x1365e04: r1 = LoadClassIdInstr(r0)
    //     0x1365e04: ldur            x1, [x0, #-1]
    //     0x1365e08: ubfx            x1, x1, #0xc, #0x14
    // 0x1365e0c: mov             x16, x0
    // 0x1365e10: mov             x0, x1
    // 0x1365e14: mov             x1, x16
    // 0x1365e18: ldur            x2, [fp, #-0x10]
    // 0x1365e1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1365e1c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1365e20: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1365e20: sub             lr, x0, #1, lsl #12
    //     0x1365e24: ldr             lr, [x21, lr, lsl #3]
    //     0x1365e28: blr             lr
    // 0x1365e2c: tbnz            w0, #4, #0x1365e38
    // 0x1365e30: r0 = true
    //     0x1365e30: add             x0, NULL, #0x20  ; true
    // 0x1365e34: b               #0x1365e84
    // 0x1365e38: ldr             x0, [fp, #0x10]
    // 0x1365e3c: LoadField: r1 = r0->field_f
    //     0x1365e3c: ldur            w1, [x0, #0xf]
    // 0x1365e40: DecompressPointer r1
    //     0x1365e40: add             x1, x1, HEAP, lsl #32
    // 0x1365e44: r0 = LoadClassIdInstr(r1)
    //     0x1365e44: ldur            x0, [x1, #-1]
    //     0x1365e48: ubfx            x0, x0, #0xc, #0x14
    // 0x1365e4c: str             x1, [SP]
    // 0x1365e50: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1365e50: sub             lr, x0, #0xffe
    //     0x1365e54: ldr             lr, [x21, lr, lsl #3]
    //     0x1365e58: blr             lr
    // 0x1365e5c: r1 = LoadClassIdInstr(r0)
    //     0x1365e5c: ldur            x1, [x0, #-1]
    //     0x1365e60: ubfx            x1, x1, #0xc, #0x14
    // 0x1365e64: mov             x16, x0
    // 0x1365e68: mov             x0, x1
    // 0x1365e6c: mov             x1, x16
    // 0x1365e70: ldur            x2, [fp, #-0x10]
    // 0x1365e74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1365e74: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1365e78: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1365e78: sub             lr, x0, #1, lsl #12
    //     0x1365e7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1365e80: blr             lr
    // 0x1365e84: LeaveFrame
    //     0x1365e84: mov             SP, fp
    //     0x1365e88: ldp             fp, lr, [SP], #0x10
    // 0x1365e8c: ret
    //     0x1365e8c: ret             
    // 0x1365e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1365e90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1365e94: b               #0x1365d80
  }
  [closure] bool _handleScrollNotification(dynamic, ScrollNotification) {
    // ** addr: 0x1365e98, size: 0x3c
    // 0x1365e98: EnterFrame
    //     0x1365e98: stp             fp, lr, [SP, #-0x10]!
    //     0x1365e9c: mov             fp, SP
    // 0x1365ea0: ldr             x0, [fp, #0x18]
    // 0x1365ea4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1365ea4: ldur            w1, [x0, #0x17]
    // 0x1365ea8: DecompressPointer r1
    //     0x1365ea8: add             x1, x1, HEAP, lsl #32
    // 0x1365eac: CheckStackOverflow
    //     0x1365eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1365eb0: cmp             SP, x16
    //     0x1365eb4: b.ls            #0x1365ecc
    // 0x1365eb8: ldr             x2, [fp, #0x10]
    // 0x1365ebc: r0 = _handleScrollNotification()
    //     0x1365ebc: bl              #0x1365ed4  ; [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::_handleScrollNotification
    // 0x1365ec0: LeaveFrame
    //     0x1365ec0: mov             SP, fp
    //     0x1365ec4: ldp             fp, lr, [SP], #0x10
    // 0x1365ec8: ret
    //     0x1365ec8: ret             
    // 0x1365ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1365ecc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1365ed0: b               #0x1365eb8
  }
  _ _handleScrollNotification(/* No info */) {
    // ** addr: 0x1365ed4, size: 0xac
    // 0x1365ed4: EnterFrame
    //     0x1365ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x1365ed8: mov             fp, SP
    // 0x1365edc: AllocStack(0x10)
    //     0x1365edc: sub             SP, SP, #0x10
    // 0x1365ee0: SetupParameters(_PunchlineDictScreenState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1365ee0: mov             x0, x1
    //     0x1365ee4: stur            x1, [fp, #-8]
    //     0x1365ee8: stur            x2, [fp, #-0x10]
    // 0x1365eec: CheckStackOverflow
    //     0x1365eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1365ef0: cmp             SP, x16
    //     0x1365ef4: b.ls            #0x1365f6c
    // 0x1365ef8: LoadField: r1 = r0->field_27
    //     0x1365ef8: ldur            w1, [x0, #0x27]
    // 0x1365efc: DecompressPointer r1
    //     0x1365efc: add             x1, x1, HEAP, lsl #32
    // 0x1365f00: tbz             w1, #4, #0x1365f30
    // 0x1365f04: LoadField: r1 = r0->field_1f
    //     0x1365f04: ldur            w1, [x0, #0x1f]
    // 0x1365f08: DecompressPointer r1
    //     0x1365f08: add             x1, x1, HEAP, lsl #32
    // 0x1365f0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1365f10: cmp             w1, w16
    // 0x1365f14: b.eq            #0x1365f74
    // 0x1365f18: r0 = hasFocus()
    //     0x1365f18: bl              #0xaba868  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x1365f1c: tbz             w0, #4, #0x1365f30
    // 0x1365f20: r0 = false
    //     0x1365f20: add             x0, NULL, #0x30  ; false
    // 0x1365f24: LeaveFrame
    //     0x1365f24: mov             SP, fp
    //     0x1365f28: ldp             fp, lr, [SP], #0x10
    // 0x1365f2c: ret
    //     0x1365f2c: ret             
    // 0x1365f30: ldur            x0, [fp, #-0x10]
    // 0x1365f34: r1 = LoadClassIdInstr(r0)
    //     0x1365f34: ldur            x1, [x0, #-1]
    //     0x1365f38: ubfx            x1, x1, #0xc, #0x14
    // 0x1365f3c: r17 = 6001
    //     0x1365f3c: movz            x17, #0x1771
    // 0x1365f40: cmp             x1, x17
    // 0x1365f44: b.eq            #0x1365f54
    // 0x1365f48: r17 = 6000
    //     0x1365f48: movz            x17, #0x1770
    // 0x1365f4c: cmp             x1, x17
    // 0x1365f50: b.ne            #0x1365f5c
    // 0x1365f54: ldur            x1, [fp, #-8]
    // 0x1365f58: r0 = _collapseSearchFromScroll()
    //     0x1365f58: bl              #0x1365f80  ; [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::_collapseSearchFromScroll
    // 0x1365f5c: r0 = false
    //     0x1365f5c: add             x0, NULL, #0x30  ; false
    // 0x1365f60: LeaveFrame
    //     0x1365f60: mov             SP, fp
    //     0x1365f64: ldp             fp, lr, [SP], #0x10
    // 0x1365f68: ret
    //     0x1365f68: ret             
    // 0x1365f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1365f6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1365f70: b               #0x1365ef8
    // 0x1365f74: r9 = _searchFocus
    //     0x1365f74: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f510] Field <_PunchlineDictScreenState@3169080543._searchFocus@3169080543>: late final (offset: 0x20)
    //     0x1365f78: ldr             x9, [x9, #0x510]
    // 0x1365f7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1365f7c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _collapseSearchFromScroll(/* No info */) {
    // ** addr: 0x1365f80, size: 0xf8
    // 0x1365f80: EnterFrame
    //     0x1365f80: stp             fp, lr, [SP, #-0x10]!
    //     0x1365f84: mov             fp, SP
    // 0x1365f88: AllocStack(0x10)
    //     0x1365f88: sub             SP, SP, #0x10
    // 0x1365f8c: SetupParameters(_PunchlineDictScreenState this /* r1 => r1, fp-0x8 */)
    //     0x1365f8c: stur            x1, [fp, #-8]
    // 0x1365f90: CheckStackOverflow
    //     0x1365f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1365f94: cmp             SP, x16
    //     0x1365f98: b.ls            #0x1366058
    // 0x1365f9c: r1 = 1
    //     0x1365f9c: movz            x1, #0x1
    // 0x1365fa0: r0 = AllocateContext()
    //     0x1365fa0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1365fa4: mov             x2, x0
    // 0x1365fa8: ldur            x0, [fp, #-8]
    // 0x1365fac: stur            x2, [fp, #-0x10]
    // 0x1365fb0: StoreField: r2->field_f = r0
    //     0x1365fb0: stur            w0, [x2, #0xf]
    // 0x1365fb4: LoadField: r1 = r0->field_27
    //     0x1365fb4: ldur            w1, [x0, #0x27]
    // 0x1365fb8: DecompressPointer r1
    //     0x1365fb8: add             x1, x1, HEAP, lsl #32
    // 0x1365fbc: tbz             w1, #4, #0x1365fec
    // 0x1365fc0: LoadField: r1 = r0->field_1f
    //     0x1365fc0: ldur            w1, [x0, #0x1f]
    // 0x1365fc4: DecompressPointer r1
    //     0x1365fc4: add             x1, x1, HEAP, lsl #32
    // 0x1365fc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1365fcc: cmp             w1, w16
    // 0x1365fd0: b.eq            #0x1366060
    // 0x1365fd4: r0 = hasFocus()
    //     0x1365fd4: bl              #0xaba868  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x1365fd8: tbz             w0, #4, #0x1365fec
    // 0x1365fdc: r0 = Null
    //     0x1365fdc: mov             x0, NULL
    // 0x1365fe0: LeaveFrame
    //     0x1365fe0: mov             SP, fp
    //     0x1365fe4: ldp             fp, lr, [SP], #0x10
    // 0x1365fe8: ret
    //     0x1365fe8: ret             
    // 0x1365fec: ldur            x0, [fp, #-8]
    // 0x1365ff0: LoadField: r1 = r0->field_1f
    //     0x1365ff0: ldur            w1, [x0, #0x1f]
    // 0x1365ff4: DecompressPointer r1
    //     0x1365ff4: add             x1, x1, HEAP, lsl #32
    // 0x1365ff8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1365ffc: cmp             w1, w16
    // 0x1366000: b.eq            #0x136606c
    // 0x1366004: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1366004: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1366008: r0 = unfocus()
    //     0x1366008: bl              #0xb3fba4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x136600c: ldur            x0, [fp, #-8]
    // 0x1366010: LoadField: r1 = r0->field_27
    //     0x1366010: ldur            w1, [x0, #0x27]
    // 0x1366014: DecompressPointer r1
    //     0x1366014: add             x1, x1, HEAP, lsl #32
    // 0x1366018: tbnz            w1, #4, #0x1366048
    // 0x136601c: LoadField: r1 = r0->field_f
    //     0x136601c: ldur            w1, [x0, #0xf]
    // 0x1366020: DecompressPointer r1
    //     0x1366020: add             x1, x1, HEAP, lsl #32
    // 0x1366024: cmp             w1, NULL
    // 0x1366028: b.eq            #0x1366048
    // 0x136602c: ldur            x2, [fp, #-0x10]
    // 0x1366030: r1 = Function '<anonymous closure>':.
    //     0x1366030: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f530] AnonymousClosure: (0xef9460), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_onSkip (0xef9480)
    //     0x1366034: ldr             x1, [x1, #0x530]
    // 0x1366038: r0 = AllocateClosure()
    //     0x1366038: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136603c: ldur            x1, [fp, #-8]
    // 0x1366040: mov             x2, x0
    // 0x1366044: r0 = setState()
    //     0x1366044: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1366048: r0 = Null
    //     0x1366048: mov             x0, NULL
    // 0x136604c: LeaveFrame
    //     0x136604c: mov             SP, fp
    //     0x1366050: ldp             fp, lr, [SP], #0x10
    // 0x1366054: ret
    //     0x1366054: ret             
    // 0x1366058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1366058: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136605c: b               #0x1365f9c
    // 0x1366060: r9 = _searchFocus
    //     0x1366060: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f510] Field <_PunchlineDictScreenState@3169080543._searchFocus@3169080543>: late final (offset: 0x20)
    //     0x1366064: ldr             x9, [x9, #0x510]
    // 0x1366068: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1366068: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136606c: r9 = _searchFocus
    //     0x136606c: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f510] Field <_PunchlineDictScreenState@3169080543._searchFocus@3169080543>: late final (offset: 0x20)
    //     0x1366070: ldr             x9, [x9, #0x510]
    // 0x1366074: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1366074: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x1366078, size: 0x17c
    // 0x1366078: EnterFrame
    //     0x1366078: stp             fp, lr, [SP, #-0x10]!
    //     0x136607c: mov             fp, SP
    // 0x1366080: AllocStack(0x30)
    //     0x1366080: sub             SP, SP, #0x30
    // 0x1366084: SetupParameters([dynamic _ /* r0 */])
    //     0x1366084: ldr             x0, [fp, #0x20]
    //     0x1366088: ldur            w2, [x0, #0x17]
    //     0x136608c: add             x2, x2, HEAP, lsl #32
    //     0x1366090: stur            x2, [fp, #-0x10]
    // 0x1366094: CheckStackOverflow
    //     0x1366094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1366098: cmp             SP, x16
    //     0x136609c: b.ls            #0x13661e8
    // 0x13660a0: LoadField: r1 = r2->field_23
    //     0x13660a0: ldur            w1, [x2, #0x23]
    // 0x13660a4: DecompressPointer r1
    //     0x13660a4: add             x1, x1, HEAP, lsl #32
    // 0x13660a8: stur            x1, [fp, #-8]
    // 0x13660ac: r0 = LoadClassIdInstr(r1)
    //     0x13660ac: ldur            x0, [x1, #-1]
    //     0x13660b0: ubfx            x0, x0, #0xc, #0x14
    // 0x13660b4: str             x1, [SP]
    // 0x13660b8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x13660b8: movz            x17, #0x66a6
    //     0x13660bc: movk            x17, #0x1, lsl #16
    //     0x13660c0: add             lr, x0, x17
    //     0x13660c4: ldr             lr, [x21, lr, lsl #3]
    //     0x13660c8: blr             lr
    // 0x13660cc: mov             x1, x0
    // 0x13660d0: ldr             x0, [fp, #0x10]
    // 0x13660d4: r2 = LoadInt32Instr(r0)
    //     0x13660d4: sbfx            x2, x0, #1, #0x1f
    //     0x13660d8: tbz             w0, #0, #0x13660e0
    //     0x13660dc: ldur            x2, [x0, #7]
    // 0x13660e0: r3 = LoadInt32Instr(r1)
    //     0x13660e0: sbfx            x3, x1, #1, #0x1f
    //     0x13660e4: tbz             w1, #0, #0x13660ec
    //     0x13660e8: ldur            x3, [x1, #7]
    // 0x13660ec: cmp             x2, x3
    // 0x13660f0: b.lt            #0x136612c
    // 0x13660f4: ldur            x2, [fp, #-0x10]
    // 0x13660f8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x13660f8: ldur            w0, [x2, #0x17]
    // 0x13660fc: DecompressPointer r0
    //     0x13660fc: add             x0, x0, HEAP, lsl #32
    // 0x1366100: LoadField: r1 = r0->field_1b
    //     0x1366100: ldur            w1, [x0, #0x1b]
    // 0x1366104: DecompressPointer r1
    //     0x1366104: add             x1, x1, HEAP, lsl #32
    // 0x1366108: stur            x1, [fp, #-0x18]
    // 0x136610c: r0 = _LoadMoreFooter()
    //     0x136610c: bl              #0x1366224  ; Allocate_LoadMoreFooterStub -> _LoadMoreFooter (size=0x10)
    // 0x1366110: mov             x1, x0
    // 0x1366114: ldur            x0, [fp, #-0x18]
    // 0x1366118: StoreField: r1->field_b = r0
    //     0x1366118: stur            w0, [x1, #0xb]
    // 0x136611c: mov             x0, x1
    // 0x1366120: LeaveFrame
    //     0x1366120: mov             SP, fp
    //     0x1366124: ldp             fp, lr, [SP], #0x10
    // 0x1366128: ret
    //     0x1366128: ret             
    // 0x136612c: ldur            x2, [fp, #-0x10]
    // 0x1366130: ldur            x1, [fp, #-8]
    // 0x1366134: r3 = LoadClassIdInstr(r1)
    //     0x1366134: ldur            x3, [x1, #-1]
    //     0x1366138: ubfx            x3, x3, #0xc, #0x14
    // 0x136613c: stp             x0, x1, [SP]
    // 0x1366140: mov             x0, x3
    // 0x1366144: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1366144: movz            x17, #0xd7a2
    //     0x1366148: movk            x17, #0x1, lsl #16
    //     0x136614c: add             lr, x0, x17
    //     0x1366150: ldr             lr, [x21, lr, lsl #3]
    //     0x1366154: blr             lr
    // 0x1366158: ldur            x2, [fp, #-0x10]
    // 0x136615c: stur            x0, [fp, #-0x18]
    // 0x1366160: LoadField: r1 = r2->field_f
    //     0x1366160: ldur            w1, [x2, #0xf]
    // 0x1366164: DecompressPointer r1
    //     0x1366164: add             x1, x1, HEAP, lsl #32
    // 0x1366168: LoadField: r3 = r1->field_b
    //     0x1366168: ldur            w3, [x1, #0xb]
    // 0x136616c: DecompressPointer r3
    //     0x136616c: add             x3, x3, HEAP, lsl #32
    // 0x1366170: cmp             w3, NULL
    // 0x1366174: b.eq            #0x13661f0
    // 0x1366178: LoadField: r4 = r3->field_b
    //     0x1366178: ldur            w4, [x3, #0xb]
    // 0x136617c: DecompressPointer r4
    //     0x136617c: add             x4, x4, HEAP, lsl #32
    // 0x1366180: stur            x4, [fp, #-8]
    // 0x1366184: tbnz            w4, #4, #0x136619c
    // 0x1366188: r1 = Function '<anonymous closure>':.
    //     0x1366188: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f538] AnonymousClosure: (0x1366230), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::build (0x13643e8)
    //     0x136618c: ldr             x1, [x1, #0x538]
    // 0x1366190: r0 = AllocateClosure()
    //     0x1366190: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1366194: mov             x2, x0
    // 0x1366198: b               #0x13661a0
    // 0x136619c: r2 = Null
    //     0x136619c: mov             x2, NULL
    // 0x13661a0: ldur            x0, [fp, #-0x18]
    // 0x13661a4: ldur            x1, [fp, #-8]
    // 0x13661a8: stur            x2, [fp, #-0x10]
    // 0x13661ac: r0 = PunchlineDictCard()
    //     0x13661ac: bl              #0x13661f4  ; AllocatePunchlineDictCardStub -> PunchlineDictCard (size=0x18)
    // 0x13661b0: mov             x1, x0
    // 0x13661b4: ldur            x0, [fp, #-0x18]
    // 0x13661b8: stur            x1, [fp, #-0x20]
    // 0x13661bc: StoreField: r1->field_b = r0
    //     0x13661bc: stur            w0, [x1, #0xb]
    // 0x13661c0: ldur            x0, [fp, #-0x10]
    // 0x13661c4: StoreField: r1->field_f = r0
    //     0x13661c4: stur            w0, [x1, #0xf]
    // 0x13661c8: ldur            x0, [fp, #-8]
    // 0x13661cc: StoreField: r1->field_13 = r0
    //     0x13661cc: stur            w0, [x1, #0x13]
    // 0x13661d0: r0 = RepaintBoundary()
    //     0x13661d0: bl              #0x1097144  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x13661d4: ldur            x1, [fp, #-0x20]
    // 0x13661d8: StoreField: r0->field_b = r1
    //     0x13661d8: stur            w1, [x0, #0xb]
    // 0x13661dc: LeaveFrame
    //     0x13661dc: mov             SP, fp
    //     0x13661e0: ldp             fp, lr, [SP], #0x10
    // 0x13661e4: ret
    //     0x13661e4: ret             
    // 0x13661e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13661e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13661ec: b               #0x13660a0
    // 0x13661f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13661f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PunchlineItem) {
    // ** addr: 0x1366230, size: 0x4c
    // 0x1366230: EnterFrame
    //     0x1366230: stp             fp, lr, [SP, #-0x10]!
    //     0x1366234: mov             fp, SP
    // 0x1366238: ldr             x0, [fp, #0x18]
    // 0x136623c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x136623c: ldur            w1, [x0, #0x17]
    // 0x1366240: DecompressPointer r1
    //     0x1366240: add             x1, x1, HEAP, lsl #32
    // 0x1366244: CheckStackOverflow
    //     0x1366244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1366248: cmp             SP, x16
    //     0x136624c: b.ls            #0x1366274
    // 0x1366250: LoadField: r0 = r1->field_f
    //     0x1366250: ldur            w0, [x1, #0xf]
    // 0x1366254: DecompressPointer r0
    //     0x1366254: add             x0, x0, HEAP, lsl #32
    // 0x1366258: mov             x1, x0
    // 0x136625c: ldr             x2, [fp, #0x10]
    // 0x1366260: r0 = _onPickItem()
    //     0x1366260: bl              #0x136627c  ; [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::_onPickItem
    // 0x1366264: r0 = Null
    //     0x1366264: mov             x0, NULL
    // 0x1366268: LeaveFrame
    //     0x1366268: mov             SP, fp
    //     0x136626c: ldp             fp, lr, [SP], #0x10
    // 0x1366270: ret
    //     0x1366270: ret             
    // 0x1366274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1366274: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1366278: b               #0x1366250
  }
  _ _onPickItem(/* No info */) async {
    // ** addr: 0x136627c, size: 0x118
    // 0x136627c: EnterFrame
    //     0x136627c: stp             fp, lr, [SP, #-0x10]!
    //     0x1366280: mov             fp, SP
    // 0x1366284: AllocStack(0x28)
    //     0x1366284: sub             SP, SP, #0x28
    // 0x1366288: SetupParameters(_PunchlineDictScreenState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1366288: stur            NULL, [fp, #-8]
    //     0x136628c: mov             x3, x2
    //     0x1366290: stur            x1, [fp, #-0x10]
    //     0x1366294: stur            x2, [fp, #-0x18]
    // 0x1366298: CheckStackOverflow
    //     0x1366298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136629c: cmp             SP, x16
    //     0x13662a0: b.ls            #0x1366388
    // 0x13662a4: r1 = 1
    //     0x13662a4: movz            x1, #0x1
    // 0x13662a8: r0 = AllocateContext()
    //     0x13662a8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13662ac: mov             x2, x0
    // 0x13662b0: ldur            x1, [fp, #-0x10]
    // 0x13662b4: stur            x2, [fp, #-0x20]
    // 0x13662b8: StoreField: r2->field_f = r1
    //     0x13662b8: stur            w1, [x2, #0xf]
    // 0x13662bc: InitAsync() -> Future<void?>
    //     0x13662bc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x13662c0: bl              #0xac251c  ; InitAsyncStub
    // 0x13662c4: ldur            x1, [fp, #-0x10]
    // 0x13662c8: LoadField: r0 = r1->field_2b
    //     0x13662c8: ldur            w0, [x1, #0x2b]
    // 0x13662cc: DecompressPointer r0
    //     0x13662cc: add             x0, x0, HEAP, lsl #32
    // 0x13662d0: tbnz            w0, #4, #0x1366314
    // 0x13662d4: r0 = dismissPunchlinePickHint()
    //     0x13662d4: bl              #0xefa828  ; [package:yi_shan/features/punchline_dict/data/punchline_recent_store.dart] ::dismissPunchlinePickHint
    // 0x13662d8: mov             x1, x0
    // 0x13662dc: stur            x1, [fp, #-0x28]
    // 0x13662e0: r0 = Await()
    //     0x13662e0: bl              #0xac22d8  ; AwaitStub
    // 0x13662e4: ldur            x0, [fp, #-0x10]
    // 0x13662e8: LoadField: r1 = r0->field_f
    //     0x13662e8: ldur            w1, [x0, #0xf]
    // 0x13662ec: DecompressPointer r1
    //     0x13662ec: add             x1, x1, HEAP, lsl #32
    // 0x13662f0: cmp             w1, NULL
    // 0x13662f4: b.eq            #0x1366314
    // 0x13662f8: ldur            x2, [fp, #-0x20]
    // 0x13662fc: r1 = Function '<anonymous closure>':.
    //     0x13662fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f540] AnonymousClosure: (0xefa774), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::build (0x13643e8)
    //     0x1366300: ldr             x1, [x1, #0x540]
    // 0x1366304: r0 = AllocateClosure()
    //     0x1366304: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1366308: ldur            x1, [fp, #-0x10]
    // 0x136630c: mov             x2, x0
    // 0x1366310: r0 = setState()
    //     0x1366310: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1366314: ldur            x0, [fp, #-0x10]
    // 0x1366318: LoadField: r1 = r0->field_f
    //     0x1366318: ldur            w1, [x0, #0xf]
    // 0x136631c: DecompressPointer r1
    //     0x136631c: add             x1, x1, HEAP, lsl #32
    // 0x1366320: cmp             w1, NULL
    // 0x1366324: b.ne            #0x1366330
    // 0x1366328: r0 = Null
    //     0x1366328: mov             x0, NULL
    // 0x136632c: r0 = ReturnAsyncNotFuture()
    //     0x136632c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1366330: mov             x1, x0
    // 0x1366334: LoadField: r0 = r1->field_13
    //     0x1366334: ldur            w0, [x1, #0x13]
    // 0x1366338: DecompressPointer r0
    //     0x1366338: add             x0, x0, HEAP, lsl #32
    // 0x136633c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1366340: cmp             w0, w16
    // 0x1366344: b.ne            #0x1366354
    // 0x1366348: r2 = ref
    //     0x1366348: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x136634c: ldr             x2, [x2, #0x768]
    // 0x1366350: r0 = InitLateFinalInstanceField()
    //     0x1366350: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1366354: mov             x1, x0
    // 0x1366358: ldur            x0, [fp, #-0x10]
    // 0x136635c: LoadField: r2 = r0->field_f
    //     0x136635c: ldur            w2, [x0, #0xf]
    // 0x1366360: DecompressPointer r2
    //     0x1366360: add             x2, x2, HEAP, lsl #32
    // 0x1366364: cmp             w2, NULL
    // 0x1366368: b.eq            #0x1366390
    // 0x136636c: ldur            x3, [fp, #-0x18]
    // 0x1366370: r0 = popPunchlinePickResult()
    //     0x1366370: bl              #0x1366394  ; [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] ::popPunchlinePickResult
    // 0x1366374: mov             x1, x0
    // 0x1366378: stur            x1, [fp, #-0x10]
    // 0x136637c: r0 = Await()
    //     0x136637c: bl              #0xac22d8  ; AwaitStub
    // 0x1366380: r0 = Null
    //     0x1366380: mov             x0, NULL
    // 0x1366384: r0 = ReturnAsyncNotFuture()
    //     0x1366384: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1366388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1366388: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136638c: b               #0x13662a4
    // 0x1366390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1366390: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1366aa8, size: 0x48
    // 0x1366aa8: EnterFrame
    //     0x1366aa8: stp             fp, lr, [SP, #-0x10]!
    //     0x1366aac: mov             fp, SP
    // 0x1366ab0: ldr             x0, [fp, #0x10]
    // 0x1366ab4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1366ab4: ldur            w1, [x0, #0x17]
    // 0x1366ab8: DecompressPointer r1
    //     0x1366ab8: add             x1, x1, HEAP, lsl #32
    // 0x1366abc: CheckStackOverflow
    //     0x1366abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1366ac0: cmp             SP, x16
    //     0x1366ac4: b.ls            #0x1366ae8
    // 0x1366ac8: LoadField: r0 = r1->field_13
    //     0x1366ac8: ldur            w0, [x1, #0x13]
    // 0x1366acc: DecompressPointer r0
    //     0x1366acc: add             x0, x0, HEAP, lsl #32
    // 0x1366ad0: mov             x1, x0
    // 0x1366ad4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1366ad4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1366ad8: r0 = showCreatePunchlineDialog()
    //     0x1366ad8: bl              #0x1366af0  ; [package:yi_shan/features/punchline_dict/presentation/widgets/create_punchline_sheet.dart] ::showCreatePunchlineDialog
    // 0x1366adc: LeaveFrame
    //     0x1366adc: mov             SP, fp
    //     0x1366ae0: ldp             fp, lr, [SP], #0x10
    // 0x1366ae4: ret
    //     0x1366ae4: ret             
    // 0x1366ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1366ae8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1366aec: b               #0x1366ac8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1366bf8, size: 0x50
    // 0x1366bf8: EnterFrame
    //     0x1366bf8: stp             fp, lr, [SP, #-0x10]!
    //     0x1366bfc: mov             fp, SP
    // 0x1366c00: ldr             x0, [fp, #0x10]
    // 0x1366c04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1366c04: ldur            w1, [x0, #0x17]
    // 0x1366c08: DecompressPointer r1
    //     0x1366c08: add             x1, x1, HEAP, lsl #32
    // 0x1366c0c: CheckStackOverflow
    //     0x1366c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1366c10: cmp             SP, x16
    //     0x1366c14: b.ls            #0x1366c40
    // 0x1366c18: LoadField: r0 = r1->field_1b
    //     0x1366c18: ldur            w0, [x1, #0x1b]
    // 0x1366c1c: DecompressPointer r0
    //     0x1366c1c: add             x0, x0, HEAP, lsl #32
    // 0x1366c20: mov             x1, x0
    // 0x1366c24: r2 = Instance_PunchlineSort
    //     0x1366c24: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!PunchlineSort@158dbc1
    //     0x1366c28: ldr             x2, [x2, #0x488]
    // 0x1366c2c: r0 = setSort()
    //     0x1366c2c: bl              #0x1366c48  ; [package:yi_shan/features/punchline_dict/presentation/providers/punchline_dict_provider.dart] PunchlineDictNotifier::setSort
    // 0x1366c30: r0 = Null
    //     0x1366c30: mov             x0, NULL
    // 0x1366c34: LeaveFrame
    //     0x1366c34: mov             SP, fp
    //     0x1366c38: ldp             fp, lr, [SP], #0x10
    // 0x1366c3c: ret
    //     0x1366c3c: ret             
    // 0x1366c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1366c40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1366c44: b               #0x1366c18
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1366ccc, size: 0x50
    // 0x1366ccc: EnterFrame
    //     0x1366ccc: stp             fp, lr, [SP, #-0x10]!
    //     0x1366cd0: mov             fp, SP
    // 0x1366cd4: ldr             x0, [fp, #0x10]
    // 0x1366cd8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1366cd8: ldur            w1, [x0, #0x17]
    // 0x1366cdc: DecompressPointer r1
    //     0x1366cdc: add             x1, x1, HEAP, lsl #32
    // 0x1366ce0: CheckStackOverflow
    //     0x1366ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1366ce4: cmp             SP, x16
    //     0x1366ce8: b.ls            #0x1366d14
    // 0x1366cec: LoadField: r0 = r1->field_1b
    //     0x1366cec: ldur            w0, [x1, #0x1b]
    // 0x1366cf0: DecompressPointer r0
    //     0x1366cf0: add             x0, x0, HEAP, lsl #32
    // 0x1366cf4: mov             x1, x0
    // 0x1366cf8: r2 = Instance_PunchlineSort
    //     0x1366cf8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!PunchlineSort@158dba1
    //     0x1366cfc: ldr             x2, [x2, #0x470]
    // 0x1366d00: r0 = setSort()
    //     0x1366d00: bl              #0x1366c48  ; [package:yi_shan/features/punchline_dict/presentation/providers/punchline_dict_provider.dart] PunchlineDictNotifier::setSort
    // 0x1366d04: r0 = Null
    //     0x1366d04: mov             x0, NULL
    // 0x1366d08: LeaveFrame
    //     0x1366d08: mov             SP, fp
    //     0x1366d0c: ldp             fp, lr, [SP], #0x10
    // 0x1366d10: ret
    //     0x1366d10: ret             
    // 0x1366d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1366d14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1366d18: b               #0x1366cec
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1366d1c, size: 0x9c
    // 0x1366d1c: EnterFrame
    //     0x1366d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1366d20: mov             fp, SP
    // 0x1366d24: ldr             x0, [fp, #0x10]
    // 0x1366d28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1366d28: ldur            w1, [x0, #0x17]
    // 0x1366d2c: DecompressPointer r1
    //     0x1366d2c: add             x1, x1, HEAP, lsl #32
    // 0x1366d30: CheckStackOverflow
    //     0x1366d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1366d34: cmp             SP, x16
    //     0x1366d38: b.ls            #0x1366dac
    // 0x1366d3c: LoadField: r2 = r1->field_b
    //     0x1366d3c: ldur            w2, [x1, #0xb]
    // 0x1366d40: DecompressPointer r2
    //     0x1366d40: add             x2, x2, HEAP, lsl #32
    // 0x1366d44: LoadField: r3 = r2->field_1f
    //     0x1366d44: ldur            w3, [x2, #0x1f]
    // 0x1366d48: DecompressPointer r3
    //     0x1366d48: add             x3, x3, HEAP, lsl #32
    // 0x1366d4c: LoadField: r0 = r1->field_f
    //     0x1366d4c: ldur            w0, [x1, #0xf]
    // 0x1366d50: DecompressPointer r0
    //     0x1366d50: add             x0, x0, HEAP, lsl #32
    // 0x1366d54: LoadField: r1 = r3->field_b
    //     0x1366d54: ldur            w1, [x3, #0xb]
    // 0x1366d58: r4 = LoadInt32Instr(r0)
    //     0x1366d58: sbfx            x4, x0, #1, #0x1f
    //     0x1366d5c: tbz             w0, #0, #0x1366d64
    //     0x1366d60: ldur            x4, [x0, #7]
    // 0x1366d64: r0 = LoadInt32Instr(r1)
    //     0x1366d64: sbfx            x0, x1, #1, #0x1f
    // 0x1366d68: mov             x1, x4
    // 0x1366d6c: cmp             x1, x0
    // 0x1366d70: b.hs            #0x1366db4
    // 0x1366d74: LoadField: r0 = r3->field_f
    //     0x1366d74: ldur            w0, [x3, #0xf]
    // 0x1366d78: DecompressPointer r0
    //     0x1366d78: add             x0, x0, HEAP, lsl #32
    // 0x1366d7c: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x1366d7c: add             x16, x0, x4, lsl #2
    //     0x1366d80: ldur            w1, [x16, #0xf]
    // 0x1366d84: DecompressPointer r1
    //     0x1366d84: add             x1, x1, HEAP, lsl #32
    // 0x1366d88: LoadField: r0 = r2->field_1b
    //     0x1366d88: ldur            w0, [x2, #0x1b]
    // 0x1366d8c: DecompressPointer r0
    //     0x1366d8c: add             x0, x0, HEAP, lsl #32
    // 0x1366d90: mov             x2, x1
    // 0x1366d94: mov             x1, x0
    // 0x1366d98: r0 = setActiveTab()
    //     0x1366d98: bl              #0x1366db8  ; [package:yi_shan/features/punchline_dict/presentation/providers/punchline_dict_provider.dart] PunchlineDictNotifier::setActiveTab
    // 0x1366d9c: r0 = Null
    //     0x1366d9c: mov             x0, NULL
    // 0x1366da0: LeaveFrame
    //     0x1366da0: mov             SP, fp
    //     0x1366da4: ldp             fp, lr, [SP], #0x10
    // 0x1366da8: ret
    //     0x1366da8: ret             
    // 0x1366dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1366dac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1366db0: b               #0x1366d3c
    // 0x1366db4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1366db4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1366e60, size: 0x80
    // 0x1366e60: EnterFrame
    //     0x1366e60: stp             fp, lr, [SP, #-0x10]!
    //     0x1366e64: mov             fp, SP
    // 0x1366e68: AllocStack(0x8)
    //     0x1366e68: sub             SP, SP, #8
    // 0x1366e6c: SetupParameters([dynamic _ /* r0 */])
    //     0x1366e6c: ldr             x0, [fp, #0x10]
    //     0x1366e70: ldur            w2, [x0, #0x17]
    //     0x1366e74: add             x2, x2, HEAP, lsl #32
    //     0x1366e78: stur            x2, [fp, #-8]
    // 0x1366e7c: CheckStackOverflow
    //     0x1366e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1366e80: cmp             SP, x16
    //     0x1366e84: b.ls            #0x1366ecc
    // 0x1366e88: LoadField: r0 = r2->field_f
    //     0x1366e88: ldur            w0, [x2, #0xf]
    // 0x1366e8c: DecompressPointer r0
    //     0x1366e8c: add             x0, x0, HEAP, lsl #32
    // 0x1366e90: LoadField: r1 = r0->field_1b
    //     0x1366e90: ldur            w1, [x0, #0x1b]
    // 0x1366e94: DecompressPointer r1
    //     0x1366e94: add             x1, x1, HEAP, lsl #32
    // 0x1366e98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1366e9c: cmp             w1, w16
    // 0x1366ea0: b.eq            #0x1366ed4
    // 0x1366ea4: r0 = clear()
    //     0x1366ea4: bl              #0xb86418  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0x1366ea8: ldur            x0, [fp, #-8]
    // 0x1366eac: LoadField: r1 = r0->field_f
    //     0x1366eac: ldur            w1, [x0, #0xf]
    // 0x1366eb0: DecompressPointer r1
    //     0x1366eb0: add             x1, x1, HEAP, lsl #32
    // 0x1366eb4: r2 = ""
    //     0x1366eb4: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1366eb8: r0 = _onSearchChanged()
    //     0x1366eb8: bl              #0x1366ee0  ; [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::_onSearchChanged
    // 0x1366ebc: r0 = Null
    //     0x1366ebc: mov             x0, NULL
    // 0x1366ec0: LeaveFrame
    //     0x1366ec0: mov             SP, fp
    //     0x1366ec4: ldp             fp, lr, [SP], #0x10
    // 0x1366ec8: ret
    //     0x1366ec8: ret             
    // 0x1366ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1366ecc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1366ed0: b               #0x1366e88
    // 0x1366ed4: r9 = _searchController
    //     0x1366ed4: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f508] Field <_PunchlineDictScreenState@3169080543._searchController@3169080543>: late final (offset: 0x1c)
    //     0x1366ed8: ldr             x9, [x9, #0x508]
    // 0x1366edc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1366edc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _onSearchChanged(/* No info */) {
    // ** addr: 0x1366ee0, size: 0x70
    // 0x1366ee0: EnterFrame
    //     0x1366ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x1366ee4: mov             fp, SP
    // 0x1366ee8: AllocStack(0x10)
    //     0x1366ee8: sub             SP, SP, #0x10
    // 0x1366eec: SetupParameters(_PunchlineDictScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1366eec: stur            x1, [fp, #-8]
    //     0x1366ef0: stur            x2, [fp, #-0x10]
    // 0x1366ef4: CheckStackOverflow
    //     0x1366ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1366ef8: cmp             SP, x16
    //     0x1366efc: b.ls            #0x1366f48
    // 0x1366f00: r1 = 2
    //     0x1366f00: movz            x1, #0x2
    // 0x1366f04: r0 = AllocateContext()
    //     0x1366f04: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1366f08: mov             x1, x0
    // 0x1366f0c: ldur            x0, [fp, #-8]
    // 0x1366f10: StoreField: r1->field_f = r0
    //     0x1366f10: stur            w0, [x1, #0xf]
    // 0x1366f14: ldur            x2, [fp, #-0x10]
    // 0x1366f18: StoreField: r1->field_13 = r2
    //     0x1366f18: stur            w2, [x1, #0x13]
    // 0x1366f1c: mov             x2, x1
    // 0x1366f20: r1 = Function '<anonymous closure>':.
    //     0x1366f20: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f798] AnonymousClosure: (0x1366f50), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::_onSearchChanged (0x1366ee0)
    //     0x1366f24: ldr             x1, [x1, #0x798]
    // 0x1366f28: r0 = AllocateClosure()
    //     0x1366f28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1366f2c: ldur            x1, [fp, #-8]
    // 0x1366f30: mov             x2, x0
    // 0x1366f34: r0 = setState()
    //     0x1366f34: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1366f38: r0 = Null
    //     0x1366f38: mov             x0, NULL
    // 0x1366f3c: LeaveFrame
    //     0x1366f3c: mov             SP, fp
    //     0x1366f40: ldp             fp, lr, [SP], #0x10
    // 0x1366f44: ret
    //     0x1366f44: ret             
    // 0x1366f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1366f48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1366f4c: b               #0x1366f00
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1366f50, size: 0x7c
    // 0x1366f50: EnterFrame
    //     0x1366f50: stp             fp, lr, [SP, #-0x10]!
    //     0x1366f54: mov             fp, SP
    // 0x1366f58: AllocStack(0x8)
    //     0x1366f58: sub             SP, SP, #8
    // 0x1366f5c: SetupParameters([dynamic _ /* r0 */])
    //     0x1366f5c: ldr             x0, [fp, #0x10]
    //     0x1366f60: ldur            w1, [x0, #0x17]
    //     0x1366f64: add             x1, x1, HEAP, lsl #32
    // 0x1366f68: CheckStackOverflow
    //     0x1366f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1366f6c: cmp             SP, x16
    //     0x1366f70: b.ls            #0x1366fc4
    // 0x1366f74: LoadField: r0 = r1->field_f
    //     0x1366f74: ldur            w0, [x1, #0xf]
    // 0x1366f78: DecompressPointer r0
    //     0x1366f78: add             x0, x0, HEAP, lsl #32
    // 0x1366f7c: stur            x0, [fp, #-8]
    // 0x1366f80: LoadField: r2 = r1->field_13
    //     0x1366f80: ldur            w2, [x1, #0x13]
    // 0x1366f84: DecompressPointer r2
    //     0x1366f84: add             x2, x2, HEAP, lsl #32
    // 0x1366f88: mov             x1, x2
    // 0x1366f8c: r0 = trim()
    //     0x1366f8c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1366f90: mov             x2, x0
    // 0x1366f94: ldur            x1, [fp, #-8]
    // 0x1366f98: StoreField: r1->field_23 = r0
    //     0x1366f98: stur            w0, [x1, #0x23]
    //     0x1366f9c: ldurb           w16, [x1, #-1]
    //     0x1366fa0: ldurb           w17, [x0, #-1]
    //     0x1366fa4: and             x16, x17, x16, lsr #2
    //     0x1366fa8: tst             x16, HEAP, lsr #32
    //     0x1366fac: b.eq            #0x1366fb4
    //     0x1366fb0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1366fb4: mov             x0, x2
    // 0x1366fb8: LeaveFrame
    //     0x1366fb8: mov             SP, fp
    //     0x1366fbc: ldp             fp, lr, [SP], #0x10
    // 0x1366fc0: ret
    //     0x1366fc0: ret             
    // 0x1366fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1366fc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1366fc8: b               #0x1366f74
  }
  [closure] void _onSearchChanged(dynamic, String) {
    // ** addr: 0x1366fcc, size: 0x3c
    // 0x1366fcc: EnterFrame
    //     0x1366fcc: stp             fp, lr, [SP, #-0x10]!
    //     0x1366fd0: mov             fp, SP
    // 0x1366fd4: ldr             x0, [fp, #0x18]
    // 0x1366fd8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1366fd8: ldur            w1, [x0, #0x17]
    // 0x1366fdc: DecompressPointer r1
    //     0x1366fdc: add             x1, x1, HEAP, lsl #32
    // 0x1366fe0: CheckStackOverflow
    //     0x1366fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1366fe4: cmp             SP, x16
    //     0x1366fe8: b.ls            #0x1367000
    // 0x1366fec: ldr             x2, [fp, #0x10]
    // 0x1366ff0: r0 = _onSearchChanged()
    //     0x1366ff0: bl              #0x1366ee0  ; [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::_onSearchChanged
    // 0x1366ff4: LeaveFrame
    //     0x1366ff4: mov             SP, fp
    //     0x1366ff8: ldp             fp, lr, [SP], #0x10
    // 0x1366ffc: ret
    //     0x1366ffc: ret             
    // 0x1367000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1367000: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1367004: b               #0x1366fec
  }
  [closure] void _toggleSearch(dynamic) {
    // ** addr: 0x1367008, size: 0x38
    // 0x1367008: EnterFrame
    //     0x1367008: stp             fp, lr, [SP, #-0x10]!
    //     0x136700c: mov             fp, SP
    // 0x1367010: ldr             x0, [fp, #0x10]
    // 0x1367014: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1367014: ldur            w1, [x0, #0x17]
    // 0x1367018: DecompressPointer r1
    //     0x1367018: add             x1, x1, HEAP, lsl #32
    // 0x136701c: CheckStackOverflow
    //     0x136701c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1367020: cmp             SP, x16
    //     0x1367024: b.ls            #0x1367038
    // 0x1367028: r0 = _toggleSearch()
    //     0x1367028: bl              #0x1367040  ; [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::_toggleSearch
    // 0x136702c: LeaveFrame
    //     0x136702c: mov             SP, fp
    //     0x1367030: ldp             fp, lr, [SP], #0x10
    // 0x1367034: ret
    //     0x1367034: ret             
    // 0x1367038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1367038: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136703c: b               #0x1367028
  }
  _ _toggleSearch(/* No info */) {
    // ** addr: 0x1367040, size: 0x64
    // 0x1367040: EnterFrame
    //     0x1367040: stp             fp, lr, [SP, #-0x10]!
    //     0x1367044: mov             fp, SP
    // 0x1367048: AllocStack(0x8)
    //     0x1367048: sub             SP, SP, #8
    // 0x136704c: SetupParameters(_PunchlineDictScreenState this /* r1 => r1, fp-0x8 */)
    //     0x136704c: stur            x1, [fp, #-8]
    // 0x1367050: CheckStackOverflow
    //     0x1367050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1367054: cmp             SP, x16
    //     0x1367058: b.ls            #0x136709c
    // 0x136705c: r1 = 1
    //     0x136705c: movz            x1, #0x1
    // 0x1367060: r0 = AllocateContext()
    //     0x1367060: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1367064: mov             x1, x0
    // 0x1367068: ldur            x0, [fp, #-8]
    // 0x136706c: StoreField: r1->field_f = r0
    //     0x136706c: stur            w0, [x1, #0xf]
    // 0x1367070: mov             x2, x1
    // 0x1367074: r1 = Function '<anonymous closure>':.
    //     0x1367074: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f7a0] AnonymousClosure: (0x13670a4), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::_toggleSearch (0x1367040)
    //     0x1367078: ldr             x1, [x1, #0x7a0]
    // 0x136707c: r0 = AllocateClosure()
    //     0x136707c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1367080: ldur            x1, [fp, #-8]
    // 0x1367084: mov             x2, x0
    // 0x1367088: r0 = setState()
    //     0x1367088: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x136708c: r0 = Null
    //     0x136708c: mov             x0, NULL
    // 0x1367090: LeaveFrame
    //     0x1367090: mov             SP, fp
    //     0x1367094: ldp             fp, lr, [SP], #0x10
    // 0x1367098: ret
    //     0x1367098: ret             
    // 0x136709c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136709c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13670a0: b               #0x136705c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13670a4, size: 0x1a8
    // 0x13670a4: EnterFrame
    //     0x13670a4: stp             fp, lr, [SP, #-0x10]!
    //     0x13670a8: mov             fp, SP
    // 0x13670ac: AllocStack(0x20)
    //     0x13670ac: sub             SP, SP, #0x20
    // 0x13670b0: SetupParameters([dynamic _ /* r0 */])
    //     0x13670b0: ldr             x0, [fp, #0x10]
    //     0x13670b4: ldur            w2, [x0, #0x17]
    //     0x13670b8: add             x2, x2, HEAP, lsl #32
    //     0x13670bc: stur            x2, [fp, #-0x20]
    // 0x13670c0: CheckStackOverflow
    //     0x13670c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13670c4: cmp             SP, x16
    //     0x13670c8: b.ls            #0x1367228
    // 0x13670cc: LoadField: r0 = r2->field_f
    //     0x13670cc: ldur            w0, [x2, #0xf]
    // 0x13670d0: DecompressPointer r0
    //     0x13670d0: add             x0, x0, HEAP, lsl #32
    // 0x13670d4: LoadField: r1 = r0->field_27
    //     0x13670d4: ldur            w1, [x0, #0x27]
    // 0x13670d8: DecompressPointer r1
    //     0x13670d8: add             x1, x1, HEAP, lsl #32
    // 0x13670dc: eor             x3, x1, #0x10
    // 0x13670e0: StoreField: r0->field_27 = r3
    //     0x13670e0: stur            w3, [x0, #0x27]
    // 0x13670e4: tbnz            w3, #4, #0x13671cc
    // 0x13670e8: r0 = LoadStaticField(0x4e0)
    //     0x13670e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13670ec: ldr             x0, [x0, #0x9c0]
    // 0x13670f0: cmp             w0, NULL
    // 0x13670f4: b.eq            #0x1367230
    // 0x13670f8: LoadField: r3 = r0->field_53
    //     0x13670f8: ldur            w3, [x0, #0x53]
    // 0x13670fc: DecompressPointer r3
    //     0x13670fc: add             x3, x3, HEAP, lsl #32
    // 0x1367100: stur            x3, [fp, #-0x10]
    // 0x1367104: LoadField: r0 = r3->field_7
    //     0x1367104: ldur            w0, [x3, #7]
    // 0x1367108: DecompressPointer r0
    //     0x1367108: add             x0, x0, HEAP, lsl #32
    // 0x136710c: stur            x0, [fp, #-8]
    // 0x1367110: r1 = Function '<anonymous closure>':.
    //     0x1367110: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f7a8] AnonymousClosure: (0x136724c), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::_toggleSearch (0x1367040)
    //     0x1367114: ldr             x1, [x1, #0x7a8]
    // 0x1367118: r0 = AllocateClosure()
    //     0x1367118: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136711c: ldur            x2, [fp, #-8]
    // 0x1367120: mov             x3, x0
    // 0x1367124: r1 = Null
    //     0x1367124: mov             x1, NULL
    // 0x1367128: stur            x3, [fp, #-8]
    // 0x136712c: cmp             w2, NULL
    // 0x1367130: b.eq            #0x1367150
    // 0x1367134: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1367134: ldur            w4, [x2, #0x17]
    // 0x1367138: DecompressPointer r4
    //     0x1367138: add             x4, x4, HEAP, lsl #32
    // 0x136713c: r8 = X0
    //     0x136713c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1367140: LoadField: r9 = r4->field_7
    //     0x1367140: ldur            x9, [x4, #7]
    // 0x1367144: r3 = Null
    //     0x1367144: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f7b0] Null
    //     0x1367148: ldr             x3, [x3, #0x7b0]
    // 0x136714c: blr             x9
    // 0x1367150: ldur            x0, [fp, #-0x10]
    // 0x1367154: LoadField: r1 = r0->field_b
    //     0x1367154: ldur            w1, [x0, #0xb]
    // 0x1367158: LoadField: r2 = r0->field_f
    //     0x1367158: ldur            w2, [x0, #0xf]
    // 0x136715c: DecompressPointer r2
    //     0x136715c: add             x2, x2, HEAP, lsl #32
    // 0x1367160: LoadField: r3 = r2->field_b
    //     0x1367160: ldur            w3, [x2, #0xb]
    // 0x1367164: r2 = LoadInt32Instr(r1)
    //     0x1367164: sbfx            x2, x1, #1, #0x1f
    // 0x1367168: stur            x2, [fp, #-0x18]
    // 0x136716c: r1 = LoadInt32Instr(r3)
    //     0x136716c: sbfx            x1, x3, #1, #0x1f
    // 0x1367170: cmp             x2, x1
    // 0x1367174: b.ne            #0x1367180
    // 0x1367178: mov             x1, x0
    // 0x136717c: r0 = _growToNextCapacity()
    //     0x136717c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1367180: ldur            x0, [fp, #-0x10]
    // 0x1367184: ldur            x2, [fp, #-0x18]
    // 0x1367188: add             x1, x2, #1
    // 0x136718c: lsl             x3, x1, #1
    // 0x1367190: StoreField: r0->field_b = r3
    //     0x1367190: stur            w3, [x0, #0xb]
    // 0x1367194: LoadField: r1 = r0->field_f
    //     0x1367194: ldur            w1, [x0, #0xf]
    // 0x1367198: DecompressPointer r1
    //     0x1367198: add             x1, x1, HEAP, lsl #32
    // 0x136719c: ldur            x0, [fp, #-8]
    // 0x13671a0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x13671a0: add             x25, x1, x2, lsl #2
    //     0x13671a4: add             x25, x25, #0xf
    //     0x13671a8: str             w0, [x25]
    //     0x13671ac: tbz             w0, #0, #0x13671c8
    //     0x13671b0: ldurb           w16, [x1, #-1]
    //     0x13671b4: ldurb           w17, [x0, #-1]
    //     0x13671b8: and             x16, x17, x16, lsr #2
    //     0x13671bc: tst             x16, HEAP, lsr #32
    //     0x13671c0: b.eq            #0x13671c8
    //     0x13671c4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13671c8: b               #0x1367218
    // 0x13671cc: LoadField: r1 = r0->field_1b
    //     0x13671cc: ldur            w1, [x0, #0x1b]
    // 0x13671d0: DecompressPointer r1
    //     0x13671d0: add             x1, x1, HEAP, lsl #32
    // 0x13671d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13671d8: cmp             w1, w16
    // 0x13671dc: b.eq            #0x1367234
    // 0x13671e0: r0 = clear()
    //     0x13671e0: bl              #0xb86418  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0x13671e4: ldur            x0, [fp, #-0x20]
    // 0x13671e8: LoadField: r1 = r0->field_f
    //     0x13671e8: ldur            w1, [x0, #0xf]
    // 0x13671ec: DecompressPointer r1
    //     0x13671ec: add             x1, x1, HEAP, lsl #32
    // 0x13671f0: r0 = ""
    //     0x13671f0: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x13671f4: StoreField: r1->field_23 = r0
    //     0x13671f4: stur            w0, [x1, #0x23]
    // 0x13671f8: LoadField: r0 = r1->field_1f
    //     0x13671f8: ldur            w0, [x1, #0x1f]
    // 0x13671fc: DecompressPointer r0
    //     0x13671fc: add             x0, x0, HEAP, lsl #32
    // 0x1367200: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1367204: cmp             w0, w16
    // 0x1367208: b.eq            #0x1367240
    // 0x136720c: mov             x1, x0
    // 0x1367210: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1367210: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1367214: r0 = unfocus()
    //     0x1367214: bl              #0xb3fba4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x1367218: r0 = Null
    //     0x1367218: mov             x0, NULL
    // 0x136721c: LeaveFrame
    //     0x136721c: mov             SP, fp
    //     0x1367220: ldp             fp, lr, [SP], #0x10
    // 0x1367224: ret
    //     0x1367224: ret             
    // 0x1367228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1367228: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136722c: b               #0x13670cc
    // 0x1367230: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1367230: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1367234: r9 = _searchController
    //     0x1367234: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f508] Field <_PunchlineDictScreenState@3169080543._searchController@3169080543>: late final (offset: 0x1c)
    //     0x1367238: ldr             x9, [x9, #0x508]
    // 0x136723c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136723c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1367240: r9 = _searchFocus
    //     0x1367240: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f510] Field <_PunchlineDictScreenState@3169080543._searchFocus@3169080543>: late final (offset: 0x20)
    //     0x1367244: ldr             x9, [x9, #0x510]
    // 0x1367248: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1367248: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x136724c, size: 0x78
    // 0x136724c: EnterFrame
    //     0x136724c: stp             fp, lr, [SP, #-0x10]!
    //     0x1367250: mov             fp, SP
    // 0x1367254: ldr             x0, [fp, #0x18]
    // 0x1367258: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1367258: ldur            w1, [x0, #0x17]
    // 0x136725c: DecompressPointer r1
    //     0x136725c: add             x1, x1, HEAP, lsl #32
    // 0x1367260: CheckStackOverflow
    //     0x1367260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1367264: cmp             SP, x16
    //     0x1367268: b.ls            #0x13672b0
    // 0x136726c: LoadField: r0 = r1->field_f
    //     0x136726c: ldur            w0, [x1, #0xf]
    // 0x1367270: DecompressPointer r0
    //     0x1367270: add             x0, x0, HEAP, lsl #32
    // 0x1367274: LoadField: r1 = r0->field_f
    //     0x1367274: ldur            w1, [x0, #0xf]
    // 0x1367278: DecompressPointer r1
    //     0x1367278: add             x1, x1, HEAP, lsl #32
    // 0x136727c: cmp             w1, NULL
    // 0x1367280: b.eq            #0x13672a0
    // 0x1367284: LoadField: r1 = r0->field_1f
    //     0x1367284: ldur            w1, [x0, #0x1f]
    // 0x1367288: DecompressPointer r1
    //     0x1367288: add             x1, x1, HEAP, lsl #32
    // 0x136728c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1367290: cmp             w1, w16
    // 0x1367294: b.eq            #0x13672b8
    // 0x1367298: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1367298: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x136729c: r0 = requestFocus()
    //     0x136729c: bl              #0xabd9ac  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x13672a0: r0 = Null
    //     0x13672a0: mov             x0, NULL
    // 0x13672a4: LeaveFrame
    //     0x13672a4: mov             SP, fp
    //     0x13672a8: ldp             fp, lr, [SP], #0x10
    // 0x13672ac: ret
    //     0x13672ac: ret             
    // 0x13672b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13672b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13672b4: b               #0x136726c
    // 0x13672b8: r9 = _searchFocus
    //     0x13672b8: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f510] Field <_PunchlineDictScreenState@3169080543._searchFocus@3169080543>: late final (offset: 0x20)
    //     0x13672bc: ldr             x9, [x9, #0x510]
    // 0x13672c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13672c0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleBack(dynamic) {
    // ** addr: 0x13672c4, size: 0x38
    // 0x13672c4: EnterFrame
    //     0x13672c4: stp             fp, lr, [SP, #-0x10]!
    //     0x13672c8: mov             fp, SP
    // 0x13672cc: ldr             x0, [fp, #0x10]
    // 0x13672d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13672d0: ldur            w1, [x0, #0x17]
    // 0x13672d4: DecompressPointer r1
    //     0x13672d4: add             x1, x1, HEAP, lsl #32
    // 0x13672d8: CheckStackOverflow
    //     0x13672d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13672dc: cmp             SP, x16
    //     0x13672e0: b.ls            #0x13672f4
    // 0x13672e4: r0 = _handleBack()
    //     0x13672e4: bl              #0x13672fc  ; [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::_handleBack
    // 0x13672e8: LeaveFrame
    //     0x13672e8: mov             SP, fp
    //     0x13672ec: ldp             fp, lr, [SP], #0x10
    // 0x13672f0: ret
    //     0x13672f0: ret             
    // 0x13672f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13672f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13672f8: b               #0x13672e4
  }
  _ _handleBack(/* No info */) {
    // ** addr: 0x13672fc, size: 0x90
    // 0x13672fc: EnterFrame
    //     0x13672fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1367300: mov             fp, SP
    // 0x1367304: AllocStack(0x10)
    //     0x1367304: sub             SP, SP, #0x10
    // 0x1367308: CheckStackOverflow
    //     0x1367308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136730c: cmp             SP, x16
    //     0x1367310: b.ls            #0x136737c
    // 0x1367314: LoadField: r0 = r1->field_b
    //     0x1367314: ldur            w0, [x1, #0xb]
    // 0x1367318: DecompressPointer r0
    //     0x1367318: add             x0, x0, HEAP, lsl #32
    // 0x136731c: cmp             w0, NULL
    // 0x1367320: b.eq            #0x1367384
    // 0x1367324: LoadField: r2 = r0->field_f
    //     0x1367324: ldur            w2, [x0, #0xf]
    // 0x1367328: DecompressPointer r2
    //     0x1367328: add             x2, x2, HEAP, lsl #32
    // 0x136732c: cmp             w2, NULL
    // 0x1367330: b.eq            #0x136734c
    // 0x1367334: str             x2, [SP]
    // 0x1367338: mov             x0, x2
    // 0x136733c: ClosureCall
    //     0x136733c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1367340: ldur            x2, [x0, #0x1f]
    //     0x1367344: blr             x2
    // 0x1367348: b               #0x136736c
    // 0x136734c: LoadField: r0 = r1->field_f
    //     0x136734c: ldur            w0, [x1, #0xf]
    // 0x1367350: DecompressPointer r0
    //     0x1367350: add             x0, x0, HEAP, lsl #32
    // 0x1367354: cmp             w0, NULL
    // 0x1367358: b.eq            #0x1367388
    // 0x136735c: r16 = <Object?>
    //     0x136735c: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1367360: stp             x0, x16, [SP]
    // 0x1367364: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1367364: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1367368: r0 = maybePop()
    //     0x1367368: bl              #0x136738c  ; [package:flutter/src/widgets/navigator.dart] Navigator::maybePop
    // 0x136736c: r0 = Null
    //     0x136736c: mov             x0, NULL
    // 0x1367370: LeaveFrame
    //     0x1367370: mov             SP, fp
    //     0x1367374: ldp             fp, lr, [SP], #0x10
    // 0x1367378: ret
    //     0x1367378: ret             
    // 0x136737c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136737c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1367380: b               #0x1367314
    // 0x1367384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1367384: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1367388: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1367388: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, AuthState?, AuthState) {
    // ** addr: 0x13679f0, size: 0xf4
    // 0x13679f0: EnterFrame
    //     0x13679f0: stp             fp, lr, [SP, #-0x10]!
    //     0x13679f4: mov             fp, SP
    // 0x13679f8: AllocStack(0x20)
    //     0x13679f8: sub             SP, SP, #0x20
    // 0x13679fc: SetupParameters([dynamic _ /* r0 */])
    //     0x13679fc: ldr             x0, [fp, #0x20]
    //     0x1367a00: ldur            w1, [x0, #0x17]
    //     0x1367a04: add             x1, x1, HEAP, lsl #32
    // 0x1367a08: CheckStackOverflow
    //     0x1367a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1367a0c: cmp             SP, x16
    //     0x1367a10: b.ls            #0x1367adc
    // 0x1367a14: LoadField: r0 = r1->field_f
    //     0x1367a14: ldur            w0, [x1, #0xf]
    // 0x1367a18: DecompressPointer r0
    //     0x1367a18: add             x0, x0, HEAP, lsl #32
    // 0x1367a1c: mov             x1, x0
    // 0x1367a20: LoadField: r0 = r1->field_13
    //     0x1367a20: ldur            w0, [x1, #0x13]
    // 0x1367a24: DecompressPointer r0
    //     0x1367a24: add             x0, x0, HEAP, lsl #32
    // 0x1367a28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1367a2c: cmp             w0, w16
    // 0x1367a30: b.ne            #0x1367a40
    // 0x1367a34: r2 = ref
    //     0x1367a34: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1367a38: ldr             x2, [x2, #0x768]
    // 0x1367a3c: r0 = InitLateFinalInstanceField()
    //     0x1367a3c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1367a40: stur            x0, [fp, #-8]
    // 0x1367a44: r0 = LoadStaticField(0x20ec)
    //     0x1367a44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1367a48: ldr             x0, [x0, #0x41d8]
    // 0x1367a4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1367a50: cmp             w0, w16
    // 0x1367a54: b.ne            #0x1367a64
    // 0x1367a58: r2 = punchlineDictNotifierProvider
    //     0x1367a58: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f3b8] Field <::.punchlineDictNotifierProvider>: static late final (offset: 0x20ec)
    //     0x1367a5c: ldr             x2, [x2, #0x3b8]
    // 0x1367a60: r0 = InitLateFinalStaticField()
    //     0x1367a60: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1367a64: mov             x1, x0
    // 0x1367a68: LoadField: r0 = r1->field_1f
    //     0x1367a68: ldur            w0, [x1, #0x1f]
    // 0x1367a6c: DecompressPointer r0
    //     0x1367a6c: add             x0, x0, HEAP, lsl #32
    // 0x1367a70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1367a74: cmp             w0, w16
    // 0x1367a78: b.ne            #0x1367a88
    // 0x1367a7c: r2 = notifier
    //     0x1367a7c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18328] Field <StateNotifierProvider.notifier>: late final (offset: 0x20)
    //     0x1367a80: ldr             x2, [x2, #0x328]
    // 0x1367a84: r0 = InitLateFinalInstanceField()
    //     0x1367a84: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1367a88: r16 = <PunchlineDictNotifier>
    //     0x1367a88: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f3c8] TypeArguments: <PunchlineDictNotifier>
    //     0x1367a8c: ldr             x16, [x16, #0x3c8]
    // 0x1367a90: ldur            lr, [fp, #-8]
    // 0x1367a94: stp             lr, x16, [SP, #8]
    // 0x1367a98: str             x0, [SP]
    // 0x1367a9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1367a9c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1367aa0: r0 = read()
    //     0x1367aa0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1367aa4: mov             x1, x0
    // 0x1367aa8: ldr             x0, [fp, #0x10]
    // 0x1367aac: LoadField: r2 = r0->field_b
    //     0x1367aac: ldur            w2, [x0, #0xb]
    // 0x1367ab0: DecompressPointer r2
    //     0x1367ab0: add             x2, x2, HEAP, lsl #32
    // 0x1367ab4: cmp             w2, NULL
    // 0x1367ab8: r16 = true
    //     0x1367ab8: add             x16, NULL, #0x20  ; true
    // 0x1367abc: r17 = false
    //     0x1367abc: add             x17, NULL, #0x30  ; false
    // 0x1367ac0: csel            x0, x16, x17, ne
    // 0x1367ac4: mov             x2, x0
    // 0x1367ac8: r0 = ensureTabValid()
    //     0x1367ac8: bl              #0x1367ae4  ; [package:yi_shan/features/punchline_dict/presentation/providers/punchline_dict_provider.dart] PunchlineDictNotifier::ensureTabValid
    // 0x1367acc: r0 = Null
    //     0x1367acc: mov             x0, NULL
    // 0x1367ad0: LeaveFrame
    //     0x1367ad0: mov             SP, fp
    //     0x1367ad4: ldp             fp, lr, [SP], #0x10
    // 0x1367ad8: ret
    //     0x1367ad8: ret             
    // 0x1367adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1367adc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1367ae0: b               #0x1367a14
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b709c, size: 0xd8
    // 0x15b709c: EnterFrame
    //     0x15b709c: stp             fp, lr, [SP, #-0x10]!
    //     0x15b70a0: mov             fp, SP
    // 0x15b70a4: AllocStack(0x10)
    //     0x15b70a4: sub             SP, SP, #0x10
    // 0x15b70a8: SetupParameters(_PunchlineDictScreenState this /* r1 => r0, fp-0x10 */)
    //     0x15b70a8: mov             x0, x1
    //     0x15b70ac: stur            x1, [fp, #-0x10]
    // 0x15b70b0: CheckStackOverflow
    //     0x15b70b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b70b4: cmp             SP, x16
    //     0x15b70b8: b.ls            #0x15b7148
    // 0x15b70bc: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x15b70bc: ldur            w3, [x0, #0x17]
    // 0x15b70c0: DecompressPointer r3
    //     0x15b70c0: add             x3, x3, HEAP, lsl #32
    // 0x15b70c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b70c8: cmp             w3, w16
    // 0x15b70cc: b.eq            #0x15b7150
    // 0x15b70d0: mov             x2, x0
    // 0x15b70d4: stur            x3, [fp, #-8]
    // 0x15b70d8: r1 = Function '_onScroll@3169080543':.
    //     0x15b70d8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f848] AnonymousClosure: (0xfb8b5c), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::_onScroll (0xfb8b94)
    //     0x15b70dc: ldr             x1, [x1, #0x848]
    // 0x15b70e0: r0 = AllocateClosure()
    //     0x15b70e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b70e4: ldur            x1, [fp, #-8]
    // 0x15b70e8: mov             x2, x0
    // 0x15b70ec: r0 = removeListener()
    //     0x15b70ec: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15b70f0: ldur            x0, [fp, #-0x10]
    // 0x15b70f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b70f4: ldur            w1, [x0, #0x17]
    // 0x15b70f8: DecompressPointer r1
    //     0x15b70f8: add             x1, x1, HEAP, lsl #32
    // 0x15b70fc: r0 = dispose()
    //     0x15b70fc: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15b7100: ldur            x0, [fp, #-0x10]
    // 0x15b7104: LoadField: r1 = r0->field_1b
    //     0x15b7104: ldur            w1, [x0, #0x1b]
    // 0x15b7108: DecompressPointer r1
    //     0x15b7108: add             x1, x1, HEAP, lsl #32
    // 0x15b710c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b7110: cmp             w1, w16
    // 0x15b7114: b.eq            #0x15b715c
    // 0x15b7118: r0 = dispose()
    //     0x15b7118: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b711c: ldur            x0, [fp, #-0x10]
    // 0x15b7120: LoadField: r1 = r0->field_1f
    //     0x15b7120: ldur            w1, [x0, #0x1f]
    // 0x15b7124: DecompressPointer r1
    //     0x15b7124: add             x1, x1, HEAP, lsl #32
    // 0x15b7128: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b712c: cmp             w1, w16
    // 0x15b7130: b.eq            #0x15b7168
    // 0x15b7134: r0 = dispose()
    //     0x15b7134: bl              #0x15e059c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x15b7138: r0 = Null
    //     0x15b7138: mov             x0, NULL
    // 0x15b713c: LeaveFrame
    //     0x15b713c: mov             SP, fp
    //     0x15b7140: ldp             fp, lr, [SP], #0x10
    // 0x15b7144: ret
    //     0x15b7144: ret             
    // 0x15b7148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b7148: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b714c: b               #0x15b70bc
    // 0x15b7150: r9 = _scrollController
    //     0x15b7150: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f518] Field <_PunchlineDictScreenState@3169080543._scrollController@3169080543>: late final (offset: 0x18)
    //     0x15b7154: ldr             x9, [x9, #0x518]
    // 0x15b7158: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b7158: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15b715c: r9 = _searchController
    //     0x15b715c: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f508] Field <_PunchlineDictScreenState@3169080543._searchController@3169080543>: late final (offset: 0x1c)
    //     0x15b7160: ldr             x9, [x9, #0x508]
    // 0x15b7164: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b7164: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15b7168: r9 = _searchFocus
    //     0x15b7168: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f510] Field <_PunchlineDictScreenState@3169080543._searchFocus@3169080543>: late final (offset: 0x20)
    //     0x15b716c: ldr             x9, [x9, #0x510]
    // 0x15b7170: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b7170: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b7174, size: 0x38
    // 0x15b7174: EnterFrame
    //     0x15b7174: stp             fp, lr, [SP, #-0x10]!
    //     0x15b7178: mov             fp, SP
    // 0x15b717c: ldr             x0, [fp, #0x10]
    // 0x15b7180: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b7180: ldur            w1, [x0, #0x17]
    // 0x15b7184: DecompressPointer r1
    //     0x15b7184: add             x1, x1, HEAP, lsl #32
    // 0x15b7188: CheckStackOverflow
    //     0x15b7188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b718c: cmp             SP, x16
    //     0x15b7190: b.ls            #0x15b71a4
    // 0x15b7194: r0 = dispose()
    //     0x15b7194: bl              #0x15b709c  ; [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::dispose
    // 0x15b7198: LeaveFrame
    //     0x15b7198: mov             SP, fp
    //     0x15b719c: ldp             fp, lr, [SP], #0x10
    // 0x15b71a0: ret
    //     0x15b71a0: ret             
    // 0x15b71a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b71a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b71a8: b               #0x15b7194
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d3b50, size: 0x24
    // 0x15d3b50: EnterFrame
    //     0x15d3b50: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3b54: mov             fp, SP
    // 0x15d3b58: ldr             x2, [fp, #0x10]
    // 0x15d3b5c: r1 = Function 'dispose':.
    //     0x15d3b5c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f3a8] AnonymousClosure: (0x15b7174), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::dispose (0x15b709c)
    //     0x15d3b60: ldr             x1, [x1, #0x3a8]
    // 0x15d3b64: r0 = AllocateClosure()
    //     0x15d3b64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d3b68: LeaveFrame
    //     0x15d3b68: mov             SP, fp
    //     0x15d3b6c: ldp             fp, lr, [SP], #0x10
    // 0x15d3b70: ret
    //     0x15d3b70: ret             
  }
}
