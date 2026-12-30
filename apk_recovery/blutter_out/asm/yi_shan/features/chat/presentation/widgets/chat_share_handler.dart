// lib: , url: package:yi_shan/features/chat/presentation/widgets/chat_share_handler.dart

// class id: 1051137, size: 0x8
class :: {

  static _ generateShareImage(/* No info */) async {
    // ** addr: 0x10ae3c4, size: 0xbc4
    // 0x10ae3c4: EnterFrame
    //     0x10ae3c4: stp             fp, lr, [SP, #-0x10]!
    //     0x10ae3c8: mov             fp, SP
    // 0x10ae3cc: AllocStack(0x178)
    //     0x10ae3cc: sub             SP, SP, #0x178
    // 0x10ae3d0: SetupParameters(dynamic _ /* r1 => r0, fp-0xf0 */, dynamic _ /* r2 => r2, fp-0xf8 */, dynamic _ /* r3 => r3, fp-0x100 */)
    //     0x10ae3d0: stur            NULL, [fp, #-8]
    //     0x10ae3d4: mov             x0, x1
    //     0x10ae3d8: stur            x1, [fp, #-0xf0]
    //     0x10ae3dc: stur            x2, [fp, #-0xf8]
    //     0x10ae3e0: stur            x3, [fp, #-0x100]
    //     0x10ae3e4: movn            x17, #0x107
    // 0x10ae3e4: r17 = -264
    // 0x10ae3e8: str             x5, [fp, x17]
    // 0x10ae3ec: r17 = -272
    //     0x10ae3ec: movn            x17, #0x10f
    // 0x10ae3f0: str             x6, [fp, x17]
    // 0x10ae3f4: r17 = -280
    //     0x10ae3f4: movn            x17, #0x117
    // 0x10ae3f8: str             x7, [fp, x17]
    // 0x10ae3fc: CheckStackOverflow
    //     0x10ae3fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ae400: cmp             SP, x16
    //     0x10ae404: b.ls            #0x10aef7c
    // 0x10ae408: r1 = 5
    //     0x10ae408: movz            x1, #0x5
    // 0x10ae40c: r0 = AllocateContext()
    //     0x10ae40c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10ae410: mov             x1, x0
    // 0x10ae414: ldur            x0, [fp, #-0x100]
    // 0x10ae418: r17 = -288
    //     0x10ae418: movn            x17, #0x11f
    // 0x10ae41c: str             x1, [fp, x17]
    // 0x10ae420: StoreField: r1->field_f = r0
    //     0x10ae420: stur            w0, [x1, #0xf]
    // 0x10ae424: r17 = -272
    //     0x10ae424: movn            x17, #0x10f
    // 0x10ae428: ldr             x0, [fp, x17]
    // 0x10ae42c: StoreField: r1->field_13 = r0
    //     0x10ae42c: stur            w0, [x1, #0x13]
    // 0x10ae430: r17 = -280
    //     0x10ae430: movn            x17, #0x117
    // 0x10ae434: ldr             x0, [fp, x17]
    // 0x10ae438: ArrayStore: r1[0] = r0  ; List_4
    //     0x10ae438: stur            w0, [x1, #0x17]
    // 0x10ae43c: InitAsync() -> Future<void?>
    //     0x10ae43c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10ae440: bl              #0xac251c  ; InitAsyncStub
    // 0x10ae444: r17 = -288
    //     0x10ae444: movn            x17, #0x11f
    // 0x10ae448: ldr             x2, [fp, x17]
    // 0x10ae44c: LoadField: r0 = r2->field_13
    //     0x10ae44c: ldur            w0, [x2, #0x13]
    // 0x10ae450: DecompressPointer r0
    //     0x10ae450: add             x0, x0, HEAP, lsl #32
    // 0x10ae454: LoadField: r1 = r0->field_13
    //     0x10ae454: ldur            w1, [x0, #0x13]
    // 0x10ae458: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x10ae458: ldur            w3, [x0, #0x17]
    // 0x10ae45c: r0 = LoadInt32Instr(r1)
    //     0x10ae45c: sbfx            x0, x1, #1, #0x1f
    // 0x10ae460: r1 = LoadInt32Instr(r3)
    //     0x10ae460: sbfx            x1, x3, #1, #0x1f
    // 0x10ae464: sub             x3, x0, x1
    // 0x10ae468: cbnz            x3, #0x10ae474
    // 0x10ae46c: r0 = Null
    //     0x10ae46c: mov             x0, NULL
    // 0x10ae470: r0 = ReturnAsyncNotFuture()
    //     0x10ae470: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10ae474: r17 = -264
    //     0x10ae474: movn            x17, #0x107
    // 0x10ae478: ldr             x0, [fp, x17]
    // 0x10ae47c: LoadField: r3 = r0->field_b
    //     0x10ae47c: ldur            w3, [x0, #0xb]
    // 0x10ae480: DecompressPointer r3
    //     0x10ae480: add             x3, x3, HEAP, lsl #32
    // 0x10ae484: stur            x3, [fp, #-0x100]
    // 0x10ae488: r0 = LoadClassIdInstr(r3)
    //     0x10ae488: ldur            x0, [x3, #-1]
    //     0x10ae48c: ubfx            x0, x0, #0xc, #0x14
    // 0x10ae490: r17 = 11038
    //     0x10ae490: movz            x17, #0x2b1e
    // 0x10ae494: cmp             x0, x17
    // 0x10ae498: b.ne            #0x10ae4a4
    // 0x10ae49c: mov             x0, x2
    // 0x10ae4a0: b               #0x10ae4cc
    // 0x10ae4a4: r1 = <ChatContentBlock>
    //     0x10ae4a4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a040] TypeArguments: <ChatContentBlock>
    //     0x10ae4a8: ldr             x1, [x1, #0x40]
    // 0x10ae4ac: r0 = EqualUnmodifiableListView()
    //     0x10ae4ac: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x10ae4b0: mov             x1, x0
    // 0x10ae4b4: ldur            x0, [fp, #-0x100]
    // 0x10ae4b8: StoreField: r1->field_f = r0
    //     0x10ae4b8: stur            w0, [x1, #0xf]
    // 0x10ae4bc: StoreField: r1->field_b = r0
    //     0x10ae4bc: stur            w0, [x1, #0xb]
    // 0x10ae4c0: mov             x3, x1
    // 0x10ae4c4: r17 = -288
    //     0x10ae4c4: movn            x17, #0x11f
    // 0x10ae4c8: ldr             x0, [fp, x17]
    // 0x10ae4cc: mov             x2, x0
    // 0x10ae4d0: stur            x3, [fp, #-0x100]
    // 0x10ae4d4: r1 = Function '<anonymous closure>': static.
    //     0x10ae4d4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fc98] AnonymousClosure: static (0x10af4b8), in [package:yi_shan/features/chat/presentation/widgets/chat_share_handler.dart] ::generateShareImage (0x10ae3c4)
    //     0x10ae4d8: ldr             x1, [x1, #0xc98]
    // 0x10ae4dc: r0 = AllocateClosure()
    //     0x10ae4dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10ae4e0: ldur            x1, [fp, #-0x100]
    // 0x10ae4e4: r2 = LoadClassIdInstr(r1)
    //     0x10ae4e4: ldur            x2, [x1, #-1]
    //     0x10ae4e8: ubfx            x2, x2, #0xc, #0x14
    // 0x10ae4ec: mov             x16, x0
    // 0x10ae4f0: mov             x0, x2
    // 0x10ae4f4: mov             x2, x16
    // 0x10ae4f8: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0x10ae4f8: movz            x17, #0x6cf8
    //     0x10ae4fc: movk            x17, #0x1, lsl #16
    //     0x10ae500: add             lr, x0, x17
    //     0x10ae504: ldr             lr, [x21, lr, lsl #3]
    //     0x10ae508: blr             lr
    // 0x10ae50c: LoadField: r1 = r0->field_7
    //     0x10ae50c: ldur            w1, [x0, #7]
    // 0x10ae510: DecompressPointer r1
    //     0x10ae510: add             x1, x1, HEAP, lsl #32
    // 0x10ae514: mov             x2, x0
    // 0x10ae518: r0 = _GrowableList.of()
    //     0x10ae518: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x10ae51c: mov             x1, x0
    // 0x10ae520: r17 = -288
    //     0x10ae520: movn            x17, #0x11f
    // 0x10ae524: ldr             x2, [fp, x17]
    // 0x10ae528: StoreField: r2->field_1b = r0
    //     0x10ae528: stur            w0, [x2, #0x1b]
    //     0x10ae52c: ldurb           w16, [x2, #-1]
    //     0x10ae530: ldurb           w17, [x0, #-1]
    //     0x10ae534: and             x16, x17, x16, lsr #2
    //     0x10ae538: tst             x16, HEAP, lsr #32
    //     0x10ae53c: b.eq            #0x10ae544
    //     0x10ae540: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10ae544: LoadField: r0 = r1->field_b
    //     0x10ae544: ldur            w0, [x1, #0xb]
    // 0x10ae548: cbnz            w0, #0x10ae554
    // 0x10ae54c: r0 = Null
    //     0x10ae54c: mov             x0, NULL
    // 0x10ae550: r0 = ReturnAsyncNotFuture()
    //     0x10ae550: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10ae554: r0 = LoadStaticField(0x1aa0)
    //     0x10ae554: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10ae558: ldr             x0, [x0, #0x3540]
    // 0x10ae55c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10ae560: cmp             w0, w16
    // 0x10ae564: b.ne            #0x10ae574
    // 0x10ae568: r2 = authNotifierProvider
    //     0x10ae568: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x10ae56c: ldr             x2, [x2, #0x7d0]
    // 0x10ae570: r0 = InitLateFinalStaticField()
    //     0x10ae570: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10ae574: r16 = <AuthState>
    //     0x10ae574: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0x10ae578: ldr             x16, [x16, #0x7d8]
    // 0x10ae57c: ldur            lr, [fp, #-0xf8]
    // 0x10ae580: stp             lr, x16, [SP, #8]
    // 0x10ae584: str             x0, [SP]
    // 0x10ae588: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10ae588: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10ae58c: r0 = read()
    //     0x10ae58c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10ae590: LoadField: r1 = r0->field_b
    //     0x10ae590: ldur            w1, [x0, #0xb]
    // 0x10ae594: DecompressPointer r1
    //     0x10ae594: add             x1, x1, HEAP, lsl #32
    // 0x10ae598: cmp             w1, NULL
    // 0x10ae59c: b.ne            #0x10ae5a8
    // 0x10ae5a0: r0 = Null
    //     0x10ae5a0: mov             x0, NULL
    // 0x10ae5a4: b               #0x10ae5b0
    // 0x10ae5a8: LoadField: r0 = r1->field_43
    //     0x10ae5a8: ldur            w0, [x1, #0x43]
    // 0x10ae5ac: DecompressPointer r0
    //     0x10ae5ac: add             x0, x0, HEAP, lsl #32
    // 0x10ae5b0: cmp             w0, NULL
    // 0x10ae5b4: b.ne            #0x10ae5bc
    // 0x10ae5b8: r0 = ""
    //     0x10ae5b8: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10ae5bc: stur            x0, [fp, #-0x100]
    // 0x10ae5c0: r0 = LoadStaticField(0x1a5c)
    //     0x10ae5c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10ae5c4: ldr             x0, [x0, #0x34b8]
    // 0x10ae5c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10ae5cc: cmp             w0, w16
    // 0x10ae5d0: b.ne            #0x10ae5e0
    // 0x10ae5d4: r2 = publicConfigProvider
    //     0x10ae5d4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18e10] Field <::.publicConfigProvider>: static late final (offset: 0x1a5c)
    //     0x10ae5d8: ldr             x2, [x2, #0xe10]
    // 0x10ae5dc: r0 = InitLateFinalStaticField()
    //     0x10ae5dc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10ae5e0: r17 = -264
    //     0x10ae5e0: movn            x17, #0x107
    // 0x10ae5e4: str             x0, [fp, x17]
    // 0x10ae5e8: r16 = <AsyncValue<PublicConfig>>
    //     0x10ae5e8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e20] TypeArguments: <AsyncValue<PublicConfig>>
    //     0x10ae5ec: ldr             x16, [x16, #0xe20]
    // 0x10ae5f0: ldur            lr, [fp, #-0xf8]
    // 0x10ae5f4: stp             lr, x16, [SP, #8]
    // 0x10ae5f8: str             x0, [SP]
    // 0x10ae5fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10ae5fc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10ae600: r0 = read()
    //     0x10ae600: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10ae604: r1 = LoadClassIdInstr(r0)
    //     0x10ae604: ldur            x1, [x0, #-1]
    //     0x10ae608: ubfx            x1, x1, #0xc, #0x14
    // 0x10ae60c: mov             x16, x0
    // 0x10ae610: mov             x0, x1
    // 0x10ae614: mov             x1, x16
    // 0x10ae618: r0 = GDT[cid_x0 + -0xfad]()
    //     0x10ae618: sub             lr, x0, #0xfad
    //     0x10ae61c: ldr             lr, [x21, lr, lsl #3]
    //     0x10ae620: blr             lr
    // 0x10ae624: cmp             w0, NULL
    // 0x10ae628: b.ne            #0x10ae634
    // 0x10ae62c: r0 = Null
    //     0x10ae62c: mov             x0, NULL
    // 0x10ae630: b               #0x10ae640
    // 0x10ae634: LoadField: r1 = r0->field_33
    //     0x10ae634: ldur            w1, [x0, #0x33]
    // 0x10ae638: DecompressPointer r1
    //     0x10ae638: add             x1, x1, HEAP, lsl #32
    // 0x10ae63c: mov             x0, x1
    // 0x10ae640: cmp             w0, NULL
    // 0x10ae644: b.ne            #0x10ae64c
    // 0x10ae648: r0 = ""
    //     0x10ae648: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10ae64c: LoadField: r1 = r0->field_7
    //     0x10ae64c: ldur            w1, [x0, #7]
    // 0x10ae650: cbz             w1, #0x10ae6f8
    // 0x10ae654: r16 = <AsyncValue<PublicConfig>>
    //     0x10ae654: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e20] TypeArguments: <AsyncValue<PublicConfig>>
    //     0x10ae658: ldr             x16, [x16, #0xe20]
    // 0x10ae65c: ldur            lr, [fp, #-0xf8]
    // 0x10ae660: stp             lr, x16, [SP, #8]
    // 0x10ae664: r17 = -264
    //     0x10ae664: movn            x17, #0x107
    // 0x10ae668: ldr             x16, [fp, x17]
    // 0x10ae66c: str             x16, [SP]
    // 0x10ae670: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10ae670: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10ae674: r0 = read()
    //     0x10ae674: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10ae678: r1 = LoadClassIdInstr(r0)
    //     0x10ae678: ldur            x1, [x0, #-1]
    //     0x10ae67c: ubfx            x1, x1, #0xc, #0x14
    // 0x10ae680: mov             x16, x0
    // 0x10ae684: mov             x0, x1
    // 0x10ae688: mov             x1, x16
    // 0x10ae68c: r0 = GDT[cid_x0 + -0xfad]()
    //     0x10ae68c: sub             lr, x0, #0xfad
    //     0x10ae690: ldr             lr, [x21, lr, lsl #3]
    //     0x10ae694: blr             lr
    // 0x10ae698: cmp             w0, NULL
    // 0x10ae69c: b.eq            #0x10aef84
    // 0x10ae6a0: LoadField: r1 = r0->field_33
    //     0x10ae6a0: ldur            w1, [x0, #0x33]
    // 0x10ae6a4: DecompressPointer r1
    //     0x10ae6a4: add             x1, x1, HEAP, lsl #32
    // 0x10ae6a8: r17 = -264
    //     0x10ae6a8: movn            x17, #0x107
    // 0x10ae6ac: str             x1, [fp, x17]
    // 0x10ae6b0: r16 = "/$"
    //     0x10ae6b0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc18] "/$"
    //     0x10ae6b4: ldr             x16, [x16, #0xc18]
    // 0x10ae6b8: stp             x16, NULL, [SP, #0x20]
    // 0x10ae6bc: r16 = false
    //     0x10ae6bc: add             x16, NULL, #0x30  ; false
    // 0x10ae6c0: r30 = true
    //     0x10ae6c0: add             lr, NULL, #0x20  ; true
    // 0x10ae6c4: stp             lr, x16, [SP, #0x10]
    // 0x10ae6c8: r16 = false
    //     0x10ae6c8: add             x16, NULL, #0x30  ; false
    // 0x10ae6cc: r30 = false
    //     0x10ae6cc: add             lr, NULL, #0x30  ; false
    // 0x10ae6d0: stp             lr, x16, [SP]
    // 0x10ae6d4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x10ae6d4: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x10ae6d8: r0 = _RegExp()
    //     0x10ae6d8: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x10ae6dc: r17 = -264
    //     0x10ae6dc: movn            x17, #0x107
    // 0x10ae6e0: ldr             x1, [fp, x17]
    // 0x10ae6e4: mov             x2, x0
    // 0x10ae6e8: r3 = ""
    //     0x10ae6e8: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10ae6ec: r0 = replaceAll()
    //     0x10ae6ec: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x10ae6f0: mov             x1, x0
    // 0x10ae6f4: b               #0x10ae700
    // 0x10ae6f8: r1 = "https://shineapp.cn"
    //     0x10ae6f8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fc20] "https://shineapp.cn"
    //     0x10ae6fc: ldr             x1, [x1, #0xc20]
    // 0x10ae700: r17 = -288
    //     0x10ae700: movn            x17, #0x11f
    // 0x10ae704: ldr             x2, [fp, x17]
    // 0x10ae708: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x10ae70c: r17 = -264
    //     0x10ae70c: movn            x17, #0x107
    // 0x10ae710: str             x1, [fp, x17]
    // 0x10ae714: StoreField: r2->field_1f = r0
    //     0x10ae714: stur            w0, [x2, #0x1f]
    // 0x10ae718: ldur            x0, [fp, #-0x100]
    // 0x10ae71c: r0 = LoadStaticField(0x1c40)
    //     0x10ae71c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10ae720: ldr             x0, [x0, #0x3880]
    // 0x10ae724: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10ae728: cmp             w0, w16
    // 0x10ae72c: b.ne            #0x10ae73c
    // 0x10ae730: r2 = characterRepositoryProvider
    //     0x10ae730: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e50] Field <::.characterRepositoryProvider>: static late final (offset: 0x1c40)
    //     0x10ae734: ldr             x2, [x2, #0xe50]
    // 0x10ae738: r0 = InitLateFinalStaticField()
    //     0x10ae738: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10ae73c: r17 = -272
    //     0x10ae73c: movn            x17, #0x10f
    // 0x10ae740: str             x0, [fp, x17]
    // 0x10ae744: r16 = <CharacterRepository>
    //     0x10ae744: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e58] TypeArguments: <CharacterRepository>
    //     0x10ae748: ldr             x16, [x16, #0xe58]
    // 0x10ae74c: ldur            lr, [fp, #-0xf8]
    // 0x10ae750: stp             lr, x16, [SP, #8]
    // 0x10ae754: str             x0, [SP]
    // 0x10ae758: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10ae758: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10ae75c: r0 = read()
    //     0x10ae75c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10ae760: mov             x1, x0
    // 0x10ae764: r17 = -288
    //     0x10ae764: movn            x17, #0x11f
    // 0x10ae768: ldr             x0, [fp, x17]
    // 0x10ae76c: LoadField: r2 = r0->field_f
    //     0x10ae76c: ldur            w2, [x0, #0xf]
    // 0x10ae770: DecompressPointer r2
    //     0x10ae770: add             x2, x2, HEAP, lsl #32
    // 0x10ae774: LoadField: r3 = r2->field_7
    //     0x10ae774: ldur            w3, [x2, #7]
    // 0x10ae778: DecompressPointer r3
    //     0x10ae778: add             x3, x3, HEAP, lsl #32
    // 0x10ae77c: mov             x2, x3
    // 0x10ae780: r0 = getOrCreateShareSlug()
    //     0x10ae780: bl              #0x106c51c  ; [package:yi_shan/features/home/data/repositories/character_repository.dart] CharacterRepository::getOrCreateShareSlug
    // 0x10ae784: mov             x1, x0
    // 0x10ae788: r17 = -280
    //     0x10ae788: movn            x17, #0x117
    // 0x10ae78c: str             x1, [fp, x17]
    // 0x10ae790: r0 = Await()
    //     0x10ae790: bl              #0xac22d8  ; AwaitStub
    // 0x10ae794: mov             x3, x0
    // 0x10ae798: ldur            x0, [fp, #-0x100]
    // 0x10ae79c: r17 = -280
    //     0x10ae79c: movn            x17, #0x117
    // 0x10ae7a0: str             x3, [fp, x17]
    // 0x10ae7a4: LoadField: r1 = r0->field_7
    //     0x10ae7a4: ldur            w1, [x0, #7]
    // 0x10ae7a8: cbz             w1, #0x10ae808
    // 0x10ae7ac: r17 = -264
    //     0x10ae7ac: movn            x17, #0x107
    // 0x10ae7b0: ldr             x4, [fp, x17]
    // 0x10ae7b4: r1 = Null
    //     0x10ae7b4: mov             x1, NULL
    // 0x10ae7b8: r2 = 10
    //     0x10ae7b8: movz            x2, #0xa
    // 0x10ae7bc: r0 = AllocateArray()
    //     0x10ae7bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10ae7c0: mov             x1, x0
    // 0x10ae7c4: r17 = -264
    //     0x10ae7c4: movn            x17, #0x107
    // 0x10ae7c8: ldr             x0, [fp, x17]
    // 0x10ae7cc: StoreField: r1->field_f = r0
    //     0x10ae7cc: stur            w0, [x1, #0xf]
    // 0x10ae7d0: r16 = "/c/"
    //     0x10ae7d0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc28] "/c/"
    //     0x10ae7d4: ldr             x16, [x16, #0xc28]
    // 0x10ae7d8: StoreField: r1->field_13 = r16
    //     0x10ae7d8: stur            w16, [x1, #0x13]
    // 0x10ae7dc: r17 = -280
    //     0x10ae7dc: movn            x17, #0x117
    // 0x10ae7e0: ldr             x2, [fp, x17]
    // 0x10ae7e4: ArrayStore: r1[0] = r2  ; List_4
    //     0x10ae7e4: stur            w2, [x1, #0x17]
    // 0x10ae7e8: r16 = "\?aff="
    //     0x10ae7e8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc30] "\?aff="
    //     0x10ae7ec: ldr             x16, [x16, #0xc30]
    // 0x10ae7f0: StoreField: r1->field_1b = r16
    //     0x10ae7f0: stur            w16, [x1, #0x1b]
    // 0x10ae7f4: ldur            x3, [fp, #-0x100]
    // 0x10ae7f8: StoreField: r1->field_1f = r3
    //     0x10ae7f8: stur            w3, [x1, #0x1f]
    // 0x10ae7fc: str             x1, [SP]
    // 0x10ae800: r0 = _interpolate()
    //     0x10ae800: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10ae804: b               #0x10ae84c
    // 0x10ae808: r17 = -264
    //     0x10ae808: movn            x17, #0x107
    // 0x10ae80c: ldr             x0, [fp, x17]
    // 0x10ae810: r1 = Null
    //     0x10ae810: mov             x1, NULL
    // 0x10ae814: r2 = 6
    //     0x10ae814: movz            x2, #0x6
    // 0x10ae818: r0 = AllocateArray()
    //     0x10ae818: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10ae81c: mov             x1, x0
    // 0x10ae820: r17 = -264
    //     0x10ae820: movn            x17, #0x107
    // 0x10ae824: ldr             x0, [fp, x17]
    // 0x10ae828: StoreField: r1->field_f = r0
    //     0x10ae828: stur            w0, [x1, #0xf]
    // 0x10ae82c: r16 = "/c/"
    //     0x10ae82c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc28] "/c/"
    //     0x10ae830: ldr             x16, [x16, #0xc28]
    // 0x10ae834: StoreField: r1->field_13 = r16
    //     0x10ae834: stur            w16, [x1, #0x13]
    // 0x10ae838: r17 = -280
    //     0x10ae838: movn            x17, #0x117
    // 0x10ae83c: ldr             x2, [fp, x17]
    // 0x10ae840: ArrayStore: r1[0] = r2  ; List_4
    //     0x10ae840: stur            w2, [x1, #0x17]
    // 0x10ae844: str             x1, [SP]
    // 0x10ae848: r0 = _interpolate()
    //     0x10ae848: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10ae84c: r17 = -288
    //     0x10ae84c: movn            x17, #0x11f
    // 0x10ae850: ldr             x2, [fp, x17]
    // 0x10ae854: r17 = -328
    //     0x10ae854: movn            x17, #0x147
    // 0x10ae858: str             x0, [fp, x17]
    // 0x10ae85c: LoadField: r1 = r2->field_1f
    //     0x10ae85c: ldur            w1, [x2, #0x1f]
    // 0x10ae860: DecompressPointer r1
    //     0x10ae860: add             x1, x1, HEAP, lsl #32
    // 0x10ae864: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10ae868: cmp             w1, w16
    // 0x10ae86c: b.ne            #0x10aef64
    // 0x10ae870: StoreField: r2->field_1f = r0
    //     0x10ae870: stur            w0, [x2, #0x1f]
    //     0x10ae874: ldurb           w16, [x2, #-1]
    //     0x10ae878: ldurb           w17, [x0, #-1]
    //     0x10ae87c: and             x16, x17, x16, lsr #2
    //     0x10ae880: tst             x16, HEAP, lsr #32
    //     0x10ae884: b.eq            #0x10ae88c
    //     0x10ae888: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10ae88c: ldur            x0, [fp, #-0xf0]
    // 0x10ae890: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10ae890: ldur            w1, [x0, #0x17]
    // 0x10ae894: DecompressPointer r1
    //     0x10ae894: add             x1, x1, HEAP, lsl #32
    // 0x10ae898: cmp             w1, NULL
    // 0x10ae89c: b.ne            #0x10ae8a8
    // 0x10ae8a0: r0 = Null
    //     0x10ae8a0: mov             x0, NULL
    // 0x10ae8a4: r0 = ReturnAsyncNotFuture()
    //     0x10ae8a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10ae8a8: LoadField: r1 = r2->field_f
    //     0x10ae8a8: ldur            w1, [x2, #0xf]
    // 0x10ae8ac: DecompressPointer r1
    //     0x10ae8ac: add             x1, x1, HEAP, lsl #32
    // 0x10ae8b0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x10ae8b0: ldur            w3, [x1, #0x17]
    // 0x10ae8b4: DecompressPointer r3
    //     0x10ae8b4: add             x3, x3, HEAP, lsl #32
    // 0x10ae8b8: cmp             w3, NULL
    // 0x10ae8bc: b.ne            #0x10ae8cc
    // 0x10ae8c0: LoadField: r4 = r1->field_1b
    //     0x10ae8c0: ldur            w4, [x1, #0x1b]
    // 0x10ae8c4: DecompressPointer r4
    //     0x10ae8c4: add             x4, x4, HEAP, lsl #32
    // 0x10ae8c8: b               #0x10ae8d0
    // 0x10ae8cc: mov             x4, x3
    // 0x10ae8d0: cmp             w4, NULL
    // 0x10ae8d4: b.eq            #0x10ae900
    // 0x10ae8d8: LoadField: r5 = r1->field_1b
    //     0x10ae8d8: ldur            w5, [x1, #0x1b]
    // 0x10ae8dc: DecompressPointer r5
    //     0x10ae8dc: add             x5, x5, HEAP, lsl #32
    // 0x10ae8e0: cmp             w5, NULL
    // 0x10ae8e4: b.ne            #0x10ae900
    // 0x10ae8e8: cmp             w3, NULL
    // 0x10ae8ec: b.eq            #0x10ae900
    // 0x10ae8f0: mov             x1, x4
    // 0x10ae8f4: r0 = stripProcessingVariants()
    //     0x10ae8f4: bl              #0xb8a548  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::stripProcessingVariants
    // 0x10ae8f8: mov             x3, x0
    // 0x10ae8fc: b               #0x10ae904
    // 0x10ae900: mov             x3, x4
    // 0x10ae904: r17 = -288
    //     0x10ae904: movn            x17, #0x11f
    // 0x10ae908: ldr             x0, [fp, x17]
    // 0x10ae90c: r17 = -264
    //     0x10ae90c: movn            x17, #0x107
    // 0x10ae910: str             x3, [fp, x17]
    // 0x10ae914: LoadField: r1 = r0->field_f
    //     0x10ae914: ldur            w1, [x0, #0xf]
    // 0x10ae918: DecompressPointer r1
    //     0x10ae918: add             x1, x1, HEAP, lsl #32
    // 0x10ae91c: LoadField: r2 = r1->field_27
    //     0x10ae91c: ldur            w2, [x1, #0x27]
    // 0x10ae920: DecompressPointer r2
    //     0x10ae920: add             x2, x2, HEAP, lsl #32
    // 0x10ae924: cmp             w2, NULL
    // 0x10ae928: b.ne            #0x10ae93c
    // 0x10ae92c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x10ae92c: ldur            w2, [x1, #0x17]
    // 0x10ae930: DecompressPointer r2
    //     0x10ae930: add             x2, x2, HEAP, lsl #32
    // 0x10ae934: mov             x4, x2
    // 0x10ae938: b               #0x10ae940
    // 0x10ae93c: mov             x4, x2
    // 0x10ae940: stur            x4, [fp, #-0x100]
    // 0x10ae944: r1 = <Future>
    //     0x10ae944: add             x1, PP, #0xe, lsl #12  ; [pp+0xef18] TypeArguments: <Future>
    //     0x10ae948: ldr             x1, [x1, #0xf18]
    // 0x10ae94c: r2 = 0
    //     0x10ae94c: movz            x2, #0
    // 0x10ae950: r0 = _GrowableList()
    //     0x10ae950: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10ae954: mov             x2, x0
    // 0x10ae958: r17 = -264
    //     0x10ae958: movn            x17, #0x107
    // 0x10ae95c: ldr             x0, [fp, x17]
    // 0x10ae960: r17 = -280
    //     0x10ae960: movn            x17, #0x117
    // 0x10ae964: str             x2, [fp, x17]
    // 0x10ae968: cmp             w0, NULL
    // 0x10ae96c: b.eq            #0x10aea64
    // 0x10ae970: r1 = <NetworkImage>
    //     0x10ae970: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a320] TypeArguments: <NetworkImage>
    //     0x10ae974: ldr             x1, [x1, #0x320]
    // 0x10ae978: r0 = NetworkImage()
    //     0x10ae978: bl              #0xa71a1c  ; AllocateNetworkImageStub -> NetworkImage (size=0x1c)
    // 0x10ae97c: mov             x1, x0
    // 0x10ae980: r17 = -264
    //     0x10ae980: movn            x17, #0x107
    // 0x10ae984: ldr             x0, [fp, x17]
    // 0x10ae988: StoreField: r1->field_b = r0
    //     0x10ae988: stur            w0, [x1, #0xb]
    // 0x10ae98c: d0 = 1.000000
    //     0x10ae98c: fmov            d0, #1.00000000
    // 0x10ae990: StoreField: r1->field_f = d0
    //     0x10ae990: stur            d0, [x1, #0xf]
    // 0x10ae994: ldur            x2, [fp, #-0xf0]
    // 0x10ae998: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10ae998: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10ae99c: r0 = precacheImage()
    //     0x10ae99c: bl              #0xb7ff14  ; [package:flutter/src/widgets/image.dart] ::precacheImage
    // 0x10ae9a0: r1 = Function '<anonymous closure>': static.
    //     0x10ae9a0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fca0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x10ae9a4: ldr             x1, [x1, #0xca0]
    // 0x10ae9a8: r2 = Null
    //     0x10ae9a8: mov             x2, NULL
    // 0x10ae9ac: r17 = -296
    //     0x10ae9ac: movn            x17, #0x127
    // 0x10ae9b0: str             x0, [fp, x17]
    // 0x10ae9b4: r0 = AllocateClosure()
    //     0x10ae9b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10ae9b8: r17 = -296
    //     0x10ae9b8: movn            x17, #0x127
    // 0x10ae9bc: ldr             x1, [fp, x17]
    // 0x10ae9c0: mov             x2, x0
    // 0x10ae9c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10ae9c4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10ae9c8: r0 = catchError()
    //     0x10ae9c8: bl              #0x1944330  ; [dart:async] _Future::catchError
    // 0x10ae9cc: mov             x2, x0
    // 0x10ae9d0: r17 = -280
    //     0x10ae9d0: movn            x17, #0x117
    // 0x10ae9d4: ldr             x0, [fp, x17]
    // 0x10ae9d8: r17 = -296
    //     0x10ae9d8: movn            x17, #0x127
    // 0x10ae9dc: str             x2, [fp, x17]
    // 0x10ae9e0: LoadField: r1 = r0->field_b
    //     0x10ae9e0: ldur            w1, [x0, #0xb]
    // 0x10ae9e4: LoadField: r3 = r0->field_f
    //     0x10ae9e4: ldur            w3, [x0, #0xf]
    // 0x10ae9e8: DecompressPointer r3
    //     0x10ae9e8: add             x3, x3, HEAP, lsl #32
    // 0x10ae9ec: LoadField: r4 = r3->field_b
    //     0x10ae9ec: ldur            w4, [x3, #0xb]
    // 0x10ae9f0: r3 = LoadInt32Instr(r1)
    //     0x10ae9f0: sbfx            x3, x1, #1, #0x1f
    // 0x10ae9f4: r17 = -304
    //     0x10ae9f4: movn            x17, #0x12f
    // 0x10ae9f8: str             x3, [fp, x17]
    // 0x10ae9fc: r1 = LoadInt32Instr(r4)
    //     0x10ae9fc: sbfx            x1, x4, #1, #0x1f
    // 0x10aea00: cmp             x3, x1
    // 0x10aea04: b.ne            #0x10aea10
    // 0x10aea08: mov             x1, x0
    // 0x10aea0c: r0 = _growToNextCapacity()
    //     0x10aea0c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10aea10: r17 = -280
    //     0x10aea10: movn            x17, #0x117
    // 0x10aea14: ldr             x2, [fp, x17]
    // 0x10aea18: r17 = -304
    //     0x10aea18: movn            x17, #0x12f
    // 0x10aea1c: ldr             x3, [fp, x17]
    // 0x10aea20: add             x0, x3, #1
    // 0x10aea24: lsl             x1, x0, #1
    // 0x10aea28: StoreField: r2->field_b = r1
    //     0x10aea28: stur            w1, [x2, #0xb]
    // 0x10aea2c: LoadField: r1 = r2->field_f
    //     0x10aea2c: ldur            w1, [x2, #0xf]
    // 0x10aea30: DecompressPointer r1
    //     0x10aea30: add             x1, x1, HEAP, lsl #32
    // 0x10aea34: r17 = -296
    //     0x10aea34: movn            x17, #0x127
    // 0x10aea38: ldr             x0, [fp, x17]
    // 0x10aea3c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10aea3c: add             x25, x1, x3, lsl #2
    //     0x10aea40: add             x25, x25, #0xf
    //     0x10aea44: str             w0, [x25]
    //     0x10aea48: tbz             w0, #0, #0x10aea64
    //     0x10aea4c: ldurb           w16, [x1, #-1]
    //     0x10aea50: ldurb           w17, [x0, #-1]
    //     0x10aea54: and             x16, x17, x16, lsr #2
    //     0x10aea58: tst             x16, HEAP, lsr #32
    //     0x10aea5c: b.eq            #0x10aea64
    //     0x10aea60: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10aea64: ldur            x1, [fp, #-0x100]
    // 0x10aea68: cmp             w1, NULL
    // 0x10aea6c: b.eq            #0x10aeb90
    // 0x10aea70: r0 = LoadClassIdInstr(r1)
    //     0x10aea70: ldur            x0, [x1, #-1]
    //     0x10aea74: ubfx            x0, x0, #0xc, #0x14
    // 0x10aea78: r17 = -264
    //     0x10aea78: movn            x17, #0x107
    // 0x10aea7c: ldr             x16, [fp, x17]
    // 0x10aea80: stp             x16, x1, [SP]
    // 0x10aea84: mov             lr, x0
    // 0x10aea88: ldr             lr, [x21, lr, lsl #3]
    // 0x10aea8c: blr             lr
    // 0x10aea90: tbz             w0, #4, #0x10aeb84
    // 0x10aea94: ldur            x2, [fp, #-0x100]
    // 0x10aea98: r17 = -280
    //     0x10aea98: movn            x17, #0x117
    // 0x10aea9c: ldr             x0, [fp, x17]
    // 0x10aeaa0: r1 = <NetworkImage>
    //     0x10aeaa0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a320] TypeArguments: <NetworkImage>
    //     0x10aeaa4: ldr             x1, [x1, #0x320]
    // 0x10aeaa8: r0 = NetworkImage()
    //     0x10aeaa8: bl              #0xa71a1c  ; AllocateNetworkImageStub -> NetworkImage (size=0x1c)
    // 0x10aeaac: mov             x1, x0
    // 0x10aeab0: ldur            x0, [fp, #-0x100]
    // 0x10aeab4: StoreField: r1->field_b = r0
    //     0x10aeab4: stur            w0, [x1, #0xb]
    // 0x10aeab8: d0 = 1.000000
    //     0x10aeab8: fmov            d0, #1.00000000
    // 0x10aeabc: StoreField: r1->field_f = d0
    //     0x10aeabc: stur            d0, [x1, #0xf]
    // 0x10aeac0: ldur            x2, [fp, #-0xf0]
    // 0x10aeac4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10aeac4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10aeac8: r0 = precacheImage()
    //     0x10aeac8: bl              #0xb7ff14  ; [package:flutter/src/widgets/image.dart] ::precacheImage
    // 0x10aeacc: r1 = Function '<anonymous closure>': static.
    //     0x10aeacc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fca8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x10aead0: ldr             x1, [x1, #0xca8]
    // 0x10aead4: r2 = Null
    //     0x10aead4: mov             x2, NULL
    // 0x10aead8: stur            x0, [fp, #-0x100]
    // 0x10aeadc: r0 = AllocateClosure()
    //     0x10aeadc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10aeae0: ldur            x1, [fp, #-0x100]
    // 0x10aeae4: mov             x2, x0
    // 0x10aeae8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10aeae8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10aeaec: r0 = catchError()
    //     0x10aeaec: bl              #0x1944330  ; [dart:async] _Future::catchError
    // 0x10aeaf0: mov             x2, x0
    // 0x10aeaf4: r17 = -280
    //     0x10aeaf4: movn            x17, #0x117
    // 0x10aeaf8: ldr             x0, [fp, x17]
    // 0x10aeafc: stur            x2, [fp, #-0x100]
    // 0x10aeb00: LoadField: r1 = r0->field_b
    //     0x10aeb00: ldur            w1, [x0, #0xb]
    // 0x10aeb04: LoadField: r3 = r0->field_f
    //     0x10aeb04: ldur            w3, [x0, #0xf]
    // 0x10aeb08: DecompressPointer r3
    //     0x10aeb08: add             x3, x3, HEAP, lsl #32
    // 0x10aeb0c: LoadField: r4 = r3->field_b
    //     0x10aeb0c: ldur            w4, [x3, #0xb]
    // 0x10aeb10: r3 = LoadInt32Instr(r1)
    //     0x10aeb10: sbfx            x3, x1, #1, #0x1f
    // 0x10aeb14: r17 = -304
    //     0x10aeb14: movn            x17, #0x12f
    // 0x10aeb18: str             x3, [fp, x17]
    // 0x10aeb1c: r1 = LoadInt32Instr(r4)
    //     0x10aeb1c: sbfx            x1, x4, #1, #0x1f
    // 0x10aeb20: cmp             x3, x1
    // 0x10aeb24: b.ne            #0x10aeb30
    // 0x10aeb28: mov             x1, x0
    // 0x10aeb2c: r0 = _growToNextCapacity()
    //     0x10aeb2c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10aeb30: r17 = -280
    //     0x10aeb30: movn            x17, #0x117
    // 0x10aeb34: ldr             x3, [fp, x17]
    // 0x10aeb38: r17 = -304
    //     0x10aeb38: movn            x17, #0x12f
    // 0x10aeb3c: ldr             x2, [fp, x17]
    // 0x10aeb40: add             x0, x2, #1
    // 0x10aeb44: lsl             x1, x0, #1
    // 0x10aeb48: StoreField: r3->field_b = r1
    //     0x10aeb48: stur            w1, [x3, #0xb]
    // 0x10aeb4c: LoadField: r1 = r3->field_f
    //     0x10aeb4c: ldur            w1, [x3, #0xf]
    // 0x10aeb50: DecompressPointer r1
    //     0x10aeb50: add             x1, x1, HEAP, lsl #32
    // 0x10aeb54: ldur            x0, [fp, #-0x100]
    // 0x10aeb58: ArrayStore: r1[r2] = r0  ; List_4
    //     0x10aeb58: add             x25, x1, x2, lsl #2
    //     0x10aeb5c: add             x25, x25, #0xf
    //     0x10aeb60: str             w0, [x25]
    //     0x10aeb64: tbz             w0, #0, #0x10aeb80
    //     0x10aeb68: ldurb           w16, [x1, #-1]
    //     0x10aeb6c: ldurb           w17, [x0, #-1]
    //     0x10aeb70: and             x16, x17, x16, lsr #2
    //     0x10aeb74: tst             x16, HEAP, lsr #32
    //     0x10aeb78: b.eq            #0x10aeb80
    //     0x10aeb7c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10aeb80: b               #0x10aeb94
    // 0x10aeb84: r17 = -280
    //     0x10aeb84: movn            x17, #0x117
    // 0x10aeb88: ldr             x3, [fp, x17]
    // 0x10aeb8c: b               #0x10aeb94
    // 0x10aeb90: mov             x3, x2
    // 0x10aeb94: r1 = Function '<anonymous closure>': static.
    //     0x10aeb94: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fcb0] AnonymousClosure: static (0x10af41c), in [package:yi_shan/features/chat/presentation/widgets/chat_share_handler.dart] ::generateShareImage (0x10ae3c4)
    //     0x10aeb98: ldr             x1, [x1, #0xcb0]
    // 0x10aeb9c: r2 = Null
    //     0x10aeb9c: mov             x2, NULL
    // 0x10aeba0: r0 = AllocateClosure()
    //     0x10aeba0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10aeba4: stur            x0, [fp, #-0x100]
    // 0x10aeba8: r0 = OverlayEntry()
    //     0x10aeba8: bl              #0x9a53c8  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x28)
    // 0x10aebac: mov             x1, x0
    // 0x10aebb0: ldur            x2, [fp, #-0x100]
    // 0x10aebb4: stur            x0, [fp, #-0x100]
    // 0x10aebb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10aebb8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10aebbc: r0 = OverlayEntry()
    //     0x10aebbc: bl              #0x9a4f4c  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0x10aebc0: r17 = -288
    //     0x10aebc0: movn            x17, #0x11f
    // 0x10aebc4: ldr             x2, [fp, x17]
    // 0x10aebc8: r1 = Function '<anonymous closure>': static.
    //     0x10aebc8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fcb8] AnonymousClosure: static (0x10af324), in [package:yi_shan/features/chat/presentation/widgets/chat_share_handler.dart] ::generateShareImage (0x10ae3c4)
    //     0x10aebcc: ldr             x1, [x1, #0xcb8]
    // 0x10aebd0: r0 = AllocateClosure()
    //     0x10aebd0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10aebd4: r17 = -264
    //     0x10aebd4: movn            x17, #0x107
    // 0x10aebd8: str             x0, [fp, x17]
    // 0x10aebdc: r0 = OverlayEntry()
    //     0x10aebdc: bl              #0x9a53c8  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x28)
    // 0x10aebe0: mov             x1, x0
    // 0x10aebe4: r17 = -264
    //     0x10aebe4: movn            x17, #0x107
    // 0x10aebe8: ldr             x2, [fp, x17]
    // 0x10aebec: r17 = -264
    //     0x10aebec: movn            x17, #0x107
    // 0x10aebf0: str             x0, [fp, x17]
    // 0x10aebf4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10aebf4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10aebf8: r0 = OverlayEntry()
    //     0x10aebf8: bl              #0x9a4f4c  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0x10aebfc: ldur            x1, [fp, #-0xf0]
    // 0x10aec00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10aec00: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10aec04: r0 = of()
    //     0x10aec04: bl              #0xa80af0  ; [package:flutter/src/widgets/overlay.dart] Overlay::of
    // 0x10aec08: mov             x1, x0
    // 0x10aec0c: r17 = -264
    //     0x10aec0c: movn            x17, #0x107
    // 0x10aec10: ldr             x2, [fp, x17]
    // 0x10aec14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10aec14: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10aec18: r0 = insert()
    //     0x10aec18: bl              #0x9a49b4  ; [package:flutter/src/widgets/overlay.dart] OverlayState::insert
    // 0x10aec1c: ldur            x1, [fp, #-0xf0]
    // 0x10aec20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10aec20: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10aec24: r0 = of()
    //     0x10aec24: bl              #0xa80af0  ; [package:flutter/src/widgets/overlay.dart] Overlay::of
    // 0x10aec28: mov             x1, x0
    // 0x10aec2c: ldur            x2, [fp, #-0x100]
    // 0x10aec30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10aec30: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10aec34: r0 = insert()
    //     0x10aec34: bl              #0x9a49b4  ; [package:flutter/src/widgets/overlay.dart] OverlayState::insert
    // 0x10aec38: r17 = -280
    //     0x10aec38: movn            x17, #0x117
    // 0x10aec3c: ldr             x2, [fp, x17]
    // 0x10aec40: r1 = <Future>
    //     0x10aec40: add             x1, PP, #0xe, lsl #12  ; [pp+0xef18] TypeArguments: <Future>
    //     0x10aec44: ldr             x1, [x1, #0xf18]
    // 0x10aec48: r0 = _GrowableList._ofGrowableList()
    //     0x10aec48: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x10aec4c: r1 = Null
    //     0x10aec4c: mov             x1, NULL
    // 0x10aec50: r2 = Instance_Duration
    //     0x10aec50: ldr             x2, [PP, #0x4cd0]  ; [pp+0x4cd0] Obj!Duration@159ea61
    // 0x10aec54: r17 = -296
    //     0x10aec54: movn            x17, #0x127
    // 0x10aec58: str             x0, [fp, x17]
    // 0x10aec5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10aec5c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10aec60: r0 = Future.delayed()
    //     0x10aec60: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0x10aec64: mov             x2, x0
    // 0x10aec68: r17 = -296
    //     0x10aec68: movn            x17, #0x127
    // 0x10aec6c: ldr             x0, [fp, x17]
    // 0x10aec70: r17 = -320
    //     0x10aec70: movn            x17, #0x13f
    // 0x10aec74: str             x2, [fp, x17]
    // 0x10aec78: LoadField: r3 = r0->field_b
    //     0x10aec78: ldur            w3, [x0, #0xb]
    // 0x10aec7c: r17 = -312
    //     0x10aec7c: movn            x17, #0x137
    // 0x10aec80: str             x3, [fp, x17]
    // 0x10aec84: LoadField: r1 = r0->field_f
    //     0x10aec84: ldur            w1, [x0, #0xf]
    // 0x10aec88: DecompressPointer r1
    //     0x10aec88: add             x1, x1, HEAP, lsl #32
    // 0x10aec8c: LoadField: r4 = r1->field_b
    //     0x10aec8c: ldur            w4, [x1, #0xb]
    // 0x10aec90: r5 = LoadInt32Instr(r3)
    //     0x10aec90: sbfx            x5, x3, #1, #0x1f
    // 0x10aec94: r17 = -304
    //     0x10aec94: movn            x17, #0x12f
    // 0x10aec98: str             x5, [fp, x17]
    // 0x10aec9c: r1 = LoadInt32Instr(r4)
    //     0x10aec9c: sbfx            x1, x4, #1, #0x1f
    // 0x10aeca0: cmp             x5, x1
    // 0x10aeca4: b.ne            #0x10aecb0
    // 0x10aeca8: mov             x1, x0
    // 0x10aecac: r0 = _growToNextCapacity()
    //     0x10aecac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10aecb0: ldur            x4, [fp, #-0xf0]
    // 0x10aecb4: r17 = -296
    //     0x10aecb4: movn            x17, #0x127
    // 0x10aecb8: ldr             x2, [fp, x17]
    // 0x10aecbc: r17 = -304
    //     0x10aecbc: movn            x17, #0x12f
    // 0x10aecc0: ldr             x3, [fp, x17]
    // 0x10aecc4: add             x0, x3, #1
    // 0x10aecc8: lsl             x1, x0, #1
    // 0x10aeccc: StoreField: r2->field_b = r1
    //     0x10aeccc: stur            w1, [x2, #0xb]
    // 0x10aecd0: LoadField: r1 = r2->field_f
    //     0x10aecd0: ldur            w1, [x2, #0xf]
    // 0x10aecd4: DecompressPointer r1
    //     0x10aecd4: add             x1, x1, HEAP, lsl #32
    // 0x10aecd8: r17 = -320
    //     0x10aecd8: movn            x17, #0x13f
    // 0x10aecdc: ldr             x0, [fp, x17]
    // 0x10aece0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10aece0: add             x25, x1, x3, lsl #2
    //     0x10aece4: add             x25, x25, #0xf
    //     0x10aece8: str             w0, [x25]
    //     0x10aecec: tbz             w0, #0, #0x10aed08
    //     0x10aecf0: ldurb           w16, [x1, #-1]
    //     0x10aecf4: ldurb           w17, [x0, #-1]
    //     0x10aecf8: and             x16, x17, x16, lsr #2
    //     0x10aecfc: tst             x16, HEAP, lsr #32
    //     0x10aed00: b.eq            #0x10aed08
    //     0x10aed04: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10aed08: stp             x2, NULL, [SP]
    // 0x10aed0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10aed0c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10aed10: r0 = wait()
    //     0x10aed10: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0x10aed14: mov             x1, x0
    // 0x10aed18: r17 = -312
    //     0x10aed18: movn            x17, #0x137
    // 0x10aed1c: str             x1, [fp, x17]
    // 0x10aed20: r0 = Await()
    //     0x10aed20: bl              #0xac22d8  ; AwaitStub
    // 0x10aed24: ldur            x0, [fp, #-0xf0]
    // 0x10aed28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10aed28: ldur            w1, [x0, #0x17]
    // 0x10aed2c: DecompressPointer r1
    //     0x10aed2c: add             x1, x1, HEAP, lsl #32
    // 0x10aed30: cmp             w1, NULL
    // 0x10aed34: b.ne            #0x10aed54
    // 0x10aed38: r17 = -264
    //     0x10aed38: movn            x17, #0x107
    // 0x10aed3c: ldr             x1, [fp, x17]
    // 0x10aed40: r0 = remove()
    //     0x10aed40: bl              #0x9a5ffc  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x10aed44: ldur            x1, [fp, #-0x100]
    // 0x10aed48: r0 = remove()
    //     0x10aed48: bl              #0x9a5ffc  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x10aed4c: r0 = Null
    //     0x10aed4c: mov             x0, NULL
    // 0x10aed50: r0 = ReturnAsyncNotFuture()
    //     0x10aed50: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10aed54: r17 = -288
    //     0x10aed54: movn            x17, #0x11f
    // 0x10aed58: ldr             x2, [fp, x17]
    // 0x10aed5c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x10aed5c: ldur            w1, [x2, #0x17]
    // 0x10aed60: DecompressPointer r1
    //     0x10aed60: add             x1, x1, HEAP, lsl #32
    // 0x10aed64: r0 = capture()
    //     0x10aed64: bl              #0x10af134  ; [package:yi_shan/features/chat/presentation/widgets/share_card_painter.dart] ShareCardWidget::capture
    // 0x10aed68: mov             x1, x0
    // 0x10aed6c: r17 = -280
    //     0x10aed6c: movn            x17, #0x117
    // 0x10aed70: str             x1, [fp, x17]
    // 0x10aed74: r0 = Await()
    //     0x10aed74: bl              #0xac22d8  ; AwaitStub
    // 0x10aed78: r17 = -264
    //     0x10aed78: movn            x17, #0x107
    // 0x10aed7c: ldr             x1, [fp, x17]
    // 0x10aed80: r17 = -280
    //     0x10aed80: movn            x17, #0x117
    // 0x10aed84: str             x0, [fp, x17]
    // 0x10aed88: r0 = remove()
    //     0x10aed88: bl              #0x9a5ffc  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x10aed8c: ldur            x1, [fp, #-0x100]
    // 0x10aed90: r0 = remove()
    //     0x10aed90: bl              #0x9a5ffc  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x10aed94: r17 = -280
    //     0x10aed94: movn            x17, #0x117
    // 0x10aed98: ldr             x5, [fp, x17]
    // 0x10aed9c: cmp             w5, NULL
    // 0x10aeda0: b.eq            #0x10aedb8
    // 0x10aeda4: ldur            x0, [fp, #-0xf0]
    // 0x10aeda8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10aeda8: ldur            w1, [x0, #0x17]
    // 0x10aedac: DecompressPointer r1
    //     0x10aedac: add             x1, x1, HEAP, lsl #32
    // 0x10aedb0: cmp             w1, NULL
    // 0x10aedb4: b.ne            #0x10aedc0
    // 0x10aedb8: r0 = Null
    //     0x10aedb8: mov             x0, NULL
    // 0x10aedbc: r0 = ReturnAsyncNotFuture()
    //     0x10aedbc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10aedc0: r17 = -288
    //     0x10aedc0: movn            x17, #0x11f
    // 0x10aedc4: ldr             x2, [fp, x17]
    // 0x10aedc8: LoadField: r1 = r2->field_f
    //     0x10aedc8: ldur            w1, [x2, #0xf]
    // 0x10aedcc: DecompressPointer r1
    //     0x10aedcc: add             x1, x1, HEAP, lsl #32
    // 0x10aedd0: r0 = imageMeta()
    //     0x10aedd0: bl              #0xadfb14  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::imageMeta
    // 0x10aedd4: mov             x1, x0
    // 0x10aedd8: r0 = chatSheetDominantFromImageMeta()
    //     0x10aedd8: bl              #0x106c76c  ; [package:yi_shan/features/chat/presentation/utils/chat_sheet_background.dart] ::chatSheetDominantFromImageMeta
    // 0x10aeddc: mov             x4, x0
    // 0x10aede0: r17 = -288
    //     0x10aede0: movn            x17, #0x11f
    // 0x10aede4: ldr             x0, [fp, x17]
    // 0x10aede8: r17 = -312
    //     0x10aede8: movn            x17, #0x137
    // 0x10aedec: str             x4, [fp, x17]
    // 0x10aedf0: LoadField: r1 = r0->field_f
    //     0x10aedf0: ldur            w1, [x0, #0xf]
    // 0x10aedf4: DecompressPointer r1
    //     0x10aedf4: add             x1, x1, HEAP, lsl #32
    // 0x10aedf8: LoadField: r6 = r1->field_1b
    //     0x10aedf8: ldur            w6, [x1, #0x1b]
    // 0x10aedfc: DecompressPointer r6
    //     0x10aedfc: add             x6, x6, HEAP, lsl #32
    // 0x10aee00: ldur            x1, [fp, #-0xf0]
    // 0x10aee04: mov             x2, x6
    // 0x10aee08: mov             x3, x4
    // 0x10aee0c: r17 = -280
    //     0x10aee0c: movn            x17, #0x117
    // 0x10aee10: ldr             x5, [fp, x17]
    // 0x10aee14: r17 = -296
    //     0x10aee14: movn            x17, #0x127
    // 0x10aee18: str             x6, [fp, x17]
    // 0x10aee1c: r0 = show()
    //     0x10aee1c: bl              #0x10af028  ; [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] SharePreviewSheet::show
    // 0x10aee20: mov             x1, x0
    // 0x10aee24: r17 = -320
    //     0x10aee24: movn            x17, #0x13f
    // 0x10aee28: str             x1, [fp, x17]
    // 0x10aee2c: r0 = Await()
    //     0x10aee2c: bl              #0xac22d8  ; AwaitStub
    // 0x10aee30: r16 = <CharacterRepository>
    //     0x10aee30: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e58] TypeArguments: <CharacterRepository>
    //     0x10aee34: ldr             x16, [x16, #0xe58]
    // 0x10aee38: ldur            lr, [fp, #-0xf8]
    // 0x10aee3c: stp             lr, x16, [SP, #8]
    // 0x10aee40: r17 = -272
    //     0x10aee40: movn            x17, #0x10f
    // 0x10aee44: ldr             x16, [fp, x17]
    // 0x10aee48: str             x16, [SP]
    // 0x10aee4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10aee4c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10aee50: r0 = read()
    //     0x10aee50: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10aee54: mov             x1, x0
    // 0x10aee58: r17 = -288
    //     0x10aee58: movn            x17, #0x11f
    // 0x10aee5c: ldr             x0, [fp, x17]
    // 0x10aee60: LoadField: r2 = r0->field_f
    //     0x10aee60: ldur            w2, [x0, #0xf]
    // 0x10aee64: DecompressPointer r2
    //     0x10aee64: add             x2, x2, HEAP, lsl #32
    // 0x10aee68: LoadField: r3 = r2->field_7
    //     0x10aee68: ldur            w3, [x2, #7]
    // 0x10aee6c: DecompressPointer r3
    //     0x10aee6c: add             x3, x3, HEAP, lsl #32
    // 0x10aee70: mov             x2, x3
    // 0x10aee74: r0 = recordShare()
    //     0x10aee74: bl              #0x10aef88  ; [package:yi_shan/features/home/data/repositories/character_repository.dart] CharacterRepository::recordShare
    // 0x10aee78: r1 = Function '<anonymous closure>': static.
    //     0x10aee78: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fcc0] AnonymousClosure: static (0x10af2cc), in [package:yi_shan/features/chat/presentation/widgets/chat_share_handler.dart] ::generateShareImage (0x10ae3c4)
    //     0x10aee7c: ldr             x1, [x1, #0xcc0]
    // 0x10aee80: r2 = Null
    //     0x10aee80: mov             x2, NULL
    // 0x10aee84: r17 = -272
    //     0x10aee84: movn            x17, #0x10f
    // 0x10aee88: str             x0, [fp, x17]
    // 0x10aee8c: r0 = AllocateClosure()
    //     0x10aee8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10aee90: r17 = -272
    //     0x10aee90: movn            x17, #0x10f
    // 0x10aee94: ldr             x1, [fp, x17]
    // 0x10aee98: mov             x2, x0
    // 0x10aee9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10aee9c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10aeea0: r0 = catchError()
    //     0x10aeea0: bl              #0x1944330  ; [dart:async] _Future::catchError
    // 0x10aeea4: b               #0x10aeeec
    // 0x10aeea8: sub             SP, fp, #0x178
    // 0x10aeeac: stur            x0, [fp, #-0xf8]
    // 0x10aeeb0: r1 = Null
    //     0x10aeeb0: mov             x1, NULL
    // 0x10aeeb4: r2 = 4
    //     0x10aeeb4: movz            x2, #0x4
    // 0x10aeeb8: r0 = AllocateArray()
    //     0x10aeeb8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10aeebc: r16 = "[Share] generateShareImage error: "
    //     0x10aeebc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fcc8] "[Share] generateShareImage error: "
    //     0x10aeec0: ldr             x16, [x16, #0xcc8]
    // 0x10aeec4: StoreField: r0->field_f = r16
    //     0x10aeec4: stur            w16, [x0, #0xf]
    // 0x10aeec8: ldur            x1, [fp, #-0xf8]
    // 0x10aeecc: StoreField: r0->field_13 = r1
    //     0x10aeecc: stur            w1, [x0, #0x13]
    // 0x10aeed0: str             x0, [SP]
    // 0x10aeed4: r0 = _interpolate()
    //     0x10aeed4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10aeed8: r17 = -264
    //     0x10aeed8: movn            x17, #0x107
    // 0x10aeedc: ldr             x1, [fp, x17]
    // 0x10aeee0: r0 = remove()
    //     0x10aeee0: bl              #0x9a5ffc  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x10aeee4: ldur            x1, [fp, #-0x100]
    // 0x10aeee8: r0 = remove()
    //     0x10aeee8: bl              #0x9a5ffc  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x10aeeec: r0 = Null
    //     0x10aeeec: mov             x0, NULL
    // 0x10aeef0: r0 = ReturnAsyncNotFuture()
    //     0x10aeef0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10aeef4: sub             SP, fp, #0x178
    // 0x10aeef8: ldur            x3, [fp, #-0xf0]
    // 0x10aeefc: stur            x0, [fp, #-0xf8]
    // 0x10aef00: r1 = Null
    //     0x10aef00: mov             x1, NULL
    // 0x10aef04: r2 = 4
    //     0x10aef04: movz            x2, #0x4
    // 0x10aef08: r0 = AllocateArray()
    //     0x10aef08: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10aef0c: r16 = "[Share] share-link failed: "
    //     0x10aef0c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fcd0] "[Share] share-link failed: "
    //     0x10aef10: ldr             x16, [x16, #0xcd0]
    // 0x10aef14: StoreField: r0->field_f = r16
    //     0x10aef14: stur            w16, [x0, #0xf]
    // 0x10aef18: ldur            x1, [fp, #-0xf8]
    // 0x10aef1c: StoreField: r0->field_13 = r1
    //     0x10aef1c: stur            w1, [x0, #0x13]
    // 0x10aef20: str             x0, [SP]
    // 0x10aef24: r0 = _interpolate()
    //     0x10aef24: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10aef28: ldur            x1, [fp, #-0xf0]
    // 0x10aef2c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x10aef2c: ldur            w0, [x1, #0x17]
    // 0x10aef30: DecompressPointer r0
    //     0x10aef30: add             x0, x0, HEAP, lsl #32
    // 0x10aef34: cmp             w0, NULL
    // 0x10aef38: b.eq            #0x10aef5c
    // 0x10aef3c: r16 = Instance_TopNotificationType
    //     0x10aef3c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x10aef40: ldr             x16, [x16, #0x680]
    // 0x10aef44: str             x16, [SP]
    // 0x10aef48: r2 = "生成分享链接失败，请确认角色已公开并通过审核"
    //     0x10aef48: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fc58] "生成分享链接失败，请确认角色已公开并通过审核"
    //     0x10aef4c: ldr             x2, [x2, #0xc58]
    // 0x10aef50: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x10aef50: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x10aef54: ldr             x4, [x4, #0x690]
    // 0x10aef58: r0 = show()
    //     0x10aef58: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x10aef5c: r0 = Null
    //     0x10aef5c: mov             x0, NULL
    // 0x10aef60: r0 = ReturnAsyncNotFuture()
    //     0x10aef60: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10aef64: ldur            x1, [fp, #-0xf0]
    // 0x10aef68: r16 = "shareUrl"
    //     0x10aef68: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc10] "shareUrl"
    //     0x10aef6c: ldr             x16, [x16, #0xc10]
    // 0x10aef70: str             x16, [SP]
    // 0x10aef74: r0 = _throwLocalAlreadyInitialized()
    //     0x10aef74: bl              #0x9b7324  ; [dart:_internal] LateError::_throwLocalAlreadyInitialized
    // 0x10aef78: brk             #0
    // 0x10aef7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10aef7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10aef80: b               #0x10ae408
    // 0x10aef84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10aef84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x10af2cc, size: 0x58
    // 0x10af2cc: EnterFrame
    //     0x10af2cc: stp             fp, lr, [SP, #-0x10]!
    //     0x10af2d0: mov             fp, SP
    // 0x10af2d4: AllocStack(0x8)
    //     0x10af2d4: sub             SP, SP, #8
    // 0x10af2d8: CheckStackOverflow
    //     0x10af2d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10af2dc: cmp             SP, x16
    //     0x10af2e0: b.ls            #0x10af31c
    // 0x10af2e4: r1 = Null
    //     0x10af2e4: mov             x1, NULL
    // 0x10af2e8: r2 = 4
    //     0x10af2e8: movz            x2, #0x4
    // 0x10af2ec: r0 = AllocateArray()
    //     0x10af2ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10af2f0: r16 = "[Share] recordShare failed: "
    //     0x10af2f0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fcd8] "[Share] recordShare failed: "
    //     0x10af2f4: ldr             x16, [x16, #0xcd8]
    // 0x10af2f8: StoreField: r0->field_f = r16
    //     0x10af2f8: stur            w16, [x0, #0xf]
    // 0x10af2fc: ldr             x1, [fp, #0x10]
    // 0x10af300: StoreField: r0->field_13 = r1
    //     0x10af300: stur            w1, [x0, #0x13]
    // 0x10af304: str             x0, [SP]
    // 0x10af308: r0 = _interpolate()
    //     0x10af308: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10af30c: r0 = Null
    //     0x10af30c: mov             x0, NULL
    // 0x10af310: LeaveFrame
    //     0x10af310: mov             SP, fp
    //     0x10af314: ldp             fp, lr, [SP], #0x10
    // 0x10af318: ret
    //     0x10af318: ret             
    // 0x10af31c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10af31c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10af320: b               #0x10af2e4
  }
  [closure] static UnconstrainedBox <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x10af324, size: 0xe0
    // 0x10af324: EnterFrame
    //     0x10af324: stp             fp, lr, [SP, #-0x10]!
    //     0x10af328: mov             fp, SP
    // 0x10af32c: AllocStack(0x30)
    //     0x10af32c: sub             SP, SP, #0x30
    // 0x10af330: SetupParameters([dynamic _ /* r0 */])
    //     0x10af330: ldr             x0, [fp, #0x18]
    //     0x10af334: ldur            w1, [x0, #0x17]
    //     0x10af338: add             x1, x1, HEAP, lsl #32
    // 0x10af33c: CheckStackOverflow
    //     0x10af33c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10af340: cmp             SP, x16
    //     0x10af344: b.ls            #0x10af3fc
    // 0x10af348: LoadField: r0 = r1->field_f
    //     0x10af348: ldur            w0, [x1, #0xf]
    // 0x10af34c: DecompressPointer r0
    //     0x10af34c: add             x0, x0, HEAP, lsl #32
    // 0x10af350: stur            x0, [fp, #-0x20]
    // 0x10af354: LoadField: r2 = r1->field_1f
    //     0x10af354: ldur            w2, [x1, #0x1f]
    // 0x10af358: DecompressPointer r2
    //     0x10af358: add             x2, x2, HEAP, lsl #32
    // 0x10af35c: stur            x2, [fp, #-0x18]
    // 0x10af360: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10af364: cmp             w2, w16
    // 0x10af368: b.eq            #0x10af3e8
    // 0x10af36c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x10af36c: ldur            w3, [x1, #0x17]
    // 0x10af370: DecompressPointer r3
    //     0x10af370: add             x3, x3, HEAP, lsl #32
    // 0x10af374: stur            x3, [fp, #-0x10]
    // 0x10af378: LoadField: r4 = r1->field_1b
    //     0x10af378: ldur            w4, [x1, #0x1b]
    // 0x10af37c: DecompressPointer r4
    //     0x10af37c: add             x4, x4, HEAP, lsl #32
    // 0x10af380: stur            x4, [fp, #-8]
    // 0x10af384: r0 = ShareCardWidget()
    //     0x10af384: bl              #0x10af410  ; AllocateShareCardWidgetStub -> ShareCardWidget (size=0x1c)
    // 0x10af388: mov             x1, x0
    // 0x10af38c: ldur            x0, [fp, #-0x20]
    // 0x10af390: stur            x1, [fp, #-0x28]
    // 0x10af394: StoreField: r1->field_b = r0
    //     0x10af394: stur            w0, [x1, #0xb]
    // 0x10af398: ldur            x0, [fp, #-8]
    // 0x10af39c: StoreField: r1->field_f = r0
    //     0x10af39c: stur            w0, [x1, #0xf]
    // 0x10af3a0: ldur            x0, [fp, #-0x18]
    // 0x10af3a4: StoreField: r1->field_13 = r0
    //     0x10af3a4: stur            w0, [x1, #0x13]
    // 0x10af3a8: ldur            x0, [fp, #-0x10]
    // 0x10af3ac: ArrayStore: r1[0] = r0  ; List_4
    //     0x10af3ac: stur            w0, [x1, #0x17]
    // 0x10af3b0: r0 = UnconstrainedBox()
    //     0x10af3b0: bl              #0x10af404  ; AllocateUnconstrainedBoxStub -> UnconstrainedBox (size=0x20)
    // 0x10af3b4: mov             x1, x0
    // 0x10af3b8: ldur            x0, [fp, #-0x28]
    // 0x10af3bc: StoreField: r1->field_1b = r0
    //     0x10af3bc: stur            w0, [x1, #0x1b]
    // 0x10af3c0: r0 = Instance_Alignment
    //     0x10af3c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc500] Obj!Alignment@1532711
    //     0x10af3c4: ldr             x0, [x0, #0x500]
    // 0x10af3c8: StoreField: r1->field_f = r0
    //     0x10af3c8: stur            w0, [x1, #0xf]
    // 0x10af3cc: r0 = Instance_Clip
    //     0x10af3cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10af3d0: ldr             x0, [x0, #0x660]
    // 0x10af3d4: ArrayStore: r1[0] = r0  ; List_4
    //     0x10af3d4: stur            w0, [x1, #0x17]
    // 0x10af3d8: mov             x0, x1
    // 0x10af3dc: LeaveFrame
    //     0x10af3dc: mov             SP, fp
    //     0x10af3e0: ldp             fp, lr, [SP], #0x10
    // 0x10af3e4: ret
    //     0x10af3e4: ret             
    // 0x10af3e8: r16 = "shareUrl"
    //     0x10af3e8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc10] "shareUrl"
    //     0x10af3ec: ldr             x16, [x16, #0xc10]
    // 0x10af3f0: str             x16, [SP]
    // 0x10af3f4: r0 = _throwLocalNotInitialized()
    //     0x10af3f4: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x10af3f8: brk             #0
    // 0x10af3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10af3fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10af400: b               #0x10af348
  }
  [closure] static Material <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x10af41c, size: 0x9c
    // 0x10af41c: EnterFrame
    //     0x10af41c: stp             fp, lr, [SP, #-0x10]!
    //     0x10af420: mov             fp, SP
    // 0x10af424: AllocStack(0x18)
    //     0x10af424: sub             SP, SP, #0x18
    // 0x10af428: CheckStackOverflow
    //     0x10af428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10af42c: cmp             SP, x16
    //     0x10af430: b.ls            #0x10af4b0
    // 0x10af434: r0 = Container()
    //     0x10af434: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x10af438: stur            x0, [fp, #-8]
    // 0x10af43c: r16 = Instance_Color
    //     0x10af43c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fce0] Obj!Color@1537c31
    //     0x10af440: ldr             x16, [x16, #0xce0]
    // 0x10af444: r30 = Instance_Center
    //     0x10af444: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fce8] Obj!Center@1589cd1
    //     0x10af448: ldr             lr, [lr, #0xce8]
    // 0x10af44c: stp             lr, x16, [SP]
    // 0x10af450: mov             x1, x0
    // 0x10af454: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x10af454: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x10af458: ldr             x4, [x4, #0xcf0]
    // 0x10af45c: r0 = Container()
    //     0x10af45c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10af460: r0 = Material()
    //     0x10af460: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x10af464: r1 = Instance_MaterialType
    //     0x10af464: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fcf8] Obj!MaterialType@159ab01
    //     0x10af468: ldr             x1, [x1, #0xcf8]
    // 0x10af46c: StoreField: r0->field_f = r1
    //     0x10af46c: stur            w1, [x0, #0xf]
    // 0x10af470: ArrayStore: r0[0] = rZR  ; List_8
    //     0x10af470: stur            xzr, [x0, #0x17]
    // 0x10af474: r1 = true
    //     0x10af474: add             x1, NULL, #0x20  ; true
    // 0x10af478: StoreField: r0->field_33 = r1
    //     0x10af478: stur            w1, [x0, #0x33]
    // 0x10af47c: r1 = Instance_Clip
    //     0x10af47c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10af480: ldr             x1, [x1, #0x660]
    // 0x10af484: StoreField: r0->field_37 = r1
    //     0x10af484: stur            w1, [x0, #0x37]
    // 0x10af488: r1 = Instance_Duration
    //     0x10af488: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x10af48c: ldr             x1, [x1, #0x858]
    // 0x10af490: StoreField: r0->field_3b = r1
    //     0x10af490: stur            w1, [x0, #0x3b]
    // 0x10af494: ldur            x1, [fp, #-8]
    // 0x10af498: StoreField: r0->field_b = r1
    //     0x10af498: stur            w1, [x0, #0xb]
    // 0x10af49c: r1 = false
    //     0x10af49c: add             x1, NULL, #0x30  ; false
    // 0x10af4a0: StoreField: r0->field_13 = r1
    //     0x10af4a0: stur            w1, [x0, #0x13]
    // 0x10af4a4: LeaveFrame
    //     0x10af4a4: mov             SP, fp
    //     0x10af4a8: ldp             fp, lr, [SP], #0x10
    // 0x10af4ac: ret
    //     0x10af4ac: ret             
    // 0x10af4b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10af4b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10af4b4: b               #0x10af434
  }
  [closure] static bool <anonymous closure>(dynamic, ChatContentBlock) {
    // ** addr: 0x10af4b8, size: 0x50
    // 0x10af4b8: EnterFrame
    //     0x10af4b8: stp             fp, lr, [SP, #-0x10]!
    //     0x10af4bc: mov             fp, SP
    // 0x10af4c0: ldr             x0, [fp, #0x18]
    // 0x10af4c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10af4c4: ldur            w1, [x0, #0x17]
    // 0x10af4c8: DecompressPointer r1
    //     0x10af4c8: add             x1, x1, HEAP, lsl #32
    // 0x10af4cc: CheckStackOverflow
    //     0x10af4cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10af4d0: cmp             SP, x16
    //     0x10af4d4: b.ls            #0x10af500
    // 0x10af4d8: LoadField: r0 = r1->field_13
    //     0x10af4d8: ldur            w0, [x1, #0x13]
    // 0x10af4dc: DecompressPointer r0
    //     0x10af4dc: add             x0, x0, HEAP, lsl #32
    // 0x10af4e0: ldr             x1, [fp, #0x10]
    // 0x10af4e4: LoadField: r2 = r1->field_7
    //     0x10af4e4: ldur            w2, [x1, #7]
    // 0x10af4e8: DecompressPointer r2
    //     0x10af4e8: add             x2, x2, HEAP, lsl #32
    // 0x10af4ec: mov             x1, x0
    // 0x10af4f0: r0 = contains()
    //     0x10af4f0: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x10af4f4: LeaveFrame
    //     0x10af4f4: mov             SP, fp
    //     0x10af4f8: ldp             fp, lr, [SP], #0x10
    // 0x10af4fc: ret
    //     0x10af4fc: ret             
    // 0x10af500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10af500: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10af504: b               #0x10af4d8
  }
}
