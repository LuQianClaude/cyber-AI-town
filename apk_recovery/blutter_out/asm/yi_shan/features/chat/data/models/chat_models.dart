// lib: , url: package:yi_shan/features/chat/data/models/chat_models.dart

// class id: 1051067, size: 0x8
class :: {

  static _ _$$MessageEndEventImplToJson(/* No info */) {
    // ** addr: 0x9ed1bc, size: 0x338
    // 0x9ed1bc: EnterFrame
    //     0x9ed1bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9ed1c0: mov             fp, SP
    // 0x9ed1c4: AllocStack(0x38)
    //     0x9ed1c4: sub             SP, SP, #0x38
    // 0x9ed1c8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x9ed1c8: stur            x1, [fp, #-8]
    // 0x9ed1cc: CheckStackOverflow
    //     0x9ed1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ed1d0: cmp             SP, x16
    //     0x9ed1d4: b.ls            #0x9ed4ec
    // 0x9ed1d8: r16 = <String, dynamic>
    //     0x9ed1d8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x9ed1dc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9ed1e0: stp             lr, x16, [SP]
    // 0x9ed1e4: r0 = Map._fromLiteral()
    //     0x9ed1e4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x9ed1e8: mov             x5, x0
    // 0x9ed1ec: ldur            x4, [fp, #-8]
    // 0x9ed1f0: stur            x5, [fp, #-0x10]
    // 0x9ed1f4: LoadField: r2 = r4->field_7
    //     0x9ed1f4: ldur            x2, [x4, #7]
    // 0x9ed1f8: r0 = BoxInt64Instr(r2)
    //     0x9ed1f8: sbfiz           x0, x2, #1, #0x1f
    //     0x9ed1fc: cmp             x2, x0, asr #1
    //     0x9ed200: b.eq            #0x9ed20c
    //     0x9ed204: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9ed208: stur            x2, [x0, #7]
    // 0x9ed20c: r1 = LoadClassIdInstr(r5)
    //     0x9ed20c: ldur            x1, [x5, #-1]
    //     0x9ed210: ubfx            x1, x1, #0xc, #0x14
    // 0x9ed214: mov             x3, x0
    // 0x9ed218: mov             x0, x1
    // 0x9ed21c: mov             x1, x5
    // 0x9ed220: r2 = "input_tokens"
    //     0x9ed220: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da50] "input_tokens"
    //     0x9ed224: ldr             x2, [x2, #0xa50]
    // 0x9ed228: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x9ed228: add             lr, x0, #0x4dc
    //     0x9ed22c: ldr             lr, [x21, lr, lsl #3]
    //     0x9ed230: blr             lr
    // 0x9ed234: ldur            x4, [fp, #-8]
    // 0x9ed238: LoadField: r2 = r4->field_f
    //     0x9ed238: ldur            x2, [x4, #0xf]
    // 0x9ed23c: r0 = BoxInt64Instr(r2)
    //     0x9ed23c: sbfiz           x0, x2, #1, #0x1f
    //     0x9ed240: cmp             x2, x0, asr #1
    //     0x9ed244: b.eq            #0x9ed250
    //     0x9ed248: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9ed24c: stur            x2, [x0, #7]
    // 0x9ed250: ldur            x5, [fp, #-0x10]
    // 0x9ed254: r1 = LoadClassIdInstr(r5)
    //     0x9ed254: ldur            x1, [x5, #-1]
    //     0x9ed258: ubfx            x1, x1, #0xc, #0x14
    // 0x9ed25c: mov             x3, x0
    // 0x9ed260: mov             x0, x1
    // 0x9ed264: mov             x1, x5
    // 0x9ed268: r2 = "output_tokens"
    //     0x9ed268: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da68] "output_tokens"
    //     0x9ed26c: ldr             x2, [x2, #0xa68]
    // 0x9ed270: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x9ed270: add             lr, x0, #0x4dc
    //     0x9ed274: ldr             lr, [x21, lr, lsl #3]
    //     0x9ed278: blr             lr
    // 0x9ed27c: ldur            x4, [fp, #-8]
    // 0x9ed280: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x9ed280: ldur            x2, [x4, #0x17]
    // 0x9ed284: r0 = BoxInt64Instr(r2)
    //     0x9ed284: sbfiz           x0, x2, #1, #0x1f
    //     0x9ed288: cmp             x2, x0, asr #1
    //     0x9ed28c: b.eq            #0x9ed298
    //     0x9ed290: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9ed294: stur            x2, [x0, #7]
    // 0x9ed298: ldur            x5, [fp, #-0x10]
    // 0x9ed29c: r1 = LoadClassIdInstr(r5)
    //     0x9ed29c: ldur            x1, [x5, #-1]
    //     0x9ed2a0: ubfx            x1, x1, #0xc, #0x14
    // 0x9ed2a4: mov             x3, x0
    // 0x9ed2a8: mov             x0, x1
    // 0x9ed2ac: mov             x1, x5
    // 0x9ed2b0: r2 = "credits_consumed"
    //     0x9ed2b0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e6a0] "credits_consumed"
    //     0x9ed2b4: ldr             x2, [x2, #0x6a0]
    // 0x9ed2b8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x9ed2b8: add             lr, x0, #0x4dc
    //     0x9ed2bc: ldr             lr, [x21, lr, lsl #3]
    //     0x9ed2c0: blr             lr
    // 0x9ed2c4: ldur            x0, [fp, #-8]
    // 0x9ed2c8: LoadField: r2 = r0->field_1f
    //     0x9ed2c8: ldur            w2, [x0, #0x1f]
    // 0x9ed2cc: DecompressPointer r2
    //     0x9ed2cc: add             x2, x2, HEAP, lsl #32
    // 0x9ed2d0: stur            x2, [fp, #-0x18]
    // 0x9ed2d4: r1 = <StorySegmentData>
    //     0x9ed2d4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a018] TypeArguments: <StorySegmentData>
    //     0x9ed2d8: ldr             x1, [x1, #0x18]
    // 0x9ed2dc: r0 = EqualUnmodifiableListView()
    //     0x9ed2dc: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x9ed2e0: mov             x3, x0
    // 0x9ed2e4: ldur            x0, [fp, #-0x18]
    // 0x9ed2e8: stur            x3, [fp, #-0x20]
    // 0x9ed2ec: StoreField: r3->field_f = r0
    //     0x9ed2ec: stur            w0, [x3, #0xf]
    // 0x9ed2f0: StoreField: r3->field_b = r0
    //     0x9ed2f0: stur            w0, [x3, #0xb]
    // 0x9ed2f4: r1 = Function '<anonymous closure>': static.
    //     0x9ed2f4: add             x1, PP, #0x36, lsl #12  ; [pp+0x36ae8] AnonymousClosure: static (0x9ed530), in [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$MessageEndEventImplToJson (0x9ed1bc)
    //     0x9ed2f8: ldr             x1, [x1, #0xae8]
    // 0x9ed2fc: r2 = Null
    //     0x9ed2fc: mov             x2, NULL
    // 0x9ed300: r0 = AllocateClosure()
    //     0x9ed300: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9ed304: r16 = <Map<String, dynamic>>
    //     0x9ed304: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x9ed308: ldur            lr, [fp, #-0x20]
    // 0x9ed30c: stp             lr, x16, [SP, #8]
    // 0x9ed310: str             x0, [SP]
    // 0x9ed314: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9ed314: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9ed318: r0 = map()
    //     0x9ed318: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x9ed31c: LoadField: r1 = r0->field_7
    //     0x9ed31c: ldur            w1, [x0, #7]
    // 0x9ed320: DecompressPointer r1
    //     0x9ed320: add             x1, x1, HEAP, lsl #32
    // 0x9ed324: mov             x2, x0
    // 0x9ed328: r0 = _GrowableList.of()
    //     0x9ed328: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x9ed32c: ldur            x4, [fp, #-0x10]
    // 0x9ed330: r1 = LoadClassIdInstr(r4)
    //     0x9ed330: ldur            x1, [x4, #-1]
    //     0x9ed334: ubfx            x1, x1, #0xc, #0x14
    // 0x9ed338: mov             x3, x0
    // 0x9ed33c: mov             x0, x1
    // 0x9ed340: mov             x1, x4
    // 0x9ed344: r2 = "segments"
    //     0x9ed344: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1caa0] "segments"
    //     0x9ed348: ldr             x2, [x2, #0xaa0]
    // 0x9ed34c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x9ed34c: add             lr, x0, #0x4dc
    //     0x9ed350: ldr             lr, [x21, lr, lsl #3]
    //     0x9ed354: blr             lr
    // 0x9ed358: ldur            x4, [fp, #-8]
    // 0x9ed35c: LoadField: r3 = r4->field_23
    //     0x9ed35c: ldur            w3, [x4, #0x23]
    // 0x9ed360: DecompressPointer r3
    //     0x9ed360: add             x3, x3, HEAP, lsl #32
    // 0x9ed364: ldur            x5, [fp, #-0x10]
    // 0x9ed368: r0 = LoadClassIdInstr(r5)
    //     0x9ed368: ldur            x0, [x5, #-1]
    //     0x9ed36c: ubfx            x0, x0, #0xc, #0x14
    // 0x9ed370: mov             x1, x5
    // 0x9ed374: r2 = "empty_response"
    //     0x9ed374: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e9b0] "empty_response"
    //     0x9ed378: ldr             x2, [x2, #0x9b0]
    // 0x9ed37c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x9ed37c: add             lr, x0, #0x4dc
    //     0x9ed380: ldr             lr, [x21, lr, lsl #3]
    //     0x9ed384: blr             lr
    // 0x9ed388: ldur            x4, [fp, #-8]
    // 0x9ed38c: LoadField: r3 = r4->field_27
    //     0x9ed38c: ldur            w3, [x4, #0x27]
    // 0x9ed390: DecompressPointer r3
    //     0x9ed390: add             x3, x3, HEAP, lsl #32
    // 0x9ed394: cmp             w3, NULL
    // 0x9ed398: b.eq            #0x9ed3c0
    // 0x9ed39c: ldur            x5, [fp, #-0x10]
    // 0x9ed3a0: r0 = LoadClassIdInstr(r5)
    //     0x9ed3a0: ldur            x0, [x5, #-1]
    //     0x9ed3a4: ubfx            x0, x0, #0xc, #0x14
    // 0x9ed3a8: mov             x1, x5
    // 0x9ed3ac: r2 = "restore_input"
    //     0x9ed3ac: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e9c8] "restore_input"
    //     0x9ed3b0: ldr             x2, [x2, #0x9c8]
    // 0x9ed3b4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x9ed3b4: add             lr, x0, #0x4dc
    //     0x9ed3b8: ldr             lr, [x21, lr, lsl #3]
    //     0x9ed3bc: blr             lr
    // 0x9ed3c0: ldur            x0, [fp, #-8]
    // 0x9ed3c4: ldur            x2, [fp, #-0x10]
    // 0x9ed3c8: LoadField: r3 = r0->field_2b
    //     0x9ed3c8: ldur            w3, [x0, #0x2b]
    // 0x9ed3cc: DecompressPointer r3
    //     0x9ed3cc: add             x3, x3, HEAP, lsl #32
    // 0x9ed3d0: stur            x3, [fp, #-0x18]
    // 0x9ed3d4: r1 = <String>
    //     0x9ed3d4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x9ed3d8: r0 = EqualUnmodifiableListView()
    //     0x9ed3d8: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x9ed3dc: mov             x1, x0
    // 0x9ed3e0: ldur            x0, [fp, #-0x18]
    // 0x9ed3e4: StoreField: r1->field_f = r0
    //     0x9ed3e4: stur            w0, [x1, #0xf]
    // 0x9ed3e8: StoreField: r1->field_b = r0
    //     0x9ed3e8: stur            w0, [x1, #0xb]
    // 0x9ed3ec: ldur            x4, [fp, #-0x10]
    // 0x9ed3f0: r0 = LoadClassIdInstr(r4)
    //     0x9ed3f0: ldur            x0, [x4, #-1]
    //     0x9ed3f4: ubfx            x0, x0, #0xc, #0x14
    // 0x9ed3f8: mov             x3, x1
    // 0x9ed3fc: mov             x1, x4
    // 0x9ed400: r2 = "choices"
    //     0x9ed400: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c910] "choices"
    //     0x9ed404: ldr             x2, [x2, #0x910]
    // 0x9ed408: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x9ed408: add             lr, x0, #0x4dc
    //     0x9ed40c: ldr             lr, [x21, lr, lsl #3]
    //     0x9ed410: blr             lr
    // 0x9ed414: ldur            x4, [fp, #-8]
    // 0x9ed418: LoadField: r3 = r4->field_2f
    //     0x9ed418: ldur            w3, [x4, #0x2f]
    // 0x9ed41c: DecompressPointer r3
    //     0x9ed41c: add             x3, x3, HEAP, lsl #32
    // 0x9ed420: ldur            x5, [fp, #-0x10]
    // 0x9ed424: r0 = LoadClassIdInstr(r5)
    //     0x9ed424: ldur            x0, [x5, #-1]
    //     0x9ed428: ubfx            x0, x0, #0xc, #0x14
    // 0x9ed42c: mov             x1, x5
    // 0x9ed430: r2 = "chapter_advanced"
    //     0x9ed430: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e9f8] "chapter_advanced"
    //     0x9ed434: ldr             x2, [x2, #0x9f8]
    // 0x9ed438: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x9ed438: add             lr, x0, #0x4dc
    //     0x9ed43c: ldr             lr, [x21, lr, lsl #3]
    //     0x9ed440: blr             lr
    // 0x9ed444: ldur            x4, [fp, #-8]
    // 0x9ed448: LoadField: r3 = r4->field_33
    //     0x9ed448: ldur            w3, [x4, #0x33]
    // 0x9ed44c: DecompressPointer r3
    //     0x9ed44c: add             x3, x3, HEAP, lsl #32
    // 0x9ed450: ldur            x5, [fp, #-0x10]
    // 0x9ed454: r0 = LoadClassIdInstr(r5)
    //     0x9ed454: ldur            x0, [x5, #-1]
    //     0x9ed458: ubfx            x0, x0, #0xc, #0x14
    // 0x9ed45c: mov             x1, x5
    // 0x9ed460: r2 = "moderated"
    //     0x9ed460: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e6b8] "moderated"
    //     0x9ed464: ldr             x2, [x2, #0x6b8]
    // 0x9ed468: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x9ed468: add             lr, x0, #0x4dc
    //     0x9ed46c: ldr             lr, [x21, lr, lsl #3]
    //     0x9ed470: blr             lr
    // 0x9ed474: ldur            x4, [fp, #-8]
    // 0x9ed478: LoadField: r3 = r4->field_37
    //     0x9ed478: ldur            w3, [x4, #0x37]
    // 0x9ed47c: DecompressPointer r3
    //     0x9ed47c: add             x3, x3, HEAP, lsl #32
    // 0x9ed480: ldur            x5, [fp, #-0x10]
    // 0x9ed484: r0 = LoadClassIdInstr(r5)
    //     0x9ed484: ldur            x0, [x5, #-1]
    //     0x9ed488: ubfx            x0, x0, #0xc, #0x14
    // 0x9ed48c: mov             x1, x5
    // 0x9ed490: r2 = "repeat_refunded"
    //     0x9ed490: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ea20] "repeat_refunded"
    //     0x9ed494: ldr             x2, [x2, #0xa20]
    // 0x9ed498: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x9ed498: add             lr, x0, #0x4dc
    //     0x9ed49c: ldr             lr, [x21, lr, lsl #3]
    //     0x9ed4a0: blr             lr
    // 0x9ed4a4: ldur            x0, [fp, #-8]
    // 0x9ed4a8: LoadField: r3 = r0->field_3b
    //     0x9ed4a8: ldur            w3, [x0, #0x3b]
    // 0x9ed4ac: DecompressPointer r3
    //     0x9ed4ac: add             x3, x3, HEAP, lsl #32
    // 0x9ed4b0: cmp             w3, NULL
    // 0x9ed4b4: b.eq            #0x9ed4dc
    // 0x9ed4b8: ldur            x4, [fp, #-0x10]
    // 0x9ed4bc: r0 = LoadClassIdInstr(r4)
    //     0x9ed4bc: ldur            x0, [x4, #-1]
    //     0x9ed4c0: ubfx            x0, x0, #0xc, #0x14
    // 0x9ed4c4: mov             x1, x4
    // 0x9ed4c8: r2 = "refund_notice"
    //     0x9ed4c8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ea38] "refund_notice"
    //     0x9ed4cc: ldr             x2, [x2, #0xa38]
    // 0x9ed4d0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x9ed4d0: add             lr, x0, #0x4dc
    //     0x9ed4d4: ldr             lr, [x21, lr, lsl #3]
    //     0x9ed4d8: blr             lr
    // 0x9ed4dc: ldur            x0, [fp, #-0x10]
    // 0x9ed4e0: LeaveFrame
    //     0x9ed4e0: mov             SP, fp
    //     0x9ed4e4: ldp             fp, lr, [SP], #0x10
    // 0x9ed4e8: ret
    //     0x9ed4e8: ret             
    // 0x9ed4ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ed4ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ed4f0: b               #0x9ed1d8
  }
  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, StorySegmentData) {
    // ** addr: 0x9ed530, size: 0x30
    // 0x9ed530: EnterFrame
    //     0x9ed530: stp             fp, lr, [SP, #-0x10]!
    //     0x9ed534: mov             fp, SP
    // 0x9ed538: CheckStackOverflow
    //     0x9ed538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ed53c: cmp             SP, x16
    //     0x9ed540: b.ls            #0x9ed558
    // 0x9ed544: ldr             x1, [fp, #0x10]
    // 0x9ed548: r0 = _$$StorySegmentDataImplToJson()
    //     0x9ed548: bl              #0x9ed560  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$StorySegmentDataImplToJson
    // 0x9ed54c: LeaveFrame
    //     0x9ed54c: mov             SP, fp
    //     0x9ed550: ldp             fp, lr, [SP], #0x10
    // 0x9ed554: ret
    //     0x9ed554: ret             
    // 0x9ed558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ed558: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ed55c: b               #0x9ed544
  }
  static _ _$$StorySegmentDataImplToJson(/* No info */) {
    // ** addr: 0x9ed560, size: 0x328
    // 0x9ed560: EnterFrame
    //     0x9ed560: stp             fp, lr, [SP, #-0x10]!
    //     0x9ed564: mov             fp, SP
    // 0x9ed568: AllocStack(0x30)
    //     0x9ed568: sub             SP, SP, #0x30
    // 0x9ed56c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x9ed56c: stur            x1, [fp, #-8]
    // 0x9ed570: CheckStackOverflow
    //     0x9ed570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ed574: cmp             SP, x16
    //     0x9ed578: b.ls            #0x9ed880
    // 0x9ed57c: r16 = <String, dynamic>
    //     0x9ed57c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x9ed580: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9ed584: stp             lr, x16, [SP]
    // 0x9ed588: r0 = Map._fromLiteral()
    //     0x9ed588: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x9ed58c: mov             x5, x0
    // 0x9ed590: ldur            x4, [fp, #-8]
    // 0x9ed594: stur            x5, [fp, #-0x10]
    // 0x9ed598: LoadField: r3 = r4->field_7
    //     0x9ed598: ldur            w3, [x4, #7]
    // 0x9ed59c: DecompressPointer r3
    //     0x9ed59c: add             x3, x3, HEAP, lsl #32
    // 0x9ed5a0: r0 = LoadClassIdInstr(r5)
    //     0x9ed5a0: ldur            x0, [x5, #-1]
    //     0x9ed5a4: ubfx            x0, x0, #0xc, #0x14
    // 0x9ed5a8: mov             x1, x5
    // 0x9ed5ac: r2 = "type"
    //     0x9ed5ac: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x9ed5b0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x9ed5b0: add             lr, x0, #0x4dc
    //     0x9ed5b4: ldr             lr, [x21, lr, lsl #3]
    //     0x9ed5b8: blr             lr
    // 0x9ed5bc: ldur            x0, [fp, #-8]
    // 0x9ed5c0: LoadField: r3 = r0->field_b
    //     0x9ed5c0: ldur            w3, [x0, #0xb]
    // 0x9ed5c4: DecompressPointer r3
    //     0x9ed5c4: add             x3, x3, HEAP, lsl #32
    // 0x9ed5c8: ldur            x1, [fp, #-0x10]
    // 0x9ed5cc: r2 = "text"
    //     0x9ed5cc: ldr             x2, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0x9ed5d0: r0 = []=()
    //     0x9ed5d0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9ed5d4: ldur            x4, [fp, #-8]
    // 0x9ed5d8: LoadField: r3 = r4->field_f
    //     0x9ed5d8: ldur            w3, [x4, #0xf]
    // 0x9ed5dc: DecompressPointer r3
    //     0x9ed5dc: add             x3, x3, HEAP, lsl #32
    // 0x9ed5e0: cmp             w3, NULL
    // 0x9ed5e4: b.eq            #0x9ed60c
    // 0x9ed5e8: ldur            x5, [fp, #-0x10]
    // 0x9ed5ec: r0 = LoadClassIdInstr(r5)
    //     0x9ed5ec: ldur            x0, [x5, #-1]
    //     0x9ed5f0: ubfx            x0, x0, #0xc, #0x14
    // 0x9ed5f4: mov             x1, x5
    // 0x9ed5f8: r2 = "speaker"
    //     0x9ed5f8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a4a8] "speaker"
    //     0x9ed5fc: ldr             x2, [x2, #0x4a8]
    // 0x9ed600: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x9ed600: add             lr, x0, #0x4dc
    //     0x9ed604: ldr             lr, [x21, lr, lsl #3]
    //     0x9ed608: blr             lr
    // 0x9ed60c: ldur            x4, [fp, #-8]
    // 0x9ed610: LoadField: r3 = r4->field_13
    //     0x9ed610: ldur            w3, [x4, #0x13]
    // 0x9ed614: DecompressPointer r3
    //     0x9ed614: add             x3, x3, HEAP, lsl #32
    // 0x9ed618: cmp             w3, NULL
    // 0x9ed61c: b.eq            #0x9ed644
    // 0x9ed620: ldur            x5, [fp, #-0x10]
    // 0x9ed624: r0 = LoadClassIdInstr(r5)
    //     0x9ed624: ldur            x0, [x5, #-1]
    //     0x9ed628: ubfx            x0, x0, #0xc, #0x14
    // 0x9ed62c: mov             x1, x5
    // 0x9ed630: r2 = "mood"
    //     0x9ed630: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a498] "mood"
    //     0x9ed634: ldr             x2, [x2, #0x498]
    // 0x9ed638: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x9ed638: add             lr, x0, #0x4dc
    //     0x9ed63c: ldr             lr, [x21, lr, lsl #3]
    //     0x9ed640: blr             lr
    // 0x9ed644: ldur            x0, [fp, #-8]
    // 0x9ed648: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x9ed648: ldur            w2, [x0, #0x17]
    // 0x9ed64c: DecompressPointer r2
    //     0x9ed64c: add             x2, x2, HEAP, lsl #32
    // 0x9ed650: stur            x2, [fp, #-0x18]
    // 0x9ed654: r1 = LoadClassIdInstr(r2)
    //     0x9ed654: ldur            x1, [x2, #-1]
    //     0x9ed658: ubfx            x1, x1, #0xc, #0x14
    // 0x9ed65c: r17 = 11038
    //     0x9ed65c: movz            x17, #0x2b1e
    // 0x9ed660: cmp             x1, x17
    // 0x9ed664: b.ne            #0x9ed670
    // 0x9ed668: mov             x4, x2
    // 0x9ed66c: b               #0x9ed694
    // 0x9ed670: r1 = <CharPortrait>
    //     0x9ed670: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a2d8] TypeArguments: <CharPortrait>
    //     0x9ed674: ldr             x1, [x1, #0x2d8]
    // 0x9ed678: r0 = EqualUnmodifiableListView()
    //     0x9ed678: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x9ed67c: mov             x1, x0
    // 0x9ed680: ldur            x0, [fp, #-0x18]
    // 0x9ed684: StoreField: r1->field_f = r0
    //     0x9ed684: stur            w0, [x1, #0xf]
    // 0x9ed688: StoreField: r1->field_b = r0
    //     0x9ed688: stur            w0, [x1, #0xb]
    // 0x9ed68c: mov             x4, x1
    // 0x9ed690: ldur            x0, [fp, #-8]
    // 0x9ed694: ldur            x3, [fp, #-0x10]
    // 0x9ed698: stur            x4, [fp, #-0x18]
    // 0x9ed69c: r1 = Function '<anonymous closure>': static.
    //     0x9ed69c: add             x1, PP, #0x36, lsl #12  ; [pp+0x36af0] AnonymousClosure: static (0x9edc18), in [package:yi_shan/features/chat/presentation/utils/history_message_converter.dart] ::convertHistoryMessagesIsolate (0x9edcb0)
    //     0x9ed6a0: ldr             x1, [x1, #0xaf0]
    // 0x9ed6a4: r2 = Null
    //     0x9ed6a4: mov             x2, NULL
    // 0x9ed6a8: r0 = AllocateClosure()
    //     0x9ed6a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9ed6ac: mov             x1, x0
    // 0x9ed6b0: ldur            x0, [fp, #-0x18]
    // 0x9ed6b4: r2 = LoadClassIdInstr(r0)
    //     0x9ed6b4: ldur            x2, [x0, #-1]
    //     0x9ed6b8: ubfx            x2, x2, #0xc, #0x14
    // 0x9ed6bc: r16 = <Map<String, dynamic>>
    //     0x9ed6bc: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x9ed6c0: stp             x0, x16, [SP, #8]
    // 0x9ed6c4: str             x1, [SP]
    // 0x9ed6c8: mov             x0, x2
    // 0x9ed6cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9ed6cc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9ed6d0: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x9ed6d0: movz            x17, #0x6c04
    //     0x9ed6d4: movk            x17, #0x1, lsl #16
    //     0x9ed6d8: add             lr, x0, x17
    //     0x9ed6dc: ldr             lr, [x21, lr, lsl #3]
    //     0x9ed6e0: blr             lr
    // 0x9ed6e4: r1 = LoadClassIdInstr(r0)
    //     0x9ed6e4: ldur            x1, [x0, #-1]
    //     0x9ed6e8: ubfx            x1, x1, #0xc, #0x14
    // 0x9ed6ec: mov             x16, x0
    // 0x9ed6f0: mov             x0, x1
    // 0x9ed6f4: mov             x1, x16
    // 0x9ed6f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9ed6f8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9ed6fc: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x9ed6fc: movz            x17, #0x76ca
    //     0x9ed700: movk            x17, #0x1, lsl #16
    //     0x9ed704: add             lr, x0, x17
    //     0x9ed708: ldr             lr, [x21, lr, lsl #3]
    //     0x9ed70c: blr             lr
    // 0x9ed710: ldur            x4, [fp, #-0x10]
    // 0x9ed714: r1 = LoadClassIdInstr(r4)
    //     0x9ed714: ldur            x1, [x4, #-1]
    //     0x9ed718: ubfx            x1, x1, #0xc, #0x14
    // 0x9ed71c: mov             x3, x0
    // 0x9ed720: mov             x0, x1
    // 0x9ed724: mov             x1, x4
    // 0x9ed728: r2 = "chars"
    //     0x9ed728: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c8a0] "chars"
    //     0x9ed72c: ldr             x2, [x2, #0x8a0]
    // 0x9ed730: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x9ed730: add             lr, x0, #0x4dc
    //     0x9ed734: ldr             lr, [x21, lr, lsl #3]
    //     0x9ed738: blr             lr
    // 0x9ed73c: ldur            x4, [fp, #-8]
    // 0x9ed740: LoadField: r3 = r4->field_1b
    //     0x9ed740: ldur            w3, [x4, #0x1b]
    // 0x9ed744: DecompressPointer r3
    //     0x9ed744: add             x3, x3, HEAP, lsl #32
    // 0x9ed748: ldur            x5, [fp, #-0x10]
    // 0x9ed74c: r0 = LoadClassIdInstr(r5)
    //     0x9ed74c: ldur            x0, [x5, #-1]
    //     0x9ed750: ubfx            x0, x0, #0xc, #0x14
    // 0x9ed754: mov             x1, x5
    // 0x9ed758: r2 = "clear_screen"
    //     0x9ed758: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c8c0] "clear_screen"
    //     0x9ed75c: ldr             x2, [x2, #0x8c0]
    // 0x9ed760: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x9ed760: add             lr, x0, #0x4dc
    //     0x9ed764: ldr             lr, [x21, lr, lsl #3]
    //     0x9ed768: blr             lr
    // 0x9ed76c: ldur            x0, [fp, #-8]
    // 0x9ed770: LoadField: r1 = r0->field_1f
    //     0x9ed770: ldur            w1, [x0, #0x1f]
    // 0x9ed774: DecompressPointer r1
    //     0x9ed774: add             x1, x1, HEAP, lsl #32
    // 0x9ed778: r0 = _$$SegmentVisualImplToJson()
    //     0x9ed778: bl              #0x9eda80  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$SegmentVisualImplToJson
    // 0x9ed77c: ldur            x4, [fp, #-0x10]
    // 0x9ed780: r1 = LoadClassIdInstr(r4)
    //     0x9ed780: ldur            x1, [x4, #-1]
    //     0x9ed784: ubfx            x1, x1, #0xc, #0x14
    // 0x9ed788: mov             x3, x0
    // 0x9ed78c: mov             x0, x1
    // 0x9ed790: mov             x1, x4
    // 0x9ed794: r2 = "visual"
    //     0x9ed794: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a4b0] "visual"
    //     0x9ed798: ldr             x2, [x2, #0x4b0]
    // 0x9ed79c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x9ed79c: add             lr, x0, #0x4dc
    //     0x9ed7a0: ldr             lr, [x21, lr, lsl #3]
    //     0x9ed7a4: blr             lr
    // 0x9ed7a8: ldur            x0, [fp, #-8]
    // 0x9ed7ac: LoadField: r1 = r0->field_23
    //     0x9ed7ac: ldur            w1, [x0, #0x23]
    // 0x9ed7b0: DecompressPointer r1
    //     0x9ed7b0: add             x1, x1, HEAP, lsl #32
    // 0x9ed7b4: r0 = _$$SegmentAudioImplToJson()
    //     0x9ed7b4: bl              #0x9ed958  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$SegmentAudioImplToJson
    // 0x9ed7b8: ldur            x4, [fp, #-0x10]
    // 0x9ed7bc: r1 = LoadClassIdInstr(r4)
    //     0x9ed7bc: ldur            x1, [x4, #-1]
    //     0x9ed7c0: ubfx            x1, x1, #0xc, #0x14
    // 0x9ed7c4: mov             x3, x0
    // 0x9ed7c8: mov             x0, x1
    // 0x9ed7cc: mov             x1, x4
    // 0x9ed7d0: r2 = "audio"
    //     0x9ed7d0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a478] "audio"
    //     0x9ed7d4: ldr             x2, [x2, #0x478]
    // 0x9ed7d8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x9ed7d8: add             lr, x0, #0x4dc
    //     0x9ed7dc: ldr             lr, [x21, lr, lsl #3]
    //     0x9ed7e0: blr             lr
    // 0x9ed7e4: ldur            x4, [fp, #-8]
    // 0x9ed7e8: LoadField: r3 = r4->field_27
    //     0x9ed7e8: ldur            w3, [x4, #0x27]
    // 0x9ed7ec: DecompressPointer r3
    //     0x9ed7ec: add             x3, x3, HEAP, lsl #32
    // 0x9ed7f0: cmp             w3, NULL
    // 0x9ed7f4: b.eq            #0x9ed81c
    // 0x9ed7f8: ldur            x5, [fp, #-0x10]
    // 0x9ed7fc: r0 = LoadClassIdInstr(r5)
    //     0x9ed7fc: ldur            x0, [x5, #-1]
    //     0x9ed800: ubfx            x0, x0, #0xc, #0x14
    // 0x9ed804: mov             x1, x5
    // 0x9ed808: r2 = "simplified_drawing"
    //     0x9ed808: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c8f8] "simplified_drawing"
    //     0x9ed80c: ldr             x2, [x2, #0x8f8]
    // 0x9ed810: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x9ed810: add             lr, x0, #0x4dc
    //     0x9ed814: ldr             lr, [x21, lr, lsl #3]
    //     0x9ed818: blr             lr
    // 0x9ed81c: ldur            x0, [fp, #-8]
    // 0x9ed820: ldur            x2, [fp, #-0x10]
    // 0x9ed824: LoadField: r3 = r0->field_2b
    //     0x9ed824: ldur            w3, [x0, #0x2b]
    // 0x9ed828: DecompressPointer r3
    //     0x9ed828: add             x3, x3, HEAP, lsl #32
    // 0x9ed82c: stur            x3, [fp, #-0x18]
    // 0x9ed830: r1 = <String>
    //     0x9ed830: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x9ed834: r0 = EqualUnmodifiableListView()
    //     0x9ed834: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x9ed838: mov             x1, x0
    // 0x9ed83c: ldur            x0, [fp, #-0x18]
    // 0x9ed840: StoreField: r1->field_f = r0
    //     0x9ed840: stur            w0, [x1, #0xf]
    // 0x9ed844: StoreField: r1->field_b = r0
    //     0x9ed844: stur            w0, [x1, #0xb]
    // 0x9ed848: ldur            x4, [fp, #-0x10]
    // 0x9ed84c: r0 = LoadClassIdInstr(r4)
    //     0x9ed84c: ldur            x0, [x4, #-1]
    //     0x9ed850: ubfx            x0, x0, #0xc, #0x14
    // 0x9ed854: mov             x3, x1
    // 0x9ed858: mov             x1, x4
    // 0x9ed85c: r2 = "choices"
    //     0x9ed85c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c910] "choices"
    //     0x9ed860: ldr             x2, [x2, #0x910]
    // 0x9ed864: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x9ed864: add             lr, x0, #0x4dc
    //     0x9ed868: ldr             lr, [x21, lr, lsl #3]
    //     0x9ed86c: blr             lr
    // 0x9ed870: ldur            x0, [fp, #-0x10]
    // 0x9ed874: LeaveFrame
    //     0x9ed874: mov             SP, fp
    //     0x9ed878: ldp             fp, lr, [SP], #0x10
    // 0x9ed87c: ret
    //     0x9ed87c: ret             
    // 0x9ed880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ed880: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ed884: b               #0x9ed57c
  }
  static _ _$$SegmentAudioImplToJson(/* No info */) {
    // ** addr: 0x9ed958, size: 0x128
    // 0x9ed958: EnterFrame
    //     0x9ed958: stp             fp, lr, [SP, #-0x10]!
    //     0x9ed95c: mov             fp, SP
    // 0x9ed960: AllocStack(0x20)
    //     0x9ed960: sub             SP, SP, #0x20
    // 0x9ed964: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x9ed964: stur            x1, [fp, #-8]
    // 0x9ed968: CheckStackOverflow
    //     0x9ed968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ed96c: cmp             SP, x16
    //     0x9ed970: b.ls            #0x9eda78
    // 0x9ed974: r16 = <String, dynamic>
    //     0x9ed974: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x9ed978: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9ed97c: stp             lr, x16, [SP]
    // 0x9ed980: r0 = Map._fromLiteral()
    //     0x9ed980: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x9ed984: mov             x5, x0
    // 0x9ed988: ldur            x4, [fp, #-8]
    // 0x9ed98c: stur            x5, [fp, #-0x10]
    // 0x9ed990: LoadField: r3 = r4->field_7
    //     0x9ed990: ldur            w3, [x4, #7]
    // 0x9ed994: DecompressPointer r3
    //     0x9ed994: add             x3, x3, HEAP, lsl #32
    // 0x9ed998: cmp             w3, NULL
    // 0x9ed99c: b.eq            #0x9ed9c0
    // 0x9ed9a0: r0 = LoadClassIdInstr(r5)
    //     0x9ed9a0: ldur            x0, [x5, #-1]
    //     0x9ed9a4: ubfx            x0, x0, #0xc, #0x14
    // 0x9ed9a8: mov             x1, x5
    // 0x9ed9ac: r2 = "bgm"
    //     0x9ed9ac: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb48] "bgm"
    //     0x9ed9b0: ldr             x2, [x2, #0xb48]
    // 0x9ed9b4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x9ed9b4: add             lr, x0, #0x4dc
    //     0x9ed9b8: ldr             lr, [x21, lr, lsl #3]
    //     0x9ed9bc: blr             lr
    // 0x9ed9c0: ldur            x4, [fp, #-8]
    // 0x9ed9c4: LoadField: r3 = r4->field_b
    //     0x9ed9c4: ldur            w3, [x4, #0xb]
    // 0x9ed9c8: DecompressPointer r3
    //     0x9ed9c8: add             x3, x3, HEAP, lsl #32
    // 0x9ed9cc: cmp             w3, NULL
    // 0x9ed9d0: b.eq            #0x9ed9f8
    // 0x9ed9d4: ldur            x5, [fp, #-0x10]
    // 0x9ed9d8: r0 = LoadClassIdInstr(r5)
    //     0x9ed9d8: ldur            x0, [x5, #-1]
    //     0x9ed9dc: ubfx            x0, x0, #0xc, #0x14
    // 0x9ed9e0: mov             x1, x5
    // 0x9ed9e4: r2 = "sfx"
    //     0x9ed9e4: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb50] "sfx"
    //     0x9ed9e8: ldr             x2, [x2, #0xb50]
    // 0x9ed9ec: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x9ed9ec: add             lr, x0, #0x4dc
    //     0x9ed9f0: ldr             lr, [x21, lr, lsl #3]
    //     0x9ed9f4: blr             lr
    // 0x9ed9f8: ldur            x4, [fp, #-8]
    // 0x9ed9fc: LoadField: r3 = r4->field_f
    //     0x9ed9fc: ldur            w3, [x4, #0xf]
    // 0x9eda00: DecompressPointer r3
    //     0x9eda00: add             x3, x3, HEAP, lsl #32
    // 0x9eda04: cmp             w3, NULL
    // 0x9eda08: b.eq            #0x9eda30
    // 0x9eda0c: ldur            x5, [fp, #-0x10]
    // 0x9eda10: r0 = LoadClassIdInstr(r5)
    //     0x9eda10: ldur            x0, [x5, #-1]
    //     0x9eda14: ubfx            x0, x0, #0xc, #0x14
    // 0x9eda18: mov             x1, x5
    // 0x9eda1c: r2 = "ambient"
    //     0x9eda1c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb58] "ambient"
    //     0x9eda20: ldr             x2, [x2, #0xb58]
    // 0x9eda24: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x9eda24: add             lr, x0, #0x4dc
    //     0x9eda28: ldr             lr, [x21, lr, lsl #3]
    //     0x9eda2c: blr             lr
    // 0x9eda30: ldur            x0, [fp, #-8]
    // 0x9eda34: LoadField: r3 = r0->field_13
    //     0x9eda34: ldur            w3, [x0, #0x13]
    // 0x9eda38: DecompressPointer r3
    //     0x9eda38: add             x3, x3, HEAP, lsl #32
    // 0x9eda3c: cmp             w3, NULL
    // 0x9eda40: b.eq            #0x9eda68
    // 0x9eda44: ldur            x4, [fp, #-0x10]
    // 0x9eda48: r0 = LoadClassIdInstr(r4)
    //     0x9eda48: ldur            x0, [x4, #-1]
    //     0x9eda4c: ubfx            x0, x0, #0xc, #0x14
    // 0x9eda50: mov             x1, x4
    // 0x9eda54: r2 = "voice_tone"
    //     0x9eda54: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c9b0] "voice_tone"
    //     0x9eda58: ldr             x2, [x2, #0x9b0]
    // 0x9eda5c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x9eda5c: add             lr, x0, #0x4dc
    //     0x9eda60: ldr             lr, [x21, lr, lsl #3]
    //     0x9eda64: blr             lr
    // 0x9eda68: ldur            x0, [fp, #-0x10]
    // 0x9eda6c: LeaveFrame
    //     0x9eda6c: mov             SP, fp
    //     0x9eda70: ldp             fp, lr, [SP], #0x10
    // 0x9eda74: ret
    //     0x9eda74: ret             
    // 0x9eda78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9eda78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9eda7c: b               #0x9ed974
  }
  static _ _$$SegmentVisualImplToJson(/* No info */) {
    // ** addr: 0x9eda80, size: 0x198
    // 0x9eda80: EnterFrame
    //     0x9eda80: stp             fp, lr, [SP, #-0x10]!
    //     0x9eda84: mov             fp, SP
    // 0x9eda88: AllocStack(0x20)
    //     0x9eda88: sub             SP, SP, #0x20
    // 0x9eda8c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x9eda8c: stur            x1, [fp, #-8]
    // 0x9eda90: CheckStackOverflow
    //     0x9eda90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9eda94: cmp             SP, x16
    //     0x9eda98: b.ls            #0x9edc10
    // 0x9eda9c: r16 = <String, dynamic>
    //     0x9eda9c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x9edaa0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9edaa4: stp             lr, x16, [SP]
    // 0x9edaa8: r0 = Map._fromLiteral()
    //     0x9edaa8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x9edaac: mov             x5, x0
    // 0x9edab0: ldur            x4, [fp, #-8]
    // 0x9edab4: stur            x5, [fp, #-0x10]
    // 0x9edab8: LoadField: r3 = r4->field_7
    //     0x9edab8: ldur            w3, [x4, #7]
    // 0x9edabc: DecompressPointer r3
    //     0x9edabc: add             x3, x3, HEAP, lsl #32
    // 0x9edac0: cmp             w3, NULL
    // 0x9edac4: b.eq            #0x9edae8
    // 0x9edac8: r0 = LoadClassIdInstr(r5)
    //     0x9edac8: ldur            x0, [x5, #-1]
    //     0x9edacc: ubfx            x0, x0, #0xc, #0x14
    // 0x9edad0: mov             x1, x5
    // 0x9edad4: r2 = "bg"
    //     0x9edad4: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb60] "bg"
    //     0x9edad8: ldr             x2, [x2, #0xb60]
    // 0x9edadc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x9edadc: add             lr, x0, #0x4dc
    //     0x9edae0: ldr             lr, [x21, lr, lsl #3]
    //     0x9edae4: blr             lr
    // 0x9edae8: ldur            x4, [fp, #-8]
    // 0x9edaec: LoadField: r3 = r4->field_b
    //     0x9edaec: ldur            w3, [x4, #0xb]
    // 0x9edaf0: DecompressPointer r3
    //     0x9edaf0: add             x3, x3, HEAP, lsl #32
    // 0x9edaf4: cmp             w3, NULL
    // 0x9edaf8: b.eq            #0x9edb20
    // 0x9edafc: ldur            x5, [fp, #-0x10]
    // 0x9edb00: r0 = LoadClassIdInstr(r5)
    //     0x9edb00: ldur            x0, [x5, #-1]
    //     0x9edb04: ubfx            x0, x0, #0xc, #0x14
    // 0x9edb08: mov             x1, x5
    // 0x9edb0c: r2 = "atmosphere"
    //     0x9edb0c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c9c8] "atmosphere"
    //     0x9edb10: ldr             x2, [x2, #0x9c8]
    // 0x9edb14: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x9edb14: add             lr, x0, #0x4dc
    //     0x9edb18: ldr             lr, [x21, lr, lsl #3]
    //     0x9edb1c: blr             lr
    // 0x9edb20: ldur            x4, [fp, #-8]
    // 0x9edb24: LoadField: r3 = r4->field_f
    //     0x9edb24: ldur            w3, [x4, #0xf]
    // 0x9edb28: DecompressPointer r3
    //     0x9edb28: add             x3, x3, HEAP, lsl #32
    // 0x9edb2c: cmp             w3, NULL
    // 0x9edb30: b.eq            #0x9edb58
    // 0x9edb34: ldur            x5, [fp, #-0x10]
    // 0x9edb38: r0 = LoadClassIdInstr(r5)
    //     0x9edb38: ldur            x0, [x5, #-1]
    //     0x9edb3c: ubfx            x0, x0, #0xc, #0x14
    // 0x9edb40: mov             x1, x5
    // 0x9edb44: r2 = "weather"
    //     0x9edb44: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c9d0] "weather"
    //     0x9edb48: ldr             x2, [x2, #0x9d0]
    // 0x9edb4c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x9edb4c: add             lr, x0, #0x4dc
    //     0x9edb50: ldr             lr, [x21, lr, lsl #3]
    //     0x9edb54: blr             lr
    // 0x9edb58: ldur            x4, [fp, #-8]
    // 0x9edb5c: LoadField: r3 = r4->field_13
    //     0x9edb5c: ldur            w3, [x4, #0x13]
    // 0x9edb60: DecompressPointer r3
    //     0x9edb60: add             x3, x3, HEAP, lsl #32
    // 0x9edb64: cmp             w3, NULL
    // 0x9edb68: b.eq            #0x9edb90
    // 0x9edb6c: ldur            x5, [fp, #-0x10]
    // 0x9edb70: r0 = LoadClassIdInstr(r5)
    //     0x9edb70: ldur            x0, [x5, #-1]
    //     0x9edb74: ubfx            x0, x0, #0xc, #0x14
    // 0x9edb78: mov             x1, x5
    // 0x9edb7c: r2 = "effect"
    //     0x9edb7c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c9d8] "effect"
    //     0x9edb80: ldr             x2, [x2, #0x9d8]
    // 0x9edb84: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x9edb84: add             lr, x0, #0x4dc
    //     0x9edb88: ldr             lr, [x21, lr, lsl #3]
    //     0x9edb8c: blr             lr
    // 0x9edb90: ldur            x4, [fp, #-8]
    // 0x9edb94: ArrayLoad: r3 = r4[0]  ; List_4
    //     0x9edb94: ldur            w3, [x4, #0x17]
    // 0x9edb98: DecompressPointer r3
    //     0x9edb98: add             x3, x3, HEAP, lsl #32
    // 0x9edb9c: cmp             w3, NULL
    // 0x9edba0: b.eq            #0x9edbc8
    // 0x9edba4: ldur            x5, [fp, #-0x10]
    // 0x9edba8: r0 = LoadClassIdInstr(r5)
    //     0x9edba8: ldur            x0, [x5, #-1]
    //     0x9edbac: ubfx            x0, x0, #0xc, #0x14
    // 0x9edbb0: mov             x1, x5
    // 0x9edbb4: r2 = "portrait_position"
    //     0x9edbb4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c9e0] "portrait_position"
    //     0x9edbb8: ldr             x2, [x2, #0x9e0]
    // 0x9edbbc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x9edbbc: add             lr, x0, #0x4dc
    //     0x9edbc0: ldr             lr, [x21, lr, lsl #3]
    //     0x9edbc4: blr             lr
    // 0x9edbc8: ldur            x0, [fp, #-8]
    // 0x9edbcc: LoadField: r3 = r0->field_1b
    //     0x9edbcc: ldur            w3, [x0, #0x1b]
    // 0x9edbd0: DecompressPointer r3
    //     0x9edbd0: add             x3, x3, HEAP, lsl #32
    // 0x9edbd4: cmp             w3, NULL
    // 0x9edbd8: b.eq            #0x9edc00
    // 0x9edbdc: ldur            x4, [fp, #-0x10]
    // 0x9edbe0: r0 = LoadClassIdInstr(r4)
    //     0x9edbe0: ldur            x0, [x4, #-1]
    //     0x9edbe4: ubfx            x0, x0, #0xc, #0x14
    // 0x9edbe8: mov             x1, x4
    // 0x9edbec: r2 = "mood"
    //     0x9edbec: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a498] "mood"
    //     0x9edbf0: ldr             x2, [x2, #0x498]
    // 0x9edbf4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x9edbf4: add             lr, x0, #0x4dc
    //     0x9edbf8: ldr             lr, [x21, lr, lsl #3]
    //     0x9edbfc: blr             lr
    // 0x9edc00: ldur            x0, [fp, #-0x10]
    // 0x9edc04: LeaveFrame
    //     0x9edc04: mov             SP, fp
    //     0x9edc08: ldp             fp, lr, [SP], #0x10
    // 0x9edc0c: ret
    //     0x9edc0c: ret             
    // 0x9edc10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9edc10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9edc14: b               #0x9eda9c
  }
  static _ _$StorySegmentDataFromJson(/* No info */) {
    // ** addr: 0x9f0428, size: 0x2c
    // 0x9f0428: EnterFrame
    //     0x9f0428: stp             fp, lr, [SP, #-0x10]!
    //     0x9f042c: mov             fp, SP
    // 0x9f0430: CheckStackOverflow
    //     0x9f0430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f0434: cmp             SP, x16
    //     0x9f0438: b.ls            #0x9f044c
    // 0x9f043c: r0 = _$$StorySegmentDataImplFromJson()
    //     0x9f043c: bl              #0x9f0454  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$StorySegmentDataImplFromJson
    // 0x9f0440: LeaveFrame
    //     0x9f0440: mov             SP, fp
    //     0x9f0444: ldp             fp, lr, [SP], #0x10
    // 0x9f0448: ret
    //     0x9f0448: ret             
    // 0x9f044c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f044c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f0450: b               #0x9f043c
  }
  static _ _$$StorySegmentDataImplFromJson(/* No info */) {
    // ** addr: 0x9f0454, size: 0x610
    // 0x9f0454: EnterFrame
    //     0x9f0454: stp             fp, lr, [SP, #-0x10]!
    //     0x9f0458: mov             fp, SP
    // 0x9f045c: AllocStack(0x68)
    //     0x9f045c: sub             SP, SP, #0x68
    // 0x9f0460: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x9f0460: mov             x3, x1
    //     0x9f0464: stur            x1, [fp, #-8]
    // 0x9f0468: CheckStackOverflow
    //     0x9f0468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f046c: cmp             SP, x16
    //     0x9f0470: b.ls            #0x9f0a5c
    // 0x9f0474: r0 = LoadClassIdInstr(r3)
    //     0x9f0474: ldur            x0, [x3, #-1]
    //     0x9f0478: ubfx            x0, x0, #0xc, #0x14
    // 0x9f047c: mov             x1, x3
    // 0x9f0480: r2 = "type"
    //     0x9f0480: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x9f0484: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9f0484: add             lr, x0, #0x7a0
    //     0x9f0488: ldr             lr, [x21, lr, lsl #3]
    //     0x9f048c: blr             lr
    // 0x9f0490: mov             x3, x0
    // 0x9f0494: r2 = Null
    //     0x9f0494: mov             x2, NULL
    // 0x9f0498: r1 = Null
    //     0x9f0498: mov             x1, NULL
    // 0x9f049c: stur            x3, [fp, #-0x10]
    // 0x9f04a0: r4 = 60
    //     0x9f04a0: movz            x4, #0x3c
    // 0x9f04a4: branchIfSmi(r0, 0x9f04b0)
    //     0x9f04a4: tbz             w0, #0, #0x9f04b0
    // 0x9f04a8: r4 = LoadClassIdInstr(r0)
    //     0x9f04a8: ldur            x4, [x0, #-1]
    //     0x9f04ac: ubfx            x4, x4, #0xc, #0x14
    // 0x9f04b0: sub             x4, x4, #0x5e
    // 0x9f04b4: cmp             x4, #1
    // 0x9f04b8: b.ls            #0x9f04cc
    // 0x9f04bc: r8 = String?
    //     0x9f04bc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x9f04c0: r3 = Null
    //     0x9f04c0: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c870] Null
    //     0x9f04c4: ldr             x3, [x3, #0x870]
    // 0x9f04c8: r0 = String?()
    //     0x9f04c8: bl              #0x986f44  ; IsType_String?_Stub
    // 0x9f04cc: ldur            x0, [fp, #-0x10]
    // 0x9f04d0: cmp             w0, NULL
    // 0x9f04d4: b.ne            #0x9f04e4
    // 0x9f04d8: r4 = "dialogue"
    //     0x9f04d8: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a1a8] "dialogue"
    //     0x9f04dc: ldr             x4, [x4, #0x1a8]
    // 0x9f04e0: b               #0x9f04e8
    // 0x9f04e4: mov             x4, x0
    // 0x9f04e8: ldur            x3, [fp, #-8]
    // 0x9f04ec: stur            x4, [fp, #-0x10]
    // 0x9f04f0: r0 = LoadClassIdInstr(r3)
    //     0x9f04f0: ldur            x0, [x3, #-1]
    //     0x9f04f4: ubfx            x0, x0, #0xc, #0x14
    // 0x9f04f8: mov             x1, x3
    // 0x9f04fc: r2 = "text"
    //     0x9f04fc: ldr             x2, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0x9f0500: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9f0500: add             lr, x0, #0x7a0
    //     0x9f0504: ldr             lr, [x21, lr, lsl #3]
    //     0x9f0508: blr             lr
    // 0x9f050c: mov             x3, x0
    // 0x9f0510: r2 = Null
    //     0x9f0510: mov             x2, NULL
    // 0x9f0514: r1 = Null
    //     0x9f0514: mov             x1, NULL
    // 0x9f0518: stur            x3, [fp, #-0x18]
    // 0x9f051c: r4 = 60
    //     0x9f051c: movz            x4, #0x3c
    // 0x9f0520: branchIfSmi(r0, 0x9f052c)
    //     0x9f0520: tbz             w0, #0, #0x9f052c
    // 0x9f0524: r4 = LoadClassIdInstr(r0)
    //     0x9f0524: ldur            x4, [x0, #-1]
    //     0x9f0528: ubfx            x4, x4, #0xc, #0x14
    // 0x9f052c: sub             x4, x4, #0x5e
    // 0x9f0530: cmp             x4, #1
    // 0x9f0534: b.ls            #0x9f0548
    // 0x9f0538: r8 = String
    //     0x9f0538: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x9f053c: r3 = Null
    //     0x9f053c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c880] Null
    //     0x9f0540: ldr             x3, [x3, #0x880]
    // 0x9f0544: r0 = String()
    //     0x9f0544: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x9f0548: ldur            x3, [fp, #-8]
    // 0x9f054c: r0 = LoadClassIdInstr(r3)
    //     0x9f054c: ldur            x0, [x3, #-1]
    //     0x9f0550: ubfx            x0, x0, #0xc, #0x14
    // 0x9f0554: mov             x1, x3
    // 0x9f0558: r2 = "speaker"
    //     0x9f0558: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a4a8] "speaker"
    //     0x9f055c: ldr             x2, [x2, #0x4a8]
    // 0x9f0560: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9f0560: add             lr, x0, #0x7a0
    //     0x9f0564: ldr             lr, [x21, lr, lsl #3]
    //     0x9f0568: blr             lr
    // 0x9f056c: mov             x3, x0
    // 0x9f0570: r2 = Null
    //     0x9f0570: mov             x2, NULL
    // 0x9f0574: r1 = Null
    //     0x9f0574: mov             x1, NULL
    // 0x9f0578: stur            x3, [fp, #-0x20]
    // 0x9f057c: r4 = 60
    //     0x9f057c: movz            x4, #0x3c
    // 0x9f0580: branchIfSmi(r0, 0x9f058c)
    //     0x9f0580: tbz             w0, #0, #0x9f058c
    // 0x9f0584: r4 = LoadClassIdInstr(r0)
    //     0x9f0584: ldur            x4, [x0, #-1]
    //     0x9f0588: ubfx            x4, x4, #0xc, #0x14
    // 0x9f058c: sub             x4, x4, #0x5e
    // 0x9f0590: cmp             x4, #1
    // 0x9f0594: b.ls            #0x9f05a8
    // 0x9f0598: r8 = String?
    //     0x9f0598: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x9f059c: r3 = Null
    //     0x9f059c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c890] Null
    //     0x9f05a0: ldr             x3, [x3, #0x890]
    // 0x9f05a4: r0 = String?()
    //     0x9f05a4: bl              #0x986f44  ; IsType_String?_Stub
    // 0x9f05a8: ldur            x3, [fp, #-8]
    // 0x9f05ac: r0 = LoadClassIdInstr(r3)
    //     0x9f05ac: ldur            x0, [x3, #-1]
    //     0x9f05b0: ubfx            x0, x0, #0xc, #0x14
    // 0x9f05b4: mov             x1, x3
    // 0x9f05b8: r2 = "mood"
    //     0x9f05b8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a498] "mood"
    //     0x9f05bc: ldr             x2, [x2, #0x498]
    // 0x9f05c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9f05c0: add             lr, x0, #0x7a0
    //     0x9f05c4: ldr             lr, [x21, lr, lsl #3]
    //     0x9f05c8: blr             lr
    // 0x9f05cc: mov             x1, x0
    // 0x9f05d0: r0 = _flexibleString()
    //     0x9f05d0: bl              #0x9f0dec  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_flexibleString
    // 0x9f05d4: mov             x4, x0
    // 0x9f05d8: ldur            x3, [fp, #-8]
    // 0x9f05dc: stur            x4, [fp, #-0x28]
    // 0x9f05e0: r0 = LoadClassIdInstr(r3)
    //     0x9f05e0: ldur            x0, [x3, #-1]
    //     0x9f05e4: ubfx            x0, x0, #0xc, #0x14
    // 0x9f05e8: mov             x1, x3
    // 0x9f05ec: r2 = "chars"
    //     0x9f05ec: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c8a0] "chars"
    //     0x9f05f0: ldr             x2, [x2, #0x8a0]
    // 0x9f05f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9f05f4: add             lr, x0, #0x7a0
    //     0x9f05f8: ldr             lr, [x21, lr, lsl #3]
    //     0x9f05fc: blr             lr
    // 0x9f0600: mov             x3, x0
    // 0x9f0604: r2 = Null
    //     0x9f0604: mov             x2, NULL
    // 0x9f0608: r1 = Null
    //     0x9f0608: mov             x1, NULL
    // 0x9f060c: stur            x3, [fp, #-0x30]
    // 0x9f0610: r4 = 60
    //     0x9f0610: movz            x4, #0x3c
    // 0x9f0614: branchIfSmi(r0, 0x9f0620)
    //     0x9f0614: tbz             w0, #0, #0x9f0620
    // 0x9f0618: r4 = LoadClassIdInstr(r0)
    //     0x9f0618: ldur            x4, [x0, #-1]
    //     0x9f061c: ubfx            x4, x4, #0xc, #0x14
    // 0x9f0620: sub             x4, x4, #0x5a
    // 0x9f0624: cmp             x4, #2
    // 0x9f0628: b.ls            #0x9f0640
    // 0x9f062c: r8 = List?
    //     0x9f062c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x9f0630: ldr             x8, [x8, #0xb8]
    // 0x9f0634: r3 = Null
    //     0x9f0634: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c8a8] Null
    //     0x9f0638: ldr             x3, [x3, #0x8a8]
    // 0x9f063c: r0 = List?()
    //     0x9f063c: bl              #0x989538  ; IsType_List?_Stub
    // 0x9f0640: ldur            x0, [fp, #-0x30]
    // 0x9f0644: cmp             w0, NULL
    // 0x9f0648: b.ne            #0x9f0654
    // 0x9f064c: r0 = Null
    //     0x9f064c: mov             x0, NULL
    // 0x9f0650: b               #0x9f06cc
    // 0x9f0654: r1 = Function '<anonymous closure>': static.
    //     0x9f0654: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c8b8] AnonymousClosure: static (0x9f0ea0), in [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$StorySegmentDataImplFromJson (0x9f0454)
    //     0x9f0658: ldr             x1, [x1, #0x8b8]
    // 0x9f065c: r2 = Null
    //     0x9f065c: mov             x2, NULL
    // 0x9f0660: r0 = AllocateClosure()
    //     0x9f0660: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9f0664: mov             x1, x0
    // 0x9f0668: ldur            x0, [fp, #-0x30]
    // 0x9f066c: r2 = LoadClassIdInstr(r0)
    //     0x9f066c: ldur            x2, [x0, #-1]
    //     0x9f0670: ubfx            x2, x2, #0xc, #0x14
    // 0x9f0674: r16 = <CharPortrait>
    //     0x9f0674: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a2d8] TypeArguments: <CharPortrait>
    //     0x9f0678: ldr             x16, [x16, #0x2d8]
    // 0x9f067c: stp             x0, x16, [SP, #8]
    // 0x9f0680: str             x1, [SP]
    // 0x9f0684: mov             x0, x2
    // 0x9f0688: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f0688: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f068c: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x9f068c: movz            x17, #0x6c04
    //     0x9f0690: movk            x17, #0x1, lsl #16
    //     0x9f0694: add             lr, x0, x17
    //     0x9f0698: ldr             lr, [x21, lr, lsl #3]
    //     0x9f069c: blr             lr
    // 0x9f06a0: r1 = LoadClassIdInstr(r0)
    //     0x9f06a0: ldur            x1, [x0, #-1]
    //     0x9f06a4: ubfx            x1, x1, #0xc, #0x14
    // 0x9f06a8: mov             x16, x0
    // 0x9f06ac: mov             x0, x1
    // 0x9f06b0: mov             x1, x16
    // 0x9f06b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9f06b4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9f06b8: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x9f06b8: movz            x17, #0x76ca
    //     0x9f06bc: movk            x17, #0x1, lsl #16
    //     0x9f06c0: add             lr, x0, x17
    //     0x9f06c4: ldr             lr, [x21, lr, lsl #3]
    //     0x9f06c8: blr             lr
    // 0x9f06cc: cmp             w0, NULL
    // 0x9f06d0: b.ne            #0x9f06e0
    // 0x9f06d4: r4 = const []
    //     0x9f06d4: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1ba40] List<CharPortrait>(0)
    //     0x9f06d8: ldr             x4, [x4, #0xa40]
    // 0x9f06dc: b               #0x9f06e4
    // 0x9f06e0: mov             x4, x0
    // 0x9f06e4: ldur            x3, [fp, #-8]
    // 0x9f06e8: stur            x4, [fp, #-0x30]
    // 0x9f06ec: r0 = LoadClassIdInstr(r3)
    //     0x9f06ec: ldur            x0, [x3, #-1]
    //     0x9f06f0: ubfx            x0, x0, #0xc, #0x14
    // 0x9f06f4: mov             x1, x3
    // 0x9f06f8: r2 = "clear_screen"
    //     0x9f06f8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c8c0] "clear_screen"
    //     0x9f06fc: ldr             x2, [x2, #0x8c0]
    // 0x9f0700: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9f0700: add             lr, x0, #0x7a0
    //     0x9f0704: ldr             lr, [x21, lr, lsl #3]
    //     0x9f0708: blr             lr
    // 0x9f070c: mov             x3, x0
    // 0x9f0710: r2 = Null
    //     0x9f0710: mov             x2, NULL
    // 0x9f0714: r1 = Null
    //     0x9f0714: mov             x1, NULL
    // 0x9f0718: stur            x3, [fp, #-0x38]
    // 0x9f071c: r4 = 60
    //     0x9f071c: movz            x4, #0x3c
    // 0x9f0720: branchIfSmi(r0, 0x9f072c)
    //     0x9f0720: tbz             w0, #0, #0x9f072c
    // 0x9f0724: r4 = LoadClassIdInstr(r0)
    //     0x9f0724: ldur            x4, [x0, #-1]
    //     0x9f0728: ubfx            x4, x4, #0xc, #0x14
    // 0x9f072c: cmp             x4, #0x3f
    // 0x9f0730: b.eq            #0x9f0744
    // 0x9f0734: r8 = bool?
    //     0x9f0734: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x9f0738: r3 = Null
    //     0x9f0738: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c8c8] Null
    //     0x9f073c: ldr             x3, [x3, #0x8c8]
    // 0x9f0740: r0 = bool?()
    //     0x9f0740: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x9f0744: ldur            x0, [fp, #-0x38]
    // 0x9f0748: cmp             w0, NULL
    // 0x9f074c: b.ne            #0x9f0758
    // 0x9f0750: r4 = false
    //     0x9f0750: add             x4, NULL, #0x30  ; false
    // 0x9f0754: b               #0x9f075c
    // 0x9f0758: mov             x4, x0
    // 0x9f075c: ldur            x3, [fp, #-8]
    // 0x9f0760: stur            x4, [fp, #-0x38]
    // 0x9f0764: r0 = LoadClassIdInstr(r3)
    //     0x9f0764: ldur            x0, [x3, #-1]
    //     0x9f0768: ubfx            x0, x0, #0xc, #0x14
    // 0x9f076c: mov             x1, x3
    // 0x9f0770: r2 = "visual"
    //     0x9f0770: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a4b0] "visual"
    //     0x9f0774: ldr             x2, [x2, #0x4b0]
    // 0x9f0778: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9f0778: add             lr, x0, #0x7a0
    //     0x9f077c: ldr             lr, [x21, lr, lsl #3]
    //     0x9f0780: blr             lr
    // 0x9f0784: cmp             w0, NULL
    // 0x9f0788: b.ne            #0x9f0798
    // 0x9f078c: r4 = Instance__$SegmentVisualImpl
    //     0x9f078c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c7e0] Obj!_$SegmentVisualImpl@151fab1
    //     0x9f0790: ldr             x4, [x4, #0x7e0]
    // 0x9f0794: b               #0x9f07e8
    // 0x9f0798: ldur            x3, [fp, #-8]
    // 0x9f079c: r0 = LoadClassIdInstr(r3)
    //     0x9f079c: ldur            x0, [x3, #-1]
    //     0x9f07a0: ubfx            x0, x0, #0xc, #0x14
    // 0x9f07a4: mov             x1, x3
    // 0x9f07a8: r2 = "visual"
    //     0x9f07a8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a4b0] "visual"
    //     0x9f07ac: ldr             x2, [x2, #0x4b0]
    // 0x9f07b0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9f07b0: add             lr, x0, #0x7a0
    //     0x9f07b4: ldr             lr, [x21, lr, lsl #3]
    //     0x9f07b8: blr             lr
    // 0x9f07bc: mov             x3, x0
    // 0x9f07c0: r2 = Null
    //     0x9f07c0: mov             x2, NULL
    // 0x9f07c4: r1 = Null
    //     0x9f07c4: mov             x1, NULL
    // 0x9f07c8: stur            x3, [fp, #-0x40]
    // 0x9f07cc: r8 = Map<String, dynamic>
    //     0x9f07cc: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x9f07d0: r3 = Null
    //     0x9f07d0: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c8d8] Null
    //     0x9f07d4: ldr             x3, [x3, #0x8d8]
    // 0x9f07d8: r0 = Map<String, dynamic>()
    //     0x9f07d8: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x9f07dc: ldur            x1, [fp, #-0x40]
    // 0x9f07e0: r0 = _$SegmentVisualFromJson()
    //     0x9f07e0: bl              #0x9f0c20  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$SegmentVisualFromJson
    // 0x9f07e4: mov             x4, x0
    // 0x9f07e8: ldur            x3, [fp, #-8]
    // 0x9f07ec: stur            x4, [fp, #-0x40]
    // 0x9f07f0: r0 = LoadClassIdInstr(r3)
    //     0x9f07f0: ldur            x0, [x3, #-1]
    //     0x9f07f4: ubfx            x0, x0, #0xc, #0x14
    // 0x9f07f8: mov             x1, x3
    // 0x9f07fc: r2 = "audio"
    //     0x9f07fc: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a478] "audio"
    //     0x9f0800: ldr             x2, [x2, #0x478]
    // 0x9f0804: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9f0804: add             lr, x0, #0x7a0
    //     0x9f0808: ldr             lr, [x21, lr, lsl #3]
    //     0x9f080c: blr             lr
    // 0x9f0810: cmp             w0, NULL
    // 0x9f0814: b.ne            #0x9f0824
    // 0x9f0818: r4 = Instance__$SegmentAudioImpl
    //     0x9f0818: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c7e8] Obj!_$SegmentAudioImpl@151fa91
    //     0x9f081c: ldr             x4, [x4, #0x7e8]
    // 0x9f0820: b               #0x9f0874
    // 0x9f0824: ldur            x3, [fp, #-8]
    // 0x9f0828: r0 = LoadClassIdInstr(r3)
    //     0x9f0828: ldur            x0, [x3, #-1]
    //     0x9f082c: ubfx            x0, x0, #0xc, #0x14
    // 0x9f0830: mov             x1, x3
    // 0x9f0834: r2 = "audio"
    //     0x9f0834: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a478] "audio"
    //     0x9f0838: ldr             x2, [x2, #0x478]
    // 0x9f083c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9f083c: add             lr, x0, #0x7a0
    //     0x9f0840: ldr             lr, [x21, lr, lsl #3]
    //     0x9f0844: blr             lr
    // 0x9f0848: mov             x3, x0
    // 0x9f084c: r2 = Null
    //     0x9f084c: mov             x2, NULL
    // 0x9f0850: r1 = Null
    //     0x9f0850: mov             x1, NULL
    // 0x9f0854: stur            x3, [fp, #-0x48]
    // 0x9f0858: r8 = Map<String, dynamic>
    //     0x9f0858: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x9f085c: r3 = Null
    //     0x9f085c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c8e8] Null
    //     0x9f0860: ldr             x3, [x3, #0x8e8]
    // 0x9f0864: r0 = Map<String, dynamic>()
    //     0x9f0864: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x9f0868: ldur            x1, [fp, #-0x48]
    // 0x9f086c: r0 = _$SegmentAudioFromJson()
    //     0x9f086c: bl              #0x9f0a70  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$SegmentAudioFromJson
    // 0x9f0870: mov             x4, x0
    // 0x9f0874: ldur            x3, [fp, #-8]
    // 0x9f0878: stur            x4, [fp, #-0x48]
    // 0x9f087c: r0 = LoadClassIdInstr(r3)
    //     0x9f087c: ldur            x0, [x3, #-1]
    //     0x9f0880: ubfx            x0, x0, #0xc, #0x14
    // 0x9f0884: mov             x1, x3
    // 0x9f0888: r2 = "simplified_drawing"
    //     0x9f0888: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c8f8] "simplified_drawing"
    //     0x9f088c: ldr             x2, [x2, #0x8f8]
    // 0x9f0890: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9f0890: add             lr, x0, #0x7a0
    //     0x9f0894: ldr             lr, [x21, lr, lsl #3]
    //     0x9f0898: blr             lr
    // 0x9f089c: mov             x3, x0
    // 0x9f08a0: r2 = Null
    //     0x9f08a0: mov             x2, NULL
    // 0x9f08a4: r1 = Null
    //     0x9f08a4: mov             x1, NULL
    // 0x9f08a8: stur            x3, [fp, #-0x50]
    // 0x9f08ac: r4 = 60
    //     0x9f08ac: movz            x4, #0x3c
    // 0x9f08b0: branchIfSmi(r0, 0x9f08bc)
    //     0x9f08b0: tbz             w0, #0, #0x9f08bc
    // 0x9f08b4: r4 = LoadClassIdInstr(r0)
    //     0x9f08b4: ldur            x4, [x0, #-1]
    //     0x9f08b8: ubfx            x4, x4, #0xc, #0x14
    // 0x9f08bc: sub             x4, x4, #0x5e
    // 0x9f08c0: cmp             x4, #1
    // 0x9f08c4: b.ls            #0x9f08d8
    // 0x9f08c8: r8 = String?
    //     0x9f08c8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x9f08cc: r3 = Null
    //     0x9f08cc: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c900] Null
    //     0x9f08d0: ldr             x3, [x3, #0x900]
    // 0x9f08d4: r0 = String?()
    //     0x9f08d4: bl              #0x986f44  ; IsType_String?_Stub
    // 0x9f08d8: ldur            x1, [fp, #-8]
    // 0x9f08dc: r0 = LoadClassIdInstr(r1)
    //     0x9f08dc: ldur            x0, [x1, #-1]
    //     0x9f08e0: ubfx            x0, x0, #0xc, #0x14
    // 0x9f08e4: r2 = "choices"
    //     0x9f08e4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c910] "choices"
    //     0x9f08e8: ldr             x2, [x2, #0x910]
    // 0x9f08ec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9f08ec: add             lr, x0, #0x7a0
    //     0x9f08f0: ldr             lr, [x21, lr, lsl #3]
    //     0x9f08f4: blr             lr
    // 0x9f08f8: mov             x3, x0
    // 0x9f08fc: r2 = Null
    //     0x9f08fc: mov             x2, NULL
    // 0x9f0900: r1 = Null
    //     0x9f0900: mov             x1, NULL
    // 0x9f0904: stur            x3, [fp, #-8]
    // 0x9f0908: r4 = 60
    //     0x9f0908: movz            x4, #0x3c
    // 0x9f090c: branchIfSmi(r0, 0x9f0918)
    //     0x9f090c: tbz             w0, #0, #0x9f0918
    // 0x9f0910: r4 = LoadClassIdInstr(r0)
    //     0x9f0910: ldur            x4, [x0, #-1]
    //     0x9f0914: ubfx            x4, x4, #0xc, #0x14
    // 0x9f0918: sub             x4, x4, #0x5a
    // 0x9f091c: cmp             x4, #2
    // 0x9f0920: b.ls            #0x9f0938
    // 0x9f0924: r8 = List?
    //     0x9f0924: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x9f0928: ldr             x8, [x8, #0xb8]
    // 0x9f092c: r3 = Null
    //     0x9f092c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c918] Null
    //     0x9f0930: ldr             x3, [x3, #0x918]
    // 0x9f0934: r0 = List?()
    //     0x9f0934: bl              #0x989538  ; IsType_List?_Stub
    // 0x9f0938: ldur            x0, [fp, #-8]
    // 0x9f093c: cmp             w0, NULL
    // 0x9f0940: b.ne            #0x9f094c
    // 0x9f0944: r0 = Null
    //     0x9f0944: mov             x0, NULL
    // 0x9f0948: b               #0x9f09c0
    // 0x9f094c: r1 = Function '<anonymous closure>': static.
    //     0x9f094c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c928] AnonymousClosure: static (0x9f0e50), in [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$StorySegmentDataImplFromJson (0x9f0454)
    //     0x9f0950: ldr             x1, [x1, #0x928]
    // 0x9f0954: r2 = Null
    //     0x9f0954: mov             x2, NULL
    // 0x9f0958: r0 = AllocateClosure()
    //     0x9f0958: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9f095c: mov             x1, x0
    // 0x9f0960: ldur            x0, [fp, #-8]
    // 0x9f0964: r2 = LoadClassIdInstr(r0)
    //     0x9f0964: ldur            x2, [x0, #-1]
    //     0x9f0968: ubfx            x2, x2, #0xc, #0x14
    // 0x9f096c: r16 = <String>
    //     0x9f096c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x9f0970: stp             x0, x16, [SP, #8]
    // 0x9f0974: str             x1, [SP]
    // 0x9f0978: mov             x0, x2
    // 0x9f097c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f097c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f0980: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x9f0980: movz            x17, #0x6c04
    //     0x9f0984: movk            x17, #0x1, lsl #16
    //     0x9f0988: add             lr, x0, x17
    //     0x9f098c: ldr             lr, [x21, lr, lsl #3]
    //     0x9f0990: blr             lr
    // 0x9f0994: r1 = LoadClassIdInstr(r0)
    //     0x9f0994: ldur            x1, [x0, #-1]
    //     0x9f0998: ubfx            x1, x1, #0xc, #0x14
    // 0x9f099c: mov             x16, x0
    // 0x9f09a0: mov             x0, x1
    // 0x9f09a4: mov             x1, x16
    // 0x9f09a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9f09a8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9f09ac: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x9f09ac: movz            x17, #0x76ca
    //     0x9f09b0: movk            x17, #0x1, lsl #16
    //     0x9f09b4: add             lr, x0, x17
    //     0x9f09b8: ldr             lr, [x21, lr, lsl #3]
    //     0x9f09bc: blr             lr
    // 0x9f09c0: cmp             w0, NULL
    // 0x9f09c4: b.ne            #0x9f09d0
    // 0x9f09c8: r9 = const []
    //     0x9f09c8: ldr             x9, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x9f09cc: b               #0x9f09d4
    // 0x9f09d0: mov             x9, x0
    // 0x9f09d4: ldur            x8, [fp, #-0x10]
    // 0x9f09d8: ldur            x7, [fp, #-0x18]
    // 0x9f09dc: ldur            x6, [fp, #-0x20]
    // 0x9f09e0: ldur            x5, [fp, #-0x28]
    // 0x9f09e4: ldur            x4, [fp, #-0x30]
    // 0x9f09e8: ldur            x3, [fp, #-0x38]
    // 0x9f09ec: ldur            x2, [fp, #-0x40]
    // 0x9f09f0: ldur            x1, [fp, #-0x48]
    // 0x9f09f4: ldur            x0, [fp, #-0x50]
    // 0x9f09f8: stur            x9, [fp, #-8]
    // 0x9f09fc: r0 = _$StorySegmentDataImpl()
    //     0x9f09fc: bl              #0x9f0a64  ; Allocate_$StorySegmentDataImplStub -> _$StorySegmentDataImpl (size=0x30)
    // 0x9f0a00: ldur            x1, [fp, #-0x10]
    // 0x9f0a04: StoreField: r0->field_7 = r1
    //     0x9f0a04: stur            w1, [x0, #7]
    // 0x9f0a08: ldur            x1, [fp, #-0x18]
    // 0x9f0a0c: StoreField: r0->field_b = r1
    //     0x9f0a0c: stur            w1, [x0, #0xb]
    // 0x9f0a10: ldur            x1, [fp, #-0x20]
    // 0x9f0a14: StoreField: r0->field_f = r1
    //     0x9f0a14: stur            w1, [x0, #0xf]
    // 0x9f0a18: ldur            x1, [fp, #-0x28]
    // 0x9f0a1c: StoreField: r0->field_13 = r1
    //     0x9f0a1c: stur            w1, [x0, #0x13]
    // 0x9f0a20: ldur            x1, [fp, #-0x38]
    // 0x9f0a24: StoreField: r0->field_1b = r1
    //     0x9f0a24: stur            w1, [x0, #0x1b]
    // 0x9f0a28: ldur            x1, [fp, #-0x40]
    // 0x9f0a2c: StoreField: r0->field_1f = r1
    //     0x9f0a2c: stur            w1, [x0, #0x1f]
    // 0x9f0a30: ldur            x1, [fp, #-0x48]
    // 0x9f0a34: StoreField: r0->field_23 = r1
    //     0x9f0a34: stur            w1, [x0, #0x23]
    // 0x9f0a38: ldur            x1, [fp, #-0x50]
    // 0x9f0a3c: StoreField: r0->field_27 = r1
    //     0x9f0a3c: stur            w1, [x0, #0x27]
    // 0x9f0a40: ldur            x1, [fp, #-0x30]
    // 0x9f0a44: ArrayStore: r0[0] = r1  ; List_4
    //     0x9f0a44: stur            w1, [x0, #0x17]
    // 0x9f0a48: ldur            x1, [fp, #-8]
    // 0x9f0a4c: StoreField: r0->field_2b = r1
    //     0x9f0a4c: stur            w1, [x0, #0x2b]
    // 0x9f0a50: LeaveFrame
    //     0x9f0a50: mov             SP, fp
    //     0x9f0a54: ldp             fp, lr, [SP], #0x10
    // 0x9f0a58: ret
    //     0x9f0a58: ret             
    // 0x9f0a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f0a5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f0a60: b               #0x9f0474
  }
  static _ _$SegmentAudioFromJson(/* No info */) {
    // ** addr: 0x9f0a70, size: 0x2c
    // 0x9f0a70: EnterFrame
    //     0x9f0a70: stp             fp, lr, [SP, #-0x10]!
    //     0x9f0a74: mov             fp, SP
    // 0x9f0a78: CheckStackOverflow
    //     0x9f0a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f0a7c: cmp             SP, x16
    //     0x9f0a80: b.ls            #0x9f0a94
    // 0x9f0a84: r0 = _$$SegmentAudioImplFromJson()
    //     0x9f0a84: bl              #0x9f0a9c  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$SegmentAudioImplFromJson
    // 0x9f0a88: LeaveFrame
    //     0x9f0a88: mov             SP, fp
    //     0x9f0a8c: ldp             fp, lr, [SP], #0x10
    // 0x9f0a90: ret
    //     0x9f0a90: ret             
    // 0x9f0a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f0a94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f0a98: b               #0x9f0a84
  }
  static _ _$$SegmentAudioImplFromJson(/* No info */) {
    // ** addr: 0x9f0a9c, size: 0x178
    // 0x9f0a9c: EnterFrame
    //     0x9f0a9c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f0aa0: mov             fp, SP
    // 0x9f0aa4: AllocStack(0x20)
    //     0x9f0aa4: sub             SP, SP, #0x20
    // 0x9f0aa8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x9f0aa8: mov             x3, x1
    //     0x9f0aac: stur            x1, [fp, #-8]
    // 0x9f0ab0: CheckStackOverflow
    //     0x9f0ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f0ab4: cmp             SP, x16
    //     0x9f0ab8: b.ls            #0x9f0c0c
    // 0x9f0abc: r0 = LoadClassIdInstr(r3)
    //     0x9f0abc: ldur            x0, [x3, #-1]
    //     0x9f0ac0: ubfx            x0, x0, #0xc, #0x14
    // 0x9f0ac4: mov             x1, x3
    // 0x9f0ac8: r2 = "bgm"
    //     0x9f0ac8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb48] "bgm"
    //     0x9f0acc: ldr             x2, [x2, #0xb48]
    // 0x9f0ad0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9f0ad0: add             lr, x0, #0x7a0
    //     0x9f0ad4: ldr             lr, [x21, lr, lsl #3]
    //     0x9f0ad8: blr             lr
    // 0x9f0adc: mov             x1, x0
    // 0x9f0ae0: r0 = _flexibleString()
    //     0x9f0ae0: bl              #0x9f0dec  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_flexibleString
    // 0x9f0ae4: mov             x4, x0
    // 0x9f0ae8: ldur            x3, [fp, #-8]
    // 0x9f0aec: stur            x4, [fp, #-0x10]
    // 0x9f0af0: r0 = LoadClassIdInstr(r3)
    //     0x9f0af0: ldur            x0, [x3, #-1]
    //     0x9f0af4: ubfx            x0, x0, #0xc, #0x14
    // 0x9f0af8: mov             x1, x3
    // 0x9f0afc: r2 = "sfx"
    //     0x9f0afc: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb50] "sfx"
    //     0x9f0b00: ldr             x2, [x2, #0xb50]
    // 0x9f0b04: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9f0b04: add             lr, x0, #0x7a0
    //     0x9f0b08: ldr             lr, [x21, lr, lsl #3]
    //     0x9f0b0c: blr             lr
    // 0x9f0b10: mov             x3, x0
    // 0x9f0b14: r2 = Null
    //     0x9f0b14: mov             x2, NULL
    // 0x9f0b18: r1 = Null
    //     0x9f0b18: mov             x1, NULL
    // 0x9f0b1c: stur            x3, [fp, #-0x18]
    // 0x9f0b20: r4 = 60
    //     0x9f0b20: movz            x4, #0x3c
    // 0x9f0b24: branchIfSmi(r0, 0x9f0b30)
    //     0x9f0b24: tbz             w0, #0, #0x9f0b30
    // 0x9f0b28: r4 = LoadClassIdInstr(r0)
    //     0x9f0b28: ldur            x4, [x0, #-1]
    //     0x9f0b2c: ubfx            x4, x4, #0xc, #0x14
    // 0x9f0b30: sub             x4, x4, #0x5e
    // 0x9f0b34: cmp             x4, #1
    // 0x9f0b38: b.ls            #0x9f0b4c
    // 0x9f0b3c: r8 = String?
    //     0x9f0b3c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x9f0b40: r3 = Null
    //     0x9f0b40: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c9a0] Null
    //     0x9f0b44: ldr             x3, [x3, #0x9a0]
    // 0x9f0b48: r0 = String?()
    //     0x9f0b48: bl              #0x986f44  ; IsType_String?_Stub
    // 0x9f0b4c: ldur            x3, [fp, #-8]
    // 0x9f0b50: r0 = LoadClassIdInstr(r3)
    //     0x9f0b50: ldur            x0, [x3, #-1]
    //     0x9f0b54: ubfx            x0, x0, #0xc, #0x14
    // 0x9f0b58: mov             x1, x3
    // 0x9f0b5c: r2 = "ambient"
    //     0x9f0b5c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb58] "ambient"
    //     0x9f0b60: ldr             x2, [x2, #0xb58]
    // 0x9f0b64: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9f0b64: add             lr, x0, #0x7a0
    //     0x9f0b68: ldr             lr, [x21, lr, lsl #3]
    //     0x9f0b6c: blr             lr
    // 0x9f0b70: mov             x1, x0
    // 0x9f0b74: r0 = _flexibleString()
    //     0x9f0b74: bl              #0x9f0dec  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_flexibleString
    // 0x9f0b78: mov             x3, x0
    // 0x9f0b7c: ldur            x1, [fp, #-8]
    // 0x9f0b80: stur            x3, [fp, #-0x20]
    // 0x9f0b84: r0 = LoadClassIdInstr(r1)
    //     0x9f0b84: ldur            x0, [x1, #-1]
    //     0x9f0b88: ubfx            x0, x0, #0xc, #0x14
    // 0x9f0b8c: r2 = "voice_tone"
    //     0x9f0b8c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c9b0] "voice_tone"
    //     0x9f0b90: ldr             x2, [x2, #0x9b0]
    // 0x9f0b94: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9f0b94: add             lr, x0, #0x7a0
    //     0x9f0b98: ldr             lr, [x21, lr, lsl #3]
    //     0x9f0b9c: blr             lr
    // 0x9f0ba0: mov             x3, x0
    // 0x9f0ba4: r2 = Null
    //     0x9f0ba4: mov             x2, NULL
    // 0x9f0ba8: r1 = Null
    //     0x9f0ba8: mov             x1, NULL
    // 0x9f0bac: stur            x3, [fp, #-8]
    // 0x9f0bb0: r4 = 60
    //     0x9f0bb0: movz            x4, #0x3c
    // 0x9f0bb4: branchIfSmi(r0, 0x9f0bc0)
    //     0x9f0bb4: tbz             w0, #0, #0x9f0bc0
    // 0x9f0bb8: r4 = LoadClassIdInstr(r0)
    //     0x9f0bb8: ldur            x4, [x0, #-1]
    //     0x9f0bbc: ubfx            x4, x4, #0xc, #0x14
    // 0x9f0bc0: sub             x4, x4, #0x5e
    // 0x9f0bc4: cmp             x4, #1
    // 0x9f0bc8: b.ls            #0x9f0bdc
    // 0x9f0bcc: r8 = String?
    //     0x9f0bcc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x9f0bd0: r3 = Null
    //     0x9f0bd0: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c9b8] Null
    //     0x9f0bd4: ldr             x3, [x3, #0x9b8]
    // 0x9f0bd8: r0 = String?()
    //     0x9f0bd8: bl              #0x986f44  ; IsType_String?_Stub
    // 0x9f0bdc: r0 = _$SegmentAudioImpl()
    //     0x9f0bdc: bl              #0x9f0c14  ; Allocate_$SegmentAudioImplStub -> _$SegmentAudioImpl (size=0x18)
    // 0x9f0be0: ldur            x1, [fp, #-0x10]
    // 0x9f0be4: StoreField: r0->field_7 = r1
    //     0x9f0be4: stur            w1, [x0, #7]
    // 0x9f0be8: ldur            x1, [fp, #-0x18]
    // 0x9f0bec: StoreField: r0->field_b = r1
    //     0x9f0bec: stur            w1, [x0, #0xb]
    // 0x9f0bf0: ldur            x1, [fp, #-0x20]
    // 0x9f0bf4: StoreField: r0->field_f = r1
    //     0x9f0bf4: stur            w1, [x0, #0xf]
    // 0x9f0bf8: ldur            x1, [fp, #-8]
    // 0x9f0bfc: StoreField: r0->field_13 = r1
    //     0x9f0bfc: stur            w1, [x0, #0x13]
    // 0x9f0c00: LeaveFrame
    //     0x9f0c00: mov             SP, fp
    //     0x9f0c04: ldp             fp, lr, [SP], #0x10
    // 0x9f0c08: ret
    //     0x9f0c08: ret             
    // 0x9f0c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f0c0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f0c10: b               #0x9f0abc
  }
  static _ _$SegmentVisualFromJson(/* No info */) {
    // ** addr: 0x9f0c20, size: 0x2c
    // 0x9f0c20: EnterFrame
    //     0x9f0c20: stp             fp, lr, [SP, #-0x10]!
    //     0x9f0c24: mov             fp, SP
    // 0x9f0c28: CheckStackOverflow
    //     0x9f0c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f0c2c: cmp             SP, x16
    //     0x9f0c30: b.ls            #0x9f0c44
    // 0x9f0c34: r0 = _$$SegmentVisualImplFromJson()
    //     0x9f0c34: bl              #0x9f0c4c  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$SegmentVisualImplFromJson
    // 0x9f0c38: LeaveFrame
    //     0x9f0c38: mov             SP, fp
    //     0x9f0c3c: ldp             fp, lr, [SP], #0x10
    // 0x9f0c40: ret
    //     0x9f0c40: ret             
    // 0x9f0c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f0c44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f0c48: b               #0x9f0c34
  }
  static _ _$$SegmentVisualImplFromJson(/* No info */) {
    // ** addr: 0x9f0c4c, size: 0x194
    // 0x9f0c4c: EnterFrame
    //     0x9f0c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f0c50: mov             fp, SP
    // 0x9f0c54: AllocStack(0x30)
    //     0x9f0c54: sub             SP, SP, #0x30
    // 0x9f0c58: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x9f0c58: mov             x3, x1
    //     0x9f0c5c: stur            x1, [fp, #-8]
    // 0x9f0c60: CheckStackOverflow
    //     0x9f0c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f0c64: cmp             SP, x16
    //     0x9f0c68: b.ls            #0x9f0dd8
    // 0x9f0c6c: r0 = LoadClassIdInstr(r3)
    //     0x9f0c6c: ldur            x0, [x3, #-1]
    //     0x9f0c70: ubfx            x0, x0, #0xc, #0x14
    // 0x9f0c74: mov             x1, x3
    // 0x9f0c78: r2 = "bg"
    //     0x9f0c78: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb60] "bg"
    //     0x9f0c7c: ldr             x2, [x2, #0xb60]
    // 0x9f0c80: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9f0c80: add             lr, x0, #0x7a0
    //     0x9f0c84: ldr             lr, [x21, lr, lsl #3]
    //     0x9f0c88: blr             lr
    // 0x9f0c8c: mov             x1, x0
    // 0x9f0c90: r0 = _flexibleString()
    //     0x9f0c90: bl              #0x9f0dec  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_flexibleString
    // 0x9f0c94: mov             x4, x0
    // 0x9f0c98: ldur            x3, [fp, #-8]
    // 0x9f0c9c: stur            x4, [fp, #-0x10]
    // 0x9f0ca0: r0 = LoadClassIdInstr(r3)
    //     0x9f0ca0: ldur            x0, [x3, #-1]
    //     0x9f0ca4: ubfx            x0, x0, #0xc, #0x14
    // 0x9f0ca8: mov             x1, x3
    // 0x9f0cac: r2 = "atmosphere"
    //     0x9f0cac: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c9c8] "atmosphere"
    //     0x9f0cb0: ldr             x2, [x2, #0x9c8]
    // 0x9f0cb4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9f0cb4: add             lr, x0, #0x7a0
    //     0x9f0cb8: ldr             lr, [x21, lr, lsl #3]
    //     0x9f0cbc: blr             lr
    // 0x9f0cc0: mov             x1, x0
    // 0x9f0cc4: r0 = _flexibleString()
    //     0x9f0cc4: bl              #0x9f0dec  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_flexibleString
    // 0x9f0cc8: mov             x4, x0
    // 0x9f0ccc: ldur            x3, [fp, #-8]
    // 0x9f0cd0: stur            x4, [fp, #-0x18]
    // 0x9f0cd4: r0 = LoadClassIdInstr(r3)
    //     0x9f0cd4: ldur            x0, [x3, #-1]
    //     0x9f0cd8: ubfx            x0, x0, #0xc, #0x14
    // 0x9f0cdc: mov             x1, x3
    // 0x9f0ce0: r2 = "weather"
    //     0x9f0ce0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c9d0] "weather"
    //     0x9f0ce4: ldr             x2, [x2, #0x9d0]
    // 0x9f0ce8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9f0ce8: add             lr, x0, #0x7a0
    //     0x9f0cec: ldr             lr, [x21, lr, lsl #3]
    //     0x9f0cf0: blr             lr
    // 0x9f0cf4: mov             x1, x0
    // 0x9f0cf8: r0 = _flexibleString()
    //     0x9f0cf8: bl              #0x9f0dec  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_flexibleString
    // 0x9f0cfc: mov             x4, x0
    // 0x9f0d00: ldur            x3, [fp, #-8]
    // 0x9f0d04: stur            x4, [fp, #-0x20]
    // 0x9f0d08: r0 = LoadClassIdInstr(r3)
    //     0x9f0d08: ldur            x0, [x3, #-1]
    //     0x9f0d0c: ubfx            x0, x0, #0xc, #0x14
    // 0x9f0d10: mov             x1, x3
    // 0x9f0d14: r2 = "effect"
    //     0x9f0d14: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c9d8] "effect"
    //     0x9f0d18: ldr             x2, [x2, #0x9d8]
    // 0x9f0d1c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9f0d1c: add             lr, x0, #0x7a0
    //     0x9f0d20: ldr             lr, [x21, lr, lsl #3]
    //     0x9f0d24: blr             lr
    // 0x9f0d28: mov             x1, x0
    // 0x9f0d2c: r0 = _flexibleString()
    //     0x9f0d2c: bl              #0x9f0dec  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_flexibleString
    // 0x9f0d30: mov             x4, x0
    // 0x9f0d34: ldur            x3, [fp, #-8]
    // 0x9f0d38: stur            x4, [fp, #-0x28]
    // 0x9f0d3c: r0 = LoadClassIdInstr(r3)
    //     0x9f0d3c: ldur            x0, [x3, #-1]
    //     0x9f0d40: ubfx            x0, x0, #0xc, #0x14
    // 0x9f0d44: mov             x1, x3
    // 0x9f0d48: r2 = "portrait_position"
    //     0x9f0d48: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c9e0] "portrait_position"
    //     0x9f0d4c: ldr             x2, [x2, #0x9e0]
    // 0x9f0d50: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9f0d50: add             lr, x0, #0x7a0
    //     0x9f0d54: ldr             lr, [x21, lr, lsl #3]
    //     0x9f0d58: blr             lr
    // 0x9f0d5c: mov             x1, x0
    // 0x9f0d60: r0 = _flexibleString()
    //     0x9f0d60: bl              #0x9f0dec  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_flexibleString
    // 0x9f0d64: mov             x3, x0
    // 0x9f0d68: ldur            x1, [fp, #-8]
    // 0x9f0d6c: stur            x3, [fp, #-0x30]
    // 0x9f0d70: r0 = LoadClassIdInstr(r1)
    //     0x9f0d70: ldur            x0, [x1, #-1]
    //     0x9f0d74: ubfx            x0, x0, #0xc, #0x14
    // 0x9f0d78: r2 = "mood"
    //     0x9f0d78: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a498] "mood"
    //     0x9f0d7c: ldr             x2, [x2, #0x498]
    // 0x9f0d80: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9f0d80: add             lr, x0, #0x7a0
    //     0x9f0d84: ldr             lr, [x21, lr, lsl #3]
    //     0x9f0d88: blr             lr
    // 0x9f0d8c: mov             x1, x0
    // 0x9f0d90: r0 = _flexibleString()
    //     0x9f0d90: bl              #0x9f0dec  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_flexibleString
    // 0x9f0d94: stur            x0, [fp, #-8]
    // 0x9f0d98: r0 = _$SegmentVisualImpl()
    //     0x9f0d98: bl              #0x9f0de0  ; Allocate_$SegmentVisualImplStub -> _$SegmentVisualImpl (size=0x20)
    // 0x9f0d9c: ldur            x1, [fp, #-0x10]
    // 0x9f0da0: StoreField: r0->field_7 = r1
    //     0x9f0da0: stur            w1, [x0, #7]
    // 0x9f0da4: ldur            x1, [fp, #-0x18]
    // 0x9f0da8: StoreField: r0->field_b = r1
    //     0x9f0da8: stur            w1, [x0, #0xb]
    // 0x9f0dac: ldur            x1, [fp, #-0x20]
    // 0x9f0db0: StoreField: r0->field_f = r1
    //     0x9f0db0: stur            w1, [x0, #0xf]
    // 0x9f0db4: ldur            x1, [fp, #-0x28]
    // 0x9f0db8: StoreField: r0->field_13 = r1
    //     0x9f0db8: stur            w1, [x0, #0x13]
    // 0x9f0dbc: ldur            x1, [fp, #-0x30]
    // 0x9f0dc0: ArrayStore: r0[0] = r1  ; List_4
    //     0x9f0dc0: stur            w1, [x0, #0x17]
    // 0x9f0dc4: ldur            x1, [fp, #-8]
    // 0x9f0dc8: StoreField: r0->field_1b = r1
    //     0x9f0dc8: stur            w1, [x0, #0x1b]
    // 0x9f0dcc: LeaveFrame
    //     0x9f0dcc: mov             SP, fp
    //     0x9f0dd0: ldp             fp, lr, [SP], #0x10
    // 0x9f0dd4: ret
    //     0x9f0dd4: ret             
    // 0x9f0dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f0dd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f0ddc: b               #0x9f0c6c
  }
  static _ _flexibleString(/* No info */) {
    // ** addr: 0x9f0dec, size: 0x64
    // 0x9f0dec: EnterFrame
    //     0x9f0dec: stp             fp, lr, [SP, #-0x10]!
    //     0x9f0df0: mov             fp, SP
    // 0x9f0df4: AllocStack(0x8)
    //     0x9f0df4: sub             SP, SP, #8
    // 0x9f0df8: CheckStackOverflow
    //     0x9f0df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f0dfc: cmp             SP, x16
    //     0x9f0e00: b.ls            #0x9f0e48
    // 0x9f0e04: cmp             w1, NULL
    // 0x9f0e08: b.ne            #0x9f0e14
    // 0x9f0e0c: r0 = Null
    //     0x9f0e0c: mov             x0, NULL
    // 0x9f0e10: b               #0x9f0e3c
    // 0x9f0e14: r0 = 60
    //     0x9f0e14: movz            x0, #0x3c
    // 0x9f0e18: branchIfSmi(r1, 0x9f0e24)
    //     0x9f0e18: tbz             w1, #0, #0x9f0e24
    // 0x9f0e1c: r0 = LoadClassIdInstr(r1)
    //     0x9f0e1c: ldur            x0, [x1, #-1]
    //     0x9f0e20: ubfx            x0, x0, #0xc, #0x14
    // 0x9f0e24: str             x1, [SP]
    // 0x9f0e28: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9f0e28: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9f0e2c: r0 = GDT[cid_x0 + 0xc770]()
    //     0x9f0e2c: movz            x17, #0xc770
    //     0x9f0e30: add             lr, x0, x17
    //     0x9f0e34: ldr             lr, [x21, lr, lsl #3]
    //     0x9f0e38: blr             lr
    // 0x9f0e3c: LeaveFrame
    //     0x9f0e3c: mov             SP, fp
    //     0x9f0e40: ldp             fp, lr, [SP], #0x10
    // 0x9f0e44: ret
    //     0x9f0e44: ret             
    // 0x9f0e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f0e48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f0e4c: b               #0x9f0e04
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x9f0e50, size: 0x50
    // 0x9f0e50: EnterFrame
    //     0x9f0e50: stp             fp, lr, [SP, #-0x10]!
    //     0x9f0e54: mov             fp, SP
    // 0x9f0e58: ldr             x0, [fp, #0x10]
    // 0x9f0e5c: r2 = Null
    //     0x9f0e5c: mov             x2, NULL
    // 0x9f0e60: r1 = Null
    //     0x9f0e60: mov             x1, NULL
    // 0x9f0e64: r4 = 60
    //     0x9f0e64: movz            x4, #0x3c
    // 0x9f0e68: branchIfSmi(r0, 0x9f0e74)
    //     0x9f0e68: tbz             w0, #0, #0x9f0e74
    // 0x9f0e6c: r4 = LoadClassIdInstr(r0)
    //     0x9f0e6c: ldur            x4, [x0, #-1]
    //     0x9f0e70: ubfx            x4, x4, #0xc, #0x14
    // 0x9f0e74: sub             x4, x4, #0x5e
    // 0x9f0e78: cmp             x4, #1
    // 0x9f0e7c: b.ls            #0x9f0e90
    // 0x9f0e80: r8 = String
    //     0x9f0e80: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x9f0e84: r3 = Null
    //     0x9f0e84: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c930] Null
    //     0x9f0e88: ldr             x3, [x3, #0x930]
    // 0x9f0e8c: r0 = String()
    //     0x9f0e8c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x9f0e90: ldr             x0, [fp, #0x10]
    // 0x9f0e94: LeaveFrame
    //     0x9f0e94: mov             SP, fp
    //     0x9f0e98: ldp             fp, lr, [SP], #0x10
    // 0x9f0e9c: ret
    //     0x9f0e9c: ret             
  }
  [closure] static CharPortrait <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x9f0ea0, size: 0x4c
    // 0x9f0ea0: EnterFrame
    //     0x9f0ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x9f0ea4: mov             fp, SP
    // 0x9f0ea8: CheckStackOverflow
    //     0x9f0ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f0eac: cmp             SP, x16
    //     0x9f0eb0: b.ls            #0x9f0ee4
    // 0x9f0eb4: ldr             x0, [fp, #0x10]
    // 0x9f0eb8: r2 = Null
    //     0x9f0eb8: mov             x2, NULL
    // 0x9f0ebc: r1 = Null
    //     0x9f0ebc: mov             x1, NULL
    // 0x9f0ec0: r8 = Map<String, dynamic>
    //     0x9f0ec0: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x9f0ec4: r3 = Null
    //     0x9f0ec4: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c940] Null
    //     0x9f0ec8: ldr             x3, [x3, #0x940]
    // 0x9f0ecc: r0 = Map<String, dynamic>()
    //     0x9f0ecc: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x9f0ed0: ldr             x1, [fp, #0x10]
    // 0x9f0ed4: r0 = _$CharPortraitFromJson()
    //     0x9f0ed4: bl              #0x9f0eec  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$CharPortraitFromJson
    // 0x9f0ed8: LeaveFrame
    //     0x9f0ed8: mov             SP, fp
    //     0x9f0edc: ldp             fp, lr, [SP], #0x10
    // 0x9f0ee0: ret
    //     0x9f0ee0: ret             
    // 0x9f0ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f0ee4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f0ee8: b               #0x9f0eb4
  }
  static _ _$CharPortraitFromJson(/* No info */) {
    // ** addr: 0x9f0eec, size: 0x2c
    // 0x9f0eec: EnterFrame
    //     0x9f0eec: stp             fp, lr, [SP, #-0x10]!
    //     0x9f0ef0: mov             fp, SP
    // 0x9f0ef4: CheckStackOverflow
    //     0x9f0ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f0ef8: cmp             SP, x16
    //     0x9f0efc: b.ls            #0x9f0f10
    // 0x9f0f00: r0 = _$$CharPortraitImplFromJson()
    //     0x9f0f00: bl              #0x9f0f18  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$CharPortraitImplFromJson
    // 0x9f0f04: LeaveFrame
    //     0x9f0f04: mov             SP, fp
    //     0x9f0f08: ldp             fp, lr, [SP], #0x10
    // 0x9f0f0c: ret
    //     0x9f0f0c: ret             
    // 0x9f0f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f0f10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f0f14: b               #0x9f0f00
  }
  static _ _$$CharPortraitImplFromJson(/* No info */) {
    // ** addr: 0x9f0f18, size: 0x1d8
    // 0x9f0f18: EnterFrame
    //     0x9f0f18: stp             fp, lr, [SP, #-0x10]!
    //     0x9f0f1c: mov             fp, SP
    // 0x9f0f20: AllocStack(0x20)
    //     0x9f0f20: sub             SP, SP, #0x20
    // 0x9f0f24: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x9f0f24: mov             x3, x1
    //     0x9f0f28: stur            x1, [fp, #-8]
    // 0x9f0f2c: CheckStackOverflow
    //     0x9f0f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f0f30: cmp             SP, x16
    //     0x9f0f34: b.ls            #0x9f10e8
    // 0x9f0f38: r0 = LoadClassIdInstr(r3)
    //     0x9f0f38: ldur            x0, [x3, #-1]
    //     0x9f0f3c: ubfx            x0, x0, #0xc, #0x14
    // 0x9f0f40: mov             x1, x3
    // 0x9f0f44: r2 = "name"
    //     0x9f0f44: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x9f0f48: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9f0f48: add             lr, x0, #0x7a0
    //     0x9f0f4c: ldr             lr, [x21, lr, lsl #3]
    //     0x9f0f50: blr             lr
    // 0x9f0f54: mov             x3, x0
    // 0x9f0f58: r2 = Null
    //     0x9f0f58: mov             x2, NULL
    // 0x9f0f5c: r1 = Null
    //     0x9f0f5c: mov             x1, NULL
    // 0x9f0f60: stur            x3, [fp, #-0x10]
    // 0x9f0f64: r4 = 60
    //     0x9f0f64: movz            x4, #0x3c
    // 0x9f0f68: branchIfSmi(r0, 0x9f0f74)
    //     0x9f0f68: tbz             w0, #0, #0x9f0f74
    // 0x9f0f6c: r4 = LoadClassIdInstr(r0)
    //     0x9f0f6c: ldur            x4, [x0, #-1]
    //     0x9f0f70: ubfx            x4, x4, #0xc, #0x14
    // 0x9f0f74: sub             x4, x4, #0x5e
    // 0x9f0f78: cmp             x4, #1
    // 0x9f0f7c: b.ls            #0x9f0f90
    // 0x9f0f80: r8 = String
    //     0x9f0f80: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x9f0f84: r3 = Null
    //     0x9f0f84: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c950] Null
    //     0x9f0f88: ldr             x3, [x3, #0x950]
    // 0x9f0f8c: r0 = String()
    //     0x9f0f8c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x9f0f90: ldur            x3, [fp, #-8]
    // 0x9f0f94: r0 = LoadClassIdInstr(r3)
    //     0x9f0f94: ldur            x0, [x3, #-1]
    //     0x9f0f98: ubfx            x0, x0, #0xc, #0x14
    // 0x9f0f9c: mov             x1, x3
    // 0x9f0fa0: r2 = "mood"
    //     0x9f0fa0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a498] "mood"
    //     0x9f0fa4: ldr             x2, [x2, #0x498]
    // 0x9f0fa8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9f0fa8: add             lr, x0, #0x7a0
    //     0x9f0fac: ldr             lr, [x21, lr, lsl #3]
    //     0x9f0fb0: blr             lr
    // 0x9f0fb4: mov             x3, x0
    // 0x9f0fb8: r2 = Null
    //     0x9f0fb8: mov             x2, NULL
    // 0x9f0fbc: r1 = Null
    //     0x9f0fbc: mov             x1, NULL
    // 0x9f0fc0: stur            x3, [fp, #-0x18]
    // 0x9f0fc4: r4 = 60
    //     0x9f0fc4: movz            x4, #0x3c
    // 0x9f0fc8: branchIfSmi(r0, 0x9f0fd4)
    //     0x9f0fc8: tbz             w0, #0, #0x9f0fd4
    // 0x9f0fcc: r4 = LoadClassIdInstr(r0)
    //     0x9f0fcc: ldur            x4, [x0, #-1]
    //     0x9f0fd0: ubfx            x4, x4, #0xc, #0x14
    // 0x9f0fd4: sub             x4, x4, #0x5e
    // 0x9f0fd8: cmp             x4, #1
    // 0x9f0fdc: b.ls            #0x9f0ff0
    // 0x9f0fe0: r8 = String?
    //     0x9f0fe0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x9f0fe4: r3 = Null
    //     0x9f0fe4: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c960] Null
    //     0x9f0fe8: ldr             x3, [x3, #0x960]
    // 0x9f0fec: r0 = String?()
    //     0x9f0fec: bl              #0x986f44  ; IsType_String?_Stub
    // 0x9f0ff0: ldur            x0, [fp, #-0x18]
    // 0x9f0ff4: cmp             w0, NULL
    // 0x9f0ff8: b.ne            #0x9f1008
    // 0x9f0ffc: r5 = "normal"
    //     0x9f0ffc: add             x5, PP, #0x1b, lsl #12  ; [pp+0x1b940] "normal"
    //     0x9f1000: ldr             x5, [x5, #0x940]
    // 0x9f1004: b               #0x9f100c
    // 0x9f1008: mov             x5, x0
    // 0x9f100c: ldur            x3, [fp, #-8]
    // 0x9f1010: ldur            x4, [fp, #-0x10]
    // 0x9f1014: stur            x5, [fp, #-0x18]
    // 0x9f1018: r0 = LoadClassIdInstr(r3)
    //     0x9f1018: ldur            x0, [x3, #-1]
    //     0x9f101c: ubfx            x0, x0, #0xc, #0x14
    // 0x9f1020: mov             x1, x3
    // 0x9f1024: r2 = "sprite"
    //     0x9f1024: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c970] "sprite"
    //     0x9f1028: ldr             x2, [x2, #0x970]
    // 0x9f102c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9f102c: add             lr, x0, #0x7a0
    //     0x9f1030: ldr             lr, [x21, lr, lsl #3]
    //     0x9f1034: blr             lr
    // 0x9f1038: mov             x3, x0
    // 0x9f103c: r2 = Null
    //     0x9f103c: mov             x2, NULL
    // 0x9f1040: r1 = Null
    //     0x9f1040: mov             x1, NULL
    // 0x9f1044: stur            x3, [fp, #-0x20]
    // 0x9f1048: r4 = 60
    //     0x9f1048: movz            x4, #0x3c
    // 0x9f104c: branchIfSmi(r0, 0x9f1058)
    //     0x9f104c: tbz             w0, #0, #0x9f1058
    // 0x9f1050: r4 = LoadClassIdInstr(r0)
    //     0x9f1050: ldur            x4, [x0, #-1]
    //     0x9f1054: ubfx            x4, x4, #0xc, #0x14
    // 0x9f1058: sub             x4, x4, #0x5e
    // 0x9f105c: cmp             x4, #1
    // 0x9f1060: b.ls            #0x9f1074
    // 0x9f1064: r8 = String?
    //     0x9f1064: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x9f1068: r3 = Null
    //     0x9f1068: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c978] Null
    //     0x9f106c: ldr             x3, [x3, #0x978]
    // 0x9f1070: r0 = String?()
    //     0x9f1070: bl              #0x986f44  ; IsType_String?_Stub
    // 0x9f1074: ldur            x1, [fp, #-8]
    // 0x9f1078: r0 = LoadClassIdInstr(r1)
    //     0x9f1078: ldur            x0, [x1, #-1]
    //     0x9f107c: ubfx            x0, x0, #0xc, #0x14
    // 0x9f1080: r2 = "image_meta"
    //     0x9f1080: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c988] "image_meta"
    //     0x9f1084: ldr             x2, [x2, #0x988]
    // 0x9f1088: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9f1088: add             lr, x0, #0x7a0
    //     0x9f108c: ldr             lr, [x21, lr, lsl #3]
    //     0x9f1090: blr             lr
    // 0x9f1094: mov             x3, x0
    // 0x9f1098: r2 = Null
    //     0x9f1098: mov             x2, NULL
    // 0x9f109c: r1 = Null
    //     0x9f109c: mov             x1, NULL
    // 0x9f10a0: stur            x3, [fp, #-8]
    // 0x9f10a4: r8 = Map<String, dynamic>?
    //     0x9f10a4: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x9f10a8: ldr             x8, [x8, #0x280]
    // 0x9f10ac: r3 = Null
    //     0x9f10ac: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c990] Null
    //     0x9f10b0: ldr             x3, [x3, #0x990]
    // 0x9f10b4: r0 = Map<String, dynamic>?()
    //     0x9f10b4: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x9f10b8: r0 = _$CharPortraitImpl()
    //     0x9f10b8: bl              #0x9f10f0  ; Allocate_$CharPortraitImplStub -> _$CharPortraitImpl (size=0x18)
    // 0x9f10bc: ldur            x1, [fp, #-0x10]
    // 0x9f10c0: StoreField: r0->field_7 = r1
    //     0x9f10c0: stur            w1, [x0, #7]
    // 0x9f10c4: ldur            x1, [fp, #-0x18]
    // 0x9f10c8: StoreField: r0->field_b = r1
    //     0x9f10c8: stur            w1, [x0, #0xb]
    // 0x9f10cc: ldur            x1, [fp, #-0x20]
    // 0x9f10d0: StoreField: r0->field_f = r1
    //     0x9f10d0: stur            w1, [x0, #0xf]
    // 0x9f10d4: ldur            x1, [fp, #-8]
    // 0x9f10d8: StoreField: r0->field_13 = r1
    //     0x9f10d8: stur            w1, [x0, #0x13]
    // 0x9f10dc: LeaveFrame
    //     0x9f10dc: mov             SP, fp
    //     0x9f10e0: ldp             fp, lr, [SP], #0x10
    // 0x9f10e4: ret
    //     0x9f10e4: ret             
    // 0x9f10e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f10e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f10ec: b               #0x9f0f38
  }
  static _ _$$CharPortraitImplToJson(/* No info */) {
    // ** addr: 0x9f4658, size: 0x108
    // 0x9f4658: EnterFrame
    //     0x9f4658: stp             fp, lr, [SP, #-0x10]!
    //     0x9f465c: mov             fp, SP
    // 0x9f4660: AllocStack(0x20)
    //     0x9f4660: sub             SP, SP, #0x20
    // 0x9f4664: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x9f4664: stur            x1, [fp, #-8]
    // 0x9f4668: CheckStackOverflow
    //     0x9f4668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f466c: cmp             SP, x16
    //     0x9f4670: b.ls            #0x9f4758
    // 0x9f4674: r16 = <String, dynamic>
    //     0x9f4674: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x9f4678: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9f467c: stp             lr, x16, [SP]
    // 0x9f4680: r0 = Map._fromLiteral()
    //     0x9f4680: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x9f4684: mov             x4, x0
    // 0x9f4688: ldur            x0, [fp, #-8]
    // 0x9f468c: stur            x4, [fp, #-0x10]
    // 0x9f4690: LoadField: r3 = r0->field_7
    //     0x9f4690: ldur            w3, [x0, #7]
    // 0x9f4694: DecompressPointer r3
    //     0x9f4694: add             x3, x3, HEAP, lsl #32
    // 0x9f4698: mov             x1, x4
    // 0x9f469c: r2 = "name"
    //     0x9f469c: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x9f46a0: r0 = []=()
    //     0x9f46a0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9f46a4: ldur            x4, [fp, #-8]
    // 0x9f46a8: LoadField: r3 = r4->field_b
    //     0x9f46a8: ldur            w3, [x4, #0xb]
    // 0x9f46ac: DecompressPointer r3
    //     0x9f46ac: add             x3, x3, HEAP, lsl #32
    // 0x9f46b0: ldur            x5, [fp, #-0x10]
    // 0x9f46b4: r0 = LoadClassIdInstr(r5)
    //     0x9f46b4: ldur            x0, [x5, #-1]
    //     0x9f46b8: ubfx            x0, x0, #0xc, #0x14
    // 0x9f46bc: mov             x1, x5
    // 0x9f46c0: r2 = "mood"
    //     0x9f46c0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a498] "mood"
    //     0x9f46c4: ldr             x2, [x2, #0x498]
    // 0x9f46c8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x9f46c8: add             lr, x0, #0x4dc
    //     0x9f46cc: ldr             lr, [x21, lr, lsl #3]
    //     0x9f46d0: blr             lr
    // 0x9f46d4: ldur            x4, [fp, #-8]
    // 0x9f46d8: LoadField: r3 = r4->field_f
    //     0x9f46d8: ldur            w3, [x4, #0xf]
    // 0x9f46dc: DecompressPointer r3
    //     0x9f46dc: add             x3, x3, HEAP, lsl #32
    // 0x9f46e0: cmp             w3, NULL
    // 0x9f46e4: b.eq            #0x9f470c
    // 0x9f46e8: ldur            x5, [fp, #-0x10]
    // 0x9f46ec: r0 = LoadClassIdInstr(r5)
    //     0x9f46ec: ldur            x0, [x5, #-1]
    //     0x9f46f0: ubfx            x0, x0, #0xc, #0x14
    // 0x9f46f4: mov             x1, x5
    // 0x9f46f8: r2 = "sprite"
    //     0x9f46f8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c970] "sprite"
    //     0x9f46fc: ldr             x2, [x2, #0x970]
    // 0x9f4700: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x9f4700: add             lr, x0, #0x4dc
    //     0x9f4704: ldr             lr, [x21, lr, lsl #3]
    //     0x9f4708: blr             lr
    // 0x9f470c: ldur            x1, [fp, #-8]
    // 0x9f4710: r0 = imageMeta()
    //     0x9f4710: bl              #0x9f4760  ; [package:yi_shan/features/chat/data/models/chat_models.dart] _$CharPortraitImpl::imageMeta
    // 0x9f4714: cmp             w0, NULL
    // 0x9f4718: b.eq            #0x9f4748
    // 0x9f471c: ldur            x4, [fp, #-0x10]
    // 0x9f4720: r1 = LoadClassIdInstr(r4)
    //     0x9f4720: ldur            x1, [x4, #-1]
    //     0x9f4724: ubfx            x1, x1, #0xc, #0x14
    // 0x9f4728: mov             x3, x0
    // 0x9f472c: mov             x0, x1
    // 0x9f4730: mov             x1, x4
    // 0x9f4734: r2 = "image_meta"
    //     0x9f4734: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c988] "image_meta"
    //     0x9f4738: ldr             x2, [x2, #0x988]
    // 0x9f473c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x9f473c: add             lr, x0, #0x4dc
    //     0x9f4740: ldr             lr, [x21, lr, lsl #3]
    //     0x9f4744: blr             lr
    // 0x9f4748: ldur            x0, [fp, #-0x10]
    // 0x9f474c: LeaveFrame
    //     0x9f474c: mov             SP, fp
    //     0x9f4750: ldp             fp, lr, [SP], #0x10
    // 0x9f4754: ret
    //     0x9f4754: ret             
    // 0x9f4758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f4758: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f475c: b               #0x9f4674
  }
  static _ _$$MessageListResponseImplToJson(/* No info */) {
    // ** addr: 0xa17840, size: 0x1d8
    // 0xa17840: EnterFrame
    //     0xa17840: stp             fp, lr, [SP, #-0x10]!
    //     0xa17844: mov             fp, SP
    // 0xa17848: AllocStack(0x38)
    //     0xa17848: sub             SP, SP, #0x38
    // 0xa1784c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa1784c: mov             x0, x1
    //     0xa17850: stur            x1, [fp, #-8]
    // 0xa17854: CheckStackOverflow
    //     0xa17854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa17858: cmp             SP, x16
    //     0xa1785c: b.ls            #0xa17a10
    // 0xa17860: r1 = Null
    //     0xa17860: mov             x1, NULL
    // 0xa17864: r2 = 16
    //     0xa17864: movz            x2, #0x10
    // 0xa17868: r0 = AllocateArray()
    //     0xa17868: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa1786c: stur            x0, [fp, #-0x18]
    // 0xa17870: r16 = "items"
    //     0xa17870: add             x16, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xa17874: ldr             x16, [x16, #0x100]
    // 0xa17878: StoreField: r0->field_f = r16
    //     0xa17878: stur            w16, [x0, #0xf]
    // 0xa1787c: ldur            x2, [fp, #-8]
    // 0xa17880: LoadField: r3 = r2->field_7
    //     0xa17880: ldur            w3, [x2, #7]
    // 0xa17884: DecompressPointer r3
    //     0xa17884: add             x3, x3, HEAP, lsl #32
    // 0xa17888: stur            x3, [fp, #-0x10]
    // 0xa1788c: r1 = <ChatMessage>
    //     0xa1788c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c1c0] TypeArguments: <ChatMessage>
    //     0xa17890: ldr             x1, [x1, #0x1c0]
    // 0xa17894: r0 = EqualUnmodifiableListView()
    //     0xa17894: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xa17898: mov             x3, x0
    // 0xa1789c: ldur            x0, [fp, #-0x10]
    // 0xa178a0: stur            x3, [fp, #-0x20]
    // 0xa178a4: StoreField: r3->field_f = r0
    //     0xa178a4: stur            w0, [x3, #0xf]
    // 0xa178a8: StoreField: r3->field_b = r0
    //     0xa178a8: stur            w0, [x3, #0xb]
    // 0xa178ac: r1 = Function '<anonymous closure>': static.
    //     0xa178ac: add             x1, PP, #0x36, lsl #12  ; [pp+0x36ad0] AnonymousClosure: static (0xa17a18), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatBlockConverterExt._convertMessagesToBlocksAsync (0xa17ab8)
    //     0xa178b0: ldr             x1, [x1, #0xad0]
    // 0xa178b4: r2 = Null
    //     0xa178b4: mov             x2, NULL
    // 0xa178b8: r0 = AllocateClosure()
    //     0xa178b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa178bc: r16 = <Map<String, dynamic>>
    //     0xa178bc: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xa178c0: ldur            lr, [fp, #-0x20]
    // 0xa178c4: stp             lr, x16, [SP, #8]
    // 0xa178c8: str             x0, [SP]
    // 0xa178cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa178cc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa178d0: r0 = map()
    //     0xa178d0: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xa178d4: LoadField: r1 = r0->field_7
    //     0xa178d4: ldur            w1, [x0, #7]
    // 0xa178d8: DecompressPointer r1
    //     0xa178d8: add             x1, x1, HEAP, lsl #32
    // 0xa178dc: mov             x2, x0
    // 0xa178e0: r0 = _GrowableList.of()
    //     0xa178e0: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xa178e4: ldur            x1, [fp, #-0x18]
    // 0xa178e8: ArrayStore: r1[1] = r0  ; List_4
    //     0xa178e8: add             x25, x1, #0x13
    //     0xa178ec: str             w0, [x25]
    //     0xa178f0: tbz             w0, #0, #0xa1790c
    //     0xa178f4: ldurb           w16, [x1, #-1]
    //     0xa178f8: ldurb           w17, [x0, #-1]
    //     0xa178fc: and             x16, x17, x16, lsr #2
    //     0xa17900: tst             x16, HEAP, lsr #32
    //     0xa17904: b.eq            #0xa1790c
    //     0xa17908: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa1790c: ldur            x2, [fp, #-0x18]
    // 0xa17910: r16 = "total"
    //     0xa17910: add             x16, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xa17914: ldr             x16, [x16, #0xc0]
    // 0xa17918: ArrayStore: r2[0] = r16  ; List_4
    //     0xa17918: stur            w16, [x2, #0x17]
    // 0xa1791c: ldur            x3, [fp, #-8]
    // 0xa17920: LoadField: r4 = r3->field_b
    //     0xa17920: ldur            x4, [x3, #0xb]
    // 0xa17924: r0 = BoxInt64Instr(r4)
    //     0xa17924: sbfiz           x0, x4, #1, #0x1f
    //     0xa17928: cmp             x4, x0, asr #1
    //     0xa1792c: b.eq            #0xa17938
    //     0xa17930: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa17934: stur            x4, [x0, #7]
    // 0xa17938: mov             x1, x2
    // 0xa1793c: ArrayStore: r1[3] = r0  ; List_4
    //     0xa1793c: add             x25, x1, #0x1b
    //     0xa17940: str             w0, [x25]
    //     0xa17944: tbz             w0, #0, #0xa17960
    //     0xa17948: ldurb           w16, [x1, #-1]
    //     0xa1794c: ldurb           w17, [x0, #-1]
    //     0xa17950: and             x16, x17, x16, lsr #2
    //     0xa17954: tst             x16, HEAP, lsr #32
    //     0xa17958: b.eq            #0xa17960
    //     0xa1795c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa17960: r16 = "page"
    //     0xa17960: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xa17964: ldr             x16, [x16, #0xd0]
    // 0xa17968: StoreField: r2->field_1f = r16
    //     0xa17968: stur            w16, [x2, #0x1f]
    // 0xa1796c: LoadField: r4 = r3->field_13
    //     0xa1796c: ldur            x4, [x3, #0x13]
    // 0xa17970: r0 = BoxInt64Instr(r4)
    //     0xa17970: sbfiz           x0, x4, #1, #0x1f
    //     0xa17974: cmp             x4, x0, asr #1
    //     0xa17978: b.eq            #0xa17984
    //     0xa1797c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa17980: stur            x4, [x0, #7]
    // 0xa17984: mov             x1, x2
    // 0xa17988: ArrayStore: r1[5] = r0  ; List_4
    //     0xa17988: add             x25, x1, #0x23
    //     0xa1798c: str             w0, [x25]
    //     0xa17990: tbz             w0, #0, #0xa179ac
    //     0xa17994: ldurb           w16, [x1, #-1]
    //     0xa17998: ldurb           w17, [x0, #-1]
    //     0xa1799c: and             x16, x17, x16, lsr #2
    //     0xa179a0: tst             x16, HEAP, lsr #32
    //     0xa179a4: b.eq            #0xa179ac
    //     0xa179a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa179ac: r16 = "page_size"
    //     0xa179ac: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xa179b0: ldr             x16, [x16, #0xd8]
    // 0xa179b4: StoreField: r2->field_27 = r16
    //     0xa179b4: stur            w16, [x2, #0x27]
    // 0xa179b8: LoadField: r4 = r3->field_1b
    //     0xa179b8: ldur            x4, [x3, #0x1b]
    // 0xa179bc: r0 = BoxInt64Instr(r4)
    //     0xa179bc: sbfiz           x0, x4, #1, #0x1f
    //     0xa179c0: cmp             x4, x0, asr #1
    //     0xa179c4: b.eq            #0xa179d0
    //     0xa179c8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa179cc: stur            x4, [x0, #7]
    // 0xa179d0: mov             x1, x2
    // 0xa179d4: ArrayStore: r1[7] = r0  ; List_4
    //     0xa179d4: add             x25, x1, #0x2b
    //     0xa179d8: str             w0, [x25]
    //     0xa179dc: tbz             w0, #0, #0xa179f8
    //     0xa179e0: ldurb           w16, [x1, #-1]
    //     0xa179e4: ldurb           w17, [x0, #-1]
    //     0xa179e8: and             x16, x17, x16, lsr #2
    //     0xa179ec: tst             x16, HEAP, lsr #32
    //     0xa179f0: b.eq            #0xa179f8
    //     0xa179f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa179f8: r16 = <String, dynamic>
    //     0xa179f8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xa179fc: stp             x2, x16, [SP]
    // 0xa17a00: r0 = Map._fromLiteral()
    //     0xa17a00: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa17a04: LeaveFrame
    //     0xa17a04: mov             SP, fp
    //     0xa17a08: ldp             fp, lr, [SP], #0x10
    // 0xa17a0c: ret
    //     0xa17a0c: ret             
    // 0xa17a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa17a10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa17a14: b               #0xa17860
  }
  static _ _$$ChatMessageImplToJson(/* No info */) {
    // ** addr: 0xa195d8, size: 0x2c8
    // 0xa195d8: EnterFrame
    //     0xa195d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa195dc: mov             fp, SP
    // 0xa195e0: AllocStack(0x28)
    //     0xa195e0: sub             SP, SP, #0x28
    // 0xa195e4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa195e4: stur            x1, [fp, #-8]
    // 0xa195e8: CheckStackOverflow
    //     0xa195e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa195ec: cmp             SP, x16
    //     0xa195f0: b.ls            #0xa19898
    // 0xa195f4: r16 = <String, dynamic>
    //     0xa195f4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xa195f8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa195fc: stp             lr, x16, [SP]
    // 0xa19600: r0 = Map._fromLiteral()
    //     0xa19600: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa19604: mov             x4, x0
    // 0xa19608: ldur            x0, [fp, #-8]
    // 0xa1960c: stur            x4, [fp, #-0x10]
    // 0xa19610: LoadField: r3 = r0->field_7
    //     0xa19610: ldur            w3, [x0, #7]
    // 0xa19614: DecompressPointer r3
    //     0xa19614: add             x3, x3, HEAP, lsl #32
    // 0xa19618: mov             x1, x4
    // 0xa1961c: r2 = "id"
    //     0xa1961c: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xa19620: r0 = []=()
    //     0xa19620: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa19624: ldur            x4, [fp, #-8]
    // 0xa19628: LoadField: r3 = r4->field_b
    //     0xa19628: ldur            w3, [x4, #0xb]
    // 0xa1962c: DecompressPointer r3
    //     0xa1962c: add             x3, x3, HEAP, lsl #32
    // 0xa19630: ldur            x5, [fp, #-0x10]
    // 0xa19634: r0 = LoadClassIdInstr(r5)
    //     0xa19634: ldur            x0, [x5, #-1]
    //     0xa19638: ubfx            x0, x0, #0xc, #0x14
    // 0xa1963c: mov             x1, x5
    // 0xa19640: r2 = "session_id"
    //     0xa19640: add             x2, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0xa19644: ldr             x2, [x2, #0x580]
    // 0xa19648: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa19648: add             lr, x0, #0x4dc
    //     0xa1964c: ldr             lr, [x21, lr, lsl #3]
    //     0xa19650: blr             lr
    // 0xa19654: ldur            x4, [fp, #-8]
    // 0xa19658: LoadField: r3 = r4->field_f
    //     0xa19658: ldur            w3, [x4, #0xf]
    // 0xa1965c: DecompressPointer r3
    //     0xa1965c: add             x3, x3, HEAP, lsl #32
    // 0xa19660: ldur            x5, [fp, #-0x10]
    // 0xa19664: r0 = LoadClassIdInstr(r5)
    //     0xa19664: ldur            x0, [x5, #-1]
    //     0xa19668: ubfx            x0, x0, #0xc, #0x14
    // 0xa1966c: mov             x1, x5
    // 0xa19670: r2 = "role"
    //     0xa19670: add             x2, PP, #0x10, lsl #12  ; [pp+0x10ee0] "role"
    //     0xa19674: ldr             x2, [x2, #0xee0]
    // 0xa19678: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa19678: add             lr, x0, #0x4dc
    //     0xa1967c: ldr             lr, [x21, lr, lsl #3]
    //     0xa19680: blr             lr
    // 0xa19684: ldur            x4, [fp, #-8]
    // 0xa19688: LoadField: r3 = r4->field_13
    //     0xa19688: ldur            w3, [x4, #0x13]
    // 0xa1968c: DecompressPointer r3
    //     0xa1968c: add             x3, x3, HEAP, lsl #32
    // 0xa19690: ldur            x5, [fp, #-0x10]
    // 0xa19694: r0 = LoadClassIdInstr(r5)
    //     0xa19694: ldur            x0, [x5, #-1]
    //     0xa19698: ubfx            x0, x0, #0xc, #0x14
    // 0xa1969c: mov             x1, x5
    // 0xa196a0: r2 = "content"
    //     0xa196a0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0xa196a4: ldr             x2, [x2, #0xb08]
    // 0xa196a8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa196a8: add             lr, x0, #0x4dc
    //     0xa196ac: ldr             lr, [x21, lr, lsl #3]
    //     0xa196b0: blr             lr
    // 0xa196b4: ldur            x4, [fp, #-8]
    // 0xa196b8: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xa196b8: ldur            x2, [x4, #0x17]
    // 0xa196bc: r0 = BoxInt64Instr(r2)
    //     0xa196bc: sbfiz           x0, x2, #1, #0x1f
    //     0xa196c0: cmp             x2, x0, asr #1
    //     0xa196c4: b.eq            #0xa196d0
    //     0xa196c8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa196cc: stur            x2, [x0, #7]
    // 0xa196d0: ldur            x5, [fp, #-0x10]
    // 0xa196d4: r1 = LoadClassIdInstr(r5)
    //     0xa196d4: ldur            x1, [x5, #-1]
    //     0xa196d8: ubfx            x1, x1, #0xc, #0x14
    // 0xa196dc: mov             x3, x0
    // 0xa196e0: mov             x0, x1
    // 0xa196e4: mov             x1, x5
    // 0xa196e8: r2 = "round"
    //     0xa196e8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bfe8] "round"
    //     0xa196ec: ldr             x2, [x2, #0xfe8]
    // 0xa196f0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa196f0: add             lr, x0, #0x4dc
    //     0xa196f4: ldr             lr, [x21, lr, lsl #3]
    //     0xa196f8: blr             lr
    // 0xa196fc: ldur            x0, [fp, #-8]
    // 0xa19700: LoadField: r2 = r0->field_1f
    //     0xa19700: ldur            w2, [x0, #0x1f]
    // 0xa19704: DecompressPointer r2
    //     0xa19704: add             x2, x2, HEAP, lsl #32
    // 0xa19708: stur            x2, [fp, #-0x18]
    // 0xa1970c: r1 = LoadClassIdInstr(r2)
    //     0xa1970c: ldur            x1, [x2, #-1]
    //     0xa19710: ubfx            x1, x1, #0xc, #0x14
    // 0xa19714: r17 = 10784
    //     0xa19714: movz            x17, #0x2a20
    // 0xa19718: cmp             x1, x17
    // 0xa1971c: b.ne            #0xa1972c
    // 0xa19720: mov             x3, x2
    // 0xa19724: mov             x4, x0
    // 0xa19728: b               #0xa1974c
    // 0xa1972c: r1 = <String, dynamic>
    //     0xa1972c: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xa19730: r0 = EqualUnmodifiableMapView()
    //     0xa19730: bl              #0x9f47d0  ; AllocateEqualUnmodifiableMapViewStub -> EqualUnmodifiableMapView<X0, X1> (size=0x14)
    // 0xa19734: mov             x1, x0
    // 0xa19738: ldur            x0, [fp, #-0x18]
    // 0xa1973c: StoreField: r1->field_f = r0
    //     0xa1973c: stur            w0, [x1, #0xf]
    // 0xa19740: StoreField: r1->field_b = r0
    //     0xa19740: stur            w0, [x1, #0xb]
    // 0xa19744: mov             x3, x1
    // 0xa19748: ldur            x4, [fp, #-8]
    // 0xa1974c: ldur            x5, [fp, #-0x10]
    // 0xa19750: r0 = LoadClassIdInstr(r5)
    //     0xa19750: ldur            x0, [x5, #-1]
    //     0xa19754: ubfx            x0, x0, #0xc, #0x14
    // 0xa19758: mov             x1, x5
    // 0xa1975c: r2 = "actions"
    //     0xa1975c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da20] "actions"
    //     0xa19760: ldr             x2, [x2, #0xa20]
    // 0xa19764: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa19764: add             lr, x0, #0x4dc
    //     0xa19768: ldr             lr, [x21, lr, lsl #3]
    //     0xa1976c: blr             lr
    // 0xa19770: ldur            x4, [fp, #-8]
    // 0xa19774: LoadField: r3 = r4->field_23
    //     0xa19774: ldur            w3, [x4, #0x23]
    // 0xa19778: DecompressPointer r3
    //     0xa19778: add             x3, x3, HEAP, lsl #32
    // 0xa1977c: cmp             w3, NULL
    // 0xa19780: b.eq            #0xa197a8
    // 0xa19784: ldur            x5, [fp, #-0x10]
    // 0xa19788: r0 = LoadClassIdInstr(r5)
    //     0xa19788: ldur            x0, [x5, #-1]
    //     0xa1978c: ubfx            x0, x0, #0xc, #0x14
    // 0xa19790: mov             x1, x5
    // 0xa19794: r2 = "model_id"
    //     0xa19794: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da38] "model_id"
    //     0xa19798: ldr             x2, [x2, #0xa38]
    // 0xa1979c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa1979c: add             lr, x0, #0x4dc
    //     0xa197a0: ldr             lr, [x21, lr, lsl #3]
    //     0xa197a4: blr             lr
    // 0xa197a8: ldur            x4, [fp, #-8]
    // 0xa197ac: ldur            x5, [fp, #-0x10]
    // 0xa197b0: LoadField: r2 = r4->field_27
    //     0xa197b0: ldur            x2, [x4, #0x27]
    // 0xa197b4: r0 = BoxInt64Instr(r2)
    //     0xa197b4: sbfiz           x0, x2, #1, #0x1f
    //     0xa197b8: cmp             x2, x0, asr #1
    //     0xa197bc: b.eq            #0xa197c8
    //     0xa197c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa197c4: stur            x2, [x0, #7]
    // 0xa197c8: r1 = LoadClassIdInstr(r5)
    //     0xa197c8: ldur            x1, [x5, #-1]
    //     0xa197cc: ubfx            x1, x1, #0xc, #0x14
    // 0xa197d0: mov             x3, x0
    // 0xa197d4: mov             x0, x1
    // 0xa197d8: mov             x1, x5
    // 0xa197dc: r2 = "input_tokens"
    //     0xa197dc: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da50] "input_tokens"
    //     0xa197e0: ldr             x2, [x2, #0xa50]
    // 0xa197e4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa197e4: add             lr, x0, #0x4dc
    //     0xa197e8: ldr             lr, [x21, lr, lsl #3]
    //     0xa197ec: blr             lr
    // 0xa197f0: ldur            x4, [fp, #-8]
    // 0xa197f4: LoadField: r2 = r4->field_2f
    //     0xa197f4: ldur            x2, [x4, #0x2f]
    // 0xa197f8: r0 = BoxInt64Instr(r2)
    //     0xa197f8: sbfiz           x0, x2, #1, #0x1f
    //     0xa197fc: cmp             x2, x0, asr #1
    //     0xa19800: b.eq            #0xa1980c
    //     0xa19804: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa19808: stur            x2, [x0, #7]
    // 0xa1980c: ldur            x5, [fp, #-0x10]
    // 0xa19810: r1 = LoadClassIdInstr(r5)
    //     0xa19810: ldur            x1, [x5, #-1]
    //     0xa19814: ubfx            x1, x1, #0xc, #0x14
    // 0xa19818: mov             x3, x0
    // 0xa1981c: mov             x0, x1
    // 0xa19820: mov             x1, x5
    // 0xa19824: r2 = "output_tokens"
    //     0xa19824: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da68] "output_tokens"
    //     0xa19828: ldr             x2, [x2, #0xa68]
    // 0xa1982c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa1982c: add             lr, x0, #0x4dc
    //     0xa19830: ldr             lr, [x21, lr, lsl #3]
    //     0xa19834: blr             lr
    // 0xa19838: ldur            x0, [fp, #-8]
    // 0xa1983c: LoadField: r1 = r0->field_37
    //     0xa1983c: ldur            w1, [x0, #0x37]
    // 0xa19840: DecompressPointer r1
    //     0xa19840: add             x1, x1, HEAP, lsl #32
    // 0xa19844: cmp             w1, NULL
    // 0xa19848: b.ne            #0xa19854
    // 0xa1984c: r3 = Null
    //     0xa1984c: mov             x3, NULL
    // 0xa19850: b               #0xa1985c
    // 0xa19854: r0 = toIso8601String()
    //     0xa19854: bl              #0xa198f8  ; [dart:core] DateTime::toIso8601String
    // 0xa19858: mov             x3, x0
    // 0xa1985c: cmp             w3, NULL
    // 0xa19860: b.eq            #0xa19888
    // 0xa19864: ldur            x4, [fp, #-0x10]
    // 0xa19868: r0 = LoadClassIdInstr(r4)
    //     0xa19868: ldur            x0, [x4, #-1]
    //     0xa1986c: ubfx            x0, x0, #0xc, #0x14
    // 0xa19870: mov             x1, x4
    // 0xa19874: r2 = "created_at"
    //     0xa19874: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xa19878: ldr             x2, [x2, #0x338]
    // 0xa1987c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa1987c: add             lr, x0, #0x4dc
    //     0xa19880: ldr             lr, [x21, lr, lsl #3]
    //     0xa19884: blr             lr
    // 0xa19888: ldur            x0, [fp, #-0x10]
    // 0xa1988c: LeaveFrame
    //     0xa1988c: mov             SP, fp
    //     0xa19890: ldp             fp, lr, [SP], #0x10
    // 0xa19894: ret
    //     0xa19894: ret             
    // 0xa19898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa19898: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1989c: b               #0xa195f4
  }
  static _ _$MessageListResponseFromJson(/* No info */) {
    // ** addr: 0xa3dfe0, size: 0x2c
    // 0xa3dfe0: EnterFrame
    //     0xa3dfe0: stp             fp, lr, [SP, #-0x10]!
    //     0xa3dfe4: mov             fp, SP
    // 0xa3dfe8: CheckStackOverflow
    //     0xa3dfe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3dfec: cmp             SP, x16
    //     0xa3dff0: b.ls            #0xa3e004
    // 0xa3dff4: r0 = _$$MessageListResponseImplFromJson()
    //     0xa3dff4: bl              #0xa3e00c  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$MessageListResponseImplFromJson
    // 0xa3dff8: LeaveFrame
    //     0xa3dff8: mov             SP, fp
    //     0xa3dffc: ldp             fp, lr, [SP], #0x10
    // 0xa3e000: ret
    //     0xa3e000: ret             
    // 0xa3e004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3e004: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3e008: b               #0xa3dff4
  }
  static _ _$$MessageListResponseImplFromJson(/* No info */) {
    // ** addr: 0xa3e00c, size: 0x300
    // 0xa3e00c: EnterFrame
    //     0xa3e00c: stp             fp, lr, [SP, #-0x10]!
    //     0xa3e010: mov             fp, SP
    // 0xa3e014: AllocStack(0x40)
    //     0xa3e014: sub             SP, SP, #0x40
    // 0xa3e018: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xa3e018: mov             x3, x1
    //     0xa3e01c: stur            x1, [fp, #-8]
    // 0xa3e020: CheckStackOverflow
    //     0xa3e020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3e024: cmp             SP, x16
    //     0xa3e028: b.ls            #0xa3e304
    // 0xa3e02c: r0 = LoadClassIdInstr(r3)
    //     0xa3e02c: ldur            x0, [x3, #-1]
    //     0xa3e030: ubfx            x0, x0, #0xc, #0x14
    // 0xa3e034: mov             x1, x3
    // 0xa3e038: r2 = "items"
    //     0xa3e038: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xa3e03c: ldr             x2, [x2, #0x100]
    // 0xa3e040: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa3e040: add             lr, x0, #0x7a0
    //     0xa3e044: ldr             lr, [x21, lr, lsl #3]
    //     0xa3e048: blr             lr
    // 0xa3e04c: mov             x3, x0
    // 0xa3e050: r2 = Null
    //     0xa3e050: mov             x2, NULL
    // 0xa3e054: r1 = Null
    //     0xa3e054: mov             x1, NULL
    // 0xa3e058: stur            x3, [fp, #-0x10]
    // 0xa3e05c: r4 = 60
    //     0xa3e05c: movz            x4, #0x3c
    // 0xa3e060: branchIfSmi(r0, 0xa3e06c)
    //     0xa3e060: tbz             w0, #0, #0xa3e06c
    // 0xa3e064: r4 = LoadClassIdInstr(r0)
    //     0xa3e064: ldur            x4, [x0, #-1]
    //     0xa3e068: ubfx            x4, x4, #0xc, #0x14
    // 0xa3e06c: sub             x4, x4, #0x5a
    // 0xa3e070: cmp             x4, #2
    // 0xa3e074: b.ls            #0xa3e088
    // 0xa3e078: r8 = List
    //     0xa3e078: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xa3e07c: r3 = Null
    //     0xa3e07c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d978] Null
    //     0xa3e080: ldr             x3, [x3, #0x978]
    // 0xa3e084: r0 = List()
    //     0xa3e084: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xa3e088: r1 = Function '<anonymous closure>': static.
    //     0xa3e088: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d988] AnonymousClosure: static (0xa3e318), in [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$MessageListResponseImplFromJson (0xa3e00c)
    //     0xa3e08c: ldr             x1, [x1, #0x988]
    // 0xa3e090: r2 = Null
    //     0xa3e090: mov             x2, NULL
    // 0xa3e094: r0 = AllocateClosure()
    //     0xa3e094: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa3e098: mov             x1, x0
    // 0xa3e09c: ldur            x0, [fp, #-0x10]
    // 0xa3e0a0: r2 = LoadClassIdInstr(r0)
    //     0xa3e0a0: ldur            x2, [x0, #-1]
    //     0xa3e0a4: ubfx            x2, x2, #0xc, #0x14
    // 0xa3e0a8: r16 = <ChatMessage>
    //     0xa3e0a8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c1c0] TypeArguments: <ChatMessage>
    //     0xa3e0ac: ldr             x16, [x16, #0x1c0]
    // 0xa3e0b0: stp             x0, x16, [SP, #8]
    // 0xa3e0b4: str             x1, [SP]
    // 0xa3e0b8: mov             x0, x2
    // 0xa3e0bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa3e0bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa3e0c0: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xa3e0c0: movz            x17, #0x6c04
    //     0xa3e0c4: movk            x17, #0x1, lsl #16
    //     0xa3e0c8: add             lr, x0, x17
    //     0xa3e0cc: ldr             lr, [x21, lr, lsl #3]
    //     0xa3e0d0: blr             lr
    // 0xa3e0d4: r1 = LoadClassIdInstr(r0)
    //     0xa3e0d4: ldur            x1, [x0, #-1]
    //     0xa3e0d8: ubfx            x1, x1, #0xc, #0x14
    // 0xa3e0dc: mov             x16, x0
    // 0xa3e0e0: mov             x0, x1
    // 0xa3e0e4: mov             x1, x16
    // 0xa3e0e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa3e0e8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa3e0ec: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xa3e0ec: movz            x17, #0x76ca
    //     0xa3e0f0: movk            x17, #0x1, lsl #16
    //     0xa3e0f4: add             lr, x0, x17
    //     0xa3e0f8: ldr             lr, [x21, lr, lsl #3]
    //     0xa3e0fc: blr             lr
    // 0xa3e100: mov             x4, x0
    // 0xa3e104: ldur            x3, [fp, #-8]
    // 0xa3e108: stur            x4, [fp, #-0x10]
    // 0xa3e10c: r0 = LoadClassIdInstr(r3)
    //     0xa3e10c: ldur            x0, [x3, #-1]
    //     0xa3e110: ubfx            x0, x0, #0xc, #0x14
    // 0xa3e114: mov             x1, x3
    // 0xa3e118: r2 = "total"
    //     0xa3e118: add             x2, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xa3e11c: ldr             x2, [x2, #0xc0]
    // 0xa3e120: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa3e120: add             lr, x0, #0x7a0
    //     0xa3e124: ldr             lr, [x21, lr, lsl #3]
    //     0xa3e128: blr             lr
    // 0xa3e12c: mov             x3, x0
    // 0xa3e130: r2 = Null
    //     0xa3e130: mov             x2, NULL
    // 0xa3e134: r1 = Null
    //     0xa3e134: mov             x1, NULL
    // 0xa3e138: stur            x3, [fp, #-0x18]
    // 0xa3e13c: branchIfSmi(r0, 0xa3e164)
    //     0xa3e13c: tbz             w0, #0, #0xa3e164
    // 0xa3e140: r4 = LoadClassIdInstr(r0)
    //     0xa3e140: ldur            x4, [x0, #-1]
    //     0xa3e144: ubfx            x4, x4, #0xc, #0x14
    // 0xa3e148: sub             x4, x4, #0x3c
    // 0xa3e14c: cmp             x4, #2
    // 0xa3e150: b.ls            #0xa3e164
    // 0xa3e154: r8 = num
    //     0xa3e154: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xa3e158: r3 = Null
    //     0xa3e158: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d990] Null
    //     0xa3e15c: ldr             x3, [x3, #0x990]
    // 0xa3e160: r0 = num()
    //     0xa3e160: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xa3e164: ldur            x0, [fp, #-0x18]
    // 0xa3e168: r1 = 60
    //     0xa3e168: movz            x1, #0x3c
    // 0xa3e16c: branchIfSmi(r0, 0xa3e178)
    //     0xa3e16c: tbz             w0, #0, #0xa3e178
    // 0xa3e170: r1 = LoadClassIdInstr(r0)
    //     0xa3e170: ldur            x1, [x0, #-1]
    //     0xa3e174: ubfx            x1, x1, #0xc, #0x14
    // 0xa3e178: str             x0, [SP]
    // 0xa3e17c: mov             x0, x1
    // 0xa3e180: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa3e180: sub             lr, x0, #1, lsl #12
    //     0xa3e184: ldr             lr, [x21, lr, lsl #3]
    //     0xa3e188: blr             lr
    // 0xa3e18c: mov             x4, x0
    // 0xa3e190: ldur            x3, [fp, #-8]
    // 0xa3e194: stur            x4, [fp, #-0x18]
    // 0xa3e198: r0 = LoadClassIdInstr(r3)
    //     0xa3e198: ldur            x0, [x3, #-1]
    //     0xa3e19c: ubfx            x0, x0, #0xc, #0x14
    // 0xa3e1a0: mov             x1, x3
    // 0xa3e1a4: r2 = "page"
    //     0xa3e1a4: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xa3e1a8: ldr             x2, [x2, #0xd0]
    // 0xa3e1ac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa3e1ac: add             lr, x0, #0x7a0
    //     0xa3e1b0: ldr             lr, [x21, lr, lsl #3]
    //     0xa3e1b4: blr             lr
    // 0xa3e1b8: mov             x3, x0
    // 0xa3e1bc: r2 = Null
    //     0xa3e1bc: mov             x2, NULL
    // 0xa3e1c0: r1 = Null
    //     0xa3e1c0: mov             x1, NULL
    // 0xa3e1c4: stur            x3, [fp, #-0x20]
    // 0xa3e1c8: branchIfSmi(r0, 0xa3e1f0)
    //     0xa3e1c8: tbz             w0, #0, #0xa3e1f0
    // 0xa3e1cc: r4 = LoadClassIdInstr(r0)
    //     0xa3e1cc: ldur            x4, [x0, #-1]
    //     0xa3e1d0: ubfx            x4, x4, #0xc, #0x14
    // 0xa3e1d4: sub             x4, x4, #0x3c
    // 0xa3e1d8: cmp             x4, #2
    // 0xa3e1dc: b.ls            #0xa3e1f0
    // 0xa3e1e0: r8 = num
    //     0xa3e1e0: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xa3e1e4: r3 = Null
    //     0xa3e1e4: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d9a0] Null
    //     0xa3e1e8: ldr             x3, [x3, #0x9a0]
    // 0xa3e1ec: r0 = num()
    //     0xa3e1ec: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xa3e1f0: ldur            x0, [fp, #-0x20]
    // 0xa3e1f4: r1 = 60
    //     0xa3e1f4: movz            x1, #0x3c
    // 0xa3e1f8: branchIfSmi(r0, 0xa3e204)
    //     0xa3e1f8: tbz             w0, #0, #0xa3e204
    // 0xa3e1fc: r1 = LoadClassIdInstr(r0)
    //     0xa3e1fc: ldur            x1, [x0, #-1]
    //     0xa3e200: ubfx            x1, x1, #0xc, #0x14
    // 0xa3e204: str             x0, [SP]
    // 0xa3e208: mov             x0, x1
    // 0xa3e20c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa3e20c: sub             lr, x0, #1, lsl #12
    //     0xa3e210: ldr             lr, [x21, lr, lsl #3]
    //     0xa3e214: blr             lr
    // 0xa3e218: mov             x3, x0
    // 0xa3e21c: ldur            x1, [fp, #-8]
    // 0xa3e220: stur            x3, [fp, #-0x20]
    // 0xa3e224: r0 = LoadClassIdInstr(r1)
    //     0xa3e224: ldur            x0, [x1, #-1]
    //     0xa3e228: ubfx            x0, x0, #0xc, #0x14
    // 0xa3e22c: r2 = "page_size"
    //     0xa3e22c: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xa3e230: ldr             x2, [x2, #0xd8]
    // 0xa3e234: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa3e234: add             lr, x0, #0x7a0
    //     0xa3e238: ldr             lr, [x21, lr, lsl #3]
    //     0xa3e23c: blr             lr
    // 0xa3e240: mov             x3, x0
    // 0xa3e244: r2 = Null
    //     0xa3e244: mov             x2, NULL
    // 0xa3e248: r1 = Null
    //     0xa3e248: mov             x1, NULL
    // 0xa3e24c: stur            x3, [fp, #-8]
    // 0xa3e250: branchIfSmi(r0, 0xa3e278)
    //     0xa3e250: tbz             w0, #0, #0xa3e278
    // 0xa3e254: r4 = LoadClassIdInstr(r0)
    //     0xa3e254: ldur            x4, [x0, #-1]
    //     0xa3e258: ubfx            x4, x4, #0xc, #0x14
    // 0xa3e25c: sub             x4, x4, #0x3c
    // 0xa3e260: cmp             x4, #2
    // 0xa3e264: b.ls            #0xa3e278
    // 0xa3e268: r8 = num
    //     0xa3e268: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xa3e26c: r3 = Null
    //     0xa3e26c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d9b0] Null
    //     0xa3e270: ldr             x3, [x3, #0x9b0]
    // 0xa3e274: r0 = num()
    //     0xa3e274: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xa3e278: ldur            x0, [fp, #-8]
    // 0xa3e27c: r1 = 60
    //     0xa3e27c: movz            x1, #0x3c
    // 0xa3e280: branchIfSmi(r0, 0xa3e28c)
    //     0xa3e280: tbz             w0, #0, #0xa3e28c
    // 0xa3e284: r1 = LoadClassIdInstr(r0)
    //     0xa3e284: ldur            x1, [x0, #-1]
    //     0xa3e288: ubfx            x1, x1, #0xc, #0x14
    // 0xa3e28c: str             x0, [SP]
    // 0xa3e290: mov             x0, x1
    // 0xa3e294: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa3e294: sub             lr, x0, #1, lsl #12
    //     0xa3e298: ldr             lr, [x21, lr, lsl #3]
    //     0xa3e29c: blr             lr
    // 0xa3e2a0: mov             x1, x0
    // 0xa3e2a4: ldur            x0, [fp, #-0x18]
    // 0xa3e2a8: stur            x1, [fp, #-8]
    // 0xa3e2ac: r2 = LoadInt32Instr(r0)
    //     0xa3e2ac: sbfx            x2, x0, #1, #0x1f
    //     0xa3e2b0: tbz             w0, #0, #0xa3e2b8
    //     0xa3e2b4: ldur            x2, [x0, #7]
    // 0xa3e2b8: stur            x2, [fp, #-0x28]
    // 0xa3e2bc: r0 = _$MessageListResponseImpl()
    //     0xa3e2bc: bl              #0xa3e30c  ; Allocate_$MessageListResponseImplStub -> _$MessageListResponseImpl (size=0x24)
    // 0xa3e2c0: ldur            x1, [fp, #-0x28]
    // 0xa3e2c4: StoreField: r0->field_b = r1
    //     0xa3e2c4: stur            x1, [x0, #0xb]
    // 0xa3e2c8: ldur            x1, [fp, #-0x20]
    // 0xa3e2cc: r2 = LoadInt32Instr(r1)
    //     0xa3e2cc: sbfx            x2, x1, #1, #0x1f
    //     0xa3e2d0: tbz             w1, #0, #0xa3e2d8
    //     0xa3e2d4: ldur            x2, [x1, #7]
    // 0xa3e2d8: StoreField: r0->field_13 = r2
    //     0xa3e2d8: stur            x2, [x0, #0x13]
    // 0xa3e2dc: ldur            x1, [fp, #-8]
    // 0xa3e2e0: r2 = LoadInt32Instr(r1)
    //     0xa3e2e0: sbfx            x2, x1, #1, #0x1f
    //     0xa3e2e4: tbz             w1, #0, #0xa3e2ec
    //     0xa3e2e8: ldur            x2, [x1, #7]
    // 0xa3e2ec: StoreField: r0->field_1b = r2
    //     0xa3e2ec: stur            x2, [x0, #0x1b]
    // 0xa3e2f0: ldur            x1, [fp, #-0x10]
    // 0xa3e2f4: StoreField: r0->field_7 = r1
    //     0xa3e2f4: stur            w1, [x0, #7]
    // 0xa3e2f8: LeaveFrame
    //     0xa3e2f8: mov             SP, fp
    //     0xa3e2fc: ldp             fp, lr, [SP], #0x10
    // 0xa3e300: ret
    //     0xa3e300: ret             
    // 0xa3e304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3e304: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3e308: b               #0xa3e02c
  }
  [closure] static ChatMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xa3e318, size: 0x4c
    // 0xa3e318: EnterFrame
    //     0xa3e318: stp             fp, lr, [SP, #-0x10]!
    //     0xa3e31c: mov             fp, SP
    // 0xa3e320: CheckStackOverflow
    //     0xa3e320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3e324: cmp             SP, x16
    //     0xa3e328: b.ls            #0xa3e35c
    // 0xa3e32c: ldr             x0, [fp, #0x10]
    // 0xa3e330: r2 = Null
    //     0xa3e330: mov             x2, NULL
    // 0xa3e334: r1 = Null
    //     0xa3e334: mov             x1, NULL
    // 0xa3e338: r8 = Map<String, dynamic>
    //     0xa3e338: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xa3e33c: r3 = Null
    //     0xa3e33c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d9c0] Null
    //     0xa3e340: ldr             x3, [x3, #0x9c0]
    // 0xa3e344: r0 = Map<String, dynamic>()
    //     0xa3e344: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xa3e348: ldr             x1, [fp, #0x10]
    // 0xa3e34c: r0 = _$ChatMessageFromJson()
    //     0xa3e34c: bl              #0xa3e364  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$ChatMessageFromJson
    // 0xa3e350: LeaveFrame
    //     0xa3e350: mov             SP, fp
    //     0xa3e354: ldp             fp, lr, [SP], #0x10
    // 0xa3e358: ret
    //     0xa3e358: ret             
    // 0xa3e35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3e35c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3e360: b               #0xa3e32c
  }
  static _ _$ChatMessageFromJson(/* No info */) {
    // ** addr: 0xa3e364, size: 0x2c
    // 0xa3e364: EnterFrame
    //     0xa3e364: stp             fp, lr, [SP, #-0x10]!
    //     0xa3e368: mov             fp, SP
    // 0xa3e36c: CheckStackOverflow
    //     0xa3e36c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3e370: cmp             SP, x16
    //     0xa3e374: b.ls            #0xa3e388
    // 0xa3e378: r0 = _$$ChatMessageImplFromJson()
    //     0xa3e378: bl              #0xa3e390  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$ChatMessageImplFromJson
    // 0xa3e37c: LeaveFrame
    //     0xa3e37c: mov             SP, fp
    //     0xa3e380: ldp             fp, lr, [SP], #0x10
    // 0xa3e384: ret
    //     0xa3e384: ret             
    // 0xa3e388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3e388: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3e38c: b               #0xa3e378
  }
  static _ _$$ChatMessageImplFromJson(/* No info */) {
    // ** addr: 0xa3e390, size: 0x53c
    // 0xa3e390: EnterFrame
    //     0xa3e390: stp             fp, lr, [SP, #-0x10]!
    //     0xa3e394: mov             fp, SP
    // 0xa3e398: AllocStack(0x60)
    //     0xa3e398: sub             SP, SP, #0x60
    // 0xa3e39c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xa3e39c: mov             x3, x1
    //     0xa3e3a0: stur            x1, [fp, #-8]
    // 0xa3e3a4: CheckStackOverflow
    //     0xa3e3a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3e3a8: cmp             SP, x16
    //     0xa3e3ac: b.ls            #0xa3e8c4
    // 0xa3e3b0: r0 = LoadClassIdInstr(r3)
    //     0xa3e3b0: ldur            x0, [x3, #-1]
    //     0xa3e3b4: ubfx            x0, x0, #0xc, #0x14
    // 0xa3e3b8: mov             x1, x3
    // 0xa3e3bc: r2 = "id"
    //     0xa3e3bc: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xa3e3c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa3e3c0: add             lr, x0, #0x7a0
    //     0xa3e3c4: ldr             lr, [x21, lr, lsl #3]
    //     0xa3e3c8: blr             lr
    // 0xa3e3cc: mov             x3, x0
    // 0xa3e3d0: r2 = Null
    //     0xa3e3d0: mov             x2, NULL
    // 0xa3e3d4: r1 = Null
    //     0xa3e3d4: mov             x1, NULL
    // 0xa3e3d8: stur            x3, [fp, #-0x10]
    // 0xa3e3dc: r4 = 60
    //     0xa3e3dc: movz            x4, #0x3c
    // 0xa3e3e0: branchIfSmi(r0, 0xa3e3ec)
    //     0xa3e3e0: tbz             w0, #0, #0xa3e3ec
    // 0xa3e3e4: r4 = LoadClassIdInstr(r0)
    //     0xa3e3e4: ldur            x4, [x0, #-1]
    //     0xa3e3e8: ubfx            x4, x4, #0xc, #0x14
    // 0xa3e3ec: sub             x4, x4, #0x5e
    // 0xa3e3f0: cmp             x4, #1
    // 0xa3e3f4: b.ls            #0xa3e408
    // 0xa3e3f8: r8 = String
    //     0xa3e3f8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xa3e3fc: r3 = Null
    //     0xa3e3fc: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d9d0] Null
    //     0xa3e400: ldr             x3, [x3, #0x9d0]
    // 0xa3e404: r0 = String()
    //     0xa3e404: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xa3e408: ldur            x3, [fp, #-8]
    // 0xa3e40c: r0 = LoadClassIdInstr(r3)
    //     0xa3e40c: ldur            x0, [x3, #-1]
    //     0xa3e410: ubfx            x0, x0, #0xc, #0x14
    // 0xa3e414: mov             x1, x3
    // 0xa3e418: r2 = "session_id"
    //     0xa3e418: add             x2, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0xa3e41c: ldr             x2, [x2, #0x580]
    // 0xa3e420: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa3e420: add             lr, x0, #0x7a0
    //     0xa3e424: ldr             lr, [x21, lr, lsl #3]
    //     0xa3e428: blr             lr
    // 0xa3e42c: mov             x3, x0
    // 0xa3e430: r2 = Null
    //     0xa3e430: mov             x2, NULL
    // 0xa3e434: r1 = Null
    //     0xa3e434: mov             x1, NULL
    // 0xa3e438: stur            x3, [fp, #-0x18]
    // 0xa3e43c: r4 = 60
    //     0xa3e43c: movz            x4, #0x3c
    // 0xa3e440: branchIfSmi(r0, 0xa3e44c)
    //     0xa3e440: tbz             w0, #0, #0xa3e44c
    // 0xa3e444: r4 = LoadClassIdInstr(r0)
    //     0xa3e444: ldur            x4, [x0, #-1]
    //     0xa3e448: ubfx            x4, x4, #0xc, #0x14
    // 0xa3e44c: sub             x4, x4, #0x5e
    // 0xa3e450: cmp             x4, #1
    // 0xa3e454: b.ls            #0xa3e468
    // 0xa3e458: r8 = String
    //     0xa3e458: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xa3e45c: r3 = Null
    //     0xa3e45c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d9e0] Null
    //     0xa3e460: ldr             x3, [x3, #0x9e0]
    // 0xa3e464: r0 = String()
    //     0xa3e464: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xa3e468: ldur            x3, [fp, #-8]
    // 0xa3e46c: r0 = LoadClassIdInstr(r3)
    //     0xa3e46c: ldur            x0, [x3, #-1]
    //     0xa3e470: ubfx            x0, x0, #0xc, #0x14
    // 0xa3e474: mov             x1, x3
    // 0xa3e478: r2 = "role"
    //     0xa3e478: add             x2, PP, #0x10, lsl #12  ; [pp+0x10ee0] "role"
    //     0xa3e47c: ldr             x2, [x2, #0xee0]
    // 0xa3e480: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa3e480: add             lr, x0, #0x7a0
    //     0xa3e484: ldr             lr, [x21, lr, lsl #3]
    //     0xa3e488: blr             lr
    // 0xa3e48c: mov             x3, x0
    // 0xa3e490: r2 = Null
    //     0xa3e490: mov             x2, NULL
    // 0xa3e494: r1 = Null
    //     0xa3e494: mov             x1, NULL
    // 0xa3e498: stur            x3, [fp, #-0x20]
    // 0xa3e49c: r4 = 60
    //     0xa3e49c: movz            x4, #0x3c
    // 0xa3e4a0: branchIfSmi(r0, 0xa3e4ac)
    //     0xa3e4a0: tbz             w0, #0, #0xa3e4ac
    // 0xa3e4a4: r4 = LoadClassIdInstr(r0)
    //     0xa3e4a4: ldur            x4, [x0, #-1]
    //     0xa3e4a8: ubfx            x4, x4, #0xc, #0x14
    // 0xa3e4ac: sub             x4, x4, #0x5e
    // 0xa3e4b0: cmp             x4, #1
    // 0xa3e4b4: b.ls            #0xa3e4c8
    // 0xa3e4b8: r8 = String
    //     0xa3e4b8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xa3e4bc: r3 = Null
    //     0xa3e4bc: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d9f0] Null
    //     0xa3e4c0: ldr             x3, [x3, #0x9f0]
    // 0xa3e4c4: r0 = String()
    //     0xa3e4c4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xa3e4c8: ldur            x3, [fp, #-8]
    // 0xa3e4cc: r0 = LoadClassIdInstr(r3)
    //     0xa3e4cc: ldur            x0, [x3, #-1]
    //     0xa3e4d0: ubfx            x0, x0, #0xc, #0x14
    // 0xa3e4d4: mov             x1, x3
    // 0xa3e4d8: r2 = "content"
    //     0xa3e4d8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0xa3e4dc: ldr             x2, [x2, #0xb08]
    // 0xa3e4e0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa3e4e0: add             lr, x0, #0x7a0
    //     0xa3e4e4: ldr             lr, [x21, lr, lsl #3]
    //     0xa3e4e8: blr             lr
    // 0xa3e4ec: mov             x3, x0
    // 0xa3e4f0: r2 = Null
    //     0xa3e4f0: mov             x2, NULL
    // 0xa3e4f4: r1 = Null
    //     0xa3e4f4: mov             x1, NULL
    // 0xa3e4f8: stur            x3, [fp, #-0x28]
    // 0xa3e4fc: r4 = 60
    //     0xa3e4fc: movz            x4, #0x3c
    // 0xa3e500: branchIfSmi(r0, 0xa3e50c)
    //     0xa3e500: tbz             w0, #0, #0xa3e50c
    // 0xa3e504: r4 = LoadClassIdInstr(r0)
    //     0xa3e504: ldur            x4, [x0, #-1]
    //     0xa3e508: ubfx            x4, x4, #0xc, #0x14
    // 0xa3e50c: sub             x4, x4, #0x5e
    // 0xa3e510: cmp             x4, #1
    // 0xa3e514: b.ls            #0xa3e528
    // 0xa3e518: r8 = String
    //     0xa3e518: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xa3e51c: r3 = Null
    //     0xa3e51c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1da00] Null
    //     0xa3e520: ldr             x3, [x3, #0xa00]
    // 0xa3e524: r0 = String()
    //     0xa3e524: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xa3e528: ldur            x3, [fp, #-8]
    // 0xa3e52c: r0 = LoadClassIdInstr(r3)
    //     0xa3e52c: ldur            x0, [x3, #-1]
    //     0xa3e530: ubfx            x0, x0, #0xc, #0x14
    // 0xa3e534: mov             x1, x3
    // 0xa3e538: r2 = "round"
    //     0xa3e538: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bfe8] "round"
    //     0xa3e53c: ldr             x2, [x2, #0xfe8]
    // 0xa3e540: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa3e540: add             lr, x0, #0x7a0
    //     0xa3e544: ldr             lr, [x21, lr, lsl #3]
    //     0xa3e548: blr             lr
    // 0xa3e54c: mov             x3, x0
    // 0xa3e550: r2 = Null
    //     0xa3e550: mov             x2, NULL
    // 0xa3e554: r1 = Null
    //     0xa3e554: mov             x1, NULL
    // 0xa3e558: stur            x3, [fp, #-0x30]
    // 0xa3e55c: branchIfSmi(r0, 0xa3e584)
    //     0xa3e55c: tbz             w0, #0, #0xa3e584
    // 0xa3e560: r4 = LoadClassIdInstr(r0)
    //     0xa3e560: ldur            x4, [x0, #-1]
    //     0xa3e564: ubfx            x4, x4, #0xc, #0x14
    // 0xa3e568: sub             x4, x4, #0x3c
    // 0xa3e56c: cmp             x4, #2
    // 0xa3e570: b.ls            #0xa3e584
    // 0xa3e574: r8 = num?
    //     0xa3e574: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xa3e578: r3 = Null
    //     0xa3e578: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1da10] Null
    //     0xa3e57c: ldr             x3, [x3, #0xa10]
    // 0xa3e580: r0 = DefaultNullableTypeTest()
    //     0xa3e580: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xa3e584: ldur            x0, [fp, #-0x30]
    // 0xa3e588: cmp             w0, NULL
    // 0xa3e58c: b.ne            #0xa3e598
    // 0xa3e590: r0 = Null
    //     0xa3e590: mov             x0, NULL
    // 0xa3e594: b               #0xa3e5bc
    // 0xa3e598: r1 = 60
    //     0xa3e598: movz            x1, #0x3c
    // 0xa3e59c: branchIfSmi(r0, 0xa3e5a8)
    //     0xa3e59c: tbz             w0, #0, #0xa3e5a8
    // 0xa3e5a0: r1 = LoadClassIdInstr(r0)
    //     0xa3e5a0: ldur            x1, [x0, #-1]
    //     0xa3e5a4: ubfx            x1, x1, #0xc, #0x14
    // 0xa3e5a8: str             x0, [SP]
    // 0xa3e5ac: mov             x0, x1
    // 0xa3e5b0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa3e5b0: sub             lr, x0, #1, lsl #12
    //     0xa3e5b4: ldr             lr, [x21, lr, lsl #3]
    //     0xa3e5b8: blr             lr
    // 0xa3e5bc: cmp             w0, NULL
    // 0xa3e5c0: b.ne            #0xa3e5cc
    // 0xa3e5c4: r4 = 0
    //     0xa3e5c4: movz            x4, #0
    // 0xa3e5c8: b               #0xa3e5dc
    // 0xa3e5cc: r1 = LoadInt32Instr(r0)
    //     0xa3e5cc: sbfx            x1, x0, #1, #0x1f
    //     0xa3e5d0: tbz             w0, #0, #0xa3e5d8
    //     0xa3e5d4: ldur            x1, [x0, #7]
    // 0xa3e5d8: mov             x4, x1
    // 0xa3e5dc: ldur            x3, [fp, #-8]
    // 0xa3e5e0: stur            x4, [fp, #-0x38]
    // 0xa3e5e4: r0 = LoadClassIdInstr(r3)
    //     0xa3e5e4: ldur            x0, [x3, #-1]
    //     0xa3e5e8: ubfx            x0, x0, #0xc, #0x14
    // 0xa3e5ec: mov             x1, x3
    // 0xa3e5f0: r2 = "actions"
    //     0xa3e5f0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da20] "actions"
    //     0xa3e5f4: ldr             x2, [x2, #0xa20]
    // 0xa3e5f8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa3e5f8: add             lr, x0, #0x7a0
    //     0xa3e5fc: ldr             lr, [x21, lr, lsl #3]
    //     0xa3e600: blr             lr
    // 0xa3e604: mov             x3, x0
    // 0xa3e608: r2 = Null
    //     0xa3e608: mov             x2, NULL
    // 0xa3e60c: r1 = Null
    //     0xa3e60c: mov             x1, NULL
    // 0xa3e610: stur            x3, [fp, #-0x30]
    // 0xa3e614: r8 = Map<String, dynamic>?
    //     0xa3e614: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xa3e618: ldr             x8, [x8, #0x280]
    // 0xa3e61c: r3 = Null
    //     0xa3e61c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1da28] Null
    //     0xa3e620: ldr             x3, [x3, #0xa28]
    // 0xa3e624: r0 = Map<String, dynamic>?()
    //     0xa3e624: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xa3e628: ldur            x0, [fp, #-0x30]
    // 0xa3e62c: cmp             w0, NULL
    // 0xa3e630: b.ne            #0xa3e640
    // 0xa3e634: r4 = _ConstMap len:0
    //     0xa3e634: add             x4, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0xa3e638: ldr             x4, [x4, #0x3c0]
    // 0xa3e63c: b               #0xa3e644
    // 0xa3e640: mov             x4, x0
    // 0xa3e644: ldur            x3, [fp, #-8]
    // 0xa3e648: stur            x4, [fp, #-0x30]
    // 0xa3e64c: r0 = LoadClassIdInstr(r3)
    //     0xa3e64c: ldur            x0, [x3, #-1]
    //     0xa3e650: ubfx            x0, x0, #0xc, #0x14
    // 0xa3e654: mov             x1, x3
    // 0xa3e658: r2 = "model_id"
    //     0xa3e658: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da38] "model_id"
    //     0xa3e65c: ldr             x2, [x2, #0xa38]
    // 0xa3e660: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa3e660: add             lr, x0, #0x7a0
    //     0xa3e664: ldr             lr, [x21, lr, lsl #3]
    //     0xa3e668: blr             lr
    // 0xa3e66c: mov             x3, x0
    // 0xa3e670: r2 = Null
    //     0xa3e670: mov             x2, NULL
    // 0xa3e674: r1 = Null
    //     0xa3e674: mov             x1, NULL
    // 0xa3e678: stur            x3, [fp, #-0x40]
    // 0xa3e67c: r4 = 60
    //     0xa3e67c: movz            x4, #0x3c
    // 0xa3e680: branchIfSmi(r0, 0xa3e68c)
    //     0xa3e680: tbz             w0, #0, #0xa3e68c
    // 0xa3e684: r4 = LoadClassIdInstr(r0)
    //     0xa3e684: ldur            x4, [x0, #-1]
    //     0xa3e688: ubfx            x4, x4, #0xc, #0x14
    // 0xa3e68c: sub             x4, x4, #0x5e
    // 0xa3e690: cmp             x4, #1
    // 0xa3e694: b.ls            #0xa3e6a8
    // 0xa3e698: r8 = String?
    //     0xa3e698: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa3e69c: r3 = Null
    //     0xa3e69c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1da40] Null
    //     0xa3e6a0: ldr             x3, [x3, #0xa40]
    // 0xa3e6a4: r0 = String?()
    //     0xa3e6a4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa3e6a8: ldur            x3, [fp, #-8]
    // 0xa3e6ac: r0 = LoadClassIdInstr(r3)
    //     0xa3e6ac: ldur            x0, [x3, #-1]
    //     0xa3e6b0: ubfx            x0, x0, #0xc, #0x14
    // 0xa3e6b4: mov             x1, x3
    // 0xa3e6b8: r2 = "input_tokens"
    //     0xa3e6b8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da50] "input_tokens"
    //     0xa3e6bc: ldr             x2, [x2, #0xa50]
    // 0xa3e6c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa3e6c0: add             lr, x0, #0x7a0
    //     0xa3e6c4: ldr             lr, [x21, lr, lsl #3]
    //     0xa3e6c8: blr             lr
    // 0xa3e6cc: mov             x3, x0
    // 0xa3e6d0: r2 = Null
    //     0xa3e6d0: mov             x2, NULL
    // 0xa3e6d4: r1 = Null
    //     0xa3e6d4: mov             x1, NULL
    // 0xa3e6d8: stur            x3, [fp, #-0x48]
    // 0xa3e6dc: branchIfSmi(r0, 0xa3e704)
    //     0xa3e6dc: tbz             w0, #0, #0xa3e704
    // 0xa3e6e0: r4 = LoadClassIdInstr(r0)
    //     0xa3e6e0: ldur            x4, [x0, #-1]
    //     0xa3e6e4: ubfx            x4, x4, #0xc, #0x14
    // 0xa3e6e8: sub             x4, x4, #0x3c
    // 0xa3e6ec: cmp             x4, #2
    // 0xa3e6f0: b.ls            #0xa3e704
    // 0xa3e6f4: r8 = num?
    //     0xa3e6f4: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xa3e6f8: r3 = Null
    //     0xa3e6f8: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1da58] Null
    //     0xa3e6fc: ldr             x3, [x3, #0xa58]
    // 0xa3e700: r0 = DefaultNullableTypeTest()
    //     0xa3e700: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xa3e704: ldur            x0, [fp, #-0x48]
    // 0xa3e708: cmp             w0, NULL
    // 0xa3e70c: b.ne            #0xa3e718
    // 0xa3e710: r0 = Null
    //     0xa3e710: mov             x0, NULL
    // 0xa3e714: b               #0xa3e73c
    // 0xa3e718: r1 = 60
    //     0xa3e718: movz            x1, #0x3c
    // 0xa3e71c: branchIfSmi(r0, 0xa3e728)
    //     0xa3e71c: tbz             w0, #0, #0xa3e728
    // 0xa3e720: r1 = LoadClassIdInstr(r0)
    //     0xa3e720: ldur            x1, [x0, #-1]
    //     0xa3e724: ubfx            x1, x1, #0xc, #0x14
    // 0xa3e728: str             x0, [SP]
    // 0xa3e72c: mov             x0, x1
    // 0xa3e730: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa3e730: sub             lr, x0, #1, lsl #12
    //     0xa3e734: ldr             lr, [x21, lr, lsl #3]
    //     0xa3e738: blr             lr
    // 0xa3e73c: cmp             w0, NULL
    // 0xa3e740: b.ne            #0xa3e74c
    // 0xa3e744: r4 = 0
    //     0xa3e744: movz            x4, #0
    // 0xa3e748: b               #0xa3e75c
    // 0xa3e74c: r1 = LoadInt32Instr(r0)
    //     0xa3e74c: sbfx            x1, x0, #1, #0x1f
    //     0xa3e750: tbz             w0, #0, #0xa3e758
    //     0xa3e754: ldur            x1, [x0, #7]
    // 0xa3e758: mov             x4, x1
    // 0xa3e75c: ldur            x3, [fp, #-8]
    // 0xa3e760: stur            x4, [fp, #-0x50]
    // 0xa3e764: r0 = LoadClassIdInstr(r3)
    //     0xa3e764: ldur            x0, [x3, #-1]
    //     0xa3e768: ubfx            x0, x0, #0xc, #0x14
    // 0xa3e76c: mov             x1, x3
    // 0xa3e770: r2 = "output_tokens"
    //     0xa3e770: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da68] "output_tokens"
    //     0xa3e774: ldr             x2, [x2, #0xa68]
    // 0xa3e778: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa3e778: add             lr, x0, #0x7a0
    //     0xa3e77c: ldr             lr, [x21, lr, lsl #3]
    //     0xa3e780: blr             lr
    // 0xa3e784: mov             x3, x0
    // 0xa3e788: r2 = Null
    //     0xa3e788: mov             x2, NULL
    // 0xa3e78c: r1 = Null
    //     0xa3e78c: mov             x1, NULL
    // 0xa3e790: stur            x3, [fp, #-0x48]
    // 0xa3e794: branchIfSmi(r0, 0xa3e7bc)
    //     0xa3e794: tbz             w0, #0, #0xa3e7bc
    // 0xa3e798: r4 = LoadClassIdInstr(r0)
    //     0xa3e798: ldur            x4, [x0, #-1]
    //     0xa3e79c: ubfx            x4, x4, #0xc, #0x14
    // 0xa3e7a0: sub             x4, x4, #0x3c
    // 0xa3e7a4: cmp             x4, #2
    // 0xa3e7a8: b.ls            #0xa3e7bc
    // 0xa3e7ac: r8 = num?
    //     0xa3e7ac: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xa3e7b0: r3 = Null
    //     0xa3e7b0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1da70] Null
    //     0xa3e7b4: ldr             x3, [x3, #0xa70]
    // 0xa3e7b8: r0 = DefaultNullableTypeTest()
    //     0xa3e7b8: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xa3e7bc: ldur            x0, [fp, #-0x48]
    // 0xa3e7c0: cmp             w0, NULL
    // 0xa3e7c4: b.ne            #0xa3e7d0
    // 0xa3e7c8: r0 = Null
    //     0xa3e7c8: mov             x0, NULL
    // 0xa3e7cc: b               #0xa3e7f4
    // 0xa3e7d0: r1 = 60
    //     0xa3e7d0: movz            x1, #0x3c
    // 0xa3e7d4: branchIfSmi(r0, 0xa3e7e0)
    //     0xa3e7d4: tbz             w0, #0, #0xa3e7e0
    // 0xa3e7d8: r1 = LoadClassIdInstr(r0)
    //     0xa3e7d8: ldur            x1, [x0, #-1]
    //     0xa3e7dc: ubfx            x1, x1, #0xc, #0x14
    // 0xa3e7e0: str             x0, [SP]
    // 0xa3e7e4: mov             x0, x1
    // 0xa3e7e8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa3e7e8: sub             lr, x0, #1, lsl #12
    //     0xa3e7ec: ldr             lr, [x21, lr, lsl #3]
    //     0xa3e7f0: blr             lr
    // 0xa3e7f4: cmp             w0, NULL
    // 0xa3e7f8: b.ne            #0xa3e804
    // 0xa3e7fc: r11 = 0
    //     0xa3e7fc: movz            x11, #0
    // 0xa3e800: b               #0xa3e814
    // 0xa3e804: r1 = LoadInt32Instr(r0)
    //     0xa3e804: sbfx            x1, x0, #1, #0x1f
    //     0xa3e808: tbz             w0, #0, #0xa3e810
    //     0xa3e80c: ldur            x1, [x0, #7]
    // 0xa3e810: mov             x11, x1
    // 0xa3e814: ldur            x1, [fp, #-8]
    // 0xa3e818: ldur            x10, [fp, #-0x10]
    // 0xa3e81c: ldur            x9, [fp, #-0x18]
    // 0xa3e820: ldur            x8, [fp, #-0x20]
    // 0xa3e824: ldur            x7, [fp, #-0x28]
    // 0xa3e828: ldur            x6, [fp, #-0x38]
    // 0xa3e82c: ldur            x5, [fp, #-0x30]
    // 0xa3e830: ldur            x4, [fp, #-0x40]
    // 0xa3e834: ldur            x3, [fp, #-0x50]
    // 0xa3e838: stur            x11, [fp, #-0x58]
    // 0xa3e83c: r0 = LoadClassIdInstr(r1)
    //     0xa3e83c: ldur            x0, [x1, #-1]
    //     0xa3e840: ubfx            x0, x0, #0xc, #0x14
    // 0xa3e844: r2 = "created_at"
    //     0xa3e844: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xa3e848: ldr             x2, [x2, #0x338]
    // 0xa3e84c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa3e84c: add             lr, x0, #0x7a0
    //     0xa3e850: ldr             lr, [x21, lr, lsl #3]
    //     0xa3e854: blr             lr
    // 0xa3e858: mov             x1, x0
    // 0xa3e85c: r0 = jsonDateTimeNullableFromJson()
    //     0xa3e85c: bl              #0xa3e8d8  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::jsonDateTimeNullableFromJson
    // 0xa3e860: stur            x0, [fp, #-8]
    // 0xa3e864: r0 = _$ChatMessageImpl()
    //     0xa3e864: bl              #0xa3e8cc  ; Allocate_$ChatMessageImplStub -> _$ChatMessageImpl (size=0x3c)
    // 0xa3e868: ldur            x1, [fp, #-0x10]
    // 0xa3e86c: StoreField: r0->field_7 = r1
    //     0xa3e86c: stur            w1, [x0, #7]
    // 0xa3e870: ldur            x1, [fp, #-0x18]
    // 0xa3e874: StoreField: r0->field_b = r1
    //     0xa3e874: stur            w1, [x0, #0xb]
    // 0xa3e878: ldur            x1, [fp, #-0x20]
    // 0xa3e87c: StoreField: r0->field_f = r1
    //     0xa3e87c: stur            w1, [x0, #0xf]
    // 0xa3e880: ldur            x1, [fp, #-0x28]
    // 0xa3e884: StoreField: r0->field_13 = r1
    //     0xa3e884: stur            w1, [x0, #0x13]
    // 0xa3e888: ldur            x1, [fp, #-0x38]
    // 0xa3e88c: ArrayStore: r0[0] = r1  ; List_8
    //     0xa3e88c: stur            x1, [x0, #0x17]
    // 0xa3e890: ldur            x1, [fp, #-0x40]
    // 0xa3e894: StoreField: r0->field_23 = r1
    //     0xa3e894: stur            w1, [x0, #0x23]
    // 0xa3e898: ldur            x1, [fp, #-0x50]
    // 0xa3e89c: StoreField: r0->field_27 = r1
    //     0xa3e89c: stur            x1, [x0, #0x27]
    // 0xa3e8a0: ldur            x1, [fp, #-0x58]
    // 0xa3e8a4: StoreField: r0->field_2f = r1
    //     0xa3e8a4: stur            x1, [x0, #0x2f]
    // 0xa3e8a8: ldur            x1, [fp, #-8]
    // 0xa3e8ac: StoreField: r0->field_37 = r1
    //     0xa3e8ac: stur            w1, [x0, #0x37]
    // 0xa3e8b0: ldur            x1, [fp, #-0x30]
    // 0xa3e8b4: StoreField: r0->field_1f = r1
    //     0xa3e8b4: stur            w1, [x0, #0x1f]
    // 0xa3e8b8: LeaveFrame
    //     0xa3e8b8: mov             SP, fp
    //     0xa3e8bc: ldp             fp, lr, [SP], #0x10
    // 0xa3e8c0: ret
    //     0xa3e8c0: ret             
    // 0xa3e8c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3e8c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3e8c8: b               #0xa3e3b0
  }
  static _ _$$ModelListResponseImplToJson(/* No info */) {
    // ** addr: 0xa4eb14, size: 0x1d8
    // 0xa4eb14: EnterFrame
    //     0xa4eb14: stp             fp, lr, [SP, #-0x10]!
    //     0xa4eb18: mov             fp, SP
    // 0xa4eb1c: AllocStack(0x38)
    //     0xa4eb1c: sub             SP, SP, #0x38
    // 0xa4eb20: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa4eb20: stur            x1, [fp, #-8]
    // 0xa4eb24: CheckStackOverflow
    //     0xa4eb24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4eb28: cmp             SP, x16
    //     0xa4eb2c: b.ls            #0xa4ece4
    // 0xa4eb30: r16 = <String, dynamic>
    //     0xa4eb30: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xa4eb34: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa4eb38: stp             lr, x16, [SP]
    // 0xa4eb3c: r0 = Map._fromLiteral()
    //     0xa4eb3c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa4eb40: mov             x2, x0
    // 0xa4eb44: ldur            x0, [fp, #-8]
    // 0xa4eb48: stur            x2, [fp, #-0x18]
    // 0xa4eb4c: LoadField: r3 = r0->field_7
    //     0xa4eb4c: ldur            w3, [x0, #7]
    // 0xa4eb50: DecompressPointer r3
    //     0xa4eb50: add             x3, x3, HEAP, lsl #32
    // 0xa4eb54: stur            x3, [fp, #-0x10]
    // 0xa4eb58: r1 = <LLMModel>
    //     0xa4eb58: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e0f8] TypeArguments: <LLMModel>
    //     0xa4eb5c: ldr             x1, [x1, #0xf8]
    // 0xa4eb60: r0 = EqualUnmodifiableListView()
    //     0xa4eb60: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xa4eb64: mov             x3, x0
    // 0xa4eb68: ldur            x0, [fp, #-0x10]
    // 0xa4eb6c: stur            x3, [fp, #-0x20]
    // 0xa4eb70: StoreField: r3->field_f = r0
    //     0xa4eb70: stur            w0, [x3, #0xf]
    // 0xa4eb74: StoreField: r3->field_b = r0
    //     0xa4eb74: stur            w0, [x3, #0xb]
    // 0xa4eb78: r1 = Function '<anonymous closure>': static.
    //     0xa4eb78: add             x1, PP, #0x36, lsl #12  ; [pp+0x36c50] AnonymousClosure: static (0xa4ecec), in [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$ModelListResponseImplToJson (0xa4eb14)
    //     0xa4eb7c: ldr             x1, [x1, #0xc50]
    // 0xa4eb80: r2 = Null
    //     0xa4eb80: mov             x2, NULL
    // 0xa4eb84: r0 = AllocateClosure()
    //     0xa4eb84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa4eb88: r16 = <Map<String, dynamic>>
    //     0xa4eb88: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xa4eb8c: ldur            lr, [fp, #-0x20]
    // 0xa4eb90: stp             lr, x16, [SP, #8]
    // 0xa4eb94: str             x0, [SP]
    // 0xa4eb98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa4eb98: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa4eb9c: r0 = map()
    //     0xa4eb9c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xa4eba0: LoadField: r1 = r0->field_7
    //     0xa4eba0: ldur            w1, [x0, #7]
    // 0xa4eba4: DecompressPointer r1
    //     0xa4eba4: add             x1, x1, HEAP, lsl #32
    // 0xa4eba8: mov             x2, x0
    // 0xa4ebac: r0 = _GrowableList.of()
    //     0xa4ebac: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xa4ebb0: ldur            x4, [fp, #-0x18]
    // 0xa4ebb4: r1 = LoadClassIdInstr(r4)
    //     0xa4ebb4: ldur            x1, [x4, #-1]
    //     0xa4ebb8: ubfx            x1, x1, #0xc, #0x14
    // 0xa4ebbc: mov             x3, x0
    // 0xa4ebc0: mov             x0, x1
    // 0xa4ebc4: mov             x1, x4
    // 0xa4ebc8: r2 = "items"
    //     0xa4ebc8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xa4ebcc: ldr             x2, [x2, #0x100]
    // 0xa4ebd0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa4ebd0: add             lr, x0, #0x4dc
    //     0xa4ebd4: ldr             lr, [x21, lr, lsl #3]
    //     0xa4ebd8: blr             lr
    // 0xa4ebdc: ldur            x4, [fp, #-8]
    // 0xa4ebe0: LoadField: r3 = r4->field_b
    //     0xa4ebe0: ldur            w3, [x4, #0xb]
    // 0xa4ebe4: DecompressPointer r3
    //     0xa4ebe4: add             x3, x3, HEAP, lsl #32
    // 0xa4ebe8: cmp             w3, NULL
    // 0xa4ebec: b.eq            #0xa4ec14
    // 0xa4ebf0: ldur            x5, [fp, #-0x18]
    // 0xa4ebf4: r0 = LoadClassIdInstr(r5)
    //     0xa4ebf4: ldur            x0, [x5, #-1]
    //     0xa4ebf8: ubfx            x0, x0, #0xc, #0x14
    // 0xa4ebfc: mov             x1, x5
    // 0xa4ec00: r2 = "default_model_id"
    //     0xa4ec00: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e178] "default_model_id"
    //     0xa4ec04: ldr             x2, [x2, #0x178]
    // 0xa4ec08: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa4ec08: add             lr, x0, #0x4dc
    //     0xa4ec0c: ldr             lr, [x21, lr, lsl #3]
    //     0xa4ec10: blr             lr
    // 0xa4ec14: ldur            x4, [fp, #-8]
    // 0xa4ec18: ldur            x5, [fp, #-0x18]
    // 0xa4ec1c: LoadField: r3 = r4->field_f
    //     0xa4ec1c: ldur            w3, [x4, #0xf]
    // 0xa4ec20: DecompressPointer r3
    //     0xa4ec20: add             x3, x3, HEAP, lsl #32
    // 0xa4ec24: r0 = LoadClassIdInstr(r5)
    //     0xa4ec24: ldur            x0, [x5, #-1]
    //     0xa4ec28: ubfx            x0, x0, #0xc, #0x14
    // 0xa4ec2c: mov             x1, x5
    // 0xa4ec30: r2 = "is_member"
    //     0xa4ec30: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e190] "is_member"
    //     0xa4ec34: ldr             x2, [x2, #0x190]
    // 0xa4ec38: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa4ec38: add             lr, x0, #0x4dc
    //     0xa4ec3c: ldr             lr, [x21, lr, lsl #3]
    //     0xa4ec40: blr             lr
    // 0xa4ec44: ldur            x4, [fp, #-8]
    // 0xa4ec48: LoadField: r2 = r4->field_13
    //     0xa4ec48: ldur            x2, [x4, #0x13]
    // 0xa4ec4c: r0 = BoxInt64Instr(r2)
    //     0xa4ec4c: sbfiz           x0, x2, #1, #0x1f
    //     0xa4ec50: cmp             x2, x0, asr #1
    //     0xa4ec54: b.eq            #0xa4ec60
    //     0xa4ec58: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa4ec5c: stur            x2, [x0, #7]
    // 0xa4ec60: ldur            x5, [fp, #-0x18]
    // 0xa4ec64: r1 = LoadClassIdInstr(r5)
    //     0xa4ec64: ldur            x1, [x5, #-1]
    //     0xa4ec68: ubfx            x1, x1, #0xc, #0x14
    // 0xa4ec6c: mov             x3, x0
    // 0xa4ec70: mov             x0, x1
    // 0xa4ec74: mov             x1, x5
    // 0xa4ec78: r2 = "daily_member_model_limit"
    //     0xa4ec78: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e1a8] "daily_member_model_limit"
    //     0xa4ec7c: ldr             x2, [x2, #0x1a8]
    // 0xa4ec80: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa4ec80: add             lr, x0, #0x4dc
    //     0xa4ec84: ldr             lr, [x21, lr, lsl #3]
    //     0xa4ec88: blr             lr
    // 0xa4ec8c: ldur            x0, [fp, #-8]
    // 0xa4ec90: LoadField: r2 = r0->field_1b
    //     0xa4ec90: ldur            x2, [x0, #0x1b]
    // 0xa4ec94: r0 = BoxInt64Instr(r2)
    //     0xa4ec94: sbfiz           x0, x2, #1, #0x1f
    //     0xa4ec98: cmp             x2, x0, asr #1
    //     0xa4ec9c: b.eq            #0xa4eca8
    //     0xa4eca0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa4eca4: stur            x2, [x0, #7]
    // 0xa4eca8: ldur            x4, [fp, #-0x18]
    // 0xa4ecac: r1 = LoadClassIdInstr(r4)
    //     0xa4ecac: ldur            x1, [x4, #-1]
    //     0xa4ecb0: ubfx            x1, x1, #0xc, #0x14
    // 0xa4ecb4: mov             x3, x0
    // 0xa4ecb8: mov             x0, x1
    // 0xa4ecbc: mov             x1, x4
    // 0xa4ecc0: r2 = "daily_member_model_remaining"
    //     0xa4ecc0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e1c0] "daily_member_model_remaining"
    //     0xa4ecc4: ldr             x2, [x2, #0x1c0]
    // 0xa4ecc8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa4ecc8: add             lr, x0, #0x4dc
    //     0xa4eccc: ldr             lr, [x21, lr, lsl #3]
    //     0xa4ecd0: blr             lr
    // 0xa4ecd4: ldur            x0, [fp, #-0x18]
    // 0xa4ecd8: LeaveFrame
    //     0xa4ecd8: mov             SP, fp
    //     0xa4ecdc: ldp             fp, lr, [SP], #0x10
    // 0xa4ece0: ret
    //     0xa4ece0: ret             
    // 0xa4ece4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4ece4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4ece8: b               #0xa4eb30
  }
  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, LLMModel) {
    // ** addr: 0xa4ecec, size: 0x30
    // 0xa4ecec: EnterFrame
    //     0xa4ecec: stp             fp, lr, [SP, #-0x10]!
    //     0xa4ecf0: mov             fp, SP
    // 0xa4ecf4: CheckStackOverflow
    //     0xa4ecf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4ecf8: cmp             SP, x16
    //     0xa4ecfc: b.ls            #0xa4ed14
    // 0xa4ed00: ldr             x1, [fp, #0x10]
    // 0xa4ed04: r0 = _$$LLMModelImplToJson()
    //     0xa4ed04: bl              #0xa4ed84  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$LLMModelImplToJson
    // 0xa4ed08: LeaveFrame
    //     0xa4ed08: mov             SP, fp
    //     0xa4ed0c: ldp             fp, lr, [SP], #0x10
    // 0xa4ed10: ret
    //     0xa4ed10: ret             
    // 0xa4ed14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4ed14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4ed18: b               #0xa4ed00
  }
  static _ _$$LLMModelImplToJson(/* No info */) {
    // ** addr: 0xa4ed84, size: 0x1c4
    // 0xa4ed84: EnterFrame
    //     0xa4ed84: stp             fp, lr, [SP, #-0x10]!
    //     0xa4ed88: mov             fp, SP
    // 0xa4ed8c: AllocStack(0x20)
    //     0xa4ed8c: sub             SP, SP, #0x20
    // 0xa4ed90: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa4ed90: stur            x1, [fp, #-8]
    // 0xa4ed94: CheckStackOverflow
    //     0xa4ed94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4ed98: cmp             SP, x16
    //     0xa4ed9c: b.ls            #0xa4ef40
    // 0xa4eda0: r16 = <String, dynamic>
    //     0xa4eda0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xa4eda4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa4eda8: stp             lr, x16, [SP]
    // 0xa4edac: r0 = Map._fromLiteral()
    //     0xa4edac: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa4edb0: mov             x4, x0
    // 0xa4edb4: ldur            x0, [fp, #-8]
    // 0xa4edb8: stur            x4, [fp, #-0x10]
    // 0xa4edbc: LoadField: r3 = r0->field_7
    //     0xa4edbc: ldur            w3, [x0, #7]
    // 0xa4edc0: DecompressPointer r3
    //     0xa4edc0: add             x3, x3, HEAP, lsl #32
    // 0xa4edc4: mov             x1, x4
    // 0xa4edc8: r2 = "id"
    //     0xa4edc8: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xa4edcc: r0 = []=()
    //     0xa4edcc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa4edd0: ldur            x0, [fp, #-8]
    // 0xa4edd4: LoadField: r3 = r0->field_b
    //     0xa4edd4: ldur            w3, [x0, #0xb]
    // 0xa4edd8: DecompressPointer r3
    //     0xa4edd8: add             x3, x3, HEAP, lsl #32
    // 0xa4eddc: ldur            x1, [fp, #-0x10]
    // 0xa4ede0: r2 = "name"
    //     0xa4ede0: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xa4ede4: r0 = []=()
    //     0xa4ede4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa4ede8: ldur            x0, [fp, #-8]
    // 0xa4edec: LoadField: r3 = r0->field_f
    //     0xa4edec: ldur            w3, [x0, #0xf]
    // 0xa4edf0: DecompressPointer r3
    //     0xa4edf0: add             x3, x3, HEAP, lsl #32
    // 0xa4edf4: cmp             w3, NULL
    // 0xa4edf8: b.eq            #0xa4ee0c
    // 0xa4edfc: ldur            x1, [fp, #-0x10]
    // 0xa4ee00: r2 = "description"
    //     0xa4ee00: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e208] "description"
    //     0xa4ee04: ldr             x2, [x2, #0x208]
    // 0xa4ee08: r0 = []=()
    //     0xa4ee08: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa4ee0c: ldur            x4, [fp, #-8]
    // 0xa4ee10: ldur            x5, [fp, #-0x10]
    // 0xa4ee14: LoadField: r2 = r4->field_13
    //     0xa4ee14: ldur            x2, [x4, #0x13]
    // 0xa4ee18: r0 = BoxInt64Instr(r2)
    //     0xa4ee18: sbfiz           x0, x2, #1, #0x1f
    //     0xa4ee1c: cmp             x2, x0, asr #1
    //     0xa4ee20: b.eq            #0xa4ee2c
    //     0xa4ee24: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa4ee28: stur            x2, [x0, #7]
    // 0xa4ee2c: r1 = LoadClassIdInstr(r5)
    //     0xa4ee2c: ldur            x1, [x5, #-1]
    //     0xa4ee30: ubfx            x1, x1, #0xc, #0x14
    // 0xa4ee34: mov             x3, x0
    // 0xa4ee38: mov             x0, x1
    // 0xa4ee3c: mov             x1, x5
    // 0xa4ee40: r2 = "credits_per_use"
    //     0xa4ee40: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e220] "credits_per_use"
    //     0xa4ee44: ldr             x2, [x2, #0x220]
    // 0xa4ee48: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa4ee48: add             lr, x0, #0x4dc
    //     0xa4ee4c: ldr             lr, [x21, lr, lsl #3]
    //     0xa4ee50: blr             lr
    // 0xa4ee54: ldur            x4, [fp, #-8]
    // 0xa4ee58: LoadField: r2 = r4->field_1b
    //     0xa4ee58: ldur            x2, [x4, #0x1b]
    // 0xa4ee5c: r0 = BoxInt64Instr(r2)
    //     0xa4ee5c: sbfiz           x0, x2, #1, #0x1f
    //     0xa4ee60: cmp             x2, x0, asr #1
    //     0xa4ee64: b.eq            #0xa4ee70
    //     0xa4ee68: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa4ee6c: stur            x2, [x0, #7]
    // 0xa4ee70: ldur            x5, [fp, #-0x10]
    // 0xa4ee74: r1 = LoadClassIdInstr(r5)
    //     0xa4ee74: ldur            x1, [x5, #-1]
    //     0xa4ee78: ubfx            x1, x1, #0xc, #0x14
    // 0xa4ee7c: mov             x3, x0
    // 0xa4ee80: mov             x0, x1
    // 0xa4ee84: mov             x1, x5
    // 0xa4ee88: r2 = "max_tokens"
    //     0xa4ee88: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e238] "max_tokens"
    //     0xa4ee8c: ldr             x2, [x2, #0x238]
    // 0xa4ee90: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa4ee90: add             lr, x0, #0x4dc
    //     0xa4ee94: ldr             lr, [x21, lr, lsl #3]
    //     0xa4ee98: blr             lr
    // 0xa4ee9c: ldur            x4, [fp, #-8]
    // 0xa4eea0: LoadField: r2 = r4->field_23
    //     0xa4eea0: ldur            x2, [x4, #0x23]
    // 0xa4eea4: r0 = BoxInt64Instr(r2)
    //     0xa4eea4: sbfiz           x0, x2, #1, #0x1f
    //     0xa4eea8: cmp             x2, x0, asr #1
    //     0xa4eeac: b.eq            #0xa4eeb8
    //     0xa4eeb0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa4eeb4: stur            x2, [x0, #7]
    // 0xa4eeb8: ldur            x5, [fp, #-0x10]
    // 0xa4eebc: r1 = LoadClassIdInstr(r5)
    //     0xa4eebc: ldur            x1, [x5, #-1]
    //     0xa4eec0: ubfx            x1, x1, #0xc, #0x14
    // 0xa4eec4: mov             x3, x0
    // 0xa4eec8: mov             x0, x1
    // 0xa4eecc: mov             x1, x5
    // 0xa4eed0: r2 = "context_window"
    //     0xa4eed0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e250] "context_window"
    //     0xa4eed4: ldr             x2, [x2, #0x250]
    // 0xa4eed8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa4eed8: add             lr, x0, #0x4dc
    //     0xa4eedc: ldr             lr, [x21, lr, lsl #3]
    //     0xa4eee0: blr             lr
    // 0xa4eee4: ldur            x0, [fp, #-8]
    // 0xa4eee8: LoadField: r3 = r0->field_2b
    //     0xa4eee8: ldur            w3, [x0, #0x2b]
    // 0xa4eeec: DecompressPointer r3
    //     0xa4eeec: add             x3, x3, HEAP, lsl #32
    // 0xa4eef0: ldur            x1, [fp, #-0x10]
    // 0xa4eef4: r2 = "is_default"
    //     0xa4eef4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e268] "is_default"
    //     0xa4eef8: ldr             x2, [x2, #0x268]
    // 0xa4eefc: r0 = []=()
    //     0xa4eefc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa4ef00: ldur            x0, [fp, #-8]
    // 0xa4ef04: LoadField: r3 = r0->field_2f
    //     0xa4ef04: ldur            w3, [x0, #0x2f]
    // 0xa4ef08: DecompressPointer r3
    //     0xa4ef08: add             x3, x3, HEAP, lsl #32
    // 0xa4ef0c: ldur            x4, [fp, #-0x10]
    // 0xa4ef10: r0 = LoadClassIdInstr(r4)
    //     0xa4ef10: ldur            x0, [x4, #-1]
    //     0xa4ef14: ubfx            x0, x0, #0xc, #0x14
    // 0xa4ef18: mov             x1, x4
    // 0xa4ef1c: r2 = "requires_membership"
    //     0xa4ef1c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e280] "requires_membership"
    //     0xa4ef20: ldr             x2, [x2, #0x280]
    // 0xa4ef24: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa4ef24: add             lr, x0, #0x4dc
    //     0xa4ef28: ldr             lr, [x21, lr, lsl #3]
    //     0xa4ef2c: blr             lr
    // 0xa4ef30: ldur            x0, [fp, #-0x10]
    // 0xa4ef34: LeaveFrame
    //     0xa4ef34: mov             SP, fp
    //     0xa4ef38: ldp             fp, lr, [SP], #0x10
    // 0xa4ef3c: ret
    //     0xa4ef3c: ret             
    // 0xa4ef40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4ef40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4ef44: b               #0xa4eda0
  }
  static _ _$ModelListResponseFromJson(/* No info */) {
    // ** addr: 0xa4f6ec, size: 0x2c
    // 0xa4f6ec: EnterFrame
    //     0xa4f6ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa4f6f0: mov             fp, SP
    // 0xa4f6f4: CheckStackOverflow
    //     0xa4f6f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4f6f8: cmp             SP, x16
    //     0xa4f6fc: b.ls            #0xa4f710
    // 0xa4f700: r0 = _$$ModelListResponseImplFromJson()
    //     0xa4f700: bl              #0xa4f718  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$ModelListResponseImplFromJson
    // 0xa4f704: LeaveFrame
    //     0xa4f704: mov             SP, fp
    //     0xa4f708: ldp             fp, lr, [SP], #0x10
    // 0xa4f70c: ret
    //     0xa4f70c: ret             
    // 0xa4f710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4f710: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4f714: b               #0xa4f700
  }
  static _ _$$ModelListResponseImplFromJson(/* No info */) {
    // ** addr: 0xa4f718, size: 0x390
    // 0xa4f718: EnterFrame
    //     0xa4f718: stp             fp, lr, [SP, #-0x10]!
    //     0xa4f71c: mov             fp, SP
    // 0xa4f720: AllocStack(0x50)
    //     0xa4f720: sub             SP, SP, #0x50
    // 0xa4f724: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xa4f724: mov             x3, x1
    //     0xa4f728: stur            x1, [fp, #-8]
    // 0xa4f72c: CheckStackOverflow
    //     0xa4f72c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4f730: cmp             SP, x16
    //     0xa4f734: b.ls            #0xa4faa0
    // 0xa4f738: r0 = LoadClassIdInstr(r3)
    //     0xa4f738: ldur            x0, [x3, #-1]
    //     0xa4f73c: ubfx            x0, x0, #0xc, #0x14
    // 0xa4f740: mov             x1, x3
    // 0xa4f744: r2 = "items"
    //     0xa4f744: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xa4f748: ldr             x2, [x2, #0x100]
    // 0xa4f74c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa4f74c: add             lr, x0, #0x7a0
    //     0xa4f750: ldr             lr, [x21, lr, lsl #3]
    //     0xa4f754: blr             lr
    // 0xa4f758: mov             x3, x0
    // 0xa4f75c: r2 = Null
    //     0xa4f75c: mov             x2, NULL
    // 0xa4f760: r1 = Null
    //     0xa4f760: mov             x1, NULL
    // 0xa4f764: stur            x3, [fp, #-0x10]
    // 0xa4f768: r4 = 60
    //     0xa4f768: movz            x4, #0x3c
    // 0xa4f76c: branchIfSmi(r0, 0xa4f778)
    //     0xa4f76c: tbz             w0, #0, #0xa4f778
    // 0xa4f770: r4 = LoadClassIdInstr(r0)
    //     0xa4f770: ldur            x4, [x0, #-1]
    //     0xa4f774: ubfx            x4, x4, #0xc, #0x14
    // 0xa4f778: sub             x4, x4, #0x5a
    // 0xa4f77c: cmp             x4, #2
    // 0xa4f780: b.ls            #0xa4f794
    // 0xa4f784: r8 = List
    //     0xa4f784: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xa4f788: r3 = Null
    //     0xa4f788: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e160] Null
    //     0xa4f78c: ldr             x3, [x3, #0x160]
    // 0xa4f790: r0 = List()
    //     0xa4f790: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xa4f794: r1 = Function '<anonymous closure>': static.
    //     0xa4f794: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e170] AnonymousClosure: static (0xa4fab4), in [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$ModelListResponseImplFromJson (0xa4f718)
    //     0xa4f798: ldr             x1, [x1, #0x170]
    // 0xa4f79c: r2 = Null
    //     0xa4f79c: mov             x2, NULL
    // 0xa4f7a0: r0 = AllocateClosure()
    //     0xa4f7a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa4f7a4: mov             x1, x0
    // 0xa4f7a8: ldur            x0, [fp, #-0x10]
    // 0xa4f7ac: r2 = LoadClassIdInstr(r0)
    //     0xa4f7ac: ldur            x2, [x0, #-1]
    //     0xa4f7b0: ubfx            x2, x2, #0xc, #0x14
    // 0xa4f7b4: r16 = <LLMModel>
    //     0xa4f7b4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e0f8] TypeArguments: <LLMModel>
    //     0xa4f7b8: ldr             x16, [x16, #0xf8]
    // 0xa4f7bc: stp             x0, x16, [SP, #8]
    // 0xa4f7c0: str             x1, [SP]
    // 0xa4f7c4: mov             x0, x2
    // 0xa4f7c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa4f7c8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa4f7cc: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xa4f7cc: movz            x17, #0x6c04
    //     0xa4f7d0: movk            x17, #0x1, lsl #16
    //     0xa4f7d4: add             lr, x0, x17
    //     0xa4f7d8: ldr             lr, [x21, lr, lsl #3]
    //     0xa4f7dc: blr             lr
    // 0xa4f7e0: r1 = LoadClassIdInstr(r0)
    //     0xa4f7e0: ldur            x1, [x0, #-1]
    //     0xa4f7e4: ubfx            x1, x1, #0xc, #0x14
    // 0xa4f7e8: mov             x16, x0
    // 0xa4f7ec: mov             x0, x1
    // 0xa4f7f0: mov             x1, x16
    // 0xa4f7f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa4f7f4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa4f7f8: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xa4f7f8: movz            x17, #0x76ca
    //     0xa4f7fc: movk            x17, #0x1, lsl #16
    //     0xa4f800: add             lr, x0, x17
    //     0xa4f804: ldr             lr, [x21, lr, lsl #3]
    //     0xa4f808: blr             lr
    // 0xa4f80c: mov             x4, x0
    // 0xa4f810: ldur            x3, [fp, #-8]
    // 0xa4f814: stur            x4, [fp, #-0x10]
    // 0xa4f818: r0 = LoadClassIdInstr(r3)
    //     0xa4f818: ldur            x0, [x3, #-1]
    //     0xa4f81c: ubfx            x0, x0, #0xc, #0x14
    // 0xa4f820: mov             x1, x3
    // 0xa4f824: r2 = "default_model_id"
    //     0xa4f824: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e178] "default_model_id"
    //     0xa4f828: ldr             x2, [x2, #0x178]
    // 0xa4f82c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa4f82c: add             lr, x0, #0x7a0
    //     0xa4f830: ldr             lr, [x21, lr, lsl #3]
    //     0xa4f834: blr             lr
    // 0xa4f838: mov             x3, x0
    // 0xa4f83c: r2 = Null
    //     0xa4f83c: mov             x2, NULL
    // 0xa4f840: r1 = Null
    //     0xa4f840: mov             x1, NULL
    // 0xa4f844: stur            x3, [fp, #-0x18]
    // 0xa4f848: r4 = 60
    //     0xa4f848: movz            x4, #0x3c
    // 0xa4f84c: branchIfSmi(r0, 0xa4f858)
    //     0xa4f84c: tbz             w0, #0, #0xa4f858
    // 0xa4f850: r4 = LoadClassIdInstr(r0)
    //     0xa4f850: ldur            x4, [x0, #-1]
    //     0xa4f854: ubfx            x4, x4, #0xc, #0x14
    // 0xa4f858: sub             x4, x4, #0x5e
    // 0xa4f85c: cmp             x4, #1
    // 0xa4f860: b.ls            #0xa4f874
    // 0xa4f864: r8 = String?
    //     0xa4f864: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa4f868: r3 = Null
    //     0xa4f868: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e180] Null
    //     0xa4f86c: ldr             x3, [x3, #0x180]
    // 0xa4f870: r0 = String?()
    //     0xa4f870: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa4f874: ldur            x3, [fp, #-8]
    // 0xa4f878: r0 = LoadClassIdInstr(r3)
    //     0xa4f878: ldur            x0, [x3, #-1]
    //     0xa4f87c: ubfx            x0, x0, #0xc, #0x14
    // 0xa4f880: mov             x1, x3
    // 0xa4f884: r2 = "is_member"
    //     0xa4f884: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e190] "is_member"
    //     0xa4f888: ldr             x2, [x2, #0x190]
    // 0xa4f88c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa4f88c: add             lr, x0, #0x7a0
    //     0xa4f890: ldr             lr, [x21, lr, lsl #3]
    //     0xa4f894: blr             lr
    // 0xa4f898: mov             x3, x0
    // 0xa4f89c: r2 = Null
    //     0xa4f89c: mov             x2, NULL
    // 0xa4f8a0: r1 = Null
    //     0xa4f8a0: mov             x1, NULL
    // 0xa4f8a4: stur            x3, [fp, #-0x20]
    // 0xa4f8a8: r4 = 60
    //     0xa4f8a8: movz            x4, #0x3c
    // 0xa4f8ac: branchIfSmi(r0, 0xa4f8b8)
    //     0xa4f8ac: tbz             w0, #0, #0xa4f8b8
    // 0xa4f8b0: r4 = LoadClassIdInstr(r0)
    //     0xa4f8b0: ldur            x4, [x0, #-1]
    //     0xa4f8b4: ubfx            x4, x4, #0xc, #0x14
    // 0xa4f8b8: cmp             x4, #0x3f
    // 0xa4f8bc: b.eq            #0xa4f8d0
    // 0xa4f8c0: r8 = bool?
    //     0xa4f8c0: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xa4f8c4: r3 = Null
    //     0xa4f8c4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e198] Null
    //     0xa4f8c8: ldr             x3, [x3, #0x198]
    // 0xa4f8cc: r0 = bool?()
    //     0xa4f8cc: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xa4f8d0: ldur            x0, [fp, #-0x20]
    // 0xa4f8d4: cmp             w0, NULL
    // 0xa4f8d8: b.ne            #0xa4f8e4
    // 0xa4f8dc: r4 = false
    //     0xa4f8dc: add             x4, NULL, #0x30  ; false
    // 0xa4f8e0: b               #0xa4f8e8
    // 0xa4f8e4: mov             x4, x0
    // 0xa4f8e8: ldur            x3, [fp, #-8]
    // 0xa4f8ec: stur            x4, [fp, #-0x20]
    // 0xa4f8f0: r0 = LoadClassIdInstr(r3)
    //     0xa4f8f0: ldur            x0, [x3, #-1]
    //     0xa4f8f4: ubfx            x0, x0, #0xc, #0x14
    // 0xa4f8f8: mov             x1, x3
    // 0xa4f8fc: r2 = "daily_member_model_limit"
    //     0xa4f8fc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e1a8] "daily_member_model_limit"
    //     0xa4f900: ldr             x2, [x2, #0x1a8]
    // 0xa4f904: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa4f904: add             lr, x0, #0x7a0
    //     0xa4f908: ldr             lr, [x21, lr, lsl #3]
    //     0xa4f90c: blr             lr
    // 0xa4f910: mov             x3, x0
    // 0xa4f914: r2 = Null
    //     0xa4f914: mov             x2, NULL
    // 0xa4f918: r1 = Null
    //     0xa4f918: mov             x1, NULL
    // 0xa4f91c: stur            x3, [fp, #-0x28]
    // 0xa4f920: branchIfSmi(r0, 0xa4f948)
    //     0xa4f920: tbz             w0, #0, #0xa4f948
    // 0xa4f924: r4 = LoadClassIdInstr(r0)
    //     0xa4f924: ldur            x4, [x0, #-1]
    //     0xa4f928: ubfx            x4, x4, #0xc, #0x14
    // 0xa4f92c: sub             x4, x4, #0x3c
    // 0xa4f930: cmp             x4, #2
    // 0xa4f934: b.ls            #0xa4f948
    // 0xa4f938: r8 = num?
    //     0xa4f938: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xa4f93c: r3 = Null
    //     0xa4f93c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] Null
    //     0xa4f940: ldr             x3, [x3, #0x1b0]
    // 0xa4f944: r0 = DefaultNullableTypeTest()
    //     0xa4f944: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xa4f948: ldur            x0, [fp, #-0x28]
    // 0xa4f94c: cmp             w0, NULL
    // 0xa4f950: b.ne            #0xa4f95c
    // 0xa4f954: r0 = Null
    //     0xa4f954: mov             x0, NULL
    // 0xa4f958: b               #0xa4f980
    // 0xa4f95c: r1 = 60
    //     0xa4f95c: movz            x1, #0x3c
    // 0xa4f960: branchIfSmi(r0, 0xa4f96c)
    //     0xa4f960: tbz             w0, #0, #0xa4f96c
    // 0xa4f964: r1 = LoadClassIdInstr(r0)
    //     0xa4f964: ldur            x1, [x0, #-1]
    //     0xa4f968: ubfx            x1, x1, #0xc, #0x14
    // 0xa4f96c: str             x0, [SP]
    // 0xa4f970: mov             x0, x1
    // 0xa4f974: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa4f974: sub             lr, x0, #1, lsl #12
    //     0xa4f978: ldr             lr, [x21, lr, lsl #3]
    //     0xa4f97c: blr             lr
    // 0xa4f980: cmp             w0, NULL
    // 0xa4f984: b.ne            #0xa4f990
    // 0xa4f988: r3 = 0
    //     0xa4f988: movz            x3, #0
    // 0xa4f98c: b               #0xa4f9a0
    // 0xa4f990: r1 = LoadInt32Instr(r0)
    //     0xa4f990: sbfx            x1, x0, #1, #0x1f
    //     0xa4f994: tbz             w0, #0, #0xa4f99c
    //     0xa4f998: ldur            x1, [x0, #7]
    // 0xa4f99c: mov             x3, x1
    // 0xa4f9a0: ldur            x1, [fp, #-8]
    // 0xa4f9a4: stur            x3, [fp, #-0x30]
    // 0xa4f9a8: r0 = LoadClassIdInstr(r1)
    //     0xa4f9a8: ldur            x0, [x1, #-1]
    //     0xa4f9ac: ubfx            x0, x0, #0xc, #0x14
    // 0xa4f9b0: r2 = "daily_member_model_remaining"
    //     0xa4f9b0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e1c0] "daily_member_model_remaining"
    //     0xa4f9b4: ldr             x2, [x2, #0x1c0]
    // 0xa4f9b8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa4f9b8: add             lr, x0, #0x7a0
    //     0xa4f9bc: ldr             lr, [x21, lr, lsl #3]
    //     0xa4f9c0: blr             lr
    // 0xa4f9c4: mov             x3, x0
    // 0xa4f9c8: r2 = Null
    //     0xa4f9c8: mov             x2, NULL
    // 0xa4f9cc: r1 = Null
    //     0xa4f9cc: mov             x1, NULL
    // 0xa4f9d0: stur            x3, [fp, #-8]
    // 0xa4f9d4: branchIfSmi(r0, 0xa4f9fc)
    //     0xa4f9d4: tbz             w0, #0, #0xa4f9fc
    // 0xa4f9d8: r4 = LoadClassIdInstr(r0)
    //     0xa4f9d8: ldur            x4, [x0, #-1]
    //     0xa4f9dc: ubfx            x4, x4, #0xc, #0x14
    // 0xa4f9e0: sub             x4, x4, #0x3c
    // 0xa4f9e4: cmp             x4, #2
    // 0xa4f9e8: b.ls            #0xa4f9fc
    // 0xa4f9ec: r8 = num?
    //     0xa4f9ec: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xa4f9f0: r3 = Null
    //     0xa4f9f0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1c8] Null
    //     0xa4f9f4: ldr             x3, [x3, #0x1c8]
    // 0xa4f9f8: r0 = DefaultNullableTypeTest()
    //     0xa4f9f8: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xa4f9fc: ldur            x0, [fp, #-8]
    // 0xa4fa00: cmp             w0, NULL
    // 0xa4fa04: b.ne            #0xa4fa10
    // 0xa4fa08: r0 = Null
    //     0xa4fa08: mov             x0, NULL
    // 0xa4fa0c: b               #0xa4fa34
    // 0xa4fa10: r1 = 60
    //     0xa4fa10: movz            x1, #0x3c
    // 0xa4fa14: branchIfSmi(r0, 0xa4fa20)
    //     0xa4fa14: tbz             w0, #0, #0xa4fa20
    // 0xa4fa18: r1 = LoadClassIdInstr(r0)
    //     0xa4fa18: ldur            x1, [x0, #-1]
    //     0xa4fa1c: ubfx            x1, x1, #0xc, #0x14
    // 0xa4fa20: str             x0, [SP]
    // 0xa4fa24: mov             x0, x1
    // 0xa4fa28: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa4fa28: sub             lr, x0, #1, lsl #12
    //     0xa4fa2c: ldr             lr, [x21, lr, lsl #3]
    //     0xa4fa30: blr             lr
    // 0xa4fa34: cmp             w0, NULL
    // 0xa4fa38: b.ne            #0xa4fa44
    // 0xa4fa3c: r4 = 0
    //     0xa4fa3c: movz            x4, #0
    // 0xa4fa40: b               #0xa4fa54
    // 0xa4fa44: r1 = LoadInt32Instr(r0)
    //     0xa4fa44: sbfx            x1, x0, #1, #0x1f
    //     0xa4fa48: tbz             w0, #0, #0xa4fa50
    //     0xa4fa4c: ldur            x1, [x0, #7]
    // 0xa4fa50: mov             x4, x1
    // 0xa4fa54: ldur            x3, [fp, #-0x10]
    // 0xa4fa58: ldur            x2, [fp, #-0x18]
    // 0xa4fa5c: ldur            x1, [fp, #-0x20]
    // 0xa4fa60: ldur            x0, [fp, #-0x30]
    // 0xa4fa64: stur            x4, [fp, #-0x38]
    // 0xa4fa68: r0 = _$ModelListResponseImpl()
    //     0xa4fa68: bl              #0xa4faa8  ; Allocate_$ModelListResponseImplStub -> _$ModelListResponseImpl (size=0x24)
    // 0xa4fa6c: ldur            x1, [fp, #-0x18]
    // 0xa4fa70: StoreField: r0->field_b = r1
    //     0xa4fa70: stur            w1, [x0, #0xb]
    // 0xa4fa74: ldur            x1, [fp, #-0x20]
    // 0xa4fa78: StoreField: r0->field_f = r1
    //     0xa4fa78: stur            w1, [x0, #0xf]
    // 0xa4fa7c: ldur            x1, [fp, #-0x30]
    // 0xa4fa80: StoreField: r0->field_13 = r1
    //     0xa4fa80: stur            x1, [x0, #0x13]
    // 0xa4fa84: ldur            x1, [fp, #-0x38]
    // 0xa4fa88: StoreField: r0->field_1b = r1
    //     0xa4fa88: stur            x1, [x0, #0x1b]
    // 0xa4fa8c: ldur            x1, [fp, #-0x10]
    // 0xa4fa90: StoreField: r0->field_7 = r1
    //     0xa4fa90: stur            w1, [x0, #7]
    // 0xa4fa94: LeaveFrame
    //     0xa4fa94: mov             SP, fp
    //     0xa4fa98: ldp             fp, lr, [SP], #0x10
    // 0xa4fa9c: ret
    //     0xa4fa9c: ret             
    // 0xa4faa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4faa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4faa4: b               #0xa4f738
  }
  [closure] static LLMModel <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xa4fab4, size: 0x4c
    // 0xa4fab4: EnterFrame
    //     0xa4fab4: stp             fp, lr, [SP, #-0x10]!
    //     0xa4fab8: mov             fp, SP
    // 0xa4fabc: CheckStackOverflow
    //     0xa4fabc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4fac0: cmp             SP, x16
    //     0xa4fac4: b.ls            #0xa4faf8
    // 0xa4fac8: ldr             x0, [fp, #0x10]
    // 0xa4facc: r2 = Null
    //     0xa4facc: mov             x2, NULL
    // 0xa4fad0: r1 = Null
    //     0xa4fad0: mov             x1, NULL
    // 0xa4fad4: r8 = Map<String, dynamic>
    //     0xa4fad4: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xa4fad8: r3 = Null
    //     0xa4fad8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1d8] Null
    //     0xa4fadc: ldr             x3, [x3, #0x1d8]
    // 0xa4fae0: r0 = Map<String, dynamic>()
    //     0xa4fae0: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xa4fae4: ldr             x1, [fp, #0x10]
    // 0xa4fae8: r0 = _$LLMModelFromJson()
    //     0xa4fae8: bl              #0xa4fb00  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$LLMModelFromJson
    // 0xa4faec: LeaveFrame
    //     0xa4faec: mov             SP, fp
    //     0xa4faf0: ldp             fp, lr, [SP], #0x10
    // 0xa4faf4: ret
    //     0xa4faf4: ret             
    // 0xa4faf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4faf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4fafc: b               #0xa4fac8
  }
  static _ _$LLMModelFromJson(/* No info */) {
    // ** addr: 0xa4fb00, size: 0x2c
    // 0xa4fb00: EnterFrame
    //     0xa4fb00: stp             fp, lr, [SP, #-0x10]!
    //     0xa4fb04: mov             fp, SP
    // 0xa4fb08: CheckStackOverflow
    //     0xa4fb08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4fb0c: cmp             SP, x16
    //     0xa4fb10: b.ls            #0xa4fb24
    // 0xa4fb14: r0 = _$$LLMModelImplFromJson()
    //     0xa4fb14: bl              #0xa4fb2c  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$LLMModelImplFromJson
    // 0xa4fb18: LeaveFrame
    //     0xa4fb18: mov             SP, fp
    //     0xa4fb1c: ldp             fp, lr, [SP], #0x10
    // 0xa4fb20: ret
    //     0xa4fb20: ret             
    // 0xa4fb24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4fb24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4fb28: b               #0xa4fb14
  }
  static _ _$$LLMModelImplFromJson(/* No info */) {
    // ** addr: 0xa4fb2c, size: 0x4c0
    // 0xa4fb2c: EnterFrame
    //     0xa4fb2c: stp             fp, lr, [SP, #-0x10]!
    //     0xa4fb30: mov             fp, SP
    // 0xa4fb34: AllocStack(0x48)
    //     0xa4fb34: sub             SP, SP, #0x48
    // 0xa4fb38: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xa4fb38: mov             x3, x1
    //     0xa4fb3c: stur            x1, [fp, #-8]
    // 0xa4fb40: CheckStackOverflow
    //     0xa4fb40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4fb44: cmp             SP, x16
    //     0xa4fb48: b.ls            #0xa4ffe4
    // 0xa4fb4c: r0 = LoadClassIdInstr(r3)
    //     0xa4fb4c: ldur            x0, [x3, #-1]
    //     0xa4fb50: ubfx            x0, x0, #0xc, #0x14
    // 0xa4fb54: mov             x1, x3
    // 0xa4fb58: r2 = "id"
    //     0xa4fb58: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xa4fb5c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa4fb5c: add             lr, x0, #0x7a0
    //     0xa4fb60: ldr             lr, [x21, lr, lsl #3]
    //     0xa4fb64: blr             lr
    // 0xa4fb68: mov             x3, x0
    // 0xa4fb6c: r2 = Null
    //     0xa4fb6c: mov             x2, NULL
    // 0xa4fb70: r1 = Null
    //     0xa4fb70: mov             x1, NULL
    // 0xa4fb74: stur            x3, [fp, #-0x10]
    // 0xa4fb78: r4 = 60
    //     0xa4fb78: movz            x4, #0x3c
    // 0xa4fb7c: branchIfSmi(r0, 0xa4fb88)
    //     0xa4fb7c: tbz             w0, #0, #0xa4fb88
    // 0xa4fb80: r4 = LoadClassIdInstr(r0)
    //     0xa4fb80: ldur            x4, [x0, #-1]
    //     0xa4fb84: ubfx            x4, x4, #0xc, #0x14
    // 0xa4fb88: sub             x4, x4, #0x5e
    // 0xa4fb8c: cmp             x4, #1
    // 0xa4fb90: b.ls            #0xa4fba4
    // 0xa4fb94: r8 = String
    //     0xa4fb94: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xa4fb98: r3 = Null
    //     0xa4fb98: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] Null
    //     0xa4fb9c: ldr             x3, [x3, #0x1e8]
    // 0xa4fba0: r0 = String()
    //     0xa4fba0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xa4fba4: ldur            x3, [fp, #-8]
    // 0xa4fba8: r0 = LoadClassIdInstr(r3)
    //     0xa4fba8: ldur            x0, [x3, #-1]
    //     0xa4fbac: ubfx            x0, x0, #0xc, #0x14
    // 0xa4fbb0: mov             x1, x3
    // 0xa4fbb4: r2 = "name"
    //     0xa4fbb4: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xa4fbb8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa4fbb8: add             lr, x0, #0x7a0
    //     0xa4fbbc: ldr             lr, [x21, lr, lsl #3]
    //     0xa4fbc0: blr             lr
    // 0xa4fbc4: mov             x3, x0
    // 0xa4fbc8: r2 = Null
    //     0xa4fbc8: mov             x2, NULL
    // 0xa4fbcc: r1 = Null
    //     0xa4fbcc: mov             x1, NULL
    // 0xa4fbd0: stur            x3, [fp, #-0x18]
    // 0xa4fbd4: r4 = 60
    //     0xa4fbd4: movz            x4, #0x3c
    // 0xa4fbd8: branchIfSmi(r0, 0xa4fbe4)
    //     0xa4fbd8: tbz             w0, #0, #0xa4fbe4
    // 0xa4fbdc: r4 = LoadClassIdInstr(r0)
    //     0xa4fbdc: ldur            x4, [x0, #-1]
    //     0xa4fbe0: ubfx            x4, x4, #0xc, #0x14
    // 0xa4fbe4: sub             x4, x4, #0x5e
    // 0xa4fbe8: cmp             x4, #1
    // 0xa4fbec: b.ls            #0xa4fc00
    // 0xa4fbf0: r8 = String
    //     0xa4fbf0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xa4fbf4: r3 = Null
    //     0xa4fbf4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1f8] Null
    //     0xa4fbf8: ldr             x3, [x3, #0x1f8]
    // 0xa4fbfc: r0 = String()
    //     0xa4fbfc: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xa4fc00: ldur            x3, [fp, #-8]
    // 0xa4fc04: r0 = LoadClassIdInstr(r3)
    //     0xa4fc04: ldur            x0, [x3, #-1]
    //     0xa4fc08: ubfx            x0, x0, #0xc, #0x14
    // 0xa4fc0c: mov             x1, x3
    // 0xa4fc10: r2 = "description"
    //     0xa4fc10: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e208] "description"
    //     0xa4fc14: ldr             x2, [x2, #0x208]
    // 0xa4fc18: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa4fc18: add             lr, x0, #0x7a0
    //     0xa4fc1c: ldr             lr, [x21, lr, lsl #3]
    //     0xa4fc20: blr             lr
    // 0xa4fc24: mov             x3, x0
    // 0xa4fc28: r2 = Null
    //     0xa4fc28: mov             x2, NULL
    // 0xa4fc2c: r1 = Null
    //     0xa4fc2c: mov             x1, NULL
    // 0xa4fc30: stur            x3, [fp, #-0x20]
    // 0xa4fc34: r4 = 60
    //     0xa4fc34: movz            x4, #0x3c
    // 0xa4fc38: branchIfSmi(r0, 0xa4fc44)
    //     0xa4fc38: tbz             w0, #0, #0xa4fc44
    // 0xa4fc3c: r4 = LoadClassIdInstr(r0)
    //     0xa4fc3c: ldur            x4, [x0, #-1]
    //     0xa4fc40: ubfx            x4, x4, #0xc, #0x14
    // 0xa4fc44: sub             x4, x4, #0x5e
    // 0xa4fc48: cmp             x4, #1
    // 0xa4fc4c: b.ls            #0xa4fc60
    // 0xa4fc50: r8 = String?
    //     0xa4fc50: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa4fc54: r3 = Null
    //     0xa4fc54: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e210] Null
    //     0xa4fc58: ldr             x3, [x3, #0x210]
    // 0xa4fc5c: r0 = String?()
    //     0xa4fc5c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa4fc60: ldur            x3, [fp, #-8]
    // 0xa4fc64: r0 = LoadClassIdInstr(r3)
    //     0xa4fc64: ldur            x0, [x3, #-1]
    //     0xa4fc68: ubfx            x0, x0, #0xc, #0x14
    // 0xa4fc6c: mov             x1, x3
    // 0xa4fc70: r2 = "credits_per_use"
    //     0xa4fc70: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e220] "credits_per_use"
    //     0xa4fc74: ldr             x2, [x2, #0x220]
    // 0xa4fc78: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa4fc78: add             lr, x0, #0x7a0
    //     0xa4fc7c: ldr             lr, [x21, lr, lsl #3]
    //     0xa4fc80: blr             lr
    // 0xa4fc84: mov             x3, x0
    // 0xa4fc88: r2 = Null
    //     0xa4fc88: mov             x2, NULL
    // 0xa4fc8c: r1 = Null
    //     0xa4fc8c: mov             x1, NULL
    // 0xa4fc90: stur            x3, [fp, #-0x28]
    // 0xa4fc94: branchIfSmi(r0, 0xa4fcbc)
    //     0xa4fc94: tbz             w0, #0, #0xa4fcbc
    // 0xa4fc98: r4 = LoadClassIdInstr(r0)
    //     0xa4fc98: ldur            x4, [x0, #-1]
    //     0xa4fc9c: ubfx            x4, x4, #0xc, #0x14
    // 0xa4fca0: sub             x4, x4, #0x3c
    // 0xa4fca4: cmp             x4, #2
    // 0xa4fca8: b.ls            #0xa4fcbc
    // 0xa4fcac: r8 = num?
    //     0xa4fcac: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xa4fcb0: r3 = Null
    //     0xa4fcb0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e228] Null
    //     0xa4fcb4: ldr             x3, [x3, #0x228]
    // 0xa4fcb8: r0 = DefaultNullableTypeTest()
    //     0xa4fcb8: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xa4fcbc: ldur            x0, [fp, #-0x28]
    // 0xa4fcc0: cmp             w0, NULL
    // 0xa4fcc4: b.ne            #0xa4fcd0
    // 0xa4fcc8: r0 = Null
    //     0xa4fcc8: mov             x0, NULL
    // 0xa4fccc: b               #0xa4fcf4
    // 0xa4fcd0: r1 = 60
    //     0xa4fcd0: movz            x1, #0x3c
    // 0xa4fcd4: branchIfSmi(r0, 0xa4fce0)
    //     0xa4fcd4: tbz             w0, #0, #0xa4fce0
    // 0xa4fcd8: r1 = LoadClassIdInstr(r0)
    //     0xa4fcd8: ldur            x1, [x0, #-1]
    //     0xa4fcdc: ubfx            x1, x1, #0xc, #0x14
    // 0xa4fce0: str             x0, [SP]
    // 0xa4fce4: mov             x0, x1
    // 0xa4fce8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa4fce8: sub             lr, x0, #1, lsl #12
    //     0xa4fcec: ldr             lr, [x21, lr, lsl #3]
    //     0xa4fcf0: blr             lr
    // 0xa4fcf4: cmp             w0, NULL
    // 0xa4fcf8: b.ne            #0xa4fd04
    // 0xa4fcfc: r4 = 1
    //     0xa4fcfc: movz            x4, #0x1
    // 0xa4fd00: b               #0xa4fd14
    // 0xa4fd04: r1 = LoadInt32Instr(r0)
    //     0xa4fd04: sbfx            x1, x0, #1, #0x1f
    //     0xa4fd08: tbz             w0, #0, #0xa4fd10
    //     0xa4fd0c: ldur            x1, [x0, #7]
    // 0xa4fd10: mov             x4, x1
    // 0xa4fd14: ldur            x3, [fp, #-8]
    // 0xa4fd18: stur            x4, [fp, #-0x30]
    // 0xa4fd1c: r0 = LoadClassIdInstr(r3)
    //     0xa4fd1c: ldur            x0, [x3, #-1]
    //     0xa4fd20: ubfx            x0, x0, #0xc, #0x14
    // 0xa4fd24: mov             x1, x3
    // 0xa4fd28: r2 = "max_tokens"
    //     0xa4fd28: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e238] "max_tokens"
    //     0xa4fd2c: ldr             x2, [x2, #0x238]
    // 0xa4fd30: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa4fd30: add             lr, x0, #0x7a0
    //     0xa4fd34: ldr             lr, [x21, lr, lsl #3]
    //     0xa4fd38: blr             lr
    // 0xa4fd3c: mov             x3, x0
    // 0xa4fd40: r2 = Null
    //     0xa4fd40: mov             x2, NULL
    // 0xa4fd44: r1 = Null
    //     0xa4fd44: mov             x1, NULL
    // 0xa4fd48: stur            x3, [fp, #-0x28]
    // 0xa4fd4c: branchIfSmi(r0, 0xa4fd74)
    //     0xa4fd4c: tbz             w0, #0, #0xa4fd74
    // 0xa4fd50: r4 = LoadClassIdInstr(r0)
    //     0xa4fd50: ldur            x4, [x0, #-1]
    //     0xa4fd54: ubfx            x4, x4, #0xc, #0x14
    // 0xa4fd58: sub             x4, x4, #0x3c
    // 0xa4fd5c: cmp             x4, #2
    // 0xa4fd60: b.ls            #0xa4fd74
    // 0xa4fd64: r8 = num?
    //     0xa4fd64: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xa4fd68: r3 = Null
    //     0xa4fd68: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e240] Null
    //     0xa4fd6c: ldr             x3, [x3, #0x240]
    // 0xa4fd70: r0 = DefaultNullableTypeTest()
    //     0xa4fd70: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xa4fd74: ldur            x0, [fp, #-0x28]
    // 0xa4fd78: cmp             w0, NULL
    // 0xa4fd7c: b.ne            #0xa4fd88
    // 0xa4fd80: r0 = Null
    //     0xa4fd80: mov             x0, NULL
    // 0xa4fd84: b               #0xa4fdac
    // 0xa4fd88: r1 = 60
    //     0xa4fd88: movz            x1, #0x3c
    // 0xa4fd8c: branchIfSmi(r0, 0xa4fd98)
    //     0xa4fd8c: tbz             w0, #0, #0xa4fd98
    // 0xa4fd90: r1 = LoadClassIdInstr(r0)
    //     0xa4fd90: ldur            x1, [x0, #-1]
    //     0xa4fd94: ubfx            x1, x1, #0xc, #0x14
    // 0xa4fd98: str             x0, [SP]
    // 0xa4fd9c: mov             x0, x1
    // 0xa4fda0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa4fda0: sub             lr, x0, #1, lsl #12
    //     0xa4fda4: ldr             lr, [x21, lr, lsl #3]
    //     0xa4fda8: blr             lr
    // 0xa4fdac: cmp             w0, NULL
    // 0xa4fdb0: b.ne            #0xa4fdbc
    // 0xa4fdb4: r4 = 4096
    //     0xa4fdb4: movz            x4, #0x1000
    // 0xa4fdb8: b               #0xa4fdcc
    // 0xa4fdbc: r1 = LoadInt32Instr(r0)
    //     0xa4fdbc: sbfx            x1, x0, #1, #0x1f
    //     0xa4fdc0: tbz             w0, #0, #0xa4fdc8
    //     0xa4fdc4: ldur            x1, [x0, #7]
    // 0xa4fdc8: mov             x4, x1
    // 0xa4fdcc: ldur            x3, [fp, #-8]
    // 0xa4fdd0: stur            x4, [fp, #-0x38]
    // 0xa4fdd4: r0 = LoadClassIdInstr(r3)
    //     0xa4fdd4: ldur            x0, [x3, #-1]
    //     0xa4fdd8: ubfx            x0, x0, #0xc, #0x14
    // 0xa4fddc: mov             x1, x3
    // 0xa4fde0: r2 = "context_window"
    //     0xa4fde0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e250] "context_window"
    //     0xa4fde4: ldr             x2, [x2, #0x250]
    // 0xa4fde8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa4fde8: add             lr, x0, #0x7a0
    //     0xa4fdec: ldr             lr, [x21, lr, lsl #3]
    //     0xa4fdf0: blr             lr
    // 0xa4fdf4: mov             x3, x0
    // 0xa4fdf8: r2 = Null
    //     0xa4fdf8: mov             x2, NULL
    // 0xa4fdfc: r1 = Null
    //     0xa4fdfc: mov             x1, NULL
    // 0xa4fe00: stur            x3, [fp, #-0x28]
    // 0xa4fe04: branchIfSmi(r0, 0xa4fe2c)
    //     0xa4fe04: tbz             w0, #0, #0xa4fe2c
    // 0xa4fe08: r4 = LoadClassIdInstr(r0)
    //     0xa4fe08: ldur            x4, [x0, #-1]
    //     0xa4fe0c: ubfx            x4, x4, #0xc, #0x14
    // 0xa4fe10: sub             x4, x4, #0x3c
    // 0xa4fe14: cmp             x4, #2
    // 0xa4fe18: b.ls            #0xa4fe2c
    // 0xa4fe1c: r8 = num?
    //     0xa4fe1c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xa4fe20: r3 = Null
    //     0xa4fe20: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e258] Null
    //     0xa4fe24: ldr             x3, [x3, #0x258]
    // 0xa4fe28: r0 = DefaultNullableTypeTest()
    //     0xa4fe28: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xa4fe2c: ldur            x0, [fp, #-0x28]
    // 0xa4fe30: cmp             w0, NULL
    // 0xa4fe34: b.ne            #0xa4fe40
    // 0xa4fe38: r0 = Null
    //     0xa4fe38: mov             x0, NULL
    // 0xa4fe3c: b               #0xa4fe64
    // 0xa4fe40: r1 = 60
    //     0xa4fe40: movz            x1, #0x3c
    // 0xa4fe44: branchIfSmi(r0, 0xa4fe50)
    //     0xa4fe44: tbz             w0, #0, #0xa4fe50
    // 0xa4fe48: r1 = LoadClassIdInstr(r0)
    //     0xa4fe48: ldur            x1, [x0, #-1]
    //     0xa4fe4c: ubfx            x1, x1, #0xc, #0x14
    // 0xa4fe50: str             x0, [SP]
    // 0xa4fe54: mov             x0, x1
    // 0xa4fe58: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa4fe58: sub             lr, x0, #1, lsl #12
    //     0xa4fe5c: ldr             lr, [x21, lr, lsl #3]
    //     0xa4fe60: blr             lr
    // 0xa4fe64: cmp             w0, NULL
    // 0xa4fe68: b.ne            #0xa4fe78
    // 0xa4fe6c: r4 = 128000
    //     0xa4fe6c: movz            x4, #0xf400
    //     0xa4fe70: movk            x4, #0x1, lsl #16
    // 0xa4fe74: b               #0xa4fe88
    // 0xa4fe78: r1 = LoadInt32Instr(r0)
    //     0xa4fe78: sbfx            x1, x0, #1, #0x1f
    //     0xa4fe7c: tbz             w0, #0, #0xa4fe84
    //     0xa4fe80: ldur            x1, [x0, #7]
    // 0xa4fe84: mov             x4, x1
    // 0xa4fe88: ldur            x3, [fp, #-8]
    // 0xa4fe8c: stur            x4, [fp, #-0x40]
    // 0xa4fe90: r0 = LoadClassIdInstr(r3)
    //     0xa4fe90: ldur            x0, [x3, #-1]
    //     0xa4fe94: ubfx            x0, x0, #0xc, #0x14
    // 0xa4fe98: mov             x1, x3
    // 0xa4fe9c: r2 = "is_default"
    //     0xa4fe9c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e268] "is_default"
    //     0xa4fea0: ldr             x2, [x2, #0x268]
    // 0xa4fea4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa4fea4: add             lr, x0, #0x7a0
    //     0xa4fea8: ldr             lr, [x21, lr, lsl #3]
    //     0xa4feac: blr             lr
    // 0xa4feb0: mov             x3, x0
    // 0xa4feb4: r2 = Null
    //     0xa4feb4: mov             x2, NULL
    // 0xa4feb8: r1 = Null
    //     0xa4feb8: mov             x1, NULL
    // 0xa4febc: stur            x3, [fp, #-0x28]
    // 0xa4fec0: r4 = 60
    //     0xa4fec0: movz            x4, #0x3c
    // 0xa4fec4: branchIfSmi(r0, 0xa4fed0)
    //     0xa4fec4: tbz             w0, #0, #0xa4fed0
    // 0xa4fec8: r4 = LoadClassIdInstr(r0)
    //     0xa4fec8: ldur            x4, [x0, #-1]
    //     0xa4fecc: ubfx            x4, x4, #0xc, #0x14
    // 0xa4fed0: cmp             x4, #0x3f
    // 0xa4fed4: b.eq            #0xa4fee8
    // 0xa4fed8: r8 = bool?
    //     0xa4fed8: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xa4fedc: r3 = Null
    //     0xa4fedc: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e270] Null
    //     0xa4fee0: ldr             x3, [x3, #0x270]
    // 0xa4fee4: r0 = bool?()
    //     0xa4fee4: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xa4fee8: ldur            x0, [fp, #-0x28]
    // 0xa4feec: cmp             w0, NULL
    // 0xa4fef0: b.ne            #0xa4fefc
    // 0xa4fef4: r3 = false
    //     0xa4fef4: add             x3, NULL, #0x30  ; false
    // 0xa4fef8: b               #0xa4ff00
    // 0xa4fefc: mov             x3, x0
    // 0xa4ff00: ldur            x1, [fp, #-8]
    // 0xa4ff04: stur            x3, [fp, #-0x28]
    // 0xa4ff08: r0 = LoadClassIdInstr(r1)
    //     0xa4ff08: ldur            x0, [x1, #-1]
    //     0xa4ff0c: ubfx            x0, x0, #0xc, #0x14
    // 0xa4ff10: r2 = "requires_membership"
    //     0xa4ff10: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e280] "requires_membership"
    //     0xa4ff14: ldr             x2, [x2, #0x280]
    // 0xa4ff18: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa4ff18: add             lr, x0, #0x7a0
    //     0xa4ff1c: ldr             lr, [x21, lr, lsl #3]
    //     0xa4ff20: blr             lr
    // 0xa4ff24: mov             x3, x0
    // 0xa4ff28: r2 = Null
    //     0xa4ff28: mov             x2, NULL
    // 0xa4ff2c: r1 = Null
    //     0xa4ff2c: mov             x1, NULL
    // 0xa4ff30: stur            x3, [fp, #-8]
    // 0xa4ff34: r4 = 60
    //     0xa4ff34: movz            x4, #0x3c
    // 0xa4ff38: branchIfSmi(r0, 0xa4ff44)
    //     0xa4ff38: tbz             w0, #0, #0xa4ff44
    // 0xa4ff3c: r4 = LoadClassIdInstr(r0)
    //     0xa4ff3c: ldur            x4, [x0, #-1]
    //     0xa4ff40: ubfx            x4, x4, #0xc, #0x14
    // 0xa4ff44: cmp             x4, #0x3f
    // 0xa4ff48: b.eq            #0xa4ff5c
    // 0xa4ff4c: r8 = bool?
    //     0xa4ff4c: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xa4ff50: r3 = Null
    //     0xa4ff50: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e288] Null
    //     0xa4ff54: ldr             x3, [x3, #0x288]
    // 0xa4ff58: r0 = bool?()
    //     0xa4ff58: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xa4ff5c: ldur            x0, [fp, #-8]
    // 0xa4ff60: cmp             w0, NULL
    // 0xa4ff64: b.ne            #0xa4ff70
    // 0xa4ff68: r7 = false
    //     0xa4ff68: add             x7, NULL, #0x30  ; false
    // 0xa4ff6c: b               #0xa4ff74
    // 0xa4ff70: mov             x7, x0
    // 0xa4ff74: ldur            x6, [fp, #-0x10]
    // 0xa4ff78: ldur            x5, [fp, #-0x18]
    // 0xa4ff7c: ldur            x4, [fp, #-0x20]
    // 0xa4ff80: ldur            x3, [fp, #-0x30]
    // 0xa4ff84: ldur            x2, [fp, #-0x38]
    // 0xa4ff88: ldur            x1, [fp, #-0x40]
    // 0xa4ff8c: ldur            x0, [fp, #-0x28]
    // 0xa4ff90: stur            x7, [fp, #-8]
    // 0xa4ff94: r0 = _$LLMModelImpl()
    //     0xa4ff94: bl              #0xa4ffec  ; Allocate_$LLMModelImplStub -> _$LLMModelImpl (size=0x34)
    // 0xa4ff98: ldur            x1, [fp, #-0x10]
    // 0xa4ff9c: StoreField: r0->field_7 = r1
    //     0xa4ff9c: stur            w1, [x0, #7]
    // 0xa4ffa0: ldur            x1, [fp, #-0x18]
    // 0xa4ffa4: StoreField: r0->field_b = r1
    //     0xa4ffa4: stur            w1, [x0, #0xb]
    // 0xa4ffa8: ldur            x1, [fp, #-0x20]
    // 0xa4ffac: StoreField: r0->field_f = r1
    //     0xa4ffac: stur            w1, [x0, #0xf]
    // 0xa4ffb0: ldur            x1, [fp, #-0x30]
    // 0xa4ffb4: StoreField: r0->field_13 = r1
    //     0xa4ffb4: stur            x1, [x0, #0x13]
    // 0xa4ffb8: ldur            x1, [fp, #-0x38]
    // 0xa4ffbc: StoreField: r0->field_1b = r1
    //     0xa4ffbc: stur            x1, [x0, #0x1b]
    // 0xa4ffc0: ldur            x1, [fp, #-0x40]
    // 0xa4ffc4: StoreField: r0->field_23 = r1
    //     0xa4ffc4: stur            x1, [x0, #0x23]
    // 0xa4ffc8: ldur            x1, [fp, #-0x28]
    // 0xa4ffcc: StoreField: r0->field_2b = r1
    //     0xa4ffcc: stur            w1, [x0, #0x2b]
    // 0xa4ffd0: ldur            x1, [fp, #-8]
    // 0xa4ffd4: StoreField: r0->field_2f = r1
    //     0xa4ffd4: stur            w1, [x0, #0x2f]
    // 0xa4ffd8: LeaveFrame
    //     0xa4ffd8: mov             SP, fp
    //     0xa4ffdc: ldp             fp, lr, [SP], #0x10
    // 0xa4ffe0: ret
    //     0xa4ffe0: ret             
    // 0xa4ffe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4ffe4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4ffe8: b               #0xa4fb4c
  }
  static _ _$$DrawingReadyEventImplToJson(/* No info */) {
    // ** addr: 0xa51930, size: 0x1d8
    // 0xa51930: EnterFrame
    //     0xa51930: stp             fp, lr, [SP, #-0x10]!
    //     0xa51934: mov             fp, SP
    // 0xa51938: AllocStack(0x38)
    //     0xa51938: sub             SP, SP, #0x38
    // 0xa5193c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa5193c: mov             x0, x1
    //     0xa51940: stur            x1, [fp, #-8]
    // 0xa51944: CheckStackOverflow
    //     0xa51944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa51948: cmp             SP, x16
    //     0xa5194c: b.ls            #0xa51ae8
    // 0xa51950: r1 = Null
    //     0xa51950: mov             x1, NULL
    // 0xa51954: r2 = 16
    //     0xa51954: movz            x2, #0x10
    // 0xa51958: r0 = AllocateArray()
    //     0xa51958: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa5195c: mov             x2, x0
    // 0xa51960: stur            x2, [fp, #-0x18]
    // 0xa51964: r16 = "segment_index"
    //     0xa51964: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dfb0] "segment_index"
    //     0xa51968: ldr             x16, [x16, #0xfb0]
    // 0xa5196c: StoreField: r2->field_f = r16
    //     0xa5196c: stur            w16, [x2, #0xf]
    // 0xa51970: ldur            x3, [fp, #-8]
    // 0xa51974: LoadField: r4 = r3->field_7
    //     0xa51974: ldur            x4, [x3, #7]
    // 0xa51978: r0 = BoxInt64Instr(r4)
    //     0xa51978: sbfiz           x0, x4, #1, #0x1f
    //     0xa5197c: cmp             x4, x0, asr #1
    //     0xa51980: b.eq            #0xa5198c
    //     0xa51984: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa51988: stur            x4, [x0, #7]
    // 0xa5198c: StoreField: r2->field_13 = r0
    //     0xa5198c: stur            w0, [x2, #0x13]
    // 0xa51990: r16 = "paths"
    //     0xa51990: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e8c8] "paths"
    //     0xa51994: ldr             x16, [x16, #0x8c8]
    // 0xa51998: ArrayStore: r2[0] = r16  ; List_4
    //     0xa51998: stur            w16, [x2, #0x17]
    // 0xa5199c: LoadField: r0 = r3->field_f
    //     0xa5199c: ldur            w0, [x3, #0xf]
    // 0xa519a0: DecompressPointer r0
    //     0xa519a0: add             x0, x0, HEAP, lsl #32
    // 0xa519a4: stur            x0, [fp, #-0x10]
    // 0xa519a8: r1 = <DrawingPath>
    //     0xa519a8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e358] TypeArguments: <DrawingPath>
    //     0xa519ac: ldr             x1, [x1, #0x358]
    // 0xa519b0: r0 = EqualUnmodifiableListView()
    //     0xa519b0: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xa519b4: mov             x3, x0
    // 0xa519b8: ldur            x0, [fp, #-0x10]
    // 0xa519bc: stur            x3, [fp, #-0x20]
    // 0xa519c0: StoreField: r3->field_f = r0
    //     0xa519c0: stur            w0, [x3, #0xf]
    // 0xa519c4: StoreField: r3->field_b = r0
    //     0xa519c4: stur            w0, [x3, #0xb]
    // 0xa519c8: r1 = Function '<anonymous closure>': static.
    //     0xa519c8: add             x1, PP, #0x36, lsl #12  ; [pp+0x36cb8] AnonymousClosure: static (0xa51b08), in [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$DrawingReadyEventImplToJson (0xa51930)
    //     0xa519cc: ldr             x1, [x1, #0xcb8]
    // 0xa519d0: r2 = Null
    //     0xa519d0: mov             x2, NULL
    // 0xa519d4: r0 = AllocateClosure()
    //     0xa519d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa519d8: r16 = <Map<String, dynamic>>
    //     0xa519d8: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xa519dc: ldur            lr, [fp, #-0x20]
    // 0xa519e0: stp             lr, x16, [SP, #8]
    // 0xa519e4: str             x0, [SP]
    // 0xa519e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa519e8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa519ec: r0 = map()
    //     0xa519ec: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xa519f0: LoadField: r1 = r0->field_7
    //     0xa519f0: ldur            w1, [x0, #7]
    // 0xa519f4: DecompressPointer r1
    //     0xa519f4: add             x1, x1, HEAP, lsl #32
    // 0xa519f8: mov             x2, x0
    // 0xa519fc: r0 = _GrowableList.of()
    //     0xa519fc: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xa51a00: ldur            x1, [fp, #-0x18]
    // 0xa51a04: ArrayStore: r1[3] = r0  ; List_4
    //     0xa51a04: add             x25, x1, #0x1b
    //     0xa51a08: str             w0, [x25]
    //     0xa51a0c: tbz             w0, #0, #0xa51a28
    //     0xa51a10: ldurb           w16, [x1, #-1]
    //     0xa51a14: ldurb           w17, [x0, #-1]
    //     0xa51a18: and             x16, x17, x16, lsr #2
    //     0xa51a1c: tst             x16, HEAP, lsr #32
    //     0xa51a20: b.eq            #0xa51a28
    //     0xa51a24: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa51a28: ldur            x2, [fp, #-0x18]
    // 0xa51a2c: r16 = "viewBox"
    //     0xa51a2c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e8e0] "viewBox"
    //     0xa51a30: ldr             x16, [x16, #0x8e0]
    // 0xa51a34: StoreField: r2->field_1f = r16
    //     0xa51a34: stur            w16, [x2, #0x1f]
    // 0xa51a38: ldur            x3, [fp, #-8]
    // 0xa51a3c: LoadField: r0 = r3->field_13
    //     0xa51a3c: ldur            w0, [x3, #0x13]
    // 0xa51a40: DecompressPointer r0
    //     0xa51a40: add             x0, x0, HEAP, lsl #32
    // 0xa51a44: mov             x1, x2
    // 0xa51a48: ArrayStore: r1[5] = r0  ; List_4
    //     0xa51a48: add             x25, x1, #0x23
    //     0xa51a4c: str             w0, [x25]
    //     0xa51a50: tbz             w0, #0, #0xa51a6c
    //     0xa51a54: ldurb           w16, [x1, #-1]
    //     0xa51a58: ldurb           w17, [x0, #-1]
    //     0xa51a5c: and             x16, x17, x16, lsr #2
    //     0xa51a60: tst             x16, HEAP, lsr #32
    //     0xa51a64: b.eq            #0xa51a6c
    //     0xa51a68: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa51a6c: r16 = "stroke_width"
    //     0xa51a6c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e900] "stroke_width"
    //     0xa51a70: ldr             x16, [x16, #0x900]
    // 0xa51a74: StoreField: r2->field_27 = r16
    //     0xa51a74: stur            w16, [x2, #0x27]
    // 0xa51a78: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xa51a78: ldur            d0, [x3, #0x17]
    // 0xa51a7c: r0 = inline_Allocate_Double()
    //     0xa51a7c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xa51a80: add             x0, x0, #0x10
    //     0xa51a84: cmp             x1, x0
    //     0xa51a88: b.ls            #0xa51af0
    //     0xa51a8c: str             x0, [THR, #0x60]  ; THR::top
    //     0xa51a90: sub             x0, x0, #0xf
    //     0xa51a94: movz            x1, #0xe15c
    //     0xa51a98: movk            x1, #0x3, lsl #16
    //     0xa51a9c: stur            x1, [x0, #-1]
    // 0xa51aa0: dmb             ishst
    // 0xa51aa4: StoreField: r0->field_7 = d0
    //     0xa51aa4: stur            d0, [x0, #7]
    // 0xa51aa8: mov             x1, x2
    // 0xa51aac: ArrayStore: r1[7] = r0  ; List_4
    //     0xa51aac: add             x25, x1, #0x2b
    //     0xa51ab0: str             w0, [x25]
    //     0xa51ab4: tbz             w0, #0, #0xa51ad0
    //     0xa51ab8: ldurb           w16, [x1, #-1]
    //     0xa51abc: ldurb           w17, [x0, #-1]
    //     0xa51ac0: and             x16, x17, x16, lsr #2
    //     0xa51ac4: tst             x16, HEAP, lsr #32
    //     0xa51ac8: b.eq            #0xa51ad0
    //     0xa51acc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa51ad0: r16 = <String, dynamic>
    //     0xa51ad0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xa51ad4: stp             x2, x16, [SP]
    // 0xa51ad8: r0 = Map._fromLiteral()
    //     0xa51ad8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa51adc: LeaveFrame
    //     0xa51adc: mov             SP, fp
    //     0xa51ae0: ldp             fp, lr, [SP], #0x10
    // 0xa51ae4: ret
    //     0xa51ae4: ret             
    // 0xa51ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa51ae8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa51aec: b               #0xa51950
    // 0xa51af0: SaveReg d0
    //     0xa51af0: str             q0, [SP, #-0x10]!
    // 0xa51af4: SaveReg r2
    //     0xa51af4: str             x2, [SP, #-8]!
    // 0xa51af8: r0 = AllocateDouble()
    //     0xa51af8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xa51afc: RestoreReg r2
    //     0xa51afc: ldr             x2, [SP], #8
    // 0xa51b00: RestoreReg d0
    //     0xa51b00: ldr             q0, [SP], #0x10
    // 0xa51b04: b               #0xa51aa4
  }
  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, DrawingPath) {
    // ** addr: 0xa51b08, size: 0x30
    // 0xa51b08: EnterFrame
    //     0xa51b08: stp             fp, lr, [SP, #-0x10]!
    //     0xa51b0c: mov             fp, SP
    // 0xa51b10: CheckStackOverflow
    //     0xa51b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa51b14: cmp             SP, x16
    //     0xa51b18: b.ls            #0xa51b30
    // 0xa51b1c: ldr             x1, [fp, #0x10]
    // 0xa51b20: r0 = _$$DrawingPathImplToJson()
    //     0xa51b20: bl              #0xa51ba0  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$DrawingPathImplToJson
    // 0xa51b24: LeaveFrame
    //     0xa51b24: mov             SP, fp
    //     0xa51b28: ldp             fp, lr, [SP], #0x10
    // 0xa51b2c: ret
    //     0xa51b2c: ret             
    // 0xa51b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa51b30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa51b34: b               #0xa51b1c
  }
  static _ _$$DrawingPathImplToJson(/* No info */) {
    // ** addr: 0xa51ba0, size: 0x80
    // 0xa51ba0: EnterFrame
    //     0xa51ba0: stp             fp, lr, [SP, #-0x10]!
    //     0xa51ba4: mov             fp, SP
    // 0xa51ba8: AllocStack(0x18)
    //     0xa51ba8: sub             SP, SP, #0x18
    // 0xa51bac: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa51bac: mov             x0, x1
    //     0xa51bb0: stur            x1, [fp, #-8]
    // 0xa51bb4: CheckStackOverflow
    //     0xa51bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa51bb8: cmp             SP, x16
    //     0xa51bbc: b.ls            #0xa51c18
    // 0xa51bc0: r1 = Null
    //     0xa51bc0: mov             x1, NULL
    // 0xa51bc4: r2 = 8
    //     0xa51bc4: movz            x2, #0x8
    // 0xa51bc8: r0 = AllocateArray()
    //     0xa51bc8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa51bcc: r16 = "d"
    //     0xa51bcc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e938] "d"
    //     0xa51bd0: ldr             x16, [x16, #0x938]
    // 0xa51bd4: StoreField: r0->field_f = r16
    //     0xa51bd4: stur            w16, [x0, #0xf]
    // 0xa51bd8: ldur            x1, [fp, #-8]
    // 0xa51bdc: LoadField: r2 = r1->field_7
    //     0xa51bdc: ldur            w2, [x1, #7]
    // 0xa51be0: DecompressPointer r2
    //     0xa51be0: add             x2, x2, HEAP, lsl #32
    // 0xa51be4: StoreField: r0->field_13 = r2
    //     0xa51be4: stur            w2, [x0, #0x13]
    // 0xa51be8: r16 = "stroke"
    //     0xa51be8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e950] "stroke"
    //     0xa51bec: ldr             x16, [x16, #0x950]
    // 0xa51bf0: ArrayStore: r0[0] = r16  ; List_4
    //     0xa51bf0: stur            w16, [x0, #0x17]
    // 0xa51bf4: LoadField: r2 = r1->field_b
    //     0xa51bf4: ldur            w2, [x1, #0xb]
    // 0xa51bf8: DecompressPointer r2
    //     0xa51bf8: add             x2, x2, HEAP, lsl #32
    // 0xa51bfc: StoreField: r0->field_1b = r2
    //     0xa51bfc: stur            w2, [x0, #0x1b]
    // 0xa51c00: r16 = <String, dynamic>
    //     0xa51c00: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xa51c04: stp             x0, x16, [SP]
    // 0xa51c08: r0 = Map._fromLiteral()
    //     0xa51c08: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa51c0c: LeaveFrame
    //     0xa51c0c: mov             SP, fp
    //     0xa51c10: ldp             fp, lr, [SP], #0x10
    // 0xa51c14: ret
    //     0xa51c14: ret             
    // 0xa51c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa51c18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa51c1c: b               #0xa51bc0
  }
  static _ _$SessionChapterGoalResponseFromJson(/* No info */) {
    // ** addr: 0xa58184, size: 0x2c
    // 0xa58184: EnterFrame
    //     0xa58184: stp             fp, lr, [SP, #-0x10]!
    //     0xa58188: mov             fp, SP
    // 0xa5818c: CheckStackOverflow
    //     0xa5818c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa58190: cmp             SP, x16
    //     0xa58194: b.ls            #0xa581a8
    // 0xa58198: r0 = _$$SessionChapterGoalResponseImplFromJson()
    //     0xa58198: bl              #0xa58278  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$SessionChapterGoalResponseImplFromJson
    // 0xa5819c: LeaveFrame
    //     0xa5819c: mov             SP, fp
    //     0xa581a0: ldp             fp, lr, [SP], #0x10
    // 0xa581a4: ret
    //     0xa581a4: ret             
    // 0xa581a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa581a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa581ac: b               #0xa58198
  }
  static _ _$$SessionChapterGoalResponseImplToJson(/* No info */) {
    // ** addr: 0xa581f8, size: 0x80
    // 0xa581f8: EnterFrame
    //     0xa581f8: stp             fp, lr, [SP, #-0x10]!
    //     0xa581fc: mov             fp, SP
    // 0xa58200: AllocStack(0x20)
    //     0xa58200: sub             SP, SP, #0x20
    // 0xa58204: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa58204: stur            x1, [fp, #-8]
    // 0xa58208: CheckStackOverflow
    //     0xa58208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5820c: cmp             SP, x16
    //     0xa58210: b.ls            #0xa58270
    // 0xa58214: r16 = <String, dynamic>
    //     0xa58214: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xa58218: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa5821c: stp             lr, x16, [SP]
    // 0xa58220: r0 = Map._fromLiteral()
    //     0xa58220: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa58224: mov             x4, x0
    // 0xa58228: ldur            x0, [fp, #-8]
    // 0xa5822c: stur            x4, [fp, #-0x10]
    // 0xa58230: LoadField: r3 = r0->field_7
    //     0xa58230: ldur            w3, [x0, #7]
    // 0xa58234: DecompressPointer r3
    //     0xa58234: add             x3, x3, HEAP, lsl #32
    // 0xa58238: cmp             w3, NULL
    // 0xa5823c: b.eq            #0xa58260
    // 0xa58240: r0 = LoadClassIdInstr(r4)
    //     0xa58240: ldur            x0, [x4, #-1]
    //     0xa58244: ubfx            x0, x0, #0xc, #0x14
    // 0xa58248: mov             x1, x4
    // 0xa5824c: r2 = "current_success_condition"
    //     0xa5824c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11348] "current_success_condition"
    //     0xa58250: ldr             x2, [x2, #0x348]
    // 0xa58254: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa58254: add             lr, x0, #0x4dc
    //     0xa58258: ldr             lr, [x21, lr, lsl #3]
    //     0xa5825c: blr             lr
    // 0xa58260: ldur            x0, [fp, #-0x10]
    // 0xa58264: LeaveFrame
    //     0xa58264: mov             SP, fp
    //     0xa58268: ldp             fp, lr, [SP], #0x10
    // 0xa5826c: ret
    //     0xa5826c: ret             
    // 0xa58270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa58270: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa58274: b               #0xa58214
  }
  static _ _$$SessionChapterGoalResponseImplFromJson(/* No info */) {
    // ** addr: 0xa58278, size: 0x90
    // 0xa58278: EnterFrame
    //     0xa58278: stp             fp, lr, [SP, #-0x10]!
    //     0xa5827c: mov             fp, SP
    // 0xa58280: AllocStack(0x8)
    //     0xa58280: sub             SP, SP, #8
    // 0xa58284: CheckStackOverflow
    //     0xa58284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa58288: cmp             SP, x16
    //     0xa5828c: b.ls            #0xa58300
    // 0xa58290: r0 = LoadClassIdInstr(r1)
    //     0xa58290: ldur            x0, [x1, #-1]
    //     0xa58294: ubfx            x0, x0, #0xc, #0x14
    // 0xa58298: r2 = "current_success_condition"
    //     0xa58298: add             x2, PP, #0x11, lsl #12  ; [pp+0x11348] "current_success_condition"
    //     0xa5829c: ldr             x2, [x2, #0x348]
    // 0xa582a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa582a0: add             lr, x0, #0x7a0
    //     0xa582a4: ldr             lr, [x21, lr, lsl #3]
    //     0xa582a8: blr             lr
    // 0xa582ac: mov             x3, x0
    // 0xa582b0: r2 = Null
    //     0xa582b0: mov             x2, NULL
    // 0xa582b4: r1 = Null
    //     0xa582b4: mov             x1, NULL
    // 0xa582b8: stur            x3, [fp, #-8]
    // 0xa582bc: r4 = 60
    //     0xa582bc: movz            x4, #0x3c
    // 0xa582c0: branchIfSmi(r0, 0xa582cc)
    //     0xa582c0: tbz             w0, #0, #0xa582cc
    // 0xa582c4: r4 = LoadClassIdInstr(r0)
    //     0xa582c4: ldur            x4, [x0, #-1]
    //     0xa582c8: ubfx            x4, x4, #0xc, #0x14
    // 0xa582cc: sub             x4, x4, #0x5e
    // 0xa582d0: cmp             x4, #1
    // 0xa582d4: b.ls            #0xa582e8
    // 0xa582d8: r8 = String?
    //     0xa582d8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa582dc: r3 = Null
    //     0xa582dc: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e4c0] Null
    //     0xa582e0: ldr             x3, [x3, #0x4c0]
    // 0xa582e4: r0 = String?()
    //     0xa582e4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa582e8: r0 = _$SessionChapterGoalResponseImpl()
    //     0xa582e8: bl              #0xa58308  ; Allocate_$SessionChapterGoalResponseImplStub -> _$SessionChapterGoalResponseImpl (size=0xc)
    // 0xa582ec: ldur            x1, [fp, #-8]
    // 0xa582f0: StoreField: r0->field_7 = r1
    //     0xa582f0: stur            w1, [x0, #7]
    // 0xa582f4: LeaveFrame
    //     0xa582f4: mov             SP, fp
    //     0xa582f8: ldp             fp, lr, [SP], #0x10
    // 0xa582fc: ret
    //     0xa582fc: ret             
    // 0xa58300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa58300: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa58304: b               #0xa58290
  }
  static _ _$ChatErrorEventFromJson(/* No info */) {
    // ** addr: 0xa5dae0, size: 0x2c
    // 0xa5dae0: EnterFrame
    //     0xa5dae0: stp             fp, lr, [SP, #-0x10]!
    //     0xa5dae4: mov             fp, SP
    // 0xa5dae8: CheckStackOverflow
    //     0xa5dae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5daec: cmp             SP, x16
    //     0xa5daf0: b.ls            #0xa5db04
    // 0xa5daf4: r0 = _$$ChatErrorEventImplFromJson()
    //     0xa5daf4: bl              #0xa5dbfc  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$ChatErrorEventImplFromJson
    // 0xa5daf8: LeaveFrame
    //     0xa5daf8: mov             SP, fp
    //     0xa5dafc: ldp             fp, lr, [SP], #0x10
    // 0xa5db00: ret
    //     0xa5db00: ret             
    // 0xa5db04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5db04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5db08: b               #0xa5daf4
  }
  static _ _$$ChatErrorEventImplToJson(/* No info */) {
    // ** addr: 0xa5db54, size: 0xa8
    // 0xa5db54: EnterFrame
    //     0xa5db54: stp             fp, lr, [SP, #-0x10]!
    //     0xa5db58: mov             fp, SP
    // 0xa5db5c: AllocStack(0x20)
    //     0xa5db5c: sub             SP, SP, #0x20
    // 0xa5db60: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa5db60: stur            x1, [fp, #-8]
    // 0xa5db64: CheckStackOverflow
    //     0xa5db64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5db68: cmp             SP, x16
    //     0xa5db6c: b.ls            #0xa5dbf4
    // 0xa5db70: r16 = <String, dynamic>
    //     0xa5db70: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xa5db74: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa5db78: stp             lr, x16, [SP]
    // 0xa5db7c: r0 = Map._fromLiteral()
    //     0xa5db7c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa5db80: mov             x5, x0
    // 0xa5db84: ldur            x4, [fp, #-8]
    // 0xa5db88: stur            x5, [fp, #-0x10]
    // 0xa5db8c: LoadField: r3 = r4->field_7
    //     0xa5db8c: ldur            w3, [x4, #7]
    // 0xa5db90: DecompressPointer r3
    //     0xa5db90: add             x3, x3, HEAP, lsl #32
    // 0xa5db94: r0 = LoadClassIdInstr(r5)
    //     0xa5db94: ldur            x0, [x5, #-1]
    //     0xa5db98: ubfx            x0, x0, #0xc, #0x14
    // 0xa5db9c: mov             x1, x5
    // 0xa5dba0: r2 = "error"
    //     0xa5dba0: ldr             x2, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    // 0xa5dba4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa5dba4: add             lr, x0, #0x4dc
    //     0xa5dba8: ldr             lr, [x21, lr, lsl #3]
    //     0xa5dbac: blr             lr
    // 0xa5dbb0: ldur            x0, [fp, #-8]
    // 0xa5dbb4: LoadField: r3 = r0->field_b
    //     0xa5dbb4: ldur            w3, [x0, #0xb]
    // 0xa5dbb8: DecompressPointer r3
    //     0xa5dbb8: add             x3, x3, HEAP, lsl #32
    // 0xa5dbbc: cmp             w3, NULL
    // 0xa5dbc0: b.eq            #0xa5dbe4
    // 0xa5dbc4: ldur            x4, [fp, #-0x10]
    // 0xa5dbc8: r0 = LoadClassIdInstr(r4)
    //     0xa5dbc8: ldur            x0, [x4, #-1]
    //     0xa5dbcc: ubfx            x0, x0, #0xc, #0x14
    // 0xa5dbd0: mov             x1, x4
    // 0xa5dbd4: r2 = "code"
    //     0xa5dbd4: ldr             x2, [PP, #0x3b28]  ; [pp+0x3b28] "code"
    // 0xa5dbd8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa5dbd8: add             lr, x0, #0x4dc
    //     0xa5dbdc: ldr             lr, [x21, lr, lsl #3]
    //     0xa5dbe0: blr             lr
    // 0xa5dbe4: ldur            x0, [fp, #-0x10]
    // 0xa5dbe8: LeaveFrame
    //     0xa5dbe8: mov             SP, fp
    //     0xa5dbec: ldp             fp, lr, [SP], #0x10
    // 0xa5dbf0: ret
    //     0xa5dbf0: ret             
    // 0xa5dbf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5dbf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5dbf8: b               #0xa5db70
  }
  static _ _$$ChatErrorEventImplFromJson(/* No info */) {
    // ** addr: 0xa5dbfc, size: 0x120
    // 0xa5dbfc: EnterFrame
    //     0xa5dbfc: stp             fp, lr, [SP, #-0x10]!
    //     0xa5dc00: mov             fp, SP
    // 0xa5dc04: AllocStack(0x10)
    //     0xa5dc04: sub             SP, SP, #0x10
    // 0xa5dc08: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa5dc08: mov             x0, x1
    //     0xa5dc0c: stur            x1, [fp, #-8]
    // 0xa5dc10: CheckStackOverflow
    //     0xa5dc10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5dc14: cmp             SP, x16
    //     0xa5dc18: b.ls            #0xa5dd14
    // 0xa5dc1c: mov             x1, x0
    // 0xa5dc20: r2 = "error"
    //     0xa5dc20: ldr             x2, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    // 0xa5dc24: r0 = _getValueOrData()
    //     0xa5dc24: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa5dc28: ldur            x3, [fp, #-8]
    // 0xa5dc2c: LoadField: r1 = r3->field_f
    //     0xa5dc2c: ldur            w1, [x3, #0xf]
    // 0xa5dc30: DecompressPointer r1
    //     0xa5dc30: add             x1, x1, HEAP, lsl #32
    // 0xa5dc34: cmp             w1, w0
    // 0xa5dc38: b.ne            #0xa5dc44
    // 0xa5dc3c: r4 = Null
    //     0xa5dc3c: mov             x4, NULL
    // 0xa5dc40: b               #0xa5dc48
    // 0xa5dc44: mov             x4, x0
    // 0xa5dc48: mov             x0, x4
    // 0xa5dc4c: stur            x4, [fp, #-0x10]
    // 0xa5dc50: r2 = Null
    //     0xa5dc50: mov             x2, NULL
    // 0xa5dc54: r1 = Null
    //     0xa5dc54: mov             x1, NULL
    // 0xa5dc58: r4 = 60
    //     0xa5dc58: movz            x4, #0x3c
    // 0xa5dc5c: branchIfSmi(r0, 0xa5dc68)
    //     0xa5dc5c: tbz             w0, #0, #0xa5dc68
    // 0xa5dc60: r4 = LoadClassIdInstr(r0)
    //     0xa5dc60: ldur            x4, [x0, #-1]
    //     0xa5dc64: ubfx            x4, x4, #0xc, #0x14
    // 0xa5dc68: sub             x4, x4, #0x5e
    // 0xa5dc6c: cmp             x4, #1
    // 0xa5dc70: b.ls            #0xa5dc84
    // 0xa5dc74: r8 = String
    //     0xa5dc74: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xa5dc78: r3 = Null
    //     0xa5dc78: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e6f8] Null
    //     0xa5dc7c: ldr             x3, [x3, #0x6f8]
    // 0xa5dc80: r0 = String()
    //     0xa5dc80: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xa5dc84: ldur            x1, [fp, #-8]
    // 0xa5dc88: r2 = "code"
    //     0xa5dc88: ldr             x2, [PP, #0x3b28]  ; [pp+0x3b28] "code"
    // 0xa5dc8c: r0 = _getValueOrData()
    //     0xa5dc8c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa5dc90: mov             x1, x0
    // 0xa5dc94: ldur            x0, [fp, #-8]
    // 0xa5dc98: LoadField: r2 = r0->field_f
    //     0xa5dc98: ldur            w2, [x0, #0xf]
    // 0xa5dc9c: DecompressPointer r2
    //     0xa5dc9c: add             x2, x2, HEAP, lsl #32
    // 0xa5dca0: cmp             w2, w1
    // 0xa5dca4: b.ne            #0xa5dcb0
    // 0xa5dca8: r4 = Null
    //     0xa5dca8: mov             x4, NULL
    // 0xa5dcac: b               #0xa5dcb4
    // 0xa5dcb0: mov             x4, x1
    // 0xa5dcb4: ldur            x3, [fp, #-0x10]
    // 0xa5dcb8: mov             x0, x4
    // 0xa5dcbc: stur            x4, [fp, #-8]
    // 0xa5dcc0: r2 = Null
    //     0xa5dcc0: mov             x2, NULL
    // 0xa5dcc4: r1 = Null
    //     0xa5dcc4: mov             x1, NULL
    // 0xa5dcc8: r4 = 60
    //     0xa5dcc8: movz            x4, #0x3c
    // 0xa5dccc: branchIfSmi(r0, 0xa5dcd8)
    //     0xa5dccc: tbz             w0, #0, #0xa5dcd8
    // 0xa5dcd0: r4 = LoadClassIdInstr(r0)
    //     0xa5dcd0: ldur            x4, [x0, #-1]
    //     0xa5dcd4: ubfx            x4, x4, #0xc, #0x14
    // 0xa5dcd8: sub             x4, x4, #0x5e
    // 0xa5dcdc: cmp             x4, #1
    // 0xa5dce0: b.ls            #0xa5dcf4
    // 0xa5dce4: r8 = String?
    //     0xa5dce4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa5dce8: r3 = Null
    //     0xa5dce8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e708] Null
    //     0xa5dcec: ldr             x3, [x3, #0x708]
    // 0xa5dcf0: r0 = String?()
    //     0xa5dcf0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa5dcf4: r0 = _$ChatErrorEventImpl()
    //     0xa5dcf4: bl              #0xa60ec0  ; Allocate_$ChatErrorEventImplStub -> _$ChatErrorEventImpl (size=0x10)
    // 0xa5dcf8: ldur            x1, [fp, #-0x10]
    // 0xa5dcfc: StoreField: r0->field_7 = r1
    //     0xa5dcfc: stur            w1, [x0, #7]
    // 0xa5dd00: ldur            x1, [fp, #-8]
    // 0xa5dd04: StoreField: r0->field_b = r1
    //     0xa5dd04: stur            w1, [x0, #0xb]
    // 0xa5dd08: LeaveFrame
    //     0xa5dd08: mov             SP, fp
    //     0xa5dd0c: ldp             fp, lr, [SP], #0x10
    // 0xa5dd10: ret
    //     0xa5dd10: ret             
    // 0xa5dd14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5dd14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5dd18: b               #0xa5dc1c
  }
  static _ _$DrawingReadyEventFromJson(/* No info */) {
    // ** addr: 0xa5f104, size: 0x2c
    // 0xa5f104: EnterFrame
    //     0xa5f104: stp             fp, lr, [SP, #-0x10]!
    //     0xa5f108: mov             fp, SP
    // 0xa5f10c: CheckStackOverflow
    //     0xa5f10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5f110: cmp             SP, x16
    //     0xa5f114: b.ls            #0xa5f128
    // 0xa5f118: r0 = _$$DrawingReadyEventImplFromJson()
    //     0xa5f118: bl              #0xa5f130  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$DrawingReadyEventImplFromJson
    // 0xa5f11c: LeaveFrame
    //     0xa5f11c: mov             SP, fp
    //     0xa5f120: ldp             fp, lr, [SP], #0x10
    // 0xa5f124: ret
    //     0xa5f124: ret             
    // 0xa5f128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5f128: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5f12c: b               #0xa5f118
  }
  static _ _$$DrawingReadyEventImplFromJson(/* No info */) {
    // ** addr: 0xa5f130, size: 0x2cc
    // 0xa5f130: EnterFrame
    //     0xa5f130: stp             fp, lr, [SP, #-0x10]!
    //     0xa5f134: mov             fp, SP
    // 0xa5f138: AllocStack(0x38)
    //     0xa5f138: sub             SP, SP, #0x38
    // 0xa5f13c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa5f13c: mov             x0, x1
    //     0xa5f140: stur            x1, [fp, #-8]
    // 0xa5f144: CheckStackOverflow
    //     0xa5f144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5f148: cmp             SP, x16
    //     0xa5f14c: b.ls            #0xa5f3f4
    // 0xa5f150: mov             x1, x0
    // 0xa5f154: r2 = "segment_index"
    //     0xa5f154: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dfb0] "segment_index"
    //     0xa5f158: ldr             x2, [x2, #0xfb0]
    // 0xa5f15c: r0 = _getValueOrData()
    //     0xa5f15c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa5f160: ldur            x3, [fp, #-8]
    // 0xa5f164: LoadField: r1 = r3->field_f
    //     0xa5f164: ldur            w1, [x3, #0xf]
    // 0xa5f168: DecompressPointer r1
    //     0xa5f168: add             x1, x1, HEAP, lsl #32
    // 0xa5f16c: cmp             w1, w0
    // 0xa5f170: b.ne            #0xa5f17c
    // 0xa5f174: r4 = Null
    //     0xa5f174: mov             x4, NULL
    // 0xa5f178: b               #0xa5f180
    // 0xa5f17c: mov             x4, x0
    // 0xa5f180: mov             x0, x4
    // 0xa5f184: stur            x4, [fp, #-0x10]
    // 0xa5f188: r2 = Null
    //     0xa5f188: mov             x2, NULL
    // 0xa5f18c: r1 = Null
    //     0xa5f18c: mov             x1, NULL
    // 0xa5f190: branchIfSmi(r0, 0xa5f1b8)
    //     0xa5f190: tbz             w0, #0, #0xa5f1b8
    // 0xa5f194: r4 = LoadClassIdInstr(r0)
    //     0xa5f194: ldur            x4, [x0, #-1]
    //     0xa5f198: ubfx            x4, x4, #0xc, #0x14
    // 0xa5f19c: sub             x4, x4, #0x3c
    // 0xa5f1a0: cmp             x4, #2
    // 0xa5f1a4: b.ls            #0xa5f1b8
    // 0xa5f1a8: r8 = num
    //     0xa5f1a8: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xa5f1ac: r3 = Null
    //     0xa5f1ac: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e8b8] Null
    //     0xa5f1b0: ldr             x3, [x3, #0x8b8]
    // 0xa5f1b4: r0 = num()
    //     0xa5f1b4: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xa5f1b8: ldur            x0, [fp, #-0x10]
    // 0xa5f1bc: r1 = 60
    //     0xa5f1bc: movz            x1, #0x3c
    // 0xa5f1c0: branchIfSmi(r0, 0xa5f1cc)
    //     0xa5f1c0: tbz             w0, #0, #0xa5f1cc
    // 0xa5f1c4: r1 = LoadClassIdInstr(r0)
    //     0xa5f1c4: ldur            x1, [x0, #-1]
    //     0xa5f1c8: ubfx            x1, x1, #0xc, #0x14
    // 0xa5f1cc: str             x0, [SP]
    // 0xa5f1d0: mov             x0, x1
    // 0xa5f1d4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa5f1d4: sub             lr, x0, #1, lsl #12
    //     0xa5f1d8: ldr             lr, [x21, lr, lsl #3]
    //     0xa5f1dc: blr             lr
    // 0xa5f1e0: ldur            x1, [fp, #-8]
    // 0xa5f1e4: r2 = "paths"
    //     0xa5f1e4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e8c8] "paths"
    //     0xa5f1e8: ldr             x2, [x2, #0x8c8]
    // 0xa5f1ec: stur            x0, [fp, #-0x10]
    // 0xa5f1f0: r0 = _getValueOrData()
    //     0xa5f1f0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa5f1f4: ldur            x3, [fp, #-8]
    // 0xa5f1f8: LoadField: r1 = r3->field_f
    //     0xa5f1f8: ldur            w1, [x3, #0xf]
    // 0xa5f1fc: DecompressPointer r1
    //     0xa5f1fc: add             x1, x1, HEAP, lsl #32
    // 0xa5f200: cmp             w1, w0
    // 0xa5f204: b.ne            #0xa5f210
    // 0xa5f208: r4 = Null
    //     0xa5f208: mov             x4, NULL
    // 0xa5f20c: b               #0xa5f214
    // 0xa5f210: mov             x4, x0
    // 0xa5f214: mov             x0, x4
    // 0xa5f218: stur            x4, [fp, #-0x18]
    // 0xa5f21c: r2 = Null
    //     0xa5f21c: mov             x2, NULL
    // 0xa5f220: r1 = Null
    //     0xa5f220: mov             x1, NULL
    // 0xa5f224: r4 = 60
    //     0xa5f224: movz            x4, #0x3c
    // 0xa5f228: branchIfSmi(r0, 0xa5f234)
    //     0xa5f228: tbz             w0, #0, #0xa5f234
    // 0xa5f22c: r4 = LoadClassIdInstr(r0)
    //     0xa5f22c: ldur            x4, [x0, #-1]
    //     0xa5f230: ubfx            x4, x4, #0xc, #0x14
    // 0xa5f234: sub             x4, x4, #0x5a
    // 0xa5f238: cmp             x4, #2
    // 0xa5f23c: b.ls            #0xa5f250
    // 0xa5f240: r8 = List
    //     0xa5f240: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xa5f244: r3 = Null
    //     0xa5f244: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e8d0] Null
    //     0xa5f248: ldr             x3, [x3, #0x8d0]
    // 0xa5f24c: r0 = List()
    //     0xa5f24c: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xa5f250: ldur            x1, [fp, #-0x18]
    // 0xa5f254: r0 = _drawingPathsFromJson()
    //     0xa5f254: bl              #0xa5f408  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_drawingPathsFromJson
    // 0xa5f258: ldur            x1, [fp, #-8]
    // 0xa5f25c: r2 = "viewBox"
    //     0xa5f25c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e8e0] "viewBox"
    //     0xa5f260: ldr             x2, [x2, #0x8e0]
    // 0xa5f264: stur            x0, [fp, #-0x18]
    // 0xa5f268: r0 = _getValueOrData()
    //     0xa5f268: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa5f26c: ldur            x3, [fp, #-8]
    // 0xa5f270: LoadField: r1 = r3->field_f
    //     0xa5f270: ldur            w1, [x3, #0xf]
    // 0xa5f274: DecompressPointer r1
    //     0xa5f274: add             x1, x1, HEAP, lsl #32
    // 0xa5f278: cmp             w1, w0
    // 0xa5f27c: b.ne            #0xa5f288
    // 0xa5f280: r4 = Null
    //     0xa5f280: mov             x4, NULL
    // 0xa5f284: b               #0xa5f28c
    // 0xa5f288: mov             x4, x0
    // 0xa5f28c: mov             x0, x4
    // 0xa5f290: stur            x4, [fp, #-0x20]
    // 0xa5f294: r2 = Null
    //     0xa5f294: mov             x2, NULL
    // 0xa5f298: r1 = Null
    //     0xa5f298: mov             x1, NULL
    // 0xa5f29c: r4 = 60
    //     0xa5f29c: movz            x4, #0x3c
    // 0xa5f2a0: branchIfSmi(r0, 0xa5f2ac)
    //     0xa5f2a0: tbz             w0, #0, #0xa5f2ac
    // 0xa5f2a4: r4 = LoadClassIdInstr(r0)
    //     0xa5f2a4: ldur            x4, [x0, #-1]
    //     0xa5f2a8: ubfx            x4, x4, #0xc, #0x14
    // 0xa5f2ac: sub             x4, x4, #0x5e
    // 0xa5f2b0: cmp             x4, #1
    // 0xa5f2b4: b.ls            #0xa5f2c8
    // 0xa5f2b8: r8 = String?
    //     0xa5f2b8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa5f2bc: r3 = Null
    //     0xa5f2bc: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e8e8] Null
    //     0xa5f2c0: ldr             x3, [x3, #0x8e8]
    // 0xa5f2c4: r0 = String?()
    //     0xa5f2c4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa5f2c8: ldur            x0, [fp, #-0x20]
    // 0xa5f2cc: cmp             w0, NULL
    // 0xa5f2d0: b.ne            #0xa5f2e0
    // 0xa5f2d4: r3 = "0 0 200 200"
    //     0xa5f2d4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e8f8] "0 0 200 200"
    //     0xa5f2d8: ldr             x3, [x3, #0x8f8]
    // 0xa5f2dc: b               #0xa5f2e4
    // 0xa5f2e0: mov             x3, x0
    // 0xa5f2e4: ldur            x0, [fp, #-8]
    // 0xa5f2e8: mov             x1, x0
    // 0xa5f2ec: stur            x3, [fp, #-0x20]
    // 0xa5f2f0: r2 = "stroke_width"
    //     0xa5f2f0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e900] "stroke_width"
    //     0xa5f2f4: ldr             x2, [x2, #0x900]
    // 0xa5f2f8: r0 = _getValueOrData()
    //     0xa5f2f8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa5f2fc: mov             x1, x0
    // 0xa5f300: ldur            x0, [fp, #-8]
    // 0xa5f304: LoadField: r2 = r0->field_f
    //     0xa5f304: ldur            w2, [x0, #0xf]
    // 0xa5f308: DecompressPointer r2
    //     0xa5f308: add             x2, x2, HEAP, lsl #32
    // 0xa5f30c: cmp             w2, w1
    // 0xa5f310: b.ne            #0xa5f31c
    // 0xa5f314: r3 = Null
    //     0xa5f314: mov             x3, NULL
    // 0xa5f318: b               #0xa5f320
    // 0xa5f31c: mov             x3, x1
    // 0xa5f320: mov             x0, x3
    // 0xa5f324: stur            x3, [fp, #-8]
    // 0xa5f328: r2 = Null
    //     0xa5f328: mov             x2, NULL
    // 0xa5f32c: r1 = Null
    //     0xa5f32c: mov             x1, NULL
    // 0xa5f330: branchIfSmi(r0, 0xa5f358)
    //     0xa5f330: tbz             w0, #0, #0xa5f358
    // 0xa5f334: r4 = LoadClassIdInstr(r0)
    //     0xa5f334: ldur            x4, [x0, #-1]
    //     0xa5f338: ubfx            x4, x4, #0xc, #0x14
    // 0xa5f33c: sub             x4, x4, #0x3c
    // 0xa5f340: cmp             x4, #2
    // 0xa5f344: b.ls            #0xa5f358
    // 0xa5f348: r8 = num?
    //     0xa5f348: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xa5f34c: r3 = Null
    //     0xa5f34c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e908] Null
    //     0xa5f350: ldr             x3, [x3, #0x908]
    // 0xa5f354: r0 = DefaultNullableTypeTest()
    //     0xa5f354: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xa5f358: ldur            x0, [fp, #-8]
    // 0xa5f35c: cmp             w0, NULL
    // 0xa5f360: b.ne            #0xa5f36c
    // 0xa5f364: r0 = Null
    //     0xa5f364: mov             x0, NULL
    // 0xa5f368: b               #0xa5f390
    // 0xa5f36c: r1 = 60
    //     0xa5f36c: movz            x1, #0x3c
    // 0xa5f370: branchIfSmi(r0, 0xa5f37c)
    //     0xa5f370: tbz             w0, #0, #0xa5f37c
    // 0xa5f374: r1 = LoadClassIdInstr(r0)
    //     0xa5f374: ldur            x1, [x0, #-1]
    //     0xa5f378: ubfx            x1, x1, #0xc, #0x14
    // 0xa5f37c: str             x0, [SP]
    // 0xa5f380: mov             x0, x1
    // 0xa5f384: r0 = GDT[cid_x0 + -0xffd]()
    //     0xa5f384: sub             lr, x0, #0xffd
    //     0xa5f388: ldr             lr, [x21, lr, lsl #3]
    //     0xa5f38c: blr             lr
    // 0xa5f390: cmp             w0, NULL
    // 0xa5f394: b.ne            #0xa5f3a0
    // 0xa5f398: d0 = 8.000000
    //     0xa5f398: fmov            d0, #8.00000000
    // 0xa5f39c: b               #0xa5f3a4
    // 0xa5f3a0: LoadField: d0 = r0->field_7
    //     0xa5f3a0: ldur            d0, [x0, #7]
    // 0xa5f3a4: ldur            x2, [fp, #-0x10]
    // 0xa5f3a8: ldur            x1, [fp, #-0x18]
    // 0xa5f3ac: ldur            x0, [fp, #-0x20]
    // 0xa5f3b0: stur            d0, [fp, #-0x30]
    // 0xa5f3b4: r3 = LoadInt32Instr(r2)
    //     0xa5f3b4: sbfx            x3, x2, #1, #0x1f
    //     0xa5f3b8: tbz             w2, #0, #0xa5f3c0
    //     0xa5f3bc: ldur            x3, [x2, #7]
    // 0xa5f3c0: stur            x3, [fp, #-0x28]
    // 0xa5f3c4: r0 = _$DrawingReadyEventImpl()
    //     0xa5f3c4: bl              #0xa5f3fc  ; Allocate_$DrawingReadyEventImplStub -> _$DrawingReadyEventImpl (size=0x20)
    // 0xa5f3c8: ldur            x1, [fp, #-0x28]
    // 0xa5f3cc: StoreField: r0->field_7 = r1
    //     0xa5f3cc: stur            x1, [x0, #7]
    // 0xa5f3d0: ldur            x1, [fp, #-0x20]
    // 0xa5f3d4: StoreField: r0->field_13 = r1
    //     0xa5f3d4: stur            w1, [x0, #0x13]
    // 0xa5f3d8: ldur            d0, [fp, #-0x30]
    // 0xa5f3dc: ArrayStore: r0[0] = d0  ; List_8
    //     0xa5f3dc: stur            d0, [x0, #0x17]
    // 0xa5f3e0: ldur            x1, [fp, #-0x18]
    // 0xa5f3e4: StoreField: r0->field_f = r1
    //     0xa5f3e4: stur            w1, [x0, #0xf]
    // 0xa5f3e8: LeaveFrame
    //     0xa5f3e8: mov             SP, fp
    //     0xa5f3ec: ldp             fp, lr, [SP], #0x10
    // 0xa5f3f0: ret
    //     0xa5f3f0: ret             
    // 0xa5f3f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5f3f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5f3f8: b               #0xa5f150
  }
  static _ _drawingPathsFromJson(/* No info */) {
    // ** addr: 0xa5f408, size: 0xac
    // 0xa5f408: EnterFrame
    //     0xa5f408: stp             fp, lr, [SP, #-0x10]!
    //     0xa5f40c: mov             fp, SP
    // 0xa5f410: AllocStack(0x20)
    //     0xa5f410: sub             SP, SP, #0x20
    // 0xa5f414: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa5f414: mov             x0, x1
    //     0xa5f418: stur            x1, [fp, #-8]
    // 0xa5f41c: CheckStackOverflow
    //     0xa5f41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5f420: cmp             SP, x16
    //     0xa5f424: b.ls            #0xa5f4ac
    // 0xa5f428: r1 = Function '<anonymous closure>': static.
    //     0xa5f428: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e918] AnonymousClosure: static (0xa5f4b4), in [package:yi_shan/features/chat/data/models/chat_models.dart] ::_drawingPathsFromJson (0xa5f408)
    //     0xa5f42c: ldr             x1, [x1, #0x918]
    // 0xa5f430: r2 = Null
    //     0xa5f430: mov             x2, NULL
    // 0xa5f434: r0 = AllocateClosure()
    //     0xa5f434: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa5f438: mov             x1, x0
    // 0xa5f43c: ldur            x0, [fp, #-8]
    // 0xa5f440: r2 = LoadClassIdInstr(r0)
    //     0xa5f440: ldur            x2, [x0, #-1]
    //     0xa5f444: ubfx            x2, x2, #0xc, #0x14
    // 0xa5f448: r16 = <DrawingPath>
    //     0xa5f448: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e358] TypeArguments: <DrawingPath>
    //     0xa5f44c: ldr             x16, [x16, #0x358]
    // 0xa5f450: stp             x0, x16, [SP, #8]
    // 0xa5f454: str             x1, [SP]
    // 0xa5f458: mov             x0, x2
    // 0xa5f45c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5f45c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5f460: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xa5f460: movz            x17, #0x6c04
    //     0xa5f464: movk            x17, #0x1, lsl #16
    //     0xa5f468: add             lr, x0, x17
    //     0xa5f46c: ldr             lr, [x21, lr, lsl #3]
    //     0xa5f470: blr             lr
    // 0xa5f474: r1 = LoadClassIdInstr(r0)
    //     0xa5f474: ldur            x1, [x0, #-1]
    //     0xa5f478: ubfx            x1, x1, #0xc, #0x14
    // 0xa5f47c: mov             x16, x0
    // 0xa5f480: mov             x0, x1
    // 0xa5f484: mov             x1, x16
    // 0xa5f488: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa5f488: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa5f48c: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xa5f48c: movz            x17, #0x76ca
    //     0xa5f490: movk            x17, #0x1, lsl #16
    //     0xa5f494: add             lr, x0, x17
    //     0xa5f498: ldr             lr, [x21, lr, lsl #3]
    //     0xa5f49c: blr             lr
    // 0xa5f4a0: LeaveFrame
    //     0xa5f4a0: mov             SP, fp
    //     0xa5f4a4: ldp             fp, lr, [SP], #0x10
    // 0xa5f4a8: ret
    //     0xa5f4a8: ret             
    // 0xa5f4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5f4ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5f4b0: b               #0xa5f428
  }
  [closure] static DrawingPath <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xa5f4b4, size: 0x94
    // 0xa5f4b4: EnterFrame
    //     0xa5f4b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa5f4b8: mov             fp, SP
    // 0xa5f4bc: CheckStackOverflow
    //     0xa5f4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5f4c0: cmp             SP, x16
    //     0xa5f4c4: b.ls            #0xa5f540
    // 0xa5f4c8: ldr             x0, [fp, #0x10]
    // 0xa5f4cc: r1 = 60
    //     0xa5f4cc: movz            x1, #0x3c
    // 0xa5f4d0: branchIfSmi(r0, 0xa5f4dc)
    //     0xa5f4d0: tbz             w0, #0, #0xa5f4dc
    // 0xa5f4d4: r1 = LoadClassIdInstr(r0)
    //     0xa5f4d4: ldur            x1, [x0, #-1]
    //     0xa5f4d8: ubfx            x1, x1, #0xc, #0x14
    // 0xa5f4dc: sub             x16, x1, #0x5e
    // 0xa5f4e0: cmp             x16, #1
    // 0xa5f4e4: b.hi            #0xa5f50c
    // 0xa5f4e8: r0 = _$DrawingPathImpl()
    //     0xa5f4e8: bl              #0xa5f698  ; Allocate_$DrawingPathImplStub -> _$DrawingPathImpl (size=0x10)
    // 0xa5f4ec: ldr             x3, [fp, #0x10]
    // 0xa5f4f0: StoreField: r0->field_7 = r3
    //     0xa5f4f0: stur            w3, [x0, #7]
    // 0xa5f4f4: r1 = "#FFFFFF"
    //     0xa5f4f4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e920] "#FFFFFF"
    //     0xa5f4f8: ldr             x1, [x1, #0x920]
    // 0xa5f4fc: StoreField: r0->field_b = r1
    //     0xa5f4fc: stur            w1, [x0, #0xb]
    // 0xa5f500: LeaveFrame
    //     0xa5f500: mov             SP, fp
    //     0xa5f504: ldp             fp, lr, [SP], #0x10
    // 0xa5f508: ret
    //     0xa5f508: ret             
    // 0xa5f50c: mov             x3, x0
    // 0xa5f510: mov             x0, x3
    // 0xa5f514: r2 = Null
    //     0xa5f514: mov             x2, NULL
    // 0xa5f518: r1 = Null
    //     0xa5f518: mov             x1, NULL
    // 0xa5f51c: r8 = Map<String, dynamic>
    //     0xa5f51c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xa5f520: r3 = Null
    //     0xa5f520: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e928] Null
    //     0xa5f524: ldr             x3, [x3, #0x928]
    // 0xa5f528: r0 = Map<String, dynamic>()
    //     0xa5f528: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xa5f52c: ldr             x1, [fp, #0x10]
    // 0xa5f530: r0 = _$DrawingPathFromJson()
    //     0xa5f530: bl              #0xa5f548  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$DrawingPathFromJson
    // 0xa5f534: LeaveFrame
    //     0xa5f534: mov             SP, fp
    //     0xa5f538: ldp             fp, lr, [SP], #0x10
    // 0xa5f53c: ret
    //     0xa5f53c: ret             
    // 0xa5f540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5f540: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5f544: b               #0xa5f4c8
  }
  static _ _$DrawingPathFromJson(/* No info */) {
    // ** addr: 0xa5f548, size: 0x2c
    // 0xa5f548: EnterFrame
    //     0xa5f548: stp             fp, lr, [SP, #-0x10]!
    //     0xa5f54c: mov             fp, SP
    // 0xa5f550: CheckStackOverflow
    //     0xa5f550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5f554: cmp             SP, x16
    //     0xa5f558: b.ls            #0xa5f56c
    // 0xa5f55c: r0 = _$$DrawingPathImplFromJson()
    //     0xa5f55c: bl              #0xa5f574  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$DrawingPathImplFromJson
    // 0xa5f560: LeaveFrame
    //     0xa5f560: mov             SP, fp
    //     0xa5f564: ldp             fp, lr, [SP], #0x10
    // 0xa5f568: ret
    //     0xa5f568: ret             
    // 0xa5f56c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5f56c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5f570: b               #0xa5f55c
  }
  static _ _$$DrawingPathImplFromJson(/* No info */) {
    // ** addr: 0xa5f574, size: 0x124
    // 0xa5f574: EnterFrame
    //     0xa5f574: stp             fp, lr, [SP, #-0x10]!
    //     0xa5f578: mov             fp, SP
    // 0xa5f57c: AllocStack(0x10)
    //     0xa5f57c: sub             SP, SP, #0x10
    // 0xa5f580: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xa5f580: mov             x3, x1
    //     0xa5f584: stur            x1, [fp, #-8]
    // 0xa5f588: CheckStackOverflow
    //     0xa5f588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5f58c: cmp             SP, x16
    //     0xa5f590: b.ls            #0xa5f690
    // 0xa5f594: r0 = LoadClassIdInstr(r3)
    //     0xa5f594: ldur            x0, [x3, #-1]
    //     0xa5f598: ubfx            x0, x0, #0xc, #0x14
    // 0xa5f59c: mov             x1, x3
    // 0xa5f5a0: r2 = "d"
    //     0xa5f5a0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e938] "d"
    //     0xa5f5a4: ldr             x2, [x2, #0x938]
    // 0xa5f5a8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa5f5a8: add             lr, x0, #0x7a0
    //     0xa5f5ac: ldr             lr, [x21, lr, lsl #3]
    //     0xa5f5b0: blr             lr
    // 0xa5f5b4: mov             x3, x0
    // 0xa5f5b8: r2 = Null
    //     0xa5f5b8: mov             x2, NULL
    // 0xa5f5bc: r1 = Null
    //     0xa5f5bc: mov             x1, NULL
    // 0xa5f5c0: stur            x3, [fp, #-0x10]
    // 0xa5f5c4: r4 = 60
    //     0xa5f5c4: movz            x4, #0x3c
    // 0xa5f5c8: branchIfSmi(r0, 0xa5f5d4)
    //     0xa5f5c8: tbz             w0, #0, #0xa5f5d4
    // 0xa5f5cc: r4 = LoadClassIdInstr(r0)
    //     0xa5f5cc: ldur            x4, [x0, #-1]
    //     0xa5f5d0: ubfx            x4, x4, #0xc, #0x14
    // 0xa5f5d4: sub             x4, x4, #0x5e
    // 0xa5f5d8: cmp             x4, #1
    // 0xa5f5dc: b.ls            #0xa5f5f0
    // 0xa5f5e0: r8 = String
    //     0xa5f5e0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xa5f5e4: r3 = Null
    //     0xa5f5e4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e940] Null
    //     0xa5f5e8: ldr             x3, [x3, #0x940]
    // 0xa5f5ec: r0 = String()
    //     0xa5f5ec: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xa5f5f0: ldur            x1, [fp, #-8]
    // 0xa5f5f4: r0 = LoadClassIdInstr(r1)
    //     0xa5f5f4: ldur            x0, [x1, #-1]
    //     0xa5f5f8: ubfx            x0, x0, #0xc, #0x14
    // 0xa5f5fc: r2 = "stroke"
    //     0xa5f5fc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e950] "stroke"
    //     0xa5f600: ldr             x2, [x2, #0x950]
    // 0xa5f604: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa5f604: add             lr, x0, #0x7a0
    //     0xa5f608: ldr             lr, [x21, lr, lsl #3]
    //     0xa5f60c: blr             lr
    // 0xa5f610: mov             x3, x0
    // 0xa5f614: r2 = Null
    //     0xa5f614: mov             x2, NULL
    // 0xa5f618: r1 = Null
    //     0xa5f618: mov             x1, NULL
    // 0xa5f61c: stur            x3, [fp, #-8]
    // 0xa5f620: r4 = 60
    //     0xa5f620: movz            x4, #0x3c
    // 0xa5f624: branchIfSmi(r0, 0xa5f630)
    //     0xa5f624: tbz             w0, #0, #0xa5f630
    // 0xa5f628: r4 = LoadClassIdInstr(r0)
    //     0xa5f628: ldur            x4, [x0, #-1]
    //     0xa5f62c: ubfx            x4, x4, #0xc, #0x14
    // 0xa5f630: sub             x4, x4, #0x5e
    // 0xa5f634: cmp             x4, #1
    // 0xa5f638: b.ls            #0xa5f64c
    // 0xa5f63c: r8 = String?
    //     0xa5f63c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa5f640: r3 = Null
    //     0xa5f640: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e958] Null
    //     0xa5f644: ldr             x3, [x3, #0x958]
    // 0xa5f648: r0 = String?()
    //     0xa5f648: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa5f64c: ldur            x0, [fp, #-8]
    // 0xa5f650: cmp             w0, NULL
    // 0xa5f654: b.ne            #0xa5f664
    // 0xa5f658: r1 = "#FFFFFF"
    //     0xa5f658: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e920] "#FFFFFF"
    //     0xa5f65c: ldr             x1, [x1, #0x920]
    // 0xa5f660: b               #0xa5f668
    // 0xa5f664: mov             x1, x0
    // 0xa5f668: ldur            x0, [fp, #-0x10]
    // 0xa5f66c: stur            x1, [fp, #-8]
    // 0xa5f670: r0 = _$DrawingPathImpl()
    //     0xa5f670: bl              #0xa5f698  ; Allocate_$DrawingPathImplStub -> _$DrawingPathImpl (size=0x10)
    // 0xa5f674: ldur            x1, [fp, #-0x10]
    // 0xa5f678: StoreField: r0->field_7 = r1
    //     0xa5f678: stur            w1, [x0, #7]
    // 0xa5f67c: ldur            x1, [fp, #-8]
    // 0xa5f680: StoreField: r0->field_b = r1
    //     0xa5f680: stur            w1, [x0, #0xb]
    // 0xa5f684: LeaveFrame
    //     0xa5f684: mov             SP, fp
    //     0xa5f688: ldp             fp, lr, [SP], #0x10
    // 0xa5f68c: ret
    //     0xa5f68c: ret             
    // 0xa5f690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5f690: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5f694: b               #0xa5f594
  }
  static _ _$MessageEndEventFromJson(/* No info */) {
    // ** addr: 0xa5f6bc, size: 0x2c
    // 0xa5f6bc: EnterFrame
    //     0xa5f6bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa5f6c0: mov             fp, SP
    // 0xa5f6c4: CheckStackOverflow
    //     0xa5f6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5f6c8: cmp             SP, x16
    //     0xa5f6cc: b.ls            #0xa5f6e0
    // 0xa5f6d0: r0 = _$$MessageEndEventImplFromJson()
    //     0xa5f6d0: bl              #0xa5f6e8  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$MessageEndEventImplFromJson
    // 0xa5f6d4: LeaveFrame
    //     0xa5f6d4: mov             SP, fp
    //     0xa5f6d8: ldp             fp, lr, [SP], #0x10
    // 0xa5f6dc: ret
    //     0xa5f6dc: ret             
    // 0xa5f6e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5f6e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5f6e4: b               #0xa5f6d0
  }
  static _ _$$MessageEndEventImplFromJson(/* No info */) {
    // ** addr: 0xa5f6e8, size: 0x7cc
    // 0xa5f6e8: EnterFrame
    //     0xa5f6e8: stp             fp, lr, [SP, #-0x10]!
    //     0xa5f6ec: mov             fp, SP
    // 0xa5f6f0: AllocStack(0x78)
    //     0xa5f6f0: sub             SP, SP, #0x78
    // 0xa5f6f4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa5f6f4: mov             x0, x1
    //     0xa5f6f8: stur            x1, [fp, #-8]
    // 0xa5f6fc: CheckStackOverflow
    //     0xa5f6fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5f700: cmp             SP, x16
    //     0xa5f704: b.ls            #0xa5feac
    // 0xa5f708: mov             x1, x0
    // 0xa5f70c: r2 = "input_tokens"
    //     0xa5f70c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da50] "input_tokens"
    //     0xa5f710: ldr             x2, [x2, #0xa50]
    // 0xa5f714: r0 = _getValueOrData()
    //     0xa5f714: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa5f718: ldur            x3, [fp, #-8]
    // 0xa5f71c: LoadField: r1 = r3->field_f
    //     0xa5f71c: ldur            w1, [x3, #0xf]
    // 0xa5f720: DecompressPointer r1
    //     0xa5f720: add             x1, x1, HEAP, lsl #32
    // 0xa5f724: cmp             w1, w0
    // 0xa5f728: b.ne            #0xa5f734
    // 0xa5f72c: r4 = Null
    //     0xa5f72c: mov             x4, NULL
    // 0xa5f730: b               #0xa5f738
    // 0xa5f734: mov             x4, x0
    // 0xa5f738: mov             x0, x4
    // 0xa5f73c: stur            x4, [fp, #-0x10]
    // 0xa5f740: r2 = Null
    //     0xa5f740: mov             x2, NULL
    // 0xa5f744: r1 = Null
    //     0xa5f744: mov             x1, NULL
    // 0xa5f748: branchIfSmi(r0, 0xa5f770)
    //     0xa5f748: tbz             w0, #0, #0xa5f770
    // 0xa5f74c: r4 = LoadClassIdInstr(r0)
    //     0xa5f74c: ldur            x4, [x0, #-1]
    //     0xa5f750: ubfx            x4, x4, #0xc, #0x14
    // 0xa5f754: sub             x4, x4, #0x3c
    // 0xa5f758: cmp             x4, #2
    // 0xa5f75c: b.ls            #0xa5f770
    // 0xa5f760: r8 = num
    //     0xa5f760: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xa5f764: r3 = Null
    //     0xa5f764: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e968] Null
    //     0xa5f768: ldr             x3, [x3, #0x968]
    // 0xa5f76c: r0 = num()
    //     0xa5f76c: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xa5f770: ldur            x0, [fp, #-0x10]
    // 0xa5f774: r1 = 60
    //     0xa5f774: movz            x1, #0x3c
    // 0xa5f778: branchIfSmi(r0, 0xa5f784)
    //     0xa5f778: tbz             w0, #0, #0xa5f784
    // 0xa5f77c: r1 = LoadClassIdInstr(r0)
    //     0xa5f77c: ldur            x1, [x0, #-1]
    //     0xa5f780: ubfx            x1, x1, #0xc, #0x14
    // 0xa5f784: str             x0, [SP]
    // 0xa5f788: mov             x0, x1
    // 0xa5f78c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa5f78c: sub             lr, x0, #1, lsl #12
    //     0xa5f790: ldr             lr, [x21, lr, lsl #3]
    //     0xa5f794: blr             lr
    // 0xa5f798: ldur            x1, [fp, #-8]
    // 0xa5f79c: r2 = "output_tokens"
    //     0xa5f79c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da68] "output_tokens"
    //     0xa5f7a0: ldr             x2, [x2, #0xa68]
    // 0xa5f7a4: stur            x0, [fp, #-0x10]
    // 0xa5f7a8: r0 = _getValueOrData()
    //     0xa5f7a8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa5f7ac: ldur            x3, [fp, #-8]
    // 0xa5f7b0: LoadField: r1 = r3->field_f
    //     0xa5f7b0: ldur            w1, [x3, #0xf]
    // 0xa5f7b4: DecompressPointer r1
    //     0xa5f7b4: add             x1, x1, HEAP, lsl #32
    // 0xa5f7b8: cmp             w1, w0
    // 0xa5f7bc: b.ne            #0xa5f7c8
    // 0xa5f7c0: r4 = Null
    //     0xa5f7c0: mov             x4, NULL
    // 0xa5f7c4: b               #0xa5f7cc
    // 0xa5f7c8: mov             x4, x0
    // 0xa5f7cc: mov             x0, x4
    // 0xa5f7d0: stur            x4, [fp, #-0x18]
    // 0xa5f7d4: r2 = Null
    //     0xa5f7d4: mov             x2, NULL
    // 0xa5f7d8: r1 = Null
    //     0xa5f7d8: mov             x1, NULL
    // 0xa5f7dc: branchIfSmi(r0, 0xa5f804)
    //     0xa5f7dc: tbz             w0, #0, #0xa5f804
    // 0xa5f7e0: r4 = LoadClassIdInstr(r0)
    //     0xa5f7e0: ldur            x4, [x0, #-1]
    //     0xa5f7e4: ubfx            x4, x4, #0xc, #0x14
    // 0xa5f7e8: sub             x4, x4, #0x3c
    // 0xa5f7ec: cmp             x4, #2
    // 0xa5f7f0: b.ls            #0xa5f804
    // 0xa5f7f4: r8 = num
    //     0xa5f7f4: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xa5f7f8: r3 = Null
    //     0xa5f7f8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e978] Null
    //     0xa5f7fc: ldr             x3, [x3, #0x978]
    // 0xa5f800: r0 = num()
    //     0xa5f800: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xa5f804: ldur            x0, [fp, #-0x18]
    // 0xa5f808: r1 = 60
    //     0xa5f808: movz            x1, #0x3c
    // 0xa5f80c: branchIfSmi(r0, 0xa5f818)
    //     0xa5f80c: tbz             w0, #0, #0xa5f818
    // 0xa5f810: r1 = LoadClassIdInstr(r0)
    //     0xa5f810: ldur            x1, [x0, #-1]
    //     0xa5f814: ubfx            x1, x1, #0xc, #0x14
    // 0xa5f818: str             x0, [SP]
    // 0xa5f81c: mov             x0, x1
    // 0xa5f820: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa5f820: sub             lr, x0, #1, lsl #12
    //     0xa5f824: ldr             lr, [x21, lr, lsl #3]
    //     0xa5f828: blr             lr
    // 0xa5f82c: ldur            x1, [fp, #-8]
    // 0xa5f830: r2 = "credits_consumed"
    //     0xa5f830: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e6a0] "credits_consumed"
    //     0xa5f834: ldr             x2, [x2, #0x6a0]
    // 0xa5f838: stur            x0, [fp, #-0x18]
    // 0xa5f83c: r0 = _getValueOrData()
    //     0xa5f83c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa5f840: ldur            x3, [fp, #-8]
    // 0xa5f844: LoadField: r1 = r3->field_f
    //     0xa5f844: ldur            w1, [x3, #0xf]
    // 0xa5f848: DecompressPointer r1
    //     0xa5f848: add             x1, x1, HEAP, lsl #32
    // 0xa5f84c: cmp             w1, w0
    // 0xa5f850: b.ne            #0xa5f85c
    // 0xa5f854: r4 = Null
    //     0xa5f854: mov             x4, NULL
    // 0xa5f858: b               #0xa5f860
    // 0xa5f85c: mov             x4, x0
    // 0xa5f860: mov             x0, x4
    // 0xa5f864: stur            x4, [fp, #-0x20]
    // 0xa5f868: r2 = Null
    //     0xa5f868: mov             x2, NULL
    // 0xa5f86c: r1 = Null
    //     0xa5f86c: mov             x1, NULL
    // 0xa5f870: branchIfSmi(r0, 0xa5f898)
    //     0xa5f870: tbz             w0, #0, #0xa5f898
    // 0xa5f874: r4 = LoadClassIdInstr(r0)
    //     0xa5f874: ldur            x4, [x0, #-1]
    //     0xa5f878: ubfx            x4, x4, #0xc, #0x14
    // 0xa5f87c: sub             x4, x4, #0x3c
    // 0xa5f880: cmp             x4, #2
    // 0xa5f884: b.ls            #0xa5f898
    // 0xa5f888: r8 = num
    //     0xa5f888: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xa5f88c: r3 = Null
    //     0xa5f88c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e988] Null
    //     0xa5f890: ldr             x3, [x3, #0x988]
    // 0xa5f894: r0 = num()
    //     0xa5f894: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xa5f898: ldur            x0, [fp, #-0x20]
    // 0xa5f89c: r1 = 60
    //     0xa5f89c: movz            x1, #0x3c
    // 0xa5f8a0: branchIfSmi(r0, 0xa5f8ac)
    //     0xa5f8a0: tbz             w0, #0, #0xa5f8ac
    // 0xa5f8a4: r1 = LoadClassIdInstr(r0)
    //     0xa5f8a4: ldur            x1, [x0, #-1]
    //     0xa5f8a8: ubfx            x1, x1, #0xc, #0x14
    // 0xa5f8ac: str             x0, [SP]
    // 0xa5f8b0: mov             x0, x1
    // 0xa5f8b4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa5f8b4: sub             lr, x0, #1, lsl #12
    //     0xa5f8b8: ldr             lr, [x21, lr, lsl #3]
    //     0xa5f8bc: blr             lr
    // 0xa5f8c0: ldur            x1, [fp, #-8]
    // 0xa5f8c4: r2 = "segments"
    //     0xa5f8c4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1caa0] "segments"
    //     0xa5f8c8: ldr             x2, [x2, #0xaa0]
    // 0xa5f8cc: stur            x0, [fp, #-0x20]
    // 0xa5f8d0: r0 = _getValueOrData()
    //     0xa5f8d0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa5f8d4: ldur            x3, [fp, #-8]
    // 0xa5f8d8: LoadField: r1 = r3->field_f
    //     0xa5f8d8: ldur            w1, [x3, #0xf]
    // 0xa5f8dc: DecompressPointer r1
    //     0xa5f8dc: add             x1, x1, HEAP, lsl #32
    // 0xa5f8e0: cmp             w1, w0
    // 0xa5f8e4: b.ne            #0xa5f8f0
    // 0xa5f8e8: r4 = Null
    //     0xa5f8e8: mov             x4, NULL
    // 0xa5f8ec: b               #0xa5f8f4
    // 0xa5f8f0: mov             x4, x0
    // 0xa5f8f4: mov             x0, x4
    // 0xa5f8f8: stur            x4, [fp, #-0x28]
    // 0xa5f8fc: r2 = Null
    //     0xa5f8fc: mov             x2, NULL
    // 0xa5f900: r1 = Null
    //     0xa5f900: mov             x1, NULL
    // 0xa5f904: r4 = 60
    //     0xa5f904: movz            x4, #0x3c
    // 0xa5f908: branchIfSmi(r0, 0xa5f914)
    //     0xa5f908: tbz             w0, #0, #0xa5f914
    // 0xa5f90c: r4 = LoadClassIdInstr(r0)
    //     0xa5f90c: ldur            x4, [x0, #-1]
    //     0xa5f910: ubfx            x4, x4, #0xc, #0x14
    // 0xa5f914: sub             x4, x4, #0x5a
    // 0xa5f918: cmp             x4, #2
    // 0xa5f91c: b.ls            #0xa5f934
    // 0xa5f920: r8 = List?
    //     0xa5f920: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xa5f924: ldr             x8, [x8, #0xb8]
    // 0xa5f928: r3 = Null
    //     0xa5f928: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e998] Null
    //     0xa5f92c: ldr             x3, [x3, #0x998]
    // 0xa5f930: r0 = List?()
    //     0xa5f930: bl              #0x989538  ; IsType_List?_Stub
    // 0xa5f934: ldur            x0, [fp, #-0x28]
    // 0xa5f938: cmp             w0, NULL
    // 0xa5f93c: b.ne            #0xa5f948
    // 0xa5f940: r0 = Null
    //     0xa5f940: mov             x0, NULL
    // 0xa5f944: b               #0xa5f9c0
    // 0xa5f948: r1 = Function '<anonymous closure>': static.
    //     0xa5f948: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e9a8] AnonymousClosure: static (0xa5ff04), in [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$MessageEndEventImplFromJson (0xa5f6e8)
    //     0xa5f94c: ldr             x1, [x1, #0x9a8]
    // 0xa5f950: r2 = Null
    //     0xa5f950: mov             x2, NULL
    // 0xa5f954: r0 = AllocateClosure()
    //     0xa5f954: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa5f958: mov             x1, x0
    // 0xa5f95c: ldur            x0, [fp, #-0x28]
    // 0xa5f960: r2 = LoadClassIdInstr(r0)
    //     0xa5f960: ldur            x2, [x0, #-1]
    //     0xa5f964: ubfx            x2, x2, #0xc, #0x14
    // 0xa5f968: r16 = <StorySegmentData>
    //     0xa5f968: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a018] TypeArguments: <StorySegmentData>
    //     0xa5f96c: ldr             x16, [x16, #0x18]
    // 0xa5f970: stp             x0, x16, [SP, #8]
    // 0xa5f974: str             x1, [SP]
    // 0xa5f978: mov             x0, x2
    // 0xa5f97c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5f97c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5f980: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xa5f980: movz            x17, #0x6c04
    //     0xa5f984: movk            x17, #0x1, lsl #16
    //     0xa5f988: add             lr, x0, x17
    //     0xa5f98c: ldr             lr, [x21, lr, lsl #3]
    //     0xa5f990: blr             lr
    // 0xa5f994: r1 = LoadClassIdInstr(r0)
    //     0xa5f994: ldur            x1, [x0, #-1]
    //     0xa5f998: ubfx            x1, x1, #0xc, #0x14
    // 0xa5f99c: mov             x16, x0
    // 0xa5f9a0: mov             x0, x1
    // 0xa5f9a4: mov             x1, x16
    // 0xa5f9a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa5f9a8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa5f9ac: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xa5f9ac: movz            x17, #0x76ca
    //     0xa5f9b0: movk            x17, #0x1, lsl #16
    //     0xa5f9b4: add             lr, x0, x17
    //     0xa5f9b8: ldr             lr, [x21, lr, lsl #3]
    //     0xa5f9bc: blr             lr
    // 0xa5f9c0: cmp             w0, NULL
    // 0xa5f9c4: b.ne            #0xa5f9d4
    // 0xa5f9c8: r3 = const []
    //     0xa5f9c8: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c168] List<StorySegmentData>(0)
    //     0xa5f9cc: ldr             x3, [x3, #0x168]
    // 0xa5f9d0: b               #0xa5f9d8
    // 0xa5f9d4: mov             x3, x0
    // 0xa5f9d8: ldur            x0, [fp, #-8]
    // 0xa5f9dc: mov             x1, x0
    // 0xa5f9e0: stur            x3, [fp, #-0x28]
    // 0xa5f9e4: r2 = "empty_response"
    //     0xa5f9e4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e9b0] "empty_response"
    //     0xa5f9e8: ldr             x2, [x2, #0x9b0]
    // 0xa5f9ec: r0 = _getValueOrData()
    //     0xa5f9ec: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa5f9f0: ldur            x3, [fp, #-8]
    // 0xa5f9f4: LoadField: r1 = r3->field_f
    //     0xa5f9f4: ldur            w1, [x3, #0xf]
    // 0xa5f9f8: DecompressPointer r1
    //     0xa5f9f8: add             x1, x1, HEAP, lsl #32
    // 0xa5f9fc: cmp             w1, w0
    // 0xa5fa00: b.ne            #0xa5fa0c
    // 0xa5fa04: r4 = Null
    //     0xa5fa04: mov             x4, NULL
    // 0xa5fa08: b               #0xa5fa10
    // 0xa5fa0c: mov             x4, x0
    // 0xa5fa10: mov             x0, x4
    // 0xa5fa14: stur            x4, [fp, #-0x30]
    // 0xa5fa18: r2 = Null
    //     0xa5fa18: mov             x2, NULL
    // 0xa5fa1c: r1 = Null
    //     0xa5fa1c: mov             x1, NULL
    // 0xa5fa20: r4 = 60
    //     0xa5fa20: movz            x4, #0x3c
    // 0xa5fa24: branchIfSmi(r0, 0xa5fa30)
    //     0xa5fa24: tbz             w0, #0, #0xa5fa30
    // 0xa5fa28: r4 = LoadClassIdInstr(r0)
    //     0xa5fa28: ldur            x4, [x0, #-1]
    //     0xa5fa2c: ubfx            x4, x4, #0xc, #0x14
    // 0xa5fa30: cmp             x4, #0x3f
    // 0xa5fa34: b.eq            #0xa5fa48
    // 0xa5fa38: r8 = bool?
    //     0xa5fa38: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xa5fa3c: r3 = Null
    //     0xa5fa3c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e9b8] Null
    //     0xa5fa40: ldr             x3, [x3, #0x9b8]
    // 0xa5fa44: r0 = bool?()
    //     0xa5fa44: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xa5fa48: ldur            x0, [fp, #-0x30]
    // 0xa5fa4c: cmp             w0, NULL
    // 0xa5fa50: b.ne            #0xa5fa5c
    // 0xa5fa54: r3 = false
    //     0xa5fa54: add             x3, NULL, #0x30  ; false
    // 0xa5fa58: b               #0xa5fa60
    // 0xa5fa5c: mov             x3, x0
    // 0xa5fa60: ldur            x0, [fp, #-8]
    // 0xa5fa64: mov             x1, x0
    // 0xa5fa68: stur            x3, [fp, #-0x30]
    // 0xa5fa6c: r2 = "restore_input"
    //     0xa5fa6c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e9c8] "restore_input"
    //     0xa5fa70: ldr             x2, [x2, #0x9c8]
    // 0xa5fa74: r0 = _getValueOrData()
    //     0xa5fa74: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa5fa78: ldur            x3, [fp, #-8]
    // 0xa5fa7c: LoadField: r1 = r3->field_f
    //     0xa5fa7c: ldur            w1, [x3, #0xf]
    // 0xa5fa80: DecompressPointer r1
    //     0xa5fa80: add             x1, x1, HEAP, lsl #32
    // 0xa5fa84: cmp             w1, w0
    // 0xa5fa88: b.ne            #0xa5fa94
    // 0xa5fa8c: r4 = Null
    //     0xa5fa8c: mov             x4, NULL
    // 0xa5fa90: b               #0xa5fa98
    // 0xa5fa94: mov             x4, x0
    // 0xa5fa98: mov             x0, x4
    // 0xa5fa9c: stur            x4, [fp, #-0x38]
    // 0xa5faa0: r2 = Null
    //     0xa5faa0: mov             x2, NULL
    // 0xa5faa4: r1 = Null
    //     0xa5faa4: mov             x1, NULL
    // 0xa5faa8: r4 = 60
    //     0xa5faa8: movz            x4, #0x3c
    // 0xa5faac: branchIfSmi(r0, 0xa5fab8)
    //     0xa5faac: tbz             w0, #0, #0xa5fab8
    // 0xa5fab0: r4 = LoadClassIdInstr(r0)
    //     0xa5fab0: ldur            x4, [x0, #-1]
    //     0xa5fab4: ubfx            x4, x4, #0xc, #0x14
    // 0xa5fab8: sub             x4, x4, #0x5e
    // 0xa5fabc: cmp             x4, #1
    // 0xa5fac0: b.ls            #0xa5fad4
    // 0xa5fac4: r8 = String?
    //     0xa5fac4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa5fac8: r3 = Null
    //     0xa5fac8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e9d0] Null
    //     0xa5facc: ldr             x3, [x3, #0x9d0]
    // 0xa5fad0: r0 = String?()
    //     0xa5fad0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa5fad4: ldur            x1, [fp, #-8]
    // 0xa5fad8: r2 = "choices"
    //     0xa5fad8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c910] "choices"
    //     0xa5fadc: ldr             x2, [x2, #0x910]
    // 0xa5fae0: r0 = _getValueOrData()
    //     0xa5fae0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa5fae4: ldur            x3, [fp, #-8]
    // 0xa5fae8: LoadField: r1 = r3->field_f
    //     0xa5fae8: ldur            w1, [x3, #0xf]
    // 0xa5faec: DecompressPointer r1
    //     0xa5faec: add             x1, x1, HEAP, lsl #32
    // 0xa5faf0: cmp             w1, w0
    // 0xa5faf4: b.ne            #0xa5fb00
    // 0xa5faf8: r4 = Null
    //     0xa5faf8: mov             x4, NULL
    // 0xa5fafc: b               #0xa5fb04
    // 0xa5fb00: mov             x4, x0
    // 0xa5fb04: mov             x0, x4
    // 0xa5fb08: stur            x4, [fp, #-0x40]
    // 0xa5fb0c: r2 = Null
    //     0xa5fb0c: mov             x2, NULL
    // 0xa5fb10: r1 = Null
    //     0xa5fb10: mov             x1, NULL
    // 0xa5fb14: r4 = 60
    //     0xa5fb14: movz            x4, #0x3c
    // 0xa5fb18: branchIfSmi(r0, 0xa5fb24)
    //     0xa5fb18: tbz             w0, #0, #0xa5fb24
    // 0xa5fb1c: r4 = LoadClassIdInstr(r0)
    //     0xa5fb1c: ldur            x4, [x0, #-1]
    //     0xa5fb20: ubfx            x4, x4, #0xc, #0x14
    // 0xa5fb24: sub             x4, x4, #0x5a
    // 0xa5fb28: cmp             x4, #2
    // 0xa5fb2c: b.ls            #0xa5fb44
    // 0xa5fb30: r8 = List?
    //     0xa5fb30: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xa5fb34: ldr             x8, [x8, #0xb8]
    // 0xa5fb38: r3 = Null
    //     0xa5fb38: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e9e0] Null
    //     0xa5fb3c: ldr             x3, [x3, #0x9e0]
    // 0xa5fb40: r0 = List?()
    //     0xa5fb40: bl              #0x989538  ; IsType_List?_Stub
    // 0xa5fb44: ldur            x0, [fp, #-0x40]
    // 0xa5fb48: cmp             w0, NULL
    // 0xa5fb4c: b.ne            #0xa5fb58
    // 0xa5fb50: r0 = Null
    //     0xa5fb50: mov             x0, NULL
    // 0xa5fb54: b               #0xa5fbcc
    // 0xa5fb58: r1 = Function '<anonymous closure>': static.
    //     0xa5fb58: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e9f0] AnonymousClosure: static (0xa5feb4), in [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$MessageEndEventImplFromJson (0xa5f6e8)
    //     0xa5fb5c: ldr             x1, [x1, #0x9f0]
    // 0xa5fb60: r2 = Null
    //     0xa5fb60: mov             x2, NULL
    // 0xa5fb64: r0 = AllocateClosure()
    //     0xa5fb64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa5fb68: mov             x1, x0
    // 0xa5fb6c: ldur            x0, [fp, #-0x40]
    // 0xa5fb70: r2 = LoadClassIdInstr(r0)
    //     0xa5fb70: ldur            x2, [x0, #-1]
    //     0xa5fb74: ubfx            x2, x2, #0xc, #0x14
    // 0xa5fb78: r16 = <String>
    //     0xa5fb78: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa5fb7c: stp             x0, x16, [SP, #8]
    // 0xa5fb80: str             x1, [SP]
    // 0xa5fb84: mov             x0, x2
    // 0xa5fb88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5fb88: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5fb8c: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xa5fb8c: movz            x17, #0x6c04
    //     0xa5fb90: movk            x17, #0x1, lsl #16
    //     0xa5fb94: add             lr, x0, x17
    //     0xa5fb98: ldr             lr, [x21, lr, lsl #3]
    //     0xa5fb9c: blr             lr
    // 0xa5fba0: r1 = LoadClassIdInstr(r0)
    //     0xa5fba0: ldur            x1, [x0, #-1]
    //     0xa5fba4: ubfx            x1, x1, #0xc, #0x14
    // 0xa5fba8: mov             x16, x0
    // 0xa5fbac: mov             x0, x1
    // 0xa5fbb0: mov             x1, x16
    // 0xa5fbb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa5fbb4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa5fbb8: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xa5fbb8: movz            x17, #0x76ca
    //     0xa5fbbc: movk            x17, #0x1, lsl #16
    //     0xa5fbc0: add             lr, x0, x17
    //     0xa5fbc4: ldr             lr, [x21, lr, lsl #3]
    //     0xa5fbc8: blr             lr
    // 0xa5fbcc: cmp             w0, NULL
    // 0xa5fbd0: b.ne            #0xa5fbdc
    // 0xa5fbd4: r3 = const []
    //     0xa5fbd4: ldr             x3, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0xa5fbd8: b               #0xa5fbe0
    // 0xa5fbdc: mov             x3, x0
    // 0xa5fbe0: ldur            x0, [fp, #-8]
    // 0xa5fbe4: mov             x1, x0
    // 0xa5fbe8: stur            x3, [fp, #-0x40]
    // 0xa5fbec: r2 = "chapter_advanced"
    //     0xa5fbec: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e9f8] "chapter_advanced"
    //     0xa5fbf0: ldr             x2, [x2, #0x9f8]
    // 0xa5fbf4: r0 = _getValueOrData()
    //     0xa5fbf4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa5fbf8: ldur            x3, [fp, #-8]
    // 0xa5fbfc: LoadField: r1 = r3->field_f
    //     0xa5fbfc: ldur            w1, [x3, #0xf]
    // 0xa5fc00: DecompressPointer r1
    //     0xa5fc00: add             x1, x1, HEAP, lsl #32
    // 0xa5fc04: cmp             w1, w0
    // 0xa5fc08: b.ne            #0xa5fc14
    // 0xa5fc0c: r4 = Null
    //     0xa5fc0c: mov             x4, NULL
    // 0xa5fc10: b               #0xa5fc18
    // 0xa5fc14: mov             x4, x0
    // 0xa5fc18: mov             x0, x4
    // 0xa5fc1c: stur            x4, [fp, #-0x48]
    // 0xa5fc20: r2 = Null
    //     0xa5fc20: mov             x2, NULL
    // 0xa5fc24: r1 = Null
    //     0xa5fc24: mov             x1, NULL
    // 0xa5fc28: r4 = 60
    //     0xa5fc28: movz            x4, #0x3c
    // 0xa5fc2c: branchIfSmi(r0, 0xa5fc38)
    //     0xa5fc2c: tbz             w0, #0, #0xa5fc38
    // 0xa5fc30: r4 = LoadClassIdInstr(r0)
    //     0xa5fc30: ldur            x4, [x0, #-1]
    //     0xa5fc34: ubfx            x4, x4, #0xc, #0x14
    // 0xa5fc38: cmp             x4, #0x3f
    // 0xa5fc3c: b.eq            #0xa5fc50
    // 0xa5fc40: r8 = bool?
    //     0xa5fc40: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xa5fc44: r3 = Null
    //     0xa5fc44: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ea00] Null
    //     0xa5fc48: ldr             x3, [x3, #0xa00]
    // 0xa5fc4c: r0 = bool?()
    //     0xa5fc4c: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xa5fc50: ldur            x0, [fp, #-0x48]
    // 0xa5fc54: cmp             w0, NULL
    // 0xa5fc58: b.ne            #0xa5fc64
    // 0xa5fc5c: r3 = false
    //     0xa5fc5c: add             x3, NULL, #0x30  ; false
    // 0xa5fc60: b               #0xa5fc68
    // 0xa5fc64: mov             x3, x0
    // 0xa5fc68: ldur            x0, [fp, #-8]
    // 0xa5fc6c: mov             x1, x0
    // 0xa5fc70: stur            x3, [fp, #-0x48]
    // 0xa5fc74: r2 = "moderated"
    //     0xa5fc74: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e6b8] "moderated"
    //     0xa5fc78: ldr             x2, [x2, #0x6b8]
    // 0xa5fc7c: r0 = _getValueOrData()
    //     0xa5fc7c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa5fc80: ldur            x3, [fp, #-8]
    // 0xa5fc84: LoadField: r1 = r3->field_f
    //     0xa5fc84: ldur            w1, [x3, #0xf]
    // 0xa5fc88: DecompressPointer r1
    //     0xa5fc88: add             x1, x1, HEAP, lsl #32
    // 0xa5fc8c: cmp             w1, w0
    // 0xa5fc90: b.ne            #0xa5fc9c
    // 0xa5fc94: r4 = Null
    //     0xa5fc94: mov             x4, NULL
    // 0xa5fc98: b               #0xa5fca0
    // 0xa5fc9c: mov             x4, x0
    // 0xa5fca0: mov             x0, x4
    // 0xa5fca4: stur            x4, [fp, #-0x50]
    // 0xa5fca8: r2 = Null
    //     0xa5fca8: mov             x2, NULL
    // 0xa5fcac: r1 = Null
    //     0xa5fcac: mov             x1, NULL
    // 0xa5fcb0: r4 = 60
    //     0xa5fcb0: movz            x4, #0x3c
    // 0xa5fcb4: branchIfSmi(r0, 0xa5fcc0)
    //     0xa5fcb4: tbz             w0, #0, #0xa5fcc0
    // 0xa5fcb8: r4 = LoadClassIdInstr(r0)
    //     0xa5fcb8: ldur            x4, [x0, #-1]
    //     0xa5fcbc: ubfx            x4, x4, #0xc, #0x14
    // 0xa5fcc0: cmp             x4, #0x3f
    // 0xa5fcc4: b.eq            #0xa5fcd8
    // 0xa5fcc8: r8 = bool?
    //     0xa5fcc8: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xa5fccc: r3 = Null
    //     0xa5fccc: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ea10] Null
    //     0xa5fcd0: ldr             x3, [x3, #0xa10]
    // 0xa5fcd4: r0 = bool?()
    //     0xa5fcd4: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xa5fcd8: ldur            x0, [fp, #-0x50]
    // 0xa5fcdc: cmp             w0, NULL
    // 0xa5fce0: b.ne            #0xa5fcec
    // 0xa5fce4: r3 = false
    //     0xa5fce4: add             x3, NULL, #0x30  ; false
    // 0xa5fce8: b               #0xa5fcf0
    // 0xa5fcec: mov             x3, x0
    // 0xa5fcf0: ldur            x0, [fp, #-8]
    // 0xa5fcf4: mov             x1, x0
    // 0xa5fcf8: stur            x3, [fp, #-0x50]
    // 0xa5fcfc: r2 = "repeat_refunded"
    //     0xa5fcfc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ea20] "repeat_refunded"
    //     0xa5fd00: ldr             x2, [x2, #0xa20]
    // 0xa5fd04: r0 = _getValueOrData()
    //     0xa5fd04: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa5fd08: ldur            x3, [fp, #-8]
    // 0xa5fd0c: LoadField: r1 = r3->field_f
    //     0xa5fd0c: ldur            w1, [x3, #0xf]
    // 0xa5fd10: DecompressPointer r1
    //     0xa5fd10: add             x1, x1, HEAP, lsl #32
    // 0xa5fd14: cmp             w1, w0
    // 0xa5fd18: b.ne            #0xa5fd24
    // 0xa5fd1c: r4 = Null
    //     0xa5fd1c: mov             x4, NULL
    // 0xa5fd20: b               #0xa5fd28
    // 0xa5fd24: mov             x4, x0
    // 0xa5fd28: mov             x0, x4
    // 0xa5fd2c: stur            x4, [fp, #-0x58]
    // 0xa5fd30: r2 = Null
    //     0xa5fd30: mov             x2, NULL
    // 0xa5fd34: r1 = Null
    //     0xa5fd34: mov             x1, NULL
    // 0xa5fd38: r4 = 60
    //     0xa5fd38: movz            x4, #0x3c
    // 0xa5fd3c: branchIfSmi(r0, 0xa5fd48)
    //     0xa5fd3c: tbz             w0, #0, #0xa5fd48
    // 0xa5fd40: r4 = LoadClassIdInstr(r0)
    //     0xa5fd40: ldur            x4, [x0, #-1]
    //     0xa5fd44: ubfx            x4, x4, #0xc, #0x14
    // 0xa5fd48: cmp             x4, #0x3f
    // 0xa5fd4c: b.eq            #0xa5fd60
    // 0xa5fd50: r8 = bool?
    //     0xa5fd50: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xa5fd54: r3 = Null
    //     0xa5fd54: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ea28] Null
    //     0xa5fd58: ldr             x3, [x3, #0xa28]
    // 0xa5fd5c: r0 = bool?()
    //     0xa5fd5c: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xa5fd60: ldur            x0, [fp, #-0x58]
    // 0xa5fd64: cmp             w0, NULL
    // 0xa5fd68: b.ne            #0xa5fd74
    // 0xa5fd6c: r3 = false
    //     0xa5fd6c: add             x3, NULL, #0x30  ; false
    // 0xa5fd70: b               #0xa5fd78
    // 0xa5fd74: mov             x3, x0
    // 0xa5fd78: ldur            x0, [fp, #-8]
    // 0xa5fd7c: mov             x1, x0
    // 0xa5fd80: stur            x3, [fp, #-0x58]
    // 0xa5fd84: r2 = "refund_notice"
    //     0xa5fd84: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ea38] "refund_notice"
    //     0xa5fd88: ldr             x2, [x2, #0xa38]
    // 0xa5fd8c: r0 = _getValueOrData()
    //     0xa5fd8c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa5fd90: mov             x1, x0
    // 0xa5fd94: ldur            x0, [fp, #-8]
    // 0xa5fd98: LoadField: r2 = r0->field_f
    //     0xa5fd98: ldur            w2, [x0, #0xf]
    // 0xa5fd9c: DecompressPointer r2
    //     0xa5fd9c: add             x2, x2, HEAP, lsl #32
    // 0xa5fda0: cmp             w2, w1
    // 0xa5fda4: b.ne            #0xa5fdb0
    // 0xa5fda8: r13 = Null
    //     0xa5fda8: mov             x13, NULL
    // 0xa5fdac: b               #0xa5fdb4
    // 0xa5fdb0: mov             x13, x1
    // 0xa5fdb4: ldur            x12, [fp, #-0x10]
    // 0xa5fdb8: ldur            x11, [fp, #-0x18]
    // 0xa5fdbc: ldur            x10, [fp, #-0x20]
    // 0xa5fdc0: ldur            x9, [fp, #-0x28]
    // 0xa5fdc4: ldur            x8, [fp, #-0x30]
    // 0xa5fdc8: ldur            x6, [fp, #-0x40]
    // 0xa5fdcc: ldur            x5, [fp, #-0x48]
    // 0xa5fdd0: ldur            x4, [fp, #-0x50]
    // 0xa5fdd4: ldur            x3, [fp, #-0x58]
    // 0xa5fdd8: ldur            x7, [fp, #-0x38]
    // 0xa5fddc: mov             x0, x13
    // 0xa5fde0: stur            x13, [fp, #-8]
    // 0xa5fde4: r2 = Null
    //     0xa5fde4: mov             x2, NULL
    // 0xa5fde8: r1 = Null
    //     0xa5fde8: mov             x1, NULL
    // 0xa5fdec: r4 = 60
    //     0xa5fdec: movz            x4, #0x3c
    // 0xa5fdf0: branchIfSmi(r0, 0xa5fdfc)
    //     0xa5fdf0: tbz             w0, #0, #0xa5fdfc
    // 0xa5fdf4: r4 = LoadClassIdInstr(r0)
    //     0xa5fdf4: ldur            x4, [x0, #-1]
    //     0xa5fdf8: ubfx            x4, x4, #0xc, #0x14
    // 0xa5fdfc: sub             x4, x4, #0x5e
    // 0xa5fe00: cmp             x4, #1
    // 0xa5fe04: b.ls            #0xa5fe18
    // 0xa5fe08: r8 = String?
    //     0xa5fe08: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa5fe0c: r3 = Null
    //     0xa5fe0c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ea40] Null
    //     0xa5fe10: ldr             x3, [x3, #0xa40]
    // 0xa5fe14: r0 = String?()
    //     0xa5fe14: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa5fe18: ldur            x0, [fp, #-0x10]
    // 0xa5fe1c: r1 = LoadInt32Instr(r0)
    //     0xa5fe1c: sbfx            x1, x0, #1, #0x1f
    //     0xa5fe20: tbz             w0, #0, #0xa5fe28
    //     0xa5fe24: ldur            x1, [x0, #7]
    // 0xa5fe28: stur            x1, [fp, #-0x60]
    // 0xa5fe2c: r0 = _$MessageEndEventImpl()
    //     0xa5fe2c: bl              #0xa5f6b0  ; Allocate_$MessageEndEventImplStub -> _$MessageEndEventImpl (size=0x40)
    // 0xa5fe30: ldur            x1, [fp, #-0x60]
    // 0xa5fe34: StoreField: r0->field_7 = r1
    //     0xa5fe34: stur            x1, [x0, #7]
    // 0xa5fe38: ldur            x1, [fp, #-0x18]
    // 0xa5fe3c: r2 = LoadInt32Instr(r1)
    //     0xa5fe3c: sbfx            x2, x1, #1, #0x1f
    //     0xa5fe40: tbz             w1, #0, #0xa5fe48
    //     0xa5fe44: ldur            x2, [x1, #7]
    // 0xa5fe48: StoreField: r0->field_f = r2
    //     0xa5fe48: stur            x2, [x0, #0xf]
    // 0xa5fe4c: ldur            x1, [fp, #-0x20]
    // 0xa5fe50: r2 = LoadInt32Instr(r1)
    //     0xa5fe50: sbfx            x2, x1, #1, #0x1f
    //     0xa5fe54: tbz             w1, #0, #0xa5fe5c
    //     0xa5fe58: ldur            x2, [x1, #7]
    // 0xa5fe5c: ArrayStore: r0[0] = r2  ; List_8
    //     0xa5fe5c: stur            x2, [x0, #0x17]
    // 0xa5fe60: ldur            x1, [fp, #-0x30]
    // 0xa5fe64: StoreField: r0->field_23 = r1
    //     0xa5fe64: stur            w1, [x0, #0x23]
    // 0xa5fe68: ldur            x1, [fp, #-0x38]
    // 0xa5fe6c: StoreField: r0->field_27 = r1
    //     0xa5fe6c: stur            w1, [x0, #0x27]
    // 0xa5fe70: ldur            x1, [fp, #-0x48]
    // 0xa5fe74: StoreField: r0->field_2f = r1
    //     0xa5fe74: stur            w1, [x0, #0x2f]
    // 0xa5fe78: ldur            x1, [fp, #-0x50]
    // 0xa5fe7c: StoreField: r0->field_33 = r1
    //     0xa5fe7c: stur            w1, [x0, #0x33]
    // 0xa5fe80: ldur            x1, [fp, #-0x58]
    // 0xa5fe84: StoreField: r0->field_37 = r1
    //     0xa5fe84: stur            w1, [x0, #0x37]
    // 0xa5fe88: ldur            x1, [fp, #-8]
    // 0xa5fe8c: StoreField: r0->field_3b = r1
    //     0xa5fe8c: stur            w1, [x0, #0x3b]
    // 0xa5fe90: ldur            x1, [fp, #-0x28]
    // 0xa5fe94: StoreField: r0->field_1f = r1
    //     0xa5fe94: stur            w1, [x0, #0x1f]
    // 0xa5fe98: ldur            x1, [fp, #-0x40]
    // 0xa5fe9c: StoreField: r0->field_2b = r1
    //     0xa5fe9c: stur            w1, [x0, #0x2b]
    // 0xa5fea0: LeaveFrame
    //     0xa5fea0: mov             SP, fp
    //     0xa5fea4: ldp             fp, lr, [SP], #0x10
    // 0xa5fea8: ret
    //     0xa5fea8: ret             
    // 0xa5feac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5feac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5feb0: b               #0xa5f708
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xa5feb4, size: 0x50
    // 0xa5feb4: EnterFrame
    //     0xa5feb4: stp             fp, lr, [SP, #-0x10]!
    //     0xa5feb8: mov             fp, SP
    // 0xa5febc: ldr             x0, [fp, #0x10]
    // 0xa5fec0: r2 = Null
    //     0xa5fec0: mov             x2, NULL
    // 0xa5fec4: r1 = Null
    //     0xa5fec4: mov             x1, NULL
    // 0xa5fec8: r4 = 60
    //     0xa5fec8: movz            x4, #0x3c
    // 0xa5fecc: branchIfSmi(r0, 0xa5fed8)
    //     0xa5fecc: tbz             w0, #0, #0xa5fed8
    // 0xa5fed0: r4 = LoadClassIdInstr(r0)
    //     0xa5fed0: ldur            x4, [x0, #-1]
    //     0xa5fed4: ubfx            x4, x4, #0xc, #0x14
    // 0xa5fed8: sub             x4, x4, #0x5e
    // 0xa5fedc: cmp             x4, #1
    // 0xa5fee0: b.ls            #0xa5fef4
    // 0xa5fee4: r8 = String
    //     0xa5fee4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xa5fee8: r3 = Null
    //     0xa5fee8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ea50] Null
    //     0xa5feec: ldr             x3, [x3, #0xa50]
    // 0xa5fef0: r0 = String()
    //     0xa5fef0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xa5fef4: ldr             x0, [fp, #0x10]
    // 0xa5fef8: LeaveFrame
    //     0xa5fef8: mov             SP, fp
    //     0xa5fefc: ldp             fp, lr, [SP], #0x10
    // 0xa5ff00: ret
    //     0xa5ff00: ret             
  }
  [closure] static StorySegmentData <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xa5ff04, size: 0x4c
    // 0xa5ff04: EnterFrame
    //     0xa5ff04: stp             fp, lr, [SP, #-0x10]!
    //     0xa5ff08: mov             fp, SP
    // 0xa5ff0c: CheckStackOverflow
    //     0xa5ff0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5ff10: cmp             SP, x16
    //     0xa5ff14: b.ls            #0xa5ff48
    // 0xa5ff18: ldr             x0, [fp, #0x10]
    // 0xa5ff1c: r2 = Null
    //     0xa5ff1c: mov             x2, NULL
    // 0xa5ff20: r1 = Null
    //     0xa5ff20: mov             x1, NULL
    // 0xa5ff24: r8 = Map<String, dynamic>
    //     0xa5ff24: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xa5ff28: r3 = Null
    //     0xa5ff28: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ea60] Null
    //     0xa5ff2c: ldr             x3, [x3, #0xa60]
    // 0xa5ff30: r0 = Map<String, dynamic>()
    //     0xa5ff30: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xa5ff34: ldr             x1, [fp, #0x10]
    // 0xa5ff38: r0 = _$StorySegmentDataFromJson()
    //     0xa5ff38: bl              #0x9f0428  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$StorySegmentDataFromJson
    // 0xa5ff3c: LeaveFrame
    //     0xa5ff3c: mov             SP, fp
    //     0xa5ff40: ldp             fp, lr, [SP], #0x10
    // 0xa5ff44: ret
    //     0xa5ff44: ret             
    // 0xa5ff48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5ff48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5ff4c: b               #0xa5ff18
  }
  static _ _$ContentDeltaEventFromJson(/* No info */) {
    // ** addr: 0xa6090c, size: 0x2c
    // 0xa6090c: EnterFrame
    //     0xa6090c: stp             fp, lr, [SP, #-0x10]!
    //     0xa60910: mov             fp, SP
    // 0xa60914: CheckStackOverflow
    //     0xa60914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa60918: cmp             SP, x16
    //     0xa6091c: b.ls            #0xa60930
    // 0xa60920: r0 = _$$ContentDeltaEventImplFromJson()
    //     0xa60920: bl              #0xa60a10  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$ContentDeltaEventImplFromJson
    // 0xa60924: LeaveFrame
    //     0xa60924: mov             SP, fp
    //     0xa60928: ldp             fp, lr, [SP], #0x10
    // 0xa6092c: ret
    //     0xa6092c: ret             
    // 0xa60930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa60930: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa60934: b               #0xa60920
  }
  static _ _$$ContentDeltaEventImplToJson(/* No info */) {
    // ** addr: 0xa609a8, size: 0x68
    // 0xa609a8: EnterFrame
    //     0xa609a8: stp             fp, lr, [SP, #-0x10]!
    //     0xa609ac: mov             fp, SP
    // 0xa609b0: AllocStack(0x18)
    //     0xa609b0: sub             SP, SP, #0x18
    // 0xa609b4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa609b4: mov             x0, x1
    //     0xa609b8: stur            x1, [fp, #-8]
    // 0xa609bc: CheckStackOverflow
    //     0xa609bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa609c0: cmp             SP, x16
    //     0xa609c4: b.ls            #0xa60a08
    // 0xa609c8: r1 = Null
    //     0xa609c8: mov             x1, NULL
    // 0xa609cc: r2 = 4
    //     0xa609cc: movz            x2, #0x4
    // 0xa609d0: r0 = AllocateArray()
    //     0xa609d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa609d4: r16 = "content"
    //     0xa609d4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0xa609d8: ldr             x16, [x16, #0xb08]
    // 0xa609dc: StoreField: r0->field_f = r16
    //     0xa609dc: stur            w16, [x0, #0xf]
    // 0xa609e0: ldur            x1, [fp, #-8]
    // 0xa609e4: LoadField: r2 = r1->field_7
    //     0xa609e4: ldur            w2, [x1, #7]
    // 0xa609e8: DecompressPointer r2
    //     0xa609e8: add             x2, x2, HEAP, lsl #32
    // 0xa609ec: StoreField: r0->field_13 = r2
    //     0xa609ec: stur            w2, [x0, #0x13]
    // 0xa609f0: r16 = <String, dynamic>
    //     0xa609f0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xa609f4: stp             x0, x16, [SP]
    // 0xa609f8: r0 = Map._fromLiteral()
    //     0xa609f8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa609fc: LeaveFrame
    //     0xa609fc: mov             SP, fp
    //     0xa60a00: ldp             fp, lr, [SP], #0x10
    // 0xa60a04: ret
    //     0xa60a04: ret             
    // 0xa60a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa60a08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa60a0c: b               #0xa609c8
  }
  static _ _$$ContentDeltaEventImplFromJson(/* No info */) {
    // ** addr: 0xa60a10, size: 0xb0
    // 0xa60a10: EnterFrame
    //     0xa60a10: stp             fp, lr, [SP, #-0x10]!
    //     0xa60a14: mov             fp, SP
    // 0xa60a18: AllocStack(0x8)
    //     0xa60a18: sub             SP, SP, #8
    // 0xa60a1c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa60a1c: mov             x0, x1
    //     0xa60a20: stur            x1, [fp, #-8]
    // 0xa60a24: CheckStackOverflow
    //     0xa60a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa60a28: cmp             SP, x16
    //     0xa60a2c: b.ls            #0xa60ab8
    // 0xa60a30: mov             x1, x0
    // 0xa60a34: r2 = "content"
    //     0xa60a34: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0xa60a38: ldr             x2, [x2, #0xb08]
    // 0xa60a3c: r0 = _getValueOrData()
    //     0xa60a3c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa60a40: mov             x1, x0
    // 0xa60a44: ldur            x0, [fp, #-8]
    // 0xa60a48: LoadField: r2 = r0->field_f
    //     0xa60a48: ldur            w2, [x0, #0xf]
    // 0xa60a4c: DecompressPointer r2
    //     0xa60a4c: add             x2, x2, HEAP, lsl #32
    // 0xa60a50: cmp             w2, w1
    // 0xa60a54: b.ne            #0xa60a60
    // 0xa60a58: r3 = Null
    //     0xa60a58: mov             x3, NULL
    // 0xa60a5c: b               #0xa60a64
    // 0xa60a60: mov             x3, x1
    // 0xa60a64: mov             x0, x3
    // 0xa60a68: stur            x3, [fp, #-8]
    // 0xa60a6c: r2 = Null
    //     0xa60a6c: mov             x2, NULL
    // 0xa60a70: r1 = Null
    //     0xa60a70: mov             x1, NULL
    // 0xa60a74: r4 = 60
    //     0xa60a74: movz            x4, #0x3c
    // 0xa60a78: branchIfSmi(r0, 0xa60a84)
    //     0xa60a78: tbz             w0, #0, #0xa60a84
    // 0xa60a7c: r4 = LoadClassIdInstr(r0)
    //     0xa60a7c: ldur            x4, [x0, #-1]
    //     0xa60a80: ubfx            x4, x4, #0xc, #0x14
    // 0xa60a84: sub             x4, x4, #0x5e
    // 0xa60a88: cmp             x4, #1
    // 0xa60a8c: b.ls            #0xa60aa0
    // 0xa60a90: r8 = String
    //     0xa60a90: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xa60a94: r3 = Null
    //     0xa60a94: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eb10] Null
    //     0xa60a98: ldr             x3, [x3, #0xb10]
    // 0xa60a9c: r0 = String()
    //     0xa60a9c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xa60aa0: r0 = _$ContentDeltaEventImpl()
    //     0xa60aa0: bl              #0xa60ac0  ; Allocate_$ContentDeltaEventImplStub -> _$ContentDeltaEventImpl (size=0xc)
    // 0xa60aa4: ldur            x1, [fp, #-8]
    // 0xa60aa8: StoreField: r0->field_7 = r1
    //     0xa60aa8: stur            w1, [x0, #7]
    // 0xa60aac: LeaveFrame
    //     0xa60aac: mov             SP, fp
    //     0xa60ab0: ldp             fp, lr, [SP], #0x10
    // 0xa60ab4: ret
    //     0xa60ab4: ret             
    // 0xa60ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa60ab8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa60abc: b               #0xa60a30
  }
  static _ _$MessageStartEventFromJson(/* No info */) {
    // ** addr: 0xa60ad8, size: 0x2c
    // 0xa60ad8: EnterFrame
    //     0xa60ad8: stp             fp, lr, [SP, #-0x10]!
    //     0xa60adc: mov             fp, SP
    // 0xa60ae0: CheckStackOverflow
    //     0xa60ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa60ae4: cmp             SP, x16
    //     0xa60ae8: b.ls            #0xa60afc
    // 0xa60aec: r0 = _$$MessageStartEventImplFromJson()
    //     0xa60aec: bl              #0xa60c2c  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$MessageStartEventImplFromJson
    // 0xa60af0: LeaveFrame
    //     0xa60af0: mov             SP, fp
    //     0xa60af4: ldp             fp, lr, [SP], #0x10
    // 0xa60af8: ret
    //     0xa60af8: ret             
    // 0xa60afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa60afc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa60b00: b               #0xa60aec
  }
  static _ _$$MessageStartEventImplToJson(/* No info */) {
    // ** addr: 0xa60b4c, size: 0xe0
    // 0xa60b4c: EnterFrame
    //     0xa60b4c: stp             fp, lr, [SP, #-0x10]!
    //     0xa60b50: mov             fp, SP
    // 0xa60b54: AllocStack(0x20)
    //     0xa60b54: sub             SP, SP, #0x20
    // 0xa60b58: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa60b58: stur            x1, [fp, #-8]
    // 0xa60b5c: CheckStackOverflow
    //     0xa60b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa60b60: cmp             SP, x16
    //     0xa60b64: b.ls            #0xa60c24
    // 0xa60b68: r16 = <String, dynamic>
    //     0xa60b68: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xa60b6c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa60b70: stp             lr, x16, [SP]
    // 0xa60b74: r0 = Map._fromLiteral()
    //     0xa60b74: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa60b78: mov             x5, x0
    // 0xa60b7c: ldur            x4, [fp, #-8]
    // 0xa60b80: stur            x5, [fp, #-0x10]
    // 0xa60b84: LoadField: r3 = r4->field_7
    //     0xa60b84: ldur            w3, [x4, #7]
    // 0xa60b88: DecompressPointer r3
    //     0xa60b88: add             x3, x3, HEAP, lsl #32
    // 0xa60b8c: r0 = LoadClassIdInstr(r5)
    //     0xa60b8c: ldur            x0, [x5, #-1]
    //     0xa60b90: ubfx            x0, x0, #0xc, #0x14
    // 0xa60b94: mov             x1, x5
    // 0xa60b98: r2 = "session_id"
    //     0xa60b98: add             x2, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0xa60b9c: ldr             x2, [x2, #0x580]
    // 0xa60ba0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa60ba0: add             lr, x0, #0x4dc
    //     0xa60ba4: ldr             lr, [x21, lr, lsl #3]
    //     0xa60ba8: blr             lr
    // 0xa60bac: ldur            x4, [fp, #-8]
    // 0xa60bb0: LoadField: r3 = r4->field_b
    //     0xa60bb0: ldur            w3, [x4, #0xb]
    // 0xa60bb4: DecompressPointer r3
    //     0xa60bb4: add             x3, x3, HEAP, lsl #32
    // 0xa60bb8: ldur            x5, [fp, #-0x10]
    // 0xa60bbc: r0 = LoadClassIdInstr(r5)
    //     0xa60bbc: ldur            x0, [x5, #-1]
    //     0xa60bc0: ubfx            x0, x0, #0xc, #0x14
    // 0xa60bc4: mov             x1, x5
    // 0xa60bc8: r2 = "message_id"
    //     0xa60bc8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1eb30] "message_id"
    //     0xa60bcc: ldr             x2, [x2, #0xb30]
    // 0xa60bd0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa60bd0: add             lr, x0, #0x4dc
    //     0xa60bd4: ldr             lr, [x21, lr, lsl #3]
    //     0xa60bd8: blr             lr
    // 0xa60bdc: ldur            x0, [fp, #-8]
    // 0xa60be0: LoadField: r3 = r0->field_f
    //     0xa60be0: ldur            w3, [x0, #0xf]
    // 0xa60be4: DecompressPointer r3
    //     0xa60be4: add             x3, x3, HEAP, lsl #32
    // 0xa60be8: cmp             w3, NULL
    // 0xa60bec: b.eq            #0xa60c14
    // 0xa60bf0: ldur            x4, [fp, #-0x10]
    // 0xa60bf4: r0 = LoadClassIdInstr(r4)
    //     0xa60bf4: ldur            x0, [x4, #-1]
    //     0xa60bf8: ubfx            x0, x0, #0xc, #0x14
    // 0xa60bfc: mov             x1, x4
    // 0xa60c00: r2 = "user_message_id"
    //     0xa60c00: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1eb48] "user_message_id"
    //     0xa60c04: ldr             x2, [x2, #0xb48]
    // 0xa60c08: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa60c08: add             lr, x0, #0x4dc
    //     0xa60c0c: ldr             lr, [x21, lr, lsl #3]
    //     0xa60c10: blr             lr
    // 0xa60c14: ldur            x0, [fp, #-0x10]
    // 0xa60c18: LeaveFrame
    //     0xa60c18: mov             SP, fp
    //     0xa60c1c: ldp             fp, lr, [SP], #0x10
    // 0xa60c20: ret
    //     0xa60c20: ret             
    // 0xa60c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa60c24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa60c28: b               #0xa60b68
  }
  static _ _$$MessageStartEventImplFromJson(/* No info */) {
    // ** addr: 0xa60c2c, size: 0x1a0
    // 0xa60c2c: EnterFrame
    //     0xa60c2c: stp             fp, lr, [SP, #-0x10]!
    //     0xa60c30: mov             fp, SP
    // 0xa60c34: AllocStack(0x18)
    //     0xa60c34: sub             SP, SP, #0x18
    // 0xa60c38: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa60c38: mov             x0, x1
    //     0xa60c3c: stur            x1, [fp, #-8]
    // 0xa60c40: CheckStackOverflow
    //     0xa60c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa60c44: cmp             SP, x16
    //     0xa60c48: b.ls            #0xa60dc4
    // 0xa60c4c: mov             x1, x0
    // 0xa60c50: r2 = "session_id"
    //     0xa60c50: add             x2, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0xa60c54: ldr             x2, [x2, #0x580]
    // 0xa60c58: r0 = _getValueOrData()
    //     0xa60c58: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa60c5c: ldur            x3, [fp, #-8]
    // 0xa60c60: LoadField: r1 = r3->field_f
    //     0xa60c60: ldur            w1, [x3, #0xf]
    // 0xa60c64: DecompressPointer r1
    //     0xa60c64: add             x1, x1, HEAP, lsl #32
    // 0xa60c68: cmp             w1, w0
    // 0xa60c6c: b.ne            #0xa60c78
    // 0xa60c70: r4 = Null
    //     0xa60c70: mov             x4, NULL
    // 0xa60c74: b               #0xa60c7c
    // 0xa60c78: mov             x4, x0
    // 0xa60c7c: mov             x0, x4
    // 0xa60c80: stur            x4, [fp, #-0x10]
    // 0xa60c84: r2 = Null
    //     0xa60c84: mov             x2, NULL
    // 0xa60c88: r1 = Null
    //     0xa60c88: mov             x1, NULL
    // 0xa60c8c: r4 = 60
    //     0xa60c8c: movz            x4, #0x3c
    // 0xa60c90: branchIfSmi(r0, 0xa60c9c)
    //     0xa60c90: tbz             w0, #0, #0xa60c9c
    // 0xa60c94: r4 = LoadClassIdInstr(r0)
    //     0xa60c94: ldur            x4, [x0, #-1]
    //     0xa60c98: ubfx            x4, x4, #0xc, #0x14
    // 0xa60c9c: sub             x4, x4, #0x5e
    // 0xa60ca0: cmp             x4, #1
    // 0xa60ca4: b.ls            #0xa60cb8
    // 0xa60ca8: r8 = String
    //     0xa60ca8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xa60cac: r3 = Null
    //     0xa60cac: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eb20] Null
    //     0xa60cb0: ldr             x3, [x3, #0xb20]
    // 0xa60cb4: r0 = String()
    //     0xa60cb4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xa60cb8: ldur            x1, [fp, #-8]
    // 0xa60cbc: r2 = "message_id"
    //     0xa60cbc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1eb30] "message_id"
    //     0xa60cc0: ldr             x2, [x2, #0xb30]
    // 0xa60cc4: r0 = _getValueOrData()
    //     0xa60cc4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa60cc8: ldur            x3, [fp, #-8]
    // 0xa60ccc: LoadField: r1 = r3->field_f
    //     0xa60ccc: ldur            w1, [x3, #0xf]
    // 0xa60cd0: DecompressPointer r1
    //     0xa60cd0: add             x1, x1, HEAP, lsl #32
    // 0xa60cd4: cmp             w1, w0
    // 0xa60cd8: b.ne            #0xa60ce4
    // 0xa60cdc: r4 = Null
    //     0xa60cdc: mov             x4, NULL
    // 0xa60ce0: b               #0xa60ce8
    // 0xa60ce4: mov             x4, x0
    // 0xa60ce8: mov             x0, x4
    // 0xa60cec: stur            x4, [fp, #-0x18]
    // 0xa60cf0: r2 = Null
    //     0xa60cf0: mov             x2, NULL
    // 0xa60cf4: r1 = Null
    //     0xa60cf4: mov             x1, NULL
    // 0xa60cf8: r4 = 60
    //     0xa60cf8: movz            x4, #0x3c
    // 0xa60cfc: branchIfSmi(r0, 0xa60d08)
    //     0xa60cfc: tbz             w0, #0, #0xa60d08
    // 0xa60d00: r4 = LoadClassIdInstr(r0)
    //     0xa60d00: ldur            x4, [x0, #-1]
    //     0xa60d04: ubfx            x4, x4, #0xc, #0x14
    // 0xa60d08: sub             x4, x4, #0x5e
    // 0xa60d0c: cmp             x4, #1
    // 0xa60d10: b.ls            #0xa60d24
    // 0xa60d14: r8 = String
    //     0xa60d14: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xa60d18: r3 = Null
    //     0xa60d18: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eb38] Null
    //     0xa60d1c: ldr             x3, [x3, #0xb38]
    // 0xa60d20: r0 = String()
    //     0xa60d20: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xa60d24: ldur            x1, [fp, #-8]
    // 0xa60d28: r2 = "user_message_id"
    //     0xa60d28: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1eb48] "user_message_id"
    //     0xa60d2c: ldr             x2, [x2, #0xb48]
    // 0xa60d30: r0 = _getValueOrData()
    //     0xa60d30: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa60d34: mov             x1, x0
    // 0xa60d38: ldur            x0, [fp, #-8]
    // 0xa60d3c: LoadField: r2 = r0->field_f
    //     0xa60d3c: ldur            w2, [x0, #0xf]
    // 0xa60d40: DecompressPointer r2
    //     0xa60d40: add             x2, x2, HEAP, lsl #32
    // 0xa60d44: cmp             w2, w1
    // 0xa60d48: b.ne            #0xa60d54
    // 0xa60d4c: r5 = Null
    //     0xa60d4c: mov             x5, NULL
    // 0xa60d50: b               #0xa60d58
    // 0xa60d54: mov             x5, x1
    // 0xa60d58: ldur            x4, [fp, #-0x10]
    // 0xa60d5c: ldur            x3, [fp, #-0x18]
    // 0xa60d60: mov             x0, x5
    // 0xa60d64: stur            x5, [fp, #-8]
    // 0xa60d68: r2 = Null
    //     0xa60d68: mov             x2, NULL
    // 0xa60d6c: r1 = Null
    //     0xa60d6c: mov             x1, NULL
    // 0xa60d70: r4 = 60
    //     0xa60d70: movz            x4, #0x3c
    // 0xa60d74: branchIfSmi(r0, 0xa60d80)
    //     0xa60d74: tbz             w0, #0, #0xa60d80
    // 0xa60d78: r4 = LoadClassIdInstr(r0)
    //     0xa60d78: ldur            x4, [x0, #-1]
    //     0xa60d7c: ubfx            x4, x4, #0xc, #0x14
    // 0xa60d80: sub             x4, x4, #0x5e
    // 0xa60d84: cmp             x4, #1
    // 0xa60d88: b.ls            #0xa60d9c
    // 0xa60d8c: r8 = String?
    //     0xa60d8c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa60d90: r3 = Null
    //     0xa60d90: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eb50] Null
    //     0xa60d94: ldr             x3, [x3, #0xb50]
    // 0xa60d98: r0 = String?()
    //     0xa60d98: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa60d9c: r0 = _$MessageStartEventImpl()
    //     0xa60d9c: bl              #0xa60dcc  ; Allocate_$MessageStartEventImplStub -> _$MessageStartEventImpl (size=0x14)
    // 0xa60da0: ldur            x1, [fp, #-0x10]
    // 0xa60da4: StoreField: r0->field_7 = r1
    //     0xa60da4: stur            w1, [x0, #7]
    // 0xa60da8: ldur            x1, [fp, #-0x18]
    // 0xa60dac: StoreField: r0->field_b = r1
    //     0xa60dac: stur            w1, [x0, #0xb]
    // 0xa60db0: ldur            x1, [fp, #-8]
    // 0xa60db4: StoreField: r0->field_f = r1
    //     0xa60db4: stur            w1, [x0, #0xf]
    // 0xa60db8: LeaveFrame
    //     0xa60db8: mov             SP, fp
    //     0xa60dbc: ldp             fp, lr, [SP], #0x10
    // 0xa60dc0: ret
    //     0xa60dc0: ret             
    // 0xa60dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa60dc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa60dc8: b               #0xa60c4c
  }
  static _ _$$SessionListResponseImplToJson(/* No info */) {
    // ** addr: 0xb8f250, size: 0x1d8
    // 0xb8f250: EnterFrame
    //     0xb8f250: stp             fp, lr, [SP, #-0x10]!
    //     0xb8f254: mov             fp, SP
    // 0xb8f258: AllocStack(0x38)
    //     0xb8f258: sub             SP, SP, #0x38
    // 0xb8f25c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb8f25c: mov             x0, x1
    //     0xb8f260: stur            x1, [fp, #-8]
    // 0xb8f264: CheckStackOverflow
    //     0xb8f264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8f268: cmp             SP, x16
    //     0xb8f26c: b.ls            #0xb8f420
    // 0xb8f270: r1 = Null
    //     0xb8f270: mov             x1, NULL
    // 0xb8f274: r2 = 16
    //     0xb8f274: movz            x2, #0x10
    // 0xb8f278: r0 = AllocateArray()
    //     0xb8f278: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb8f27c: stur            x0, [fp, #-0x18]
    // 0xb8f280: r16 = "items"
    //     0xb8f280: add             x16, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xb8f284: ldr             x16, [x16, #0x100]
    // 0xb8f288: StoreField: r0->field_f = r16
    //     0xb8f288: stur            w16, [x0, #0xf]
    // 0xb8f28c: ldur            x2, [fp, #-8]
    // 0xb8f290: LoadField: r3 = r2->field_7
    //     0xb8f290: ldur            w3, [x2, #7]
    // 0xb8f294: DecompressPointer r3
    //     0xb8f294: add             x3, x3, HEAP, lsl #32
    // 0xb8f298: stur            x3, [fp, #-0x10]
    // 0xb8f29c: r1 = <ChatSession>
    //     0xb8f29c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11058] TypeArguments: <ChatSession>
    //     0xb8f2a0: ldr             x1, [x1, #0x58]
    // 0xb8f2a4: r0 = EqualUnmodifiableListView()
    //     0xb8f2a4: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xb8f2a8: mov             x3, x0
    // 0xb8f2ac: ldur            x0, [fp, #-0x10]
    // 0xb8f2b0: stur            x3, [fp, #-0x20]
    // 0xb8f2b4: StoreField: r3->field_f = r0
    //     0xb8f2b4: stur            w0, [x3, #0xf]
    // 0xb8f2b8: StoreField: r3->field_b = r0
    //     0xb8f2b8: stur            w0, [x3, #0xb]
    // 0xb8f2bc: r1 = Function '<anonymous closure>': static.
    //     0xb8f2bc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16340] AnonymousClosure: static (0xb8f428), in [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$SessionListResponseImplToJson (0xb8f250)
    //     0xb8f2c0: ldr             x1, [x1, #0x340]
    // 0xb8f2c4: r2 = Null
    //     0xb8f2c4: mov             x2, NULL
    // 0xb8f2c8: r0 = AllocateClosure()
    //     0xb8f2c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb8f2cc: r16 = <Map<String, dynamic>>
    //     0xb8f2cc: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xb8f2d0: ldur            lr, [fp, #-0x20]
    // 0xb8f2d4: stp             lr, x16, [SP, #8]
    // 0xb8f2d8: str             x0, [SP]
    // 0xb8f2dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb8f2dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb8f2e0: r0 = map()
    //     0xb8f2e0: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xb8f2e4: LoadField: r1 = r0->field_7
    //     0xb8f2e4: ldur            w1, [x0, #7]
    // 0xb8f2e8: DecompressPointer r1
    //     0xb8f2e8: add             x1, x1, HEAP, lsl #32
    // 0xb8f2ec: mov             x2, x0
    // 0xb8f2f0: r0 = _GrowableList.of()
    //     0xb8f2f0: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xb8f2f4: ldur            x1, [fp, #-0x18]
    // 0xb8f2f8: ArrayStore: r1[1] = r0  ; List_4
    //     0xb8f2f8: add             x25, x1, #0x13
    //     0xb8f2fc: str             w0, [x25]
    //     0xb8f300: tbz             w0, #0, #0xb8f31c
    //     0xb8f304: ldurb           w16, [x1, #-1]
    //     0xb8f308: ldurb           w17, [x0, #-1]
    //     0xb8f30c: and             x16, x17, x16, lsr #2
    //     0xb8f310: tst             x16, HEAP, lsr #32
    //     0xb8f314: b.eq            #0xb8f31c
    //     0xb8f318: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb8f31c: ldur            x2, [fp, #-0x18]
    // 0xb8f320: r16 = "total"
    //     0xb8f320: add             x16, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xb8f324: ldr             x16, [x16, #0xc0]
    // 0xb8f328: ArrayStore: r2[0] = r16  ; List_4
    //     0xb8f328: stur            w16, [x2, #0x17]
    // 0xb8f32c: ldur            x3, [fp, #-8]
    // 0xb8f330: LoadField: r4 = r3->field_b
    //     0xb8f330: ldur            x4, [x3, #0xb]
    // 0xb8f334: r0 = BoxInt64Instr(r4)
    //     0xb8f334: sbfiz           x0, x4, #1, #0x1f
    //     0xb8f338: cmp             x4, x0, asr #1
    //     0xb8f33c: b.eq            #0xb8f348
    //     0xb8f340: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb8f344: stur            x4, [x0, #7]
    // 0xb8f348: mov             x1, x2
    // 0xb8f34c: ArrayStore: r1[3] = r0  ; List_4
    //     0xb8f34c: add             x25, x1, #0x1b
    //     0xb8f350: str             w0, [x25]
    //     0xb8f354: tbz             w0, #0, #0xb8f370
    //     0xb8f358: ldurb           w16, [x1, #-1]
    //     0xb8f35c: ldurb           w17, [x0, #-1]
    //     0xb8f360: and             x16, x17, x16, lsr #2
    //     0xb8f364: tst             x16, HEAP, lsr #32
    //     0xb8f368: b.eq            #0xb8f370
    //     0xb8f36c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb8f370: r16 = "page"
    //     0xb8f370: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xb8f374: ldr             x16, [x16, #0xd0]
    // 0xb8f378: StoreField: r2->field_1f = r16
    //     0xb8f378: stur            w16, [x2, #0x1f]
    // 0xb8f37c: LoadField: r4 = r3->field_13
    //     0xb8f37c: ldur            x4, [x3, #0x13]
    // 0xb8f380: r0 = BoxInt64Instr(r4)
    //     0xb8f380: sbfiz           x0, x4, #1, #0x1f
    //     0xb8f384: cmp             x4, x0, asr #1
    //     0xb8f388: b.eq            #0xb8f394
    //     0xb8f38c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb8f390: stur            x4, [x0, #7]
    // 0xb8f394: mov             x1, x2
    // 0xb8f398: ArrayStore: r1[5] = r0  ; List_4
    //     0xb8f398: add             x25, x1, #0x23
    //     0xb8f39c: str             w0, [x25]
    //     0xb8f3a0: tbz             w0, #0, #0xb8f3bc
    //     0xb8f3a4: ldurb           w16, [x1, #-1]
    //     0xb8f3a8: ldurb           w17, [x0, #-1]
    //     0xb8f3ac: and             x16, x17, x16, lsr #2
    //     0xb8f3b0: tst             x16, HEAP, lsr #32
    //     0xb8f3b4: b.eq            #0xb8f3bc
    //     0xb8f3b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb8f3bc: r16 = "page_size"
    //     0xb8f3bc: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xb8f3c0: ldr             x16, [x16, #0xd8]
    // 0xb8f3c4: StoreField: r2->field_27 = r16
    //     0xb8f3c4: stur            w16, [x2, #0x27]
    // 0xb8f3c8: LoadField: r4 = r3->field_1b
    //     0xb8f3c8: ldur            x4, [x3, #0x1b]
    // 0xb8f3cc: r0 = BoxInt64Instr(r4)
    //     0xb8f3cc: sbfiz           x0, x4, #1, #0x1f
    //     0xb8f3d0: cmp             x4, x0, asr #1
    //     0xb8f3d4: b.eq            #0xb8f3e0
    //     0xb8f3d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb8f3dc: stur            x4, [x0, #7]
    // 0xb8f3e0: mov             x1, x2
    // 0xb8f3e4: ArrayStore: r1[7] = r0  ; List_4
    //     0xb8f3e4: add             x25, x1, #0x2b
    //     0xb8f3e8: str             w0, [x25]
    //     0xb8f3ec: tbz             w0, #0, #0xb8f408
    //     0xb8f3f0: ldurb           w16, [x1, #-1]
    //     0xb8f3f4: ldurb           w17, [x0, #-1]
    //     0xb8f3f8: and             x16, x17, x16, lsr #2
    //     0xb8f3fc: tst             x16, HEAP, lsr #32
    //     0xb8f400: b.eq            #0xb8f408
    //     0xb8f404: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb8f408: r16 = <String, dynamic>
    //     0xb8f408: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb8f40c: stp             x2, x16, [SP]
    // 0xb8f410: r0 = Map._fromLiteral()
    //     0xb8f410: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb8f414: LeaveFrame
    //     0xb8f414: mov             SP, fp
    //     0xb8f418: ldp             fp, lr, [SP], #0x10
    // 0xb8f41c: ret
    //     0xb8f41c: ret             
    // 0xb8f420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8f420: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8f424: b               #0xb8f270
  }
  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, ChatSession) {
    // ** addr: 0xb8f428, size: 0x30
    // 0xb8f428: EnterFrame
    //     0xb8f428: stp             fp, lr, [SP, #-0x10]!
    //     0xb8f42c: mov             fp, SP
    // 0xb8f430: CheckStackOverflow
    //     0xb8f430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8f434: cmp             SP, x16
    //     0xb8f438: b.ls            #0xb8f450
    // 0xb8f43c: ldr             x1, [fp, #0x10]
    // 0xb8f440: r0 = _$$ChatSessionImplToJson()
    //     0xb8f440: bl              #0xb8f4a0  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$ChatSessionImplToJson
    // 0xb8f444: LeaveFrame
    //     0xb8f444: mov             SP, fp
    //     0xb8f448: ldp             fp, lr, [SP], #0x10
    // 0xb8f44c: ret
    //     0xb8f44c: ret             
    // 0xb8f450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8f450: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8f454: b               #0xb8f43c
  }
  static _ _$$ChatSessionImplToJson(/* No info */) {
    // ** addr: 0xb8f4a0, size: 0x678
    // 0xb8f4a0: EnterFrame
    //     0xb8f4a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb8f4a4: mov             fp, SP
    // 0xb8f4a8: AllocStack(0x20)
    //     0xb8f4a8: sub             SP, SP, #0x20
    // 0xb8f4ac: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xb8f4ac: stur            x1, [fp, #-8]
    // 0xb8f4b0: CheckStackOverflow
    //     0xb8f4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8f4b4: cmp             SP, x16
    //     0xb8f4b8: b.ls            #0xb8fb10
    // 0xb8f4bc: r16 = <String, dynamic>
    //     0xb8f4bc: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb8f4c0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb8f4c4: stp             lr, x16, [SP]
    // 0xb8f4c8: r0 = Map._fromLiteral()
    //     0xb8f4c8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb8f4cc: mov             x4, x0
    // 0xb8f4d0: ldur            x0, [fp, #-8]
    // 0xb8f4d4: stur            x4, [fp, #-0x10]
    // 0xb8f4d8: LoadField: r3 = r0->field_7
    //     0xb8f4d8: ldur            w3, [x0, #7]
    // 0xb8f4dc: DecompressPointer r3
    //     0xb8f4dc: add             x3, x3, HEAP, lsl #32
    // 0xb8f4e0: mov             x1, x4
    // 0xb8f4e4: r2 = "id"
    //     0xb8f4e4: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xb8f4e8: r0 = []=()
    //     0xb8f4e8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb8f4ec: ldur            x4, [fp, #-8]
    // 0xb8f4f0: LoadField: r3 = r4->field_b
    //     0xb8f4f0: ldur            w3, [x4, #0xb]
    // 0xb8f4f4: DecompressPointer r3
    //     0xb8f4f4: add             x3, x3, HEAP, lsl #32
    // 0xb8f4f8: ldur            x5, [fp, #-0x10]
    // 0xb8f4fc: r0 = LoadClassIdInstr(r5)
    //     0xb8f4fc: ldur            x0, [x5, #-1]
    //     0xb8f500: ubfx            x0, x0, #0xc, #0x14
    // 0xb8f504: mov             x1, x5
    // 0xb8f508: r2 = "user_id"
    //     0xb8f508: add             x2, PP, #0x11, lsl #12  ; [pp+0x11170] "user_id"
    //     0xb8f50c: ldr             x2, [x2, #0x170]
    // 0xb8f510: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb8f510: add             lr, x0, #0x4dc
    //     0xb8f514: ldr             lr, [x21, lr, lsl #3]
    //     0xb8f518: blr             lr
    // 0xb8f51c: ldur            x0, [fp, #-8]
    // 0xb8f520: LoadField: r3 = r0->field_f
    //     0xb8f520: ldur            w3, [x0, #0xf]
    // 0xb8f524: DecompressPointer r3
    //     0xb8f524: add             x3, x3, HEAP, lsl #32
    // 0xb8f528: ldur            x1, [fp, #-0x10]
    // 0xb8f52c: r2 = "character_id"
    //     0xb8f52c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11188] "character_id"
    //     0xb8f530: ldr             x2, [x2, #0x188]
    // 0xb8f534: r0 = []=()
    //     0xb8f534: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb8f538: ldur            x4, [fp, #-8]
    // 0xb8f53c: LoadField: r3 = r4->field_13
    //     0xb8f53c: ldur            w3, [x4, #0x13]
    // 0xb8f540: DecompressPointer r3
    //     0xb8f540: add             x3, x3, HEAP, lsl #32
    // 0xb8f544: cmp             w3, NULL
    // 0xb8f548: b.eq            #0xb8f570
    // 0xb8f54c: ldur            x5, [fp, #-0x10]
    // 0xb8f550: r0 = LoadClassIdInstr(r5)
    //     0xb8f550: ldur            x0, [x5, #-1]
    //     0xb8f554: ubfx            x0, x0, #0xc, #0x14
    // 0xb8f558: mov             x1, x5
    // 0xb8f55c: r2 = "snapshot_id"
    //     0xb8f55c: add             x2, PP, #0x11, lsl #12  ; [pp+0x111a0] "snapshot_id"
    //     0xb8f560: ldr             x2, [x2, #0x1a0]
    // 0xb8f564: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb8f564: add             lr, x0, #0x4dc
    //     0xb8f568: ldr             lr, [x21, lr, lsl #3]
    //     0xb8f56c: blr             lr
    // 0xb8f570: ldur            x4, [fp, #-8]
    // 0xb8f574: ArrayLoad: r3 = r4[0]  ; List_4
    //     0xb8f574: ldur            w3, [x4, #0x17]
    // 0xb8f578: DecompressPointer r3
    //     0xb8f578: add             x3, x3, HEAP, lsl #32
    // 0xb8f57c: cmp             w3, NULL
    // 0xb8f580: b.eq            #0xb8f5a8
    // 0xb8f584: ldur            x5, [fp, #-0x10]
    // 0xb8f588: r0 = LoadClassIdInstr(r5)
    //     0xb8f588: ldur            x0, [x5, #-1]
    //     0xb8f58c: ubfx            x0, x0, #0xc, #0x14
    // 0xb8f590: mov             x1, x5
    // 0xb8f594: r2 = "character_name"
    //     0xb8f594: add             x2, PP, #0x11, lsl #12  ; [pp+0x111b8] "character_name"
    //     0xb8f598: ldr             x2, [x2, #0x1b8]
    // 0xb8f59c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb8f59c: add             lr, x0, #0x4dc
    //     0xb8f5a0: ldr             lr, [x21, lr, lsl #3]
    //     0xb8f5a4: blr             lr
    // 0xb8f5a8: ldur            x0, [fp, #-8]
    // 0xb8f5ac: LoadField: r3 = r0->field_1b
    //     0xb8f5ac: ldur            w3, [x0, #0x1b]
    // 0xb8f5b0: DecompressPointer r3
    //     0xb8f5b0: add             x3, x3, HEAP, lsl #32
    // 0xb8f5b4: cmp             w3, NULL
    // 0xb8f5b8: b.eq            #0xb8f5cc
    // 0xb8f5bc: ldur            x1, [fp, #-0x10]
    // 0xb8f5c0: r2 = "display_name"
    //     0xb8f5c0: add             x2, PP, #0x11, lsl #12  ; [pp+0x111d0] "display_name"
    //     0xb8f5c4: ldr             x2, [x2, #0x1d0]
    // 0xb8f5c8: r0 = []=()
    //     0xb8f5c8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb8f5cc: ldur            x4, [fp, #-8]
    // 0xb8f5d0: LoadField: r3 = r4->field_1f
    //     0xb8f5d0: ldur            w3, [x4, #0x1f]
    // 0xb8f5d4: DecompressPointer r3
    //     0xb8f5d4: add             x3, x3, HEAP, lsl #32
    // 0xb8f5d8: cmp             w3, NULL
    // 0xb8f5dc: b.eq            #0xb8f604
    // 0xb8f5e0: ldur            x5, [fp, #-0x10]
    // 0xb8f5e4: r0 = LoadClassIdInstr(r5)
    //     0xb8f5e4: ldur            x0, [x5, #-1]
    //     0xb8f5e8: ubfx            x0, x0, #0xc, #0x14
    // 0xb8f5ec: mov             x1, x5
    // 0xb8f5f0: r2 = "character_avatar"
    //     0xb8f5f0: add             x2, PP, #0x11, lsl #12  ; [pp+0x111e8] "character_avatar"
    //     0xb8f5f4: ldr             x2, [x2, #0x1e8]
    // 0xb8f5f8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb8f5f8: add             lr, x0, #0x4dc
    //     0xb8f5fc: ldr             lr, [x21, lr, lsl #3]
    //     0xb8f600: blr             lr
    // 0xb8f604: ldur            x0, [fp, #-8]
    // 0xb8f608: LoadField: r3 = r0->field_23
    //     0xb8f608: ldur            w3, [x0, #0x23]
    // 0xb8f60c: DecompressPointer r3
    //     0xb8f60c: add             x3, x3, HEAP, lsl #32
    // 0xb8f610: cmp             w3, NULL
    // 0xb8f614: b.eq            #0xb8f628
    // 0xb8f618: ldur            x1, [fp, #-0x10]
    // 0xb8f61c: r2 = "cover_url"
    //     0xb8f61c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11200] "cover_url"
    //     0xb8f620: ldr             x2, [x2, #0x200]
    // 0xb8f624: r0 = []=()
    //     0xb8f624: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb8f628: ldur            x0, [fp, #-8]
    // 0xb8f62c: LoadField: r3 = r0->field_27
    //     0xb8f62c: ldur            w3, [x0, #0x27]
    // 0xb8f630: DecompressPointer r3
    //     0xb8f630: add             x3, x3, HEAP, lsl #32
    // 0xb8f634: cmp             w3, NULL
    // 0xb8f638: b.eq            #0xb8f64c
    // 0xb8f63c: ldur            x1, [fp, #-0x10]
    // 0xb8f640: r2 = "portrait_url"
    //     0xb8f640: add             x2, PP, #0x11, lsl #12  ; [pp+0x11218] "portrait_url"
    //     0xb8f644: ldr             x2, [x2, #0x218]
    // 0xb8f648: r0 = []=()
    //     0xb8f648: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb8f64c: ldur            x0, [fp, #-8]
    // 0xb8f650: LoadField: r3 = r0->field_2b
    //     0xb8f650: ldur            w3, [x0, #0x2b]
    // 0xb8f654: DecompressPointer r3
    //     0xb8f654: add             x3, x3, HEAP, lsl #32
    // 0xb8f658: ldur            x1, [fp, #-0x10]
    // 0xb8f65c: r2 = "is_opaque_portrait"
    //     0xb8f65c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11230] "is_opaque_portrait"
    //     0xb8f660: ldr             x2, [x2, #0x230]
    // 0xb8f664: r0 = []=()
    //     0xb8f664: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb8f668: ldur            x4, [fp, #-8]
    // 0xb8f66c: LoadField: r3 = r4->field_2f
    //     0xb8f66c: ldur            w3, [x4, #0x2f]
    // 0xb8f670: DecompressPointer r3
    //     0xb8f670: add             x3, x3, HEAP, lsl #32
    // 0xb8f674: cmp             w3, NULL
    // 0xb8f678: b.eq            #0xb8f6a0
    // 0xb8f67c: ldur            x5, [fp, #-0x10]
    // 0xb8f680: r0 = LoadClassIdInstr(r5)
    //     0xb8f680: ldur            x0, [x5, #-1]
    //     0xb8f684: ubfx            x0, x0, #0xc, #0x14
    // 0xb8f688: mov             x1, x5
    // 0xb8f68c: r2 = "default_bg_url"
    //     0xb8f68c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11248] "default_bg_url"
    //     0xb8f690: ldr             x2, [x2, #0x248]
    // 0xb8f694: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb8f694: add             lr, x0, #0x4dc
    //     0xb8f698: ldr             lr, [x21, lr, lsl #3]
    //     0xb8f69c: blr             lr
    // 0xb8f6a0: ldur            x4, [fp, #-8]
    // 0xb8f6a4: LoadField: r3 = r4->field_33
    //     0xb8f6a4: ldur            w3, [x4, #0x33]
    // 0xb8f6a8: DecompressPointer r3
    //     0xb8f6a8: add             x3, x3, HEAP, lsl #32
    // 0xb8f6ac: cmp             w3, NULL
    // 0xb8f6b0: b.eq            #0xb8f6d8
    // 0xb8f6b4: ldur            x5, [fp, #-0x10]
    // 0xb8f6b8: r0 = LoadClassIdInstr(r5)
    //     0xb8f6b8: ldur            x0, [x5, #-1]
    //     0xb8f6bc: ubfx            x0, x0, #0xc, #0x14
    // 0xb8f6c0: mov             x1, x5
    // 0xb8f6c4: r2 = "persona_id"
    //     0xb8f6c4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11260] "persona_id"
    //     0xb8f6c8: ldr             x2, [x2, #0x260]
    // 0xb8f6cc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb8f6cc: add             lr, x0, #0x4dc
    //     0xb8f6d0: ldr             lr, [x21, lr, lsl #3]
    //     0xb8f6d4: blr             lr
    // 0xb8f6d8: ldur            x1, [fp, #-8]
    // 0xb8f6dc: r0 = currentState()
    //     0xb8f6dc: bl              #0xb8fbe0  ; [package:yi_shan/features/chat/data/models/chat_models.dart] _$ChatSessionImpl::currentState
    // 0xb8f6e0: cmp             w0, NULL
    // 0xb8f6e4: b.eq            #0xb8f714
    // 0xb8f6e8: ldur            x4, [fp, #-0x10]
    // 0xb8f6ec: r1 = LoadClassIdInstr(r4)
    //     0xb8f6ec: ldur            x1, [x4, #-1]
    //     0xb8f6f0: ubfx            x1, x1, #0xc, #0x14
    // 0xb8f6f4: mov             x3, x0
    // 0xb8f6f8: mov             x0, x1
    // 0xb8f6fc: mov             x1, x4
    // 0xb8f700: r2 = "current_state"
    //     0xb8f700: add             x2, PP, #0x11, lsl #12  ; [pp+0x11278] "current_state"
    //     0xb8f704: ldr             x2, [x2, #0x278]
    // 0xb8f708: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb8f708: add             lr, x0, #0x4dc
    //     0xb8f70c: ldr             lr, [x21, lr, lsl #3]
    //     0xb8f710: blr             lr
    // 0xb8f714: ldur            x1, [fp, #-8]
    // 0xb8f718: r0 = userProfileMemory()
    //     0xb8f718: bl              #0xb8fb70  ; [package:yi_shan/features/chat/data/models/chat_models.dart] _$ChatSessionImpl::userProfileMemory
    // 0xb8f71c: cmp             w0, NULL
    // 0xb8f720: b.eq            #0xb8f750
    // 0xb8f724: ldur            x4, [fp, #-0x10]
    // 0xb8f728: r1 = LoadClassIdInstr(r4)
    //     0xb8f728: ldur            x1, [x4, #-1]
    //     0xb8f72c: ubfx            x1, x1, #0xc, #0x14
    // 0xb8f730: mov             x3, x0
    // 0xb8f734: mov             x0, x1
    // 0xb8f738: mov             x1, x4
    // 0xb8f73c: r2 = "user_profile_memory"
    //     0xb8f73c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11298] "user_profile_memory"
    //     0xb8f740: ldr             x2, [x2, #0x298]
    // 0xb8f744: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb8f744: add             lr, x0, #0x4dc
    //     0xb8f748: ldr             lr, [x21, lr, lsl #3]
    //     0xb8f74c: blr             lr
    // 0xb8f750: ldur            x5, [fp, #-8]
    // 0xb8f754: ldur            x4, [fp, #-0x10]
    // 0xb8f758: LoadField: r2 = r5->field_3f
    //     0xb8f758: ldur            x2, [x5, #0x3f]
    // 0xb8f75c: r0 = BoxInt64Instr(r2)
    //     0xb8f75c: sbfiz           x0, x2, #1, #0x1f
    //     0xb8f760: cmp             x2, x0, asr #1
    //     0xb8f764: b.eq            #0xb8f770
    //     0xb8f768: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb8f76c: stur            x2, [x0, #7]
    // 0xb8f770: r1 = LoadClassIdInstr(r4)
    //     0xb8f770: ldur            x1, [x4, #-1]
    //     0xb8f774: ubfx            x1, x1, #0xc, #0x14
    // 0xb8f778: mov             x3, x0
    // 0xb8f77c: mov             x0, x1
    // 0xb8f780: mov             x1, x4
    // 0xb8f784: r2 = "last_processed_round"
    //     0xb8f784: add             x2, PP, #0x11, lsl #12  ; [pp+0x112b0] "last_processed_round"
    //     0xb8f788: ldr             x2, [x2, #0x2b0]
    // 0xb8f78c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb8f78c: add             lr, x0, #0x4dc
    //     0xb8f790: ldr             lr, [x21, lr, lsl #3]
    //     0xb8f794: blr             lr
    // 0xb8f798: ldur            x4, [fp, #-8]
    // 0xb8f79c: LoadField: r3 = r4->field_47
    //     0xb8f79c: ldur            w3, [x4, #0x47]
    // 0xb8f7a0: DecompressPointer r3
    //     0xb8f7a0: add             x3, x3, HEAP, lsl #32
    // 0xb8f7a4: ldur            x5, [fp, #-0x10]
    // 0xb8f7a8: r0 = LoadClassIdInstr(r5)
    //     0xb8f7a8: ldur            x0, [x5, #-1]
    //     0xb8f7ac: ubfx            x0, x0, #0xc, #0x14
    // 0xb8f7b0: mov             x1, x5
    // 0xb8f7b4: r2 = "is_pinned"
    //     0xb8f7b4: add             x2, PP, #0x11, lsl #12  ; [pp+0x112c8] "is_pinned"
    //     0xb8f7b8: ldr             x2, [x2, #0x2c8]
    // 0xb8f7bc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb8f7bc: add             lr, x0, #0x4dc
    //     0xb8f7c0: ldr             lr, [x21, lr, lsl #3]
    //     0xb8f7c4: blr             lr
    // 0xb8f7c8: ldur            x0, [fp, #-8]
    // 0xb8f7cc: LoadField: r1 = r0->field_4b
    //     0xb8f7cc: ldur            w1, [x0, #0x4b]
    // 0xb8f7d0: DecompressPointer r1
    //     0xb8f7d0: add             x1, x1, HEAP, lsl #32
    // 0xb8f7d4: cmp             w1, NULL
    // 0xb8f7d8: b.ne            #0xb8f7e4
    // 0xb8f7dc: r3 = Null
    //     0xb8f7dc: mov             x3, NULL
    // 0xb8f7e0: b               #0xb8f7ec
    // 0xb8f7e4: r0 = toIso8601String()
    //     0xb8f7e4: bl              #0xa198f8  ; [dart:core] DateTime::toIso8601String
    // 0xb8f7e8: mov             x3, x0
    // 0xb8f7ec: cmp             w3, NULL
    // 0xb8f7f0: b.eq            #0xb8f818
    // 0xb8f7f4: ldur            x4, [fp, #-0x10]
    // 0xb8f7f8: r0 = LoadClassIdInstr(r4)
    //     0xb8f7f8: ldur            x0, [x4, #-1]
    //     0xb8f7fc: ubfx            x0, x0, #0xc, #0x14
    // 0xb8f800: mov             x1, x4
    // 0xb8f804: r2 = "pinned_at"
    //     0xb8f804: add             x2, PP, #0x11, lsl #12  ; [pp+0x112e0] "pinned_at"
    //     0xb8f808: ldr             x2, [x2, #0x2e0]
    // 0xb8f80c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb8f80c: add             lr, x0, #0x4dc
    //     0xb8f810: ldr             lr, [x21, lr, lsl #3]
    //     0xb8f814: blr             lr
    // 0xb8f818: ldur            x4, [fp, #-8]
    // 0xb8f81c: LoadField: r3 = r4->field_4f
    //     0xb8f81c: ldur            w3, [x4, #0x4f]
    // 0xb8f820: DecompressPointer r3
    //     0xb8f820: add             x3, x3, HEAP, lsl #32
    // 0xb8f824: cmp             w3, NULL
    // 0xb8f828: b.eq            #0xb8f850
    // 0xb8f82c: ldur            x5, [fp, #-0x10]
    // 0xb8f830: r0 = LoadClassIdInstr(r5)
    //     0xb8f830: ldur            x0, [x5, #-1]
    //     0xb8f834: ubfx            x0, x0, #0xc, #0x14
    // 0xb8f838: mov             x1, x5
    // 0xb8f83c: r2 = "last_message"
    //     0xb8f83c: add             x2, PP, #0x11, lsl #12  ; [pp+0x112e8] "last_message"
    //     0xb8f840: ldr             x2, [x2, #0x2e8]
    // 0xb8f844: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb8f844: add             lr, x0, #0x4dc
    //     0xb8f848: ldr             lr, [x21, lr, lsl #3]
    //     0xb8f84c: blr             lr
    // 0xb8f850: ldur            x0, [fp, #-8]
    // 0xb8f854: LoadField: r1 = r0->field_53
    //     0xb8f854: ldur            w1, [x0, #0x53]
    // 0xb8f858: DecompressPointer r1
    //     0xb8f858: add             x1, x1, HEAP, lsl #32
    // 0xb8f85c: cmp             w1, NULL
    // 0xb8f860: b.ne            #0xb8f86c
    // 0xb8f864: r3 = Null
    //     0xb8f864: mov             x3, NULL
    // 0xb8f868: b               #0xb8f874
    // 0xb8f86c: r0 = toIso8601String()
    //     0xb8f86c: bl              #0xa198f8  ; [dart:core] DateTime::toIso8601String
    // 0xb8f870: mov             x3, x0
    // 0xb8f874: cmp             w3, NULL
    // 0xb8f878: b.eq            #0xb8f8a0
    // 0xb8f87c: ldur            x4, [fp, #-0x10]
    // 0xb8f880: r0 = LoadClassIdInstr(r4)
    //     0xb8f880: ldur            x0, [x4, #-1]
    //     0xb8f884: ubfx            x0, x0, #0xc, #0x14
    // 0xb8f888: mov             x1, x4
    // 0xb8f88c: r2 = "last_message_at"
    //     0xb8f88c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11300] "last_message_at"
    //     0xb8f890: ldr             x2, [x2, #0x300]
    // 0xb8f894: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb8f894: add             lr, x0, #0x4dc
    //     0xb8f898: ldr             lr, [x21, lr, lsl #3]
    //     0xb8f89c: blr             lr
    // 0xb8f8a0: ldur            x5, [fp, #-8]
    // 0xb8f8a4: ldur            x4, [fp, #-0x10]
    // 0xb8f8a8: LoadField: r2 = r5->field_57
    //     0xb8f8a8: ldur            x2, [x5, #0x57]
    // 0xb8f8ac: r0 = BoxInt64Instr(r2)
    //     0xb8f8ac: sbfiz           x0, x2, #1, #0x1f
    //     0xb8f8b0: cmp             x2, x0, asr #1
    //     0xb8f8b4: b.eq            #0xb8f8c0
    //     0xb8f8b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb8f8bc: stur            x2, [x0, #7]
    // 0xb8f8c0: r1 = LoadClassIdInstr(r4)
    //     0xb8f8c0: ldur            x1, [x4, #-1]
    //     0xb8f8c4: ubfx            x1, x1, #0xc, #0x14
    // 0xb8f8c8: mov             x3, x0
    // 0xb8f8cc: mov             x0, x1
    // 0xb8f8d0: mov             x1, x4
    // 0xb8f8d4: r2 = "unread_count"
    //     0xb8f8d4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11308] "unread_count"
    //     0xb8f8d8: ldr             x2, [x2, #0x308]
    // 0xb8f8dc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb8f8dc: add             lr, x0, #0x4dc
    //     0xb8f8e0: ldr             lr, [x21, lr, lsl #3]
    //     0xb8f8e4: blr             lr
    // 0xb8f8e8: ldur            x4, [fp, #-8]
    // 0xb8f8ec: LoadField: r2 = r4->field_5f
    //     0xb8f8ec: ldur            x2, [x4, #0x5f]
    // 0xb8f8f0: r0 = BoxInt64Instr(r2)
    //     0xb8f8f0: sbfiz           x0, x2, #1, #0x1f
    //     0xb8f8f4: cmp             x2, x0, asr #1
    //     0xb8f8f8: b.eq            #0xb8f904
    //     0xb8f8fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb8f900: stur            x2, [x0, #7]
    // 0xb8f904: ldur            x5, [fp, #-0x10]
    // 0xb8f908: r1 = LoadClassIdInstr(r5)
    //     0xb8f908: ldur            x1, [x5, #-1]
    //     0xb8f90c: ubfx            x1, x1, #0xc, #0x14
    // 0xb8f910: mov             x3, x0
    // 0xb8f914: mov             x0, x1
    // 0xb8f918: mov             x1, x5
    // 0xb8f91c: r2 = "wechat_unread_count"
    //     0xb8f91c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11320] "wechat_unread_count"
    //     0xb8f920: ldr             x2, [x2, #0x320]
    // 0xb8f924: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb8f924: add             lr, x0, #0x4dc
    //     0xb8f928: ldr             lr, [x21, lr, lsl #3]
    //     0xb8f92c: blr             lr
    // 0xb8f930: ldur            x0, [fp, #-8]
    // 0xb8f934: LoadField: r1 = r0->field_67
    //     0xb8f934: ldur            w1, [x0, #0x67]
    // 0xb8f938: DecompressPointer r1
    //     0xb8f938: add             x1, x1, HEAP, lsl #32
    // 0xb8f93c: cmp             w1, NULL
    // 0xb8f940: b.ne            #0xb8f94c
    // 0xb8f944: r3 = Null
    //     0xb8f944: mov             x3, NULL
    // 0xb8f948: b               #0xb8f954
    // 0xb8f94c: r0 = toIso8601String()
    //     0xb8f94c: bl              #0xa198f8  ; [dart:core] DateTime::toIso8601String
    // 0xb8f950: mov             x3, x0
    // 0xb8f954: cmp             w3, NULL
    // 0xb8f958: b.eq            #0xb8f980
    // 0xb8f95c: ldur            x4, [fp, #-0x10]
    // 0xb8f960: r0 = LoadClassIdInstr(r4)
    //     0xb8f960: ldur            x0, [x4, #-1]
    //     0xb8f964: ubfx            x0, x0, #0xc, #0x14
    // 0xb8f968: mov             x1, x4
    // 0xb8f96c: r2 = "created_at"
    //     0xb8f96c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xb8f970: ldr             x2, [x2, #0x338]
    // 0xb8f974: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb8f974: add             lr, x0, #0x4dc
    //     0xb8f978: ldr             lr, [x21, lr, lsl #3]
    //     0xb8f97c: blr             lr
    // 0xb8f980: ldur            x0, [fp, #-8]
    // 0xb8f984: LoadField: r1 = r0->field_6b
    //     0xb8f984: ldur            w1, [x0, #0x6b]
    // 0xb8f988: DecompressPointer r1
    //     0xb8f988: add             x1, x1, HEAP, lsl #32
    // 0xb8f98c: cmp             w1, NULL
    // 0xb8f990: b.ne            #0xb8f99c
    // 0xb8f994: r3 = Null
    //     0xb8f994: mov             x3, NULL
    // 0xb8f998: b               #0xb8f9a4
    // 0xb8f99c: r0 = toIso8601String()
    //     0xb8f99c: bl              #0xa198f8  ; [dart:core] DateTime::toIso8601String
    // 0xb8f9a0: mov             x3, x0
    // 0xb8f9a4: cmp             w3, NULL
    // 0xb8f9a8: b.eq            #0xb8f9bc
    // 0xb8f9ac: ldur            x1, [fp, #-0x10]
    // 0xb8f9b0: r2 = "updated_at"
    //     0xb8f9b0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11340] "updated_at"
    //     0xb8f9b4: ldr             x2, [x2, #0x340]
    // 0xb8f9b8: r0 = []=()
    //     0xb8f9b8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb8f9bc: ldur            x4, [fp, #-8]
    // 0xb8f9c0: LoadField: r3 = r4->field_6f
    //     0xb8f9c0: ldur            w3, [x4, #0x6f]
    // 0xb8f9c4: DecompressPointer r3
    //     0xb8f9c4: add             x3, x3, HEAP, lsl #32
    // 0xb8f9c8: cmp             w3, NULL
    // 0xb8f9cc: b.eq            #0xb8f9f4
    // 0xb8f9d0: ldur            x5, [fp, #-0x10]
    // 0xb8f9d4: r0 = LoadClassIdInstr(r5)
    //     0xb8f9d4: ldur            x0, [x5, #-1]
    //     0xb8f9d8: ubfx            x0, x0, #0xc, #0x14
    // 0xb8f9dc: mov             x1, x5
    // 0xb8f9e0: r2 = "current_success_condition"
    //     0xb8f9e0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11348] "current_success_condition"
    //     0xb8f9e4: ldr             x2, [x2, #0x348]
    // 0xb8f9e8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb8f9e8: add             lr, x0, #0x4dc
    //     0xb8f9ec: ldr             lr, [x21, lr, lsl #3]
    //     0xb8f9f0: blr             lr
    // 0xb8f9f4: ldur            x4, [fp, #-8]
    // 0xb8f9f8: ldur            x5, [fp, #-0x10]
    // 0xb8f9fc: LoadField: r3 = r4->field_73
    //     0xb8f9fc: ldur            w3, [x4, #0x73]
    // 0xb8fa00: DecompressPointer r3
    //     0xb8fa00: add             x3, x3, HEAP, lsl #32
    // 0xb8fa04: r0 = LoadClassIdInstr(r5)
    //     0xb8fa04: ldur            x0, [x5, #-1]
    //     0xb8fa08: ubfx            x0, x0, #0xc, #0x14
    // 0xb8fa0c: mov             x1, x5
    // 0xb8fa10: r2 = "relation_graph_user_visible"
    //     0xb8fa10: add             x2, PP, #0x11, lsl #12  ; [pp+0x11360] "relation_graph_user_visible"
    //     0xb8fa14: ldr             x2, [x2, #0x360]
    // 0xb8fa18: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb8fa18: add             lr, x0, #0x4dc
    //     0xb8fa1c: ldr             lr, [x21, lr, lsl #3]
    //     0xb8fa20: blr             lr
    // 0xb8fa24: ldur            x4, [fp, #-8]
    // 0xb8fa28: LoadField: r3 = r4->field_77
    //     0xb8fa28: ldur            w3, [x4, #0x77]
    // 0xb8fa2c: DecompressPointer r3
    //     0xb8fa2c: add             x3, x3, HEAP, lsl #32
    // 0xb8fa30: ldur            x5, [fp, #-0x10]
    // 0xb8fa34: r0 = LoadClassIdInstr(r5)
    //     0xb8fa34: ldur            x0, [x5, #-1]
    //     0xb8fa38: ubfx            x0, x0, #0xc, #0x14
    // 0xb8fa3c: mov             x1, x5
    // 0xb8fa40: r2 = "is_moderation_banned"
    //     0xb8fa40: add             x2, PP, #0x11, lsl #12  ; [pp+0x11378] "is_moderation_banned"
    //     0xb8fa44: ldr             x2, [x2, #0x378]
    // 0xb8fa48: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb8fa48: add             lr, x0, #0x4dc
    //     0xb8fa4c: ldr             lr, [x21, lr, lsl #3]
    //     0xb8fa50: blr             lr
    // 0xb8fa54: ldur            x4, [fp, #-8]
    // 0xb8fa58: LoadField: r2 = r4->field_7b
    //     0xb8fa58: ldur            x2, [x4, #0x7b]
    // 0xb8fa5c: r0 = BoxInt64Instr(r2)
    //     0xb8fa5c: sbfiz           x0, x2, #1, #0x1f
    //     0xb8fa60: cmp             x2, x0, asr #1
    //     0xb8fa64: b.eq            #0xb8fa70
    //     0xb8fa68: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb8fa6c: stur            x2, [x0, #7]
    // 0xb8fa70: ldur            x5, [fp, #-0x10]
    // 0xb8fa74: r1 = LoadClassIdInstr(r5)
    //     0xb8fa74: ldur            x1, [x5, #-1]
    //     0xb8fa78: ubfx            x1, x1, #0xc, #0x14
    // 0xb8fa7c: mov             x3, x0
    // 0xb8fa80: mov             x0, x1
    // 0xb8fa84: mov             x1, x5
    // 0xb8fa88: r2 = "moderation_strike_count"
    //     0xb8fa88: add             x2, PP, #0x11, lsl #12  ; [pp+0x11390] "moderation_strike_count"
    //     0xb8fa8c: ldr             x2, [x2, #0x390]
    // 0xb8fa90: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb8fa90: add             lr, x0, #0x4dc
    //     0xb8fa94: ldr             lr, [x21, lr, lsl #3]
    //     0xb8fa98: blr             lr
    // 0xb8fa9c: ldur            x1, [fp, #-8]
    // 0xb8faa0: r0 = moderationBanJson()
    //     0xb8faa0: bl              #0xb8fb18  ; [package:yi_shan/features/chat/data/models/chat_models.dart] _$ChatSessionImpl::moderationBanJson
    // 0xb8faa4: ldur            x4, [fp, #-0x10]
    // 0xb8faa8: r1 = LoadClassIdInstr(r4)
    //     0xb8faa8: ldur            x1, [x4, #-1]
    //     0xb8faac: ubfx            x1, x1, #0xc, #0x14
    // 0xb8fab0: mov             x3, x0
    // 0xb8fab4: mov             x0, x1
    // 0xb8fab8: mov             x1, x4
    // 0xb8fabc: r2 = "moderation_ban_json"
    //     0xb8fabc: add             x2, PP, #0x11, lsl #12  ; [pp+0x113a8] "moderation_ban_json"
    //     0xb8fac0: ldr             x2, [x2, #0x3a8]
    // 0xb8fac4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb8fac4: add             lr, x0, #0x4dc
    //     0xb8fac8: ldr             lr, [x21, lr, lsl #3]
    //     0xb8facc: blr             lr
    // 0xb8fad0: ldur            x0, [fp, #-8]
    // 0xb8fad4: LoadField: r3 = r0->field_87
    //     0xb8fad4: ldur            w3, [x0, #0x87]
    // 0xb8fad8: DecompressPointer r3
    //     0xb8fad8: add             x3, x3, HEAP, lsl #32
    // 0xb8fadc: ldur            x4, [fp, #-0x10]
    // 0xb8fae0: r0 = LoadClassIdInstr(r4)
    //     0xb8fae0: ldur            x0, [x4, #-1]
    //     0xb8fae4: ubfx            x0, x0, #0xc, #0x14
    // 0xb8fae8: mov             x1, x4
    // 0xb8faec: r2 = "moderation_appeal_consumed"
    //     0xb8faec: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c8] "moderation_appeal_consumed"
    //     0xb8faf0: ldr             x2, [x2, #0x3c8]
    // 0xb8faf4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb8faf4: add             lr, x0, #0x4dc
    //     0xb8faf8: ldr             lr, [x21, lr, lsl #3]
    //     0xb8fafc: blr             lr
    // 0xb8fb00: ldur            x0, [fp, #-0x10]
    // 0xb8fb04: LeaveFrame
    //     0xb8fb04: mov             SP, fp
    //     0xb8fb08: ldp             fp, lr, [SP], #0x10
    // 0xb8fb0c: ret
    //     0xb8fb0c: ret             
    // 0xb8fb10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8fb10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8fb14: b               #0xb8f4bc
  }
  static _ _$SessionListResponseFromJson(/* No info */) {
    // ** addr: 0xb902e4, size: 0x2c
    // 0xb902e4: EnterFrame
    //     0xb902e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb902e8: mov             fp, SP
    // 0xb902ec: CheckStackOverflow
    //     0xb902ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb902f0: cmp             SP, x16
    //     0xb902f4: b.ls            #0xb90308
    // 0xb902f8: r0 = _$$SessionListResponseImplFromJson()
    //     0xb902f8: bl              #0xb90310  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$SessionListResponseImplFromJson
    // 0xb902fc: LeaveFrame
    //     0xb902fc: mov             SP, fp
    //     0xb90300: ldp             fp, lr, [SP], #0x10
    // 0xb90304: ret
    //     0xb90304: ret             
    // 0xb90308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb90308: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9030c: b               #0xb902f8
  }
  static _ _$$SessionListResponseImplFromJson(/* No info */) {
    // ** addr: 0xb90310, size: 0x300
    // 0xb90310: EnterFrame
    //     0xb90310: stp             fp, lr, [SP, #-0x10]!
    //     0xb90314: mov             fp, SP
    // 0xb90318: AllocStack(0x40)
    //     0xb90318: sub             SP, SP, #0x40
    // 0xb9031c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xb9031c: mov             x3, x1
    //     0xb90320: stur            x1, [fp, #-8]
    // 0xb90324: CheckStackOverflow
    //     0xb90324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb90328: cmp             SP, x16
    //     0xb9032c: b.ls            #0xb90608
    // 0xb90330: r0 = LoadClassIdInstr(r3)
    //     0xb90330: ldur            x0, [x3, #-1]
    //     0xb90334: ubfx            x0, x0, #0xc, #0x14
    // 0xb90338: mov             x1, x3
    // 0xb9033c: r2 = "items"
    //     0xb9033c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xb90340: ldr             x2, [x2, #0x100]
    // 0xb90344: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb90344: add             lr, x0, #0x7a0
    //     0xb90348: ldr             lr, [x21, lr, lsl #3]
    //     0xb9034c: blr             lr
    // 0xb90350: mov             x3, x0
    // 0xb90354: r2 = Null
    //     0xb90354: mov             x2, NULL
    // 0xb90358: r1 = Null
    //     0xb90358: mov             x1, NULL
    // 0xb9035c: stur            x3, [fp, #-0x10]
    // 0xb90360: r4 = 60
    //     0xb90360: movz            x4, #0x3c
    // 0xb90364: branchIfSmi(r0, 0xb90370)
    //     0xb90364: tbz             w0, #0, #0xb90370
    // 0xb90368: r4 = LoadClassIdInstr(r0)
    //     0xb90368: ldur            x4, [x0, #-1]
    //     0xb9036c: ubfx            x4, x4, #0xc, #0x14
    // 0xb90370: sub             x4, x4, #0x5a
    // 0xb90374: cmp             x4, #2
    // 0xb90378: b.ls            #0xb9038c
    // 0xb9037c: r8 = List
    //     0xb9037c: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xb90380: r3 = Null
    //     0xb90380: add             x3, PP, #0x11, lsl #12  ; [pp+0x11108] Null
    //     0xb90384: ldr             x3, [x3, #0x108]
    // 0xb90388: r0 = List()
    //     0xb90388: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xb9038c: r1 = Function '<anonymous closure>': static.
    //     0xb9038c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11118] AnonymousClosure: static (0xb9061c), in [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$SessionListResponseImplFromJson (0xb90310)
    //     0xb90390: ldr             x1, [x1, #0x118]
    // 0xb90394: r2 = Null
    //     0xb90394: mov             x2, NULL
    // 0xb90398: r0 = AllocateClosure()
    //     0xb90398: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb9039c: mov             x1, x0
    // 0xb903a0: ldur            x0, [fp, #-0x10]
    // 0xb903a4: r2 = LoadClassIdInstr(r0)
    //     0xb903a4: ldur            x2, [x0, #-1]
    //     0xb903a8: ubfx            x2, x2, #0xc, #0x14
    // 0xb903ac: r16 = <ChatSession>
    //     0xb903ac: add             x16, PP, #0x11, lsl #12  ; [pp+0x11058] TypeArguments: <ChatSession>
    //     0xb903b0: ldr             x16, [x16, #0x58]
    // 0xb903b4: stp             x0, x16, [SP, #8]
    // 0xb903b8: str             x1, [SP]
    // 0xb903bc: mov             x0, x2
    // 0xb903c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb903c0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb903c4: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xb903c4: movz            x17, #0x6c04
    //     0xb903c8: movk            x17, #0x1, lsl #16
    //     0xb903cc: add             lr, x0, x17
    //     0xb903d0: ldr             lr, [x21, lr, lsl #3]
    //     0xb903d4: blr             lr
    // 0xb903d8: r1 = LoadClassIdInstr(r0)
    //     0xb903d8: ldur            x1, [x0, #-1]
    //     0xb903dc: ubfx            x1, x1, #0xc, #0x14
    // 0xb903e0: mov             x16, x0
    // 0xb903e4: mov             x0, x1
    // 0xb903e8: mov             x1, x16
    // 0xb903ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb903ec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb903f0: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xb903f0: movz            x17, #0x76ca
    //     0xb903f4: movk            x17, #0x1, lsl #16
    //     0xb903f8: add             lr, x0, x17
    //     0xb903fc: ldr             lr, [x21, lr, lsl #3]
    //     0xb90400: blr             lr
    // 0xb90404: mov             x4, x0
    // 0xb90408: ldur            x3, [fp, #-8]
    // 0xb9040c: stur            x4, [fp, #-0x10]
    // 0xb90410: r0 = LoadClassIdInstr(r3)
    //     0xb90410: ldur            x0, [x3, #-1]
    //     0xb90414: ubfx            x0, x0, #0xc, #0x14
    // 0xb90418: mov             x1, x3
    // 0xb9041c: r2 = "total"
    //     0xb9041c: add             x2, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xb90420: ldr             x2, [x2, #0xc0]
    // 0xb90424: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb90424: add             lr, x0, #0x7a0
    //     0xb90428: ldr             lr, [x21, lr, lsl #3]
    //     0xb9042c: blr             lr
    // 0xb90430: mov             x3, x0
    // 0xb90434: r2 = Null
    //     0xb90434: mov             x2, NULL
    // 0xb90438: r1 = Null
    //     0xb90438: mov             x1, NULL
    // 0xb9043c: stur            x3, [fp, #-0x18]
    // 0xb90440: branchIfSmi(r0, 0xb90468)
    //     0xb90440: tbz             w0, #0, #0xb90468
    // 0xb90444: r4 = LoadClassIdInstr(r0)
    //     0xb90444: ldur            x4, [x0, #-1]
    //     0xb90448: ubfx            x4, x4, #0xc, #0x14
    // 0xb9044c: sub             x4, x4, #0x3c
    // 0xb90450: cmp             x4, #2
    // 0xb90454: b.ls            #0xb90468
    // 0xb90458: r8 = num
    //     0xb90458: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xb9045c: r3 = Null
    //     0xb9045c: add             x3, PP, #0x11, lsl #12  ; [pp+0x11120] Null
    //     0xb90460: ldr             x3, [x3, #0x120]
    // 0xb90464: r0 = num()
    //     0xb90464: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xb90468: ldur            x0, [fp, #-0x18]
    // 0xb9046c: r1 = 60
    //     0xb9046c: movz            x1, #0x3c
    // 0xb90470: branchIfSmi(r0, 0xb9047c)
    //     0xb90470: tbz             w0, #0, #0xb9047c
    // 0xb90474: r1 = LoadClassIdInstr(r0)
    //     0xb90474: ldur            x1, [x0, #-1]
    //     0xb90478: ubfx            x1, x1, #0xc, #0x14
    // 0xb9047c: str             x0, [SP]
    // 0xb90480: mov             x0, x1
    // 0xb90484: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb90484: sub             lr, x0, #1, lsl #12
    //     0xb90488: ldr             lr, [x21, lr, lsl #3]
    //     0xb9048c: blr             lr
    // 0xb90490: mov             x4, x0
    // 0xb90494: ldur            x3, [fp, #-8]
    // 0xb90498: stur            x4, [fp, #-0x18]
    // 0xb9049c: r0 = LoadClassIdInstr(r3)
    //     0xb9049c: ldur            x0, [x3, #-1]
    //     0xb904a0: ubfx            x0, x0, #0xc, #0x14
    // 0xb904a4: mov             x1, x3
    // 0xb904a8: r2 = "page"
    //     0xb904a8: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xb904ac: ldr             x2, [x2, #0xd0]
    // 0xb904b0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb904b0: add             lr, x0, #0x7a0
    //     0xb904b4: ldr             lr, [x21, lr, lsl #3]
    //     0xb904b8: blr             lr
    // 0xb904bc: mov             x3, x0
    // 0xb904c0: r2 = Null
    //     0xb904c0: mov             x2, NULL
    // 0xb904c4: r1 = Null
    //     0xb904c4: mov             x1, NULL
    // 0xb904c8: stur            x3, [fp, #-0x20]
    // 0xb904cc: branchIfSmi(r0, 0xb904f4)
    //     0xb904cc: tbz             w0, #0, #0xb904f4
    // 0xb904d0: r4 = LoadClassIdInstr(r0)
    //     0xb904d0: ldur            x4, [x0, #-1]
    //     0xb904d4: ubfx            x4, x4, #0xc, #0x14
    // 0xb904d8: sub             x4, x4, #0x3c
    // 0xb904dc: cmp             x4, #2
    // 0xb904e0: b.ls            #0xb904f4
    // 0xb904e4: r8 = num
    //     0xb904e4: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xb904e8: r3 = Null
    //     0xb904e8: add             x3, PP, #0x11, lsl #12  ; [pp+0x11130] Null
    //     0xb904ec: ldr             x3, [x3, #0x130]
    // 0xb904f0: r0 = num()
    //     0xb904f0: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xb904f4: ldur            x0, [fp, #-0x20]
    // 0xb904f8: r1 = 60
    //     0xb904f8: movz            x1, #0x3c
    // 0xb904fc: branchIfSmi(r0, 0xb90508)
    //     0xb904fc: tbz             w0, #0, #0xb90508
    // 0xb90500: r1 = LoadClassIdInstr(r0)
    //     0xb90500: ldur            x1, [x0, #-1]
    //     0xb90504: ubfx            x1, x1, #0xc, #0x14
    // 0xb90508: str             x0, [SP]
    // 0xb9050c: mov             x0, x1
    // 0xb90510: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb90510: sub             lr, x0, #1, lsl #12
    //     0xb90514: ldr             lr, [x21, lr, lsl #3]
    //     0xb90518: blr             lr
    // 0xb9051c: mov             x3, x0
    // 0xb90520: ldur            x1, [fp, #-8]
    // 0xb90524: stur            x3, [fp, #-0x20]
    // 0xb90528: r0 = LoadClassIdInstr(r1)
    //     0xb90528: ldur            x0, [x1, #-1]
    //     0xb9052c: ubfx            x0, x0, #0xc, #0x14
    // 0xb90530: r2 = "page_size"
    //     0xb90530: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xb90534: ldr             x2, [x2, #0xd8]
    // 0xb90538: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb90538: add             lr, x0, #0x7a0
    //     0xb9053c: ldr             lr, [x21, lr, lsl #3]
    //     0xb90540: blr             lr
    // 0xb90544: mov             x3, x0
    // 0xb90548: r2 = Null
    //     0xb90548: mov             x2, NULL
    // 0xb9054c: r1 = Null
    //     0xb9054c: mov             x1, NULL
    // 0xb90550: stur            x3, [fp, #-8]
    // 0xb90554: branchIfSmi(r0, 0xb9057c)
    //     0xb90554: tbz             w0, #0, #0xb9057c
    // 0xb90558: r4 = LoadClassIdInstr(r0)
    //     0xb90558: ldur            x4, [x0, #-1]
    //     0xb9055c: ubfx            x4, x4, #0xc, #0x14
    // 0xb90560: sub             x4, x4, #0x3c
    // 0xb90564: cmp             x4, #2
    // 0xb90568: b.ls            #0xb9057c
    // 0xb9056c: r8 = num
    //     0xb9056c: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xb90570: r3 = Null
    //     0xb90570: add             x3, PP, #0x11, lsl #12  ; [pp+0x11140] Null
    //     0xb90574: ldr             x3, [x3, #0x140]
    // 0xb90578: r0 = num()
    //     0xb90578: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xb9057c: ldur            x0, [fp, #-8]
    // 0xb90580: r1 = 60
    //     0xb90580: movz            x1, #0x3c
    // 0xb90584: branchIfSmi(r0, 0xb90590)
    //     0xb90584: tbz             w0, #0, #0xb90590
    // 0xb90588: r1 = LoadClassIdInstr(r0)
    //     0xb90588: ldur            x1, [x0, #-1]
    //     0xb9058c: ubfx            x1, x1, #0xc, #0x14
    // 0xb90590: str             x0, [SP]
    // 0xb90594: mov             x0, x1
    // 0xb90598: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb90598: sub             lr, x0, #1, lsl #12
    //     0xb9059c: ldr             lr, [x21, lr, lsl #3]
    //     0xb905a0: blr             lr
    // 0xb905a4: mov             x1, x0
    // 0xb905a8: ldur            x0, [fp, #-0x18]
    // 0xb905ac: stur            x1, [fp, #-8]
    // 0xb905b0: r2 = LoadInt32Instr(r0)
    //     0xb905b0: sbfx            x2, x0, #1, #0x1f
    //     0xb905b4: tbz             w0, #0, #0xb905bc
    //     0xb905b8: ldur            x2, [x0, #7]
    // 0xb905bc: stur            x2, [fp, #-0x28]
    // 0xb905c0: r0 = _$SessionListResponseImpl()
    //     0xb905c0: bl              #0xb90610  ; Allocate_$SessionListResponseImplStub -> _$SessionListResponseImpl (size=0x24)
    // 0xb905c4: ldur            x1, [fp, #-0x28]
    // 0xb905c8: StoreField: r0->field_b = r1
    //     0xb905c8: stur            x1, [x0, #0xb]
    // 0xb905cc: ldur            x1, [fp, #-0x20]
    // 0xb905d0: r2 = LoadInt32Instr(r1)
    //     0xb905d0: sbfx            x2, x1, #1, #0x1f
    //     0xb905d4: tbz             w1, #0, #0xb905dc
    //     0xb905d8: ldur            x2, [x1, #7]
    // 0xb905dc: StoreField: r0->field_13 = r2
    //     0xb905dc: stur            x2, [x0, #0x13]
    // 0xb905e0: ldur            x1, [fp, #-8]
    // 0xb905e4: r2 = LoadInt32Instr(r1)
    //     0xb905e4: sbfx            x2, x1, #1, #0x1f
    //     0xb905e8: tbz             w1, #0, #0xb905f0
    //     0xb905ec: ldur            x2, [x1, #7]
    // 0xb905f0: StoreField: r0->field_1b = r2
    //     0xb905f0: stur            x2, [x0, #0x1b]
    // 0xb905f4: ldur            x1, [fp, #-0x10]
    // 0xb905f8: StoreField: r0->field_7 = r1
    //     0xb905f8: stur            w1, [x0, #7]
    // 0xb905fc: LeaveFrame
    //     0xb905fc: mov             SP, fp
    //     0xb90600: ldp             fp, lr, [SP], #0x10
    // 0xb90604: ret
    //     0xb90604: ret             
    // 0xb90608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb90608: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9060c: b               #0xb90330
  }
  [closure] static ChatSession <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb9061c, size: 0x4c
    // 0xb9061c: EnterFrame
    //     0xb9061c: stp             fp, lr, [SP, #-0x10]!
    //     0xb90620: mov             fp, SP
    // 0xb90624: CheckStackOverflow
    //     0xb90624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb90628: cmp             SP, x16
    //     0xb9062c: b.ls            #0xb90660
    // 0xb90630: ldr             x0, [fp, #0x10]
    // 0xb90634: r2 = Null
    //     0xb90634: mov             x2, NULL
    // 0xb90638: r1 = Null
    //     0xb90638: mov             x1, NULL
    // 0xb9063c: r8 = Map<String, dynamic>
    //     0xb9063c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xb90640: r3 = Null
    //     0xb90640: add             x3, PP, #0x11, lsl #12  ; [pp+0x11150] Null
    //     0xb90644: ldr             x3, [x3, #0x150]
    // 0xb90648: r0 = Map<String, dynamic>()
    //     0xb90648: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xb9064c: ldr             x1, [fp, #0x10]
    // 0xb90650: r0 = _$ChatSessionFromJson()
    //     0xb90650: bl              #0xb90668  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$ChatSessionFromJson
    // 0xb90654: LeaveFrame
    //     0xb90654: mov             SP, fp
    //     0xb90658: ldp             fp, lr, [SP], #0x10
    // 0xb9065c: ret
    //     0xb9065c: ret             
    // 0xb90660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb90660: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb90664: b               #0xb90630
  }
  static _ _$ChatSessionFromJson(/* No info */) {
    // ** addr: 0xb90668, size: 0x2c
    // 0xb90668: EnterFrame
    //     0xb90668: stp             fp, lr, [SP, #-0x10]!
    //     0xb9066c: mov             fp, SP
    // 0xb90670: CheckStackOverflow
    //     0xb90670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb90674: cmp             SP, x16
    //     0xb90678: b.ls            #0xb9068c
    // 0xb9067c: r0 = _$$ChatSessionImplFromJson()
    //     0xb9067c: bl              #0xb90694  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$ChatSessionImplFromJson
    // 0xb90680: LeaveFrame
    //     0xb90680: mov             SP, fp
    //     0xb90684: ldp             fp, lr, [SP], #0x10
    // 0xb90688: ret
    //     0xb90688: ret             
    // 0xb9068c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9068c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb90690: b               #0xb9067c
  }
  static _ _$$ChatSessionImplFromJson(/* No info */) {
    // ** addr: 0xb90694, size: 0xd68
    // 0xb90694: EnterFrame
    //     0xb90694: stp             fp, lr, [SP, #-0x10]!
    //     0xb90698: mov             fp, SP
    // 0xb9069c: AllocStack(0xf0)
    //     0xb9069c: sub             SP, SP, #0xf0
    // 0xb906a0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xb906a0: mov             x3, x1
    //     0xb906a4: stur            x1, [fp, #-8]
    // 0xb906a8: CheckStackOverflow
    //     0xb906a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb906ac: cmp             SP, x16
    //     0xb906b0: b.ls            #0xb913f4
    // 0xb906b4: r0 = LoadClassIdInstr(r3)
    //     0xb906b4: ldur            x0, [x3, #-1]
    //     0xb906b8: ubfx            x0, x0, #0xc, #0x14
    // 0xb906bc: mov             x1, x3
    // 0xb906c0: r2 = "id"
    //     0xb906c0: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xb906c4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb906c4: add             lr, x0, #0x7a0
    //     0xb906c8: ldr             lr, [x21, lr, lsl #3]
    //     0xb906cc: blr             lr
    // 0xb906d0: mov             x3, x0
    // 0xb906d4: r2 = Null
    //     0xb906d4: mov             x2, NULL
    // 0xb906d8: r1 = Null
    //     0xb906d8: mov             x1, NULL
    // 0xb906dc: stur            x3, [fp, #-0x10]
    // 0xb906e0: r4 = 60
    //     0xb906e0: movz            x4, #0x3c
    // 0xb906e4: branchIfSmi(r0, 0xb906f0)
    //     0xb906e4: tbz             w0, #0, #0xb906f0
    // 0xb906e8: r4 = LoadClassIdInstr(r0)
    //     0xb906e8: ldur            x4, [x0, #-1]
    //     0xb906ec: ubfx            x4, x4, #0xc, #0x14
    // 0xb906f0: sub             x4, x4, #0x5e
    // 0xb906f4: cmp             x4, #1
    // 0xb906f8: b.ls            #0xb9070c
    // 0xb906fc: r8 = String
    //     0xb906fc: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xb90700: r3 = Null
    //     0xb90700: add             x3, PP, #0x11, lsl #12  ; [pp+0x11160] Null
    //     0xb90704: ldr             x3, [x3, #0x160]
    // 0xb90708: r0 = String()
    //     0xb90708: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xb9070c: ldur            x3, [fp, #-8]
    // 0xb90710: r0 = LoadClassIdInstr(r3)
    //     0xb90710: ldur            x0, [x3, #-1]
    //     0xb90714: ubfx            x0, x0, #0xc, #0x14
    // 0xb90718: mov             x1, x3
    // 0xb9071c: r2 = "user_id"
    //     0xb9071c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11170] "user_id"
    //     0xb90720: ldr             x2, [x2, #0x170]
    // 0xb90724: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb90724: add             lr, x0, #0x7a0
    //     0xb90728: ldr             lr, [x21, lr, lsl #3]
    //     0xb9072c: blr             lr
    // 0xb90730: mov             x3, x0
    // 0xb90734: r2 = Null
    //     0xb90734: mov             x2, NULL
    // 0xb90738: r1 = Null
    //     0xb90738: mov             x1, NULL
    // 0xb9073c: stur            x3, [fp, #-0x18]
    // 0xb90740: r4 = 60
    //     0xb90740: movz            x4, #0x3c
    // 0xb90744: branchIfSmi(r0, 0xb90750)
    //     0xb90744: tbz             w0, #0, #0xb90750
    // 0xb90748: r4 = LoadClassIdInstr(r0)
    //     0xb90748: ldur            x4, [x0, #-1]
    //     0xb9074c: ubfx            x4, x4, #0xc, #0x14
    // 0xb90750: sub             x4, x4, #0x5e
    // 0xb90754: cmp             x4, #1
    // 0xb90758: b.ls            #0xb9076c
    // 0xb9075c: r8 = String
    //     0xb9075c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xb90760: r3 = Null
    //     0xb90760: add             x3, PP, #0x11, lsl #12  ; [pp+0x11178] Null
    //     0xb90764: ldr             x3, [x3, #0x178]
    // 0xb90768: r0 = String()
    //     0xb90768: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xb9076c: ldur            x3, [fp, #-8]
    // 0xb90770: r0 = LoadClassIdInstr(r3)
    //     0xb90770: ldur            x0, [x3, #-1]
    //     0xb90774: ubfx            x0, x0, #0xc, #0x14
    // 0xb90778: mov             x1, x3
    // 0xb9077c: r2 = "character_id"
    //     0xb9077c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11188] "character_id"
    //     0xb90780: ldr             x2, [x2, #0x188]
    // 0xb90784: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb90784: add             lr, x0, #0x7a0
    //     0xb90788: ldr             lr, [x21, lr, lsl #3]
    //     0xb9078c: blr             lr
    // 0xb90790: mov             x3, x0
    // 0xb90794: r2 = Null
    //     0xb90794: mov             x2, NULL
    // 0xb90798: r1 = Null
    //     0xb90798: mov             x1, NULL
    // 0xb9079c: stur            x3, [fp, #-0x20]
    // 0xb907a0: r4 = 60
    //     0xb907a0: movz            x4, #0x3c
    // 0xb907a4: branchIfSmi(r0, 0xb907b0)
    //     0xb907a4: tbz             w0, #0, #0xb907b0
    // 0xb907a8: r4 = LoadClassIdInstr(r0)
    //     0xb907a8: ldur            x4, [x0, #-1]
    //     0xb907ac: ubfx            x4, x4, #0xc, #0x14
    // 0xb907b0: sub             x4, x4, #0x5e
    // 0xb907b4: cmp             x4, #1
    // 0xb907b8: b.ls            #0xb907cc
    // 0xb907bc: r8 = String?
    //     0xb907bc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb907c0: r3 = Null
    //     0xb907c0: add             x3, PP, #0x11, lsl #12  ; [pp+0x11190] Null
    //     0xb907c4: ldr             x3, [x3, #0x190]
    // 0xb907c8: r0 = String?()
    //     0xb907c8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb907cc: ldur            x0, [fp, #-0x20]
    // 0xb907d0: cmp             w0, NULL
    // 0xb907d4: b.ne            #0xb907e0
    // 0xb907d8: r4 = ""
    //     0xb907d8: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xb907dc: b               #0xb907e4
    // 0xb907e0: mov             x4, x0
    // 0xb907e4: ldur            x3, [fp, #-8]
    // 0xb907e8: stur            x4, [fp, #-0x20]
    // 0xb907ec: r0 = LoadClassIdInstr(r3)
    //     0xb907ec: ldur            x0, [x3, #-1]
    //     0xb907f0: ubfx            x0, x0, #0xc, #0x14
    // 0xb907f4: mov             x1, x3
    // 0xb907f8: r2 = "snapshot_id"
    //     0xb907f8: add             x2, PP, #0x11, lsl #12  ; [pp+0x111a0] "snapshot_id"
    //     0xb907fc: ldr             x2, [x2, #0x1a0]
    // 0xb90800: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb90800: add             lr, x0, #0x7a0
    //     0xb90804: ldr             lr, [x21, lr, lsl #3]
    //     0xb90808: blr             lr
    // 0xb9080c: mov             x3, x0
    // 0xb90810: r2 = Null
    //     0xb90810: mov             x2, NULL
    // 0xb90814: r1 = Null
    //     0xb90814: mov             x1, NULL
    // 0xb90818: stur            x3, [fp, #-0x28]
    // 0xb9081c: r4 = 60
    //     0xb9081c: movz            x4, #0x3c
    // 0xb90820: branchIfSmi(r0, 0xb9082c)
    //     0xb90820: tbz             w0, #0, #0xb9082c
    // 0xb90824: r4 = LoadClassIdInstr(r0)
    //     0xb90824: ldur            x4, [x0, #-1]
    //     0xb90828: ubfx            x4, x4, #0xc, #0x14
    // 0xb9082c: sub             x4, x4, #0x5e
    // 0xb90830: cmp             x4, #1
    // 0xb90834: b.ls            #0xb90848
    // 0xb90838: r8 = String?
    //     0xb90838: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb9083c: r3 = Null
    //     0xb9083c: add             x3, PP, #0x11, lsl #12  ; [pp+0x111a8] Null
    //     0xb90840: ldr             x3, [x3, #0x1a8]
    // 0xb90844: r0 = String?()
    //     0xb90844: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb90848: ldur            x3, [fp, #-8]
    // 0xb9084c: r0 = LoadClassIdInstr(r3)
    //     0xb9084c: ldur            x0, [x3, #-1]
    //     0xb90850: ubfx            x0, x0, #0xc, #0x14
    // 0xb90854: mov             x1, x3
    // 0xb90858: r2 = "character_name"
    //     0xb90858: add             x2, PP, #0x11, lsl #12  ; [pp+0x111b8] "character_name"
    //     0xb9085c: ldr             x2, [x2, #0x1b8]
    // 0xb90860: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb90860: add             lr, x0, #0x7a0
    //     0xb90864: ldr             lr, [x21, lr, lsl #3]
    //     0xb90868: blr             lr
    // 0xb9086c: mov             x3, x0
    // 0xb90870: r2 = Null
    //     0xb90870: mov             x2, NULL
    // 0xb90874: r1 = Null
    //     0xb90874: mov             x1, NULL
    // 0xb90878: stur            x3, [fp, #-0x30]
    // 0xb9087c: r4 = 60
    //     0xb9087c: movz            x4, #0x3c
    // 0xb90880: branchIfSmi(r0, 0xb9088c)
    //     0xb90880: tbz             w0, #0, #0xb9088c
    // 0xb90884: r4 = LoadClassIdInstr(r0)
    //     0xb90884: ldur            x4, [x0, #-1]
    //     0xb90888: ubfx            x4, x4, #0xc, #0x14
    // 0xb9088c: sub             x4, x4, #0x5e
    // 0xb90890: cmp             x4, #1
    // 0xb90894: b.ls            #0xb908a8
    // 0xb90898: r8 = String?
    //     0xb90898: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb9089c: r3 = Null
    //     0xb9089c: add             x3, PP, #0x11, lsl #12  ; [pp+0x111c0] Null
    //     0xb908a0: ldr             x3, [x3, #0x1c0]
    // 0xb908a4: r0 = String?()
    //     0xb908a4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb908a8: ldur            x3, [fp, #-8]
    // 0xb908ac: r0 = LoadClassIdInstr(r3)
    //     0xb908ac: ldur            x0, [x3, #-1]
    //     0xb908b0: ubfx            x0, x0, #0xc, #0x14
    // 0xb908b4: mov             x1, x3
    // 0xb908b8: r2 = "display_name"
    //     0xb908b8: add             x2, PP, #0x11, lsl #12  ; [pp+0x111d0] "display_name"
    //     0xb908bc: ldr             x2, [x2, #0x1d0]
    // 0xb908c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb908c0: add             lr, x0, #0x7a0
    //     0xb908c4: ldr             lr, [x21, lr, lsl #3]
    //     0xb908c8: blr             lr
    // 0xb908cc: mov             x3, x0
    // 0xb908d0: r2 = Null
    //     0xb908d0: mov             x2, NULL
    // 0xb908d4: r1 = Null
    //     0xb908d4: mov             x1, NULL
    // 0xb908d8: stur            x3, [fp, #-0x38]
    // 0xb908dc: r4 = 60
    //     0xb908dc: movz            x4, #0x3c
    // 0xb908e0: branchIfSmi(r0, 0xb908ec)
    //     0xb908e0: tbz             w0, #0, #0xb908ec
    // 0xb908e4: r4 = LoadClassIdInstr(r0)
    //     0xb908e4: ldur            x4, [x0, #-1]
    //     0xb908e8: ubfx            x4, x4, #0xc, #0x14
    // 0xb908ec: sub             x4, x4, #0x5e
    // 0xb908f0: cmp             x4, #1
    // 0xb908f4: b.ls            #0xb90908
    // 0xb908f8: r8 = String?
    //     0xb908f8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb908fc: r3 = Null
    //     0xb908fc: add             x3, PP, #0x11, lsl #12  ; [pp+0x111d8] Null
    //     0xb90900: ldr             x3, [x3, #0x1d8]
    // 0xb90904: r0 = String?()
    //     0xb90904: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb90908: ldur            x3, [fp, #-8]
    // 0xb9090c: r0 = LoadClassIdInstr(r3)
    //     0xb9090c: ldur            x0, [x3, #-1]
    //     0xb90910: ubfx            x0, x0, #0xc, #0x14
    // 0xb90914: mov             x1, x3
    // 0xb90918: r2 = "character_avatar"
    //     0xb90918: add             x2, PP, #0x11, lsl #12  ; [pp+0x111e8] "character_avatar"
    //     0xb9091c: ldr             x2, [x2, #0x1e8]
    // 0xb90920: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb90920: add             lr, x0, #0x7a0
    //     0xb90924: ldr             lr, [x21, lr, lsl #3]
    //     0xb90928: blr             lr
    // 0xb9092c: mov             x3, x0
    // 0xb90930: r2 = Null
    //     0xb90930: mov             x2, NULL
    // 0xb90934: r1 = Null
    //     0xb90934: mov             x1, NULL
    // 0xb90938: stur            x3, [fp, #-0x40]
    // 0xb9093c: r4 = 60
    //     0xb9093c: movz            x4, #0x3c
    // 0xb90940: branchIfSmi(r0, 0xb9094c)
    //     0xb90940: tbz             w0, #0, #0xb9094c
    // 0xb90944: r4 = LoadClassIdInstr(r0)
    //     0xb90944: ldur            x4, [x0, #-1]
    //     0xb90948: ubfx            x4, x4, #0xc, #0x14
    // 0xb9094c: sub             x4, x4, #0x5e
    // 0xb90950: cmp             x4, #1
    // 0xb90954: b.ls            #0xb90968
    // 0xb90958: r8 = String?
    //     0xb90958: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb9095c: r3 = Null
    //     0xb9095c: add             x3, PP, #0x11, lsl #12  ; [pp+0x111f0] Null
    //     0xb90960: ldr             x3, [x3, #0x1f0]
    // 0xb90964: r0 = String?()
    //     0xb90964: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb90968: ldur            x3, [fp, #-8]
    // 0xb9096c: r0 = LoadClassIdInstr(r3)
    //     0xb9096c: ldur            x0, [x3, #-1]
    //     0xb90970: ubfx            x0, x0, #0xc, #0x14
    // 0xb90974: mov             x1, x3
    // 0xb90978: r2 = "cover_url"
    //     0xb90978: add             x2, PP, #0x11, lsl #12  ; [pp+0x11200] "cover_url"
    //     0xb9097c: ldr             x2, [x2, #0x200]
    // 0xb90980: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb90980: add             lr, x0, #0x7a0
    //     0xb90984: ldr             lr, [x21, lr, lsl #3]
    //     0xb90988: blr             lr
    // 0xb9098c: mov             x3, x0
    // 0xb90990: r2 = Null
    //     0xb90990: mov             x2, NULL
    // 0xb90994: r1 = Null
    //     0xb90994: mov             x1, NULL
    // 0xb90998: stur            x3, [fp, #-0x48]
    // 0xb9099c: r4 = 60
    //     0xb9099c: movz            x4, #0x3c
    // 0xb909a0: branchIfSmi(r0, 0xb909ac)
    //     0xb909a0: tbz             w0, #0, #0xb909ac
    // 0xb909a4: r4 = LoadClassIdInstr(r0)
    //     0xb909a4: ldur            x4, [x0, #-1]
    //     0xb909a8: ubfx            x4, x4, #0xc, #0x14
    // 0xb909ac: sub             x4, x4, #0x5e
    // 0xb909b0: cmp             x4, #1
    // 0xb909b4: b.ls            #0xb909c8
    // 0xb909b8: r8 = String?
    //     0xb909b8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb909bc: r3 = Null
    //     0xb909bc: add             x3, PP, #0x11, lsl #12  ; [pp+0x11208] Null
    //     0xb909c0: ldr             x3, [x3, #0x208]
    // 0xb909c4: r0 = String?()
    //     0xb909c4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb909c8: ldur            x3, [fp, #-8]
    // 0xb909cc: r0 = LoadClassIdInstr(r3)
    //     0xb909cc: ldur            x0, [x3, #-1]
    //     0xb909d0: ubfx            x0, x0, #0xc, #0x14
    // 0xb909d4: mov             x1, x3
    // 0xb909d8: r2 = "portrait_url"
    //     0xb909d8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11218] "portrait_url"
    //     0xb909dc: ldr             x2, [x2, #0x218]
    // 0xb909e0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb909e0: add             lr, x0, #0x7a0
    //     0xb909e4: ldr             lr, [x21, lr, lsl #3]
    //     0xb909e8: blr             lr
    // 0xb909ec: mov             x3, x0
    // 0xb909f0: r2 = Null
    //     0xb909f0: mov             x2, NULL
    // 0xb909f4: r1 = Null
    //     0xb909f4: mov             x1, NULL
    // 0xb909f8: stur            x3, [fp, #-0x50]
    // 0xb909fc: r4 = 60
    //     0xb909fc: movz            x4, #0x3c
    // 0xb90a00: branchIfSmi(r0, 0xb90a0c)
    //     0xb90a00: tbz             w0, #0, #0xb90a0c
    // 0xb90a04: r4 = LoadClassIdInstr(r0)
    //     0xb90a04: ldur            x4, [x0, #-1]
    //     0xb90a08: ubfx            x4, x4, #0xc, #0x14
    // 0xb90a0c: sub             x4, x4, #0x5e
    // 0xb90a10: cmp             x4, #1
    // 0xb90a14: b.ls            #0xb90a28
    // 0xb90a18: r8 = String?
    //     0xb90a18: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb90a1c: r3 = Null
    //     0xb90a1c: add             x3, PP, #0x11, lsl #12  ; [pp+0x11220] Null
    //     0xb90a20: ldr             x3, [x3, #0x220]
    // 0xb90a24: r0 = String?()
    //     0xb90a24: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb90a28: ldur            x3, [fp, #-8]
    // 0xb90a2c: r0 = LoadClassIdInstr(r3)
    //     0xb90a2c: ldur            x0, [x3, #-1]
    //     0xb90a30: ubfx            x0, x0, #0xc, #0x14
    // 0xb90a34: mov             x1, x3
    // 0xb90a38: r2 = "is_opaque_portrait"
    //     0xb90a38: add             x2, PP, #0x11, lsl #12  ; [pp+0x11230] "is_opaque_portrait"
    //     0xb90a3c: ldr             x2, [x2, #0x230]
    // 0xb90a40: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb90a40: add             lr, x0, #0x7a0
    //     0xb90a44: ldr             lr, [x21, lr, lsl #3]
    //     0xb90a48: blr             lr
    // 0xb90a4c: mov             x3, x0
    // 0xb90a50: r2 = Null
    //     0xb90a50: mov             x2, NULL
    // 0xb90a54: r1 = Null
    //     0xb90a54: mov             x1, NULL
    // 0xb90a58: stur            x3, [fp, #-0x58]
    // 0xb90a5c: r4 = 60
    //     0xb90a5c: movz            x4, #0x3c
    // 0xb90a60: branchIfSmi(r0, 0xb90a6c)
    //     0xb90a60: tbz             w0, #0, #0xb90a6c
    // 0xb90a64: r4 = LoadClassIdInstr(r0)
    //     0xb90a64: ldur            x4, [x0, #-1]
    //     0xb90a68: ubfx            x4, x4, #0xc, #0x14
    // 0xb90a6c: cmp             x4, #0x3f
    // 0xb90a70: b.eq            #0xb90a84
    // 0xb90a74: r8 = bool?
    //     0xb90a74: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xb90a78: r3 = Null
    //     0xb90a78: add             x3, PP, #0x11, lsl #12  ; [pp+0x11238] Null
    //     0xb90a7c: ldr             x3, [x3, #0x238]
    // 0xb90a80: r0 = bool?()
    //     0xb90a80: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xb90a84: ldur            x0, [fp, #-0x58]
    // 0xb90a88: cmp             w0, NULL
    // 0xb90a8c: b.ne            #0xb90a98
    // 0xb90a90: r4 = true
    //     0xb90a90: add             x4, NULL, #0x20  ; true
    // 0xb90a94: b               #0xb90a9c
    // 0xb90a98: mov             x4, x0
    // 0xb90a9c: ldur            x3, [fp, #-8]
    // 0xb90aa0: stur            x4, [fp, #-0x58]
    // 0xb90aa4: r0 = LoadClassIdInstr(r3)
    //     0xb90aa4: ldur            x0, [x3, #-1]
    //     0xb90aa8: ubfx            x0, x0, #0xc, #0x14
    // 0xb90aac: mov             x1, x3
    // 0xb90ab0: r2 = "default_bg_url"
    //     0xb90ab0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11248] "default_bg_url"
    //     0xb90ab4: ldr             x2, [x2, #0x248]
    // 0xb90ab8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb90ab8: add             lr, x0, #0x7a0
    //     0xb90abc: ldr             lr, [x21, lr, lsl #3]
    //     0xb90ac0: blr             lr
    // 0xb90ac4: mov             x3, x0
    // 0xb90ac8: r2 = Null
    //     0xb90ac8: mov             x2, NULL
    // 0xb90acc: r1 = Null
    //     0xb90acc: mov             x1, NULL
    // 0xb90ad0: stur            x3, [fp, #-0x60]
    // 0xb90ad4: r4 = 60
    //     0xb90ad4: movz            x4, #0x3c
    // 0xb90ad8: branchIfSmi(r0, 0xb90ae4)
    //     0xb90ad8: tbz             w0, #0, #0xb90ae4
    // 0xb90adc: r4 = LoadClassIdInstr(r0)
    //     0xb90adc: ldur            x4, [x0, #-1]
    //     0xb90ae0: ubfx            x4, x4, #0xc, #0x14
    // 0xb90ae4: sub             x4, x4, #0x5e
    // 0xb90ae8: cmp             x4, #1
    // 0xb90aec: b.ls            #0xb90b00
    // 0xb90af0: r8 = String?
    //     0xb90af0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb90af4: r3 = Null
    //     0xb90af4: add             x3, PP, #0x11, lsl #12  ; [pp+0x11250] Null
    //     0xb90af8: ldr             x3, [x3, #0x250]
    // 0xb90afc: r0 = String?()
    //     0xb90afc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb90b00: ldur            x3, [fp, #-8]
    // 0xb90b04: r0 = LoadClassIdInstr(r3)
    //     0xb90b04: ldur            x0, [x3, #-1]
    //     0xb90b08: ubfx            x0, x0, #0xc, #0x14
    // 0xb90b0c: mov             x1, x3
    // 0xb90b10: r2 = "persona_id"
    //     0xb90b10: add             x2, PP, #0x11, lsl #12  ; [pp+0x11260] "persona_id"
    //     0xb90b14: ldr             x2, [x2, #0x260]
    // 0xb90b18: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb90b18: add             lr, x0, #0x7a0
    //     0xb90b1c: ldr             lr, [x21, lr, lsl #3]
    //     0xb90b20: blr             lr
    // 0xb90b24: mov             x3, x0
    // 0xb90b28: r2 = Null
    //     0xb90b28: mov             x2, NULL
    // 0xb90b2c: r1 = Null
    //     0xb90b2c: mov             x1, NULL
    // 0xb90b30: stur            x3, [fp, #-0x68]
    // 0xb90b34: r4 = 60
    //     0xb90b34: movz            x4, #0x3c
    // 0xb90b38: branchIfSmi(r0, 0xb90b44)
    //     0xb90b38: tbz             w0, #0, #0xb90b44
    // 0xb90b3c: r4 = LoadClassIdInstr(r0)
    //     0xb90b3c: ldur            x4, [x0, #-1]
    //     0xb90b40: ubfx            x4, x4, #0xc, #0x14
    // 0xb90b44: sub             x4, x4, #0x5e
    // 0xb90b48: cmp             x4, #1
    // 0xb90b4c: b.ls            #0xb90b60
    // 0xb90b50: r8 = String?
    //     0xb90b50: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb90b54: r3 = Null
    //     0xb90b54: add             x3, PP, #0x11, lsl #12  ; [pp+0x11268] Null
    //     0xb90b58: ldr             x3, [x3, #0x268]
    // 0xb90b5c: r0 = String?()
    //     0xb90b5c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb90b60: ldur            x3, [fp, #-8]
    // 0xb90b64: r0 = LoadClassIdInstr(r3)
    //     0xb90b64: ldur            x0, [x3, #-1]
    //     0xb90b68: ubfx            x0, x0, #0xc, #0x14
    // 0xb90b6c: mov             x1, x3
    // 0xb90b70: r2 = "current_state"
    //     0xb90b70: add             x2, PP, #0x11, lsl #12  ; [pp+0x11278] "current_state"
    //     0xb90b74: ldr             x2, [x2, #0x278]
    // 0xb90b78: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb90b78: add             lr, x0, #0x7a0
    //     0xb90b7c: ldr             lr, [x21, lr, lsl #3]
    //     0xb90b80: blr             lr
    // 0xb90b84: mov             x3, x0
    // 0xb90b88: r2 = Null
    //     0xb90b88: mov             x2, NULL
    // 0xb90b8c: r1 = Null
    //     0xb90b8c: mov             x1, NULL
    // 0xb90b90: stur            x3, [fp, #-0x70]
    // 0xb90b94: r8 = Map<String, dynamic>?
    //     0xb90b94: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xb90b98: ldr             x8, [x8, #0x280]
    // 0xb90b9c: r3 = Null
    //     0xb90b9c: add             x3, PP, #0x11, lsl #12  ; [pp+0x11288] Null
    //     0xb90ba0: ldr             x3, [x3, #0x288]
    // 0xb90ba4: r0 = Map<String, dynamic>?()
    //     0xb90ba4: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xb90ba8: ldur            x3, [fp, #-8]
    // 0xb90bac: r0 = LoadClassIdInstr(r3)
    //     0xb90bac: ldur            x0, [x3, #-1]
    //     0xb90bb0: ubfx            x0, x0, #0xc, #0x14
    // 0xb90bb4: mov             x1, x3
    // 0xb90bb8: r2 = "user_profile_memory"
    //     0xb90bb8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11298] "user_profile_memory"
    //     0xb90bbc: ldr             x2, [x2, #0x298]
    // 0xb90bc0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb90bc0: add             lr, x0, #0x7a0
    //     0xb90bc4: ldr             lr, [x21, lr, lsl #3]
    //     0xb90bc8: blr             lr
    // 0xb90bcc: mov             x3, x0
    // 0xb90bd0: r2 = Null
    //     0xb90bd0: mov             x2, NULL
    // 0xb90bd4: r1 = Null
    //     0xb90bd4: mov             x1, NULL
    // 0xb90bd8: stur            x3, [fp, #-0x78]
    // 0xb90bdc: r8 = Map<String, dynamic>?
    //     0xb90bdc: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xb90be0: ldr             x8, [x8, #0x280]
    // 0xb90be4: r3 = Null
    //     0xb90be4: add             x3, PP, #0x11, lsl #12  ; [pp+0x112a0] Null
    //     0xb90be8: ldr             x3, [x3, #0x2a0]
    // 0xb90bec: r0 = Map<String, dynamic>?()
    //     0xb90bec: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xb90bf0: ldur            x3, [fp, #-8]
    // 0xb90bf4: r0 = LoadClassIdInstr(r3)
    //     0xb90bf4: ldur            x0, [x3, #-1]
    //     0xb90bf8: ubfx            x0, x0, #0xc, #0x14
    // 0xb90bfc: mov             x1, x3
    // 0xb90c00: r2 = "last_processed_round"
    //     0xb90c00: add             x2, PP, #0x11, lsl #12  ; [pp+0x112b0] "last_processed_round"
    //     0xb90c04: ldr             x2, [x2, #0x2b0]
    // 0xb90c08: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb90c08: add             lr, x0, #0x7a0
    //     0xb90c0c: ldr             lr, [x21, lr, lsl #3]
    //     0xb90c10: blr             lr
    // 0xb90c14: mov             x3, x0
    // 0xb90c18: r2 = Null
    //     0xb90c18: mov             x2, NULL
    // 0xb90c1c: r1 = Null
    //     0xb90c1c: mov             x1, NULL
    // 0xb90c20: stur            x3, [fp, #-0x80]
    // 0xb90c24: branchIfSmi(r0, 0xb90c4c)
    //     0xb90c24: tbz             w0, #0, #0xb90c4c
    // 0xb90c28: r4 = LoadClassIdInstr(r0)
    //     0xb90c28: ldur            x4, [x0, #-1]
    //     0xb90c2c: ubfx            x4, x4, #0xc, #0x14
    // 0xb90c30: sub             x4, x4, #0x3c
    // 0xb90c34: cmp             x4, #2
    // 0xb90c38: b.ls            #0xb90c4c
    // 0xb90c3c: r8 = num?
    //     0xb90c3c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xb90c40: r3 = Null
    //     0xb90c40: add             x3, PP, #0x11, lsl #12  ; [pp+0x112b8] Null
    //     0xb90c44: ldr             x3, [x3, #0x2b8]
    // 0xb90c48: r0 = DefaultNullableTypeTest()
    //     0xb90c48: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xb90c4c: ldur            x0, [fp, #-0x80]
    // 0xb90c50: cmp             w0, NULL
    // 0xb90c54: b.ne            #0xb90c60
    // 0xb90c58: r0 = Null
    //     0xb90c58: mov             x0, NULL
    // 0xb90c5c: b               #0xb90c84
    // 0xb90c60: r1 = 60
    //     0xb90c60: movz            x1, #0x3c
    // 0xb90c64: branchIfSmi(r0, 0xb90c70)
    //     0xb90c64: tbz             w0, #0, #0xb90c70
    // 0xb90c68: r1 = LoadClassIdInstr(r0)
    //     0xb90c68: ldur            x1, [x0, #-1]
    //     0xb90c6c: ubfx            x1, x1, #0xc, #0x14
    // 0xb90c70: str             x0, [SP]
    // 0xb90c74: mov             x0, x1
    // 0xb90c78: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb90c78: sub             lr, x0, #1, lsl #12
    //     0xb90c7c: ldr             lr, [x21, lr, lsl #3]
    //     0xb90c80: blr             lr
    // 0xb90c84: cmp             w0, NULL
    // 0xb90c88: b.ne            #0xb90c94
    // 0xb90c8c: r4 = 0
    //     0xb90c8c: movz            x4, #0
    // 0xb90c90: b               #0xb90ca4
    // 0xb90c94: r1 = LoadInt32Instr(r0)
    //     0xb90c94: sbfx            x1, x0, #1, #0x1f
    //     0xb90c98: tbz             w0, #0, #0xb90ca0
    //     0xb90c9c: ldur            x1, [x0, #7]
    // 0xb90ca0: mov             x4, x1
    // 0xb90ca4: ldur            x3, [fp, #-8]
    // 0xb90ca8: stur            x4, [fp, #-0x88]
    // 0xb90cac: r0 = LoadClassIdInstr(r3)
    //     0xb90cac: ldur            x0, [x3, #-1]
    //     0xb90cb0: ubfx            x0, x0, #0xc, #0x14
    // 0xb90cb4: mov             x1, x3
    // 0xb90cb8: r2 = "is_pinned"
    //     0xb90cb8: add             x2, PP, #0x11, lsl #12  ; [pp+0x112c8] "is_pinned"
    //     0xb90cbc: ldr             x2, [x2, #0x2c8]
    // 0xb90cc0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb90cc0: add             lr, x0, #0x7a0
    //     0xb90cc4: ldr             lr, [x21, lr, lsl #3]
    //     0xb90cc8: blr             lr
    // 0xb90ccc: mov             x3, x0
    // 0xb90cd0: r2 = Null
    //     0xb90cd0: mov             x2, NULL
    // 0xb90cd4: r1 = Null
    //     0xb90cd4: mov             x1, NULL
    // 0xb90cd8: stur            x3, [fp, #-0x80]
    // 0xb90cdc: r4 = 60
    //     0xb90cdc: movz            x4, #0x3c
    // 0xb90ce0: branchIfSmi(r0, 0xb90cec)
    //     0xb90ce0: tbz             w0, #0, #0xb90cec
    // 0xb90ce4: r4 = LoadClassIdInstr(r0)
    //     0xb90ce4: ldur            x4, [x0, #-1]
    //     0xb90ce8: ubfx            x4, x4, #0xc, #0x14
    // 0xb90cec: cmp             x4, #0x3f
    // 0xb90cf0: b.eq            #0xb90d04
    // 0xb90cf4: r8 = bool?
    //     0xb90cf4: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xb90cf8: r3 = Null
    //     0xb90cf8: add             x3, PP, #0x11, lsl #12  ; [pp+0x112d0] Null
    //     0xb90cfc: ldr             x3, [x3, #0x2d0]
    // 0xb90d00: r0 = bool?()
    //     0xb90d00: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xb90d04: ldur            x0, [fp, #-0x80]
    // 0xb90d08: cmp             w0, NULL
    // 0xb90d0c: b.ne            #0xb90d18
    // 0xb90d10: r4 = false
    //     0xb90d10: add             x4, NULL, #0x30  ; false
    // 0xb90d14: b               #0xb90d1c
    // 0xb90d18: mov             x4, x0
    // 0xb90d1c: ldur            x3, [fp, #-8]
    // 0xb90d20: stur            x4, [fp, #-0x80]
    // 0xb90d24: r0 = LoadClassIdInstr(r3)
    //     0xb90d24: ldur            x0, [x3, #-1]
    //     0xb90d28: ubfx            x0, x0, #0xc, #0x14
    // 0xb90d2c: mov             x1, x3
    // 0xb90d30: r2 = "pinned_at"
    //     0xb90d30: add             x2, PP, #0x11, lsl #12  ; [pp+0x112e0] "pinned_at"
    //     0xb90d34: ldr             x2, [x2, #0x2e0]
    // 0xb90d38: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb90d38: add             lr, x0, #0x7a0
    //     0xb90d3c: ldr             lr, [x21, lr, lsl #3]
    //     0xb90d40: blr             lr
    // 0xb90d44: mov             x1, x0
    // 0xb90d48: r0 = jsonDateTimeNullableFromJson()
    //     0xb90d48: bl              #0xa3e8d8  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::jsonDateTimeNullableFromJson
    // 0xb90d4c: mov             x4, x0
    // 0xb90d50: ldur            x3, [fp, #-8]
    // 0xb90d54: stur            x4, [fp, #-0x90]
    // 0xb90d58: r0 = LoadClassIdInstr(r3)
    //     0xb90d58: ldur            x0, [x3, #-1]
    //     0xb90d5c: ubfx            x0, x0, #0xc, #0x14
    // 0xb90d60: mov             x1, x3
    // 0xb90d64: r2 = "last_message"
    //     0xb90d64: add             x2, PP, #0x11, lsl #12  ; [pp+0x112e8] "last_message"
    //     0xb90d68: ldr             x2, [x2, #0x2e8]
    // 0xb90d6c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb90d6c: add             lr, x0, #0x7a0
    //     0xb90d70: ldr             lr, [x21, lr, lsl #3]
    //     0xb90d74: blr             lr
    // 0xb90d78: mov             x3, x0
    // 0xb90d7c: r2 = Null
    //     0xb90d7c: mov             x2, NULL
    // 0xb90d80: r1 = Null
    //     0xb90d80: mov             x1, NULL
    // 0xb90d84: stur            x3, [fp, #-0x98]
    // 0xb90d88: r4 = 60
    //     0xb90d88: movz            x4, #0x3c
    // 0xb90d8c: branchIfSmi(r0, 0xb90d98)
    //     0xb90d8c: tbz             w0, #0, #0xb90d98
    // 0xb90d90: r4 = LoadClassIdInstr(r0)
    //     0xb90d90: ldur            x4, [x0, #-1]
    //     0xb90d94: ubfx            x4, x4, #0xc, #0x14
    // 0xb90d98: sub             x4, x4, #0x5e
    // 0xb90d9c: cmp             x4, #1
    // 0xb90da0: b.ls            #0xb90db4
    // 0xb90da4: r8 = String?
    //     0xb90da4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb90da8: r3 = Null
    //     0xb90da8: add             x3, PP, #0x11, lsl #12  ; [pp+0x112f0] Null
    //     0xb90dac: ldr             x3, [x3, #0x2f0]
    // 0xb90db0: r0 = String?()
    //     0xb90db0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb90db4: ldur            x3, [fp, #-8]
    // 0xb90db8: r0 = LoadClassIdInstr(r3)
    //     0xb90db8: ldur            x0, [x3, #-1]
    //     0xb90dbc: ubfx            x0, x0, #0xc, #0x14
    // 0xb90dc0: mov             x1, x3
    // 0xb90dc4: r2 = "last_message_at"
    //     0xb90dc4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11300] "last_message_at"
    //     0xb90dc8: ldr             x2, [x2, #0x300]
    // 0xb90dcc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb90dcc: add             lr, x0, #0x7a0
    //     0xb90dd0: ldr             lr, [x21, lr, lsl #3]
    //     0xb90dd4: blr             lr
    // 0xb90dd8: mov             x1, x0
    // 0xb90ddc: r0 = jsonDateTimeNullableFromJson()
    //     0xb90ddc: bl              #0xa3e8d8  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::jsonDateTimeNullableFromJson
    // 0xb90de0: mov             x4, x0
    // 0xb90de4: ldur            x3, [fp, #-8]
    // 0xb90de8: stur            x4, [fp, #-0xa0]
    // 0xb90dec: r0 = LoadClassIdInstr(r3)
    //     0xb90dec: ldur            x0, [x3, #-1]
    //     0xb90df0: ubfx            x0, x0, #0xc, #0x14
    // 0xb90df4: mov             x1, x3
    // 0xb90df8: r2 = "unread_count"
    //     0xb90df8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11308] "unread_count"
    //     0xb90dfc: ldr             x2, [x2, #0x308]
    // 0xb90e00: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb90e00: add             lr, x0, #0x7a0
    //     0xb90e04: ldr             lr, [x21, lr, lsl #3]
    //     0xb90e08: blr             lr
    // 0xb90e0c: mov             x3, x0
    // 0xb90e10: r2 = Null
    //     0xb90e10: mov             x2, NULL
    // 0xb90e14: r1 = Null
    //     0xb90e14: mov             x1, NULL
    // 0xb90e18: stur            x3, [fp, #-0xa8]
    // 0xb90e1c: branchIfSmi(r0, 0xb90e44)
    //     0xb90e1c: tbz             w0, #0, #0xb90e44
    // 0xb90e20: r4 = LoadClassIdInstr(r0)
    //     0xb90e20: ldur            x4, [x0, #-1]
    //     0xb90e24: ubfx            x4, x4, #0xc, #0x14
    // 0xb90e28: sub             x4, x4, #0x3c
    // 0xb90e2c: cmp             x4, #2
    // 0xb90e30: b.ls            #0xb90e44
    // 0xb90e34: r8 = num?
    //     0xb90e34: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xb90e38: r3 = Null
    //     0xb90e38: add             x3, PP, #0x11, lsl #12  ; [pp+0x11310] Null
    //     0xb90e3c: ldr             x3, [x3, #0x310]
    // 0xb90e40: r0 = DefaultNullableTypeTest()
    //     0xb90e40: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xb90e44: ldur            x0, [fp, #-0xa8]
    // 0xb90e48: cmp             w0, NULL
    // 0xb90e4c: b.ne            #0xb90e58
    // 0xb90e50: r0 = Null
    //     0xb90e50: mov             x0, NULL
    // 0xb90e54: b               #0xb90e7c
    // 0xb90e58: r1 = 60
    //     0xb90e58: movz            x1, #0x3c
    // 0xb90e5c: branchIfSmi(r0, 0xb90e68)
    //     0xb90e5c: tbz             w0, #0, #0xb90e68
    // 0xb90e60: r1 = LoadClassIdInstr(r0)
    //     0xb90e60: ldur            x1, [x0, #-1]
    //     0xb90e64: ubfx            x1, x1, #0xc, #0x14
    // 0xb90e68: str             x0, [SP]
    // 0xb90e6c: mov             x0, x1
    // 0xb90e70: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb90e70: sub             lr, x0, #1, lsl #12
    //     0xb90e74: ldr             lr, [x21, lr, lsl #3]
    //     0xb90e78: blr             lr
    // 0xb90e7c: cmp             w0, NULL
    // 0xb90e80: b.ne            #0xb90e8c
    // 0xb90e84: r4 = 0
    //     0xb90e84: movz            x4, #0
    // 0xb90e88: b               #0xb90e9c
    // 0xb90e8c: r1 = LoadInt32Instr(r0)
    //     0xb90e8c: sbfx            x1, x0, #1, #0x1f
    //     0xb90e90: tbz             w0, #0, #0xb90e98
    //     0xb90e94: ldur            x1, [x0, #7]
    // 0xb90e98: mov             x4, x1
    // 0xb90e9c: ldur            x3, [fp, #-8]
    // 0xb90ea0: stur            x4, [fp, #-0xb0]
    // 0xb90ea4: r0 = LoadClassIdInstr(r3)
    //     0xb90ea4: ldur            x0, [x3, #-1]
    //     0xb90ea8: ubfx            x0, x0, #0xc, #0x14
    // 0xb90eac: mov             x1, x3
    // 0xb90eb0: r2 = "wechat_unread_count"
    //     0xb90eb0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11320] "wechat_unread_count"
    //     0xb90eb4: ldr             x2, [x2, #0x320]
    // 0xb90eb8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb90eb8: add             lr, x0, #0x7a0
    //     0xb90ebc: ldr             lr, [x21, lr, lsl #3]
    //     0xb90ec0: blr             lr
    // 0xb90ec4: mov             x3, x0
    // 0xb90ec8: r2 = Null
    //     0xb90ec8: mov             x2, NULL
    // 0xb90ecc: r1 = Null
    //     0xb90ecc: mov             x1, NULL
    // 0xb90ed0: stur            x3, [fp, #-0xa8]
    // 0xb90ed4: branchIfSmi(r0, 0xb90efc)
    //     0xb90ed4: tbz             w0, #0, #0xb90efc
    // 0xb90ed8: r4 = LoadClassIdInstr(r0)
    //     0xb90ed8: ldur            x4, [x0, #-1]
    //     0xb90edc: ubfx            x4, x4, #0xc, #0x14
    // 0xb90ee0: sub             x4, x4, #0x3c
    // 0xb90ee4: cmp             x4, #2
    // 0xb90ee8: b.ls            #0xb90efc
    // 0xb90eec: r8 = num?
    //     0xb90eec: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xb90ef0: r3 = Null
    //     0xb90ef0: add             x3, PP, #0x11, lsl #12  ; [pp+0x11328] Null
    //     0xb90ef4: ldr             x3, [x3, #0x328]
    // 0xb90ef8: r0 = DefaultNullableTypeTest()
    //     0xb90ef8: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xb90efc: ldur            x0, [fp, #-0xa8]
    // 0xb90f00: cmp             w0, NULL
    // 0xb90f04: b.ne            #0xb90f10
    // 0xb90f08: r0 = Null
    //     0xb90f08: mov             x0, NULL
    // 0xb90f0c: b               #0xb90f34
    // 0xb90f10: r1 = 60
    //     0xb90f10: movz            x1, #0x3c
    // 0xb90f14: branchIfSmi(r0, 0xb90f20)
    //     0xb90f14: tbz             w0, #0, #0xb90f20
    // 0xb90f18: r1 = LoadClassIdInstr(r0)
    //     0xb90f18: ldur            x1, [x0, #-1]
    //     0xb90f1c: ubfx            x1, x1, #0xc, #0x14
    // 0xb90f20: str             x0, [SP]
    // 0xb90f24: mov             x0, x1
    // 0xb90f28: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb90f28: sub             lr, x0, #1, lsl #12
    //     0xb90f2c: ldr             lr, [x21, lr, lsl #3]
    //     0xb90f30: blr             lr
    // 0xb90f34: cmp             w0, NULL
    // 0xb90f38: b.ne            #0xb90f44
    // 0xb90f3c: r4 = 0
    //     0xb90f3c: movz            x4, #0
    // 0xb90f40: b               #0xb90f54
    // 0xb90f44: r1 = LoadInt32Instr(r0)
    //     0xb90f44: sbfx            x1, x0, #1, #0x1f
    //     0xb90f48: tbz             w0, #0, #0xb90f50
    //     0xb90f4c: ldur            x1, [x0, #7]
    // 0xb90f50: mov             x4, x1
    // 0xb90f54: ldur            x3, [fp, #-8]
    // 0xb90f58: stur            x4, [fp, #-0xb8]
    // 0xb90f5c: r0 = LoadClassIdInstr(r3)
    //     0xb90f5c: ldur            x0, [x3, #-1]
    //     0xb90f60: ubfx            x0, x0, #0xc, #0x14
    // 0xb90f64: mov             x1, x3
    // 0xb90f68: r2 = "created_at"
    //     0xb90f68: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xb90f6c: ldr             x2, [x2, #0x338]
    // 0xb90f70: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb90f70: add             lr, x0, #0x7a0
    //     0xb90f74: ldr             lr, [x21, lr, lsl #3]
    //     0xb90f78: blr             lr
    // 0xb90f7c: mov             x1, x0
    // 0xb90f80: r0 = jsonDateTimeNullableFromJson()
    //     0xb90f80: bl              #0xa3e8d8  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::jsonDateTimeNullableFromJson
    // 0xb90f84: mov             x4, x0
    // 0xb90f88: ldur            x3, [fp, #-8]
    // 0xb90f8c: stur            x4, [fp, #-0xa8]
    // 0xb90f90: r0 = LoadClassIdInstr(r3)
    //     0xb90f90: ldur            x0, [x3, #-1]
    //     0xb90f94: ubfx            x0, x0, #0xc, #0x14
    // 0xb90f98: mov             x1, x3
    // 0xb90f9c: r2 = "updated_at"
    //     0xb90f9c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11340] "updated_at"
    //     0xb90fa0: ldr             x2, [x2, #0x340]
    // 0xb90fa4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb90fa4: add             lr, x0, #0x7a0
    //     0xb90fa8: ldr             lr, [x21, lr, lsl #3]
    //     0xb90fac: blr             lr
    // 0xb90fb0: mov             x1, x0
    // 0xb90fb4: r0 = jsonDateTimeNullableFromJson()
    //     0xb90fb4: bl              #0xa3e8d8  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::jsonDateTimeNullableFromJson
    // 0xb90fb8: mov             x4, x0
    // 0xb90fbc: ldur            x3, [fp, #-8]
    // 0xb90fc0: stur            x4, [fp, #-0xc0]
    // 0xb90fc4: r0 = LoadClassIdInstr(r3)
    //     0xb90fc4: ldur            x0, [x3, #-1]
    //     0xb90fc8: ubfx            x0, x0, #0xc, #0x14
    // 0xb90fcc: mov             x1, x3
    // 0xb90fd0: r2 = "current_success_condition"
    //     0xb90fd0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11348] "current_success_condition"
    //     0xb90fd4: ldr             x2, [x2, #0x348]
    // 0xb90fd8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb90fd8: add             lr, x0, #0x7a0
    //     0xb90fdc: ldr             lr, [x21, lr, lsl #3]
    //     0xb90fe0: blr             lr
    // 0xb90fe4: mov             x3, x0
    // 0xb90fe8: r2 = Null
    //     0xb90fe8: mov             x2, NULL
    // 0xb90fec: r1 = Null
    //     0xb90fec: mov             x1, NULL
    // 0xb90ff0: stur            x3, [fp, #-0xc8]
    // 0xb90ff4: r4 = 60
    //     0xb90ff4: movz            x4, #0x3c
    // 0xb90ff8: branchIfSmi(r0, 0xb91004)
    //     0xb90ff8: tbz             w0, #0, #0xb91004
    // 0xb90ffc: r4 = LoadClassIdInstr(r0)
    //     0xb90ffc: ldur            x4, [x0, #-1]
    //     0xb91000: ubfx            x4, x4, #0xc, #0x14
    // 0xb91004: sub             x4, x4, #0x5e
    // 0xb91008: cmp             x4, #1
    // 0xb9100c: b.ls            #0xb91020
    // 0xb91010: r8 = String?
    //     0xb91010: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb91014: r3 = Null
    //     0xb91014: add             x3, PP, #0x11, lsl #12  ; [pp+0x11350] Null
    //     0xb91018: ldr             x3, [x3, #0x350]
    // 0xb9101c: r0 = String?()
    //     0xb9101c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb91020: ldur            x3, [fp, #-8]
    // 0xb91024: r0 = LoadClassIdInstr(r3)
    //     0xb91024: ldur            x0, [x3, #-1]
    //     0xb91028: ubfx            x0, x0, #0xc, #0x14
    // 0xb9102c: mov             x1, x3
    // 0xb91030: r2 = "relation_graph_user_visible"
    //     0xb91030: add             x2, PP, #0x11, lsl #12  ; [pp+0x11360] "relation_graph_user_visible"
    //     0xb91034: ldr             x2, [x2, #0x360]
    // 0xb91038: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb91038: add             lr, x0, #0x7a0
    //     0xb9103c: ldr             lr, [x21, lr, lsl #3]
    //     0xb91040: blr             lr
    // 0xb91044: mov             x3, x0
    // 0xb91048: r2 = Null
    //     0xb91048: mov             x2, NULL
    // 0xb9104c: r1 = Null
    //     0xb9104c: mov             x1, NULL
    // 0xb91050: stur            x3, [fp, #-0xd0]
    // 0xb91054: r4 = 60
    //     0xb91054: movz            x4, #0x3c
    // 0xb91058: branchIfSmi(r0, 0xb91064)
    //     0xb91058: tbz             w0, #0, #0xb91064
    // 0xb9105c: r4 = LoadClassIdInstr(r0)
    //     0xb9105c: ldur            x4, [x0, #-1]
    //     0xb91060: ubfx            x4, x4, #0xc, #0x14
    // 0xb91064: cmp             x4, #0x3f
    // 0xb91068: b.eq            #0xb9107c
    // 0xb9106c: r8 = bool?
    //     0xb9106c: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xb91070: r3 = Null
    //     0xb91070: add             x3, PP, #0x11, lsl #12  ; [pp+0x11368] Null
    //     0xb91074: ldr             x3, [x3, #0x368]
    // 0xb91078: r0 = bool?()
    //     0xb91078: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xb9107c: ldur            x0, [fp, #-0xd0]
    // 0xb91080: cmp             w0, NULL
    // 0xb91084: b.ne            #0xb91090
    // 0xb91088: r4 = false
    //     0xb91088: add             x4, NULL, #0x30  ; false
    // 0xb9108c: b               #0xb91094
    // 0xb91090: mov             x4, x0
    // 0xb91094: ldur            x3, [fp, #-8]
    // 0xb91098: stur            x4, [fp, #-0xd0]
    // 0xb9109c: r0 = LoadClassIdInstr(r3)
    //     0xb9109c: ldur            x0, [x3, #-1]
    //     0xb910a0: ubfx            x0, x0, #0xc, #0x14
    // 0xb910a4: mov             x1, x3
    // 0xb910a8: r2 = "is_moderation_banned"
    //     0xb910a8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11378] "is_moderation_banned"
    //     0xb910ac: ldr             x2, [x2, #0x378]
    // 0xb910b0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb910b0: add             lr, x0, #0x7a0
    //     0xb910b4: ldr             lr, [x21, lr, lsl #3]
    //     0xb910b8: blr             lr
    // 0xb910bc: mov             x3, x0
    // 0xb910c0: r2 = Null
    //     0xb910c0: mov             x2, NULL
    // 0xb910c4: r1 = Null
    //     0xb910c4: mov             x1, NULL
    // 0xb910c8: stur            x3, [fp, #-0xd8]
    // 0xb910cc: r4 = 60
    //     0xb910cc: movz            x4, #0x3c
    // 0xb910d0: branchIfSmi(r0, 0xb910dc)
    //     0xb910d0: tbz             w0, #0, #0xb910dc
    // 0xb910d4: r4 = LoadClassIdInstr(r0)
    //     0xb910d4: ldur            x4, [x0, #-1]
    //     0xb910d8: ubfx            x4, x4, #0xc, #0x14
    // 0xb910dc: cmp             x4, #0x3f
    // 0xb910e0: b.eq            #0xb910f4
    // 0xb910e4: r8 = bool?
    //     0xb910e4: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xb910e8: r3 = Null
    //     0xb910e8: add             x3, PP, #0x11, lsl #12  ; [pp+0x11380] Null
    //     0xb910ec: ldr             x3, [x3, #0x380]
    // 0xb910f0: r0 = bool?()
    //     0xb910f0: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xb910f4: ldur            x0, [fp, #-0xd8]
    // 0xb910f8: cmp             w0, NULL
    // 0xb910fc: b.ne            #0xb91108
    // 0xb91100: r4 = false
    //     0xb91100: add             x4, NULL, #0x30  ; false
    // 0xb91104: b               #0xb9110c
    // 0xb91108: mov             x4, x0
    // 0xb9110c: ldur            x3, [fp, #-8]
    // 0xb91110: stur            x4, [fp, #-0xd8]
    // 0xb91114: r0 = LoadClassIdInstr(r3)
    //     0xb91114: ldur            x0, [x3, #-1]
    //     0xb91118: ubfx            x0, x0, #0xc, #0x14
    // 0xb9111c: mov             x1, x3
    // 0xb91120: r2 = "moderation_strike_count"
    //     0xb91120: add             x2, PP, #0x11, lsl #12  ; [pp+0x11390] "moderation_strike_count"
    //     0xb91124: ldr             x2, [x2, #0x390]
    // 0xb91128: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb91128: add             lr, x0, #0x7a0
    //     0xb9112c: ldr             lr, [x21, lr, lsl #3]
    //     0xb91130: blr             lr
    // 0xb91134: mov             x3, x0
    // 0xb91138: r2 = Null
    //     0xb91138: mov             x2, NULL
    // 0xb9113c: r1 = Null
    //     0xb9113c: mov             x1, NULL
    // 0xb91140: stur            x3, [fp, #-0xe0]
    // 0xb91144: branchIfSmi(r0, 0xb9116c)
    //     0xb91144: tbz             w0, #0, #0xb9116c
    // 0xb91148: r4 = LoadClassIdInstr(r0)
    //     0xb91148: ldur            x4, [x0, #-1]
    //     0xb9114c: ubfx            x4, x4, #0xc, #0x14
    // 0xb91150: sub             x4, x4, #0x3c
    // 0xb91154: cmp             x4, #2
    // 0xb91158: b.ls            #0xb9116c
    // 0xb9115c: r8 = num?
    //     0xb9115c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xb91160: r3 = Null
    //     0xb91160: add             x3, PP, #0x11, lsl #12  ; [pp+0x11398] Null
    //     0xb91164: ldr             x3, [x3, #0x398]
    // 0xb91168: r0 = DefaultNullableTypeTest()
    //     0xb91168: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xb9116c: ldur            x0, [fp, #-0xe0]
    // 0xb91170: cmp             w0, NULL
    // 0xb91174: b.ne            #0xb91180
    // 0xb91178: r0 = Null
    //     0xb91178: mov             x0, NULL
    // 0xb9117c: b               #0xb911a4
    // 0xb91180: r1 = 60
    //     0xb91180: movz            x1, #0x3c
    // 0xb91184: branchIfSmi(r0, 0xb91190)
    //     0xb91184: tbz             w0, #0, #0xb91190
    // 0xb91188: r1 = LoadClassIdInstr(r0)
    //     0xb91188: ldur            x1, [x0, #-1]
    //     0xb9118c: ubfx            x1, x1, #0xc, #0x14
    // 0xb91190: str             x0, [SP]
    // 0xb91194: mov             x0, x1
    // 0xb91198: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb91198: sub             lr, x0, #1, lsl #12
    //     0xb9119c: ldr             lr, [x21, lr, lsl #3]
    //     0xb911a0: blr             lr
    // 0xb911a4: cmp             w0, NULL
    // 0xb911a8: b.ne            #0xb911b4
    // 0xb911ac: r4 = 0
    //     0xb911ac: movz            x4, #0
    // 0xb911b0: b               #0xb911c4
    // 0xb911b4: r1 = LoadInt32Instr(r0)
    //     0xb911b4: sbfx            x1, x0, #1, #0x1f
    //     0xb911b8: tbz             w0, #0, #0xb911c0
    //     0xb911bc: ldur            x1, [x0, #7]
    // 0xb911c0: mov             x4, x1
    // 0xb911c4: ldur            x3, [fp, #-8]
    // 0xb911c8: stur            x4, [fp, #-0xe8]
    // 0xb911cc: r0 = LoadClassIdInstr(r3)
    //     0xb911cc: ldur            x0, [x3, #-1]
    //     0xb911d0: ubfx            x0, x0, #0xc, #0x14
    // 0xb911d4: mov             x1, x3
    // 0xb911d8: r2 = "moderation_ban_json"
    //     0xb911d8: add             x2, PP, #0x11, lsl #12  ; [pp+0x113a8] "moderation_ban_json"
    //     0xb911dc: ldr             x2, [x2, #0x3a8]
    // 0xb911e0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb911e0: add             lr, x0, #0x7a0
    //     0xb911e4: ldr             lr, [x21, lr, lsl #3]
    //     0xb911e8: blr             lr
    // 0xb911ec: mov             x3, x0
    // 0xb911f0: r2 = Null
    //     0xb911f0: mov             x2, NULL
    // 0xb911f4: r1 = Null
    //     0xb911f4: mov             x1, NULL
    // 0xb911f8: stur            x3, [fp, #-0xe0]
    // 0xb911fc: r8 = Map<String, dynamic>?
    //     0xb911fc: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xb91200: ldr             x8, [x8, #0x280]
    // 0xb91204: r3 = Null
    //     0xb91204: add             x3, PP, #0x11, lsl #12  ; [pp+0x113b0] Null
    //     0xb91208: ldr             x3, [x3, #0x3b0]
    // 0xb9120c: r0 = Map<String, dynamic>?()
    //     0xb9120c: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xb91210: ldur            x0, [fp, #-0xe0]
    // 0xb91214: cmp             w0, NULL
    // 0xb91218: b.ne            #0xb91228
    // 0xb9121c: r3 = _ConstMap len:0
    //     0xb9121c: add             x3, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0xb91220: ldr             x3, [x3, #0x3c0]
    // 0xb91224: b               #0xb9122c
    // 0xb91228: mov             x3, x0
    // 0xb9122c: ldur            x1, [fp, #-8]
    // 0xb91230: stur            x3, [fp, #-0xe0]
    // 0xb91234: r0 = LoadClassIdInstr(r1)
    //     0xb91234: ldur            x0, [x1, #-1]
    //     0xb91238: ubfx            x0, x0, #0xc, #0x14
    // 0xb9123c: r2 = "moderation_appeal_consumed"
    //     0xb9123c: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c8] "moderation_appeal_consumed"
    //     0xb91240: ldr             x2, [x2, #0x3c8]
    // 0xb91244: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb91244: add             lr, x0, #0x7a0
    //     0xb91248: ldr             lr, [x21, lr, lsl #3]
    //     0xb9124c: blr             lr
    // 0xb91250: mov             x3, x0
    // 0xb91254: r2 = Null
    //     0xb91254: mov             x2, NULL
    // 0xb91258: r1 = Null
    //     0xb91258: mov             x1, NULL
    // 0xb9125c: stur            x3, [fp, #-8]
    // 0xb91260: r4 = 60
    //     0xb91260: movz            x4, #0x3c
    // 0xb91264: branchIfSmi(r0, 0xb91270)
    //     0xb91264: tbz             w0, #0, #0xb91270
    // 0xb91268: r4 = LoadClassIdInstr(r0)
    //     0xb91268: ldur            x4, [x0, #-1]
    //     0xb9126c: ubfx            x4, x4, #0xc, #0x14
    // 0xb91270: cmp             x4, #0x3f
    // 0xb91274: b.eq            #0xb91288
    // 0xb91278: r8 = bool?
    //     0xb91278: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xb9127c: r3 = Null
    //     0xb9127c: add             x3, PP, #0x11, lsl #12  ; [pp+0x113d0] Null
    //     0xb91280: ldr             x3, [x3, #0x3d0]
    // 0xb91284: r0 = bool?()
    //     0xb91284: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xb91288: ldur            x0, [fp, #-8]
    // 0xb9128c: cmp             w0, NULL
    // 0xb91290: b.ne            #0xb912a8
    // 0xb91294: SaveReg r0
    //     0xb91294: str             x0, [SP, #-8]!
    // 0xb91298: r0 = false
    //     0xb91298: add             x0, NULL, #0x30  ; false
    // 0xb9129c: stur            x0, [fp, #-8]
    // 0xb912a0: RestoreReg r0
    //     0xb912a0: ldr             x0, [SP], #8
    // 0xb912a4: b               #0xb912ac
    // 0xb912a8: stur            x0, [fp, #-8]
    // 0xb912ac: ldur            x25, [fp, #-0x50]
    // 0xb912b0: ldur            x24, [fp, #-0x58]
    // 0xb912b4: ldur            x23, [fp, #-0x60]
    // 0xb912b8: ldur            x20, [fp, #-0x68]
    // 0xb912bc: ldur            x19, [fp, #-0x70]
    // 0xb912c0: ldur            x14, [fp, #-0x78]
    // 0xb912c4: ldur            x13, [fp, #-0x88]
    // 0xb912c8: ldur            x12, [fp, #-0x80]
    // 0xb912cc: ldur            x11, [fp, #-0x90]
    // 0xb912d0: ldur            x10, [fp, #-0x98]
    // 0xb912d4: ldur            x9, [fp, #-0xa0]
    // 0xb912d8: ldur            x8, [fp, #-0xb0]
    // 0xb912dc: ldur            x7, [fp, #-0xb8]
    // 0xb912e0: ldur            x6, [fp, #-0xa8]
    // 0xb912e4: ldur            x5, [fp, #-0xc0]
    // 0xb912e8: ldur            x4, [fp, #-0xc8]
    // 0xb912ec: ldur            x3, [fp, #-0xd0]
    // 0xb912f0: ldur            x2, [fp, #-0xd8]
    // 0xb912f4: ldur            x1, [fp, #-0xe8]
    // 0xb912f8: ldur            x0, [fp, #-0xe0]
    // 0xb912fc: r0 = _$ChatSessionImpl()
    //     0xb912fc: bl              #0xb913fc  ; Allocate_$ChatSessionImplStub -> _$ChatSessionImpl (size=0x8c)
    // 0xb91300: ldur            x1, [fp, #-0x10]
    // 0xb91304: StoreField: r0->field_7 = r1
    //     0xb91304: stur            w1, [x0, #7]
    // 0xb91308: ldur            x1, [fp, #-0x18]
    // 0xb9130c: StoreField: r0->field_b = r1
    //     0xb9130c: stur            w1, [x0, #0xb]
    // 0xb91310: ldur            x1, [fp, #-0x20]
    // 0xb91314: StoreField: r0->field_f = r1
    //     0xb91314: stur            w1, [x0, #0xf]
    // 0xb91318: ldur            x1, [fp, #-0x28]
    // 0xb9131c: StoreField: r0->field_13 = r1
    //     0xb9131c: stur            w1, [x0, #0x13]
    // 0xb91320: ldur            x1, [fp, #-0x30]
    // 0xb91324: ArrayStore: r0[0] = r1  ; List_4
    //     0xb91324: stur            w1, [x0, #0x17]
    // 0xb91328: ldur            x1, [fp, #-0x38]
    // 0xb9132c: StoreField: r0->field_1b = r1
    //     0xb9132c: stur            w1, [x0, #0x1b]
    // 0xb91330: ldur            x1, [fp, #-0x40]
    // 0xb91334: StoreField: r0->field_1f = r1
    //     0xb91334: stur            w1, [x0, #0x1f]
    // 0xb91338: ldur            x1, [fp, #-0x48]
    // 0xb9133c: StoreField: r0->field_23 = r1
    //     0xb9133c: stur            w1, [x0, #0x23]
    // 0xb91340: ldur            x1, [fp, #-0x50]
    // 0xb91344: StoreField: r0->field_27 = r1
    //     0xb91344: stur            w1, [x0, #0x27]
    // 0xb91348: ldur            x1, [fp, #-0x58]
    // 0xb9134c: StoreField: r0->field_2b = r1
    //     0xb9134c: stur            w1, [x0, #0x2b]
    // 0xb91350: ldur            x1, [fp, #-0x60]
    // 0xb91354: StoreField: r0->field_2f = r1
    //     0xb91354: stur            w1, [x0, #0x2f]
    // 0xb91358: ldur            x1, [fp, #-0x68]
    // 0xb9135c: StoreField: r0->field_33 = r1
    //     0xb9135c: stur            w1, [x0, #0x33]
    // 0xb91360: ldur            x1, [fp, #-0x88]
    // 0xb91364: StoreField: r0->field_3f = r1
    //     0xb91364: stur            x1, [x0, #0x3f]
    // 0xb91368: ldur            x1, [fp, #-0x80]
    // 0xb9136c: StoreField: r0->field_47 = r1
    //     0xb9136c: stur            w1, [x0, #0x47]
    // 0xb91370: ldur            x1, [fp, #-0x90]
    // 0xb91374: StoreField: r0->field_4b = r1
    //     0xb91374: stur            w1, [x0, #0x4b]
    // 0xb91378: ldur            x1, [fp, #-0x98]
    // 0xb9137c: StoreField: r0->field_4f = r1
    //     0xb9137c: stur            w1, [x0, #0x4f]
    // 0xb91380: ldur            x1, [fp, #-0xa0]
    // 0xb91384: StoreField: r0->field_53 = r1
    //     0xb91384: stur            w1, [x0, #0x53]
    // 0xb91388: ldur            x1, [fp, #-0xb0]
    // 0xb9138c: StoreField: r0->field_57 = r1
    //     0xb9138c: stur            x1, [x0, #0x57]
    // 0xb91390: ldur            x1, [fp, #-0xb8]
    // 0xb91394: StoreField: r0->field_5f = r1
    //     0xb91394: stur            x1, [x0, #0x5f]
    // 0xb91398: ldur            x1, [fp, #-0xa8]
    // 0xb9139c: StoreField: r0->field_67 = r1
    //     0xb9139c: stur            w1, [x0, #0x67]
    // 0xb913a0: ldur            x1, [fp, #-0xc0]
    // 0xb913a4: StoreField: r0->field_6b = r1
    //     0xb913a4: stur            w1, [x0, #0x6b]
    // 0xb913a8: ldur            x1, [fp, #-0xc8]
    // 0xb913ac: StoreField: r0->field_6f = r1
    //     0xb913ac: stur            w1, [x0, #0x6f]
    // 0xb913b0: ldur            x1, [fp, #-0xd0]
    // 0xb913b4: StoreField: r0->field_73 = r1
    //     0xb913b4: stur            w1, [x0, #0x73]
    // 0xb913b8: ldur            x1, [fp, #-0xd8]
    // 0xb913bc: StoreField: r0->field_77 = r1
    //     0xb913bc: stur            w1, [x0, #0x77]
    // 0xb913c0: ldur            x1, [fp, #-0xe8]
    // 0xb913c4: StoreField: r0->field_7b = r1
    //     0xb913c4: stur            x1, [x0, #0x7b]
    // 0xb913c8: ldur            x1, [fp, #-8]
    // 0xb913cc: StoreField: r0->field_87 = r1
    //     0xb913cc: stur            w1, [x0, #0x87]
    // 0xb913d0: ldur            x1, [fp, #-0x70]
    // 0xb913d4: StoreField: r0->field_37 = r1
    //     0xb913d4: stur            w1, [x0, #0x37]
    // 0xb913d8: ldur            x1, [fp, #-0x78]
    // 0xb913dc: StoreField: r0->field_3b = r1
    //     0xb913dc: stur            w1, [x0, #0x3b]
    // 0xb913e0: ldur            x1, [fp, #-0xe0]
    // 0xb913e4: StoreField: r0->field_83 = r1
    //     0xb913e4: stur            w1, [x0, #0x83]
    // 0xb913e8: LeaveFrame
    //     0xb913e8: mov             SP, fp
    //     0xb913ec: ldp             fp, lr, [SP], #0x10
    // 0xb913f0: ret
    //     0xb913f0: ret             
    // 0xb913f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb913f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb913f8: b               #0xb906b4
  }
  static _ _$$CharacterChatHistoryResponseImplToJson(/* No info */) {
    // ** addr: 0xe1cf40, size: 0x1f4
    // 0xe1cf40: EnterFrame
    //     0xe1cf40: stp             fp, lr, [SP, #-0x10]!
    //     0xe1cf44: mov             fp, SP
    // 0xe1cf48: AllocStack(0x38)
    //     0xe1cf48: sub             SP, SP, #0x38
    // 0xe1cf4c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xe1cf4c: stur            x1, [fp, #-8]
    // 0xe1cf50: CheckStackOverflow
    //     0xe1cf50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1cf54: cmp             SP, x16
    //     0xe1cf58: b.ls            #0xe1d12c
    // 0xe1cf5c: r16 = <String, dynamic>
    //     0xe1cf5c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe1cf60: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe1cf64: stp             lr, x16, [SP]
    // 0xe1cf68: r0 = Map._fromLiteral()
    //     0xe1cf68: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe1cf6c: mov             x2, x0
    // 0xe1cf70: ldur            x0, [fp, #-8]
    // 0xe1cf74: stur            x2, [fp, #-0x10]
    // 0xe1cf78: LoadField: r1 = r0->field_7
    //     0xe1cf78: ldur            w1, [x0, #7]
    // 0xe1cf7c: DecompressPointer r1
    //     0xe1cf7c: add             x1, x1, HEAP, lsl #32
    // 0xe1cf80: cmp             w1, NULL
    // 0xe1cf84: b.ne            #0xe1cf90
    // 0xe1cf88: r3 = Null
    //     0xe1cf88: mov             x3, NULL
    // 0xe1cf8c: b               #0xe1cf98
    // 0xe1cf90: r0 = _$$ChatSessionImplToJson()
    //     0xe1cf90: bl              #0xb8f4a0  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$ChatSessionImplToJson
    // 0xe1cf94: mov             x3, x0
    // 0xe1cf98: cmp             w3, NULL
    // 0xe1cf9c: b.eq            #0xe1cfc4
    // 0xe1cfa0: ldur            x4, [fp, #-0x10]
    // 0xe1cfa4: r0 = LoadClassIdInstr(r4)
    //     0xe1cfa4: ldur            x0, [x4, #-1]
    //     0xe1cfa8: ubfx            x0, x0, #0xc, #0x14
    // 0xe1cfac: mov             x1, x4
    // 0xe1cfb0: r2 = "session"
    //     0xe1cfb0: add             x2, PP, #0x18, lsl #12  ; [pp+0x184c8] "session"
    //     0xe1cfb4: ldr             x2, [x2, #0x4c8]
    // 0xe1cfb8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe1cfb8: add             lr, x0, #0x4dc
    //     0xe1cfbc: ldr             lr, [x21, lr, lsl #3]
    //     0xe1cfc0: blr             lr
    // 0xe1cfc4: ldur            x2, [fp, #-8]
    // 0xe1cfc8: ldur            x0, [fp, #-0x10]
    // 0xe1cfcc: LoadField: r3 = r2->field_b
    //     0xe1cfcc: ldur            w3, [x2, #0xb]
    // 0xe1cfd0: DecompressPointer r3
    //     0xe1cfd0: add             x3, x3, HEAP, lsl #32
    // 0xe1cfd4: stur            x3, [fp, #-0x18]
    // 0xe1cfd8: r1 = <ChatMessage>
    //     0xe1cfd8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c1c0] TypeArguments: <ChatMessage>
    //     0xe1cfdc: ldr             x1, [x1, #0x1c0]
    // 0xe1cfe0: r0 = EqualUnmodifiableListView()
    //     0xe1cfe0: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xe1cfe4: mov             x3, x0
    // 0xe1cfe8: ldur            x0, [fp, #-0x18]
    // 0xe1cfec: stur            x3, [fp, #-0x20]
    // 0xe1cff0: StoreField: r3->field_f = r0
    //     0xe1cff0: stur            w0, [x3, #0xf]
    // 0xe1cff4: StoreField: r3->field_b = r0
    //     0xe1cff4: stur            w0, [x3, #0xb]
    // 0xe1cff8: r1 = Function '<anonymous closure>': static.
    //     0xe1cff8: add             x1, PP, #0x36, lsl #12  ; [pp+0x36c08] AnonymousClosure: static (0xa17a18), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatBlockConverterExt._convertMessagesToBlocksAsync (0xa17ab8)
    //     0xe1cffc: ldr             x1, [x1, #0xc08]
    // 0xe1d000: r2 = Null
    //     0xe1d000: mov             x2, NULL
    // 0xe1d004: r0 = AllocateClosure()
    //     0xe1d004: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe1d008: r16 = <Map<String, dynamic>>
    //     0xe1d008: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xe1d00c: ldur            lr, [fp, #-0x20]
    // 0xe1d010: stp             lr, x16, [SP, #8]
    // 0xe1d014: str             x0, [SP]
    // 0xe1d018: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe1d018: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe1d01c: r0 = map()
    //     0xe1d01c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xe1d020: LoadField: r1 = r0->field_7
    //     0xe1d020: ldur            w1, [x0, #7]
    // 0xe1d024: DecompressPointer r1
    //     0xe1d024: add             x1, x1, HEAP, lsl #32
    // 0xe1d028: mov             x2, x0
    // 0xe1d02c: r0 = _GrowableList.of()
    //     0xe1d02c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe1d030: ldur            x4, [fp, #-0x10]
    // 0xe1d034: r1 = LoadClassIdInstr(r4)
    //     0xe1d034: ldur            x1, [x4, #-1]
    //     0xe1d038: ubfx            x1, x1, #0xc, #0x14
    // 0xe1d03c: mov             x3, x0
    // 0xe1d040: mov             x0, x1
    // 0xe1d044: mov             x1, x4
    // 0xe1d048: r2 = "messages"
    //     0xe1d048: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cad0] "messages"
    //     0xe1d04c: ldr             x2, [x2, #0xad0]
    // 0xe1d050: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe1d050: add             lr, x0, #0x4dc
    //     0xe1d054: ldr             lr, [x21, lr, lsl #3]
    //     0xe1d058: blr             lr
    // 0xe1d05c: ldur            x4, [fp, #-8]
    // 0xe1d060: LoadField: r2 = r4->field_f
    //     0xe1d060: ldur            x2, [x4, #0xf]
    // 0xe1d064: r0 = BoxInt64Instr(r2)
    //     0xe1d064: sbfiz           x0, x2, #1, #0x1f
    //     0xe1d068: cmp             x2, x0, asr #1
    //     0xe1d06c: b.eq            #0xe1d078
    //     0xe1d070: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe1d074: stur            x2, [x0, #7]
    // 0xe1d078: ldur            x5, [fp, #-0x10]
    // 0xe1d07c: r1 = LoadClassIdInstr(r5)
    //     0xe1d07c: ldur            x1, [x5, #-1]
    //     0xe1d080: ubfx            x1, x1, #0xc, #0x14
    // 0xe1d084: mov             x3, x0
    // 0xe1d088: mov             x0, x1
    // 0xe1d08c: mov             x1, x5
    // 0xe1d090: r2 = "total"
    //     0xe1d090: add             x2, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xe1d094: ldr             x2, [x2, #0xc0]
    // 0xe1d098: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe1d098: add             lr, x0, #0x4dc
    //     0xe1d09c: ldr             lr, [x21, lr, lsl #3]
    //     0xe1d0a0: blr             lr
    // 0xe1d0a4: ldur            x4, [fp, #-8]
    // 0xe1d0a8: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xe1d0a8: ldur            x2, [x4, #0x17]
    // 0xe1d0ac: r0 = BoxInt64Instr(r2)
    //     0xe1d0ac: sbfiz           x0, x2, #1, #0x1f
    //     0xe1d0b0: cmp             x2, x0, asr #1
    //     0xe1d0b4: b.eq            #0xe1d0c0
    //     0xe1d0b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe1d0bc: stur            x2, [x0, #7]
    // 0xe1d0c0: ldur            x1, [fp, #-0x10]
    // 0xe1d0c4: mov             x3, x0
    // 0xe1d0c8: r2 = "page"
    //     0xe1d0c8: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xe1d0cc: ldr             x2, [x2, #0xd0]
    // 0xe1d0d0: r0 = []=()
    //     0xe1d0d0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe1d0d4: ldur            x0, [fp, #-8]
    // 0xe1d0d8: LoadField: r2 = r0->field_1f
    //     0xe1d0d8: ldur            x2, [x0, #0x1f]
    // 0xe1d0dc: r0 = BoxInt64Instr(r2)
    //     0xe1d0dc: sbfiz           x0, x2, #1, #0x1f
    //     0xe1d0e0: cmp             x2, x0, asr #1
    //     0xe1d0e4: b.eq            #0xe1d0f0
    //     0xe1d0e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe1d0ec: stur            x2, [x0, #7]
    // 0xe1d0f0: ldur            x4, [fp, #-0x10]
    // 0xe1d0f4: r1 = LoadClassIdInstr(r4)
    //     0xe1d0f4: ldur            x1, [x4, #-1]
    //     0xe1d0f8: ubfx            x1, x1, #0xc, #0x14
    // 0xe1d0fc: mov             x3, x0
    // 0xe1d100: mov             x0, x1
    // 0xe1d104: mov             x1, x4
    // 0xe1d108: r2 = "page_size"
    //     0xe1d108: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xe1d10c: ldr             x2, [x2, #0xd8]
    // 0xe1d110: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe1d110: add             lr, x0, #0x4dc
    //     0xe1d114: ldr             lr, [x21, lr, lsl #3]
    //     0xe1d118: blr             lr
    // 0xe1d11c: ldur            x0, [fp, #-0x10]
    // 0xe1d120: LeaveFrame
    //     0xe1d120: mov             SP, fp
    //     0xe1d124: ldp             fp, lr, [SP], #0x10
    // 0xe1d128: ret
    //     0xe1d128: ret             
    // 0xe1d12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1d12c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1d130: b               #0xe1cf5c
  }
  static _ _$CharacterChatHistoryResponseFromJson(/* No info */) {
    // ** addr: 0xe1d258, size: 0x2c
    // 0xe1d258: EnterFrame
    //     0xe1d258: stp             fp, lr, [SP, #-0x10]!
    //     0xe1d25c: mov             fp, SP
    // 0xe1d260: CheckStackOverflow
    //     0xe1d260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1d264: cmp             SP, x16
    //     0xe1d268: b.ls            #0xe1d27c
    // 0xe1d26c: r0 = _$$CharacterChatHistoryResponseImplFromJson()
    //     0xe1d26c: bl              #0xe1d284  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$CharacterChatHistoryResponseImplFromJson
    // 0xe1d270: LeaveFrame
    //     0xe1d270: mov             SP, fp
    //     0xe1d274: ldp             fp, lr, [SP], #0x10
    // 0xe1d278: ret
    //     0xe1d278: ret             
    // 0xe1d27c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1d27c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1d280: b               #0xe1d26c
  }
  static _ _$$CharacterChatHistoryResponseImplFromJson(/* No info */) {
    // ** addr: 0xe1d284, size: 0x424
    // 0xe1d284: EnterFrame
    //     0xe1d284: stp             fp, lr, [SP, #-0x10]!
    //     0xe1d288: mov             fp, SP
    // 0xe1d28c: AllocStack(0x50)
    //     0xe1d28c: sub             SP, SP, #0x50
    // 0xe1d290: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xe1d290: mov             x3, x1
    //     0xe1d294: stur            x1, [fp, #-8]
    // 0xe1d298: CheckStackOverflow
    //     0xe1d298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1d29c: cmp             SP, x16
    //     0xe1d2a0: b.ls            #0xe1d6a0
    // 0xe1d2a4: r0 = LoadClassIdInstr(r3)
    //     0xe1d2a4: ldur            x0, [x3, #-1]
    //     0xe1d2a8: ubfx            x0, x0, #0xc, #0x14
    // 0xe1d2ac: mov             x1, x3
    // 0xe1d2b0: r2 = "session"
    //     0xe1d2b0: add             x2, PP, #0x18, lsl #12  ; [pp+0x184c8] "session"
    //     0xe1d2b4: ldr             x2, [x2, #0x4c8]
    // 0xe1d2b8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe1d2b8: add             lr, x0, #0x7a0
    //     0xe1d2bc: ldr             lr, [x21, lr, lsl #3]
    //     0xe1d2c0: blr             lr
    // 0xe1d2c4: cmp             w0, NULL
    // 0xe1d2c8: b.ne            #0xe1d2d4
    // 0xe1d2cc: r4 = Null
    //     0xe1d2cc: mov             x4, NULL
    // 0xe1d2d0: b               #0xe1d324
    // 0xe1d2d4: ldur            x3, [fp, #-8]
    // 0xe1d2d8: r0 = LoadClassIdInstr(r3)
    //     0xe1d2d8: ldur            x0, [x3, #-1]
    //     0xe1d2dc: ubfx            x0, x0, #0xc, #0x14
    // 0xe1d2e0: mov             x1, x3
    // 0xe1d2e4: r2 = "session"
    //     0xe1d2e4: add             x2, PP, #0x18, lsl #12  ; [pp+0x184c8] "session"
    //     0xe1d2e8: ldr             x2, [x2, #0x4c8]
    // 0xe1d2ec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe1d2ec: add             lr, x0, #0x7a0
    //     0xe1d2f0: ldr             lr, [x21, lr, lsl #3]
    //     0xe1d2f4: blr             lr
    // 0xe1d2f8: mov             x3, x0
    // 0xe1d2fc: r2 = Null
    //     0xe1d2fc: mov             x2, NULL
    // 0xe1d300: r1 = Null
    //     0xe1d300: mov             x1, NULL
    // 0xe1d304: stur            x3, [fp, #-0x10]
    // 0xe1d308: r8 = Map<String, dynamic>
    //     0xe1d308: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe1d30c: r3 = Null
    //     0xe1d30c: add             x3, PP, #0x22, lsl #12  ; [pp+0x22f30] Null
    //     0xe1d310: ldr             x3, [x3, #0xf30]
    // 0xe1d314: r0 = Map<String, dynamic>()
    //     0xe1d314: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe1d318: ldur            x1, [fp, #-0x10]
    // 0xe1d31c: r0 = _$ChatSessionFromJson()
    //     0xe1d31c: bl              #0xb90668  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$ChatSessionFromJson
    // 0xe1d320: mov             x4, x0
    // 0xe1d324: ldur            x3, [fp, #-8]
    // 0xe1d328: stur            x4, [fp, #-0x10]
    // 0xe1d32c: r0 = LoadClassIdInstr(r3)
    //     0xe1d32c: ldur            x0, [x3, #-1]
    //     0xe1d330: ubfx            x0, x0, #0xc, #0x14
    // 0xe1d334: mov             x1, x3
    // 0xe1d338: r2 = "messages"
    //     0xe1d338: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cad0] "messages"
    //     0xe1d33c: ldr             x2, [x2, #0xad0]
    // 0xe1d340: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe1d340: add             lr, x0, #0x7a0
    //     0xe1d344: ldr             lr, [x21, lr, lsl #3]
    //     0xe1d348: blr             lr
    // 0xe1d34c: mov             x3, x0
    // 0xe1d350: r2 = Null
    //     0xe1d350: mov             x2, NULL
    // 0xe1d354: r1 = Null
    //     0xe1d354: mov             x1, NULL
    // 0xe1d358: stur            x3, [fp, #-0x18]
    // 0xe1d35c: r4 = 60
    //     0xe1d35c: movz            x4, #0x3c
    // 0xe1d360: branchIfSmi(r0, 0xe1d36c)
    //     0xe1d360: tbz             w0, #0, #0xe1d36c
    // 0xe1d364: r4 = LoadClassIdInstr(r0)
    //     0xe1d364: ldur            x4, [x0, #-1]
    //     0xe1d368: ubfx            x4, x4, #0xc, #0x14
    // 0xe1d36c: sub             x4, x4, #0x5a
    // 0xe1d370: cmp             x4, #2
    // 0xe1d374: b.ls            #0xe1d38c
    // 0xe1d378: r8 = List?
    //     0xe1d378: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe1d37c: ldr             x8, [x8, #0xb8]
    // 0xe1d380: r3 = Null
    //     0xe1d380: add             x3, PP, #0x22, lsl #12  ; [pp+0x22f40] Null
    //     0xe1d384: ldr             x3, [x3, #0xf40]
    // 0xe1d388: r0 = List?()
    //     0xe1d388: bl              #0x989538  ; IsType_List?_Stub
    // 0xe1d38c: ldur            x0, [fp, #-0x18]
    // 0xe1d390: cmp             w0, NULL
    // 0xe1d394: b.ne            #0xe1d3a0
    // 0xe1d398: r0 = Null
    //     0xe1d398: mov             x0, NULL
    // 0xe1d39c: b               #0xe1d418
    // 0xe1d3a0: r1 = Function '<anonymous closure>': static.
    //     0xe1d3a0: add             x1, PP, #0x22, lsl #12  ; [pp+0x22f50] AnonymousClosure: static (0xe1d6b4), in [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$CharacterChatHistoryResponseImplFromJson (0xe1d284)
    //     0xe1d3a4: ldr             x1, [x1, #0xf50]
    // 0xe1d3a8: r2 = Null
    //     0xe1d3a8: mov             x2, NULL
    // 0xe1d3ac: r0 = AllocateClosure()
    //     0xe1d3ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe1d3b0: mov             x1, x0
    // 0xe1d3b4: ldur            x0, [fp, #-0x18]
    // 0xe1d3b8: r2 = LoadClassIdInstr(r0)
    //     0xe1d3b8: ldur            x2, [x0, #-1]
    //     0xe1d3bc: ubfx            x2, x2, #0xc, #0x14
    // 0xe1d3c0: r16 = <ChatMessage>
    //     0xe1d3c0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c1c0] TypeArguments: <ChatMessage>
    //     0xe1d3c4: ldr             x16, [x16, #0x1c0]
    // 0xe1d3c8: stp             x0, x16, [SP, #8]
    // 0xe1d3cc: str             x1, [SP]
    // 0xe1d3d0: mov             x0, x2
    // 0xe1d3d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe1d3d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe1d3d8: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xe1d3d8: movz            x17, #0x6c04
    //     0xe1d3dc: movk            x17, #0x1, lsl #16
    //     0xe1d3e0: add             lr, x0, x17
    //     0xe1d3e4: ldr             lr, [x21, lr, lsl #3]
    //     0xe1d3e8: blr             lr
    // 0xe1d3ec: r1 = LoadClassIdInstr(r0)
    //     0xe1d3ec: ldur            x1, [x0, #-1]
    //     0xe1d3f0: ubfx            x1, x1, #0xc, #0x14
    // 0xe1d3f4: mov             x16, x0
    // 0xe1d3f8: mov             x0, x1
    // 0xe1d3fc: mov             x1, x16
    // 0xe1d400: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe1d400: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe1d404: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xe1d404: movz            x17, #0x76ca
    //     0xe1d408: movk            x17, #0x1, lsl #16
    //     0xe1d40c: add             lr, x0, x17
    //     0xe1d410: ldr             lr, [x21, lr, lsl #3]
    //     0xe1d414: blr             lr
    // 0xe1d418: cmp             w0, NULL
    // 0xe1d41c: b.ne            #0xe1d42c
    // 0xe1d420: r4 = const []
    //     0xe1d420: add             x4, PP, #0x22, lsl #12  ; [pp+0x22f58] List<ChatMessage>(0)
    //     0xe1d424: ldr             x4, [x4, #0xf58]
    // 0xe1d428: b               #0xe1d430
    // 0xe1d42c: mov             x4, x0
    // 0xe1d430: ldur            x3, [fp, #-8]
    // 0xe1d434: stur            x4, [fp, #-0x18]
    // 0xe1d438: r0 = LoadClassIdInstr(r3)
    //     0xe1d438: ldur            x0, [x3, #-1]
    //     0xe1d43c: ubfx            x0, x0, #0xc, #0x14
    // 0xe1d440: mov             x1, x3
    // 0xe1d444: r2 = "total"
    //     0xe1d444: add             x2, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xe1d448: ldr             x2, [x2, #0xc0]
    // 0xe1d44c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe1d44c: add             lr, x0, #0x7a0
    //     0xe1d450: ldr             lr, [x21, lr, lsl #3]
    //     0xe1d454: blr             lr
    // 0xe1d458: mov             x3, x0
    // 0xe1d45c: r2 = Null
    //     0xe1d45c: mov             x2, NULL
    // 0xe1d460: r1 = Null
    //     0xe1d460: mov             x1, NULL
    // 0xe1d464: stur            x3, [fp, #-0x20]
    // 0xe1d468: branchIfSmi(r0, 0xe1d490)
    //     0xe1d468: tbz             w0, #0, #0xe1d490
    // 0xe1d46c: r4 = LoadClassIdInstr(r0)
    //     0xe1d46c: ldur            x4, [x0, #-1]
    //     0xe1d470: ubfx            x4, x4, #0xc, #0x14
    // 0xe1d474: sub             x4, x4, #0x3c
    // 0xe1d478: cmp             x4, #2
    // 0xe1d47c: b.ls            #0xe1d490
    // 0xe1d480: r8 = num?
    //     0xe1d480: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe1d484: r3 = Null
    //     0xe1d484: add             x3, PP, #0x22, lsl #12  ; [pp+0x22f60] Null
    //     0xe1d488: ldr             x3, [x3, #0xf60]
    // 0xe1d48c: r0 = DefaultNullableTypeTest()
    //     0xe1d48c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe1d490: ldur            x0, [fp, #-0x20]
    // 0xe1d494: cmp             w0, NULL
    // 0xe1d498: b.ne            #0xe1d4a4
    // 0xe1d49c: r0 = Null
    //     0xe1d49c: mov             x0, NULL
    // 0xe1d4a0: b               #0xe1d4c8
    // 0xe1d4a4: r1 = 60
    //     0xe1d4a4: movz            x1, #0x3c
    // 0xe1d4a8: branchIfSmi(r0, 0xe1d4b4)
    //     0xe1d4a8: tbz             w0, #0, #0xe1d4b4
    // 0xe1d4ac: r1 = LoadClassIdInstr(r0)
    //     0xe1d4ac: ldur            x1, [x0, #-1]
    //     0xe1d4b0: ubfx            x1, x1, #0xc, #0x14
    // 0xe1d4b4: str             x0, [SP]
    // 0xe1d4b8: mov             x0, x1
    // 0xe1d4bc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe1d4bc: sub             lr, x0, #1, lsl #12
    //     0xe1d4c0: ldr             lr, [x21, lr, lsl #3]
    //     0xe1d4c4: blr             lr
    // 0xe1d4c8: cmp             w0, NULL
    // 0xe1d4cc: b.ne            #0xe1d4d8
    // 0xe1d4d0: r4 = 0
    //     0xe1d4d0: movz            x4, #0
    // 0xe1d4d4: b               #0xe1d4e8
    // 0xe1d4d8: r1 = LoadInt32Instr(r0)
    //     0xe1d4d8: sbfx            x1, x0, #1, #0x1f
    //     0xe1d4dc: tbz             w0, #0, #0xe1d4e4
    //     0xe1d4e0: ldur            x1, [x0, #7]
    // 0xe1d4e4: mov             x4, x1
    // 0xe1d4e8: ldur            x3, [fp, #-8]
    // 0xe1d4ec: stur            x4, [fp, #-0x28]
    // 0xe1d4f0: r0 = LoadClassIdInstr(r3)
    //     0xe1d4f0: ldur            x0, [x3, #-1]
    //     0xe1d4f4: ubfx            x0, x0, #0xc, #0x14
    // 0xe1d4f8: mov             x1, x3
    // 0xe1d4fc: r2 = "page"
    //     0xe1d4fc: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xe1d500: ldr             x2, [x2, #0xd0]
    // 0xe1d504: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe1d504: add             lr, x0, #0x7a0
    //     0xe1d508: ldr             lr, [x21, lr, lsl #3]
    //     0xe1d50c: blr             lr
    // 0xe1d510: mov             x3, x0
    // 0xe1d514: r2 = Null
    //     0xe1d514: mov             x2, NULL
    // 0xe1d518: r1 = Null
    //     0xe1d518: mov             x1, NULL
    // 0xe1d51c: stur            x3, [fp, #-0x20]
    // 0xe1d520: branchIfSmi(r0, 0xe1d548)
    //     0xe1d520: tbz             w0, #0, #0xe1d548
    // 0xe1d524: r4 = LoadClassIdInstr(r0)
    //     0xe1d524: ldur            x4, [x0, #-1]
    //     0xe1d528: ubfx            x4, x4, #0xc, #0x14
    // 0xe1d52c: sub             x4, x4, #0x3c
    // 0xe1d530: cmp             x4, #2
    // 0xe1d534: b.ls            #0xe1d548
    // 0xe1d538: r8 = num?
    //     0xe1d538: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe1d53c: r3 = Null
    //     0xe1d53c: add             x3, PP, #0x22, lsl #12  ; [pp+0x22f70] Null
    //     0xe1d540: ldr             x3, [x3, #0xf70]
    // 0xe1d544: r0 = DefaultNullableTypeTest()
    //     0xe1d544: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe1d548: ldur            x0, [fp, #-0x20]
    // 0xe1d54c: cmp             w0, NULL
    // 0xe1d550: b.ne            #0xe1d55c
    // 0xe1d554: r0 = Null
    //     0xe1d554: mov             x0, NULL
    // 0xe1d558: b               #0xe1d580
    // 0xe1d55c: r1 = 60
    //     0xe1d55c: movz            x1, #0x3c
    // 0xe1d560: branchIfSmi(r0, 0xe1d56c)
    //     0xe1d560: tbz             w0, #0, #0xe1d56c
    // 0xe1d564: r1 = LoadClassIdInstr(r0)
    //     0xe1d564: ldur            x1, [x0, #-1]
    //     0xe1d568: ubfx            x1, x1, #0xc, #0x14
    // 0xe1d56c: str             x0, [SP]
    // 0xe1d570: mov             x0, x1
    // 0xe1d574: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe1d574: sub             lr, x0, #1, lsl #12
    //     0xe1d578: ldr             lr, [x21, lr, lsl #3]
    //     0xe1d57c: blr             lr
    // 0xe1d580: cmp             w0, NULL
    // 0xe1d584: b.ne            #0xe1d590
    // 0xe1d588: r3 = 1
    //     0xe1d588: movz            x3, #0x1
    // 0xe1d58c: b               #0xe1d5a0
    // 0xe1d590: r1 = LoadInt32Instr(r0)
    //     0xe1d590: sbfx            x1, x0, #1, #0x1f
    //     0xe1d594: tbz             w0, #0, #0xe1d59c
    //     0xe1d598: ldur            x1, [x0, #7]
    // 0xe1d59c: mov             x3, x1
    // 0xe1d5a0: ldur            x1, [fp, #-8]
    // 0xe1d5a4: stur            x3, [fp, #-0x30]
    // 0xe1d5a8: r0 = LoadClassIdInstr(r1)
    //     0xe1d5a8: ldur            x0, [x1, #-1]
    //     0xe1d5ac: ubfx            x0, x0, #0xc, #0x14
    // 0xe1d5b0: r2 = "page_size"
    //     0xe1d5b0: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xe1d5b4: ldr             x2, [x2, #0xd8]
    // 0xe1d5b8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe1d5b8: add             lr, x0, #0x7a0
    //     0xe1d5bc: ldr             lr, [x21, lr, lsl #3]
    //     0xe1d5c0: blr             lr
    // 0xe1d5c4: mov             x3, x0
    // 0xe1d5c8: r2 = Null
    //     0xe1d5c8: mov             x2, NULL
    // 0xe1d5cc: r1 = Null
    //     0xe1d5cc: mov             x1, NULL
    // 0xe1d5d0: stur            x3, [fp, #-8]
    // 0xe1d5d4: branchIfSmi(r0, 0xe1d5fc)
    //     0xe1d5d4: tbz             w0, #0, #0xe1d5fc
    // 0xe1d5d8: r4 = LoadClassIdInstr(r0)
    //     0xe1d5d8: ldur            x4, [x0, #-1]
    //     0xe1d5dc: ubfx            x4, x4, #0xc, #0x14
    // 0xe1d5e0: sub             x4, x4, #0x3c
    // 0xe1d5e4: cmp             x4, #2
    // 0xe1d5e8: b.ls            #0xe1d5fc
    // 0xe1d5ec: r8 = num?
    //     0xe1d5ec: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe1d5f0: r3 = Null
    //     0xe1d5f0: add             x3, PP, #0x22, lsl #12  ; [pp+0x22f80] Null
    //     0xe1d5f4: ldr             x3, [x3, #0xf80]
    // 0xe1d5f8: r0 = DefaultNullableTypeTest()
    //     0xe1d5f8: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe1d5fc: ldur            x0, [fp, #-8]
    // 0xe1d600: cmp             w0, NULL
    // 0xe1d604: b.ne            #0xe1d610
    // 0xe1d608: r0 = Null
    //     0xe1d608: mov             x0, NULL
    // 0xe1d60c: b               #0xe1d634
    // 0xe1d610: r1 = 60
    //     0xe1d610: movz            x1, #0x3c
    // 0xe1d614: branchIfSmi(r0, 0xe1d620)
    //     0xe1d614: tbz             w0, #0, #0xe1d620
    // 0xe1d618: r1 = LoadClassIdInstr(r0)
    //     0xe1d618: ldur            x1, [x0, #-1]
    //     0xe1d61c: ubfx            x1, x1, #0xc, #0x14
    // 0xe1d620: str             x0, [SP]
    // 0xe1d624: mov             x0, x1
    // 0xe1d628: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe1d628: sub             lr, x0, #1, lsl #12
    //     0xe1d62c: ldr             lr, [x21, lr, lsl #3]
    //     0xe1d630: blr             lr
    // 0xe1d634: cmp             w0, NULL
    // 0xe1d638: b.ne            #0xe1d644
    // 0xe1d63c: r4 = 50
    //     0xe1d63c: movz            x4, #0x32
    // 0xe1d640: b               #0xe1d654
    // 0xe1d644: r1 = LoadInt32Instr(r0)
    //     0xe1d644: sbfx            x1, x0, #1, #0x1f
    //     0xe1d648: tbz             w0, #0, #0xe1d650
    //     0xe1d64c: ldur            x1, [x0, #7]
    // 0xe1d650: mov             x4, x1
    // 0xe1d654: ldur            x3, [fp, #-0x10]
    // 0xe1d658: ldur            x2, [fp, #-0x18]
    // 0xe1d65c: ldur            x1, [fp, #-0x28]
    // 0xe1d660: ldur            x0, [fp, #-0x30]
    // 0xe1d664: stur            x4, [fp, #-0x38]
    // 0xe1d668: r0 = _$CharacterChatHistoryResponseImpl()
    //     0xe1d668: bl              #0xe1d6a8  ; Allocate_$CharacterChatHistoryResponseImplStub -> _$CharacterChatHistoryResponseImpl (size=0x28)
    // 0xe1d66c: ldur            x1, [fp, #-0x10]
    // 0xe1d670: StoreField: r0->field_7 = r1
    //     0xe1d670: stur            w1, [x0, #7]
    // 0xe1d674: ldur            x1, [fp, #-0x28]
    // 0xe1d678: StoreField: r0->field_f = r1
    //     0xe1d678: stur            x1, [x0, #0xf]
    // 0xe1d67c: ldur            x1, [fp, #-0x30]
    // 0xe1d680: ArrayStore: r0[0] = r1  ; List_8
    //     0xe1d680: stur            x1, [x0, #0x17]
    // 0xe1d684: ldur            x1, [fp, #-0x38]
    // 0xe1d688: StoreField: r0->field_1f = r1
    //     0xe1d688: stur            x1, [x0, #0x1f]
    // 0xe1d68c: ldur            x1, [fp, #-0x18]
    // 0xe1d690: StoreField: r0->field_b = r1
    //     0xe1d690: stur            w1, [x0, #0xb]
    // 0xe1d694: LeaveFrame
    //     0xe1d694: mov             SP, fp
    //     0xe1d698: ldp             fp, lr, [SP], #0x10
    // 0xe1d69c: ret
    //     0xe1d69c: ret             
    // 0xe1d6a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1d6a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1d6a4: b               #0xe1d2a4
  }
  [closure] static ChatMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xe1d6b4, size: 0x4c
    // 0xe1d6b4: EnterFrame
    //     0xe1d6b4: stp             fp, lr, [SP, #-0x10]!
    //     0xe1d6b8: mov             fp, SP
    // 0xe1d6bc: CheckStackOverflow
    //     0xe1d6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1d6c0: cmp             SP, x16
    //     0xe1d6c4: b.ls            #0xe1d6f8
    // 0xe1d6c8: ldr             x0, [fp, #0x10]
    // 0xe1d6cc: r2 = Null
    //     0xe1d6cc: mov             x2, NULL
    // 0xe1d6d0: r1 = Null
    //     0xe1d6d0: mov             x1, NULL
    // 0xe1d6d4: r8 = Map<String, dynamic>
    //     0xe1d6d4: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe1d6d8: r3 = Null
    //     0xe1d6d8: add             x3, PP, #0x22, lsl #12  ; [pp+0x22f90] Null
    //     0xe1d6dc: ldr             x3, [x3, #0xf90]
    // 0xe1d6e0: r0 = Map<String, dynamic>()
    //     0xe1d6e0: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe1d6e4: ldr             x1, [fp, #0x10]
    // 0xe1d6e8: r0 = _$ChatMessageFromJson()
    //     0xe1d6e8: bl              #0xa3e364  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$ChatMessageFromJson
    // 0xe1d6ec: LeaveFrame
    //     0xe1d6ec: mov             SP, fp
    //     0xe1d6f0: ldp             fp, lr, [SP], #0x10
    // 0xe1d6f4: ret
    //     0xe1d6f4: ret             
    // 0xe1d6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1d6f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1d6fc: b               #0xe1d6c8
  }
}

// class id: 1133, size: 0x8, field offset: 0x8
abstract class _CharacterChatHistoryResponse extends Object
    implements CharacterChatHistoryResponse {
}

// class id: 1134, size: 0x28, field offset: 0x8
//   const constructor, 
class _$CharacterChatHistoryResponseImpl extends Object
    implements _CharacterChatHistoryResponse {

  get _ messages(/* No info */) {
    // ** addr: 0xe1cebc, size: 0x3c
    // 0xe1cebc: EnterFrame
    //     0xe1cebc: stp             fp, lr, [SP, #-0x10]!
    //     0xe1cec0: mov             fp, SP
    // 0xe1cec4: AllocStack(0x8)
    //     0xe1cec4: sub             SP, SP, #8
    // 0xe1cec8: LoadField: r0 = r1->field_b
    //     0xe1cec8: ldur            w0, [x1, #0xb]
    // 0xe1cecc: DecompressPointer r0
    //     0xe1cecc: add             x0, x0, HEAP, lsl #32
    // 0xe1ced0: stur            x0, [fp, #-8]
    // 0xe1ced4: r1 = <ChatMessage>
    //     0xe1ced4: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c1c0] TypeArguments: <ChatMessage>
    //     0xe1ced8: ldr             x1, [x1, #0x1c0]
    // 0xe1cedc: r0 = EqualUnmodifiableListView()
    //     0xe1cedc: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xe1cee0: ldur            x1, [fp, #-8]
    // 0xe1cee4: StoreField: r0->field_f = r1
    //     0xe1cee4: stur            w1, [x0, #0xf]
    // 0xe1cee8: StoreField: r0->field_b = r1
    //     0xe1cee8: stur            w1, [x0, #0xb]
    // 0xe1ceec: LeaveFrame
    //     0xe1ceec: mov             SP, fp
    //     0xe1cef0: ldp             fp, lr, [SP], #0x10
    // 0xe1cef4: ret
    //     0xe1cef4: ret             
  }
  Map<String, dynamic> toJson(_$CharacterChatHistoryResponseImpl) {
    // ** addr: 0xe1cf10, size: 0x48
    // 0xe1cf10: EnterFrame
    //     0xe1cf10: stp             fp, lr, [SP, #-0x10]!
    //     0xe1cf14: mov             fp, SP
    // 0xe1cf18: CheckStackOverflow
    //     0xe1cf18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1cf1c: cmp             SP, x16
    //     0xe1cf20: b.ls            #0xe1cf38
    // 0xe1cf24: ldr             x1, [fp, #0x10]
    // 0xe1cf28: r0 = _$$CharacterChatHistoryResponseImplToJson()
    //     0xe1cf28: bl              #0xe1cf40  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$CharacterChatHistoryResponseImplToJson
    // 0xe1cf2c: LeaveFrame
    //     0xe1cf2c: mov             SP, fp
    //     0xe1cf30: ldp             fp, lr, [SP], #0x10
    // 0xe1cf34: ret
    //     0xe1cf34: ret             
    // 0xe1cf38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1cf38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1cf3c: b               #0xe1cf24
  }
  _ toString(/* No info */) {
    // ** addr: 0x17fca08, size: 0x1b4
    // 0x17fca08: EnterFrame
    //     0x17fca08: stp             fp, lr, [SP, #-0x10]!
    //     0x17fca0c: mov             fp, SP
    // 0x17fca10: AllocStack(0x18)
    //     0x17fca10: sub             SP, SP, #0x18
    // 0x17fca14: CheckStackOverflow
    //     0x17fca14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fca18: cmp             SP, x16
    //     0x17fca1c: b.ls            #0x17fcbb4
    // 0x17fca20: r1 = Null
    //     0x17fca20: mov             x1, NULL
    // 0x17fca24: r2 = 22
    //     0x17fca24: movz            x2, #0x16
    // 0x17fca28: r0 = AllocateArray()
    //     0x17fca28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17fca2c: stur            x0, [fp, #-0x10]
    // 0x17fca30: r16 = "CharacterChatHistoryResponse(session: "
    //     0x17fca30: add             x16, PP, #0x36, lsl #12  ; [pp+0x36c18] "CharacterChatHistoryResponse(session: "
    //     0x17fca34: ldr             x16, [x16, #0xc18]
    // 0x17fca38: StoreField: r0->field_f = r16
    //     0x17fca38: stur            w16, [x0, #0xf]
    // 0x17fca3c: ldr             x2, [fp, #0x10]
    // 0x17fca40: LoadField: r1 = r2->field_7
    //     0x17fca40: ldur            w1, [x2, #7]
    // 0x17fca44: DecompressPointer r1
    //     0x17fca44: add             x1, x1, HEAP, lsl #32
    // 0x17fca48: StoreField: r0->field_13 = r1
    //     0x17fca48: stur            w1, [x0, #0x13]
    // 0x17fca4c: r16 = ", messages: "
    //     0x17fca4c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36c20] ", messages: "
    //     0x17fca50: ldr             x16, [x16, #0xc20]
    // 0x17fca54: ArrayStore: r0[0] = r16  ; List_4
    //     0x17fca54: stur            w16, [x0, #0x17]
    // 0x17fca58: LoadField: r3 = r2->field_b
    //     0x17fca58: ldur            w3, [x2, #0xb]
    // 0x17fca5c: DecompressPointer r3
    //     0x17fca5c: add             x3, x3, HEAP, lsl #32
    // 0x17fca60: stur            x3, [fp, #-8]
    // 0x17fca64: r1 = <ChatMessage>
    //     0x17fca64: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c1c0] TypeArguments: <ChatMessage>
    //     0x17fca68: ldr             x1, [x1, #0x1c0]
    // 0x17fca6c: r0 = EqualUnmodifiableListView()
    //     0x17fca6c: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x17fca70: mov             x1, x0
    // 0x17fca74: ldur            x0, [fp, #-8]
    // 0x17fca78: StoreField: r1->field_f = r0
    //     0x17fca78: stur            w0, [x1, #0xf]
    // 0x17fca7c: StoreField: r1->field_b = r0
    //     0x17fca7c: stur            w0, [x1, #0xb]
    // 0x17fca80: mov             x0, x1
    // 0x17fca84: ldur            x1, [fp, #-0x10]
    // 0x17fca88: ArrayStore: r1[3] = r0  ; List_4
    //     0x17fca88: add             x25, x1, #0x1b
    //     0x17fca8c: str             w0, [x25]
    //     0x17fca90: tbz             w0, #0, #0x17fcaac
    //     0x17fca94: ldurb           w16, [x1, #-1]
    //     0x17fca98: ldurb           w17, [x0, #-1]
    //     0x17fca9c: and             x16, x17, x16, lsr #2
    //     0x17fcaa0: tst             x16, HEAP, lsr #32
    //     0x17fcaa4: b.eq            #0x17fcaac
    //     0x17fcaa8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fcaac: ldur            x2, [fp, #-0x10]
    // 0x17fcab0: r16 = ", total: "
    //     0x17fcab0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16680] ", total: "
    //     0x17fcab4: ldr             x16, [x16, #0x680]
    // 0x17fcab8: StoreField: r2->field_1f = r16
    //     0x17fcab8: stur            w16, [x2, #0x1f]
    // 0x17fcabc: ldr             x3, [fp, #0x10]
    // 0x17fcac0: LoadField: r4 = r3->field_f
    //     0x17fcac0: ldur            x4, [x3, #0xf]
    // 0x17fcac4: r0 = BoxInt64Instr(r4)
    //     0x17fcac4: sbfiz           x0, x4, #1, #0x1f
    //     0x17fcac8: cmp             x4, x0, asr #1
    //     0x17fcacc: b.eq            #0x17fcad8
    //     0x17fcad0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fcad4: stur            x4, [x0, #7]
    // 0x17fcad8: mov             x1, x2
    // 0x17fcadc: ArrayStore: r1[5] = r0  ; List_4
    //     0x17fcadc: add             x25, x1, #0x23
    //     0x17fcae0: str             w0, [x25]
    //     0x17fcae4: tbz             w0, #0, #0x17fcb00
    //     0x17fcae8: ldurb           w16, [x1, #-1]
    //     0x17fcaec: ldurb           w17, [x0, #-1]
    //     0x17fcaf0: and             x16, x17, x16, lsr #2
    //     0x17fcaf4: tst             x16, HEAP, lsr #32
    //     0x17fcaf8: b.eq            #0x17fcb00
    //     0x17fcafc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fcb00: r16 = ", page: "
    //     0x17fcb00: add             x16, PP, #0x16, lsl #12  ; [pp+0x16688] ", page: "
    //     0x17fcb04: ldr             x16, [x16, #0x688]
    // 0x17fcb08: StoreField: r2->field_27 = r16
    //     0x17fcb08: stur            w16, [x2, #0x27]
    // 0x17fcb0c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x17fcb0c: ldur            x4, [x3, #0x17]
    // 0x17fcb10: r0 = BoxInt64Instr(r4)
    //     0x17fcb10: sbfiz           x0, x4, #1, #0x1f
    //     0x17fcb14: cmp             x4, x0, asr #1
    //     0x17fcb18: b.eq            #0x17fcb24
    //     0x17fcb1c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fcb20: stur            x4, [x0, #7]
    // 0x17fcb24: mov             x1, x2
    // 0x17fcb28: ArrayStore: r1[7] = r0  ; List_4
    //     0x17fcb28: add             x25, x1, #0x2b
    //     0x17fcb2c: str             w0, [x25]
    //     0x17fcb30: tbz             w0, #0, #0x17fcb4c
    //     0x17fcb34: ldurb           w16, [x1, #-1]
    //     0x17fcb38: ldurb           w17, [x0, #-1]
    //     0x17fcb3c: and             x16, x17, x16, lsr #2
    //     0x17fcb40: tst             x16, HEAP, lsr #32
    //     0x17fcb44: b.eq            #0x17fcb4c
    //     0x17fcb48: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fcb4c: r16 = ", pageSize: "
    //     0x17fcb4c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16690] ", pageSize: "
    //     0x17fcb50: ldr             x16, [x16, #0x690]
    // 0x17fcb54: StoreField: r2->field_2f = r16
    //     0x17fcb54: stur            w16, [x2, #0x2f]
    // 0x17fcb58: LoadField: r4 = r3->field_1f
    //     0x17fcb58: ldur            x4, [x3, #0x1f]
    // 0x17fcb5c: r0 = BoxInt64Instr(r4)
    //     0x17fcb5c: sbfiz           x0, x4, #1, #0x1f
    //     0x17fcb60: cmp             x4, x0, asr #1
    //     0x17fcb64: b.eq            #0x17fcb70
    //     0x17fcb68: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fcb6c: stur            x4, [x0, #7]
    // 0x17fcb70: mov             x1, x2
    // 0x17fcb74: ArrayStore: r1[9] = r0  ; List_4
    //     0x17fcb74: add             x25, x1, #0x33
    //     0x17fcb78: str             w0, [x25]
    //     0x17fcb7c: tbz             w0, #0, #0x17fcb98
    //     0x17fcb80: ldurb           w16, [x1, #-1]
    //     0x17fcb84: ldurb           w17, [x0, #-1]
    //     0x17fcb88: and             x16, x17, x16, lsr #2
    //     0x17fcb8c: tst             x16, HEAP, lsr #32
    //     0x17fcb90: b.eq            #0x17fcb98
    //     0x17fcb94: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fcb98: r16 = ")"
    //     0x17fcb98: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17fcb9c: StoreField: r2->field_37 = r16
    //     0x17fcb9c: stur            w16, [x2, #0x37]
    // 0x17fcba0: str             x2, [SP]
    // 0x17fcba4: r0 = _interpolate()
    //     0x17fcba4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17fcba8: LeaveFrame
    //     0x17fcba8: mov             SP, fp
    //     0x17fcbac: ldp             fp, lr, [SP], #0x10
    // 0x17fcbb0: ret
    //     0x17fcbb0: ret             
    // 0x17fcbb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fcbb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fcbb8: b               #0x17fca20
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1858cb8, size: 0xf8
    // 0x1858cb8: EnterFrame
    //     0x1858cb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1858cbc: mov             fp, SP
    // 0x1858cc0: AllocStack(0x28)
    //     0x1858cc0: sub             SP, SP, #0x28
    // 0x1858cc4: CheckStackOverflow
    //     0x1858cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1858cc8: cmp             SP, x16
    //     0x1858ccc: b.ls            #0x1858da8
    // 0x1858cd0: ldr             x0, [fp, #0x10]
    // 0x1858cd4: LoadField: r3 = r0->field_7
    //     0x1858cd4: ldur            w3, [x0, #7]
    // 0x1858cd8: DecompressPointer r3
    //     0x1858cd8: add             x3, x3, HEAP, lsl #32
    // 0x1858cdc: stur            x3, [fp, #-8]
    // 0x1858ce0: LoadField: r2 = r0->field_b
    //     0x1858ce0: ldur            w2, [x0, #0xb]
    // 0x1858ce4: DecompressPointer r2
    //     0x1858ce4: add             x2, x2, HEAP, lsl #32
    // 0x1858ce8: r1 = Instance_DeepCollectionEquality
    //     0x1858ce8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x1858cec: ldr             x1, [x1, #0x348]
    // 0x1858cf0: r0 = hash()
    //     0x1858cf0: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x1858cf4: mov             x2, x0
    // 0x1858cf8: ldr             x0, [fp, #0x10]
    // 0x1858cfc: LoadField: r3 = r0->field_f
    //     0x1858cfc: ldur            x3, [x0, #0xf]
    // 0x1858d00: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x1858d00: ldur            x4, [x0, #0x17]
    // 0x1858d04: LoadField: r5 = r0->field_1f
    //     0x1858d04: ldur            x5, [x0, #0x1f]
    // 0x1858d08: r0 = BoxInt64Instr(r2)
    //     0x1858d08: sbfiz           x0, x2, #1, #0x1f
    //     0x1858d0c: cmp             x2, x0, asr #1
    //     0x1858d10: b.eq            #0x1858d1c
    //     0x1858d14: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1858d18: stur            x2, [x0, #7]
    // 0x1858d1c: mov             x2, x0
    // 0x1858d20: r0 = BoxInt64Instr(r3)
    //     0x1858d20: sbfiz           x0, x3, #1, #0x1f
    //     0x1858d24: cmp             x3, x0, asr #1
    //     0x1858d28: b.eq            #0x1858d34
    //     0x1858d2c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1858d30: stur            x3, [x0, #7]
    // 0x1858d34: mov             x3, x0
    // 0x1858d38: r0 = BoxInt64Instr(r4)
    //     0x1858d38: sbfiz           x0, x4, #1, #0x1f
    //     0x1858d3c: cmp             x4, x0, asr #1
    //     0x1858d40: b.eq            #0x1858d4c
    //     0x1858d44: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1858d48: stur            x4, [x0, #7]
    // 0x1858d4c: mov             x4, x0
    // 0x1858d50: r0 = BoxInt64Instr(r5)
    //     0x1858d50: sbfiz           x0, x5, #1, #0x1f
    //     0x1858d54: cmp             x5, x0, asr #1
    //     0x1858d58: b.eq            #0x1858d64
    //     0x1858d5c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1858d60: stur            x5, [x0, #7]
    // 0x1858d64: stp             x3, x2, [SP, #0x10]
    // 0x1858d68: stp             x0, x4, [SP]
    // 0x1858d6c: ldur            x2, [fp, #-8]
    // 0x1858d70: r1 = _$CharacterChatHistoryResponseImpl
    //     0x1858d70: add             x1, PP, #0x36, lsl #12  ; [pp+0x36c10] Type: _$CharacterChatHistoryResponseImpl
    //     0x1858d74: ldr             x1, [x1, #0xc10]
    // 0x1858d78: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0x1858d78: add             x4, PP, #8, lsl #12  ; [pp+0x84e0] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0x1858d7c: ldr             x4, [x4, #0x4e0]
    // 0x1858d80: r0 = hash()
    //     0x1858d80: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1858d84: mov             x2, x0
    // 0x1858d88: r0 = BoxInt64Instr(r2)
    //     0x1858d88: sbfiz           x0, x2, #1, #0x1f
    //     0x1858d8c: cmp             x2, x0, asr #1
    //     0x1858d90: b.eq            #0x1858d9c
    //     0x1858d94: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1858d98: stur            x2, [x0, #7]
    // 0x1858d9c: LeaveFrame
    //     0x1858d9c: mov             SP, fp
    //     0x1858da0: ldp             fp, lr, [SP], #0x10
    // 0x1858da4: ret
    //     0x1858da4: ret             
    // 0x1858da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1858da8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1858dac: b               #0x1858cd0
  }
  _ ==(/* No info */) {
    // ** addr: 0x19af544, size: 0x288
    // 0x19af544: EnterFrame
    //     0x19af544: stp             fp, lr, [SP, #-0x10]!
    //     0x19af548: mov             fp, SP
    // 0x19af54c: AllocStack(0x20)
    //     0x19af54c: sub             SP, SP, #0x20
    // 0x19af550: CheckStackOverflow
    //     0x19af550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19af554: cmp             SP, x16
    //     0x19af558: b.ls            #0x19af7c4
    // 0x19af55c: ldr             x0, [fp, #0x10]
    // 0x19af560: cmp             w0, NULL
    // 0x19af564: b.ne            #0x19af578
    // 0x19af568: r0 = false
    //     0x19af568: add             x0, NULL, #0x30  ; false
    // 0x19af56c: LeaveFrame
    //     0x19af56c: mov             SP, fp
    //     0x19af570: ldp             fp, lr, [SP], #0x10
    // 0x19af574: ret
    //     0x19af574: ret             
    // 0x19af578: ldr             x1, [fp, #0x18]
    // 0x19af57c: cmp             w1, w0
    // 0x19af580: b.eq            #0x19af78c
    // 0x19af584: str             x0, [SP]
    // 0x19af588: r0 = runtimeType()
    //     0x19af588: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19af58c: r1 = LoadClassIdInstr(r0)
    //     0x19af58c: ldur            x1, [x0, #-1]
    //     0x19af590: ubfx            x1, x1, #0xc, #0x14
    // 0x19af594: r16 = _$CharacterChatHistoryResponseImpl
    //     0x19af594: add             x16, PP, #0x36, lsl #12  ; [pp+0x36c10] Type: _$CharacterChatHistoryResponseImpl
    //     0x19af598: ldr             x16, [x16, #0xc10]
    // 0x19af59c: stp             x16, x0, [SP]
    // 0x19af5a0: mov             x0, x1
    // 0x19af5a4: mov             lr, x0
    // 0x19af5a8: ldr             lr, [x21, lr, lsl #3]
    // 0x19af5ac: blr             lr
    // 0x19af5b0: tbnz            w0, #4, #0x19af7b4
    // 0x19af5b4: ldr             x1, [fp, #0x10]
    // 0x19af5b8: r0 = 60
    //     0x19af5b8: movz            x0, #0x3c
    // 0x19af5bc: branchIfSmi(r1, 0x19af5c8)
    //     0x19af5bc: tbz             w1, #0, #0x19af5c8
    // 0x19af5c0: r0 = LoadClassIdInstr(r1)
    //     0x19af5c0: ldur            x0, [x1, #-1]
    //     0x19af5c4: ubfx            x0, x0, #0xc, #0x14
    // 0x19af5c8: cmp             x0, #0x46e
    // 0x19af5cc: b.ne            #0x19af7b4
    // 0x19af5d0: ldr             x2, [fp, #0x18]
    // 0x19af5d4: LoadField: r0 = r1->field_7
    //     0x19af5d4: ldur            w0, [x1, #7]
    // 0x19af5d8: DecompressPointer r0
    //     0x19af5d8: add             x0, x0, HEAP, lsl #32
    // 0x19af5dc: LoadField: r3 = r2->field_7
    //     0x19af5dc: ldur            w3, [x2, #7]
    // 0x19af5e0: DecompressPointer r3
    //     0x19af5e0: add             x3, x3, HEAP, lsl #32
    // 0x19af5e4: cmp             w0, w3
    // 0x19af5e8: b.ne            #0x19af5f8
    // 0x19af5ec: mov             x4, x2
    // 0x19af5f0: mov             x0, x1
    // 0x19af5f4: b               #0x19af620
    // 0x19af5f8: r4 = LoadClassIdInstr(r0)
    //     0x19af5f8: ldur            x4, [x0, #-1]
    //     0x19af5fc: ubfx            x4, x4, #0xc, #0x14
    // 0x19af600: stp             x3, x0, [SP]
    // 0x19af604: mov             x0, x4
    // 0x19af608: mov             lr, x0
    // 0x19af60c: ldr             lr, [x21, lr, lsl #3]
    // 0x19af610: blr             lr
    // 0x19af614: tbnz            w0, #4, #0x19af7b4
    // 0x19af618: ldr             x4, [fp, #0x18]
    // 0x19af61c: ldr             x0, [fp, #0x10]
    // 0x19af620: LoadField: r2 = r0->field_b
    //     0x19af620: ldur            w2, [x0, #0xb]
    // 0x19af624: DecompressPointer r2
    //     0x19af624: add             x2, x2, HEAP, lsl #32
    // 0x19af628: LoadField: r3 = r4->field_b
    //     0x19af628: ldur            w3, [x4, #0xb]
    // 0x19af62c: DecompressPointer r3
    //     0x19af62c: add             x3, x3, HEAP, lsl #32
    // 0x19af630: r1 = Instance_DeepCollectionEquality
    //     0x19af630: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19af634: ldr             x1, [x1, #0x348]
    // 0x19af638: r0 = equals()
    //     0x19af638: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19af63c: tbnz            w0, #4, #0x19af7b4
    // 0x19af640: ldr             x3, [fp, #0x18]
    // 0x19af644: ldr             x2, [fp, #0x10]
    // 0x19af648: LoadField: r4 = r2->field_f
    //     0x19af648: ldur            x4, [x2, #0xf]
    // 0x19af64c: stur            x4, [fp, #-0x10]
    // 0x19af650: LoadField: r5 = r3->field_f
    //     0x19af650: ldur            x5, [x3, #0xf]
    // 0x19af654: stur            x5, [fp, #-8]
    // 0x19af658: r0 = BoxInt64Instr(r4)
    //     0x19af658: sbfiz           x0, x4, #1, #0x1f
    //     0x19af65c: cmp             x4, x0, asr #1
    //     0x19af660: b.eq            #0x19af66c
    //     0x19af664: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19af668: stur            x4, [x0, #7]
    // 0x19af66c: mov             x6, x0
    // 0x19af670: r0 = BoxInt64Instr(r5)
    //     0x19af670: sbfiz           x0, x5, #1, #0x1f
    //     0x19af674: cmp             x5, x0, asr #1
    //     0x19af678: b.eq            #0x19af684
    //     0x19af67c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19af680: stur            x5, [x0, #7]
    // 0x19af684: mov             x1, x0
    // 0x19af688: mov             x0, x6
    // 0x19af68c: stp             x1, x0, [SP, #-0x10]!
    // 0x19af690: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19af690: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19af694: LoadField: r30 = r30->field_7
    //     0x19af694: ldur            lr, [lr, #7]
    // 0x19af698: blr             lr
    // 0x19af69c: ldp             x1, x0, [SP], #0x10
    // 0x19af6a0: b.eq            #0x19af6b4
    // 0x19af6a4: ldur            x0, [fp, #-0x10]
    // 0x19af6a8: ldur            x1, [fp, #-8]
    // 0x19af6ac: cmp             x0, x1
    // 0x19af6b0: b.ne            #0x19af7b4
    // 0x19af6b4: ldr             x3, [fp, #0x18]
    // 0x19af6b8: ldr             x2, [fp, #0x10]
    // 0x19af6bc: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x19af6bc: ldur            x4, [x2, #0x17]
    // 0x19af6c0: stur            x4, [fp, #-0x10]
    // 0x19af6c4: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x19af6c4: ldur            x5, [x3, #0x17]
    // 0x19af6c8: stur            x5, [fp, #-8]
    // 0x19af6cc: r0 = BoxInt64Instr(r4)
    //     0x19af6cc: sbfiz           x0, x4, #1, #0x1f
    //     0x19af6d0: cmp             x4, x0, asr #1
    //     0x19af6d4: b.eq            #0x19af6e0
    //     0x19af6d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19af6dc: stur            x4, [x0, #7]
    // 0x19af6e0: mov             x6, x0
    // 0x19af6e4: r0 = BoxInt64Instr(r5)
    //     0x19af6e4: sbfiz           x0, x5, #1, #0x1f
    //     0x19af6e8: cmp             x5, x0, asr #1
    //     0x19af6ec: b.eq            #0x19af6f8
    //     0x19af6f0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19af6f4: stur            x5, [x0, #7]
    // 0x19af6f8: mov             x1, x0
    // 0x19af6fc: mov             x0, x6
    // 0x19af700: stp             x1, x0, [SP, #-0x10]!
    // 0x19af704: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19af704: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19af708: LoadField: r30 = r30->field_7
    //     0x19af708: ldur            lr, [lr, #7]
    // 0x19af70c: blr             lr
    // 0x19af710: ldp             x1, x0, [SP], #0x10
    // 0x19af714: b.eq            #0x19af728
    // 0x19af718: ldur            x0, [fp, #-0x10]
    // 0x19af71c: ldur            x1, [fp, #-8]
    // 0x19af720: cmp             x0, x1
    // 0x19af724: b.ne            #0x19af7b4
    // 0x19af728: ldr             x1, [fp, #0x18]
    // 0x19af72c: ldr             x0, [fp, #0x10]
    // 0x19af730: LoadField: r2 = r0->field_1f
    //     0x19af730: ldur            x2, [x0, #0x1f]
    // 0x19af734: stur            x2, [fp, #-0x10]
    // 0x19af738: LoadField: r3 = r1->field_1f
    //     0x19af738: ldur            x3, [x1, #0x1f]
    // 0x19af73c: stur            x3, [fp, #-8]
    // 0x19af740: r0 = BoxInt64Instr(r2)
    //     0x19af740: sbfiz           x0, x2, #1, #0x1f
    //     0x19af744: cmp             x2, x0, asr #1
    //     0x19af748: b.eq            #0x19af754
    //     0x19af74c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19af750: stur            x2, [x0, #7]
    // 0x19af754: mov             x4, x0
    // 0x19af758: r0 = BoxInt64Instr(r3)
    //     0x19af758: sbfiz           x0, x3, #1, #0x1f
    //     0x19af75c: cmp             x3, x0, asr #1
    //     0x19af760: b.eq            #0x19af76c
    //     0x19af764: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19af768: stur            x3, [x0, #7]
    // 0x19af76c: mov             x1, x0
    // 0x19af770: mov             x0, x4
    // 0x19af774: stp             x1, x0, [SP, #-0x10]!
    // 0x19af778: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19af778: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19af77c: LoadField: r30 = r30->field_7
    //     0x19af77c: ldur            lr, [lr, #7]
    // 0x19af780: blr             lr
    // 0x19af784: ldp             x1, x0, [SP], #0x10
    // 0x19af788: b.ne            #0x19af794
    // 0x19af78c: r0 = true
    //     0x19af78c: add             x0, NULL, #0x20  ; true
    // 0x19af790: b               #0x19af7b8
    // 0x19af794: ldur            x1, [fp, #-0x10]
    // 0x19af798: ldur            x2, [fp, #-8]
    // 0x19af79c: cmp             x1, x2
    // 0x19af7a0: r16 = true
    //     0x19af7a0: add             x16, NULL, #0x20  ; true
    // 0x19af7a4: r17 = false
    //     0x19af7a4: add             x17, NULL, #0x30  ; false
    // 0x19af7a8: csel            x3, x16, x17, eq
    // 0x19af7ac: mov             x0, x3
    // 0x19af7b0: b               #0x19af7b8
    // 0x19af7b4: r0 = false
    //     0x19af7b4: add             x0, NULL, #0x30  ; false
    // 0x19af7b8: LeaveFrame
    //     0x19af7b8: mov             SP, fp
    //     0x19af7bc: ldp             fp, lr, [SP], #0x10
    // 0x19af7c0: ret
    //     0x19af7c0: ret             
    // 0x19af7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19af7c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19af7c8: b               #0x19af55c
  }
}

// class id: 1135, size: 0x8, field offset: 0x8
abstract class _SessionChapterGoalResponse extends Object
    implements SessionChapterGoalResponse {
}

// class id: 1136, size: 0xc, field offset: 0x8
//   const constructor, 
class _$SessionChapterGoalResponseImpl extends Object
    implements _SessionChapterGoalResponse {

  Map<String, dynamic> toJson(_$SessionChapterGoalResponseImpl) {
    // ** addr: 0xa581c8, size: 0x48
    // 0xa581c8: EnterFrame
    //     0xa581c8: stp             fp, lr, [SP, #-0x10]!
    //     0xa581cc: mov             fp, SP
    // 0xa581d0: CheckStackOverflow
    //     0xa581d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa581d4: cmp             SP, x16
    //     0xa581d8: b.ls            #0xa581f0
    // 0xa581dc: ldr             x1, [fp, #0x10]
    // 0xa581e0: r0 = _$$SessionChapterGoalResponseImplToJson()
    //     0xa581e0: bl              #0xa581f8  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$SessionChapterGoalResponseImplToJson
    // 0xa581e4: LeaveFrame
    //     0xa581e4: mov             SP, fp
    //     0xa581e8: ldp             fp, lr, [SP], #0x10
    // 0xa581ec: ret
    //     0xa581ec: ret             
    // 0xa581f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa581f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa581f4: b               #0xa581dc
  }
  _ toString(/* No info */) {
    // ** addr: 0x17fc9a4, size: 0x64
    // 0x17fc9a4: EnterFrame
    //     0x17fc9a4: stp             fp, lr, [SP, #-0x10]!
    //     0x17fc9a8: mov             fp, SP
    // 0x17fc9ac: AllocStack(0x8)
    //     0x17fc9ac: sub             SP, SP, #8
    // 0x17fc9b0: CheckStackOverflow
    //     0x17fc9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fc9b4: cmp             SP, x16
    //     0x17fc9b8: b.ls            #0x17fca00
    // 0x17fc9bc: r1 = Null
    //     0x17fc9bc: mov             x1, NULL
    // 0x17fc9c0: r2 = 6
    //     0x17fc9c0: movz            x2, #0x6
    // 0x17fc9c4: r0 = AllocateArray()
    //     0x17fc9c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17fc9c8: r16 = "SessionChapterGoalResponse(currentSuccessCondition: "
    //     0x17fc9c8: add             x16, PP, #0x36, lsl #12  ; [pp+0x36b58] "SessionChapterGoalResponse(currentSuccessCondition: "
    //     0x17fc9cc: ldr             x16, [x16, #0xb58]
    // 0x17fc9d0: StoreField: r0->field_f = r16
    //     0x17fc9d0: stur            w16, [x0, #0xf]
    // 0x17fc9d4: ldr             x1, [fp, #0x10]
    // 0x17fc9d8: LoadField: r2 = r1->field_7
    //     0x17fc9d8: ldur            w2, [x1, #7]
    // 0x17fc9dc: DecompressPointer r2
    //     0x17fc9dc: add             x2, x2, HEAP, lsl #32
    // 0x17fc9e0: StoreField: r0->field_13 = r2
    //     0x17fc9e0: stur            w2, [x0, #0x13]
    // 0x17fc9e4: r16 = ")"
    //     0x17fc9e4: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17fc9e8: ArrayStore: r0[0] = r16  ; List_4
    //     0x17fc9e8: stur            w16, [x0, #0x17]
    // 0x17fc9ec: str             x0, [SP]
    // 0x17fc9f0: r0 = _interpolate()
    //     0x17fc9f0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17fc9f4: LeaveFrame
    //     0x17fc9f4: mov             SP, fp
    //     0x17fc9f8: ldp             fp, lr, [SP], #0x10
    // 0x17fc9fc: ret
    //     0x17fc9fc: ret             
    // 0x17fca00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fca00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fca04: b               #0x17fc9bc
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1858c5c, size: 0x5c
    // 0x1858c5c: EnterFrame
    //     0x1858c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1858c60: mov             fp, SP
    // 0x1858c64: CheckStackOverflow
    //     0x1858c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1858c68: cmp             SP, x16
    //     0x1858c6c: b.ls            #0x1858cb0
    // 0x1858c70: ldr             x0, [fp, #0x10]
    // 0x1858c74: LoadField: r2 = r0->field_7
    //     0x1858c74: ldur            w2, [x0, #7]
    // 0x1858c78: DecompressPointer r2
    //     0x1858c78: add             x2, x2, HEAP, lsl #32
    // 0x1858c7c: r1 = _$SessionChapterGoalResponseImpl
    //     0x1858c7c: add             x1, PP, #0x36, lsl #12  ; [pp+0x36b50] Type: _$SessionChapterGoalResponseImpl
    //     0x1858c80: ldr             x1, [x1, #0xb50]
    // 0x1858c84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1858c84: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1858c88: r0 = hash()
    //     0x1858c88: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1858c8c: mov             x2, x0
    // 0x1858c90: r0 = BoxInt64Instr(r2)
    //     0x1858c90: sbfiz           x0, x2, #1, #0x1f
    //     0x1858c94: cmp             x2, x0, asr #1
    //     0x1858c98: b.eq            #0x1858ca4
    //     0x1858c9c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1858ca0: stur            x2, [x0, #7]
    // 0x1858ca4: LeaveFrame
    //     0x1858ca4: mov             SP, fp
    //     0x1858ca8: ldp             fp, lr, [SP], #0x10
    // 0x1858cac: ret
    //     0x1858cac: ret             
    // 0x1858cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1858cb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1858cb4: b               #0x1858c70
  }
  _ ==(/* No info */) {
    // ** addr: 0x19af45c, size: 0xe8
    // 0x19af45c: EnterFrame
    //     0x19af45c: stp             fp, lr, [SP, #-0x10]!
    //     0x19af460: mov             fp, SP
    // 0x19af464: AllocStack(0x10)
    //     0x19af464: sub             SP, SP, #0x10
    // 0x19af468: CheckStackOverflow
    //     0x19af468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19af46c: cmp             SP, x16
    //     0x19af470: b.ls            #0x19af53c
    // 0x19af474: ldr             x0, [fp, #0x10]
    // 0x19af478: cmp             w0, NULL
    // 0x19af47c: b.ne            #0x19af490
    // 0x19af480: r0 = false
    //     0x19af480: add             x0, NULL, #0x30  ; false
    // 0x19af484: LeaveFrame
    //     0x19af484: mov             SP, fp
    //     0x19af488: ldp             fp, lr, [SP], #0x10
    // 0x19af48c: ret
    //     0x19af48c: ret             
    // 0x19af490: ldr             x1, [fp, #0x18]
    // 0x19af494: cmp             w1, w0
    // 0x19af498: b.eq            #0x19af504
    // 0x19af49c: str             x0, [SP]
    // 0x19af4a0: r0 = runtimeType()
    //     0x19af4a0: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19af4a4: r1 = LoadClassIdInstr(r0)
    //     0x19af4a4: ldur            x1, [x0, #-1]
    //     0x19af4a8: ubfx            x1, x1, #0xc, #0x14
    // 0x19af4ac: r16 = _$SessionChapterGoalResponseImpl
    //     0x19af4ac: add             x16, PP, #0x36, lsl #12  ; [pp+0x36b50] Type: _$SessionChapterGoalResponseImpl
    //     0x19af4b0: ldr             x16, [x16, #0xb50]
    // 0x19af4b4: stp             x16, x0, [SP]
    // 0x19af4b8: mov             x0, x1
    // 0x19af4bc: mov             lr, x0
    // 0x19af4c0: ldr             lr, [x21, lr, lsl #3]
    // 0x19af4c4: blr             lr
    // 0x19af4c8: tbnz            w0, #4, #0x19af52c
    // 0x19af4cc: ldr             x0, [fp, #0x10]
    // 0x19af4d0: r1 = 60
    //     0x19af4d0: movz            x1, #0x3c
    // 0x19af4d4: branchIfSmi(r0, 0x19af4e0)
    //     0x19af4d4: tbz             w0, #0, #0x19af4e0
    // 0x19af4d8: r1 = LoadClassIdInstr(r0)
    //     0x19af4d8: ldur            x1, [x0, #-1]
    //     0x19af4dc: ubfx            x1, x1, #0xc, #0x14
    // 0x19af4e0: cmp             x1, #0x470
    // 0x19af4e4: b.ne            #0x19af52c
    // 0x19af4e8: ldr             x1, [fp, #0x18]
    // 0x19af4ec: LoadField: r2 = r0->field_7
    //     0x19af4ec: ldur            w2, [x0, #7]
    // 0x19af4f0: DecompressPointer r2
    //     0x19af4f0: add             x2, x2, HEAP, lsl #32
    // 0x19af4f4: LoadField: r0 = r1->field_7
    //     0x19af4f4: ldur            w0, [x1, #7]
    // 0x19af4f8: DecompressPointer r0
    //     0x19af4f8: add             x0, x0, HEAP, lsl #32
    // 0x19af4fc: cmp             w2, w0
    // 0x19af500: b.ne            #0x19af50c
    // 0x19af504: r0 = true
    //     0x19af504: add             x0, NULL, #0x20  ; true
    // 0x19af508: b               #0x19af530
    // 0x19af50c: r1 = LoadClassIdInstr(r2)
    //     0x19af50c: ldur            x1, [x2, #-1]
    //     0x19af510: ubfx            x1, x1, #0xc, #0x14
    // 0x19af514: stp             x0, x2, [SP]
    // 0x19af518: mov             x0, x1
    // 0x19af51c: mov             lr, x0
    // 0x19af520: ldr             lr, [x21, lr, lsl #3]
    // 0x19af524: blr             lr
    // 0x19af528: b               #0x19af530
    // 0x19af52c: r0 = false
    //     0x19af52c: add             x0, NULL, #0x30  ; false
    // 0x19af530: LeaveFrame
    //     0x19af530: mov             SP, fp
    //     0x19af534: ldp             fp, lr, [SP], #0x10
    // 0x19af538: ret
    //     0x19af538: ret             
    // 0x19af53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19af53c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19af540: b               #0x19af474
  }
}

// class id: 1137, size: 0x8, field offset: 0x8
abstract class _ModelListResponse extends Object
    implements ModelListResponse {
}

// class id: 1138, size: 0x24, field offset: 0x8
//   const constructor, 
class _$ModelListResponseImpl extends Object
    implements _ModelListResponse {

  Map<String, dynamic> toJson(_$ModelListResponseImpl) {
    // ** addr: 0xa4eae4, size: 0x48
    // 0xa4eae4: EnterFrame
    //     0xa4eae4: stp             fp, lr, [SP, #-0x10]!
    //     0xa4eae8: mov             fp, SP
    // 0xa4eaec: CheckStackOverflow
    //     0xa4eaec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4eaf0: cmp             SP, x16
    //     0xa4eaf4: b.ls            #0xa4eb0c
    // 0xa4eaf8: ldr             x1, [fp, #0x10]
    // 0xa4eafc: r0 = _$$ModelListResponseImplToJson()
    //     0xa4eafc: bl              #0xa4eb14  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$ModelListResponseImplToJson
    // 0xa4eb00: LeaveFrame
    //     0xa4eb00: mov             SP, fp
    //     0xa4eb04: ldp             fp, lr, [SP], #0x10
    // 0xa4eb08: ret
    //     0xa4eb08: ret             
    // 0xa4eb0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4eb0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4eb10: b               #0xa4eaf8
  }
  get _ items(/* No info */) {
    // ** addr: 0xa4f59c, size: 0x3c
    // 0xa4f59c: EnterFrame
    //     0xa4f59c: stp             fp, lr, [SP, #-0x10]!
    //     0xa4f5a0: mov             fp, SP
    // 0xa4f5a4: AllocStack(0x8)
    //     0xa4f5a4: sub             SP, SP, #8
    // 0xa4f5a8: LoadField: r0 = r1->field_7
    //     0xa4f5a8: ldur            w0, [x1, #7]
    // 0xa4f5ac: DecompressPointer r0
    //     0xa4f5ac: add             x0, x0, HEAP, lsl #32
    // 0xa4f5b0: stur            x0, [fp, #-8]
    // 0xa4f5b4: r1 = <LLMModel>
    //     0xa4f5b4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e0f8] TypeArguments: <LLMModel>
    //     0xa4f5b8: ldr             x1, [x1, #0xf8]
    // 0xa4f5bc: r0 = EqualUnmodifiableListView()
    //     0xa4f5bc: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xa4f5c0: ldur            x1, [fp, #-8]
    // 0xa4f5c4: StoreField: r0->field_f = r1
    //     0xa4f5c4: stur            w1, [x0, #0xf]
    // 0xa4f5c8: StoreField: r0->field_b = r1
    //     0xa4f5c8: stur            w1, [x0, #0xb]
    // 0xa4f5cc: LeaveFrame
    //     0xa4f5cc: mov             SP, fp
    //     0xa4f5d0: ldp             fp, lr, [SP], #0x10
    // 0xa4f5d4: ret
    //     0xa4f5d4: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x17fc800, size: 0x1a4
    // 0x17fc800: EnterFrame
    //     0x17fc800: stp             fp, lr, [SP, #-0x10]!
    //     0x17fc804: mov             fp, SP
    // 0x17fc808: AllocStack(0x18)
    //     0x17fc808: sub             SP, SP, #0x18
    // 0x17fc80c: CheckStackOverflow
    //     0x17fc80c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fc810: cmp             SP, x16
    //     0x17fc814: b.ls            #0x17fc99c
    // 0x17fc818: r1 = Null
    //     0x17fc818: mov             x1, NULL
    // 0x17fc81c: r2 = 22
    //     0x17fc81c: movz            x2, #0x16
    // 0x17fc820: r0 = AllocateArray()
    //     0x17fc820: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17fc824: stur            x0, [fp, #-0x10]
    // 0x17fc828: r16 = "ModelListResponse(items: "
    //     0x17fc828: add             x16, PP, #0x36, lsl #12  ; [pp+0x36c60] "ModelListResponse(items: "
    //     0x17fc82c: ldr             x16, [x16, #0xc60]
    // 0x17fc830: StoreField: r0->field_f = r16
    //     0x17fc830: stur            w16, [x0, #0xf]
    // 0x17fc834: ldr             x2, [fp, #0x10]
    // 0x17fc838: LoadField: r3 = r2->field_7
    //     0x17fc838: ldur            w3, [x2, #7]
    // 0x17fc83c: DecompressPointer r3
    //     0x17fc83c: add             x3, x3, HEAP, lsl #32
    // 0x17fc840: stur            x3, [fp, #-8]
    // 0x17fc844: r1 = <LLMModel>
    //     0x17fc844: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e0f8] TypeArguments: <LLMModel>
    //     0x17fc848: ldr             x1, [x1, #0xf8]
    // 0x17fc84c: r0 = EqualUnmodifiableListView()
    //     0x17fc84c: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x17fc850: mov             x1, x0
    // 0x17fc854: ldur            x0, [fp, #-8]
    // 0x17fc858: StoreField: r1->field_f = r0
    //     0x17fc858: stur            w0, [x1, #0xf]
    // 0x17fc85c: StoreField: r1->field_b = r0
    //     0x17fc85c: stur            w0, [x1, #0xb]
    // 0x17fc860: mov             x0, x1
    // 0x17fc864: ldur            x1, [fp, #-0x10]
    // 0x17fc868: ArrayStore: r1[1] = r0  ; List_4
    //     0x17fc868: add             x25, x1, #0x13
    //     0x17fc86c: str             w0, [x25]
    //     0x17fc870: tbz             w0, #0, #0x17fc88c
    //     0x17fc874: ldurb           w16, [x1, #-1]
    //     0x17fc878: ldurb           w17, [x0, #-1]
    //     0x17fc87c: and             x16, x17, x16, lsr #2
    //     0x17fc880: tst             x16, HEAP, lsr #32
    //     0x17fc884: b.eq            #0x17fc88c
    //     0x17fc888: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fc88c: ldur            x2, [fp, #-0x10]
    // 0x17fc890: r16 = ", defaultModelId: "
    //     0x17fc890: add             x16, PP, #0x36, lsl #12  ; [pp+0x36c68] ", defaultModelId: "
    //     0x17fc894: ldr             x16, [x16, #0xc68]
    // 0x17fc898: ArrayStore: r2[0] = r16  ; List_4
    //     0x17fc898: stur            w16, [x2, #0x17]
    // 0x17fc89c: ldr             x3, [fp, #0x10]
    // 0x17fc8a0: LoadField: r0 = r3->field_b
    //     0x17fc8a0: ldur            w0, [x3, #0xb]
    // 0x17fc8a4: DecompressPointer r0
    //     0x17fc8a4: add             x0, x0, HEAP, lsl #32
    // 0x17fc8a8: mov             x1, x2
    // 0x17fc8ac: ArrayStore: r1[3] = r0  ; List_4
    //     0x17fc8ac: add             x25, x1, #0x1b
    //     0x17fc8b0: str             w0, [x25]
    //     0x17fc8b4: tbz             w0, #0, #0x17fc8d0
    //     0x17fc8b8: ldurb           w16, [x1, #-1]
    //     0x17fc8bc: ldurb           w17, [x0, #-1]
    //     0x17fc8c0: and             x16, x17, x16, lsr #2
    //     0x17fc8c4: tst             x16, HEAP, lsr #32
    //     0x17fc8c8: b.eq            #0x17fc8d0
    //     0x17fc8cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fc8d0: r16 = ", isMember: "
    //     0x17fc8d0: add             x16, PP, #0x36, lsl #12  ; [pp+0x36c70] ", isMember: "
    //     0x17fc8d4: ldr             x16, [x16, #0xc70]
    // 0x17fc8d8: StoreField: r2->field_1f = r16
    //     0x17fc8d8: stur            w16, [x2, #0x1f]
    // 0x17fc8dc: LoadField: r0 = r3->field_f
    //     0x17fc8dc: ldur            w0, [x3, #0xf]
    // 0x17fc8e0: DecompressPointer r0
    //     0x17fc8e0: add             x0, x0, HEAP, lsl #32
    // 0x17fc8e4: StoreField: r2->field_23 = r0
    //     0x17fc8e4: stur            w0, [x2, #0x23]
    // 0x17fc8e8: r16 = ", dailyMemberModelLimit: "
    //     0x17fc8e8: add             x16, PP, #0x36, lsl #12  ; [pp+0x36c78] ", dailyMemberModelLimit: "
    //     0x17fc8ec: ldr             x16, [x16, #0xc78]
    // 0x17fc8f0: StoreField: r2->field_27 = r16
    //     0x17fc8f0: stur            w16, [x2, #0x27]
    // 0x17fc8f4: LoadField: r4 = r3->field_13
    //     0x17fc8f4: ldur            x4, [x3, #0x13]
    // 0x17fc8f8: r0 = BoxInt64Instr(r4)
    //     0x17fc8f8: sbfiz           x0, x4, #1, #0x1f
    //     0x17fc8fc: cmp             x4, x0, asr #1
    //     0x17fc900: b.eq            #0x17fc90c
    //     0x17fc904: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fc908: stur            x4, [x0, #7]
    // 0x17fc90c: mov             x1, x2
    // 0x17fc910: ArrayStore: r1[7] = r0  ; List_4
    //     0x17fc910: add             x25, x1, #0x2b
    //     0x17fc914: str             w0, [x25]
    //     0x17fc918: tbz             w0, #0, #0x17fc934
    //     0x17fc91c: ldurb           w16, [x1, #-1]
    //     0x17fc920: ldurb           w17, [x0, #-1]
    //     0x17fc924: and             x16, x17, x16, lsr #2
    //     0x17fc928: tst             x16, HEAP, lsr #32
    //     0x17fc92c: b.eq            #0x17fc934
    //     0x17fc930: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fc934: r16 = ", dailyMemberModelRemaining: "
    //     0x17fc934: add             x16, PP, #0x36, lsl #12  ; [pp+0x36c80] ", dailyMemberModelRemaining: "
    //     0x17fc938: ldr             x16, [x16, #0xc80]
    // 0x17fc93c: StoreField: r2->field_2f = r16
    //     0x17fc93c: stur            w16, [x2, #0x2f]
    // 0x17fc940: LoadField: r4 = r3->field_1b
    //     0x17fc940: ldur            x4, [x3, #0x1b]
    // 0x17fc944: r0 = BoxInt64Instr(r4)
    //     0x17fc944: sbfiz           x0, x4, #1, #0x1f
    //     0x17fc948: cmp             x4, x0, asr #1
    //     0x17fc94c: b.eq            #0x17fc958
    //     0x17fc950: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fc954: stur            x4, [x0, #7]
    // 0x17fc958: mov             x1, x2
    // 0x17fc95c: ArrayStore: r1[9] = r0  ; List_4
    //     0x17fc95c: add             x25, x1, #0x33
    //     0x17fc960: str             w0, [x25]
    //     0x17fc964: tbz             w0, #0, #0x17fc980
    //     0x17fc968: ldurb           w16, [x1, #-1]
    //     0x17fc96c: ldurb           w17, [x0, #-1]
    //     0x17fc970: and             x16, x17, x16, lsr #2
    //     0x17fc974: tst             x16, HEAP, lsr #32
    //     0x17fc978: b.eq            #0x17fc980
    //     0x17fc97c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fc980: r16 = ")"
    //     0x17fc980: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17fc984: StoreField: r2->field_37 = r16
    //     0x17fc984: stur            w16, [x2, #0x37]
    // 0x17fc988: str             x2, [SP]
    // 0x17fc98c: r0 = _interpolate()
    //     0x17fc98c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17fc990: LeaveFrame
    //     0x17fc990: mov             SP, fp
    //     0x17fc994: ldp             fp, lr, [SP], #0x10
    // 0x17fc998: ret
    //     0x17fc998: ret             
    // 0x17fc99c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fc99c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fc9a0: b               #0x17fc818
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1858b80, size: 0xdc
    // 0x1858b80: EnterFrame
    //     0x1858b80: stp             fp, lr, [SP, #-0x10]!
    //     0x1858b84: mov             fp, SP
    // 0x1858b88: AllocStack(0x20)
    //     0x1858b88: sub             SP, SP, #0x20
    // 0x1858b8c: CheckStackOverflow
    //     0x1858b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1858b90: cmp             SP, x16
    //     0x1858b94: b.ls            #0x1858c54
    // 0x1858b98: ldr             x0, [fp, #0x10]
    // 0x1858b9c: LoadField: r2 = r0->field_7
    //     0x1858b9c: ldur            w2, [x0, #7]
    // 0x1858ba0: DecompressPointer r2
    //     0x1858ba0: add             x2, x2, HEAP, lsl #32
    // 0x1858ba4: r1 = Instance_DeepCollectionEquality
    //     0x1858ba4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x1858ba8: ldr             x1, [x1, #0x348]
    // 0x1858bac: r0 = hash()
    //     0x1858bac: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x1858bb0: mov             x2, x0
    // 0x1858bb4: ldr             x0, [fp, #0x10]
    // 0x1858bb8: LoadField: r3 = r0->field_b
    //     0x1858bb8: ldur            w3, [x0, #0xb]
    // 0x1858bbc: DecompressPointer r3
    //     0x1858bbc: add             x3, x3, HEAP, lsl #32
    // 0x1858bc0: LoadField: r4 = r0->field_f
    //     0x1858bc0: ldur            w4, [x0, #0xf]
    // 0x1858bc4: DecompressPointer r4
    //     0x1858bc4: add             x4, x4, HEAP, lsl #32
    // 0x1858bc8: LoadField: r5 = r0->field_13
    //     0x1858bc8: ldur            x5, [x0, #0x13]
    // 0x1858bcc: LoadField: r6 = r0->field_1b
    //     0x1858bcc: ldur            x6, [x0, #0x1b]
    // 0x1858bd0: r0 = BoxInt64Instr(r2)
    //     0x1858bd0: sbfiz           x0, x2, #1, #0x1f
    //     0x1858bd4: cmp             x2, x0, asr #1
    //     0x1858bd8: b.eq            #0x1858be4
    //     0x1858bdc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1858be0: stur            x2, [x0, #7]
    // 0x1858be4: mov             x2, x0
    // 0x1858be8: r0 = BoxInt64Instr(r5)
    //     0x1858be8: sbfiz           x0, x5, #1, #0x1f
    //     0x1858bec: cmp             x5, x0, asr #1
    //     0x1858bf0: b.eq            #0x1858bfc
    //     0x1858bf4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1858bf8: stur            x5, [x0, #7]
    // 0x1858bfc: mov             x5, x0
    // 0x1858c00: r0 = BoxInt64Instr(r6)
    //     0x1858c00: sbfiz           x0, x6, #1, #0x1f
    //     0x1858c04: cmp             x6, x0, asr #1
    //     0x1858c08: b.eq            #0x1858c14
    //     0x1858c0c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1858c10: stur            x6, [x0, #7]
    // 0x1858c14: stp             x4, x3, [SP, #0x10]
    // 0x1858c18: stp             x0, x5, [SP]
    // 0x1858c1c: r1 = _$ModelListResponseImpl
    //     0x1858c1c: add             x1, PP, #0x36, lsl #12  ; [pp+0x36c58] Type: _$ModelListResponseImpl
    //     0x1858c20: ldr             x1, [x1, #0xc58]
    // 0x1858c24: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0x1858c24: add             x4, PP, #8, lsl #12  ; [pp+0x84e0] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0x1858c28: ldr             x4, [x4, #0x4e0]
    // 0x1858c2c: r0 = hash()
    //     0x1858c2c: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1858c30: mov             x2, x0
    // 0x1858c34: r0 = BoxInt64Instr(r2)
    //     0x1858c34: sbfiz           x0, x2, #1, #0x1f
    //     0x1858c38: cmp             x2, x0, asr #1
    //     0x1858c3c: b.eq            #0x1858c48
    //     0x1858c40: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1858c44: stur            x2, [x0, #7]
    // 0x1858c48: LeaveFrame
    //     0x1858c48: mov             SP, fp
    //     0x1858c4c: ldp             fp, lr, [SP], #0x10
    // 0x1858c50: ret
    //     0x1858c50: ret             
    // 0x1858c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1858c54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1858c58: b               #0x1858b98
  }
  _ ==(/* No info */) {
    // ** addr: 0x19af228, size: 0x234
    // 0x19af228: EnterFrame
    //     0x19af228: stp             fp, lr, [SP, #-0x10]!
    //     0x19af22c: mov             fp, SP
    // 0x19af230: AllocStack(0x20)
    //     0x19af230: sub             SP, SP, #0x20
    // 0x19af234: CheckStackOverflow
    //     0x19af234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19af238: cmp             SP, x16
    //     0x19af23c: b.ls            #0x19af454
    // 0x19af240: ldr             x0, [fp, #0x10]
    // 0x19af244: cmp             w0, NULL
    // 0x19af248: b.ne            #0x19af25c
    // 0x19af24c: r0 = false
    //     0x19af24c: add             x0, NULL, #0x30  ; false
    // 0x19af250: LeaveFrame
    //     0x19af250: mov             SP, fp
    //     0x19af254: ldp             fp, lr, [SP], #0x10
    // 0x19af258: ret
    //     0x19af258: ret             
    // 0x19af25c: ldr             x1, [fp, #0x18]
    // 0x19af260: cmp             w1, w0
    // 0x19af264: b.eq            #0x19af41c
    // 0x19af268: str             x0, [SP]
    // 0x19af26c: r0 = runtimeType()
    //     0x19af26c: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19af270: r1 = LoadClassIdInstr(r0)
    //     0x19af270: ldur            x1, [x0, #-1]
    //     0x19af274: ubfx            x1, x1, #0xc, #0x14
    // 0x19af278: r16 = _$ModelListResponseImpl
    //     0x19af278: add             x16, PP, #0x36, lsl #12  ; [pp+0x36c58] Type: _$ModelListResponseImpl
    //     0x19af27c: ldr             x16, [x16, #0xc58]
    // 0x19af280: stp             x16, x0, [SP]
    // 0x19af284: mov             x0, x1
    // 0x19af288: mov             lr, x0
    // 0x19af28c: ldr             lr, [x21, lr, lsl #3]
    // 0x19af290: blr             lr
    // 0x19af294: tbnz            w0, #4, #0x19af444
    // 0x19af298: ldr             x0, [fp, #0x10]
    // 0x19af29c: r1 = 60
    //     0x19af29c: movz            x1, #0x3c
    // 0x19af2a0: branchIfSmi(r0, 0x19af2ac)
    //     0x19af2a0: tbz             w0, #0, #0x19af2ac
    // 0x19af2a4: r1 = LoadClassIdInstr(r0)
    //     0x19af2a4: ldur            x1, [x0, #-1]
    //     0x19af2a8: ubfx            x1, x1, #0xc, #0x14
    // 0x19af2ac: cmp             x1, #0x472
    // 0x19af2b0: b.ne            #0x19af444
    // 0x19af2b4: ldr             x4, [fp, #0x18]
    // 0x19af2b8: LoadField: r2 = r0->field_7
    //     0x19af2b8: ldur            w2, [x0, #7]
    // 0x19af2bc: DecompressPointer r2
    //     0x19af2bc: add             x2, x2, HEAP, lsl #32
    // 0x19af2c0: LoadField: r3 = r4->field_7
    //     0x19af2c0: ldur            w3, [x4, #7]
    // 0x19af2c4: DecompressPointer r3
    //     0x19af2c4: add             x3, x3, HEAP, lsl #32
    // 0x19af2c8: r1 = Instance_DeepCollectionEquality
    //     0x19af2c8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19af2cc: ldr             x1, [x1, #0x348]
    // 0x19af2d0: r0 = equals()
    //     0x19af2d0: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19af2d4: tbnz            w0, #4, #0x19af444
    // 0x19af2d8: ldr             x2, [fp, #0x18]
    // 0x19af2dc: ldr             x1, [fp, #0x10]
    // 0x19af2e0: LoadField: r0 = r1->field_b
    //     0x19af2e0: ldur            w0, [x1, #0xb]
    // 0x19af2e4: DecompressPointer r0
    //     0x19af2e4: add             x0, x0, HEAP, lsl #32
    // 0x19af2e8: LoadField: r3 = r2->field_b
    //     0x19af2e8: ldur            w3, [x2, #0xb]
    // 0x19af2ec: DecompressPointer r3
    //     0x19af2ec: add             x3, x3, HEAP, lsl #32
    // 0x19af2f0: cmp             w0, w3
    // 0x19af2f4: b.ne            #0x19af304
    // 0x19af2f8: mov             x3, x2
    // 0x19af2fc: mov             x2, x1
    // 0x19af300: b               #0x19af32c
    // 0x19af304: r4 = LoadClassIdInstr(r0)
    //     0x19af304: ldur            x4, [x0, #-1]
    //     0x19af308: ubfx            x4, x4, #0xc, #0x14
    // 0x19af30c: stp             x3, x0, [SP]
    // 0x19af310: mov             x0, x4
    // 0x19af314: mov             lr, x0
    // 0x19af318: ldr             lr, [x21, lr, lsl #3]
    // 0x19af31c: blr             lr
    // 0x19af320: tbnz            w0, #4, #0x19af444
    // 0x19af324: ldr             x3, [fp, #0x18]
    // 0x19af328: ldr             x2, [fp, #0x10]
    // 0x19af32c: LoadField: r0 = r2->field_f
    //     0x19af32c: ldur            w0, [x2, #0xf]
    // 0x19af330: DecompressPointer r0
    //     0x19af330: add             x0, x0, HEAP, lsl #32
    // 0x19af334: LoadField: r1 = r3->field_f
    //     0x19af334: ldur            w1, [x3, #0xf]
    // 0x19af338: DecompressPointer r1
    //     0x19af338: add             x1, x1, HEAP, lsl #32
    // 0x19af33c: cmp             w0, w1
    // 0x19af340: b.eq            #0x19af34c
    // 0x19af344: cmp             w0, w1
    // 0x19af348: b.ne            #0x19af444
    // 0x19af34c: LoadField: r4 = r2->field_13
    //     0x19af34c: ldur            x4, [x2, #0x13]
    // 0x19af350: stur            x4, [fp, #-0x10]
    // 0x19af354: LoadField: r5 = r3->field_13
    //     0x19af354: ldur            x5, [x3, #0x13]
    // 0x19af358: stur            x5, [fp, #-8]
    // 0x19af35c: r0 = BoxInt64Instr(r4)
    //     0x19af35c: sbfiz           x0, x4, #1, #0x1f
    //     0x19af360: cmp             x4, x0, asr #1
    //     0x19af364: b.eq            #0x19af370
    //     0x19af368: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19af36c: stur            x4, [x0, #7]
    // 0x19af370: mov             x6, x0
    // 0x19af374: r0 = BoxInt64Instr(r5)
    //     0x19af374: sbfiz           x0, x5, #1, #0x1f
    //     0x19af378: cmp             x5, x0, asr #1
    //     0x19af37c: b.eq            #0x19af388
    //     0x19af380: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19af384: stur            x5, [x0, #7]
    // 0x19af388: mov             x1, x0
    // 0x19af38c: mov             x0, x6
    // 0x19af390: stp             x1, x0, [SP, #-0x10]!
    // 0x19af394: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19af394: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19af398: LoadField: r30 = r30->field_7
    //     0x19af398: ldur            lr, [lr, #7]
    // 0x19af39c: blr             lr
    // 0x19af3a0: ldp             x1, x0, [SP], #0x10
    // 0x19af3a4: b.eq            #0x19af3b8
    // 0x19af3a8: ldur            x0, [fp, #-0x10]
    // 0x19af3ac: ldur            x1, [fp, #-8]
    // 0x19af3b0: cmp             x0, x1
    // 0x19af3b4: b.ne            #0x19af444
    // 0x19af3b8: ldr             x1, [fp, #0x18]
    // 0x19af3bc: ldr             x0, [fp, #0x10]
    // 0x19af3c0: LoadField: r2 = r0->field_1b
    //     0x19af3c0: ldur            x2, [x0, #0x1b]
    // 0x19af3c4: stur            x2, [fp, #-0x10]
    // 0x19af3c8: LoadField: r3 = r1->field_1b
    //     0x19af3c8: ldur            x3, [x1, #0x1b]
    // 0x19af3cc: stur            x3, [fp, #-8]
    // 0x19af3d0: r0 = BoxInt64Instr(r2)
    //     0x19af3d0: sbfiz           x0, x2, #1, #0x1f
    //     0x19af3d4: cmp             x2, x0, asr #1
    //     0x19af3d8: b.eq            #0x19af3e4
    //     0x19af3dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19af3e0: stur            x2, [x0, #7]
    // 0x19af3e4: mov             x4, x0
    // 0x19af3e8: r0 = BoxInt64Instr(r3)
    //     0x19af3e8: sbfiz           x0, x3, #1, #0x1f
    //     0x19af3ec: cmp             x3, x0, asr #1
    //     0x19af3f0: b.eq            #0x19af3fc
    //     0x19af3f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19af3f8: stur            x3, [x0, #7]
    // 0x19af3fc: mov             x1, x0
    // 0x19af400: mov             x0, x4
    // 0x19af404: stp             x1, x0, [SP, #-0x10]!
    // 0x19af408: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19af408: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19af40c: LoadField: r30 = r30->field_7
    //     0x19af40c: ldur            lr, [lr, #7]
    // 0x19af410: blr             lr
    // 0x19af414: ldp             x1, x0, [SP], #0x10
    // 0x19af418: b.ne            #0x19af424
    // 0x19af41c: r0 = true
    //     0x19af41c: add             x0, NULL, #0x20  ; true
    // 0x19af420: b               #0x19af448
    // 0x19af424: ldur            x1, [fp, #-0x10]
    // 0x19af428: ldur            x2, [fp, #-8]
    // 0x19af42c: cmp             x1, x2
    // 0x19af430: r16 = true
    //     0x19af430: add             x16, NULL, #0x20  ; true
    // 0x19af434: r17 = false
    //     0x19af434: add             x17, NULL, #0x30  ; false
    // 0x19af438: csel            x3, x16, x17, eq
    // 0x19af43c: mov             x0, x3
    // 0x19af440: b               #0x19af448
    // 0x19af444: r0 = false
    //     0x19af444: add             x0, NULL, #0x30  ; false
    // 0x19af448: LeaveFrame
    //     0x19af448: mov             SP, fp
    //     0x19af44c: ldp             fp, lr, [SP], #0x10
    // 0x19af450: ret
    //     0x19af450: ret             
    // 0x19af454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19af454: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19af458: b               #0x19af240
  }
}

// class id: 1139, size: 0x8, field offset: 0x8
abstract class _MessageListResponse extends Object
    implements MessageListResponse {
}

// class id: 1140, size: 0x24, field offset: 0x8
//   const constructor, 
class _$MessageListResponseImpl extends Object
    implements _MessageListResponse {

  Map<String, dynamic> toJson(_$MessageListResponseImpl) {
    // ** addr: 0xa17810, size: 0x48
    // 0xa17810: EnterFrame
    //     0xa17810: stp             fp, lr, [SP, #-0x10]!
    //     0xa17814: mov             fp, SP
    // 0xa17818: CheckStackOverflow
    //     0xa17818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1781c: cmp             SP, x16
    //     0xa17820: b.ls            #0xa17838
    // 0xa17824: ldr             x1, [fp, #0x10]
    // 0xa17828: r0 = _$$MessageListResponseImplToJson()
    //     0xa17828: bl              #0xa17840  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$MessageListResponseImplToJson
    // 0xa1782c: LeaveFrame
    //     0xa1782c: mov             SP, fp
    //     0xa17830: ldp             fp, lr, [SP], #0x10
    // 0xa17834: ret
    //     0xa17834: ret             
    // 0xa17838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa17838: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1783c: b               #0xa17824
  }
  get _ items(/* No info */) {
    // ** addr: 0xa39d14, size: 0x3c
    // 0xa39d14: EnterFrame
    //     0xa39d14: stp             fp, lr, [SP, #-0x10]!
    //     0xa39d18: mov             fp, SP
    // 0xa39d1c: AllocStack(0x8)
    //     0xa39d1c: sub             SP, SP, #8
    // 0xa39d20: LoadField: r0 = r1->field_7
    //     0xa39d20: ldur            w0, [x1, #7]
    // 0xa39d24: DecompressPointer r0
    //     0xa39d24: add             x0, x0, HEAP, lsl #32
    // 0xa39d28: stur            x0, [fp, #-8]
    // 0xa39d2c: r1 = <ChatMessage>
    //     0xa39d2c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c1c0] TypeArguments: <ChatMessage>
    //     0xa39d30: ldr             x1, [x1, #0x1c0]
    // 0xa39d34: r0 = EqualUnmodifiableListView()
    //     0xa39d34: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xa39d38: ldur            x1, [fp, #-8]
    // 0xa39d3c: StoreField: r0->field_f = r1
    //     0xa39d3c: stur            w1, [x0, #0xf]
    // 0xa39d40: StoreField: r0->field_b = r1
    //     0xa39d40: stur            w1, [x0, #0xb]
    // 0xa39d44: LeaveFrame
    //     0xa39d44: mov             SP, fp
    //     0xa39d48: ldp             fp, lr, [SP], #0x10
    // 0xa39d4c: ret
    //     0xa39d4c: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x17fc664, size: 0x19c
    // 0x17fc664: EnterFrame
    //     0x17fc664: stp             fp, lr, [SP, #-0x10]!
    //     0x17fc668: mov             fp, SP
    // 0x17fc66c: AllocStack(0x18)
    //     0x17fc66c: sub             SP, SP, #0x18
    // 0x17fc670: CheckStackOverflow
    //     0x17fc670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fc674: cmp             SP, x16
    //     0x17fc678: b.ls            #0x17fc7f8
    // 0x17fc67c: r1 = Null
    //     0x17fc67c: mov             x1, NULL
    // 0x17fc680: r2 = 18
    //     0x17fc680: movz            x2, #0x12
    // 0x17fc684: r0 = AllocateArray()
    //     0x17fc684: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17fc688: stur            x0, [fp, #-0x10]
    // 0x17fc68c: r16 = "MessageListResponse(items: "
    //     0x17fc68c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36ae0] "MessageListResponse(items: "
    //     0x17fc690: ldr             x16, [x16, #0xae0]
    // 0x17fc694: StoreField: r0->field_f = r16
    //     0x17fc694: stur            w16, [x0, #0xf]
    // 0x17fc698: ldr             x2, [fp, #0x10]
    // 0x17fc69c: LoadField: r3 = r2->field_7
    //     0x17fc69c: ldur            w3, [x2, #7]
    // 0x17fc6a0: DecompressPointer r3
    //     0x17fc6a0: add             x3, x3, HEAP, lsl #32
    // 0x17fc6a4: stur            x3, [fp, #-8]
    // 0x17fc6a8: r1 = <ChatMessage>
    //     0x17fc6a8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c1c0] TypeArguments: <ChatMessage>
    //     0x17fc6ac: ldr             x1, [x1, #0x1c0]
    // 0x17fc6b0: r0 = EqualUnmodifiableListView()
    //     0x17fc6b0: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x17fc6b4: mov             x1, x0
    // 0x17fc6b8: ldur            x0, [fp, #-8]
    // 0x17fc6bc: StoreField: r1->field_f = r0
    //     0x17fc6bc: stur            w0, [x1, #0xf]
    // 0x17fc6c0: StoreField: r1->field_b = r0
    //     0x17fc6c0: stur            w0, [x1, #0xb]
    // 0x17fc6c4: mov             x0, x1
    // 0x17fc6c8: ldur            x1, [fp, #-0x10]
    // 0x17fc6cc: ArrayStore: r1[1] = r0  ; List_4
    //     0x17fc6cc: add             x25, x1, #0x13
    //     0x17fc6d0: str             w0, [x25]
    //     0x17fc6d4: tbz             w0, #0, #0x17fc6f0
    //     0x17fc6d8: ldurb           w16, [x1, #-1]
    //     0x17fc6dc: ldurb           w17, [x0, #-1]
    //     0x17fc6e0: and             x16, x17, x16, lsr #2
    //     0x17fc6e4: tst             x16, HEAP, lsr #32
    //     0x17fc6e8: b.eq            #0x17fc6f0
    //     0x17fc6ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fc6f0: ldur            x2, [fp, #-0x10]
    // 0x17fc6f4: r16 = ", total: "
    //     0x17fc6f4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16680] ", total: "
    //     0x17fc6f8: ldr             x16, [x16, #0x680]
    // 0x17fc6fc: ArrayStore: r2[0] = r16  ; List_4
    //     0x17fc6fc: stur            w16, [x2, #0x17]
    // 0x17fc700: ldr             x3, [fp, #0x10]
    // 0x17fc704: LoadField: r4 = r3->field_b
    //     0x17fc704: ldur            x4, [x3, #0xb]
    // 0x17fc708: r0 = BoxInt64Instr(r4)
    //     0x17fc708: sbfiz           x0, x4, #1, #0x1f
    //     0x17fc70c: cmp             x4, x0, asr #1
    //     0x17fc710: b.eq            #0x17fc71c
    //     0x17fc714: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fc718: stur            x4, [x0, #7]
    // 0x17fc71c: mov             x1, x2
    // 0x17fc720: ArrayStore: r1[3] = r0  ; List_4
    //     0x17fc720: add             x25, x1, #0x1b
    //     0x17fc724: str             w0, [x25]
    //     0x17fc728: tbz             w0, #0, #0x17fc744
    //     0x17fc72c: ldurb           w16, [x1, #-1]
    //     0x17fc730: ldurb           w17, [x0, #-1]
    //     0x17fc734: and             x16, x17, x16, lsr #2
    //     0x17fc738: tst             x16, HEAP, lsr #32
    //     0x17fc73c: b.eq            #0x17fc744
    //     0x17fc740: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fc744: r16 = ", page: "
    //     0x17fc744: add             x16, PP, #0x16, lsl #12  ; [pp+0x16688] ", page: "
    //     0x17fc748: ldr             x16, [x16, #0x688]
    // 0x17fc74c: StoreField: r2->field_1f = r16
    //     0x17fc74c: stur            w16, [x2, #0x1f]
    // 0x17fc750: LoadField: r4 = r3->field_13
    //     0x17fc750: ldur            x4, [x3, #0x13]
    // 0x17fc754: r0 = BoxInt64Instr(r4)
    //     0x17fc754: sbfiz           x0, x4, #1, #0x1f
    //     0x17fc758: cmp             x4, x0, asr #1
    //     0x17fc75c: b.eq            #0x17fc768
    //     0x17fc760: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fc764: stur            x4, [x0, #7]
    // 0x17fc768: mov             x1, x2
    // 0x17fc76c: ArrayStore: r1[5] = r0  ; List_4
    //     0x17fc76c: add             x25, x1, #0x23
    //     0x17fc770: str             w0, [x25]
    //     0x17fc774: tbz             w0, #0, #0x17fc790
    //     0x17fc778: ldurb           w16, [x1, #-1]
    //     0x17fc77c: ldurb           w17, [x0, #-1]
    //     0x17fc780: and             x16, x17, x16, lsr #2
    //     0x17fc784: tst             x16, HEAP, lsr #32
    //     0x17fc788: b.eq            #0x17fc790
    //     0x17fc78c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fc790: r16 = ", pageSize: "
    //     0x17fc790: add             x16, PP, #0x16, lsl #12  ; [pp+0x16690] ", pageSize: "
    //     0x17fc794: ldr             x16, [x16, #0x690]
    // 0x17fc798: StoreField: r2->field_27 = r16
    //     0x17fc798: stur            w16, [x2, #0x27]
    // 0x17fc79c: LoadField: r4 = r3->field_1b
    //     0x17fc79c: ldur            x4, [x3, #0x1b]
    // 0x17fc7a0: r0 = BoxInt64Instr(r4)
    //     0x17fc7a0: sbfiz           x0, x4, #1, #0x1f
    //     0x17fc7a4: cmp             x4, x0, asr #1
    //     0x17fc7a8: b.eq            #0x17fc7b4
    //     0x17fc7ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fc7b0: stur            x4, [x0, #7]
    // 0x17fc7b4: mov             x1, x2
    // 0x17fc7b8: ArrayStore: r1[7] = r0  ; List_4
    //     0x17fc7b8: add             x25, x1, #0x2b
    //     0x17fc7bc: str             w0, [x25]
    //     0x17fc7c0: tbz             w0, #0, #0x17fc7dc
    //     0x17fc7c4: ldurb           w16, [x1, #-1]
    //     0x17fc7c8: ldurb           w17, [x0, #-1]
    //     0x17fc7cc: and             x16, x17, x16, lsr #2
    //     0x17fc7d0: tst             x16, HEAP, lsr #32
    //     0x17fc7d4: b.eq            #0x17fc7dc
    //     0x17fc7d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fc7dc: r16 = ")"
    //     0x17fc7dc: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17fc7e0: StoreField: r2->field_2f = r16
    //     0x17fc7e0: stur            w16, [x2, #0x2f]
    // 0x17fc7e4: str             x2, [SP]
    // 0x17fc7e8: r0 = _interpolate()
    //     0x17fc7e8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17fc7ec: LeaveFrame
    //     0x17fc7ec: mov             SP, fp
    //     0x17fc7f0: ldp             fp, lr, [SP], #0x10
    // 0x17fc7f4: ret
    //     0x17fc7f4: ret             
    // 0x17fc7f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fc7f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fc7fc: b               #0x17fc67c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1858a98, size: 0xe8
    // 0x1858a98: EnterFrame
    //     0x1858a98: stp             fp, lr, [SP, #-0x10]!
    //     0x1858a9c: mov             fp, SP
    // 0x1858aa0: AllocStack(0x18)
    //     0x1858aa0: sub             SP, SP, #0x18
    // 0x1858aa4: CheckStackOverflow
    //     0x1858aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1858aa8: cmp             SP, x16
    //     0x1858aac: b.ls            #0x1858b78
    // 0x1858ab0: ldr             x0, [fp, #0x10]
    // 0x1858ab4: LoadField: r2 = r0->field_7
    //     0x1858ab4: ldur            w2, [x0, #7]
    // 0x1858ab8: DecompressPointer r2
    //     0x1858ab8: add             x2, x2, HEAP, lsl #32
    // 0x1858abc: r1 = Instance_DeepCollectionEquality
    //     0x1858abc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x1858ac0: ldr             x1, [x1, #0x348]
    // 0x1858ac4: r0 = hash()
    //     0x1858ac4: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x1858ac8: mov             x2, x0
    // 0x1858acc: ldr             x0, [fp, #0x10]
    // 0x1858ad0: LoadField: r3 = r0->field_b
    //     0x1858ad0: ldur            x3, [x0, #0xb]
    // 0x1858ad4: LoadField: r4 = r0->field_13
    //     0x1858ad4: ldur            x4, [x0, #0x13]
    // 0x1858ad8: LoadField: r5 = r0->field_1b
    //     0x1858ad8: ldur            x5, [x0, #0x1b]
    // 0x1858adc: r0 = BoxInt64Instr(r2)
    //     0x1858adc: sbfiz           x0, x2, #1, #0x1f
    //     0x1858ae0: cmp             x2, x0, asr #1
    //     0x1858ae4: b.eq            #0x1858af0
    //     0x1858ae8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1858aec: stur            x2, [x0, #7]
    // 0x1858af0: mov             x2, x0
    // 0x1858af4: r0 = BoxInt64Instr(r3)
    //     0x1858af4: sbfiz           x0, x3, #1, #0x1f
    //     0x1858af8: cmp             x3, x0, asr #1
    //     0x1858afc: b.eq            #0x1858b08
    //     0x1858b00: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1858b04: stur            x3, [x0, #7]
    // 0x1858b08: mov             x3, x0
    // 0x1858b0c: r0 = BoxInt64Instr(r4)
    //     0x1858b0c: sbfiz           x0, x4, #1, #0x1f
    //     0x1858b10: cmp             x4, x0, asr #1
    //     0x1858b14: b.eq            #0x1858b20
    //     0x1858b18: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1858b1c: stur            x4, [x0, #7]
    // 0x1858b20: mov             x4, x0
    // 0x1858b24: r0 = BoxInt64Instr(r5)
    //     0x1858b24: sbfiz           x0, x5, #1, #0x1f
    //     0x1858b28: cmp             x5, x0, asr #1
    //     0x1858b2c: b.eq            #0x1858b38
    //     0x1858b30: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1858b34: stur            x5, [x0, #7]
    // 0x1858b38: stp             x4, x3, [SP, #8]
    // 0x1858b3c: str             x0, [SP]
    // 0x1858b40: r1 = _$MessageListResponseImpl
    //     0x1858b40: add             x1, PP, #0x36, lsl #12  ; [pp+0x36ad8] Type: _$MessageListResponseImpl
    //     0x1858b44: ldr             x1, [x1, #0xad8]
    // 0x1858b48: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0x1858b48: add             x4, PP, #8, lsl #12  ; [pp+0x8438] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0x1858b4c: ldr             x4, [x4, #0x438]
    // 0x1858b50: r0 = hash()
    //     0x1858b50: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1858b54: mov             x2, x0
    // 0x1858b58: r0 = BoxInt64Instr(r2)
    //     0x1858b58: sbfiz           x0, x2, #1, #0x1f
    //     0x1858b5c: cmp             x2, x0, asr #1
    //     0x1858b60: b.eq            #0x1858b6c
    //     0x1858b64: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1858b68: stur            x2, [x0, #7]
    // 0x1858b6c: LeaveFrame
    //     0x1858b6c: mov             SP, fp
    //     0x1858b70: ldp             fp, lr, [SP], #0x10
    // 0x1858b74: ret
    //     0x1858b74: ret             
    // 0x1858b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1858b78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1858b7c: b               #0x1858ab0
  }
  _ ==(/* No info */) {
    // ** addr: 0x19aefec, size: 0x23c
    // 0x19aefec: EnterFrame
    //     0x19aefec: stp             fp, lr, [SP, #-0x10]!
    //     0x19aeff0: mov             fp, SP
    // 0x19aeff4: AllocStack(0x20)
    //     0x19aeff4: sub             SP, SP, #0x20
    // 0x19aeff8: CheckStackOverflow
    //     0x19aeff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19aeffc: cmp             SP, x16
    //     0x19af000: b.ls            #0x19af220
    // 0x19af004: ldr             x0, [fp, #0x10]
    // 0x19af008: cmp             w0, NULL
    // 0x19af00c: b.ne            #0x19af020
    // 0x19af010: r0 = false
    //     0x19af010: add             x0, NULL, #0x30  ; false
    // 0x19af014: LeaveFrame
    //     0x19af014: mov             SP, fp
    //     0x19af018: ldp             fp, lr, [SP], #0x10
    // 0x19af01c: ret
    //     0x19af01c: ret             
    // 0x19af020: ldr             x1, [fp, #0x18]
    // 0x19af024: cmp             w1, w0
    // 0x19af028: b.eq            #0x19af1e8
    // 0x19af02c: str             x0, [SP]
    // 0x19af030: r0 = runtimeType()
    //     0x19af030: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19af034: r1 = LoadClassIdInstr(r0)
    //     0x19af034: ldur            x1, [x0, #-1]
    //     0x19af038: ubfx            x1, x1, #0xc, #0x14
    // 0x19af03c: r16 = _$MessageListResponseImpl
    //     0x19af03c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36ad8] Type: _$MessageListResponseImpl
    //     0x19af040: ldr             x16, [x16, #0xad8]
    // 0x19af044: stp             x16, x0, [SP]
    // 0x19af048: mov             x0, x1
    // 0x19af04c: mov             lr, x0
    // 0x19af050: ldr             lr, [x21, lr, lsl #3]
    // 0x19af054: blr             lr
    // 0x19af058: tbnz            w0, #4, #0x19af210
    // 0x19af05c: ldr             x0, [fp, #0x10]
    // 0x19af060: r1 = 60
    //     0x19af060: movz            x1, #0x3c
    // 0x19af064: branchIfSmi(r0, 0x19af070)
    //     0x19af064: tbz             w0, #0, #0x19af070
    // 0x19af068: r1 = LoadClassIdInstr(r0)
    //     0x19af068: ldur            x1, [x0, #-1]
    //     0x19af06c: ubfx            x1, x1, #0xc, #0x14
    // 0x19af070: cmp             x1, #0x474
    // 0x19af074: b.ne            #0x19af210
    // 0x19af078: ldr             x4, [fp, #0x18]
    // 0x19af07c: LoadField: r2 = r0->field_7
    //     0x19af07c: ldur            w2, [x0, #7]
    // 0x19af080: DecompressPointer r2
    //     0x19af080: add             x2, x2, HEAP, lsl #32
    // 0x19af084: LoadField: r3 = r4->field_7
    //     0x19af084: ldur            w3, [x4, #7]
    // 0x19af088: DecompressPointer r3
    //     0x19af088: add             x3, x3, HEAP, lsl #32
    // 0x19af08c: r1 = Instance_DeepCollectionEquality
    //     0x19af08c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19af090: ldr             x1, [x1, #0x348]
    // 0x19af094: r0 = equals()
    //     0x19af094: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19af098: tbnz            w0, #4, #0x19af210
    // 0x19af09c: ldr             x3, [fp, #0x18]
    // 0x19af0a0: ldr             x2, [fp, #0x10]
    // 0x19af0a4: LoadField: r4 = r2->field_b
    //     0x19af0a4: ldur            x4, [x2, #0xb]
    // 0x19af0a8: stur            x4, [fp, #-0x10]
    // 0x19af0ac: LoadField: r5 = r3->field_b
    //     0x19af0ac: ldur            x5, [x3, #0xb]
    // 0x19af0b0: stur            x5, [fp, #-8]
    // 0x19af0b4: r0 = BoxInt64Instr(r4)
    //     0x19af0b4: sbfiz           x0, x4, #1, #0x1f
    //     0x19af0b8: cmp             x4, x0, asr #1
    //     0x19af0bc: b.eq            #0x19af0c8
    //     0x19af0c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19af0c4: stur            x4, [x0, #7]
    // 0x19af0c8: mov             x6, x0
    // 0x19af0cc: r0 = BoxInt64Instr(r5)
    //     0x19af0cc: sbfiz           x0, x5, #1, #0x1f
    //     0x19af0d0: cmp             x5, x0, asr #1
    //     0x19af0d4: b.eq            #0x19af0e0
    //     0x19af0d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19af0dc: stur            x5, [x0, #7]
    // 0x19af0e0: mov             x1, x0
    // 0x19af0e4: mov             x0, x6
    // 0x19af0e8: stp             x1, x0, [SP, #-0x10]!
    // 0x19af0ec: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19af0ec: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19af0f0: LoadField: r30 = r30->field_7
    //     0x19af0f0: ldur            lr, [lr, #7]
    // 0x19af0f4: blr             lr
    // 0x19af0f8: ldp             x1, x0, [SP], #0x10
    // 0x19af0fc: b.eq            #0x19af110
    // 0x19af100: ldur            x0, [fp, #-0x10]
    // 0x19af104: ldur            x1, [fp, #-8]
    // 0x19af108: cmp             x0, x1
    // 0x19af10c: b.ne            #0x19af210
    // 0x19af110: ldr             x3, [fp, #0x18]
    // 0x19af114: ldr             x2, [fp, #0x10]
    // 0x19af118: LoadField: r4 = r2->field_13
    //     0x19af118: ldur            x4, [x2, #0x13]
    // 0x19af11c: stur            x4, [fp, #-0x10]
    // 0x19af120: LoadField: r5 = r3->field_13
    //     0x19af120: ldur            x5, [x3, #0x13]
    // 0x19af124: stur            x5, [fp, #-8]
    // 0x19af128: r0 = BoxInt64Instr(r4)
    //     0x19af128: sbfiz           x0, x4, #1, #0x1f
    //     0x19af12c: cmp             x4, x0, asr #1
    //     0x19af130: b.eq            #0x19af13c
    //     0x19af134: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19af138: stur            x4, [x0, #7]
    // 0x19af13c: mov             x6, x0
    // 0x19af140: r0 = BoxInt64Instr(r5)
    //     0x19af140: sbfiz           x0, x5, #1, #0x1f
    //     0x19af144: cmp             x5, x0, asr #1
    //     0x19af148: b.eq            #0x19af154
    //     0x19af14c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19af150: stur            x5, [x0, #7]
    // 0x19af154: mov             x1, x0
    // 0x19af158: mov             x0, x6
    // 0x19af15c: stp             x1, x0, [SP, #-0x10]!
    // 0x19af160: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19af160: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19af164: LoadField: r30 = r30->field_7
    //     0x19af164: ldur            lr, [lr, #7]
    // 0x19af168: blr             lr
    // 0x19af16c: ldp             x1, x0, [SP], #0x10
    // 0x19af170: b.eq            #0x19af184
    // 0x19af174: ldur            x0, [fp, #-0x10]
    // 0x19af178: ldur            x1, [fp, #-8]
    // 0x19af17c: cmp             x0, x1
    // 0x19af180: b.ne            #0x19af210
    // 0x19af184: ldr             x1, [fp, #0x18]
    // 0x19af188: ldr             x0, [fp, #0x10]
    // 0x19af18c: LoadField: r2 = r0->field_1b
    //     0x19af18c: ldur            x2, [x0, #0x1b]
    // 0x19af190: stur            x2, [fp, #-0x10]
    // 0x19af194: LoadField: r3 = r1->field_1b
    //     0x19af194: ldur            x3, [x1, #0x1b]
    // 0x19af198: stur            x3, [fp, #-8]
    // 0x19af19c: r0 = BoxInt64Instr(r2)
    //     0x19af19c: sbfiz           x0, x2, #1, #0x1f
    //     0x19af1a0: cmp             x2, x0, asr #1
    //     0x19af1a4: b.eq            #0x19af1b0
    //     0x19af1a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19af1ac: stur            x2, [x0, #7]
    // 0x19af1b0: mov             x4, x0
    // 0x19af1b4: r0 = BoxInt64Instr(r3)
    //     0x19af1b4: sbfiz           x0, x3, #1, #0x1f
    //     0x19af1b8: cmp             x3, x0, asr #1
    //     0x19af1bc: b.eq            #0x19af1c8
    //     0x19af1c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19af1c4: stur            x3, [x0, #7]
    // 0x19af1c8: mov             x1, x0
    // 0x19af1cc: mov             x0, x4
    // 0x19af1d0: stp             x1, x0, [SP, #-0x10]!
    // 0x19af1d4: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19af1d4: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19af1d8: LoadField: r30 = r30->field_7
    //     0x19af1d8: ldur            lr, [lr, #7]
    // 0x19af1dc: blr             lr
    // 0x19af1e0: ldp             x1, x0, [SP], #0x10
    // 0x19af1e4: b.ne            #0x19af1f0
    // 0x19af1e8: r0 = true
    //     0x19af1e8: add             x0, NULL, #0x20  ; true
    // 0x19af1ec: b               #0x19af214
    // 0x19af1f0: ldur            x1, [fp, #-0x10]
    // 0x19af1f4: ldur            x2, [fp, #-8]
    // 0x19af1f8: cmp             x1, x2
    // 0x19af1fc: r16 = true
    //     0x19af1fc: add             x16, NULL, #0x20  ; true
    // 0x19af200: r17 = false
    //     0x19af200: add             x17, NULL, #0x30  ; false
    // 0x19af204: csel            x3, x16, x17, eq
    // 0x19af208: mov             x0, x3
    // 0x19af20c: b               #0x19af214
    // 0x19af210: r0 = false
    //     0x19af210: add             x0, NULL, #0x30  ; false
    // 0x19af214: LeaveFrame
    //     0x19af214: mov             SP, fp
    //     0x19af218: ldp             fp, lr, [SP], #0x10
    // 0x19af21c: ret
    //     0x19af21c: ret             
    // 0x19af220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19af220: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19af224: b               #0x19af004
  }
}

// class id: 1141, size: 0x8, field offset: 0x8
abstract class _SessionListResponse extends Object
    implements SessionListResponse {
}

// class id: 1142, size: 0x24, field offset: 0x8
//   const constructor, 
class _$SessionListResponseImpl extends Object
    implements _SessionListResponse {

  Map<String, dynamic> toJson(_$SessionListResponseImpl) {
    // ** addr: 0xb8f220, size: 0x48
    // 0xb8f220: EnterFrame
    //     0xb8f220: stp             fp, lr, [SP, #-0x10]!
    //     0xb8f224: mov             fp, SP
    // 0xb8f228: CheckStackOverflow
    //     0xb8f228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8f22c: cmp             SP, x16
    //     0xb8f230: b.ls            #0xb8f248
    // 0xb8f234: ldr             x1, [fp, #0x10]
    // 0xb8f238: r0 = _$$SessionListResponseImplToJson()
    //     0xb8f238: bl              #0xb8f250  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$SessionListResponseImplToJson
    // 0xb8f23c: LeaveFrame
    //     0xb8f23c: mov             SP, fp
    //     0xb8f240: ldp             fp, lr, [SP], #0x10
    // 0xb8f244: ret
    //     0xb8f244: ret             
    // 0xb8f248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8f248: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8f24c: b               #0xb8f234
  }
  get _ items(/* No info */) {
    // ** addr: 0xb901a8, size: 0x3c
    // 0xb901a8: EnterFrame
    //     0xb901a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb901ac: mov             fp, SP
    // 0xb901b0: AllocStack(0x8)
    //     0xb901b0: sub             SP, SP, #8
    // 0xb901b4: LoadField: r0 = r1->field_7
    //     0xb901b4: ldur            w0, [x1, #7]
    // 0xb901b8: DecompressPointer r0
    //     0xb901b8: add             x0, x0, HEAP, lsl #32
    // 0xb901bc: stur            x0, [fp, #-8]
    // 0xb901c0: r1 = <ChatSession>
    //     0xb901c0: add             x1, PP, #0x11, lsl #12  ; [pp+0x11058] TypeArguments: <ChatSession>
    //     0xb901c4: ldr             x1, [x1, #0x58]
    // 0xb901c8: r0 = EqualUnmodifiableListView()
    //     0xb901c8: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xb901cc: ldur            x1, [fp, #-8]
    // 0xb901d0: StoreField: r0->field_f = r1
    //     0xb901d0: stur            w1, [x0, #0xf]
    // 0xb901d4: StoreField: r0->field_b = r1
    //     0xb901d4: stur            w1, [x0, #0xb]
    // 0xb901d8: LeaveFrame
    //     0xb901d8: mov             SP, fp
    //     0xb901dc: ldp             fp, lr, [SP], #0x10
    // 0xb901e0: ret
    //     0xb901e0: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x17fc4c8, size: 0x19c
    // 0x17fc4c8: EnterFrame
    //     0x17fc4c8: stp             fp, lr, [SP, #-0x10]!
    //     0x17fc4cc: mov             fp, SP
    // 0x17fc4d0: AllocStack(0x18)
    //     0x17fc4d0: sub             SP, SP, #0x18
    // 0x17fc4d4: CheckStackOverflow
    //     0x17fc4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fc4d8: cmp             SP, x16
    //     0x17fc4dc: b.ls            #0x17fc65c
    // 0x17fc4e0: r1 = Null
    //     0x17fc4e0: mov             x1, NULL
    // 0x17fc4e4: r2 = 18
    //     0x17fc4e4: movz            x2, #0x12
    // 0x17fc4e8: r0 = AllocateArray()
    //     0x17fc4e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17fc4ec: stur            x0, [fp, #-0x10]
    // 0x17fc4f0: r16 = "SessionListResponse(items: "
    //     0x17fc4f0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16678] "SessionListResponse(items: "
    //     0x17fc4f4: ldr             x16, [x16, #0x678]
    // 0x17fc4f8: StoreField: r0->field_f = r16
    //     0x17fc4f8: stur            w16, [x0, #0xf]
    // 0x17fc4fc: ldr             x2, [fp, #0x10]
    // 0x17fc500: LoadField: r3 = r2->field_7
    //     0x17fc500: ldur            w3, [x2, #7]
    // 0x17fc504: DecompressPointer r3
    //     0x17fc504: add             x3, x3, HEAP, lsl #32
    // 0x17fc508: stur            x3, [fp, #-8]
    // 0x17fc50c: r1 = <ChatSession>
    //     0x17fc50c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11058] TypeArguments: <ChatSession>
    //     0x17fc510: ldr             x1, [x1, #0x58]
    // 0x17fc514: r0 = EqualUnmodifiableListView()
    //     0x17fc514: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x17fc518: mov             x1, x0
    // 0x17fc51c: ldur            x0, [fp, #-8]
    // 0x17fc520: StoreField: r1->field_f = r0
    //     0x17fc520: stur            w0, [x1, #0xf]
    // 0x17fc524: StoreField: r1->field_b = r0
    //     0x17fc524: stur            w0, [x1, #0xb]
    // 0x17fc528: mov             x0, x1
    // 0x17fc52c: ldur            x1, [fp, #-0x10]
    // 0x17fc530: ArrayStore: r1[1] = r0  ; List_4
    //     0x17fc530: add             x25, x1, #0x13
    //     0x17fc534: str             w0, [x25]
    //     0x17fc538: tbz             w0, #0, #0x17fc554
    //     0x17fc53c: ldurb           w16, [x1, #-1]
    //     0x17fc540: ldurb           w17, [x0, #-1]
    //     0x17fc544: and             x16, x17, x16, lsr #2
    //     0x17fc548: tst             x16, HEAP, lsr #32
    //     0x17fc54c: b.eq            #0x17fc554
    //     0x17fc550: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fc554: ldur            x2, [fp, #-0x10]
    // 0x17fc558: r16 = ", total: "
    //     0x17fc558: add             x16, PP, #0x16, lsl #12  ; [pp+0x16680] ", total: "
    //     0x17fc55c: ldr             x16, [x16, #0x680]
    // 0x17fc560: ArrayStore: r2[0] = r16  ; List_4
    //     0x17fc560: stur            w16, [x2, #0x17]
    // 0x17fc564: ldr             x3, [fp, #0x10]
    // 0x17fc568: LoadField: r4 = r3->field_b
    //     0x17fc568: ldur            x4, [x3, #0xb]
    // 0x17fc56c: r0 = BoxInt64Instr(r4)
    //     0x17fc56c: sbfiz           x0, x4, #1, #0x1f
    //     0x17fc570: cmp             x4, x0, asr #1
    //     0x17fc574: b.eq            #0x17fc580
    //     0x17fc578: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fc57c: stur            x4, [x0, #7]
    // 0x17fc580: mov             x1, x2
    // 0x17fc584: ArrayStore: r1[3] = r0  ; List_4
    //     0x17fc584: add             x25, x1, #0x1b
    //     0x17fc588: str             w0, [x25]
    //     0x17fc58c: tbz             w0, #0, #0x17fc5a8
    //     0x17fc590: ldurb           w16, [x1, #-1]
    //     0x17fc594: ldurb           w17, [x0, #-1]
    //     0x17fc598: and             x16, x17, x16, lsr #2
    //     0x17fc59c: tst             x16, HEAP, lsr #32
    //     0x17fc5a0: b.eq            #0x17fc5a8
    //     0x17fc5a4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fc5a8: r16 = ", page: "
    //     0x17fc5a8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16688] ", page: "
    //     0x17fc5ac: ldr             x16, [x16, #0x688]
    // 0x17fc5b0: StoreField: r2->field_1f = r16
    //     0x17fc5b0: stur            w16, [x2, #0x1f]
    // 0x17fc5b4: LoadField: r4 = r3->field_13
    //     0x17fc5b4: ldur            x4, [x3, #0x13]
    // 0x17fc5b8: r0 = BoxInt64Instr(r4)
    //     0x17fc5b8: sbfiz           x0, x4, #1, #0x1f
    //     0x17fc5bc: cmp             x4, x0, asr #1
    //     0x17fc5c0: b.eq            #0x17fc5cc
    //     0x17fc5c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fc5c8: stur            x4, [x0, #7]
    // 0x17fc5cc: mov             x1, x2
    // 0x17fc5d0: ArrayStore: r1[5] = r0  ; List_4
    //     0x17fc5d0: add             x25, x1, #0x23
    //     0x17fc5d4: str             w0, [x25]
    //     0x17fc5d8: tbz             w0, #0, #0x17fc5f4
    //     0x17fc5dc: ldurb           w16, [x1, #-1]
    //     0x17fc5e0: ldurb           w17, [x0, #-1]
    //     0x17fc5e4: and             x16, x17, x16, lsr #2
    //     0x17fc5e8: tst             x16, HEAP, lsr #32
    //     0x17fc5ec: b.eq            #0x17fc5f4
    //     0x17fc5f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fc5f4: r16 = ", pageSize: "
    //     0x17fc5f4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16690] ", pageSize: "
    //     0x17fc5f8: ldr             x16, [x16, #0x690]
    // 0x17fc5fc: StoreField: r2->field_27 = r16
    //     0x17fc5fc: stur            w16, [x2, #0x27]
    // 0x17fc600: LoadField: r4 = r3->field_1b
    //     0x17fc600: ldur            x4, [x3, #0x1b]
    // 0x17fc604: r0 = BoxInt64Instr(r4)
    //     0x17fc604: sbfiz           x0, x4, #1, #0x1f
    //     0x17fc608: cmp             x4, x0, asr #1
    //     0x17fc60c: b.eq            #0x17fc618
    //     0x17fc610: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fc614: stur            x4, [x0, #7]
    // 0x17fc618: mov             x1, x2
    // 0x17fc61c: ArrayStore: r1[7] = r0  ; List_4
    //     0x17fc61c: add             x25, x1, #0x2b
    //     0x17fc620: str             w0, [x25]
    //     0x17fc624: tbz             w0, #0, #0x17fc640
    //     0x17fc628: ldurb           w16, [x1, #-1]
    //     0x17fc62c: ldurb           w17, [x0, #-1]
    //     0x17fc630: and             x16, x17, x16, lsr #2
    //     0x17fc634: tst             x16, HEAP, lsr #32
    //     0x17fc638: b.eq            #0x17fc640
    //     0x17fc63c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fc640: r16 = ")"
    //     0x17fc640: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17fc644: StoreField: r2->field_2f = r16
    //     0x17fc644: stur            w16, [x2, #0x2f]
    // 0x17fc648: str             x2, [SP]
    // 0x17fc64c: r0 = _interpolate()
    //     0x17fc64c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17fc650: LeaveFrame
    //     0x17fc650: mov             SP, fp
    //     0x17fc654: ldp             fp, lr, [SP], #0x10
    // 0x17fc658: ret
    //     0x17fc658: ret             
    // 0x17fc65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fc65c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fc660: b               #0x17fc4e0
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x18589b0, size: 0xe8
    // 0x18589b0: EnterFrame
    //     0x18589b0: stp             fp, lr, [SP, #-0x10]!
    //     0x18589b4: mov             fp, SP
    // 0x18589b8: AllocStack(0x18)
    //     0x18589b8: sub             SP, SP, #0x18
    // 0x18589bc: CheckStackOverflow
    //     0x18589bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18589c0: cmp             SP, x16
    //     0x18589c4: b.ls            #0x1858a90
    // 0x18589c8: ldr             x0, [fp, #0x10]
    // 0x18589cc: LoadField: r2 = r0->field_7
    //     0x18589cc: ldur            w2, [x0, #7]
    // 0x18589d0: DecompressPointer r2
    //     0x18589d0: add             x2, x2, HEAP, lsl #32
    // 0x18589d4: r1 = Instance_DeepCollectionEquality
    //     0x18589d4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x18589d8: ldr             x1, [x1, #0x348]
    // 0x18589dc: r0 = hash()
    //     0x18589dc: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x18589e0: mov             x2, x0
    // 0x18589e4: ldr             x0, [fp, #0x10]
    // 0x18589e8: LoadField: r3 = r0->field_b
    //     0x18589e8: ldur            x3, [x0, #0xb]
    // 0x18589ec: LoadField: r4 = r0->field_13
    //     0x18589ec: ldur            x4, [x0, #0x13]
    // 0x18589f0: LoadField: r5 = r0->field_1b
    //     0x18589f0: ldur            x5, [x0, #0x1b]
    // 0x18589f4: r0 = BoxInt64Instr(r2)
    //     0x18589f4: sbfiz           x0, x2, #1, #0x1f
    //     0x18589f8: cmp             x2, x0, asr #1
    //     0x18589fc: b.eq            #0x1858a08
    //     0x1858a00: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1858a04: stur            x2, [x0, #7]
    // 0x1858a08: mov             x2, x0
    // 0x1858a0c: r0 = BoxInt64Instr(r3)
    //     0x1858a0c: sbfiz           x0, x3, #1, #0x1f
    //     0x1858a10: cmp             x3, x0, asr #1
    //     0x1858a14: b.eq            #0x1858a20
    //     0x1858a18: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1858a1c: stur            x3, [x0, #7]
    // 0x1858a20: mov             x3, x0
    // 0x1858a24: r0 = BoxInt64Instr(r4)
    //     0x1858a24: sbfiz           x0, x4, #1, #0x1f
    //     0x1858a28: cmp             x4, x0, asr #1
    //     0x1858a2c: b.eq            #0x1858a38
    //     0x1858a30: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1858a34: stur            x4, [x0, #7]
    // 0x1858a38: mov             x4, x0
    // 0x1858a3c: r0 = BoxInt64Instr(r5)
    //     0x1858a3c: sbfiz           x0, x5, #1, #0x1f
    //     0x1858a40: cmp             x5, x0, asr #1
    //     0x1858a44: b.eq            #0x1858a50
    //     0x1858a48: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1858a4c: stur            x5, [x0, #7]
    // 0x1858a50: stp             x4, x3, [SP, #8]
    // 0x1858a54: str             x0, [SP]
    // 0x1858a58: r1 = _$SessionListResponseImpl
    //     0x1858a58: add             x1, PP, #0x16, lsl #12  ; [pp+0x16350] Type: _$SessionListResponseImpl
    //     0x1858a5c: ldr             x1, [x1, #0x350]
    // 0x1858a60: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0x1858a60: add             x4, PP, #8, lsl #12  ; [pp+0x8438] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0x1858a64: ldr             x4, [x4, #0x438]
    // 0x1858a68: r0 = hash()
    //     0x1858a68: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1858a6c: mov             x2, x0
    // 0x1858a70: r0 = BoxInt64Instr(r2)
    //     0x1858a70: sbfiz           x0, x2, #1, #0x1f
    //     0x1858a74: cmp             x2, x0, asr #1
    //     0x1858a78: b.eq            #0x1858a84
    //     0x1858a7c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1858a80: stur            x2, [x0, #7]
    // 0x1858a84: LeaveFrame
    //     0x1858a84: mov             SP, fp
    //     0x1858a88: ldp             fp, lr, [SP], #0x10
    // 0x1858a8c: ret
    //     0x1858a8c: ret             
    // 0x1858a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1858a90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1858a94: b               #0x18589c8
  }
  _ ==(/* No info */) {
    // ** addr: 0x19aedb0, size: 0x23c
    // 0x19aedb0: EnterFrame
    //     0x19aedb0: stp             fp, lr, [SP, #-0x10]!
    //     0x19aedb4: mov             fp, SP
    // 0x19aedb8: AllocStack(0x20)
    //     0x19aedb8: sub             SP, SP, #0x20
    // 0x19aedbc: CheckStackOverflow
    //     0x19aedbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19aedc0: cmp             SP, x16
    //     0x19aedc4: b.ls            #0x19aefe4
    // 0x19aedc8: ldr             x0, [fp, #0x10]
    // 0x19aedcc: cmp             w0, NULL
    // 0x19aedd0: b.ne            #0x19aede4
    // 0x19aedd4: r0 = false
    //     0x19aedd4: add             x0, NULL, #0x30  ; false
    // 0x19aedd8: LeaveFrame
    //     0x19aedd8: mov             SP, fp
    //     0x19aeddc: ldp             fp, lr, [SP], #0x10
    // 0x19aede0: ret
    //     0x19aede0: ret             
    // 0x19aede4: ldr             x1, [fp, #0x18]
    // 0x19aede8: cmp             w1, w0
    // 0x19aedec: b.eq            #0x19aefac
    // 0x19aedf0: str             x0, [SP]
    // 0x19aedf4: r0 = runtimeType()
    //     0x19aedf4: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19aedf8: r1 = LoadClassIdInstr(r0)
    //     0x19aedf8: ldur            x1, [x0, #-1]
    //     0x19aedfc: ubfx            x1, x1, #0xc, #0x14
    // 0x19aee00: r16 = _$SessionListResponseImpl
    //     0x19aee00: add             x16, PP, #0x16, lsl #12  ; [pp+0x16350] Type: _$SessionListResponseImpl
    //     0x19aee04: ldr             x16, [x16, #0x350]
    // 0x19aee08: stp             x16, x0, [SP]
    // 0x19aee0c: mov             x0, x1
    // 0x19aee10: mov             lr, x0
    // 0x19aee14: ldr             lr, [x21, lr, lsl #3]
    // 0x19aee18: blr             lr
    // 0x19aee1c: tbnz            w0, #4, #0x19aefd4
    // 0x19aee20: ldr             x0, [fp, #0x10]
    // 0x19aee24: r1 = 60
    //     0x19aee24: movz            x1, #0x3c
    // 0x19aee28: branchIfSmi(r0, 0x19aee34)
    //     0x19aee28: tbz             w0, #0, #0x19aee34
    // 0x19aee2c: r1 = LoadClassIdInstr(r0)
    //     0x19aee2c: ldur            x1, [x0, #-1]
    //     0x19aee30: ubfx            x1, x1, #0xc, #0x14
    // 0x19aee34: cmp             x1, #0x476
    // 0x19aee38: b.ne            #0x19aefd4
    // 0x19aee3c: ldr             x4, [fp, #0x18]
    // 0x19aee40: LoadField: r2 = r0->field_7
    //     0x19aee40: ldur            w2, [x0, #7]
    // 0x19aee44: DecompressPointer r2
    //     0x19aee44: add             x2, x2, HEAP, lsl #32
    // 0x19aee48: LoadField: r3 = r4->field_7
    //     0x19aee48: ldur            w3, [x4, #7]
    // 0x19aee4c: DecompressPointer r3
    //     0x19aee4c: add             x3, x3, HEAP, lsl #32
    // 0x19aee50: r1 = Instance_DeepCollectionEquality
    //     0x19aee50: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19aee54: ldr             x1, [x1, #0x348]
    // 0x19aee58: r0 = equals()
    //     0x19aee58: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19aee5c: tbnz            w0, #4, #0x19aefd4
    // 0x19aee60: ldr             x3, [fp, #0x18]
    // 0x19aee64: ldr             x2, [fp, #0x10]
    // 0x19aee68: LoadField: r4 = r2->field_b
    //     0x19aee68: ldur            x4, [x2, #0xb]
    // 0x19aee6c: stur            x4, [fp, #-0x10]
    // 0x19aee70: LoadField: r5 = r3->field_b
    //     0x19aee70: ldur            x5, [x3, #0xb]
    // 0x19aee74: stur            x5, [fp, #-8]
    // 0x19aee78: r0 = BoxInt64Instr(r4)
    //     0x19aee78: sbfiz           x0, x4, #1, #0x1f
    //     0x19aee7c: cmp             x4, x0, asr #1
    //     0x19aee80: b.eq            #0x19aee8c
    //     0x19aee84: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19aee88: stur            x4, [x0, #7]
    // 0x19aee8c: mov             x6, x0
    // 0x19aee90: r0 = BoxInt64Instr(r5)
    //     0x19aee90: sbfiz           x0, x5, #1, #0x1f
    //     0x19aee94: cmp             x5, x0, asr #1
    //     0x19aee98: b.eq            #0x19aeea4
    //     0x19aee9c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19aeea0: stur            x5, [x0, #7]
    // 0x19aeea4: mov             x1, x0
    // 0x19aeea8: mov             x0, x6
    // 0x19aeeac: stp             x1, x0, [SP, #-0x10]!
    // 0x19aeeb0: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19aeeb0: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19aeeb4: LoadField: r30 = r30->field_7
    //     0x19aeeb4: ldur            lr, [lr, #7]
    // 0x19aeeb8: blr             lr
    // 0x19aeebc: ldp             x1, x0, [SP], #0x10
    // 0x19aeec0: b.eq            #0x19aeed4
    // 0x19aeec4: ldur            x0, [fp, #-0x10]
    // 0x19aeec8: ldur            x1, [fp, #-8]
    // 0x19aeecc: cmp             x0, x1
    // 0x19aeed0: b.ne            #0x19aefd4
    // 0x19aeed4: ldr             x3, [fp, #0x18]
    // 0x19aeed8: ldr             x2, [fp, #0x10]
    // 0x19aeedc: LoadField: r4 = r2->field_13
    //     0x19aeedc: ldur            x4, [x2, #0x13]
    // 0x19aeee0: stur            x4, [fp, #-0x10]
    // 0x19aeee4: LoadField: r5 = r3->field_13
    //     0x19aeee4: ldur            x5, [x3, #0x13]
    // 0x19aeee8: stur            x5, [fp, #-8]
    // 0x19aeeec: r0 = BoxInt64Instr(r4)
    //     0x19aeeec: sbfiz           x0, x4, #1, #0x1f
    //     0x19aeef0: cmp             x4, x0, asr #1
    //     0x19aeef4: b.eq            #0x19aef00
    //     0x19aeef8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19aeefc: stur            x4, [x0, #7]
    // 0x19aef00: mov             x6, x0
    // 0x19aef04: r0 = BoxInt64Instr(r5)
    //     0x19aef04: sbfiz           x0, x5, #1, #0x1f
    //     0x19aef08: cmp             x5, x0, asr #1
    //     0x19aef0c: b.eq            #0x19aef18
    //     0x19aef10: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19aef14: stur            x5, [x0, #7]
    // 0x19aef18: mov             x1, x0
    // 0x19aef1c: mov             x0, x6
    // 0x19aef20: stp             x1, x0, [SP, #-0x10]!
    // 0x19aef24: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19aef24: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19aef28: LoadField: r30 = r30->field_7
    //     0x19aef28: ldur            lr, [lr, #7]
    // 0x19aef2c: blr             lr
    // 0x19aef30: ldp             x1, x0, [SP], #0x10
    // 0x19aef34: b.eq            #0x19aef48
    // 0x19aef38: ldur            x0, [fp, #-0x10]
    // 0x19aef3c: ldur            x1, [fp, #-8]
    // 0x19aef40: cmp             x0, x1
    // 0x19aef44: b.ne            #0x19aefd4
    // 0x19aef48: ldr             x1, [fp, #0x18]
    // 0x19aef4c: ldr             x0, [fp, #0x10]
    // 0x19aef50: LoadField: r2 = r0->field_1b
    //     0x19aef50: ldur            x2, [x0, #0x1b]
    // 0x19aef54: stur            x2, [fp, #-0x10]
    // 0x19aef58: LoadField: r3 = r1->field_1b
    //     0x19aef58: ldur            x3, [x1, #0x1b]
    // 0x19aef5c: stur            x3, [fp, #-8]
    // 0x19aef60: r0 = BoxInt64Instr(r2)
    //     0x19aef60: sbfiz           x0, x2, #1, #0x1f
    //     0x19aef64: cmp             x2, x0, asr #1
    //     0x19aef68: b.eq            #0x19aef74
    //     0x19aef6c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19aef70: stur            x2, [x0, #7]
    // 0x19aef74: mov             x4, x0
    // 0x19aef78: r0 = BoxInt64Instr(r3)
    //     0x19aef78: sbfiz           x0, x3, #1, #0x1f
    //     0x19aef7c: cmp             x3, x0, asr #1
    //     0x19aef80: b.eq            #0x19aef8c
    //     0x19aef84: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19aef88: stur            x3, [x0, #7]
    // 0x19aef8c: mov             x1, x0
    // 0x19aef90: mov             x0, x4
    // 0x19aef94: stp             x1, x0, [SP, #-0x10]!
    // 0x19aef98: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19aef98: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19aef9c: LoadField: r30 = r30->field_7
    //     0x19aef9c: ldur            lr, [lr, #7]
    // 0x19aefa0: blr             lr
    // 0x19aefa4: ldp             x1, x0, [SP], #0x10
    // 0x19aefa8: b.ne            #0x19aefb4
    // 0x19aefac: r0 = true
    //     0x19aefac: add             x0, NULL, #0x20  ; true
    // 0x19aefb0: b               #0x19aefd8
    // 0x19aefb4: ldur            x1, [fp, #-0x10]
    // 0x19aefb8: ldur            x2, [fp, #-8]
    // 0x19aefbc: cmp             x1, x2
    // 0x19aefc0: r16 = true
    //     0x19aefc0: add             x16, NULL, #0x20  ; true
    // 0x19aefc4: r17 = false
    //     0x19aefc4: add             x17, NULL, #0x30  ; false
    // 0x19aefc8: csel            x3, x16, x17, eq
    // 0x19aefcc: mov             x0, x3
    // 0x19aefd0: b               #0x19aefd8
    // 0x19aefd4: r0 = false
    //     0x19aefd4: add             x0, NULL, #0x30  ; false
    // 0x19aefd8: LeaveFrame
    //     0x19aefd8: mov             SP, fp
    //     0x19aefdc: ldp             fp, lr, [SP], #0x10
    // 0x19aefe0: ret
    //     0x19aefe0: ret             
    // 0x19aefe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19aefe4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19aefe8: b               #0x19aedc8
  }
}

// class id: 1143, size: 0x8, field offset: 0x8
abstract class _ChatErrorEvent extends Object
    implements ChatErrorEvent {
}

// class id: 1144, size: 0x10, field offset: 0x8
//   const constructor, 
class _$ChatErrorEventImpl extends Object
    implements _ChatErrorEvent {

  _TwoByteString field_8;
  _OneByteString field_c;

  Map<String, dynamic> toJson(_$ChatErrorEventImpl) {
    // ** addr: 0xa5db24, size: 0x48
    // 0xa5db24: EnterFrame
    //     0xa5db24: stp             fp, lr, [SP, #-0x10]!
    //     0xa5db28: mov             fp, SP
    // 0xa5db2c: CheckStackOverflow
    //     0xa5db2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5db30: cmp             SP, x16
    //     0xa5db34: b.ls            #0xa5db4c
    // 0xa5db38: ldr             x1, [fp, #0x10]
    // 0xa5db3c: r0 = _$$ChatErrorEventImplToJson()
    //     0xa5db3c: bl              #0xa5db54  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$ChatErrorEventImplToJson
    // 0xa5db40: LeaveFrame
    //     0xa5db40: mov             SP, fp
    //     0xa5db44: ldp             fp, lr, [SP], #0x10
    // 0xa5db48: ret
    //     0xa5db48: ret             
    // 0xa5db4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5db4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5db50: b               #0xa5db38
  }
  _ toString(/* No info */) {
    // ** addr: 0x17fc44c, size: 0x7c
    // 0x17fc44c: EnterFrame
    //     0x17fc44c: stp             fp, lr, [SP, #-0x10]!
    //     0x17fc450: mov             fp, SP
    // 0x17fc454: AllocStack(0x8)
    //     0x17fc454: sub             SP, SP, #8
    // 0x17fc458: CheckStackOverflow
    //     0x17fc458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fc45c: cmp             SP, x16
    //     0x17fc460: b.ls            #0x17fc4c0
    // 0x17fc464: r1 = Null
    //     0x17fc464: mov             x1, NULL
    // 0x17fc468: r2 = 10
    //     0x17fc468: movz            x2, #0xa
    // 0x17fc46c: r0 = AllocateArray()
    //     0x17fc46c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17fc470: r16 = "ChatErrorEvent(error: "
    //     0x17fc470: add             x16, PP, #0x36, lsl #12  ; [pp+0x36bb8] "ChatErrorEvent(error: "
    //     0x17fc474: ldr             x16, [x16, #0xbb8]
    // 0x17fc478: StoreField: r0->field_f = r16
    //     0x17fc478: stur            w16, [x0, #0xf]
    // 0x17fc47c: ldr             x1, [fp, #0x10]
    // 0x17fc480: LoadField: r2 = r1->field_7
    //     0x17fc480: ldur            w2, [x1, #7]
    // 0x17fc484: DecompressPointer r2
    //     0x17fc484: add             x2, x2, HEAP, lsl #32
    // 0x17fc488: StoreField: r0->field_13 = r2
    //     0x17fc488: stur            w2, [x0, #0x13]
    // 0x17fc48c: r16 = ", code: "
    //     0x17fc48c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36bc0] ", code: "
    //     0x17fc490: ldr             x16, [x16, #0xbc0]
    // 0x17fc494: ArrayStore: r0[0] = r16  ; List_4
    //     0x17fc494: stur            w16, [x0, #0x17]
    // 0x17fc498: LoadField: r2 = r1->field_b
    //     0x17fc498: ldur            w2, [x1, #0xb]
    // 0x17fc49c: DecompressPointer r2
    //     0x17fc49c: add             x2, x2, HEAP, lsl #32
    // 0x17fc4a0: StoreField: r0->field_1b = r2
    //     0x17fc4a0: stur            w2, [x0, #0x1b]
    // 0x17fc4a4: r16 = ")"
    //     0x17fc4a4: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17fc4a8: StoreField: r0->field_1f = r16
    //     0x17fc4a8: stur            w16, [x0, #0x1f]
    // 0x17fc4ac: str             x0, [SP]
    // 0x17fc4b0: r0 = _interpolate()
    //     0x17fc4b0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17fc4b4: LeaveFrame
    //     0x17fc4b4: mov             SP, fp
    //     0x17fc4b8: ldp             fp, lr, [SP], #0x10
    // 0x17fc4bc: ret
    //     0x17fc4bc: ret             
    // 0x17fc4c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fc4c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fc4c4: b               #0x17fc464
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1858944, size: 0x6c
    // 0x1858944: EnterFrame
    //     0x1858944: stp             fp, lr, [SP, #-0x10]!
    //     0x1858948: mov             fp, SP
    // 0x185894c: AllocStack(0x8)
    //     0x185894c: sub             SP, SP, #8
    // 0x1858950: CheckStackOverflow
    //     0x1858950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1858954: cmp             SP, x16
    //     0x1858958: b.ls            #0x18589a8
    // 0x185895c: ldr             x0, [fp, #0x10]
    // 0x1858960: LoadField: r2 = r0->field_7
    //     0x1858960: ldur            w2, [x0, #7]
    // 0x1858964: DecompressPointer r2
    //     0x1858964: add             x2, x2, HEAP, lsl #32
    // 0x1858968: LoadField: r1 = r0->field_b
    //     0x1858968: ldur            w1, [x0, #0xb]
    // 0x185896c: DecompressPointer r1
    //     0x185896c: add             x1, x1, HEAP, lsl #32
    // 0x1858970: str             x1, [SP]
    // 0x1858974: r1 = _$ChatErrorEventImpl
    //     0x1858974: add             x1, PP, #0x36, lsl #12  ; [pp+0x36bb0] Type: _$ChatErrorEventImpl
    //     0x1858978: ldr             x1, [x1, #0xbb0]
    // 0x185897c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x185897c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1858980: r0 = hash()
    //     0x1858980: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1858984: mov             x2, x0
    // 0x1858988: r0 = BoxInt64Instr(r2)
    //     0x1858988: sbfiz           x0, x2, #1, #0x1f
    //     0x185898c: cmp             x2, x0, asr #1
    //     0x1858990: b.eq            #0x185899c
    //     0x1858994: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1858998: stur            x2, [x0, #7]
    // 0x185899c: LeaveFrame
    //     0x185899c: mov             SP, fp
    //     0x18589a0: ldp             fp, lr, [SP], #0x10
    // 0x18589a4: ret
    //     0x18589a4: ret             
    // 0x18589a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18589a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18589ac: b               #0x185895c
  }
  _ ==(/* No info */) {
    // ** addr: 0x19aec7c, size: 0x134
    // 0x19aec7c: EnterFrame
    //     0x19aec7c: stp             fp, lr, [SP, #-0x10]!
    //     0x19aec80: mov             fp, SP
    // 0x19aec84: AllocStack(0x10)
    //     0x19aec84: sub             SP, SP, #0x10
    // 0x19aec88: CheckStackOverflow
    //     0x19aec88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19aec8c: cmp             SP, x16
    //     0x19aec90: b.ls            #0x19aeda8
    // 0x19aec94: ldr             x0, [fp, #0x10]
    // 0x19aec98: cmp             w0, NULL
    // 0x19aec9c: b.ne            #0x19aecb0
    // 0x19aeca0: r0 = false
    //     0x19aeca0: add             x0, NULL, #0x30  ; false
    // 0x19aeca4: LeaveFrame
    //     0x19aeca4: mov             SP, fp
    //     0x19aeca8: ldp             fp, lr, [SP], #0x10
    // 0x19aecac: ret
    //     0x19aecac: ret             
    // 0x19aecb0: ldr             x1, [fp, #0x18]
    // 0x19aecb4: cmp             w1, w0
    // 0x19aecb8: b.eq            #0x19aed70
    // 0x19aecbc: str             x0, [SP]
    // 0x19aecc0: r0 = runtimeType()
    //     0x19aecc0: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19aecc4: r1 = LoadClassIdInstr(r0)
    //     0x19aecc4: ldur            x1, [x0, #-1]
    //     0x19aecc8: ubfx            x1, x1, #0xc, #0x14
    // 0x19aeccc: r16 = _$ChatErrorEventImpl
    //     0x19aeccc: add             x16, PP, #0x36, lsl #12  ; [pp+0x36bb0] Type: _$ChatErrorEventImpl
    //     0x19aecd0: ldr             x16, [x16, #0xbb0]
    // 0x19aecd4: stp             x16, x0, [SP]
    // 0x19aecd8: mov             x0, x1
    // 0x19aecdc: mov             lr, x0
    // 0x19aece0: ldr             lr, [x21, lr, lsl #3]
    // 0x19aece4: blr             lr
    // 0x19aece8: tbnz            w0, #4, #0x19aed98
    // 0x19aecec: ldr             x1, [fp, #0x10]
    // 0x19aecf0: r0 = 60
    //     0x19aecf0: movz            x0, #0x3c
    // 0x19aecf4: branchIfSmi(r1, 0x19aed00)
    //     0x19aecf4: tbz             w1, #0, #0x19aed00
    // 0x19aecf8: r0 = LoadClassIdInstr(r1)
    //     0x19aecf8: ldur            x0, [x1, #-1]
    //     0x19aecfc: ubfx            x0, x0, #0xc, #0x14
    // 0x19aed00: cmp             x0, #0x478
    // 0x19aed04: b.ne            #0x19aed98
    // 0x19aed08: ldr             x2, [fp, #0x18]
    // 0x19aed0c: LoadField: r0 = r1->field_7
    //     0x19aed0c: ldur            w0, [x1, #7]
    // 0x19aed10: DecompressPointer r0
    //     0x19aed10: add             x0, x0, HEAP, lsl #32
    // 0x19aed14: LoadField: r3 = r2->field_7
    //     0x19aed14: ldur            w3, [x2, #7]
    // 0x19aed18: DecompressPointer r3
    //     0x19aed18: add             x3, x3, HEAP, lsl #32
    // 0x19aed1c: cmp             w0, w3
    // 0x19aed20: b.ne            #0x19aed30
    // 0x19aed24: mov             x0, x1
    // 0x19aed28: mov             x1, x2
    // 0x19aed2c: b               #0x19aed58
    // 0x19aed30: r4 = LoadClassIdInstr(r0)
    //     0x19aed30: ldur            x4, [x0, #-1]
    //     0x19aed34: ubfx            x4, x4, #0xc, #0x14
    // 0x19aed38: stp             x3, x0, [SP]
    // 0x19aed3c: mov             x0, x4
    // 0x19aed40: mov             lr, x0
    // 0x19aed44: ldr             lr, [x21, lr, lsl #3]
    // 0x19aed48: blr             lr
    // 0x19aed4c: tbnz            w0, #4, #0x19aed98
    // 0x19aed50: ldr             x1, [fp, #0x18]
    // 0x19aed54: ldr             x0, [fp, #0x10]
    // 0x19aed58: LoadField: r2 = r0->field_b
    //     0x19aed58: ldur            w2, [x0, #0xb]
    // 0x19aed5c: DecompressPointer r2
    //     0x19aed5c: add             x2, x2, HEAP, lsl #32
    // 0x19aed60: LoadField: r0 = r1->field_b
    //     0x19aed60: ldur            w0, [x1, #0xb]
    // 0x19aed64: DecompressPointer r0
    //     0x19aed64: add             x0, x0, HEAP, lsl #32
    // 0x19aed68: cmp             w2, w0
    // 0x19aed6c: b.ne            #0x19aed78
    // 0x19aed70: r0 = true
    //     0x19aed70: add             x0, NULL, #0x20  ; true
    // 0x19aed74: b               #0x19aed9c
    // 0x19aed78: r1 = LoadClassIdInstr(r2)
    //     0x19aed78: ldur            x1, [x2, #-1]
    //     0x19aed7c: ubfx            x1, x1, #0xc, #0x14
    // 0x19aed80: stp             x0, x2, [SP]
    // 0x19aed84: mov             x0, x1
    // 0x19aed88: mov             lr, x0
    // 0x19aed8c: ldr             lr, [x21, lr, lsl #3]
    // 0x19aed90: blr             lr
    // 0x19aed94: b               #0x19aed9c
    // 0x19aed98: r0 = false
    //     0x19aed98: add             x0, NULL, #0x30  ; false
    // 0x19aed9c: LeaveFrame
    //     0x19aed9c: mov             SP, fp
    //     0x19aeda0: ldp             fp, lr, [SP], #0x10
    // 0x19aeda4: ret
    //     0x19aeda4: ret             
    // 0x19aeda8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19aeda8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19aedac: b               #0x19aec94
  }
}

// class id: 1145, size: 0x8, field offset: 0x8
abstract class _DrawingReadyEvent extends Object
    implements DrawingReadyEvent {
}

// class id: 1146, size: 0x20, field offset: 0x8
//   const constructor, 
class _$DrawingReadyEventImpl extends Object
    implements _DrawingReadyEvent {

  _Mint field_8;
  _ImmutableList<DrawingPath> field_10;
  _OneByteString field_14;
  _Double field_18;

  get _ paths(/* No info */) {
    // ** addr: 0xa518ac, size: 0x3c
    // 0xa518ac: EnterFrame
    //     0xa518ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa518b0: mov             fp, SP
    // 0xa518b4: AllocStack(0x8)
    //     0xa518b4: sub             SP, SP, #8
    // 0xa518b8: LoadField: r0 = r1->field_f
    //     0xa518b8: ldur            w0, [x1, #0xf]
    // 0xa518bc: DecompressPointer r0
    //     0xa518bc: add             x0, x0, HEAP, lsl #32
    // 0xa518c0: stur            x0, [fp, #-8]
    // 0xa518c4: r1 = <DrawingPath>
    //     0xa518c4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e358] TypeArguments: <DrawingPath>
    //     0xa518c8: ldr             x1, [x1, #0x358]
    // 0xa518cc: r0 = EqualUnmodifiableListView()
    //     0xa518cc: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xa518d0: ldur            x1, [fp, #-8]
    // 0xa518d4: StoreField: r0->field_f = r1
    //     0xa518d4: stur            w1, [x0, #0xf]
    // 0xa518d8: StoreField: r0->field_b = r1
    //     0xa518d8: stur            w1, [x0, #0xb]
    // 0xa518dc: LeaveFrame
    //     0xa518dc: mov             SP, fp
    //     0xa518e0: ldp             fp, lr, [SP], #0x10
    // 0xa518e4: ret
    //     0xa518e4: ret             
  }
  Map<String, dynamic> toJson(_$DrawingReadyEventImpl) {
    // ** addr: 0xa51900, size: 0x48
    // 0xa51900: EnterFrame
    //     0xa51900: stp             fp, lr, [SP, #-0x10]!
    //     0xa51904: mov             fp, SP
    // 0xa51908: CheckStackOverflow
    //     0xa51908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5190c: cmp             SP, x16
    //     0xa51910: b.ls            #0xa51928
    // 0xa51914: ldr             x1, [fp, #0x10]
    // 0xa51918: r0 = _$$DrawingReadyEventImplToJson()
    //     0xa51918: bl              #0xa51930  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$DrawingReadyEventImplToJson
    // 0xa5191c: LeaveFrame
    //     0xa5191c: mov             SP, fp
    //     0xa51920: ldp             fp, lr, [SP], #0x10
    // 0xa51924: ret
    //     0xa51924: ret             
    // 0xa51928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa51928: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5192c: b               #0xa51914
  }
  _ toString(/* No info */) {
    // ** addr: 0x17fc28c, size: 0x1c0
    // 0x17fc28c: EnterFrame
    //     0x17fc28c: stp             fp, lr, [SP, #-0x10]!
    //     0x17fc290: mov             fp, SP
    // 0x17fc294: AllocStack(0x18)
    //     0x17fc294: sub             SP, SP, #0x18
    // 0x17fc298: CheckStackOverflow
    //     0x17fc298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fc29c: cmp             SP, x16
    //     0x17fc2a0: b.ls            #0x17fc42c
    // 0x17fc2a4: r1 = Null
    //     0x17fc2a4: mov             x1, NULL
    // 0x17fc2a8: r2 = 18
    //     0x17fc2a8: movz            x2, #0x12
    // 0x17fc2ac: r0 = AllocateArray()
    //     0x17fc2ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17fc2b0: mov             x2, x0
    // 0x17fc2b4: stur            x2, [fp, #-0x10]
    // 0x17fc2b8: r16 = "DrawingReadyEvent(segmentIndex: "
    //     0x17fc2b8: add             x16, PP, #0x36, lsl #12  ; [pp+0x36cc8] "DrawingReadyEvent(segmentIndex: "
    //     0x17fc2bc: ldr             x16, [x16, #0xcc8]
    // 0x17fc2c0: StoreField: r2->field_f = r16
    //     0x17fc2c0: stur            w16, [x2, #0xf]
    // 0x17fc2c4: ldr             x3, [fp, #0x10]
    // 0x17fc2c8: LoadField: r4 = r3->field_7
    //     0x17fc2c8: ldur            x4, [x3, #7]
    // 0x17fc2cc: r0 = BoxInt64Instr(r4)
    //     0x17fc2cc: sbfiz           x0, x4, #1, #0x1f
    //     0x17fc2d0: cmp             x4, x0, asr #1
    //     0x17fc2d4: b.eq            #0x17fc2e0
    //     0x17fc2d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fc2dc: stur            x4, [x0, #7]
    // 0x17fc2e0: mov             x1, x2
    // 0x17fc2e4: ArrayStore: r1[1] = r0  ; List_4
    //     0x17fc2e4: add             x25, x1, #0x13
    //     0x17fc2e8: str             w0, [x25]
    //     0x17fc2ec: tbz             w0, #0, #0x17fc308
    //     0x17fc2f0: ldurb           w16, [x1, #-1]
    //     0x17fc2f4: ldurb           w17, [x0, #-1]
    //     0x17fc2f8: and             x16, x17, x16, lsr #2
    //     0x17fc2fc: tst             x16, HEAP, lsr #32
    //     0x17fc300: b.eq            #0x17fc308
    //     0x17fc304: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fc308: r16 = ", paths: "
    //     0x17fc308: add             x16, PP, #0x36, lsl #12  ; [pp+0x36cd0] ", paths: "
    //     0x17fc30c: ldr             x16, [x16, #0xcd0]
    // 0x17fc310: ArrayStore: r2[0] = r16  ; List_4
    //     0x17fc310: stur            w16, [x2, #0x17]
    // 0x17fc314: LoadField: r0 = r3->field_f
    //     0x17fc314: ldur            w0, [x3, #0xf]
    // 0x17fc318: DecompressPointer r0
    //     0x17fc318: add             x0, x0, HEAP, lsl #32
    // 0x17fc31c: stur            x0, [fp, #-8]
    // 0x17fc320: r1 = <DrawingPath>
    //     0x17fc320: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e358] TypeArguments: <DrawingPath>
    //     0x17fc324: ldr             x1, [x1, #0x358]
    // 0x17fc328: r0 = EqualUnmodifiableListView()
    //     0x17fc328: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x17fc32c: mov             x1, x0
    // 0x17fc330: ldur            x0, [fp, #-8]
    // 0x17fc334: StoreField: r1->field_f = r0
    //     0x17fc334: stur            w0, [x1, #0xf]
    // 0x17fc338: StoreField: r1->field_b = r0
    //     0x17fc338: stur            w0, [x1, #0xb]
    // 0x17fc33c: mov             x0, x1
    // 0x17fc340: ldur            x1, [fp, #-0x10]
    // 0x17fc344: ArrayStore: r1[3] = r0  ; List_4
    //     0x17fc344: add             x25, x1, #0x1b
    //     0x17fc348: str             w0, [x25]
    //     0x17fc34c: tbz             w0, #0, #0x17fc368
    //     0x17fc350: ldurb           w16, [x1, #-1]
    //     0x17fc354: ldurb           w17, [x0, #-1]
    //     0x17fc358: and             x16, x17, x16, lsr #2
    //     0x17fc35c: tst             x16, HEAP, lsr #32
    //     0x17fc360: b.eq            #0x17fc368
    //     0x17fc364: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fc368: ldur            x2, [fp, #-0x10]
    // 0x17fc36c: r16 = ", viewBox: "
    //     0x17fc36c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36cd8] ", viewBox: "
    //     0x17fc370: ldr             x16, [x16, #0xcd8]
    // 0x17fc374: StoreField: r2->field_1f = r16
    //     0x17fc374: stur            w16, [x2, #0x1f]
    // 0x17fc378: ldr             x3, [fp, #0x10]
    // 0x17fc37c: LoadField: r0 = r3->field_13
    //     0x17fc37c: ldur            w0, [x3, #0x13]
    // 0x17fc380: DecompressPointer r0
    //     0x17fc380: add             x0, x0, HEAP, lsl #32
    // 0x17fc384: mov             x1, x2
    // 0x17fc388: ArrayStore: r1[5] = r0  ; List_4
    //     0x17fc388: add             x25, x1, #0x23
    //     0x17fc38c: str             w0, [x25]
    //     0x17fc390: tbz             w0, #0, #0x17fc3ac
    //     0x17fc394: ldurb           w16, [x1, #-1]
    //     0x17fc398: ldurb           w17, [x0, #-1]
    //     0x17fc39c: and             x16, x17, x16, lsr #2
    //     0x17fc3a0: tst             x16, HEAP, lsr #32
    //     0x17fc3a4: b.eq            #0x17fc3ac
    //     0x17fc3a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fc3ac: r16 = ", strokeWidth: "
    //     0x17fc3ac: add             x16, PP, #0x36, lsl #12  ; [pp+0x36ce0] ", strokeWidth: "
    //     0x17fc3b0: ldr             x16, [x16, #0xce0]
    // 0x17fc3b4: StoreField: r2->field_27 = r16
    //     0x17fc3b4: stur            w16, [x2, #0x27]
    // 0x17fc3b8: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x17fc3b8: ldur            d0, [x3, #0x17]
    // 0x17fc3bc: r0 = inline_Allocate_Double()
    //     0x17fc3bc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17fc3c0: add             x0, x0, #0x10
    //     0x17fc3c4: cmp             x1, x0
    //     0x17fc3c8: b.ls            #0x17fc434
    //     0x17fc3cc: str             x0, [THR, #0x60]  ; THR::top
    //     0x17fc3d0: sub             x0, x0, #0xf
    //     0x17fc3d4: movz            x1, #0xe15c
    //     0x17fc3d8: movk            x1, #0x3, lsl #16
    //     0x17fc3dc: stur            x1, [x0, #-1]
    // 0x17fc3e0: dmb             ishst
    // 0x17fc3e4: StoreField: r0->field_7 = d0
    //     0x17fc3e4: stur            d0, [x0, #7]
    // 0x17fc3e8: mov             x1, x2
    // 0x17fc3ec: ArrayStore: r1[7] = r0  ; List_4
    //     0x17fc3ec: add             x25, x1, #0x2b
    //     0x17fc3f0: str             w0, [x25]
    //     0x17fc3f4: tbz             w0, #0, #0x17fc410
    //     0x17fc3f8: ldurb           w16, [x1, #-1]
    //     0x17fc3fc: ldurb           w17, [x0, #-1]
    //     0x17fc400: and             x16, x17, x16, lsr #2
    //     0x17fc404: tst             x16, HEAP, lsr #32
    //     0x17fc408: b.eq            #0x17fc410
    //     0x17fc40c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fc410: r16 = ")"
    //     0x17fc410: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17fc414: StoreField: r2->field_2f = r16
    //     0x17fc414: stur            w16, [x2, #0x2f]
    // 0x17fc418: str             x2, [SP]
    // 0x17fc41c: r0 = _interpolate()
    //     0x17fc41c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17fc420: LeaveFrame
    //     0x17fc420: mov             SP, fp
    //     0x17fc424: ldp             fp, lr, [SP], #0x10
    // 0x17fc428: ret
    //     0x17fc428: ret             
    // 0x17fc42c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fc42c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fc430: b               #0x17fc2a4
    // 0x17fc434: SaveReg d0
    //     0x17fc434: str             q0, [SP, #-0x10]!
    // 0x17fc438: SaveReg r2
    //     0x17fc438: str             x2, [SP, #-8]!
    // 0x17fc43c: r0 = AllocateDouble()
    //     0x17fc43c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17fc440: RestoreReg r2
    //     0x17fc440: ldr             x2, [SP], #8
    // 0x17fc444: RestoreReg d0
    //     0x17fc444: ldr             q0, [SP], #0x10
    // 0x17fc448: b               #0x17fc3e4
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x185882c, size: 0x118
    // 0x185882c: EnterFrame
    //     0x185882c: stp             fp, lr, [SP, #-0x10]!
    //     0x1858830: mov             fp, SP
    // 0x1858834: AllocStack(0x20)
    //     0x1858834: sub             SP, SP, #0x20
    // 0x1858838: CheckStackOverflow
    //     0x1858838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185883c: cmp             SP, x16
    //     0x1858840: b.ls            #0x1858918
    // 0x1858844: ldr             x0, [fp, #0x10]
    // 0x1858848: LoadField: r3 = r0->field_7
    //     0x1858848: ldur            x3, [x0, #7]
    // 0x185884c: stur            x3, [fp, #-8]
    // 0x1858850: LoadField: r2 = r0->field_f
    //     0x1858850: ldur            w2, [x0, #0xf]
    // 0x1858854: DecompressPointer r2
    //     0x1858854: add             x2, x2, HEAP, lsl #32
    // 0x1858858: r1 = Instance_DeepCollectionEquality
    //     0x1858858: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x185885c: ldr             x1, [x1, #0x348]
    // 0x1858860: r0 = hash()
    //     0x1858860: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x1858864: mov             x2, x0
    // 0x1858868: ldr             x0, [fp, #0x10]
    // 0x185886c: LoadField: r3 = r0->field_13
    //     0x185886c: ldur            w3, [x0, #0x13]
    // 0x1858870: DecompressPointer r3
    //     0x1858870: add             x3, x3, HEAP, lsl #32
    // 0x1858874: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x1858874: ldur            d0, [x0, #0x17]
    // 0x1858878: ldur            x4, [fp, #-8]
    // 0x185887c: r0 = BoxInt64Instr(r4)
    //     0x185887c: sbfiz           x0, x4, #1, #0x1f
    //     0x1858880: cmp             x4, x0, asr #1
    //     0x1858884: b.eq            #0x1858890
    //     0x1858888: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0x185888c: stur            x4, [x0, #7]
    // 0x1858890: mov             x4, x0
    // 0x1858894: r0 = BoxInt64Instr(r2)
    //     0x1858894: sbfiz           x0, x2, #1, #0x1f
    //     0x1858898: cmp             x2, x0, asr #1
    //     0x185889c: b.eq            #0x18588a8
    //     0x18588a0: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0x18588a4: stur            x2, [x0, #7]
    // 0x18588a8: r1 = inline_Allocate_Double()
    //     0x18588a8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x18588ac: add             x1, x1, #0x10
    //     0x18588b0: cmp             x2, x1
    //     0x18588b4: b.ls            #0x1858920
    //     0x18588b8: str             x1, [THR, #0x60]  ; THR::top
    //     0x18588bc: sub             x1, x1, #0xf
    //     0x18588c0: movz            x2, #0xe15c
    //     0x18588c4: movk            x2, #0x3, lsl #16
    //     0x18588c8: stur            x2, [x1, #-1]
    // 0x18588cc: dmb             ishst
    // 0x18588d0: StoreField: r1->field_7 = d0
    //     0x18588d0: stur            d0, [x1, #7]
    // 0x18588d4: stp             x3, x0, [SP, #8]
    // 0x18588d8: str             x1, [SP]
    // 0x18588dc: mov             x2, x4
    // 0x18588e0: r1 = _$DrawingReadyEventImpl
    //     0x18588e0: add             x1, PP, #0x36, lsl #12  ; [pp+0x36cc0] Type: _$DrawingReadyEventImpl
    //     0x18588e4: ldr             x1, [x1, #0xcc0]
    // 0x18588e8: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0x18588e8: add             x4, PP, #8, lsl #12  ; [pp+0x8438] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0x18588ec: ldr             x4, [x4, #0x438]
    // 0x18588f0: r0 = hash()
    //     0x18588f0: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x18588f4: mov             x2, x0
    // 0x18588f8: r0 = BoxInt64Instr(r2)
    //     0x18588f8: sbfiz           x0, x2, #1, #0x1f
    //     0x18588fc: cmp             x2, x0, asr #1
    //     0x1858900: b.eq            #0x185890c
    //     0x1858904: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1858908: stur            x2, [x0, #7]
    // 0x185890c: LeaveFrame
    //     0x185890c: mov             SP, fp
    //     0x1858910: ldp             fp, lr, [SP], #0x10
    // 0x1858914: ret
    //     0x1858914: ret             
    // 0x1858918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1858918: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185891c: b               #0x1858844
    // 0x1858920: SaveReg d0
    //     0x1858920: str             q0, [SP, #-0x10]!
    // 0x1858924: stp             x3, x4, [SP, #-0x10]!
    // 0x1858928: SaveReg r0
    //     0x1858928: str             x0, [SP, #-8]!
    // 0x185892c: r0 = AllocateDouble()
    //     0x185892c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1858930: mov             x1, x0
    // 0x1858934: RestoreReg r0
    //     0x1858934: ldr             x0, [SP], #8
    // 0x1858938: ldp             x3, x4, [SP], #0x10
    // 0x185893c: RestoreReg d0
    //     0x185893c: ldr             q0, [SP], #0x10
    // 0x1858940: b               #0x18588d0
  }
  _ ==(/* No info */) {
    // ** addr: 0x19aea18, size: 0x264
    // 0x19aea18: EnterFrame
    //     0x19aea18: stp             fp, lr, [SP, #-0x10]!
    //     0x19aea1c: mov             fp, SP
    // 0x19aea20: AllocStack(0x30)
    //     0x19aea20: sub             SP, SP, #0x30
    // 0x19aea24: CheckStackOverflow
    //     0x19aea24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19aea28: cmp             SP, x16
    //     0x19aea2c: b.ls            #0x19aec48
    // 0x19aea30: ldr             x0, [fp, #0x10]
    // 0x19aea34: cmp             w0, NULL
    // 0x19aea38: b.ne            #0x19aea4c
    // 0x19aea3c: r0 = false
    //     0x19aea3c: add             x0, NULL, #0x30  ; false
    // 0x19aea40: LeaveFrame
    //     0x19aea40: mov             SP, fp
    //     0x19aea44: ldp             fp, lr, [SP], #0x10
    // 0x19aea48: ret
    //     0x19aea48: ret             
    // 0x19aea4c: ldr             x1, [fp, #0x18]
    // 0x19aea50: cmp             w1, w0
    // 0x19aea54: b.eq            #0x19aec10
    // 0x19aea58: str             x0, [SP]
    // 0x19aea5c: r0 = runtimeType()
    //     0x19aea5c: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19aea60: r1 = LoadClassIdInstr(r0)
    //     0x19aea60: ldur            x1, [x0, #-1]
    //     0x19aea64: ubfx            x1, x1, #0xc, #0x14
    // 0x19aea68: r16 = _$DrawingReadyEventImpl
    //     0x19aea68: add             x16, PP, #0x36, lsl #12  ; [pp+0x36cc0] Type: _$DrawingReadyEventImpl
    //     0x19aea6c: ldr             x16, [x16, #0xcc0]
    // 0x19aea70: stp             x16, x0, [SP]
    // 0x19aea74: mov             x0, x1
    // 0x19aea78: mov             lr, x0
    // 0x19aea7c: ldr             lr, [x21, lr, lsl #3]
    // 0x19aea80: blr             lr
    // 0x19aea84: tbnz            w0, #4, #0x19aec38
    // 0x19aea88: ldr             x2, [fp, #0x10]
    // 0x19aea8c: r0 = 60
    //     0x19aea8c: movz            x0, #0x3c
    // 0x19aea90: branchIfSmi(r2, 0x19aea9c)
    //     0x19aea90: tbz             w2, #0, #0x19aea9c
    // 0x19aea94: r0 = LoadClassIdInstr(r2)
    //     0x19aea94: ldur            x0, [x2, #-1]
    //     0x19aea98: ubfx            x0, x0, #0xc, #0x14
    // 0x19aea9c: cmp             x0, #0x47a
    // 0x19aeaa0: b.ne            #0x19aec38
    // 0x19aeaa4: ldr             x3, [fp, #0x18]
    // 0x19aeaa8: LoadField: r4 = r2->field_7
    //     0x19aeaa8: ldur            x4, [x2, #7]
    // 0x19aeaac: stur            x4, [fp, #-0x10]
    // 0x19aeab0: LoadField: r5 = r3->field_7
    //     0x19aeab0: ldur            x5, [x3, #7]
    // 0x19aeab4: stur            x5, [fp, #-8]
    // 0x19aeab8: r0 = BoxInt64Instr(r4)
    //     0x19aeab8: sbfiz           x0, x4, #1, #0x1f
    //     0x19aeabc: cmp             x4, x0, asr #1
    //     0x19aeac0: b.eq            #0x19aeacc
    //     0x19aeac4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19aeac8: stur            x4, [x0, #7]
    // 0x19aeacc: mov             x6, x0
    // 0x19aead0: r0 = BoxInt64Instr(r5)
    //     0x19aead0: sbfiz           x0, x5, #1, #0x1f
    //     0x19aead4: cmp             x5, x0, asr #1
    //     0x19aead8: b.eq            #0x19aeae4
    //     0x19aeadc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19aeae0: stur            x5, [x0, #7]
    // 0x19aeae4: mov             x1, x0
    // 0x19aeae8: mov             x0, x6
    // 0x19aeaec: stp             x1, x0, [SP, #-0x10]!
    // 0x19aeaf0: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19aeaf0: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19aeaf4: LoadField: r30 = r30->field_7
    //     0x19aeaf4: ldur            lr, [lr, #7]
    // 0x19aeaf8: blr             lr
    // 0x19aeafc: ldp             x1, x0, [SP], #0x10
    // 0x19aeb00: b.eq            #0x19aeb14
    // 0x19aeb04: ldur            x0, [fp, #-0x10]
    // 0x19aeb08: ldur            x1, [fp, #-8]
    // 0x19aeb0c: cmp             x0, x1
    // 0x19aeb10: b.ne            #0x19aec38
    // 0x19aeb14: ldr             x4, [fp, #0x18]
    // 0x19aeb18: ldr             x0, [fp, #0x10]
    // 0x19aeb1c: LoadField: r2 = r0->field_f
    //     0x19aeb1c: ldur            w2, [x0, #0xf]
    // 0x19aeb20: DecompressPointer r2
    //     0x19aeb20: add             x2, x2, HEAP, lsl #32
    // 0x19aeb24: LoadField: r3 = r4->field_f
    //     0x19aeb24: ldur            w3, [x4, #0xf]
    // 0x19aeb28: DecompressPointer r3
    //     0x19aeb28: add             x3, x3, HEAP, lsl #32
    // 0x19aeb2c: r1 = Instance_DeepCollectionEquality
    //     0x19aeb2c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19aeb30: ldr             x1, [x1, #0x348]
    // 0x19aeb34: r0 = equals()
    //     0x19aeb34: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19aeb38: tbnz            w0, #4, #0x19aec38
    // 0x19aeb3c: ldr             x2, [fp, #0x18]
    // 0x19aeb40: ldr             x1, [fp, #0x10]
    // 0x19aeb44: LoadField: r0 = r1->field_13
    //     0x19aeb44: ldur            w0, [x1, #0x13]
    // 0x19aeb48: DecompressPointer r0
    //     0x19aeb48: add             x0, x0, HEAP, lsl #32
    // 0x19aeb4c: LoadField: r3 = r2->field_13
    //     0x19aeb4c: ldur            w3, [x2, #0x13]
    // 0x19aeb50: DecompressPointer r3
    //     0x19aeb50: add             x3, x3, HEAP, lsl #32
    // 0x19aeb54: cmp             w0, w3
    // 0x19aeb58: b.ne            #0x19aeb68
    // 0x19aeb5c: mov             x0, x1
    // 0x19aeb60: mov             x1, x2
    // 0x19aeb64: b               #0x19aeb90
    // 0x19aeb68: r4 = LoadClassIdInstr(r0)
    //     0x19aeb68: ldur            x4, [x0, #-1]
    //     0x19aeb6c: ubfx            x4, x4, #0xc, #0x14
    // 0x19aeb70: stp             x3, x0, [SP]
    // 0x19aeb74: mov             x0, x4
    // 0x19aeb78: mov             lr, x0
    // 0x19aeb7c: ldr             lr, [x21, lr, lsl #3]
    // 0x19aeb80: blr             lr
    // 0x19aeb84: tbnz            w0, #4, #0x19aec38
    // 0x19aeb88: ldr             x1, [fp, #0x18]
    // 0x19aeb8c: ldr             x0, [fp, #0x10]
    // 0x19aeb90: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x19aeb90: ldur            d0, [x0, #0x17]
    // 0x19aeb94: stur            d0, [fp, #-0x20]
    // 0x19aeb98: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x19aeb98: ldur            d1, [x1, #0x17]
    // 0x19aeb9c: stur            d1, [fp, #-0x18]
    // 0x19aeba0: r0 = inline_Allocate_Double()
    //     0x19aeba0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19aeba4: add             x0, x0, #0x10
    //     0x19aeba8: cmp             x1, x0
    //     0x19aebac: b.ls            #0x19aec50
    //     0x19aebb0: str             x0, [THR, #0x60]  ; THR::top
    //     0x19aebb4: sub             x0, x0, #0xf
    //     0x19aebb8: movz            x1, #0xe15c
    //     0x19aebbc: movk            x1, #0x3, lsl #16
    //     0x19aebc0: stur            x1, [x0, #-1]
    // 0x19aebc4: dmb             ishst
    // 0x19aebc8: StoreField: r0->field_7 = d0
    //     0x19aebc8: stur            d0, [x0, #7]
    // 0x19aebcc: r1 = inline_Allocate_Double()
    //     0x19aebcc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x19aebd0: add             x1, x1, #0x10
    //     0x19aebd4: cmp             x2, x1
    //     0x19aebd8: b.ls            #0x19aec60
    //     0x19aebdc: str             x1, [THR, #0x60]  ; THR::top
    //     0x19aebe0: sub             x1, x1, #0xf
    //     0x19aebe4: movz            x2, #0xe15c
    //     0x19aebe8: movk            x2, #0x3, lsl #16
    //     0x19aebec: stur            x2, [x1, #-1]
    // 0x19aebf0: dmb             ishst
    // 0x19aebf4: StoreField: r1->field_7 = d1
    //     0x19aebf4: stur            d1, [x1, #7]
    // 0x19aebf8: stp             x1, x0, [SP, #-0x10]!
    // 0x19aebfc: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19aebfc: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19aec00: LoadField: r30 = r30->field_7
    //     0x19aec00: ldur            lr, [lr, #7]
    // 0x19aec04: blr             lr
    // 0x19aec08: ldp             x1, x0, [SP], #0x10
    // 0x19aec0c: b.ne            #0x19aec18
    // 0x19aec10: r0 = true
    //     0x19aec10: add             x0, NULL, #0x20  ; true
    // 0x19aec14: b               #0x19aec3c
    // 0x19aec18: ldur            d0, [fp, #-0x20]
    // 0x19aec1c: ldur            d1, [fp, #-0x18]
    // 0x19aec20: fcmp            d0, d1
    // 0x19aec24: r16 = true
    //     0x19aec24: add             x16, NULL, #0x20  ; true
    // 0x19aec28: r17 = false
    //     0x19aec28: add             x17, NULL, #0x30  ; false
    // 0x19aec2c: csel            x1, x16, x17, eq
    // 0x19aec30: mov             x0, x1
    // 0x19aec34: b               #0x19aec3c
    // 0x19aec38: r0 = false
    //     0x19aec38: add             x0, NULL, #0x30  ; false
    // 0x19aec3c: LeaveFrame
    //     0x19aec3c: mov             SP, fp
    //     0x19aec40: ldp             fp, lr, [SP], #0x10
    // 0x19aec44: ret
    //     0x19aec44: ret             
    // 0x19aec48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19aec48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19aec4c: b               #0x19aea30
    // 0x19aec50: stp             q0, q1, [SP, #-0x20]!
    // 0x19aec54: r0 = AllocateDouble()
    //     0x19aec54: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19aec58: ldp             q0, q1, [SP], #0x20
    // 0x19aec5c: b               #0x19aebc8
    // 0x19aec60: stp             q0, q1, [SP, #-0x20]!
    // 0x19aec64: SaveReg r0
    //     0x19aec64: str             x0, [SP, #-8]!
    // 0x19aec68: r0 = AllocateDouble()
    //     0x19aec68: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19aec6c: mov             x1, x0
    // 0x19aec70: RestoreReg r0
    //     0x19aec70: ldr             x0, [SP], #8
    // 0x19aec74: ldp             q0, q1, [SP], #0x20
    // 0x19aec78: b               #0x19aebf4
  }
}

// class id: 1147, size: 0x8, field offset: 0x8
abstract class _DrawingPath extends Object
    implements DrawingPath {
}

// class id: 1148, size: 0x10, field offset: 0x8
//   const constructor, 
class _$DrawingPathImpl extends Object
    implements _DrawingPath {

  _OneByteString field_8;
  _OneByteString field_c;

  Map<String, dynamic> toJson(_$DrawingPathImpl) {
    // ** addr: 0xa51b50, size: 0x48
    // 0xa51b50: EnterFrame
    //     0xa51b50: stp             fp, lr, [SP, #-0x10]!
    //     0xa51b54: mov             fp, SP
    // 0xa51b58: CheckStackOverflow
    //     0xa51b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa51b5c: cmp             SP, x16
    //     0xa51b60: b.ls            #0xa51b78
    // 0xa51b64: ldr             x1, [fp, #0x10]
    // 0xa51b68: r0 = _$$DrawingPathImplToJson()
    //     0xa51b68: bl              #0xa51ba0  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$DrawingPathImplToJson
    // 0xa51b6c: LeaveFrame
    //     0xa51b6c: mov             SP, fp
    //     0xa51b70: ldp             fp, lr, [SP], #0x10
    // 0xa51b74: ret
    //     0xa51b74: ret             
    // 0xa51b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa51b78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa51b7c: b               #0xa51b64
  }
  _ toString(/* No info */) {
    // ** addr: 0x17fc210, size: 0x7c
    // 0x17fc210: EnterFrame
    //     0x17fc210: stp             fp, lr, [SP, #-0x10]!
    //     0x17fc214: mov             fp, SP
    // 0x17fc218: AllocStack(0x8)
    //     0x17fc218: sub             SP, SP, #8
    // 0x17fc21c: CheckStackOverflow
    //     0x17fc21c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fc220: cmp             SP, x16
    //     0x17fc224: b.ls            #0x17fc284
    // 0x17fc228: r1 = Null
    //     0x17fc228: mov             x1, NULL
    // 0x17fc22c: r2 = 10
    //     0x17fc22c: movz            x2, #0xa
    // 0x17fc230: r0 = AllocateArray()
    //     0x17fc230: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17fc234: r16 = "DrawingPath(d: "
    //     0x17fc234: add             x16, PP, #0x36, lsl #12  ; [pp+0x36a80] "DrawingPath(d: "
    //     0x17fc238: ldr             x16, [x16, #0xa80]
    // 0x17fc23c: StoreField: r0->field_f = r16
    //     0x17fc23c: stur            w16, [x0, #0xf]
    // 0x17fc240: ldr             x1, [fp, #0x10]
    // 0x17fc244: LoadField: r2 = r1->field_7
    //     0x17fc244: ldur            w2, [x1, #7]
    // 0x17fc248: DecompressPointer r2
    //     0x17fc248: add             x2, x2, HEAP, lsl #32
    // 0x17fc24c: StoreField: r0->field_13 = r2
    //     0x17fc24c: stur            w2, [x0, #0x13]
    // 0x17fc250: r16 = ", stroke: "
    //     0x17fc250: add             x16, PP, #0x36, lsl #12  ; [pp+0x36a88] ", stroke: "
    //     0x17fc254: ldr             x16, [x16, #0xa88]
    // 0x17fc258: ArrayStore: r0[0] = r16  ; List_4
    //     0x17fc258: stur            w16, [x0, #0x17]
    // 0x17fc25c: LoadField: r2 = r1->field_b
    //     0x17fc25c: ldur            w2, [x1, #0xb]
    // 0x17fc260: DecompressPointer r2
    //     0x17fc260: add             x2, x2, HEAP, lsl #32
    // 0x17fc264: StoreField: r0->field_1b = r2
    //     0x17fc264: stur            w2, [x0, #0x1b]
    // 0x17fc268: r16 = ")"
    //     0x17fc268: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17fc26c: StoreField: r0->field_1f = r16
    //     0x17fc26c: stur            w16, [x0, #0x1f]
    // 0x17fc270: str             x0, [SP]
    // 0x17fc274: r0 = _interpolate()
    //     0x17fc274: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17fc278: LeaveFrame
    //     0x17fc278: mov             SP, fp
    //     0x17fc27c: ldp             fp, lr, [SP], #0x10
    // 0x17fc280: ret
    //     0x17fc280: ret             
    // 0x17fc284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fc284: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fc288: b               #0x17fc228
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x18587c0, size: 0x6c
    // 0x18587c0: EnterFrame
    //     0x18587c0: stp             fp, lr, [SP, #-0x10]!
    //     0x18587c4: mov             fp, SP
    // 0x18587c8: AllocStack(0x8)
    //     0x18587c8: sub             SP, SP, #8
    // 0x18587cc: CheckStackOverflow
    //     0x18587cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18587d0: cmp             SP, x16
    //     0x18587d4: b.ls            #0x1858824
    // 0x18587d8: ldr             x0, [fp, #0x10]
    // 0x18587dc: LoadField: r2 = r0->field_7
    //     0x18587dc: ldur            w2, [x0, #7]
    // 0x18587e0: DecompressPointer r2
    //     0x18587e0: add             x2, x2, HEAP, lsl #32
    // 0x18587e4: LoadField: r1 = r0->field_b
    //     0x18587e4: ldur            w1, [x0, #0xb]
    // 0x18587e8: DecompressPointer r1
    //     0x18587e8: add             x1, x1, HEAP, lsl #32
    // 0x18587ec: str             x1, [SP]
    // 0x18587f0: r1 = _$DrawingPathImpl
    //     0x18587f0: add             x1, PP, #0x36, lsl #12  ; [pp+0x36a78] Type: _$DrawingPathImpl
    //     0x18587f4: ldr             x1, [x1, #0xa78]
    // 0x18587f8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x18587f8: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x18587fc: r0 = hash()
    //     0x18587fc: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1858800: mov             x2, x0
    // 0x1858804: r0 = BoxInt64Instr(r2)
    //     0x1858804: sbfiz           x0, x2, #1, #0x1f
    //     0x1858808: cmp             x2, x0, asr #1
    //     0x185880c: b.eq            #0x1858818
    //     0x1858810: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1858814: stur            x2, [x0, #7]
    // 0x1858818: LeaveFrame
    //     0x1858818: mov             SP, fp
    //     0x185881c: ldp             fp, lr, [SP], #0x10
    // 0x1858820: ret
    //     0x1858820: ret             
    // 0x1858824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1858824: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1858828: b               #0x18587d8
  }
  _ ==(/* No info */) {
    // ** addr: 0x19ae874, size: 0x134
    // 0x19ae874: EnterFrame
    //     0x19ae874: stp             fp, lr, [SP, #-0x10]!
    //     0x19ae878: mov             fp, SP
    // 0x19ae87c: AllocStack(0x10)
    //     0x19ae87c: sub             SP, SP, #0x10
    // 0x19ae880: CheckStackOverflow
    //     0x19ae880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ae884: cmp             SP, x16
    //     0x19ae888: b.ls            #0x19ae9a0
    // 0x19ae88c: ldr             x0, [fp, #0x10]
    // 0x19ae890: cmp             w0, NULL
    // 0x19ae894: b.ne            #0x19ae8a8
    // 0x19ae898: r0 = false
    //     0x19ae898: add             x0, NULL, #0x30  ; false
    // 0x19ae89c: LeaveFrame
    //     0x19ae89c: mov             SP, fp
    //     0x19ae8a0: ldp             fp, lr, [SP], #0x10
    // 0x19ae8a4: ret
    //     0x19ae8a4: ret             
    // 0x19ae8a8: ldr             x1, [fp, #0x18]
    // 0x19ae8ac: cmp             w1, w0
    // 0x19ae8b0: b.eq            #0x19ae968
    // 0x19ae8b4: str             x0, [SP]
    // 0x19ae8b8: r0 = runtimeType()
    //     0x19ae8b8: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19ae8bc: r1 = LoadClassIdInstr(r0)
    //     0x19ae8bc: ldur            x1, [x0, #-1]
    //     0x19ae8c0: ubfx            x1, x1, #0xc, #0x14
    // 0x19ae8c4: r16 = _$DrawingPathImpl
    //     0x19ae8c4: add             x16, PP, #0x36, lsl #12  ; [pp+0x36a78] Type: _$DrawingPathImpl
    //     0x19ae8c8: ldr             x16, [x16, #0xa78]
    // 0x19ae8cc: stp             x16, x0, [SP]
    // 0x19ae8d0: mov             x0, x1
    // 0x19ae8d4: mov             lr, x0
    // 0x19ae8d8: ldr             lr, [x21, lr, lsl #3]
    // 0x19ae8dc: blr             lr
    // 0x19ae8e0: tbnz            w0, #4, #0x19ae990
    // 0x19ae8e4: ldr             x1, [fp, #0x10]
    // 0x19ae8e8: r0 = 60
    //     0x19ae8e8: movz            x0, #0x3c
    // 0x19ae8ec: branchIfSmi(r1, 0x19ae8f8)
    //     0x19ae8ec: tbz             w1, #0, #0x19ae8f8
    // 0x19ae8f0: r0 = LoadClassIdInstr(r1)
    //     0x19ae8f0: ldur            x0, [x1, #-1]
    //     0x19ae8f4: ubfx            x0, x0, #0xc, #0x14
    // 0x19ae8f8: cmp             x0, #0x47c
    // 0x19ae8fc: b.ne            #0x19ae990
    // 0x19ae900: ldr             x2, [fp, #0x18]
    // 0x19ae904: LoadField: r0 = r1->field_7
    //     0x19ae904: ldur            w0, [x1, #7]
    // 0x19ae908: DecompressPointer r0
    //     0x19ae908: add             x0, x0, HEAP, lsl #32
    // 0x19ae90c: LoadField: r3 = r2->field_7
    //     0x19ae90c: ldur            w3, [x2, #7]
    // 0x19ae910: DecompressPointer r3
    //     0x19ae910: add             x3, x3, HEAP, lsl #32
    // 0x19ae914: cmp             w0, w3
    // 0x19ae918: b.ne            #0x19ae928
    // 0x19ae91c: mov             x0, x1
    // 0x19ae920: mov             x1, x2
    // 0x19ae924: b               #0x19ae950
    // 0x19ae928: r4 = LoadClassIdInstr(r0)
    //     0x19ae928: ldur            x4, [x0, #-1]
    //     0x19ae92c: ubfx            x4, x4, #0xc, #0x14
    // 0x19ae930: stp             x3, x0, [SP]
    // 0x19ae934: mov             x0, x4
    // 0x19ae938: mov             lr, x0
    // 0x19ae93c: ldr             lr, [x21, lr, lsl #3]
    // 0x19ae940: blr             lr
    // 0x19ae944: tbnz            w0, #4, #0x19ae990
    // 0x19ae948: ldr             x1, [fp, #0x18]
    // 0x19ae94c: ldr             x0, [fp, #0x10]
    // 0x19ae950: LoadField: r2 = r0->field_b
    //     0x19ae950: ldur            w2, [x0, #0xb]
    // 0x19ae954: DecompressPointer r2
    //     0x19ae954: add             x2, x2, HEAP, lsl #32
    // 0x19ae958: LoadField: r0 = r1->field_b
    //     0x19ae958: ldur            w0, [x1, #0xb]
    // 0x19ae95c: DecompressPointer r0
    //     0x19ae95c: add             x0, x0, HEAP, lsl #32
    // 0x19ae960: cmp             w2, w0
    // 0x19ae964: b.ne            #0x19ae970
    // 0x19ae968: r0 = true
    //     0x19ae968: add             x0, NULL, #0x20  ; true
    // 0x19ae96c: b               #0x19ae994
    // 0x19ae970: r1 = LoadClassIdInstr(r2)
    //     0x19ae970: ldur            x1, [x2, #-1]
    //     0x19ae974: ubfx            x1, x1, #0xc, #0x14
    // 0x19ae978: stp             x0, x2, [SP]
    // 0x19ae97c: mov             x0, x1
    // 0x19ae980: mov             lr, x0
    // 0x19ae984: ldr             lr, [x21, lr, lsl #3]
    // 0x19ae988: blr             lr
    // 0x19ae98c: b               #0x19ae994
    // 0x19ae990: r0 = false
    //     0x19ae990: add             x0, NULL, #0x30  ; false
    // 0x19ae994: LeaveFrame
    //     0x19ae994: mov             SP, fp
    //     0x19ae998: ldp             fp, lr, [SP], #0x10
    // 0x19ae99c: ret
    //     0x19ae99c: ret             
    // 0x19ae9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ae9a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ae9a4: b               #0x19ae88c
  }
}

// class id: 1149, size: 0x8, field offset: 0x8
abstract class _MessageEndEvent extends Object
    implements MessageEndEvent {
}

// class id: 1150, size: 0x40, field offset: 0x8
//   const constructor, 
class _$MessageEndEventImpl extends Object
    implements _MessageEndEvent {

  get _ choices(/* No info */) {
    // ** addr: 0x9ed13c, size: 0x38
    // 0x9ed13c: EnterFrame
    //     0x9ed13c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ed140: mov             fp, SP
    // 0x9ed144: AllocStack(0x8)
    //     0x9ed144: sub             SP, SP, #8
    // 0x9ed148: LoadField: r0 = r1->field_2b
    //     0x9ed148: ldur            w0, [x1, #0x2b]
    // 0x9ed14c: DecompressPointer r0
    //     0x9ed14c: add             x0, x0, HEAP, lsl #32
    // 0x9ed150: stur            x0, [fp, #-8]
    // 0x9ed154: r1 = <String>
    //     0x9ed154: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x9ed158: r0 = EqualUnmodifiableListView()
    //     0x9ed158: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x9ed15c: ldur            x1, [fp, #-8]
    // 0x9ed160: StoreField: r0->field_f = r1
    //     0x9ed160: stur            w1, [x0, #0xf]
    // 0x9ed164: StoreField: r0->field_b = r1
    //     0x9ed164: stur            w1, [x0, #0xb]
    // 0x9ed168: LeaveFrame
    //     0x9ed168: mov             SP, fp
    //     0x9ed16c: ldp             fp, lr, [SP], #0x10
    // 0x9ed170: ret
    //     0x9ed170: ret             
  }
  Map<String, dynamic> toJson(_$MessageEndEventImpl) {
    // ** addr: 0x9ed18c, size: 0x48
    // 0x9ed18c: EnterFrame
    //     0x9ed18c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ed190: mov             fp, SP
    // 0x9ed194: CheckStackOverflow
    //     0x9ed194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ed198: cmp             SP, x16
    //     0x9ed19c: b.ls            #0x9ed1b4
    // 0x9ed1a0: ldr             x1, [fp, #0x10]
    // 0x9ed1a4: r0 = _$$MessageEndEventImplToJson()
    //     0x9ed1a4: bl              #0x9ed1bc  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$MessageEndEventImplToJson
    // 0x9ed1a8: LeaveFrame
    //     0x9ed1a8: mov             SP, fp
    //     0x9ed1ac: ldp             fp, lr, [SP], #0x10
    // 0x9ed1b0: ret
    //     0x9ed1b0: ret             
    // 0x9ed1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ed1b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ed1b8: b               #0x9ed1a0
  }
  get _ segments(/* No info */) {
    // ** addr: 0x9ed4f4, size: 0x3c
    // 0x9ed4f4: EnterFrame
    //     0x9ed4f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9ed4f8: mov             fp, SP
    // 0x9ed4fc: AllocStack(0x8)
    //     0x9ed4fc: sub             SP, SP, #8
    // 0x9ed500: LoadField: r0 = r1->field_1f
    //     0x9ed500: ldur            w0, [x1, #0x1f]
    // 0x9ed504: DecompressPointer r0
    //     0x9ed504: add             x0, x0, HEAP, lsl #32
    // 0x9ed508: stur            x0, [fp, #-8]
    // 0x9ed50c: r1 = <StorySegmentData>
    //     0x9ed50c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a018] TypeArguments: <StorySegmentData>
    //     0x9ed510: ldr             x1, [x1, #0x18]
    // 0x9ed514: r0 = EqualUnmodifiableListView()
    //     0x9ed514: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x9ed518: ldur            x1, [fp, #-8]
    // 0x9ed51c: StoreField: r0->field_f = r1
    //     0x9ed51c: stur            w1, [x0, #0xf]
    // 0x9ed520: StoreField: r0->field_b = r1
    //     0x9ed520: stur            w1, [x0, #0xb]
    // 0x9ed524: LeaveFrame
    //     0x9ed524: mov             SP, fp
    //     0x9ed528: ldp             fp, lr, [SP], #0x10
    // 0x9ed52c: ret
    //     0x9ed52c: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x17fbf30, size: 0x2e0
    // 0x17fbf30: EnterFrame
    //     0x17fbf30: stp             fp, lr, [SP, #-0x10]!
    //     0x17fbf34: mov             fp, SP
    // 0x17fbf38: AllocStack(0x18)
    //     0x17fbf38: sub             SP, SP, #0x18
    // 0x17fbf3c: CheckStackOverflow
    //     0x17fbf3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fbf40: cmp             SP, x16
    //     0x17fbf44: b.ls            #0x17fc208
    // 0x17fbf48: r1 = Null
    //     0x17fbf48: mov             x1, NULL
    // 0x17fbf4c: r2 = 46
    //     0x17fbf4c: movz            x2, #0x2e
    // 0x17fbf50: r0 = AllocateArray()
    //     0x17fbf50: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17fbf54: mov             x2, x0
    // 0x17fbf58: stur            x2, [fp, #-0x10]
    // 0x17fbf5c: r16 = "MessageEndEvent(inputTokens: "
    //     0x17fbf5c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36b00] "MessageEndEvent(inputTokens: "
    //     0x17fbf60: ldr             x16, [x16, #0xb00]
    // 0x17fbf64: StoreField: r2->field_f = r16
    //     0x17fbf64: stur            w16, [x2, #0xf]
    // 0x17fbf68: ldr             x3, [fp, #0x10]
    // 0x17fbf6c: LoadField: r4 = r3->field_7
    //     0x17fbf6c: ldur            x4, [x3, #7]
    // 0x17fbf70: r0 = BoxInt64Instr(r4)
    //     0x17fbf70: sbfiz           x0, x4, #1, #0x1f
    //     0x17fbf74: cmp             x4, x0, asr #1
    //     0x17fbf78: b.eq            #0x17fbf84
    //     0x17fbf7c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fbf80: stur            x4, [x0, #7]
    // 0x17fbf84: mov             x1, x2
    // 0x17fbf88: ArrayStore: r1[1] = r0  ; List_4
    //     0x17fbf88: add             x25, x1, #0x13
    //     0x17fbf8c: str             w0, [x25]
    //     0x17fbf90: tbz             w0, #0, #0x17fbfac
    //     0x17fbf94: ldurb           w16, [x1, #-1]
    //     0x17fbf98: ldurb           w17, [x0, #-1]
    //     0x17fbf9c: and             x16, x17, x16, lsr #2
    //     0x17fbfa0: tst             x16, HEAP, lsr #32
    //     0x17fbfa4: b.eq            #0x17fbfac
    //     0x17fbfa8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fbfac: r16 = ", outputTokens: "
    //     0x17fbfac: add             x16, PP, #0x36, lsl #12  ; [pp+0x36b08] ", outputTokens: "
    //     0x17fbfb0: ldr             x16, [x16, #0xb08]
    // 0x17fbfb4: ArrayStore: r2[0] = r16  ; List_4
    //     0x17fbfb4: stur            w16, [x2, #0x17]
    // 0x17fbfb8: LoadField: r4 = r3->field_f
    //     0x17fbfb8: ldur            x4, [x3, #0xf]
    // 0x17fbfbc: r0 = BoxInt64Instr(r4)
    //     0x17fbfbc: sbfiz           x0, x4, #1, #0x1f
    //     0x17fbfc0: cmp             x4, x0, asr #1
    //     0x17fbfc4: b.eq            #0x17fbfd0
    //     0x17fbfc8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fbfcc: stur            x4, [x0, #7]
    // 0x17fbfd0: mov             x1, x2
    // 0x17fbfd4: ArrayStore: r1[3] = r0  ; List_4
    //     0x17fbfd4: add             x25, x1, #0x1b
    //     0x17fbfd8: str             w0, [x25]
    //     0x17fbfdc: tbz             w0, #0, #0x17fbff8
    //     0x17fbfe0: ldurb           w16, [x1, #-1]
    //     0x17fbfe4: ldurb           w17, [x0, #-1]
    //     0x17fbfe8: and             x16, x17, x16, lsr #2
    //     0x17fbfec: tst             x16, HEAP, lsr #32
    //     0x17fbff0: b.eq            #0x17fbff8
    //     0x17fbff4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fbff8: r16 = ", creditsConsumed: "
    //     0x17fbff8: add             x16, PP, #0x36, lsl #12  ; [pp+0x36b10] ", creditsConsumed: "
    //     0x17fbffc: ldr             x16, [x16, #0xb10]
    // 0x17fc000: StoreField: r2->field_1f = r16
    //     0x17fc000: stur            w16, [x2, #0x1f]
    // 0x17fc004: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x17fc004: ldur            x4, [x3, #0x17]
    // 0x17fc008: r0 = BoxInt64Instr(r4)
    //     0x17fc008: sbfiz           x0, x4, #1, #0x1f
    //     0x17fc00c: cmp             x4, x0, asr #1
    //     0x17fc010: b.eq            #0x17fc01c
    //     0x17fc014: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fc018: stur            x4, [x0, #7]
    // 0x17fc01c: mov             x1, x2
    // 0x17fc020: ArrayStore: r1[5] = r0  ; List_4
    //     0x17fc020: add             x25, x1, #0x23
    //     0x17fc024: str             w0, [x25]
    //     0x17fc028: tbz             w0, #0, #0x17fc044
    //     0x17fc02c: ldurb           w16, [x1, #-1]
    //     0x17fc030: ldurb           w17, [x0, #-1]
    //     0x17fc034: and             x16, x17, x16, lsr #2
    //     0x17fc038: tst             x16, HEAP, lsr #32
    //     0x17fc03c: b.eq            #0x17fc044
    //     0x17fc040: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fc044: r16 = ", segments: "
    //     0x17fc044: add             x16, PP, #0x36, lsl #12  ; [pp+0x36b18] ", segments: "
    //     0x17fc048: ldr             x16, [x16, #0xb18]
    // 0x17fc04c: StoreField: r2->field_27 = r16
    //     0x17fc04c: stur            w16, [x2, #0x27]
    // 0x17fc050: LoadField: r0 = r3->field_1f
    //     0x17fc050: ldur            w0, [x3, #0x1f]
    // 0x17fc054: DecompressPointer r0
    //     0x17fc054: add             x0, x0, HEAP, lsl #32
    // 0x17fc058: stur            x0, [fp, #-8]
    // 0x17fc05c: r1 = <StorySegmentData>
    //     0x17fc05c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a018] TypeArguments: <StorySegmentData>
    //     0x17fc060: ldr             x1, [x1, #0x18]
    // 0x17fc064: r0 = EqualUnmodifiableListView()
    //     0x17fc064: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x17fc068: mov             x1, x0
    // 0x17fc06c: ldur            x0, [fp, #-8]
    // 0x17fc070: StoreField: r1->field_f = r0
    //     0x17fc070: stur            w0, [x1, #0xf]
    // 0x17fc074: StoreField: r1->field_b = r0
    //     0x17fc074: stur            w0, [x1, #0xb]
    // 0x17fc078: mov             x0, x1
    // 0x17fc07c: ldur            x1, [fp, #-0x10]
    // 0x17fc080: ArrayStore: r1[7] = r0  ; List_4
    //     0x17fc080: add             x25, x1, #0x2b
    //     0x17fc084: str             w0, [x25]
    //     0x17fc088: tbz             w0, #0, #0x17fc0a4
    //     0x17fc08c: ldurb           w16, [x1, #-1]
    //     0x17fc090: ldurb           w17, [x0, #-1]
    //     0x17fc094: and             x16, x17, x16, lsr #2
    //     0x17fc098: tst             x16, HEAP, lsr #32
    //     0x17fc09c: b.eq            #0x17fc0a4
    //     0x17fc0a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fc0a4: ldur            x2, [fp, #-0x10]
    // 0x17fc0a8: r16 = ", emptyResponse: "
    //     0x17fc0a8: add             x16, PP, #0x36, lsl #12  ; [pp+0x36b20] ", emptyResponse: "
    //     0x17fc0ac: ldr             x16, [x16, #0xb20]
    // 0x17fc0b0: StoreField: r2->field_2f = r16
    //     0x17fc0b0: stur            w16, [x2, #0x2f]
    // 0x17fc0b4: ldr             x3, [fp, #0x10]
    // 0x17fc0b8: LoadField: r0 = r3->field_23
    //     0x17fc0b8: ldur            w0, [x3, #0x23]
    // 0x17fc0bc: DecompressPointer r0
    //     0x17fc0bc: add             x0, x0, HEAP, lsl #32
    // 0x17fc0c0: StoreField: r2->field_33 = r0
    //     0x17fc0c0: stur            w0, [x2, #0x33]
    // 0x17fc0c4: r16 = ", restoreInput: "
    //     0x17fc0c4: add             x16, PP, #0x36, lsl #12  ; [pp+0x36500] ", restoreInput: "
    //     0x17fc0c8: ldr             x16, [x16, #0x500]
    // 0x17fc0cc: StoreField: r2->field_37 = r16
    //     0x17fc0cc: stur            w16, [x2, #0x37]
    // 0x17fc0d0: LoadField: r0 = r3->field_27
    //     0x17fc0d0: ldur            w0, [x3, #0x27]
    // 0x17fc0d4: DecompressPointer r0
    //     0x17fc0d4: add             x0, x0, HEAP, lsl #32
    // 0x17fc0d8: mov             x1, x2
    // 0x17fc0dc: ArrayStore: r1[11] = r0  ; List_4
    //     0x17fc0dc: add             x25, x1, #0x3b
    //     0x17fc0e0: str             w0, [x25]
    //     0x17fc0e4: tbz             w0, #0, #0x17fc100
    //     0x17fc0e8: ldurb           w16, [x1, #-1]
    //     0x17fc0ec: ldurb           w17, [x0, #-1]
    //     0x17fc0f0: and             x16, x17, x16, lsr #2
    //     0x17fc0f4: tst             x16, HEAP, lsr #32
    //     0x17fc0f8: b.eq            #0x17fc100
    //     0x17fc0fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fc100: r16 = ", choices: "
    //     0x17fc100: add             x16, PP, #0x36, lsl #12  ; [pp+0x36b28] ", choices: "
    //     0x17fc104: ldr             x16, [x16, #0xb28]
    // 0x17fc108: StoreField: r2->field_3f = r16
    //     0x17fc108: stur            w16, [x2, #0x3f]
    // 0x17fc10c: LoadField: r0 = r3->field_2b
    //     0x17fc10c: ldur            w0, [x3, #0x2b]
    // 0x17fc110: DecompressPointer r0
    //     0x17fc110: add             x0, x0, HEAP, lsl #32
    // 0x17fc114: stur            x0, [fp, #-8]
    // 0x17fc118: r1 = <String>
    //     0x17fc118: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x17fc11c: r0 = EqualUnmodifiableListView()
    //     0x17fc11c: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x17fc120: mov             x1, x0
    // 0x17fc124: ldur            x0, [fp, #-8]
    // 0x17fc128: StoreField: r1->field_f = r0
    //     0x17fc128: stur            w0, [x1, #0xf]
    // 0x17fc12c: StoreField: r1->field_b = r0
    //     0x17fc12c: stur            w0, [x1, #0xb]
    // 0x17fc130: mov             x0, x1
    // 0x17fc134: ldur            x1, [fp, #-0x10]
    // 0x17fc138: ArrayStore: r1[13] = r0  ; List_4
    //     0x17fc138: add             x25, x1, #0x43
    //     0x17fc13c: str             w0, [x25]
    //     0x17fc140: tbz             w0, #0, #0x17fc15c
    //     0x17fc144: ldurb           w16, [x1, #-1]
    //     0x17fc148: ldurb           w17, [x0, #-1]
    //     0x17fc14c: and             x16, x17, x16, lsr #2
    //     0x17fc150: tst             x16, HEAP, lsr #32
    //     0x17fc154: b.eq            #0x17fc15c
    //     0x17fc158: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fc15c: ldur            x2, [fp, #-0x10]
    // 0x17fc160: r16 = ", chapterAdvanced: "
    //     0x17fc160: add             x16, PP, #0x36, lsl #12  ; [pp+0x36b30] ", chapterAdvanced: "
    //     0x17fc164: ldr             x16, [x16, #0xb30]
    // 0x17fc168: StoreField: r2->field_47 = r16
    //     0x17fc168: stur            w16, [x2, #0x47]
    // 0x17fc16c: ldr             x0, [fp, #0x10]
    // 0x17fc170: LoadField: r1 = r0->field_2f
    //     0x17fc170: ldur            w1, [x0, #0x2f]
    // 0x17fc174: DecompressPointer r1
    //     0x17fc174: add             x1, x1, HEAP, lsl #32
    // 0x17fc178: StoreField: r2->field_4b = r1
    //     0x17fc178: stur            w1, [x2, #0x4b]
    // 0x17fc17c: r16 = ", moderated: "
    //     0x17fc17c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36b38] ", moderated: "
    //     0x17fc180: ldr             x16, [x16, #0xb38]
    // 0x17fc184: StoreField: r2->field_4f = r16
    //     0x17fc184: stur            w16, [x2, #0x4f]
    // 0x17fc188: LoadField: r1 = r0->field_33
    //     0x17fc188: ldur            w1, [x0, #0x33]
    // 0x17fc18c: DecompressPointer r1
    //     0x17fc18c: add             x1, x1, HEAP, lsl #32
    // 0x17fc190: StoreField: r2->field_53 = r1
    //     0x17fc190: stur            w1, [x2, #0x53]
    // 0x17fc194: r16 = ", repeatRefunded: "
    //     0x17fc194: add             x16, PP, #0x36, lsl #12  ; [pp+0x36b40] ", repeatRefunded: "
    //     0x17fc198: ldr             x16, [x16, #0xb40]
    // 0x17fc19c: StoreField: r2->field_57 = r16
    //     0x17fc19c: stur            w16, [x2, #0x57]
    // 0x17fc1a0: LoadField: r1 = r0->field_37
    //     0x17fc1a0: ldur            w1, [x0, #0x37]
    // 0x17fc1a4: DecompressPointer r1
    //     0x17fc1a4: add             x1, x1, HEAP, lsl #32
    // 0x17fc1a8: StoreField: r2->field_5b = r1
    //     0x17fc1a8: stur            w1, [x2, #0x5b]
    // 0x17fc1ac: r16 = ", refundNotice: "
    //     0x17fc1ac: add             x16, PP, #0x36, lsl #12  ; [pp+0x36b48] ", refundNotice: "
    //     0x17fc1b0: ldr             x16, [x16, #0xb48]
    // 0x17fc1b4: StoreField: r2->field_5f = r16
    //     0x17fc1b4: stur            w16, [x2, #0x5f]
    // 0x17fc1b8: LoadField: r1 = r0->field_3b
    //     0x17fc1b8: ldur            w1, [x0, #0x3b]
    // 0x17fc1bc: DecompressPointer r1
    //     0x17fc1bc: add             x1, x1, HEAP, lsl #32
    // 0x17fc1c0: mov             x0, x1
    // 0x17fc1c4: mov             x1, x2
    // 0x17fc1c8: ArrayStore: r1[21] = r0  ; List_4
    //     0x17fc1c8: add             x25, x1, #0x63
    //     0x17fc1cc: str             w0, [x25]
    //     0x17fc1d0: tbz             w0, #0, #0x17fc1ec
    //     0x17fc1d4: ldurb           w16, [x1, #-1]
    //     0x17fc1d8: ldurb           w17, [x0, #-1]
    //     0x17fc1dc: and             x16, x17, x16, lsr #2
    //     0x17fc1e0: tst             x16, HEAP, lsr #32
    //     0x17fc1e4: b.eq            #0x17fc1ec
    //     0x17fc1e8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fc1ec: r16 = ")"
    //     0x17fc1ec: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17fc1f0: StoreField: r2->field_67 = r16
    //     0x17fc1f0: stur            w16, [x2, #0x67]
    // 0x17fc1f4: str             x2, [SP]
    // 0x17fc1f8: r0 = _interpolate()
    //     0x17fc1f8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17fc1fc: LeaveFrame
    //     0x17fc1fc: mov             SP, fp
    //     0x17fc200: ldp             fp, lr, [SP], #0x10
    // 0x17fc204: ret
    //     0x17fc204: ret             
    // 0x17fc208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fc208: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fc20c: b               #0x17fbf48
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1858634, size: 0x18c
    // 0x1858634: EnterFrame
    //     0x1858634: stp             fp, lr, [SP, #-0x10]!
    //     0x1858638: mov             fp, SP
    // 0x185863c: AllocStack(0x80)
    //     0x185863c: sub             SP, SP, #0x80
    // 0x1858640: CheckStackOverflow
    //     0x1858640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1858644: cmp             SP, x16
    //     0x1858648: b.ls            #0x18587b8
    // 0x185864c: ldr             x0, [fp, #0x10]
    // 0x1858650: LoadField: r3 = r0->field_7
    //     0x1858650: ldur            x3, [x0, #7]
    // 0x1858654: stur            x3, [fp, #-0x18]
    // 0x1858658: LoadField: r4 = r0->field_f
    //     0x1858658: ldur            x4, [x0, #0xf]
    // 0x185865c: stur            x4, [fp, #-0x10]
    // 0x1858660: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x1858660: ldur            x5, [x0, #0x17]
    // 0x1858664: stur            x5, [fp, #-8]
    // 0x1858668: LoadField: r2 = r0->field_1f
    //     0x1858668: ldur            w2, [x0, #0x1f]
    // 0x185866c: DecompressPointer r2
    //     0x185866c: add             x2, x2, HEAP, lsl #32
    // 0x1858670: r1 = Instance_DeepCollectionEquality
    //     0x1858670: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x1858674: ldr             x1, [x1, #0x348]
    // 0x1858678: r0 = hash()
    //     0x1858678: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x185867c: mov             x3, x0
    // 0x1858680: ldr             x0, [fp, #0x10]
    // 0x1858684: stur            x3, [fp, #-0x30]
    // 0x1858688: LoadField: r4 = r0->field_23
    //     0x1858688: ldur            w4, [x0, #0x23]
    // 0x185868c: DecompressPointer r4
    //     0x185868c: add             x4, x4, HEAP, lsl #32
    // 0x1858690: stur            x4, [fp, #-0x28]
    // 0x1858694: LoadField: r5 = r0->field_27
    //     0x1858694: ldur            w5, [x0, #0x27]
    // 0x1858698: DecompressPointer r5
    //     0x1858698: add             x5, x5, HEAP, lsl #32
    // 0x185869c: stur            x5, [fp, #-0x20]
    // 0x18586a0: LoadField: r2 = r0->field_2b
    //     0x18586a0: ldur            w2, [x0, #0x2b]
    // 0x18586a4: DecompressPointer r2
    //     0x18586a4: add             x2, x2, HEAP, lsl #32
    // 0x18586a8: r1 = Instance_DeepCollectionEquality
    //     0x18586a8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x18586ac: ldr             x1, [x1, #0x348]
    // 0x18586b0: r0 = hash()
    //     0x18586b0: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x18586b4: mov             x2, x0
    // 0x18586b8: ldr             x0, [fp, #0x10]
    // 0x18586bc: LoadField: r3 = r0->field_2f
    //     0x18586bc: ldur            w3, [x0, #0x2f]
    // 0x18586c0: DecompressPointer r3
    //     0x18586c0: add             x3, x3, HEAP, lsl #32
    // 0x18586c4: LoadField: r4 = r0->field_33
    //     0x18586c4: ldur            w4, [x0, #0x33]
    // 0x18586c8: DecompressPointer r4
    //     0x18586c8: add             x4, x4, HEAP, lsl #32
    // 0x18586cc: LoadField: r5 = r0->field_37
    //     0x18586cc: ldur            w5, [x0, #0x37]
    // 0x18586d0: DecompressPointer r5
    //     0x18586d0: add             x5, x5, HEAP, lsl #32
    // 0x18586d4: LoadField: r6 = r0->field_3b
    //     0x18586d4: ldur            w6, [x0, #0x3b]
    // 0x18586d8: DecompressPointer r6
    //     0x18586d8: add             x6, x6, HEAP, lsl #32
    // 0x18586dc: ldur            x7, [fp, #-0x18]
    // 0x18586e0: r0 = BoxInt64Instr(r7)
    //     0x18586e0: sbfiz           x0, x7, #1, #0x1f
    //     0x18586e4: cmp             x7, x0, asr #1
    //     0x18586e8: b.eq            #0x18586f4
    //     0x18586ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18586f0: stur            x7, [x0, #7]
    // 0x18586f4: mov             x8, x0
    // 0x18586f8: ldur            x7, [fp, #-0x10]
    // 0x18586fc: r0 = BoxInt64Instr(r7)
    //     0x18586fc: sbfiz           x0, x7, #1, #0x1f
    //     0x1858700: cmp             x7, x0, asr #1
    //     0x1858704: b.eq            #0x1858710
    //     0x1858708: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185870c: stur            x7, [x0, #7]
    // 0x1858710: mov             x9, x0
    // 0x1858714: ldur            x7, [fp, #-8]
    // 0x1858718: r0 = BoxInt64Instr(r7)
    //     0x1858718: sbfiz           x0, x7, #1, #0x1f
    //     0x185871c: cmp             x7, x0, asr #1
    //     0x1858720: b.eq            #0x185872c
    //     0x1858724: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1858728: stur            x7, [x0, #7]
    // 0x185872c: mov             x10, x0
    // 0x1858730: ldur            x7, [fp, #-0x30]
    // 0x1858734: r0 = BoxInt64Instr(r7)
    //     0x1858734: sbfiz           x0, x7, #1, #0x1f
    //     0x1858738: cmp             x7, x0, asr #1
    //     0x185873c: b.eq            #0x1858748
    //     0x1858740: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1858744: stur            x7, [x0, #7]
    // 0x1858748: mov             x7, x0
    // 0x185874c: r0 = BoxInt64Instr(r2)
    //     0x185874c: sbfiz           x0, x2, #1, #0x1f
    //     0x1858750: cmp             x2, x0, asr #1
    //     0x1858754: b.eq            #0x1858760
    //     0x1858758: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185875c: stur            x2, [x0, #7]
    // 0x1858760: stp             x10, x9, [SP, #0x40]
    // 0x1858764: ldur            x16, [fp, #-0x28]
    // 0x1858768: stp             x16, x7, [SP, #0x30]
    // 0x185876c: ldur            x16, [fp, #-0x20]
    // 0x1858770: stp             x0, x16, [SP, #0x20]
    // 0x1858774: stp             x4, x3, [SP, #0x10]
    // 0x1858778: stp             x6, x5, [SP]
    // 0x185877c: mov             x2, x8
    // 0x1858780: r1 = _$MessageEndEventImpl
    //     0x1858780: add             x1, PP, #0x36, lsl #12  ; [pp+0x36af8] Type: _$MessageEndEventImpl
    //     0x1858784: ldr             x1, [x1, #0xaf8]
    // 0x1858788: r4 = const [0, 0xc, 0xa, 0xc, null]
    //     0x1858788: add             x4, PP, #0x14, lsl #12  ; [pp+0x144f0] List(5) [0, 0xc, 0xa, 0xc, Null]
    //     0x185878c: ldr             x4, [x4, #0x4f0]
    // 0x1858790: r0 = hash()
    //     0x1858790: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1858794: mov             x2, x0
    // 0x1858798: r0 = BoxInt64Instr(r2)
    //     0x1858798: sbfiz           x0, x2, #1, #0x1f
    //     0x185879c: cmp             x2, x0, asr #1
    //     0x18587a0: b.eq            #0x18587ac
    //     0x18587a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18587a8: stur            x2, [x0, #7]
    // 0x18587ac: LeaveFrame
    //     0x18587ac: mov             SP, fp
    //     0x18587b0: ldp             fp, lr, [SP], #0x10
    // 0x18587b4: ret
    //     0x18587b4: ret             
    // 0x18587b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18587b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18587bc: b               #0x185864c
  }
  _ ==(/* No info */) {
    // ** addr: 0x19ae514, size: 0x360
    // 0x19ae514: EnterFrame
    //     0x19ae514: stp             fp, lr, [SP, #-0x10]!
    //     0x19ae518: mov             fp, SP
    // 0x19ae51c: AllocStack(0x20)
    //     0x19ae51c: sub             SP, SP, #0x20
    // 0x19ae520: CheckStackOverflow
    //     0x19ae520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ae524: cmp             SP, x16
    //     0x19ae528: b.ls            #0x19ae86c
    // 0x19ae52c: ldr             x0, [fp, #0x10]
    // 0x19ae530: cmp             w0, NULL
    // 0x19ae534: b.ne            #0x19ae548
    // 0x19ae538: r0 = false
    //     0x19ae538: add             x0, NULL, #0x30  ; false
    // 0x19ae53c: LeaveFrame
    //     0x19ae53c: mov             SP, fp
    //     0x19ae540: ldp             fp, lr, [SP], #0x10
    // 0x19ae544: ret
    //     0x19ae544: ret             
    // 0x19ae548: ldr             x1, [fp, #0x18]
    // 0x19ae54c: cmp             w1, w0
    // 0x19ae550: b.eq            #0x19ae834
    // 0x19ae554: str             x0, [SP]
    // 0x19ae558: r0 = runtimeType()
    //     0x19ae558: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19ae55c: r1 = LoadClassIdInstr(r0)
    //     0x19ae55c: ldur            x1, [x0, #-1]
    //     0x19ae560: ubfx            x1, x1, #0xc, #0x14
    // 0x19ae564: r16 = _$MessageEndEventImpl
    //     0x19ae564: add             x16, PP, #0x36, lsl #12  ; [pp+0x36af8] Type: _$MessageEndEventImpl
    //     0x19ae568: ldr             x16, [x16, #0xaf8]
    // 0x19ae56c: stp             x16, x0, [SP]
    // 0x19ae570: mov             x0, x1
    // 0x19ae574: mov             lr, x0
    // 0x19ae578: ldr             lr, [x21, lr, lsl #3]
    // 0x19ae57c: blr             lr
    // 0x19ae580: tbnz            w0, #4, #0x19ae85c
    // 0x19ae584: ldr             x2, [fp, #0x10]
    // 0x19ae588: r0 = 60
    //     0x19ae588: movz            x0, #0x3c
    // 0x19ae58c: branchIfSmi(r2, 0x19ae598)
    //     0x19ae58c: tbz             w2, #0, #0x19ae598
    // 0x19ae590: r0 = LoadClassIdInstr(r2)
    //     0x19ae590: ldur            x0, [x2, #-1]
    //     0x19ae594: ubfx            x0, x0, #0xc, #0x14
    // 0x19ae598: cmp             x0, #0x47e
    // 0x19ae59c: b.ne            #0x19ae85c
    // 0x19ae5a0: ldr             x3, [fp, #0x18]
    // 0x19ae5a4: LoadField: r4 = r2->field_7
    //     0x19ae5a4: ldur            x4, [x2, #7]
    // 0x19ae5a8: stur            x4, [fp, #-0x10]
    // 0x19ae5ac: LoadField: r5 = r3->field_7
    //     0x19ae5ac: ldur            x5, [x3, #7]
    // 0x19ae5b0: stur            x5, [fp, #-8]
    // 0x19ae5b4: r0 = BoxInt64Instr(r4)
    //     0x19ae5b4: sbfiz           x0, x4, #1, #0x1f
    //     0x19ae5b8: cmp             x4, x0, asr #1
    //     0x19ae5bc: b.eq            #0x19ae5c8
    //     0x19ae5c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ae5c4: stur            x4, [x0, #7]
    // 0x19ae5c8: mov             x6, x0
    // 0x19ae5cc: r0 = BoxInt64Instr(r5)
    //     0x19ae5cc: sbfiz           x0, x5, #1, #0x1f
    //     0x19ae5d0: cmp             x5, x0, asr #1
    //     0x19ae5d4: b.eq            #0x19ae5e0
    //     0x19ae5d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ae5dc: stur            x5, [x0, #7]
    // 0x19ae5e0: mov             x1, x0
    // 0x19ae5e4: mov             x0, x6
    // 0x19ae5e8: stp             x1, x0, [SP, #-0x10]!
    // 0x19ae5ec: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19ae5ec: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19ae5f0: LoadField: r30 = r30->field_7
    //     0x19ae5f0: ldur            lr, [lr, #7]
    // 0x19ae5f4: blr             lr
    // 0x19ae5f8: ldp             x1, x0, [SP], #0x10
    // 0x19ae5fc: b.eq            #0x19ae610
    // 0x19ae600: ldur            x0, [fp, #-0x10]
    // 0x19ae604: ldur            x1, [fp, #-8]
    // 0x19ae608: cmp             x0, x1
    // 0x19ae60c: b.ne            #0x19ae85c
    // 0x19ae610: ldr             x3, [fp, #0x18]
    // 0x19ae614: ldr             x2, [fp, #0x10]
    // 0x19ae618: LoadField: r4 = r2->field_f
    //     0x19ae618: ldur            x4, [x2, #0xf]
    // 0x19ae61c: stur            x4, [fp, #-0x10]
    // 0x19ae620: LoadField: r5 = r3->field_f
    //     0x19ae620: ldur            x5, [x3, #0xf]
    // 0x19ae624: stur            x5, [fp, #-8]
    // 0x19ae628: r0 = BoxInt64Instr(r4)
    //     0x19ae628: sbfiz           x0, x4, #1, #0x1f
    //     0x19ae62c: cmp             x4, x0, asr #1
    //     0x19ae630: b.eq            #0x19ae63c
    //     0x19ae634: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ae638: stur            x4, [x0, #7]
    // 0x19ae63c: mov             x6, x0
    // 0x19ae640: r0 = BoxInt64Instr(r5)
    //     0x19ae640: sbfiz           x0, x5, #1, #0x1f
    //     0x19ae644: cmp             x5, x0, asr #1
    //     0x19ae648: b.eq            #0x19ae654
    //     0x19ae64c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ae650: stur            x5, [x0, #7]
    // 0x19ae654: mov             x1, x0
    // 0x19ae658: mov             x0, x6
    // 0x19ae65c: stp             x1, x0, [SP, #-0x10]!
    // 0x19ae660: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19ae660: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19ae664: LoadField: r30 = r30->field_7
    //     0x19ae664: ldur            lr, [lr, #7]
    // 0x19ae668: blr             lr
    // 0x19ae66c: ldp             x1, x0, [SP], #0x10
    // 0x19ae670: b.eq            #0x19ae684
    // 0x19ae674: ldur            x0, [fp, #-0x10]
    // 0x19ae678: ldur            x1, [fp, #-8]
    // 0x19ae67c: cmp             x0, x1
    // 0x19ae680: b.ne            #0x19ae85c
    // 0x19ae684: ldr             x3, [fp, #0x18]
    // 0x19ae688: ldr             x2, [fp, #0x10]
    // 0x19ae68c: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x19ae68c: ldur            x4, [x2, #0x17]
    // 0x19ae690: stur            x4, [fp, #-0x10]
    // 0x19ae694: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x19ae694: ldur            x5, [x3, #0x17]
    // 0x19ae698: stur            x5, [fp, #-8]
    // 0x19ae69c: r0 = BoxInt64Instr(r4)
    //     0x19ae69c: sbfiz           x0, x4, #1, #0x1f
    //     0x19ae6a0: cmp             x4, x0, asr #1
    //     0x19ae6a4: b.eq            #0x19ae6b0
    //     0x19ae6a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ae6ac: stur            x4, [x0, #7]
    // 0x19ae6b0: mov             x6, x0
    // 0x19ae6b4: r0 = BoxInt64Instr(r5)
    //     0x19ae6b4: sbfiz           x0, x5, #1, #0x1f
    //     0x19ae6b8: cmp             x5, x0, asr #1
    //     0x19ae6bc: b.eq            #0x19ae6c8
    //     0x19ae6c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ae6c4: stur            x5, [x0, #7]
    // 0x19ae6c8: mov             x1, x0
    // 0x19ae6cc: mov             x0, x6
    // 0x19ae6d0: stp             x1, x0, [SP, #-0x10]!
    // 0x19ae6d4: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19ae6d4: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19ae6d8: LoadField: r30 = r30->field_7
    //     0x19ae6d8: ldur            lr, [lr, #7]
    // 0x19ae6dc: blr             lr
    // 0x19ae6e0: ldp             x1, x0, [SP], #0x10
    // 0x19ae6e4: b.eq            #0x19ae6f8
    // 0x19ae6e8: ldur            x0, [fp, #-0x10]
    // 0x19ae6ec: ldur            x1, [fp, #-8]
    // 0x19ae6f0: cmp             x0, x1
    // 0x19ae6f4: b.ne            #0x19ae85c
    // 0x19ae6f8: ldr             x4, [fp, #0x18]
    // 0x19ae6fc: ldr             x0, [fp, #0x10]
    // 0x19ae700: LoadField: r2 = r0->field_1f
    //     0x19ae700: ldur            w2, [x0, #0x1f]
    // 0x19ae704: DecompressPointer r2
    //     0x19ae704: add             x2, x2, HEAP, lsl #32
    // 0x19ae708: LoadField: r3 = r4->field_1f
    //     0x19ae708: ldur            w3, [x4, #0x1f]
    // 0x19ae70c: DecompressPointer r3
    //     0x19ae70c: add             x3, x3, HEAP, lsl #32
    // 0x19ae710: r1 = Instance_DeepCollectionEquality
    //     0x19ae710: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19ae714: ldr             x1, [x1, #0x348]
    // 0x19ae718: r0 = equals()
    //     0x19ae718: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19ae71c: tbnz            w0, #4, #0x19ae85c
    // 0x19ae720: ldr             x2, [fp, #0x18]
    // 0x19ae724: ldr             x1, [fp, #0x10]
    // 0x19ae728: LoadField: r0 = r1->field_23
    //     0x19ae728: ldur            w0, [x1, #0x23]
    // 0x19ae72c: DecompressPointer r0
    //     0x19ae72c: add             x0, x0, HEAP, lsl #32
    // 0x19ae730: LoadField: r3 = r2->field_23
    //     0x19ae730: ldur            w3, [x2, #0x23]
    // 0x19ae734: DecompressPointer r3
    //     0x19ae734: add             x3, x3, HEAP, lsl #32
    // 0x19ae738: cmp             w0, w3
    // 0x19ae73c: b.eq            #0x19ae748
    // 0x19ae740: cmp             w0, w3
    // 0x19ae744: b.ne            #0x19ae85c
    // 0x19ae748: LoadField: r0 = r1->field_27
    //     0x19ae748: ldur            w0, [x1, #0x27]
    // 0x19ae74c: DecompressPointer r0
    //     0x19ae74c: add             x0, x0, HEAP, lsl #32
    // 0x19ae750: LoadField: r3 = r2->field_27
    //     0x19ae750: ldur            w3, [x2, #0x27]
    // 0x19ae754: DecompressPointer r3
    //     0x19ae754: add             x3, x3, HEAP, lsl #32
    // 0x19ae758: cmp             w0, w3
    // 0x19ae75c: b.ne            #0x19ae76c
    // 0x19ae760: mov             x4, x2
    // 0x19ae764: mov             x0, x1
    // 0x19ae768: b               #0x19ae794
    // 0x19ae76c: r4 = LoadClassIdInstr(r0)
    //     0x19ae76c: ldur            x4, [x0, #-1]
    //     0x19ae770: ubfx            x4, x4, #0xc, #0x14
    // 0x19ae774: stp             x3, x0, [SP]
    // 0x19ae778: mov             x0, x4
    // 0x19ae77c: mov             lr, x0
    // 0x19ae780: ldr             lr, [x21, lr, lsl #3]
    // 0x19ae784: blr             lr
    // 0x19ae788: tbnz            w0, #4, #0x19ae85c
    // 0x19ae78c: ldr             x4, [fp, #0x18]
    // 0x19ae790: ldr             x0, [fp, #0x10]
    // 0x19ae794: LoadField: r2 = r0->field_2b
    //     0x19ae794: ldur            w2, [x0, #0x2b]
    // 0x19ae798: DecompressPointer r2
    //     0x19ae798: add             x2, x2, HEAP, lsl #32
    // 0x19ae79c: LoadField: r3 = r4->field_2b
    //     0x19ae79c: ldur            w3, [x4, #0x2b]
    // 0x19ae7a0: DecompressPointer r3
    //     0x19ae7a0: add             x3, x3, HEAP, lsl #32
    // 0x19ae7a4: r1 = Instance_DeepCollectionEquality
    //     0x19ae7a4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19ae7a8: ldr             x1, [x1, #0x348]
    // 0x19ae7ac: r0 = equals()
    //     0x19ae7ac: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19ae7b0: tbnz            w0, #4, #0x19ae85c
    // 0x19ae7b4: ldr             x1, [fp, #0x18]
    // 0x19ae7b8: ldr             x0, [fp, #0x10]
    // 0x19ae7bc: LoadField: r2 = r0->field_2f
    //     0x19ae7bc: ldur            w2, [x0, #0x2f]
    // 0x19ae7c0: DecompressPointer r2
    //     0x19ae7c0: add             x2, x2, HEAP, lsl #32
    // 0x19ae7c4: LoadField: r3 = r1->field_2f
    //     0x19ae7c4: ldur            w3, [x1, #0x2f]
    // 0x19ae7c8: DecompressPointer r3
    //     0x19ae7c8: add             x3, x3, HEAP, lsl #32
    // 0x19ae7cc: cmp             w2, w3
    // 0x19ae7d0: b.eq            #0x19ae7dc
    // 0x19ae7d4: cmp             w2, w3
    // 0x19ae7d8: b.ne            #0x19ae85c
    // 0x19ae7dc: LoadField: r2 = r0->field_33
    //     0x19ae7dc: ldur            w2, [x0, #0x33]
    // 0x19ae7e0: DecompressPointer r2
    //     0x19ae7e0: add             x2, x2, HEAP, lsl #32
    // 0x19ae7e4: LoadField: r3 = r1->field_33
    //     0x19ae7e4: ldur            w3, [x1, #0x33]
    // 0x19ae7e8: DecompressPointer r3
    //     0x19ae7e8: add             x3, x3, HEAP, lsl #32
    // 0x19ae7ec: cmp             w2, w3
    // 0x19ae7f0: b.eq            #0x19ae7fc
    // 0x19ae7f4: cmp             w2, w3
    // 0x19ae7f8: b.ne            #0x19ae85c
    // 0x19ae7fc: LoadField: r2 = r0->field_37
    //     0x19ae7fc: ldur            w2, [x0, #0x37]
    // 0x19ae800: DecompressPointer r2
    //     0x19ae800: add             x2, x2, HEAP, lsl #32
    // 0x19ae804: LoadField: r3 = r1->field_37
    //     0x19ae804: ldur            w3, [x1, #0x37]
    // 0x19ae808: DecompressPointer r3
    //     0x19ae808: add             x3, x3, HEAP, lsl #32
    // 0x19ae80c: cmp             w2, w3
    // 0x19ae810: b.eq            #0x19ae81c
    // 0x19ae814: cmp             w2, w3
    // 0x19ae818: b.ne            #0x19ae85c
    // 0x19ae81c: LoadField: r2 = r0->field_3b
    //     0x19ae81c: ldur            w2, [x0, #0x3b]
    // 0x19ae820: DecompressPointer r2
    //     0x19ae820: add             x2, x2, HEAP, lsl #32
    // 0x19ae824: LoadField: r0 = r1->field_3b
    //     0x19ae824: ldur            w0, [x1, #0x3b]
    // 0x19ae828: DecompressPointer r0
    //     0x19ae828: add             x0, x0, HEAP, lsl #32
    // 0x19ae82c: cmp             w2, w0
    // 0x19ae830: b.ne            #0x19ae83c
    // 0x19ae834: r0 = true
    //     0x19ae834: add             x0, NULL, #0x20  ; true
    // 0x19ae838: b               #0x19ae860
    // 0x19ae83c: r1 = LoadClassIdInstr(r2)
    //     0x19ae83c: ldur            x1, [x2, #-1]
    //     0x19ae840: ubfx            x1, x1, #0xc, #0x14
    // 0x19ae844: stp             x0, x2, [SP]
    // 0x19ae848: mov             x0, x1
    // 0x19ae84c: mov             lr, x0
    // 0x19ae850: ldr             lr, [x21, lr, lsl #3]
    // 0x19ae854: blr             lr
    // 0x19ae858: b               #0x19ae860
    // 0x19ae85c: r0 = false
    //     0x19ae85c: add             x0, NULL, #0x30  ; false
    // 0x19ae860: LeaveFrame
    //     0x19ae860: mov             SP, fp
    //     0x19ae864: ldp             fp, lr, [SP], #0x10
    // 0x19ae868: ret
    //     0x19ae868: ret             
    // 0x19ae86c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ae86c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ae870: b               #0x19ae52c
  }
}

// class id: 1151, size: 0x8, field offset: 0x8
abstract class _StorySegmentData extends Object
    implements StorySegmentData {
}

// class id: 1152, size: 0x30, field offset: 0x8
//   const constructor, 
class _$StorySegmentDataImpl extends Object
    implements _StorySegmentData {

  Map<String, dynamic> toJson(_$StorySegmentDataImpl) {
    // ** addr: 0x9f47f4, size: 0x48
    // 0x9f47f4: EnterFrame
    //     0x9f47f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9f47f8: mov             fp, SP
    // 0x9f47fc: CheckStackOverflow
    //     0x9f47fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f4800: cmp             SP, x16
    //     0x9f4804: b.ls            #0x9f481c
    // 0x9f4808: ldr             x1, [fp, #0x10]
    // 0x9f480c: r0 = _$$StorySegmentDataImplToJson()
    //     0x9f480c: bl              #0x9ed560  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$StorySegmentDataImplToJson
    // 0x9f4810: LeaveFrame
    //     0x9f4810: mov             SP, fp
    //     0x9f4814: ldp             fp, lr, [SP], #0x10
    // 0x9f4818: ret
    //     0x9f4818: ret             
    // 0x9f481c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f481c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f4820: b               #0x9f4808
  }
  get _ chars(/* No info */) {
    // ** addr: 0xa8b128, size: 0x5c
    // 0xa8b128: EnterFrame
    //     0xa8b128: stp             fp, lr, [SP, #-0x10]!
    //     0xa8b12c: mov             fp, SP
    // 0xa8b130: AllocStack(0x8)
    //     0xa8b130: sub             SP, SP, #8
    // 0xa8b134: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xa8b134: ldur            w0, [x1, #0x17]
    // 0xa8b138: DecompressPointer r0
    //     0xa8b138: add             x0, x0, HEAP, lsl #32
    // 0xa8b13c: stur            x0, [fp, #-8]
    // 0xa8b140: r1 = LoadClassIdInstr(r0)
    //     0xa8b140: ldur            x1, [x0, #-1]
    //     0xa8b144: ubfx            x1, x1, #0xc, #0x14
    // 0xa8b148: r17 = 11038
    //     0xa8b148: movz            x17, #0x2b1e
    // 0xa8b14c: cmp             x1, x17
    // 0xa8b150: b.ne            #0xa8b160
    // 0xa8b154: LeaveFrame
    //     0xa8b154: mov             SP, fp
    //     0xa8b158: ldp             fp, lr, [SP], #0x10
    // 0xa8b15c: ret
    //     0xa8b15c: ret             
    // 0xa8b160: r1 = <CharPortrait>
    //     0xa8b160: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a2d8] TypeArguments: <CharPortrait>
    //     0xa8b164: ldr             x1, [x1, #0x2d8]
    // 0xa8b168: r0 = EqualUnmodifiableListView()
    //     0xa8b168: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xa8b16c: ldur            x1, [fp, #-8]
    // 0xa8b170: StoreField: r0->field_f = r1
    //     0xa8b170: stur            w1, [x0, #0xf]
    // 0xa8b174: StoreField: r0->field_b = r1
    //     0xa8b174: stur            w1, [x0, #0xb]
    // 0xa8b178: LeaveFrame
    //     0xa8b178: mov             SP, fp
    //     0xa8b17c: ldp             fp, lr, [SP], #0x10
    // 0xa8b180: ret
    //     0xa8b180: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x17fbcbc, size: 0x274
    // 0x17fbcbc: EnterFrame
    //     0x17fbcbc: stp             fp, lr, [SP, #-0x10]!
    //     0x17fbcc0: mov             fp, SP
    // 0x17fbcc4: AllocStack(0x18)
    //     0x17fbcc4: sub             SP, SP, #0x18
    // 0x17fbcc8: CheckStackOverflow
    //     0x17fbcc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fbccc: cmp             SP, x16
    //     0x17fbcd0: b.ls            #0x17fbf28
    // 0x17fbcd4: r1 = Null
    //     0x17fbcd4: mov             x1, NULL
    // 0x17fbcd8: r2 = 42
    //     0x17fbcd8: movz            x2, #0x2a
    // 0x17fbcdc: r0 = AllocateArray()
    //     0x17fbcdc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17fbce0: stur            x0, [fp, #-0x10]
    // 0x17fbce4: r16 = "StorySegmentData(type: "
    //     0x17fbce4: add             x16, PP, #0x36, lsl #12  ; [pp+0x36b68] "StorySegmentData(type: "
    //     0x17fbce8: ldr             x16, [x16, #0xb68]
    // 0x17fbcec: StoreField: r0->field_f = r16
    //     0x17fbcec: stur            w16, [x0, #0xf]
    // 0x17fbcf0: ldr             x2, [fp, #0x10]
    // 0x17fbcf4: LoadField: r1 = r2->field_7
    //     0x17fbcf4: ldur            w1, [x2, #7]
    // 0x17fbcf8: DecompressPointer r1
    //     0x17fbcf8: add             x1, x1, HEAP, lsl #32
    // 0x17fbcfc: StoreField: r0->field_13 = r1
    //     0x17fbcfc: stur            w1, [x0, #0x13]
    // 0x17fbd00: r16 = ", text: "
    //     0x17fbd00: add             x16, PP, #0x36, lsl #12  ; [pp+0x36b70] ", text: "
    //     0x17fbd04: ldr             x16, [x16, #0xb70]
    // 0x17fbd08: ArrayStore: r0[0] = r16  ; List_4
    //     0x17fbd08: stur            w16, [x0, #0x17]
    // 0x17fbd0c: LoadField: r1 = r2->field_b
    //     0x17fbd0c: ldur            w1, [x2, #0xb]
    // 0x17fbd10: DecompressPointer r1
    //     0x17fbd10: add             x1, x1, HEAP, lsl #32
    // 0x17fbd14: StoreField: r0->field_1b = r1
    //     0x17fbd14: stur            w1, [x0, #0x1b]
    // 0x17fbd18: r16 = ", speaker: "
    //     0x17fbd18: add             x16, PP, #0x36, lsl #12  ; [pp+0x36b78] ", speaker: "
    //     0x17fbd1c: ldr             x16, [x16, #0xb78]
    // 0x17fbd20: StoreField: r0->field_1f = r16
    //     0x17fbd20: stur            w16, [x0, #0x1f]
    // 0x17fbd24: LoadField: r1 = r2->field_f
    //     0x17fbd24: ldur            w1, [x2, #0xf]
    // 0x17fbd28: DecompressPointer r1
    //     0x17fbd28: add             x1, x1, HEAP, lsl #32
    // 0x17fbd2c: StoreField: r0->field_23 = r1
    //     0x17fbd2c: stur            w1, [x0, #0x23]
    // 0x17fbd30: r16 = ", mood: "
    //     0x17fbd30: add             x16, PP, #0x36, lsl #12  ; [pp+0x36b80] ", mood: "
    //     0x17fbd34: ldr             x16, [x16, #0xb80]
    // 0x17fbd38: StoreField: r0->field_27 = r16
    //     0x17fbd38: stur            w16, [x0, #0x27]
    // 0x17fbd3c: LoadField: r1 = r2->field_13
    //     0x17fbd3c: ldur            w1, [x2, #0x13]
    // 0x17fbd40: DecompressPointer r1
    //     0x17fbd40: add             x1, x1, HEAP, lsl #32
    // 0x17fbd44: StoreField: r0->field_2b = r1
    //     0x17fbd44: stur            w1, [x0, #0x2b]
    // 0x17fbd48: r16 = ", chars: "
    //     0x17fbd48: add             x16, PP, #0x36, lsl #12  ; [pp+0x36b88] ", chars: "
    //     0x17fbd4c: ldr             x16, [x16, #0xb88]
    // 0x17fbd50: StoreField: r0->field_2f = r16
    //     0x17fbd50: stur            w16, [x0, #0x2f]
    // 0x17fbd54: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x17fbd54: ldur            w3, [x2, #0x17]
    // 0x17fbd58: DecompressPointer r3
    //     0x17fbd58: add             x3, x3, HEAP, lsl #32
    // 0x17fbd5c: stur            x3, [fp, #-8]
    // 0x17fbd60: r1 = LoadClassIdInstr(r3)
    //     0x17fbd60: ldur            x1, [x3, #-1]
    //     0x17fbd64: ubfx            x1, x1, #0xc, #0x14
    // 0x17fbd68: r17 = 11038
    //     0x17fbd68: movz            x17, #0x2b1e
    // 0x17fbd6c: cmp             x1, x17
    // 0x17fbd70: b.ne            #0x17fbd90
    // 0x17fbd74: mov             x16, x2
    // 0x17fbd78: mov             x2, x3
    // 0x17fbd7c: mov             x3, x16
    // 0x17fbd80: mov             x16, x0
    // 0x17fbd84: mov             x0, x2
    // 0x17fbd88: mov             x2, x16
    // 0x17fbd8c: b               #0x17fbdb8
    // 0x17fbd90: r1 = <CharPortrait>
    //     0x17fbd90: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a2d8] TypeArguments: <CharPortrait>
    //     0x17fbd94: ldr             x1, [x1, #0x2d8]
    // 0x17fbd98: r0 = EqualUnmodifiableListView()
    //     0x17fbd98: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x17fbd9c: mov             x1, x0
    // 0x17fbda0: ldur            x0, [fp, #-8]
    // 0x17fbda4: StoreField: r1->field_f = r0
    //     0x17fbda4: stur            w0, [x1, #0xf]
    // 0x17fbda8: StoreField: r1->field_b = r0
    //     0x17fbda8: stur            w0, [x1, #0xb]
    // 0x17fbdac: mov             x0, x1
    // 0x17fbdb0: ldr             x3, [fp, #0x10]
    // 0x17fbdb4: ldur            x2, [fp, #-0x10]
    // 0x17fbdb8: mov             x1, x2
    // 0x17fbdbc: ArrayStore: r1[9] = r0  ; List_4
    //     0x17fbdbc: add             x25, x1, #0x33
    //     0x17fbdc0: str             w0, [x25]
    //     0x17fbdc4: tbz             w0, #0, #0x17fbde0
    //     0x17fbdc8: ldurb           w16, [x1, #-1]
    //     0x17fbdcc: ldurb           w17, [x0, #-1]
    //     0x17fbdd0: and             x16, x17, x16, lsr #2
    //     0x17fbdd4: tst             x16, HEAP, lsr #32
    //     0x17fbdd8: b.eq            #0x17fbde0
    //     0x17fbddc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fbde0: r16 = ", clearScreen: "
    //     0x17fbde0: add             x16, PP, #0x36, lsl #12  ; [pp+0x36b90] ", clearScreen: "
    //     0x17fbde4: ldr             x16, [x16, #0xb90]
    // 0x17fbde8: StoreField: r2->field_37 = r16
    //     0x17fbde8: stur            w16, [x2, #0x37]
    // 0x17fbdec: LoadField: r0 = r3->field_1b
    //     0x17fbdec: ldur            w0, [x3, #0x1b]
    // 0x17fbdf0: DecompressPointer r0
    //     0x17fbdf0: add             x0, x0, HEAP, lsl #32
    // 0x17fbdf4: StoreField: r2->field_3b = r0
    //     0x17fbdf4: stur            w0, [x2, #0x3b]
    // 0x17fbdf8: r16 = ", visual: "
    //     0x17fbdf8: add             x16, PP, #0x36, lsl #12  ; [pp+0x36b98] ", visual: "
    //     0x17fbdfc: ldr             x16, [x16, #0xb98]
    // 0x17fbe00: StoreField: r2->field_3f = r16
    //     0x17fbe00: stur            w16, [x2, #0x3f]
    // 0x17fbe04: LoadField: r0 = r3->field_1f
    //     0x17fbe04: ldur            w0, [x3, #0x1f]
    // 0x17fbe08: DecompressPointer r0
    //     0x17fbe08: add             x0, x0, HEAP, lsl #32
    // 0x17fbe0c: mov             x1, x2
    // 0x17fbe10: ArrayStore: r1[13] = r0  ; List_4
    //     0x17fbe10: add             x25, x1, #0x43
    //     0x17fbe14: str             w0, [x25]
    //     0x17fbe18: tbz             w0, #0, #0x17fbe34
    //     0x17fbe1c: ldurb           w16, [x1, #-1]
    //     0x17fbe20: ldurb           w17, [x0, #-1]
    //     0x17fbe24: and             x16, x17, x16, lsr #2
    //     0x17fbe28: tst             x16, HEAP, lsr #32
    //     0x17fbe2c: b.eq            #0x17fbe34
    //     0x17fbe30: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fbe34: r16 = ", audio: "
    //     0x17fbe34: add             x16, PP, #0x36, lsl #12  ; [pp+0x36ba0] ", audio: "
    //     0x17fbe38: ldr             x16, [x16, #0xba0]
    // 0x17fbe3c: StoreField: r2->field_47 = r16
    //     0x17fbe3c: stur            w16, [x2, #0x47]
    // 0x17fbe40: LoadField: r0 = r3->field_23
    //     0x17fbe40: ldur            w0, [x3, #0x23]
    // 0x17fbe44: DecompressPointer r0
    //     0x17fbe44: add             x0, x0, HEAP, lsl #32
    // 0x17fbe48: mov             x1, x2
    // 0x17fbe4c: ArrayStore: r1[15] = r0  ; List_4
    //     0x17fbe4c: add             x25, x1, #0x4b
    //     0x17fbe50: str             w0, [x25]
    //     0x17fbe54: tbz             w0, #0, #0x17fbe70
    //     0x17fbe58: ldurb           w16, [x1, #-1]
    //     0x17fbe5c: ldurb           w17, [x0, #-1]
    //     0x17fbe60: and             x16, x17, x16, lsr #2
    //     0x17fbe64: tst             x16, HEAP, lsr #32
    //     0x17fbe68: b.eq            #0x17fbe70
    //     0x17fbe6c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fbe70: r16 = ", simplifiedDrawing: "
    //     0x17fbe70: add             x16, PP, #0x36, lsl #12  ; [pp+0x36ba8] ", simplifiedDrawing: "
    //     0x17fbe74: ldr             x16, [x16, #0xba8]
    // 0x17fbe78: StoreField: r2->field_4f = r16
    //     0x17fbe78: stur            w16, [x2, #0x4f]
    // 0x17fbe7c: LoadField: r0 = r3->field_27
    //     0x17fbe7c: ldur            w0, [x3, #0x27]
    // 0x17fbe80: DecompressPointer r0
    //     0x17fbe80: add             x0, x0, HEAP, lsl #32
    // 0x17fbe84: mov             x1, x2
    // 0x17fbe88: ArrayStore: r1[17] = r0  ; List_4
    //     0x17fbe88: add             x25, x1, #0x53
    //     0x17fbe8c: str             w0, [x25]
    //     0x17fbe90: tbz             w0, #0, #0x17fbeac
    //     0x17fbe94: ldurb           w16, [x1, #-1]
    //     0x17fbe98: ldurb           w17, [x0, #-1]
    //     0x17fbe9c: and             x16, x17, x16, lsr #2
    //     0x17fbea0: tst             x16, HEAP, lsr #32
    //     0x17fbea4: b.eq            #0x17fbeac
    //     0x17fbea8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fbeac: r16 = ", choices: "
    //     0x17fbeac: add             x16, PP, #0x36, lsl #12  ; [pp+0x36b28] ", choices: "
    //     0x17fbeb0: ldr             x16, [x16, #0xb28]
    // 0x17fbeb4: StoreField: r2->field_57 = r16
    //     0x17fbeb4: stur            w16, [x2, #0x57]
    // 0x17fbeb8: LoadField: r0 = r3->field_2b
    //     0x17fbeb8: ldur            w0, [x3, #0x2b]
    // 0x17fbebc: DecompressPointer r0
    //     0x17fbebc: add             x0, x0, HEAP, lsl #32
    // 0x17fbec0: stur            x0, [fp, #-8]
    // 0x17fbec4: r1 = <String>
    //     0x17fbec4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x17fbec8: r0 = EqualUnmodifiableListView()
    //     0x17fbec8: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x17fbecc: mov             x1, x0
    // 0x17fbed0: ldur            x0, [fp, #-8]
    // 0x17fbed4: StoreField: r1->field_f = r0
    //     0x17fbed4: stur            w0, [x1, #0xf]
    // 0x17fbed8: StoreField: r1->field_b = r0
    //     0x17fbed8: stur            w0, [x1, #0xb]
    // 0x17fbedc: mov             x0, x1
    // 0x17fbee0: ldur            x1, [fp, #-0x10]
    // 0x17fbee4: ArrayStore: r1[19] = r0  ; List_4
    //     0x17fbee4: add             x25, x1, #0x5b
    //     0x17fbee8: str             w0, [x25]
    //     0x17fbeec: tbz             w0, #0, #0x17fbf08
    //     0x17fbef0: ldurb           w16, [x1, #-1]
    //     0x17fbef4: ldurb           w17, [x0, #-1]
    //     0x17fbef8: and             x16, x17, x16, lsr #2
    //     0x17fbefc: tst             x16, HEAP, lsr #32
    //     0x17fbf00: b.eq            #0x17fbf08
    //     0x17fbf04: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fbf08: ldur            x0, [fp, #-0x10]
    // 0x17fbf0c: r16 = ")"
    //     0x17fbf0c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17fbf10: StoreField: r0->field_5f = r16
    //     0x17fbf10: stur            w16, [x0, #0x5f]
    // 0x17fbf14: str             x0, [SP]
    // 0x17fbf18: r0 = _interpolate()
    //     0x17fbf18: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17fbf1c: LeaveFrame
    //     0x17fbf1c: mov             SP, fp
    //     0x17fbf20: ldp             fp, lr, [SP], #0x10
    // 0x17fbf24: ret
    //     0x17fbf24: ret             
    // 0x17fbf28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fbf28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fbf2c: b               #0x17fbcd4
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x18584dc, size: 0x158
    // 0x18584dc: EnterFrame
    //     0x18584dc: stp             fp, lr, [SP, #-0x10]!
    //     0x18584e0: mov             fp, SP
    // 0x18584e4: AllocStack(0x90)
    //     0x18584e4: sub             SP, SP, #0x90
    // 0x18584e8: CheckStackOverflow
    //     0x18584e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18584ec: cmp             SP, x16
    //     0x18584f0: b.ls            #0x185862c
    // 0x18584f4: ldr             x0, [fp, #0x10]
    // 0x18584f8: LoadField: r3 = r0->field_7
    //     0x18584f8: ldur            w3, [x0, #7]
    // 0x18584fc: DecompressPointer r3
    //     0x18584fc: add             x3, x3, HEAP, lsl #32
    // 0x1858500: stur            x3, [fp, #-0x20]
    // 0x1858504: LoadField: r4 = r0->field_b
    //     0x1858504: ldur            w4, [x0, #0xb]
    // 0x1858508: DecompressPointer r4
    //     0x1858508: add             x4, x4, HEAP, lsl #32
    // 0x185850c: stur            x4, [fp, #-0x18]
    // 0x1858510: LoadField: r5 = r0->field_f
    //     0x1858510: ldur            w5, [x0, #0xf]
    // 0x1858514: DecompressPointer r5
    //     0x1858514: add             x5, x5, HEAP, lsl #32
    // 0x1858518: stur            x5, [fp, #-0x10]
    // 0x185851c: LoadField: r6 = r0->field_13
    //     0x185851c: ldur            w6, [x0, #0x13]
    // 0x1858520: DecompressPointer r6
    //     0x1858520: add             x6, x6, HEAP, lsl #32
    // 0x1858524: stur            x6, [fp, #-8]
    // 0x1858528: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1858528: ldur            w2, [x0, #0x17]
    // 0x185852c: DecompressPointer r2
    //     0x185852c: add             x2, x2, HEAP, lsl #32
    // 0x1858530: r1 = Instance_DeepCollectionEquality
    //     0x1858530: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x1858534: ldr             x1, [x1, #0x348]
    // 0x1858538: r0 = hash()
    //     0x1858538: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x185853c: mov             x3, x0
    // 0x1858540: ldr             x0, [fp, #0x10]
    // 0x1858544: stur            x3, [fp, #-0x48]
    // 0x1858548: LoadField: r4 = r0->field_1b
    //     0x1858548: ldur            w4, [x0, #0x1b]
    // 0x185854c: DecompressPointer r4
    //     0x185854c: add             x4, x4, HEAP, lsl #32
    // 0x1858550: stur            x4, [fp, #-0x40]
    // 0x1858554: LoadField: r5 = r0->field_1f
    //     0x1858554: ldur            w5, [x0, #0x1f]
    // 0x1858558: DecompressPointer r5
    //     0x1858558: add             x5, x5, HEAP, lsl #32
    // 0x185855c: stur            x5, [fp, #-0x38]
    // 0x1858560: LoadField: r6 = r0->field_23
    //     0x1858560: ldur            w6, [x0, #0x23]
    // 0x1858564: DecompressPointer r6
    //     0x1858564: add             x6, x6, HEAP, lsl #32
    // 0x1858568: stur            x6, [fp, #-0x30]
    // 0x185856c: LoadField: r7 = r0->field_27
    //     0x185856c: ldur            w7, [x0, #0x27]
    // 0x1858570: DecompressPointer r7
    //     0x1858570: add             x7, x7, HEAP, lsl #32
    // 0x1858574: stur            x7, [fp, #-0x28]
    // 0x1858578: LoadField: r2 = r0->field_2b
    //     0x1858578: ldur            w2, [x0, #0x2b]
    // 0x185857c: DecompressPointer r2
    //     0x185857c: add             x2, x2, HEAP, lsl #32
    // 0x1858580: r1 = Instance_DeepCollectionEquality
    //     0x1858580: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x1858584: ldr             x1, [x1, #0x348]
    // 0x1858588: r0 = hash()
    //     0x1858588: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x185858c: mov             x3, x0
    // 0x1858590: ldur            x2, [fp, #-0x48]
    // 0x1858594: r0 = BoxInt64Instr(r2)
    //     0x1858594: sbfiz           x0, x2, #1, #0x1f
    //     0x1858598: cmp             x2, x0, asr #1
    //     0x185859c: b.eq            #0x18585a8
    //     0x18585a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18585a4: stur            x2, [x0, #7]
    // 0x18585a8: mov             x2, x0
    // 0x18585ac: r0 = BoxInt64Instr(r3)
    //     0x18585ac: sbfiz           x0, x3, #1, #0x1f
    //     0x18585b0: cmp             x3, x0, asr #1
    //     0x18585b4: b.eq            #0x18585c0
    //     0x18585b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18585bc: stur            x3, [x0, #7]
    // 0x18585c0: ldur            x16, [fp, #-0x18]
    // 0x18585c4: ldur            lr, [fp, #-0x10]
    // 0x18585c8: stp             lr, x16, [SP, #0x38]
    // 0x18585cc: ldur            x16, [fp, #-8]
    // 0x18585d0: stp             x2, x16, [SP, #0x28]
    // 0x18585d4: ldur            x16, [fp, #-0x40]
    // 0x18585d8: ldur            lr, [fp, #-0x38]
    // 0x18585dc: stp             lr, x16, [SP, #0x18]
    // 0x18585e0: ldur            x16, [fp, #-0x30]
    // 0x18585e4: ldur            lr, [fp, #-0x28]
    // 0x18585e8: stp             lr, x16, [SP, #8]
    // 0x18585ec: str             x0, [SP]
    // 0x18585f0: ldur            x2, [fp, #-0x20]
    // 0x18585f4: r1 = _$StorySegmentDataImpl
    //     0x18585f4: add             x1, PP, #0x36, lsl #12  ; [pp+0x36b60] Type: _$StorySegmentDataImpl
    //     0x18585f8: ldr             x1, [x1, #0xb60]
    // 0x18585fc: r4 = const [0, 0xb, 0x9, 0xb, null]
    //     0x18585fc: add             x4, PP, #0x14, lsl #12  ; [pp+0x144b0] List(5) [0, 0xb, 0x9, 0xb, Null]
    //     0x1858600: ldr             x4, [x4, #0x4b0]
    // 0x1858604: r0 = hash()
    //     0x1858604: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1858608: mov             x2, x0
    // 0x185860c: r0 = BoxInt64Instr(r2)
    //     0x185860c: sbfiz           x0, x2, #1, #0x1f
    //     0x1858610: cmp             x2, x0, asr #1
    //     0x1858614: b.eq            #0x1858620
    //     0x1858618: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185861c: stur            x2, [x0, #7]
    // 0x1858620: LeaveFrame
    //     0x1858620: mov             SP, fp
    //     0x1858624: ldp             fp, lr, [SP], #0x10
    // 0x1858628: ret
    //     0x1858628: ret             
    // 0x185862c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185862c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1858630: b               #0x18584f4
  }
  _ ==(/* No info */) {
    // ** addr: 0x19ae240, size: 0x2d4
    // 0x19ae240: EnterFrame
    //     0x19ae240: stp             fp, lr, [SP, #-0x10]!
    //     0x19ae244: mov             fp, SP
    // 0x19ae248: AllocStack(0x10)
    //     0x19ae248: sub             SP, SP, #0x10
    // 0x19ae24c: CheckStackOverflow
    //     0x19ae24c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ae250: cmp             SP, x16
    //     0x19ae254: b.ls            #0x19ae50c
    // 0x19ae258: ldr             x0, [fp, #0x10]
    // 0x19ae25c: cmp             w0, NULL
    // 0x19ae260: b.ne            #0x19ae274
    // 0x19ae264: r0 = false
    //     0x19ae264: add             x0, NULL, #0x30  ; false
    // 0x19ae268: LeaveFrame
    //     0x19ae268: mov             SP, fp
    //     0x19ae26c: ldp             fp, lr, [SP], #0x10
    // 0x19ae270: ret
    //     0x19ae270: ret             
    // 0x19ae274: ldr             x1, [fp, #0x18]
    // 0x19ae278: cmp             w1, w0
    // 0x19ae27c: b.ne            #0x19ae288
    // 0x19ae280: r0 = true
    //     0x19ae280: add             x0, NULL, #0x20  ; true
    // 0x19ae284: b               #0x19ae500
    // 0x19ae288: str             x0, [SP]
    // 0x19ae28c: r0 = runtimeType()
    //     0x19ae28c: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19ae290: r1 = LoadClassIdInstr(r0)
    //     0x19ae290: ldur            x1, [x0, #-1]
    //     0x19ae294: ubfx            x1, x1, #0xc, #0x14
    // 0x19ae298: r16 = _$StorySegmentDataImpl
    //     0x19ae298: add             x16, PP, #0x36, lsl #12  ; [pp+0x36b60] Type: _$StorySegmentDataImpl
    //     0x19ae29c: ldr             x16, [x16, #0xb60]
    // 0x19ae2a0: stp             x16, x0, [SP]
    // 0x19ae2a4: mov             x0, x1
    // 0x19ae2a8: mov             lr, x0
    // 0x19ae2ac: ldr             lr, [x21, lr, lsl #3]
    // 0x19ae2b0: blr             lr
    // 0x19ae2b4: tbnz            w0, #4, #0x19ae4fc
    // 0x19ae2b8: ldr             x1, [fp, #0x10]
    // 0x19ae2bc: r0 = 60
    //     0x19ae2bc: movz            x0, #0x3c
    // 0x19ae2c0: branchIfSmi(r1, 0x19ae2cc)
    //     0x19ae2c0: tbz             w1, #0, #0x19ae2cc
    // 0x19ae2c4: r0 = LoadClassIdInstr(r1)
    //     0x19ae2c4: ldur            x0, [x1, #-1]
    //     0x19ae2c8: ubfx            x0, x0, #0xc, #0x14
    // 0x19ae2cc: cmp             x0, #0x480
    // 0x19ae2d0: b.ne            #0x19ae4fc
    // 0x19ae2d4: ldr             x2, [fp, #0x18]
    // 0x19ae2d8: LoadField: r0 = r1->field_7
    //     0x19ae2d8: ldur            w0, [x1, #7]
    // 0x19ae2dc: DecompressPointer r0
    //     0x19ae2dc: add             x0, x0, HEAP, lsl #32
    // 0x19ae2e0: LoadField: r3 = r2->field_7
    //     0x19ae2e0: ldur            w3, [x2, #7]
    // 0x19ae2e4: DecompressPointer r3
    //     0x19ae2e4: add             x3, x3, HEAP, lsl #32
    // 0x19ae2e8: cmp             w0, w3
    // 0x19ae2ec: b.eq            #0x19ae318
    // 0x19ae2f0: r4 = LoadClassIdInstr(r0)
    //     0x19ae2f0: ldur            x4, [x0, #-1]
    //     0x19ae2f4: ubfx            x4, x4, #0xc, #0x14
    // 0x19ae2f8: stp             x3, x0, [SP]
    // 0x19ae2fc: mov             x0, x4
    // 0x19ae300: mov             lr, x0
    // 0x19ae304: ldr             lr, [x21, lr, lsl #3]
    // 0x19ae308: blr             lr
    // 0x19ae30c: tbnz            w0, #4, #0x19ae4fc
    // 0x19ae310: ldr             x2, [fp, #0x18]
    // 0x19ae314: ldr             x1, [fp, #0x10]
    // 0x19ae318: LoadField: r0 = r1->field_b
    //     0x19ae318: ldur            w0, [x1, #0xb]
    // 0x19ae31c: DecompressPointer r0
    //     0x19ae31c: add             x0, x0, HEAP, lsl #32
    // 0x19ae320: LoadField: r3 = r2->field_b
    //     0x19ae320: ldur            w3, [x2, #0xb]
    // 0x19ae324: DecompressPointer r3
    //     0x19ae324: add             x3, x3, HEAP, lsl #32
    // 0x19ae328: cmp             w0, w3
    // 0x19ae32c: b.eq            #0x19ae358
    // 0x19ae330: r4 = LoadClassIdInstr(r0)
    //     0x19ae330: ldur            x4, [x0, #-1]
    //     0x19ae334: ubfx            x4, x4, #0xc, #0x14
    // 0x19ae338: stp             x3, x0, [SP]
    // 0x19ae33c: mov             x0, x4
    // 0x19ae340: mov             lr, x0
    // 0x19ae344: ldr             lr, [x21, lr, lsl #3]
    // 0x19ae348: blr             lr
    // 0x19ae34c: tbnz            w0, #4, #0x19ae4fc
    // 0x19ae350: ldr             x2, [fp, #0x18]
    // 0x19ae354: ldr             x1, [fp, #0x10]
    // 0x19ae358: LoadField: r0 = r1->field_f
    //     0x19ae358: ldur            w0, [x1, #0xf]
    // 0x19ae35c: DecompressPointer r0
    //     0x19ae35c: add             x0, x0, HEAP, lsl #32
    // 0x19ae360: LoadField: r3 = r2->field_f
    //     0x19ae360: ldur            w3, [x2, #0xf]
    // 0x19ae364: DecompressPointer r3
    //     0x19ae364: add             x3, x3, HEAP, lsl #32
    // 0x19ae368: cmp             w0, w3
    // 0x19ae36c: b.eq            #0x19ae398
    // 0x19ae370: r4 = LoadClassIdInstr(r0)
    //     0x19ae370: ldur            x4, [x0, #-1]
    //     0x19ae374: ubfx            x4, x4, #0xc, #0x14
    // 0x19ae378: stp             x3, x0, [SP]
    // 0x19ae37c: mov             x0, x4
    // 0x19ae380: mov             lr, x0
    // 0x19ae384: ldr             lr, [x21, lr, lsl #3]
    // 0x19ae388: blr             lr
    // 0x19ae38c: tbnz            w0, #4, #0x19ae4fc
    // 0x19ae390: ldr             x2, [fp, #0x18]
    // 0x19ae394: ldr             x1, [fp, #0x10]
    // 0x19ae398: LoadField: r0 = r1->field_13
    //     0x19ae398: ldur            w0, [x1, #0x13]
    // 0x19ae39c: DecompressPointer r0
    //     0x19ae39c: add             x0, x0, HEAP, lsl #32
    // 0x19ae3a0: LoadField: r3 = r2->field_13
    //     0x19ae3a0: ldur            w3, [x2, #0x13]
    // 0x19ae3a4: DecompressPointer r3
    //     0x19ae3a4: add             x3, x3, HEAP, lsl #32
    // 0x19ae3a8: cmp             w0, w3
    // 0x19ae3ac: b.ne            #0x19ae3bc
    // 0x19ae3b0: mov             x4, x2
    // 0x19ae3b4: mov             x0, x1
    // 0x19ae3b8: b               #0x19ae3e4
    // 0x19ae3bc: r4 = LoadClassIdInstr(r0)
    //     0x19ae3bc: ldur            x4, [x0, #-1]
    //     0x19ae3c0: ubfx            x4, x4, #0xc, #0x14
    // 0x19ae3c4: stp             x3, x0, [SP]
    // 0x19ae3c8: mov             x0, x4
    // 0x19ae3cc: mov             lr, x0
    // 0x19ae3d0: ldr             lr, [x21, lr, lsl #3]
    // 0x19ae3d4: blr             lr
    // 0x19ae3d8: tbnz            w0, #4, #0x19ae4fc
    // 0x19ae3dc: ldr             x4, [fp, #0x18]
    // 0x19ae3e0: ldr             x0, [fp, #0x10]
    // 0x19ae3e4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x19ae3e4: ldur            w2, [x0, #0x17]
    // 0x19ae3e8: DecompressPointer r2
    //     0x19ae3e8: add             x2, x2, HEAP, lsl #32
    // 0x19ae3ec: ArrayLoad: r3 = r4[0]  ; List_4
    //     0x19ae3ec: ldur            w3, [x4, #0x17]
    // 0x19ae3f0: DecompressPointer r3
    //     0x19ae3f0: add             x3, x3, HEAP, lsl #32
    // 0x19ae3f4: r1 = Instance_DeepCollectionEquality
    //     0x19ae3f4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19ae3f8: ldr             x1, [x1, #0x348]
    // 0x19ae3fc: r0 = equals()
    //     0x19ae3fc: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19ae400: tbnz            w0, #4, #0x19ae4fc
    // 0x19ae404: ldr             x1, [fp, #0x18]
    // 0x19ae408: ldr             x0, [fp, #0x10]
    // 0x19ae40c: LoadField: r2 = r0->field_1b
    //     0x19ae40c: ldur            w2, [x0, #0x1b]
    // 0x19ae410: DecompressPointer r2
    //     0x19ae410: add             x2, x2, HEAP, lsl #32
    // 0x19ae414: LoadField: r3 = r1->field_1b
    //     0x19ae414: ldur            w3, [x1, #0x1b]
    // 0x19ae418: DecompressPointer r3
    //     0x19ae418: add             x3, x3, HEAP, lsl #32
    // 0x19ae41c: cmp             w2, w3
    // 0x19ae420: b.eq            #0x19ae42c
    // 0x19ae424: cmp             w2, w3
    // 0x19ae428: b.ne            #0x19ae4fc
    // 0x19ae42c: LoadField: r2 = r0->field_1f
    //     0x19ae42c: ldur            w2, [x0, #0x1f]
    // 0x19ae430: DecompressPointer r2
    //     0x19ae430: add             x2, x2, HEAP, lsl #32
    // 0x19ae434: LoadField: r3 = r1->field_1f
    //     0x19ae434: ldur            w3, [x1, #0x1f]
    // 0x19ae438: DecompressPointer r3
    //     0x19ae438: add             x3, x3, HEAP, lsl #32
    // 0x19ae43c: cmp             w2, w3
    // 0x19ae440: b.eq            #0x19ae458
    // 0x19ae444: stp             x3, x2, [SP]
    // 0x19ae448: r0 = ==()
    //     0x19ae448: bl              #0x19adc34  ; [package:yi_shan/features/chat/data/models/chat_models.dart] _$SegmentVisualImpl::==
    // 0x19ae44c: tbnz            w0, #4, #0x19ae4fc
    // 0x19ae450: ldr             x1, [fp, #0x18]
    // 0x19ae454: ldr             x0, [fp, #0x10]
    // 0x19ae458: LoadField: r2 = r0->field_23
    //     0x19ae458: ldur            w2, [x0, #0x23]
    // 0x19ae45c: DecompressPointer r2
    //     0x19ae45c: add             x2, x2, HEAP, lsl #32
    // 0x19ae460: LoadField: r3 = r1->field_23
    //     0x19ae460: ldur            w3, [x1, #0x23]
    // 0x19ae464: DecompressPointer r3
    //     0x19ae464: add             x3, x3, HEAP, lsl #32
    // 0x19ae468: cmp             w2, w3
    // 0x19ae46c: b.ne            #0x19ae47c
    // 0x19ae470: mov             x2, x1
    // 0x19ae474: mov             x1, x0
    // 0x19ae478: b               #0x19ae490
    // 0x19ae47c: stp             x3, x2, [SP]
    // 0x19ae480: r0 = ==()
    //     0x19ae480: bl              #0x19adf1c  ; [package:yi_shan/features/chat/data/models/chat_models.dart] _$SegmentAudioImpl::==
    // 0x19ae484: tbnz            w0, #4, #0x19ae4fc
    // 0x19ae488: ldr             x2, [fp, #0x18]
    // 0x19ae48c: ldr             x1, [fp, #0x10]
    // 0x19ae490: LoadField: r0 = r1->field_27
    //     0x19ae490: ldur            w0, [x1, #0x27]
    // 0x19ae494: DecompressPointer r0
    //     0x19ae494: add             x0, x0, HEAP, lsl #32
    // 0x19ae498: LoadField: r3 = r2->field_27
    //     0x19ae498: ldur            w3, [x2, #0x27]
    // 0x19ae49c: DecompressPointer r3
    //     0x19ae49c: add             x3, x3, HEAP, lsl #32
    // 0x19ae4a0: cmp             w0, w3
    // 0x19ae4a4: b.ne            #0x19ae4b4
    // 0x19ae4a8: mov             x0, x1
    // 0x19ae4ac: mov             x1, x2
    // 0x19ae4b0: b               #0x19ae4dc
    // 0x19ae4b4: r4 = LoadClassIdInstr(r0)
    //     0x19ae4b4: ldur            x4, [x0, #-1]
    //     0x19ae4b8: ubfx            x4, x4, #0xc, #0x14
    // 0x19ae4bc: stp             x3, x0, [SP]
    // 0x19ae4c0: mov             x0, x4
    // 0x19ae4c4: mov             lr, x0
    // 0x19ae4c8: ldr             lr, [x21, lr, lsl #3]
    // 0x19ae4cc: blr             lr
    // 0x19ae4d0: tbnz            w0, #4, #0x19ae4fc
    // 0x19ae4d4: ldr             x1, [fp, #0x18]
    // 0x19ae4d8: ldr             x0, [fp, #0x10]
    // 0x19ae4dc: LoadField: r2 = r0->field_2b
    //     0x19ae4dc: ldur            w2, [x0, #0x2b]
    // 0x19ae4e0: DecompressPointer r2
    //     0x19ae4e0: add             x2, x2, HEAP, lsl #32
    // 0x19ae4e4: LoadField: r3 = r1->field_2b
    //     0x19ae4e4: ldur            w3, [x1, #0x2b]
    // 0x19ae4e8: DecompressPointer r3
    //     0x19ae4e8: add             x3, x3, HEAP, lsl #32
    // 0x19ae4ec: r1 = Instance_DeepCollectionEquality
    //     0x19ae4ec: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19ae4f0: ldr             x1, [x1, #0x348]
    // 0x19ae4f4: r0 = equals()
    //     0x19ae4f4: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19ae4f8: b               #0x19ae500
    // 0x19ae4fc: r0 = false
    //     0x19ae4fc: add             x0, NULL, #0x30  ; false
    // 0x19ae500: LeaveFrame
    //     0x19ae500: mov             SP, fp
    //     0x19ae504: ldp             fp, lr, [SP], #0x10
    // 0x19ae508: ret
    //     0x19ae508: ret             
    // 0x19ae50c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ae50c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ae510: b               #0x19ae258
  }
}

// class id: 1153, size: 0xc, field offset: 0x8
abstract class _$$StorySegmentDataImplCopyWith<X0> extends Object
    implements $StorySegmentDataCopyWith<X0> {
}

// class id: 1154, size: 0x14, field offset: 0x8
abstract class _$StorySegmentDataCopyWithImpl<X0, X1 bound StorySegmentData> extends Object
    implements $StorySegmentDataCopyWith<X0> {
}

// class id: 1155, size: 0x14, field offset: 0x14
class __$$StorySegmentDataImplCopyWithImpl<C2X0> extends _$StorySegmentDataCopyWithImpl<C2X0, dynamic>
    implements _$$StorySegmentDataImplCopyWith<X0> {

  _ call(/* No info */) {
    // ** addr: 0xa8900c, size: 0x228
    // 0xa8900c: EnterFrame
    //     0xa8900c: stp             fp, lr, [SP, #-0x10]!
    //     0xa89010: mov             fp, SP
    // 0xa89014: AllocStack(0x68)
    //     0xa89014: sub             SP, SP, #0x68
    // 0xa89018: SetupParameters(__$$StorySegmentDataImplCopyWithImpl<C2X0> this /* r1 => r1, fp-0x58 */, {dynamic audio = Null /* r3 */, dynamic text = Null /* r5 */, dynamic visual = Null /* r0 */})
    //     0xa89018: stur            x1, [fp, #-0x58]
    //     0xa8901c: ldur            w0, [x4, #0x13]
    //     0xa89020: ldur            w2, [x4, #0x1f]
    //     0xa89024: add             x2, x2, HEAP, lsl #32
    //     0xa89028: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a478] "audio"
    //     0xa8902c: ldr             x16, [x16, #0x478]
    //     0xa89030: cmp             w2, w16
    //     0xa89034: b.ne            #0xa89058
    //     0xa89038: ldur            w2, [x4, #0x23]
    //     0xa8903c: add             x2, x2, HEAP, lsl #32
    //     0xa89040: sub             w3, w0, w2
    //     0xa89044: add             x2, fp, w3, sxtw #2
    //     0xa89048: ldr             x2, [x2, #8]
    //     0xa8904c: mov             x3, x2
    //     0xa89050: movz            x2, #0x1
    //     0xa89054: b               #0xa89060
    //     0xa89058: mov             x3, NULL
    //     0xa8905c: movz            x2, #0
    //     0xa89060: lsl             x5, x2, #1
    //     0xa89064: lsl             w6, w5, #1
    //     0xa89068: add             w7, w6, #8
    //     0xa8906c: add             x16, x4, w7, sxtw #1
    //     0xa89070: ldur            w8, [x16, #0xf]
    //     0xa89074: add             x8, x8, HEAP, lsl #32
    //     0xa89078: ldr             x16, [PP, #0x5160]  ; [pp+0x5160] "text"
    //     0xa8907c: cmp             w8, w16
    //     0xa89080: b.ne            #0xa890b4
    //     0xa89084: add             w2, w6, #0xa
    //     0xa89088: add             x16, x4, w2, sxtw #1
    //     0xa8908c: ldur            w6, [x16, #0xf]
    //     0xa89090: add             x6, x6, HEAP, lsl #32
    //     0xa89094: sub             w2, w0, w6
    //     0xa89098: add             x6, fp, w2, sxtw #2
    //     0xa8909c: ldr             x6, [x6, #8]
    //     0xa890a0: add             w2, w5, #2
    //     0xa890a4: sbfx            x5, x2, #1, #0x1f
    //     0xa890a8: mov             x2, x5
    //     0xa890ac: mov             x5, x6
    //     0xa890b0: b               #0xa890b8
    //     0xa890b4: mov             x5, NULL
    //     0xa890b8: lsl             x6, x2, #1
    //     0xa890bc: lsl             w2, w6, #1
    //     0xa890c0: add             w6, w2, #8
    //     0xa890c4: add             x16, x4, w6, sxtw #1
    //     0xa890c8: ldur            w7, [x16, #0xf]
    //     0xa890cc: add             x7, x7, HEAP, lsl #32
    //     0xa890d0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a4b0] "visual"
    //     0xa890d4: ldr             x16, [x16, #0x4b0]
    //     0xa890d8: cmp             w7, w16
    //     0xa890dc: b.ne            #0xa89100
    //     0xa890e0: add             w6, w2, #0xa
    //     0xa890e4: add             x16, x4, w6, sxtw #1
    //     0xa890e8: ldur            w2, [x16, #0xf]
    //     0xa890ec: add             x2, x2, HEAP, lsl #32
    //     0xa890f0: sub             w4, w0, w2
    //     0xa890f4: add             x0, fp, w4, sxtw #2
    //     0xa890f8: ldr             x0, [x0, #8]
    //     0xa890fc: b               #0xa89104
    //     0xa89100: mov             x0, NULL
    // 0xa89104: CheckStackOverflow
    //     0xa89104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa89108: cmp             SP, x16
    //     0xa8910c: b.ls            #0xa8922c
    // 0xa89110: LoadField: r2 = r1->field_b
    //     0xa89110: ldur            w2, [x1, #0xb]
    // 0xa89114: DecompressPointer r2
    //     0xa89114: add             x2, x2, HEAP, lsl #32
    // 0xa89118: LoadField: r4 = r2->field_7
    //     0xa89118: ldur            w4, [x2, #7]
    // 0xa8911c: DecompressPointer r4
    //     0xa8911c: add             x4, x4, HEAP, lsl #32
    // 0xa89120: stur            x4, [fp, #-0x50]
    // 0xa89124: cmp             w5, NULL
    // 0xa89128: b.ne            #0xa89134
    // 0xa8912c: LoadField: r5 = r2->field_b
    //     0xa8912c: ldur            w5, [x2, #0xb]
    // 0xa89130: DecompressPointer r5
    //     0xa89130: add             x5, x5, HEAP, lsl #32
    // 0xa89134: stur            x5, [fp, #-0x48]
    // 0xa89138: LoadField: r6 = r2->field_f
    //     0xa89138: ldur            w6, [x2, #0xf]
    // 0xa8913c: DecompressPointer r6
    //     0xa8913c: add             x6, x6, HEAP, lsl #32
    // 0xa89140: stur            x6, [fp, #-0x40]
    // 0xa89144: LoadField: r7 = r2->field_13
    //     0xa89144: ldur            w7, [x2, #0x13]
    // 0xa89148: DecompressPointer r7
    //     0xa89148: add             x7, x7, HEAP, lsl #32
    // 0xa8914c: stur            x7, [fp, #-0x38]
    // 0xa89150: ArrayLoad: r8 = r2[0]  ; List_4
    //     0xa89150: ldur            w8, [x2, #0x17]
    // 0xa89154: DecompressPointer r8
    //     0xa89154: add             x8, x8, HEAP, lsl #32
    // 0xa89158: stur            x8, [fp, #-0x30]
    // 0xa8915c: LoadField: r9 = r2->field_1b
    //     0xa8915c: ldur            w9, [x2, #0x1b]
    // 0xa89160: DecompressPointer r9
    //     0xa89160: add             x9, x9, HEAP, lsl #32
    // 0xa89164: stur            x9, [fp, #-0x28]
    // 0xa89168: cmp             w0, NULL
    // 0xa8916c: b.ne            #0xa89178
    // 0xa89170: LoadField: r0 = r2->field_1f
    //     0xa89170: ldur            w0, [x2, #0x1f]
    // 0xa89174: DecompressPointer r0
    //     0xa89174: add             x0, x0, HEAP, lsl #32
    // 0xa89178: stur            x0, [fp, #-0x20]
    // 0xa8917c: cmp             w3, NULL
    // 0xa89180: b.ne            #0xa8918c
    // 0xa89184: LoadField: r3 = r2->field_23
    //     0xa89184: ldur            w3, [x2, #0x23]
    // 0xa89188: DecompressPointer r3
    //     0xa89188: add             x3, x3, HEAP, lsl #32
    // 0xa8918c: stur            x3, [fp, #-0x18]
    // 0xa89190: LoadField: r10 = r2->field_27
    //     0xa89190: ldur            w10, [x2, #0x27]
    // 0xa89194: DecompressPointer r10
    //     0xa89194: add             x10, x10, HEAP, lsl #32
    // 0xa89198: stur            x10, [fp, #-0x10]
    // 0xa8919c: LoadField: r11 = r2->field_2b
    //     0xa8919c: ldur            w11, [x2, #0x2b]
    // 0xa891a0: DecompressPointer r11
    //     0xa891a0: add             x11, x11, HEAP, lsl #32
    // 0xa891a4: stur            x11, [fp, #-8]
    // 0xa891a8: r0 = _$StorySegmentDataImpl()
    //     0xa891a8: bl              #0x9f0a64  ; Allocate_$StorySegmentDataImplStub -> _$StorySegmentDataImpl (size=0x30)
    // 0xa891ac: mov             x1, x0
    // 0xa891b0: ldur            x0, [fp, #-0x50]
    // 0xa891b4: StoreField: r1->field_7 = r0
    //     0xa891b4: stur            w0, [x1, #7]
    // 0xa891b8: ldur            x0, [fp, #-0x48]
    // 0xa891bc: StoreField: r1->field_b = r0
    //     0xa891bc: stur            w0, [x1, #0xb]
    // 0xa891c0: ldur            x0, [fp, #-0x40]
    // 0xa891c4: StoreField: r1->field_f = r0
    //     0xa891c4: stur            w0, [x1, #0xf]
    // 0xa891c8: ldur            x0, [fp, #-0x38]
    // 0xa891cc: StoreField: r1->field_13 = r0
    //     0xa891cc: stur            w0, [x1, #0x13]
    // 0xa891d0: ldur            x0, [fp, #-0x28]
    // 0xa891d4: StoreField: r1->field_1b = r0
    //     0xa891d4: stur            w0, [x1, #0x1b]
    // 0xa891d8: ldur            x0, [fp, #-0x20]
    // 0xa891dc: StoreField: r1->field_1f = r0
    //     0xa891dc: stur            w0, [x1, #0x1f]
    // 0xa891e0: ldur            x0, [fp, #-0x18]
    // 0xa891e4: StoreField: r1->field_23 = r0
    //     0xa891e4: stur            w0, [x1, #0x23]
    // 0xa891e8: ldur            x0, [fp, #-0x10]
    // 0xa891ec: StoreField: r1->field_27 = r0
    //     0xa891ec: stur            w0, [x1, #0x27]
    // 0xa891f0: ldur            x0, [fp, #-0x30]
    // 0xa891f4: ArrayStore: r1[0] = r0  ; List_4
    //     0xa891f4: stur            w0, [x1, #0x17]
    // 0xa891f8: ldur            x0, [fp, #-8]
    // 0xa891fc: StoreField: r1->field_2b = r0
    //     0xa891fc: stur            w0, [x1, #0x2b]
    // 0xa89200: ldur            x0, [fp, #-0x58]
    // 0xa89204: LoadField: r2 = r0->field_f
    //     0xa89204: ldur            w2, [x0, #0xf]
    // 0xa89208: DecompressPointer r2
    //     0xa89208: add             x2, x2, HEAP, lsl #32
    // 0xa8920c: stp             x1, x2, [SP]
    // 0xa89210: mov             x0, x2
    // 0xa89214: ClosureCall
    //     0xa89214: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa89218: ldur            x2, [x0, #0x1f]
    //     0xa8921c: blr             x2
    // 0xa89220: LeaveFrame
    //     0xa89220: mov             SP, fp
    //     0xa89224: ldp             fp, lr, [SP], #0x10
    // 0xa89228: ret
    //     0xa89228: ret             
    // 0xa8922c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8922c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa89230: b               #0xa89110
  }
}

// class id: 1156, size: 0xc, field offset: 0x8
abstract class $StorySegmentDataCopyWith<X0> extends Object {
}

// class id: 1157, size: 0x8, field offset: 0x8
abstract class _SegmentAudio extends Object
    implements SegmentAudio {
}

// class id: 1158, size: 0x18, field offset: 0x8
//   const constructor, 
class _$SegmentAudioImpl extends Object
    implements _SegmentAudio {

  Map<String, dynamic> toJson(_$SegmentAudioImpl) {
    // ** addr: 0x9ed8a0, size: 0x48
    // 0x9ed8a0: EnterFrame
    //     0x9ed8a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9ed8a4: mov             fp, SP
    // 0x9ed8a8: CheckStackOverflow
    //     0x9ed8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ed8ac: cmp             SP, x16
    //     0x9ed8b0: b.ls            #0x9ed8c8
    // 0x9ed8b4: ldr             x1, [fp, #0x10]
    // 0x9ed8b8: r0 = _$$SegmentAudioImplToJson()
    //     0x9ed8b8: bl              #0x9ed958  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$SegmentAudioImplToJson
    // 0x9ed8bc: LeaveFrame
    //     0x9ed8bc: mov             SP, fp
    //     0x9ed8c0: ldp             fp, lr, [SP], #0x10
    // 0x9ed8c4: ret
    //     0x9ed8c4: ret             
    // 0x9ed8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ed8c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ed8cc: b               #0x9ed8b4
  }
  _ toString(/* No info */) {
    // ** addr: 0x17fbc10, size: 0xac
    // 0x17fbc10: EnterFrame
    //     0x17fbc10: stp             fp, lr, [SP, #-0x10]!
    //     0x17fbc14: mov             fp, SP
    // 0x17fbc18: AllocStack(0x8)
    //     0x17fbc18: sub             SP, SP, #8
    // 0x17fbc1c: CheckStackOverflow
    //     0x17fbc1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fbc20: cmp             SP, x16
    //     0x17fbc24: b.ls            #0x17fbcb4
    // 0x17fbc28: r1 = Null
    //     0x17fbc28: mov             x1, NULL
    // 0x17fbc2c: r2 = 18
    //     0x17fbc2c: movz            x2, #0x12
    // 0x17fbc30: r0 = AllocateArray()
    //     0x17fbc30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17fbc34: r16 = "SegmentAudio(bgm: "
    //     0x17fbc34: add             x16, PP, #0x36, lsl #12  ; [pp+0x36c30] "SegmentAudio(bgm: "
    //     0x17fbc38: ldr             x16, [x16, #0xc30]
    // 0x17fbc3c: StoreField: r0->field_f = r16
    //     0x17fbc3c: stur            w16, [x0, #0xf]
    // 0x17fbc40: ldr             x1, [fp, #0x10]
    // 0x17fbc44: LoadField: r2 = r1->field_7
    //     0x17fbc44: ldur            w2, [x1, #7]
    // 0x17fbc48: DecompressPointer r2
    //     0x17fbc48: add             x2, x2, HEAP, lsl #32
    // 0x17fbc4c: StoreField: r0->field_13 = r2
    //     0x17fbc4c: stur            w2, [x0, #0x13]
    // 0x17fbc50: r16 = ", sfx: "
    //     0x17fbc50: add             x16, PP, #0x36, lsl #12  ; [pp+0x36c38] ", sfx: "
    //     0x17fbc54: ldr             x16, [x16, #0xc38]
    // 0x17fbc58: ArrayStore: r0[0] = r16  ; List_4
    //     0x17fbc58: stur            w16, [x0, #0x17]
    // 0x17fbc5c: LoadField: r2 = r1->field_b
    //     0x17fbc5c: ldur            w2, [x1, #0xb]
    // 0x17fbc60: DecompressPointer r2
    //     0x17fbc60: add             x2, x2, HEAP, lsl #32
    // 0x17fbc64: StoreField: r0->field_1b = r2
    //     0x17fbc64: stur            w2, [x0, #0x1b]
    // 0x17fbc68: r16 = ", ambient: "
    //     0x17fbc68: add             x16, PP, #0x36, lsl #12  ; [pp+0x36c40] ", ambient: "
    //     0x17fbc6c: ldr             x16, [x16, #0xc40]
    // 0x17fbc70: StoreField: r0->field_1f = r16
    //     0x17fbc70: stur            w16, [x0, #0x1f]
    // 0x17fbc74: LoadField: r2 = r1->field_f
    //     0x17fbc74: ldur            w2, [x1, #0xf]
    // 0x17fbc78: DecompressPointer r2
    //     0x17fbc78: add             x2, x2, HEAP, lsl #32
    // 0x17fbc7c: StoreField: r0->field_23 = r2
    //     0x17fbc7c: stur            w2, [x0, #0x23]
    // 0x17fbc80: r16 = ", voiceTone: "
    //     0x17fbc80: add             x16, PP, #0x36, lsl #12  ; [pp+0x36c48] ", voiceTone: "
    //     0x17fbc84: ldr             x16, [x16, #0xc48]
    // 0x17fbc88: StoreField: r0->field_27 = r16
    //     0x17fbc88: stur            w16, [x0, #0x27]
    // 0x17fbc8c: LoadField: r2 = r1->field_13
    //     0x17fbc8c: ldur            w2, [x1, #0x13]
    // 0x17fbc90: DecompressPointer r2
    //     0x17fbc90: add             x2, x2, HEAP, lsl #32
    // 0x17fbc94: StoreField: r0->field_2b = r2
    //     0x17fbc94: stur            w2, [x0, #0x2b]
    // 0x17fbc98: r16 = ")"
    //     0x17fbc98: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17fbc9c: StoreField: r0->field_2f = r16
    //     0x17fbc9c: stur            w16, [x0, #0x2f]
    // 0x17fbca0: str             x0, [SP]
    // 0x17fbca4: r0 = _interpolate()
    //     0x17fbca4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17fbca8: LeaveFrame
    //     0x17fbca8: mov             SP, fp
    //     0x17fbcac: ldp             fp, lr, [SP], #0x10
    // 0x17fbcb0: ret
    //     0x17fbcb0: ret             
    // 0x17fbcb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fbcb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fbcb8: b               #0x17fbc28
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1858458, size: 0x84
    // 0x1858458: EnterFrame
    //     0x1858458: stp             fp, lr, [SP, #-0x10]!
    //     0x185845c: mov             fp, SP
    // 0x1858460: AllocStack(0x18)
    //     0x1858460: sub             SP, SP, #0x18
    // 0x1858464: CheckStackOverflow
    //     0x1858464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1858468: cmp             SP, x16
    //     0x185846c: b.ls            #0x18584d4
    // 0x1858470: ldr             x0, [fp, #0x10]
    // 0x1858474: LoadField: r2 = r0->field_7
    //     0x1858474: ldur            w2, [x0, #7]
    // 0x1858478: DecompressPointer r2
    //     0x1858478: add             x2, x2, HEAP, lsl #32
    // 0x185847c: LoadField: r1 = r0->field_b
    //     0x185847c: ldur            w1, [x0, #0xb]
    // 0x1858480: DecompressPointer r1
    //     0x1858480: add             x1, x1, HEAP, lsl #32
    // 0x1858484: LoadField: r3 = r0->field_f
    //     0x1858484: ldur            w3, [x0, #0xf]
    // 0x1858488: DecompressPointer r3
    //     0x1858488: add             x3, x3, HEAP, lsl #32
    // 0x185848c: LoadField: r4 = r0->field_13
    //     0x185848c: ldur            w4, [x0, #0x13]
    // 0x1858490: DecompressPointer r4
    //     0x1858490: add             x4, x4, HEAP, lsl #32
    // 0x1858494: stp             x3, x1, [SP, #8]
    // 0x1858498: str             x4, [SP]
    // 0x185849c: r1 = _$SegmentAudioImpl
    //     0x185849c: add             x1, PP, #0x36, lsl #12  ; [pp+0x36c28] Type: _$SegmentAudioImpl
    //     0x18584a0: ldr             x1, [x1, #0xc28]
    // 0x18584a4: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0x18584a4: add             x4, PP, #8, lsl #12  ; [pp+0x8438] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0x18584a8: ldr             x4, [x4, #0x438]
    // 0x18584ac: r0 = hash()
    //     0x18584ac: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x18584b0: mov             x2, x0
    // 0x18584b4: r0 = BoxInt64Instr(r2)
    //     0x18584b4: sbfiz           x0, x2, #1, #0x1f
    //     0x18584b8: cmp             x2, x0, asr #1
    //     0x18584bc: b.eq            #0x18584c8
    //     0x18584c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18584c4: stur            x2, [x0, #7]
    // 0x18584c8: LeaveFrame
    //     0x18584c8: mov             SP, fp
    //     0x18584cc: ldp             fp, lr, [SP], #0x10
    // 0x18584d0: ret
    //     0x18584d0: ret             
    // 0x18584d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18584d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18584d8: b               #0x1858470
  }
  _ ==(/* No info */) {
    // ** addr: 0x19adf1c, size: 0x1b4
    // 0x19adf1c: EnterFrame
    //     0x19adf1c: stp             fp, lr, [SP, #-0x10]!
    //     0x19adf20: mov             fp, SP
    // 0x19adf24: AllocStack(0x10)
    //     0x19adf24: sub             SP, SP, #0x10
    // 0x19adf28: CheckStackOverflow
    //     0x19adf28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19adf2c: cmp             SP, x16
    //     0x19adf30: b.ls            #0x19ae0c8
    // 0x19adf34: ldr             x0, [fp, #0x10]
    // 0x19adf38: cmp             w0, NULL
    // 0x19adf3c: b.ne            #0x19adf50
    // 0x19adf40: r0 = false
    //     0x19adf40: add             x0, NULL, #0x30  ; false
    // 0x19adf44: LeaveFrame
    //     0x19adf44: mov             SP, fp
    //     0x19adf48: ldp             fp, lr, [SP], #0x10
    // 0x19adf4c: ret
    //     0x19adf4c: ret             
    // 0x19adf50: ldr             x1, [fp, #0x18]
    // 0x19adf54: cmp             w1, w0
    // 0x19adf58: b.eq            #0x19ae090
    // 0x19adf5c: str             x0, [SP]
    // 0x19adf60: r0 = runtimeType()
    //     0x19adf60: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19adf64: r1 = LoadClassIdInstr(r0)
    //     0x19adf64: ldur            x1, [x0, #-1]
    //     0x19adf68: ubfx            x1, x1, #0xc, #0x14
    // 0x19adf6c: r16 = _$SegmentAudioImpl
    //     0x19adf6c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36c28] Type: _$SegmentAudioImpl
    //     0x19adf70: ldr             x16, [x16, #0xc28]
    // 0x19adf74: stp             x16, x0, [SP]
    // 0x19adf78: mov             x0, x1
    // 0x19adf7c: mov             lr, x0
    // 0x19adf80: ldr             lr, [x21, lr, lsl #3]
    // 0x19adf84: blr             lr
    // 0x19adf88: tbnz            w0, #4, #0x19ae0b8
    // 0x19adf8c: ldr             x1, [fp, #0x10]
    // 0x19adf90: r0 = 60
    //     0x19adf90: movz            x0, #0x3c
    // 0x19adf94: branchIfSmi(r1, 0x19adfa0)
    //     0x19adf94: tbz             w1, #0, #0x19adfa0
    // 0x19adf98: r0 = LoadClassIdInstr(r1)
    //     0x19adf98: ldur            x0, [x1, #-1]
    //     0x19adf9c: ubfx            x0, x0, #0xc, #0x14
    // 0x19adfa0: cmp             x0, #0x486
    // 0x19adfa4: b.ne            #0x19ae0b8
    // 0x19adfa8: ldr             x2, [fp, #0x18]
    // 0x19adfac: LoadField: r0 = r1->field_7
    //     0x19adfac: ldur            w0, [x1, #7]
    // 0x19adfb0: DecompressPointer r0
    //     0x19adfb0: add             x0, x0, HEAP, lsl #32
    // 0x19adfb4: LoadField: r3 = r2->field_7
    //     0x19adfb4: ldur            w3, [x2, #7]
    // 0x19adfb8: DecompressPointer r3
    //     0x19adfb8: add             x3, x3, HEAP, lsl #32
    // 0x19adfbc: cmp             w0, w3
    // 0x19adfc0: b.eq            #0x19adfec
    // 0x19adfc4: r4 = LoadClassIdInstr(r0)
    //     0x19adfc4: ldur            x4, [x0, #-1]
    //     0x19adfc8: ubfx            x4, x4, #0xc, #0x14
    // 0x19adfcc: stp             x3, x0, [SP]
    // 0x19adfd0: mov             x0, x4
    // 0x19adfd4: mov             lr, x0
    // 0x19adfd8: ldr             lr, [x21, lr, lsl #3]
    // 0x19adfdc: blr             lr
    // 0x19adfe0: tbnz            w0, #4, #0x19ae0b8
    // 0x19adfe4: ldr             x2, [fp, #0x18]
    // 0x19adfe8: ldr             x1, [fp, #0x10]
    // 0x19adfec: LoadField: r0 = r1->field_b
    //     0x19adfec: ldur            w0, [x1, #0xb]
    // 0x19adff0: DecompressPointer r0
    //     0x19adff0: add             x0, x0, HEAP, lsl #32
    // 0x19adff4: LoadField: r3 = r2->field_b
    //     0x19adff4: ldur            w3, [x2, #0xb]
    // 0x19adff8: DecompressPointer r3
    //     0x19adff8: add             x3, x3, HEAP, lsl #32
    // 0x19adffc: cmp             w0, w3
    // 0x19ae000: b.eq            #0x19ae02c
    // 0x19ae004: r4 = LoadClassIdInstr(r0)
    //     0x19ae004: ldur            x4, [x0, #-1]
    //     0x19ae008: ubfx            x4, x4, #0xc, #0x14
    // 0x19ae00c: stp             x3, x0, [SP]
    // 0x19ae010: mov             x0, x4
    // 0x19ae014: mov             lr, x0
    // 0x19ae018: ldr             lr, [x21, lr, lsl #3]
    // 0x19ae01c: blr             lr
    // 0x19ae020: tbnz            w0, #4, #0x19ae0b8
    // 0x19ae024: ldr             x2, [fp, #0x18]
    // 0x19ae028: ldr             x1, [fp, #0x10]
    // 0x19ae02c: LoadField: r0 = r1->field_f
    //     0x19ae02c: ldur            w0, [x1, #0xf]
    // 0x19ae030: DecompressPointer r0
    //     0x19ae030: add             x0, x0, HEAP, lsl #32
    // 0x19ae034: LoadField: r3 = r2->field_f
    //     0x19ae034: ldur            w3, [x2, #0xf]
    // 0x19ae038: DecompressPointer r3
    //     0x19ae038: add             x3, x3, HEAP, lsl #32
    // 0x19ae03c: cmp             w0, w3
    // 0x19ae040: b.ne            #0x19ae050
    // 0x19ae044: mov             x0, x1
    // 0x19ae048: mov             x1, x2
    // 0x19ae04c: b               #0x19ae078
    // 0x19ae050: r4 = LoadClassIdInstr(r0)
    //     0x19ae050: ldur            x4, [x0, #-1]
    //     0x19ae054: ubfx            x4, x4, #0xc, #0x14
    // 0x19ae058: stp             x3, x0, [SP]
    // 0x19ae05c: mov             x0, x4
    // 0x19ae060: mov             lr, x0
    // 0x19ae064: ldr             lr, [x21, lr, lsl #3]
    // 0x19ae068: blr             lr
    // 0x19ae06c: tbnz            w0, #4, #0x19ae0b8
    // 0x19ae070: ldr             x1, [fp, #0x18]
    // 0x19ae074: ldr             x0, [fp, #0x10]
    // 0x19ae078: LoadField: r2 = r0->field_13
    //     0x19ae078: ldur            w2, [x0, #0x13]
    // 0x19ae07c: DecompressPointer r2
    //     0x19ae07c: add             x2, x2, HEAP, lsl #32
    // 0x19ae080: LoadField: r0 = r1->field_13
    //     0x19ae080: ldur            w0, [x1, #0x13]
    // 0x19ae084: DecompressPointer r0
    //     0x19ae084: add             x0, x0, HEAP, lsl #32
    // 0x19ae088: cmp             w2, w0
    // 0x19ae08c: b.ne            #0x19ae098
    // 0x19ae090: r0 = true
    //     0x19ae090: add             x0, NULL, #0x20  ; true
    // 0x19ae094: b               #0x19ae0bc
    // 0x19ae098: r1 = LoadClassIdInstr(r2)
    //     0x19ae098: ldur            x1, [x2, #-1]
    //     0x19ae09c: ubfx            x1, x1, #0xc, #0x14
    // 0x19ae0a0: stp             x0, x2, [SP]
    // 0x19ae0a4: mov             x0, x1
    // 0x19ae0a8: mov             lr, x0
    // 0x19ae0ac: ldr             lr, [x21, lr, lsl #3]
    // 0x19ae0b0: blr             lr
    // 0x19ae0b4: b               #0x19ae0bc
    // 0x19ae0b8: r0 = false
    //     0x19ae0b8: add             x0, NULL, #0x30  ; false
    // 0x19ae0bc: LeaveFrame
    //     0x19ae0bc: mov             SP, fp
    //     0x19ae0c0: ldp             fp, lr, [SP], #0x10
    // 0x19ae0c4: ret
    //     0x19ae0c4: ret             
    // 0x19ae0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ae0c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ae0cc: b               #0x19adf34
  }
}

// class id: 1159, size: 0xc, field offset: 0x8
abstract class _$$SegmentAudioImplCopyWith<X0> extends Object
    implements $SegmentAudioCopyWith<X0> {
}

// class id: 1160, size: 0x14, field offset: 0x8
abstract class _$SegmentAudioCopyWithImpl<X0, X1 bound SegmentAudio> extends Object
    implements $SegmentAudioCopyWith<X0> {
}

// class id: 1161, size: 0x14, field offset: 0x14
class __$$SegmentAudioImplCopyWithImpl<C2X0> extends _$SegmentAudioCopyWithImpl<C2X0, dynamic>
    implements _$$SegmentAudioImplCopyWith<X0> {

  _ call(/* No info */) {
    // ** addr: 0xa8aa40, size: 0x114
    // 0xa8aa40: EnterFrame
    //     0xa8aa40: stp             fp, lr, [SP, #-0x10]!
    //     0xa8aa44: mov             fp, SP
    // 0xa8aa48: AllocStack(0x38)
    //     0xa8aa48: sub             SP, SP, #0x38
    // 0xa8aa4c: SetupParameters(__$$SegmentAudioImplCopyWithImpl<C2X0> this /* r1 => r1, fp-0x28 */)
    //     0xa8aa4c: stur            x1, [fp, #-0x28]
    // 0xa8aa50: CheckStackOverflow
    //     0xa8aa50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8aa54: cmp             SP, x16
    //     0xa8aa58: b.ls            #0xa8ab4c
    // 0xa8aa5c: r16 = Instance_Freezed
    //     0xa8aa5c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a060] Obj!Freezed@15239c1
    //     0xa8aa60: ldr             x16, [x16, #0x60]
    // 0xa8aa64: cmp             w3, w16
    // 0xa8aa68: b.ne            #0xa8aa84
    // 0xa8aa6c: LoadField: r0 = r1->field_b
    //     0xa8aa6c: ldur            w0, [x1, #0xb]
    // 0xa8aa70: DecompressPointer r0
    //     0xa8aa70: add             x0, x0, HEAP, lsl #32
    // 0xa8aa74: LoadField: r3 = r0->field_7
    //     0xa8aa74: ldur            w3, [x0, #7]
    // 0xa8aa78: DecompressPointer r3
    //     0xa8aa78: add             x3, x3, HEAP, lsl #32
    // 0xa8aa7c: mov             x0, x3
    // 0xa8aa80: b               #0xa8aa88
    // 0xa8aa84: mov             x0, x3
    // 0xa8aa88: stur            x0, [fp, #-0x20]
    // 0xa8aa8c: r16 = Instance_Freezed
    //     0xa8aa8c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a060] Obj!Freezed@15239c1
    //     0xa8aa90: ldr             x16, [x16, #0x60]
    // 0xa8aa94: cmp             w5, w16
    // 0xa8aa98: b.ne            #0xa8aab4
    // 0xa8aa9c: LoadField: r3 = r1->field_b
    //     0xa8aa9c: ldur            w3, [x1, #0xb]
    // 0xa8aaa0: DecompressPointer r3
    //     0xa8aaa0: add             x3, x3, HEAP, lsl #32
    // 0xa8aaa4: LoadField: r4 = r3->field_b
    //     0xa8aaa4: ldur            w4, [x3, #0xb]
    // 0xa8aaa8: DecompressPointer r4
    //     0xa8aaa8: add             x4, x4, HEAP, lsl #32
    // 0xa8aaac: mov             x3, x4
    // 0xa8aab0: b               #0xa8aab8
    // 0xa8aab4: mov             x3, x5
    // 0xa8aab8: stur            x3, [fp, #-0x18]
    // 0xa8aabc: r16 = Instance_Freezed
    //     0xa8aabc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a060] Obj!Freezed@15239c1
    //     0xa8aac0: ldr             x16, [x16, #0x60]
    // 0xa8aac4: cmp             w2, w16
    // 0xa8aac8: b.ne            #0xa8aae0
    // 0xa8aacc: LoadField: r2 = r1->field_b
    //     0xa8aacc: ldur            w2, [x1, #0xb]
    // 0xa8aad0: DecompressPointer r2
    //     0xa8aad0: add             x2, x2, HEAP, lsl #32
    // 0xa8aad4: LoadField: r4 = r2->field_f
    //     0xa8aad4: ldur            w4, [x2, #0xf]
    // 0xa8aad8: DecompressPointer r4
    //     0xa8aad8: add             x4, x4, HEAP, lsl #32
    // 0xa8aadc: mov             x2, x4
    // 0xa8aae0: stur            x2, [fp, #-0x10]
    // 0xa8aae4: LoadField: r4 = r1->field_b
    //     0xa8aae4: ldur            w4, [x1, #0xb]
    // 0xa8aae8: DecompressPointer r4
    //     0xa8aae8: add             x4, x4, HEAP, lsl #32
    // 0xa8aaec: LoadField: r5 = r4->field_13
    //     0xa8aaec: ldur            w5, [x4, #0x13]
    // 0xa8aaf0: DecompressPointer r5
    //     0xa8aaf0: add             x5, x5, HEAP, lsl #32
    // 0xa8aaf4: stur            x5, [fp, #-8]
    // 0xa8aaf8: r0 = _$SegmentAudioImpl()
    //     0xa8aaf8: bl              #0x9f0c14  ; Allocate_$SegmentAudioImplStub -> _$SegmentAudioImpl (size=0x18)
    // 0xa8aafc: mov             x1, x0
    // 0xa8ab00: ldur            x0, [fp, #-0x20]
    // 0xa8ab04: StoreField: r1->field_7 = r0
    //     0xa8ab04: stur            w0, [x1, #7]
    // 0xa8ab08: ldur            x0, [fp, #-0x18]
    // 0xa8ab0c: StoreField: r1->field_b = r0
    //     0xa8ab0c: stur            w0, [x1, #0xb]
    // 0xa8ab10: ldur            x0, [fp, #-0x10]
    // 0xa8ab14: StoreField: r1->field_f = r0
    //     0xa8ab14: stur            w0, [x1, #0xf]
    // 0xa8ab18: ldur            x0, [fp, #-8]
    // 0xa8ab1c: StoreField: r1->field_13 = r0
    //     0xa8ab1c: stur            w0, [x1, #0x13]
    // 0xa8ab20: ldur            x0, [fp, #-0x28]
    // 0xa8ab24: LoadField: r2 = r0->field_f
    //     0xa8ab24: ldur            w2, [x0, #0xf]
    // 0xa8ab28: DecompressPointer r2
    //     0xa8ab28: add             x2, x2, HEAP, lsl #32
    // 0xa8ab2c: stp             x1, x2, [SP]
    // 0xa8ab30: mov             x0, x2
    // 0xa8ab34: ClosureCall
    //     0xa8ab34: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa8ab38: ldur            x2, [x0, #0x1f]
    //     0xa8ab3c: blr             x2
    // 0xa8ab40: LeaveFrame
    //     0xa8ab40: mov             SP, fp
    //     0xa8ab44: ldp             fp, lr, [SP], #0x10
    // 0xa8ab48: ret
    //     0xa8ab48: ret             
    // 0xa8ab4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8ab4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8ab50: b               #0xa8aa5c
  }
}

// class id: 1162, size: 0xc, field offset: 0x8
abstract class $SegmentAudioCopyWith<X0> extends Object {
}

// class id: 1163, size: 0x8, field offset: 0x8
abstract class _SegmentVisual extends Object
    implements SegmentVisual {
}

// class id: 1164, size: 0x20, field offset: 0x8
//   const constructor, 
class _$SegmentVisualImpl extends Object
    implements _SegmentVisual {

  Map<String, dynamic> toJson(_$SegmentVisualImpl) {
    // ** addr: 0x9ed908, size: 0x48
    // 0x9ed908: EnterFrame
    //     0x9ed908: stp             fp, lr, [SP, #-0x10]!
    //     0x9ed90c: mov             fp, SP
    // 0x9ed910: CheckStackOverflow
    //     0x9ed910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ed914: cmp             SP, x16
    //     0x9ed918: b.ls            #0x9ed930
    // 0x9ed91c: ldr             x1, [fp, #0x10]
    // 0x9ed920: r0 = _$$SegmentVisualImplToJson()
    //     0x9ed920: bl              #0x9eda80  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$SegmentVisualImplToJson
    // 0x9ed924: LeaveFrame
    //     0x9ed924: mov             SP, fp
    //     0x9ed928: ldp             fp, lr, [SP], #0x10
    // 0x9ed92c: ret
    //     0x9ed92c: ret             
    // 0x9ed930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ed930: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ed934: b               #0x9ed91c
  }
  _ toString(/* No info */) {
    // ** addr: 0x17fbb34, size: 0xdc
    // 0x17fbb34: EnterFrame
    //     0x17fbb34: stp             fp, lr, [SP, #-0x10]!
    //     0x17fbb38: mov             fp, SP
    // 0x17fbb3c: AllocStack(0x8)
    //     0x17fbb3c: sub             SP, SP, #8
    // 0x17fbb40: CheckStackOverflow
    //     0x17fbb40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fbb44: cmp             SP, x16
    //     0x17fbb48: b.ls            #0x17fbc08
    // 0x17fbb4c: r1 = Null
    //     0x17fbb4c: mov             x1, NULL
    // 0x17fbb50: r2 = 26
    //     0x17fbb50: movz            x2, #0x1a
    // 0x17fbb54: r0 = AllocateArray()
    //     0x17fbb54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17fbb58: r16 = "SegmentVisual(bg: "
    //     0x17fbb58: add             x16, PP, #0x36, lsl #12  ; [pp+0x36c90] "SegmentVisual(bg: "
    //     0x17fbb5c: ldr             x16, [x16, #0xc90]
    // 0x17fbb60: StoreField: r0->field_f = r16
    //     0x17fbb60: stur            w16, [x0, #0xf]
    // 0x17fbb64: ldr             x1, [fp, #0x10]
    // 0x17fbb68: LoadField: r2 = r1->field_7
    //     0x17fbb68: ldur            w2, [x1, #7]
    // 0x17fbb6c: DecompressPointer r2
    //     0x17fbb6c: add             x2, x2, HEAP, lsl #32
    // 0x17fbb70: StoreField: r0->field_13 = r2
    //     0x17fbb70: stur            w2, [x0, #0x13]
    // 0x17fbb74: r16 = ", atmosphere: "
    //     0x17fbb74: add             x16, PP, #0x36, lsl #12  ; [pp+0x36c98] ", atmosphere: "
    //     0x17fbb78: ldr             x16, [x16, #0xc98]
    // 0x17fbb7c: ArrayStore: r0[0] = r16  ; List_4
    //     0x17fbb7c: stur            w16, [x0, #0x17]
    // 0x17fbb80: LoadField: r2 = r1->field_b
    //     0x17fbb80: ldur            w2, [x1, #0xb]
    // 0x17fbb84: DecompressPointer r2
    //     0x17fbb84: add             x2, x2, HEAP, lsl #32
    // 0x17fbb88: StoreField: r0->field_1b = r2
    //     0x17fbb88: stur            w2, [x0, #0x1b]
    // 0x17fbb8c: r16 = ", weather: "
    //     0x17fbb8c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36ca0] ", weather: "
    //     0x17fbb90: ldr             x16, [x16, #0xca0]
    // 0x17fbb94: StoreField: r0->field_1f = r16
    //     0x17fbb94: stur            w16, [x0, #0x1f]
    // 0x17fbb98: LoadField: r2 = r1->field_f
    //     0x17fbb98: ldur            w2, [x1, #0xf]
    // 0x17fbb9c: DecompressPointer r2
    //     0x17fbb9c: add             x2, x2, HEAP, lsl #32
    // 0x17fbba0: StoreField: r0->field_23 = r2
    //     0x17fbba0: stur            w2, [x0, #0x23]
    // 0x17fbba4: r16 = ", effect: "
    //     0x17fbba4: add             x16, PP, #0x36, lsl #12  ; [pp+0x36ca8] ", effect: "
    //     0x17fbba8: ldr             x16, [x16, #0xca8]
    // 0x17fbbac: StoreField: r0->field_27 = r16
    //     0x17fbbac: stur            w16, [x0, #0x27]
    // 0x17fbbb0: LoadField: r2 = r1->field_13
    //     0x17fbbb0: ldur            w2, [x1, #0x13]
    // 0x17fbbb4: DecompressPointer r2
    //     0x17fbbb4: add             x2, x2, HEAP, lsl #32
    // 0x17fbbb8: StoreField: r0->field_2b = r2
    //     0x17fbbb8: stur            w2, [x0, #0x2b]
    // 0x17fbbbc: r16 = ", portraitPosition: "
    //     0x17fbbbc: add             x16, PP, #0x36, lsl #12  ; [pp+0x36cb0] ", portraitPosition: "
    //     0x17fbbc0: ldr             x16, [x16, #0xcb0]
    // 0x17fbbc4: StoreField: r0->field_2f = r16
    //     0x17fbbc4: stur            w16, [x0, #0x2f]
    // 0x17fbbc8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x17fbbc8: ldur            w2, [x1, #0x17]
    // 0x17fbbcc: DecompressPointer r2
    //     0x17fbbcc: add             x2, x2, HEAP, lsl #32
    // 0x17fbbd0: StoreField: r0->field_33 = r2
    //     0x17fbbd0: stur            w2, [x0, #0x33]
    // 0x17fbbd4: r16 = ", mood: "
    //     0x17fbbd4: add             x16, PP, #0x36, lsl #12  ; [pp+0x36b80] ", mood: "
    //     0x17fbbd8: ldr             x16, [x16, #0xb80]
    // 0x17fbbdc: StoreField: r0->field_37 = r16
    //     0x17fbbdc: stur            w16, [x0, #0x37]
    // 0x17fbbe0: LoadField: r2 = r1->field_1b
    //     0x17fbbe0: ldur            w2, [x1, #0x1b]
    // 0x17fbbe4: DecompressPointer r2
    //     0x17fbbe4: add             x2, x2, HEAP, lsl #32
    // 0x17fbbe8: StoreField: r0->field_3b = r2
    //     0x17fbbe8: stur            w2, [x0, #0x3b]
    // 0x17fbbec: r16 = ")"
    //     0x17fbbec: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17fbbf0: StoreField: r0->field_3f = r16
    //     0x17fbbf0: stur            w16, [x0, #0x3f]
    // 0x17fbbf4: str             x0, [SP]
    // 0x17fbbf8: r0 = _interpolate()
    //     0x17fbbf8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17fbbfc: LeaveFrame
    //     0x17fbbfc: mov             SP, fp
    //     0x17fbc00: ldp             fp, lr, [SP], #0x10
    // 0x17fbc04: ret
    //     0x17fbc04: ret             
    // 0x17fbc08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fbc08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fbc0c: b               #0x17fbb4c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x18583c0, size: 0x98
    // 0x18583c0: EnterFrame
    //     0x18583c0: stp             fp, lr, [SP, #-0x10]!
    //     0x18583c4: mov             fp, SP
    // 0x18583c8: AllocStack(0x28)
    //     0x18583c8: sub             SP, SP, #0x28
    // 0x18583cc: CheckStackOverflow
    //     0x18583cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18583d0: cmp             SP, x16
    //     0x18583d4: b.ls            #0x1858450
    // 0x18583d8: ldr             x0, [fp, #0x10]
    // 0x18583dc: LoadField: r2 = r0->field_7
    //     0x18583dc: ldur            w2, [x0, #7]
    // 0x18583e0: DecompressPointer r2
    //     0x18583e0: add             x2, x2, HEAP, lsl #32
    // 0x18583e4: LoadField: r1 = r0->field_b
    //     0x18583e4: ldur            w1, [x0, #0xb]
    // 0x18583e8: DecompressPointer r1
    //     0x18583e8: add             x1, x1, HEAP, lsl #32
    // 0x18583ec: LoadField: r3 = r0->field_f
    //     0x18583ec: ldur            w3, [x0, #0xf]
    // 0x18583f0: DecompressPointer r3
    //     0x18583f0: add             x3, x3, HEAP, lsl #32
    // 0x18583f4: LoadField: r4 = r0->field_13
    //     0x18583f4: ldur            w4, [x0, #0x13]
    // 0x18583f8: DecompressPointer r4
    //     0x18583f8: add             x4, x4, HEAP, lsl #32
    // 0x18583fc: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x18583fc: ldur            w5, [x0, #0x17]
    // 0x1858400: DecompressPointer r5
    //     0x1858400: add             x5, x5, HEAP, lsl #32
    // 0x1858404: LoadField: r6 = r0->field_1b
    //     0x1858404: ldur            w6, [x0, #0x1b]
    // 0x1858408: DecompressPointer r6
    //     0x1858408: add             x6, x6, HEAP, lsl #32
    // 0x185840c: stp             x3, x1, [SP, #0x18]
    // 0x1858410: stp             x5, x4, [SP, #8]
    // 0x1858414: str             x6, [SP]
    // 0x1858418: r1 = _$SegmentVisualImpl
    //     0x1858418: add             x1, PP, #0x36, lsl #12  ; [pp+0x36c88] Type: _$SegmentVisualImpl
    //     0x185841c: ldr             x1, [x1, #0xc88]
    // 0x1858420: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0x1858420: add             x4, PP, #8, lsl #12  ; [pp+0x83f8] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0x1858424: ldr             x4, [x4, #0x3f8]
    // 0x1858428: r0 = hash()
    //     0x1858428: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x185842c: mov             x2, x0
    // 0x1858430: r0 = BoxInt64Instr(r2)
    //     0x1858430: sbfiz           x0, x2, #1, #0x1f
    //     0x1858434: cmp             x2, x0, asr #1
    //     0x1858438: b.eq            #0x1858444
    //     0x185843c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1858440: stur            x2, [x0, #7]
    // 0x1858444: LeaveFrame
    //     0x1858444: mov             SP, fp
    //     0x1858448: ldp             fp, lr, [SP], #0x10
    // 0x185844c: ret
    //     0x185844c: ret             
    // 0x1858450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1858450: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1858454: b               #0x18583d8
  }
  _ ==(/* No info */) {
    // ** addr: 0x19adc34, size: 0x234
    // 0x19adc34: EnterFrame
    //     0x19adc34: stp             fp, lr, [SP, #-0x10]!
    //     0x19adc38: mov             fp, SP
    // 0x19adc3c: AllocStack(0x10)
    //     0x19adc3c: sub             SP, SP, #0x10
    // 0x19adc40: CheckStackOverflow
    //     0x19adc40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19adc44: cmp             SP, x16
    //     0x19adc48: b.ls            #0x19ade60
    // 0x19adc4c: ldr             x0, [fp, #0x10]
    // 0x19adc50: cmp             w0, NULL
    // 0x19adc54: b.ne            #0x19adc68
    // 0x19adc58: r0 = false
    //     0x19adc58: add             x0, NULL, #0x30  ; false
    // 0x19adc5c: LeaveFrame
    //     0x19adc5c: mov             SP, fp
    //     0x19adc60: ldp             fp, lr, [SP], #0x10
    // 0x19adc64: ret
    //     0x19adc64: ret             
    // 0x19adc68: ldr             x1, [fp, #0x18]
    // 0x19adc6c: cmp             w1, w0
    // 0x19adc70: b.eq            #0x19ade28
    // 0x19adc74: str             x0, [SP]
    // 0x19adc78: r0 = runtimeType()
    //     0x19adc78: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19adc7c: r1 = LoadClassIdInstr(r0)
    //     0x19adc7c: ldur            x1, [x0, #-1]
    //     0x19adc80: ubfx            x1, x1, #0xc, #0x14
    // 0x19adc84: r16 = _$SegmentVisualImpl
    //     0x19adc84: add             x16, PP, #0x36, lsl #12  ; [pp+0x36c88] Type: _$SegmentVisualImpl
    //     0x19adc88: ldr             x16, [x16, #0xc88]
    // 0x19adc8c: stp             x16, x0, [SP]
    // 0x19adc90: mov             x0, x1
    // 0x19adc94: mov             lr, x0
    // 0x19adc98: ldr             lr, [x21, lr, lsl #3]
    // 0x19adc9c: blr             lr
    // 0x19adca0: tbnz            w0, #4, #0x19ade50
    // 0x19adca4: ldr             x1, [fp, #0x10]
    // 0x19adca8: r0 = 60
    //     0x19adca8: movz            x0, #0x3c
    // 0x19adcac: branchIfSmi(r1, 0x19adcb8)
    //     0x19adcac: tbz             w1, #0, #0x19adcb8
    // 0x19adcb0: r0 = LoadClassIdInstr(r1)
    //     0x19adcb0: ldur            x0, [x1, #-1]
    //     0x19adcb4: ubfx            x0, x0, #0xc, #0x14
    // 0x19adcb8: cmp             x0, #0x48c
    // 0x19adcbc: b.ne            #0x19ade50
    // 0x19adcc0: ldr             x2, [fp, #0x18]
    // 0x19adcc4: LoadField: r0 = r1->field_7
    //     0x19adcc4: ldur            w0, [x1, #7]
    // 0x19adcc8: DecompressPointer r0
    //     0x19adcc8: add             x0, x0, HEAP, lsl #32
    // 0x19adccc: LoadField: r3 = r2->field_7
    //     0x19adccc: ldur            w3, [x2, #7]
    // 0x19adcd0: DecompressPointer r3
    //     0x19adcd0: add             x3, x3, HEAP, lsl #32
    // 0x19adcd4: cmp             w0, w3
    // 0x19adcd8: b.eq            #0x19add04
    // 0x19adcdc: r4 = LoadClassIdInstr(r0)
    //     0x19adcdc: ldur            x4, [x0, #-1]
    //     0x19adce0: ubfx            x4, x4, #0xc, #0x14
    // 0x19adce4: stp             x3, x0, [SP]
    // 0x19adce8: mov             x0, x4
    // 0x19adcec: mov             lr, x0
    // 0x19adcf0: ldr             lr, [x21, lr, lsl #3]
    // 0x19adcf4: blr             lr
    // 0x19adcf8: tbnz            w0, #4, #0x19ade50
    // 0x19adcfc: ldr             x2, [fp, #0x18]
    // 0x19add00: ldr             x1, [fp, #0x10]
    // 0x19add04: LoadField: r0 = r1->field_b
    //     0x19add04: ldur            w0, [x1, #0xb]
    // 0x19add08: DecompressPointer r0
    //     0x19add08: add             x0, x0, HEAP, lsl #32
    // 0x19add0c: LoadField: r3 = r2->field_b
    //     0x19add0c: ldur            w3, [x2, #0xb]
    // 0x19add10: DecompressPointer r3
    //     0x19add10: add             x3, x3, HEAP, lsl #32
    // 0x19add14: cmp             w0, w3
    // 0x19add18: b.eq            #0x19add44
    // 0x19add1c: r4 = LoadClassIdInstr(r0)
    //     0x19add1c: ldur            x4, [x0, #-1]
    //     0x19add20: ubfx            x4, x4, #0xc, #0x14
    // 0x19add24: stp             x3, x0, [SP]
    // 0x19add28: mov             x0, x4
    // 0x19add2c: mov             lr, x0
    // 0x19add30: ldr             lr, [x21, lr, lsl #3]
    // 0x19add34: blr             lr
    // 0x19add38: tbnz            w0, #4, #0x19ade50
    // 0x19add3c: ldr             x2, [fp, #0x18]
    // 0x19add40: ldr             x1, [fp, #0x10]
    // 0x19add44: LoadField: r0 = r1->field_f
    //     0x19add44: ldur            w0, [x1, #0xf]
    // 0x19add48: DecompressPointer r0
    //     0x19add48: add             x0, x0, HEAP, lsl #32
    // 0x19add4c: LoadField: r3 = r2->field_f
    //     0x19add4c: ldur            w3, [x2, #0xf]
    // 0x19add50: DecompressPointer r3
    //     0x19add50: add             x3, x3, HEAP, lsl #32
    // 0x19add54: cmp             w0, w3
    // 0x19add58: b.eq            #0x19add84
    // 0x19add5c: r4 = LoadClassIdInstr(r0)
    //     0x19add5c: ldur            x4, [x0, #-1]
    //     0x19add60: ubfx            x4, x4, #0xc, #0x14
    // 0x19add64: stp             x3, x0, [SP]
    // 0x19add68: mov             x0, x4
    // 0x19add6c: mov             lr, x0
    // 0x19add70: ldr             lr, [x21, lr, lsl #3]
    // 0x19add74: blr             lr
    // 0x19add78: tbnz            w0, #4, #0x19ade50
    // 0x19add7c: ldr             x2, [fp, #0x18]
    // 0x19add80: ldr             x1, [fp, #0x10]
    // 0x19add84: LoadField: r0 = r1->field_13
    //     0x19add84: ldur            w0, [x1, #0x13]
    // 0x19add88: DecompressPointer r0
    //     0x19add88: add             x0, x0, HEAP, lsl #32
    // 0x19add8c: LoadField: r3 = r2->field_13
    //     0x19add8c: ldur            w3, [x2, #0x13]
    // 0x19add90: DecompressPointer r3
    //     0x19add90: add             x3, x3, HEAP, lsl #32
    // 0x19add94: cmp             w0, w3
    // 0x19add98: b.eq            #0x19addc4
    // 0x19add9c: r4 = LoadClassIdInstr(r0)
    //     0x19add9c: ldur            x4, [x0, #-1]
    //     0x19adda0: ubfx            x4, x4, #0xc, #0x14
    // 0x19adda4: stp             x3, x0, [SP]
    // 0x19adda8: mov             x0, x4
    // 0x19addac: mov             lr, x0
    // 0x19addb0: ldr             lr, [x21, lr, lsl #3]
    // 0x19addb4: blr             lr
    // 0x19addb8: tbnz            w0, #4, #0x19ade50
    // 0x19addbc: ldr             x2, [fp, #0x18]
    // 0x19addc0: ldr             x1, [fp, #0x10]
    // 0x19addc4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x19addc4: ldur            w0, [x1, #0x17]
    // 0x19addc8: DecompressPointer r0
    //     0x19addc8: add             x0, x0, HEAP, lsl #32
    // 0x19addcc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x19addcc: ldur            w3, [x2, #0x17]
    // 0x19addd0: DecompressPointer r3
    //     0x19addd0: add             x3, x3, HEAP, lsl #32
    // 0x19addd4: cmp             w0, w3
    // 0x19addd8: b.ne            #0x19adde8
    // 0x19adddc: mov             x0, x1
    // 0x19adde0: mov             x1, x2
    // 0x19adde4: b               #0x19ade10
    // 0x19adde8: r4 = LoadClassIdInstr(r0)
    //     0x19adde8: ldur            x4, [x0, #-1]
    //     0x19addec: ubfx            x4, x4, #0xc, #0x14
    // 0x19addf0: stp             x3, x0, [SP]
    // 0x19addf4: mov             x0, x4
    // 0x19addf8: mov             lr, x0
    // 0x19addfc: ldr             lr, [x21, lr, lsl #3]
    // 0x19ade00: blr             lr
    // 0x19ade04: tbnz            w0, #4, #0x19ade50
    // 0x19ade08: ldr             x1, [fp, #0x18]
    // 0x19ade0c: ldr             x0, [fp, #0x10]
    // 0x19ade10: LoadField: r2 = r0->field_1b
    //     0x19ade10: ldur            w2, [x0, #0x1b]
    // 0x19ade14: DecompressPointer r2
    //     0x19ade14: add             x2, x2, HEAP, lsl #32
    // 0x19ade18: LoadField: r0 = r1->field_1b
    //     0x19ade18: ldur            w0, [x1, #0x1b]
    // 0x19ade1c: DecompressPointer r0
    //     0x19ade1c: add             x0, x0, HEAP, lsl #32
    // 0x19ade20: cmp             w2, w0
    // 0x19ade24: b.ne            #0x19ade30
    // 0x19ade28: r0 = true
    //     0x19ade28: add             x0, NULL, #0x20  ; true
    // 0x19ade2c: b               #0x19ade54
    // 0x19ade30: r1 = LoadClassIdInstr(r2)
    //     0x19ade30: ldur            x1, [x2, #-1]
    //     0x19ade34: ubfx            x1, x1, #0xc, #0x14
    // 0x19ade38: stp             x0, x2, [SP]
    // 0x19ade3c: mov             x0, x1
    // 0x19ade40: mov             lr, x0
    // 0x19ade44: ldr             lr, [x21, lr, lsl #3]
    // 0x19ade48: blr             lr
    // 0x19ade4c: b               #0x19ade54
    // 0x19ade50: r0 = false
    //     0x19ade50: add             x0, NULL, #0x30  ; false
    // 0x19ade54: LeaveFrame
    //     0x19ade54: mov             SP, fp
    //     0x19ade58: ldp             fp, lr, [SP], #0x10
    // 0x19ade5c: ret
    //     0x19ade5c: ret             
    // 0x19ade60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ade60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ade64: b               #0x19adc4c
  }
}

// class id: 1165, size: 0xc, field offset: 0x8
abstract class _$$SegmentVisualImplCopyWith<X0> extends Object
    implements $SegmentVisualCopyWith<X0> {
}

// class id: 1166, size: 0x14, field offset: 0x8
abstract class _$SegmentVisualCopyWithImpl<X0, X1 bound SegmentVisual> extends Object
    implements $SegmentVisualCopyWith<X0> {
}

// class id: 1167, size: 0x14, field offset: 0x14
class __$$SegmentVisualImplCopyWithImpl<C2X0> extends _$SegmentVisualCopyWithImpl<C2X0, dynamic>
    implements _$$SegmentVisualImplCopyWith<X0> {

  _ call(/* No info */) {
    // ** addr: 0xa89234, size: 0xfc
    // 0xa89234: EnterFrame
    //     0xa89234: stp             fp, lr, [SP, #-0x10]!
    //     0xa89238: mov             fp, SP
    // 0xa8923c: AllocStack(0x48)
    //     0xa8923c: sub             SP, SP, #0x48
    // 0xa89240: SetupParameters(__$$SegmentVisualImplCopyWithImpl<C2X0> this /* r1 => r1, fp-0x38 */)
    //     0xa89240: stur            x1, [fp, #-0x38]
    // 0xa89244: CheckStackOverflow
    //     0xa89244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa89248: cmp             SP, x16
    //     0xa8924c: b.ls            #0xa89328
    // 0xa89250: r16 = Instance_Freezed
    //     0xa89250: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a060] Obj!Freezed@15239c1
    //     0xa89254: ldr             x16, [x16, #0x60]
    // 0xa89258: cmp             w2, w16
    // 0xa8925c: b.ne            #0xa89278
    // 0xa89260: LoadField: r0 = r1->field_b
    //     0xa89260: ldur            w0, [x1, #0xb]
    // 0xa89264: DecompressPointer r0
    //     0xa89264: add             x0, x0, HEAP, lsl #32
    // 0xa89268: LoadField: r2 = r0->field_7
    //     0xa89268: ldur            w2, [x0, #7]
    // 0xa8926c: DecompressPointer r2
    //     0xa8926c: add             x2, x2, HEAP, lsl #32
    // 0xa89270: mov             x0, x2
    // 0xa89274: b               #0xa8927c
    // 0xa89278: mov             x0, x2
    // 0xa8927c: stur            x0, [fp, #-0x30]
    // 0xa89280: LoadField: r2 = r1->field_b
    //     0xa89280: ldur            w2, [x1, #0xb]
    // 0xa89284: DecompressPointer r2
    //     0xa89284: add             x2, x2, HEAP, lsl #32
    // 0xa89288: LoadField: r3 = r2->field_b
    //     0xa89288: ldur            w3, [x2, #0xb]
    // 0xa8928c: DecompressPointer r3
    //     0xa8928c: add             x3, x3, HEAP, lsl #32
    // 0xa89290: stur            x3, [fp, #-0x28]
    // 0xa89294: LoadField: r4 = r2->field_f
    //     0xa89294: ldur            w4, [x2, #0xf]
    // 0xa89298: DecompressPointer r4
    //     0xa89298: add             x4, x4, HEAP, lsl #32
    // 0xa8929c: stur            x4, [fp, #-0x20]
    // 0xa892a0: LoadField: r5 = r2->field_13
    //     0xa892a0: ldur            w5, [x2, #0x13]
    // 0xa892a4: DecompressPointer r5
    //     0xa892a4: add             x5, x5, HEAP, lsl #32
    // 0xa892a8: stur            x5, [fp, #-0x18]
    // 0xa892ac: ArrayLoad: r6 = r2[0]  ; List_4
    //     0xa892ac: ldur            w6, [x2, #0x17]
    // 0xa892b0: DecompressPointer r6
    //     0xa892b0: add             x6, x6, HEAP, lsl #32
    // 0xa892b4: stur            x6, [fp, #-0x10]
    // 0xa892b8: LoadField: r7 = r2->field_1b
    //     0xa892b8: ldur            w7, [x2, #0x1b]
    // 0xa892bc: DecompressPointer r7
    //     0xa892bc: add             x7, x7, HEAP, lsl #32
    // 0xa892c0: stur            x7, [fp, #-8]
    // 0xa892c4: r0 = _$SegmentVisualImpl()
    //     0xa892c4: bl              #0x9f0de0  ; Allocate_$SegmentVisualImplStub -> _$SegmentVisualImpl (size=0x20)
    // 0xa892c8: mov             x1, x0
    // 0xa892cc: ldur            x0, [fp, #-0x30]
    // 0xa892d0: StoreField: r1->field_7 = r0
    //     0xa892d0: stur            w0, [x1, #7]
    // 0xa892d4: ldur            x0, [fp, #-0x28]
    // 0xa892d8: StoreField: r1->field_b = r0
    //     0xa892d8: stur            w0, [x1, #0xb]
    // 0xa892dc: ldur            x0, [fp, #-0x20]
    // 0xa892e0: StoreField: r1->field_f = r0
    //     0xa892e0: stur            w0, [x1, #0xf]
    // 0xa892e4: ldur            x0, [fp, #-0x18]
    // 0xa892e8: StoreField: r1->field_13 = r0
    //     0xa892e8: stur            w0, [x1, #0x13]
    // 0xa892ec: ldur            x0, [fp, #-0x10]
    // 0xa892f0: ArrayStore: r1[0] = r0  ; List_4
    //     0xa892f0: stur            w0, [x1, #0x17]
    // 0xa892f4: ldur            x0, [fp, #-8]
    // 0xa892f8: StoreField: r1->field_1b = r0
    //     0xa892f8: stur            w0, [x1, #0x1b]
    // 0xa892fc: ldur            x0, [fp, #-0x38]
    // 0xa89300: LoadField: r2 = r0->field_f
    //     0xa89300: ldur            w2, [x0, #0xf]
    // 0xa89304: DecompressPointer r2
    //     0xa89304: add             x2, x2, HEAP, lsl #32
    // 0xa89308: stp             x1, x2, [SP]
    // 0xa8930c: mov             x0, x2
    // 0xa89310: ClosureCall
    //     0xa89310: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa89314: ldur            x2, [x0, #0x1f]
    //     0xa89318: blr             x2
    // 0xa8931c: LeaveFrame
    //     0xa8931c: mov             SP, fp
    //     0xa89320: ldp             fp, lr, [SP], #0x10
    // 0xa89324: ret
    //     0xa89324: ret             
    // 0xa89328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa89328: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8932c: b               #0xa89250
  }
}

// class id: 1168, size: 0xc, field offset: 0x8
abstract class $SegmentVisualCopyWith<X0> extends Object {
}

// class id: 1169, size: 0x8, field offset: 0x8
abstract class _CharPortrait extends Object
    implements CharPortrait {
}

// class id: 1170, size: 0x18, field offset: 0x8
//   const constructor, 
class _$CharPortraitImpl extends Object
    implements _CharPortrait {

  Map<String, dynamic> toJson(_$CharPortraitImpl) {
    // ** addr: 0x9edc60, size: 0x48
    // 0x9edc60: EnterFrame
    //     0x9edc60: stp             fp, lr, [SP, #-0x10]!
    //     0x9edc64: mov             fp, SP
    // 0x9edc68: CheckStackOverflow
    //     0x9edc68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9edc6c: cmp             SP, x16
    //     0x9edc70: b.ls            #0x9edc88
    // 0x9edc74: ldr             x1, [fp, #0x10]
    // 0x9edc78: r0 = _$$CharPortraitImplToJson()
    //     0x9edc78: bl              #0x9f4658  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$CharPortraitImplToJson
    // 0x9edc7c: LeaveFrame
    //     0x9edc7c: mov             SP, fp
    //     0x9edc80: ldp             fp, lr, [SP], #0x10
    // 0x9edc84: ret
    //     0x9edc84: ret             
    // 0x9edc88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9edc88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9edc8c: b               #0x9edc74
  }
  get _ imageMeta(/* No info */) {
    // ** addr: 0x9f4760, size: 0x70
    // 0x9f4760: EnterFrame
    //     0x9f4760: stp             fp, lr, [SP, #-0x10]!
    //     0x9f4764: mov             fp, SP
    // 0x9f4768: AllocStack(0x8)
    //     0x9f4768: sub             SP, SP, #8
    // 0x9f476c: LoadField: r0 = r1->field_13
    //     0x9f476c: ldur            w0, [x1, #0x13]
    // 0x9f4770: DecompressPointer r0
    //     0x9f4770: add             x0, x0, HEAP, lsl #32
    // 0x9f4774: stur            x0, [fp, #-8]
    // 0x9f4778: cmp             w0, NULL
    // 0x9f477c: b.ne            #0x9f4790
    // 0x9f4780: r0 = Null
    //     0x9f4780: mov             x0, NULL
    // 0x9f4784: LeaveFrame
    //     0x9f4784: mov             SP, fp
    //     0x9f4788: ldp             fp, lr, [SP], #0x10
    // 0x9f478c: ret
    //     0x9f478c: ret             
    // 0x9f4790: r1 = LoadClassIdInstr(r0)
    //     0x9f4790: ldur            x1, [x0, #-1]
    //     0x9f4794: ubfx            x1, x1, #0xc, #0x14
    // 0x9f4798: r17 = 10784
    //     0x9f4798: movz            x17, #0x2a20
    // 0x9f479c: cmp             x1, x17
    // 0x9f47a0: b.ne            #0x9f47b0
    // 0x9f47a4: LeaveFrame
    //     0x9f47a4: mov             SP, fp
    //     0x9f47a8: ldp             fp, lr, [SP], #0x10
    // 0x9f47ac: ret
    //     0x9f47ac: ret             
    // 0x9f47b0: r1 = <String, dynamic>
    //     0x9f47b0: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x9f47b4: r0 = EqualUnmodifiableMapView()
    //     0x9f47b4: bl              #0x9f47d0  ; AllocateEqualUnmodifiableMapViewStub -> EqualUnmodifiableMapView<X0, X1> (size=0x14)
    // 0x9f47b8: ldur            x1, [fp, #-8]
    // 0x9f47bc: StoreField: r0->field_f = r1
    //     0x9f47bc: stur            w1, [x0, #0xf]
    // 0x9f47c0: StoreField: r0->field_b = r1
    //     0x9f47c0: stur            w1, [x0, #0xb]
    // 0x9f47c4: LeaveFrame
    //     0x9f47c4: mov             SP, fp
    //     0x9f47c8: ldp             fp, lr, [SP], #0x10
    // 0x9f47cc: ret
    //     0x9f47cc: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x17fba60, size: 0xd4
    // 0x17fba60: EnterFrame
    //     0x17fba60: stp             fp, lr, [SP, #-0x10]!
    //     0x17fba64: mov             fp, SP
    // 0x17fba68: AllocStack(0x10)
    //     0x17fba68: sub             SP, SP, #0x10
    // 0x17fba6c: CheckStackOverflow
    //     0x17fba6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fba70: cmp             SP, x16
    //     0x17fba74: b.ls            #0x17fbb2c
    // 0x17fba78: r1 = Null
    //     0x17fba78: mov             x1, NULL
    // 0x17fba7c: r2 = 18
    //     0x17fba7c: movz            x2, #0x12
    // 0x17fba80: r0 = AllocateArray()
    //     0x17fba80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17fba84: stur            x0, [fp, #-8]
    // 0x17fba88: r16 = "CharPortrait(name: "
    //     0x17fba88: add             x16, PP, #0x36, lsl #12  ; [pp+0x36cf0] "CharPortrait(name: "
    //     0x17fba8c: ldr             x16, [x16, #0xcf0]
    // 0x17fba90: StoreField: r0->field_f = r16
    //     0x17fba90: stur            w16, [x0, #0xf]
    // 0x17fba94: ldr             x1, [fp, #0x10]
    // 0x17fba98: LoadField: r2 = r1->field_7
    //     0x17fba98: ldur            w2, [x1, #7]
    // 0x17fba9c: DecompressPointer r2
    //     0x17fba9c: add             x2, x2, HEAP, lsl #32
    // 0x17fbaa0: StoreField: r0->field_13 = r2
    //     0x17fbaa0: stur            w2, [x0, #0x13]
    // 0x17fbaa4: r16 = ", mood: "
    //     0x17fbaa4: add             x16, PP, #0x36, lsl #12  ; [pp+0x36b80] ", mood: "
    //     0x17fbaa8: ldr             x16, [x16, #0xb80]
    // 0x17fbaac: ArrayStore: r0[0] = r16  ; List_4
    //     0x17fbaac: stur            w16, [x0, #0x17]
    // 0x17fbab0: LoadField: r2 = r1->field_b
    //     0x17fbab0: ldur            w2, [x1, #0xb]
    // 0x17fbab4: DecompressPointer r2
    //     0x17fbab4: add             x2, x2, HEAP, lsl #32
    // 0x17fbab8: StoreField: r0->field_1b = r2
    //     0x17fbab8: stur            w2, [x0, #0x1b]
    // 0x17fbabc: r16 = ", sprite: "
    //     0x17fbabc: add             x16, PP, #0x36, lsl #12  ; [pp+0x36cf8] ", sprite: "
    //     0x17fbac0: ldr             x16, [x16, #0xcf8]
    // 0x17fbac4: StoreField: r0->field_1f = r16
    //     0x17fbac4: stur            w16, [x0, #0x1f]
    // 0x17fbac8: LoadField: r2 = r1->field_f
    //     0x17fbac8: ldur            w2, [x1, #0xf]
    // 0x17fbacc: DecompressPointer r2
    //     0x17fbacc: add             x2, x2, HEAP, lsl #32
    // 0x17fbad0: StoreField: r0->field_23 = r2
    //     0x17fbad0: stur            w2, [x0, #0x23]
    // 0x17fbad4: r16 = ", imageMeta: "
    //     0x17fbad4: add             x16, PP, #0x35, lsl #12  ; [pp+0x35b40] ", imageMeta: "
    //     0x17fbad8: ldr             x16, [x16, #0xb40]
    // 0x17fbadc: StoreField: r0->field_27 = r16
    //     0x17fbadc: stur            w16, [x0, #0x27]
    // 0x17fbae0: r0 = imageMeta()
    //     0x17fbae0: bl              #0x9f4760  ; [package:yi_shan/features/chat/data/models/chat_models.dart] _$CharPortraitImpl::imageMeta
    // 0x17fbae4: ldur            x1, [fp, #-8]
    // 0x17fbae8: ArrayStore: r1[7] = r0  ; List_4
    //     0x17fbae8: add             x25, x1, #0x2b
    //     0x17fbaec: str             w0, [x25]
    //     0x17fbaf0: tbz             w0, #0, #0x17fbb0c
    //     0x17fbaf4: ldurb           w16, [x1, #-1]
    //     0x17fbaf8: ldurb           w17, [x0, #-1]
    //     0x17fbafc: and             x16, x17, x16, lsr #2
    //     0x17fbb00: tst             x16, HEAP, lsr #32
    //     0x17fbb04: b.eq            #0x17fbb0c
    //     0x17fbb08: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fbb0c: ldur            x0, [fp, #-8]
    // 0x17fbb10: r16 = ")"
    //     0x17fbb10: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17fbb14: StoreField: r0->field_2f = r16
    //     0x17fbb14: stur            w16, [x0, #0x2f]
    // 0x17fbb18: str             x0, [SP]
    // 0x17fbb1c: r0 = _interpolate()
    //     0x17fbb1c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17fbb20: LeaveFrame
    //     0x17fbb20: mov             SP, fp
    //     0x17fbb24: ldp             fp, lr, [SP], #0x10
    // 0x17fbb28: ret
    //     0x17fbb28: ret             
    // 0x17fbb2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fbb2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fbb30: b               #0x17fba78
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1858300, size: 0xc0
    // 0x1858300: EnterFrame
    //     0x1858300: stp             fp, lr, [SP, #-0x10]!
    //     0x1858304: mov             fp, SP
    // 0x1858308: AllocStack(0x30)
    //     0x1858308: sub             SP, SP, #0x30
    // 0x185830c: CheckStackOverflow
    //     0x185830c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1858310: cmp             SP, x16
    //     0x1858314: b.ls            #0x18583b8
    // 0x1858318: ldr             x0, [fp, #0x10]
    // 0x185831c: LoadField: r3 = r0->field_7
    //     0x185831c: ldur            w3, [x0, #7]
    // 0x1858320: DecompressPointer r3
    //     0x1858320: add             x3, x3, HEAP, lsl #32
    // 0x1858324: stur            x3, [fp, #-0x18]
    // 0x1858328: LoadField: r4 = r0->field_b
    //     0x1858328: ldur            w4, [x0, #0xb]
    // 0x185832c: DecompressPointer r4
    //     0x185832c: add             x4, x4, HEAP, lsl #32
    // 0x1858330: stur            x4, [fp, #-0x10]
    // 0x1858334: LoadField: r5 = r0->field_f
    //     0x1858334: ldur            w5, [x0, #0xf]
    // 0x1858338: DecompressPointer r5
    //     0x1858338: add             x5, x5, HEAP, lsl #32
    // 0x185833c: stur            x5, [fp, #-8]
    // 0x1858340: LoadField: r2 = r0->field_13
    //     0x1858340: ldur            w2, [x0, #0x13]
    // 0x1858344: DecompressPointer r2
    //     0x1858344: add             x2, x2, HEAP, lsl #32
    // 0x1858348: r1 = Instance_DeepCollectionEquality
    //     0x1858348: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x185834c: ldr             x1, [x1, #0x348]
    // 0x1858350: r0 = hash()
    //     0x1858350: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x1858354: mov             x2, x0
    // 0x1858358: r0 = BoxInt64Instr(r2)
    //     0x1858358: sbfiz           x0, x2, #1, #0x1f
    //     0x185835c: cmp             x2, x0, asr #1
    //     0x1858360: b.eq            #0x185836c
    //     0x1858364: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1858368: stur            x2, [x0, #7]
    // 0x185836c: ldur            x16, [fp, #-0x10]
    // 0x1858370: ldur            lr, [fp, #-8]
    // 0x1858374: stp             lr, x16, [SP, #8]
    // 0x1858378: str             x0, [SP]
    // 0x185837c: ldur            x2, [fp, #-0x18]
    // 0x1858380: r1 = _$CharPortraitImpl
    //     0x1858380: add             x1, PP, #0x36, lsl #12  ; [pp+0x36ce8] Type: _$CharPortraitImpl
    //     0x1858384: ldr             x1, [x1, #0xce8]
    // 0x1858388: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0x1858388: add             x4, PP, #8, lsl #12  ; [pp+0x8438] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0x185838c: ldr             x4, [x4, #0x438]
    // 0x1858390: r0 = hash()
    //     0x1858390: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1858394: mov             x2, x0
    // 0x1858398: r0 = BoxInt64Instr(r2)
    //     0x1858398: sbfiz           x0, x2, #1, #0x1f
    //     0x185839c: cmp             x2, x0, asr #1
    //     0x18583a0: b.eq            #0x18583ac
    //     0x18583a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18583a8: stur            x2, [x0, #7]
    // 0x18583ac: LeaveFrame
    //     0x18583ac: mov             SP, fp
    //     0x18583b0: ldp             fp, lr, [SP], #0x10
    // 0x18583b4: ret
    //     0x18583b4: ret             
    // 0x18583b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18583b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18583bc: b               #0x1858318
  }
  _ ==(/* No info */) {
    // ** addr: 0x19ad958, size: 0x19c
    // 0x19ad958: EnterFrame
    //     0x19ad958: stp             fp, lr, [SP, #-0x10]!
    //     0x19ad95c: mov             fp, SP
    // 0x19ad960: AllocStack(0x10)
    //     0x19ad960: sub             SP, SP, #0x10
    // 0x19ad964: CheckStackOverflow
    //     0x19ad964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ad968: cmp             SP, x16
    //     0x19ad96c: b.ls            #0x19adaec
    // 0x19ad970: ldr             x0, [fp, #0x10]
    // 0x19ad974: cmp             w0, NULL
    // 0x19ad978: b.ne            #0x19ad98c
    // 0x19ad97c: r0 = false
    //     0x19ad97c: add             x0, NULL, #0x30  ; false
    // 0x19ad980: LeaveFrame
    //     0x19ad980: mov             SP, fp
    //     0x19ad984: ldp             fp, lr, [SP], #0x10
    // 0x19ad988: ret
    //     0x19ad988: ret             
    // 0x19ad98c: ldr             x1, [fp, #0x18]
    // 0x19ad990: cmp             w1, w0
    // 0x19ad994: b.ne            #0x19ad9a0
    // 0x19ad998: r0 = true
    //     0x19ad998: add             x0, NULL, #0x20  ; true
    // 0x19ad99c: b               #0x19adae0
    // 0x19ad9a0: str             x0, [SP]
    // 0x19ad9a4: r0 = runtimeType()
    //     0x19ad9a4: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19ad9a8: r1 = LoadClassIdInstr(r0)
    //     0x19ad9a8: ldur            x1, [x0, #-1]
    //     0x19ad9ac: ubfx            x1, x1, #0xc, #0x14
    // 0x19ad9b0: r16 = _$CharPortraitImpl
    //     0x19ad9b0: add             x16, PP, #0x36, lsl #12  ; [pp+0x36ce8] Type: _$CharPortraitImpl
    //     0x19ad9b4: ldr             x16, [x16, #0xce8]
    // 0x19ad9b8: stp             x16, x0, [SP]
    // 0x19ad9bc: mov             x0, x1
    // 0x19ad9c0: mov             lr, x0
    // 0x19ad9c4: ldr             lr, [x21, lr, lsl #3]
    // 0x19ad9c8: blr             lr
    // 0x19ad9cc: tbnz            w0, #4, #0x19adadc
    // 0x19ad9d0: ldr             x1, [fp, #0x10]
    // 0x19ad9d4: r0 = 60
    //     0x19ad9d4: movz            x0, #0x3c
    // 0x19ad9d8: branchIfSmi(r1, 0x19ad9e4)
    //     0x19ad9d8: tbz             w1, #0, #0x19ad9e4
    // 0x19ad9dc: r0 = LoadClassIdInstr(r1)
    //     0x19ad9dc: ldur            x0, [x1, #-1]
    //     0x19ad9e0: ubfx            x0, x0, #0xc, #0x14
    // 0x19ad9e4: cmp             x0, #0x492
    // 0x19ad9e8: b.ne            #0x19adadc
    // 0x19ad9ec: ldr             x2, [fp, #0x18]
    // 0x19ad9f0: LoadField: r0 = r1->field_7
    //     0x19ad9f0: ldur            w0, [x1, #7]
    // 0x19ad9f4: DecompressPointer r0
    //     0x19ad9f4: add             x0, x0, HEAP, lsl #32
    // 0x19ad9f8: LoadField: r3 = r2->field_7
    //     0x19ad9f8: ldur            w3, [x2, #7]
    // 0x19ad9fc: DecompressPointer r3
    //     0x19ad9fc: add             x3, x3, HEAP, lsl #32
    // 0x19ada00: cmp             w0, w3
    // 0x19ada04: b.eq            #0x19ada30
    // 0x19ada08: r4 = LoadClassIdInstr(r0)
    //     0x19ada08: ldur            x4, [x0, #-1]
    //     0x19ada0c: ubfx            x4, x4, #0xc, #0x14
    // 0x19ada10: stp             x3, x0, [SP]
    // 0x19ada14: mov             x0, x4
    // 0x19ada18: mov             lr, x0
    // 0x19ada1c: ldr             lr, [x21, lr, lsl #3]
    // 0x19ada20: blr             lr
    // 0x19ada24: tbnz            w0, #4, #0x19adadc
    // 0x19ada28: ldr             x2, [fp, #0x18]
    // 0x19ada2c: ldr             x1, [fp, #0x10]
    // 0x19ada30: LoadField: r0 = r1->field_b
    //     0x19ada30: ldur            w0, [x1, #0xb]
    // 0x19ada34: DecompressPointer r0
    //     0x19ada34: add             x0, x0, HEAP, lsl #32
    // 0x19ada38: LoadField: r3 = r2->field_b
    //     0x19ada38: ldur            w3, [x2, #0xb]
    // 0x19ada3c: DecompressPointer r3
    //     0x19ada3c: add             x3, x3, HEAP, lsl #32
    // 0x19ada40: cmp             w0, w3
    // 0x19ada44: b.eq            #0x19ada70
    // 0x19ada48: r4 = LoadClassIdInstr(r0)
    //     0x19ada48: ldur            x4, [x0, #-1]
    //     0x19ada4c: ubfx            x4, x4, #0xc, #0x14
    // 0x19ada50: stp             x3, x0, [SP]
    // 0x19ada54: mov             x0, x4
    // 0x19ada58: mov             lr, x0
    // 0x19ada5c: ldr             lr, [x21, lr, lsl #3]
    // 0x19ada60: blr             lr
    // 0x19ada64: tbnz            w0, #4, #0x19adadc
    // 0x19ada68: ldr             x2, [fp, #0x18]
    // 0x19ada6c: ldr             x1, [fp, #0x10]
    // 0x19ada70: LoadField: r0 = r1->field_f
    //     0x19ada70: ldur            w0, [x1, #0xf]
    // 0x19ada74: DecompressPointer r0
    //     0x19ada74: add             x0, x0, HEAP, lsl #32
    // 0x19ada78: LoadField: r3 = r2->field_f
    //     0x19ada78: ldur            w3, [x2, #0xf]
    // 0x19ada7c: DecompressPointer r3
    //     0x19ada7c: add             x3, x3, HEAP, lsl #32
    // 0x19ada80: cmp             w0, w3
    // 0x19ada84: b.ne            #0x19ada94
    // 0x19ada88: mov             x0, x1
    // 0x19ada8c: mov             x1, x2
    // 0x19ada90: b               #0x19adabc
    // 0x19ada94: r4 = LoadClassIdInstr(r0)
    //     0x19ada94: ldur            x4, [x0, #-1]
    //     0x19ada98: ubfx            x4, x4, #0xc, #0x14
    // 0x19ada9c: stp             x3, x0, [SP]
    // 0x19adaa0: mov             x0, x4
    // 0x19adaa4: mov             lr, x0
    // 0x19adaa8: ldr             lr, [x21, lr, lsl #3]
    // 0x19adaac: blr             lr
    // 0x19adab0: tbnz            w0, #4, #0x19adadc
    // 0x19adab4: ldr             x1, [fp, #0x18]
    // 0x19adab8: ldr             x0, [fp, #0x10]
    // 0x19adabc: LoadField: r2 = r0->field_13
    //     0x19adabc: ldur            w2, [x0, #0x13]
    // 0x19adac0: DecompressPointer r2
    //     0x19adac0: add             x2, x2, HEAP, lsl #32
    // 0x19adac4: LoadField: r3 = r1->field_13
    //     0x19adac4: ldur            w3, [x1, #0x13]
    // 0x19adac8: DecompressPointer r3
    //     0x19adac8: add             x3, x3, HEAP, lsl #32
    // 0x19adacc: r1 = Instance_DeepCollectionEquality
    //     0x19adacc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19adad0: ldr             x1, [x1, #0x348]
    // 0x19adad4: r0 = equals()
    //     0x19adad4: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19adad8: b               #0x19adae0
    // 0x19adadc: r0 = false
    //     0x19adadc: add             x0, NULL, #0x30  ; false
    // 0x19adae0: LeaveFrame
    //     0x19adae0: mov             SP, fp
    //     0x19adae4: ldp             fp, lr, [SP], #0x10
    // 0x19adae8: ret
    //     0x19adae8: ret             
    // 0x19adaec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19adaec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19adaf0: b               #0x19ad970
  }
}

// class id: 1171, size: 0xc, field offset: 0x8
abstract class _$$CharPortraitImplCopyWith<X0> extends Object
    implements $CharPortraitCopyWith<X0> {
}

// class id: 1172, size: 0x14, field offset: 0x8
abstract class _$CharPortraitCopyWithImpl<X0, X1 bound CharPortrait> extends Object
    implements $CharPortraitCopyWith<X0> {
}

// class id: 1173, size: 0x14, field offset: 0x14
class __$$CharPortraitImplCopyWithImpl<C2X0> extends _$CharPortraitCopyWithImpl<C2X0, dynamic>
    implements _$$CharPortraitImplCopyWith<X0> {
}

// class id: 1174, size: 0xc, field offset: 0x8
abstract class $CharPortraitCopyWith<X0> extends Object {
}

// class id: 1175, size: 0x8, field offset: 0x8
abstract class _ContentDeltaEvent extends Object
    implements ContentDeltaEvent {
}

// class id: 1176, size: 0xc, field offset: 0x8
//   const constructor, 
class _$ContentDeltaEventImpl extends Object
    implements _ContentDeltaEvent {

  const String dyn:get:content(_$ContentDeltaEventImpl) {
    // ** addr: 0xa60950, size: 0x28
    // 0xa60950: ldr             x1, [SP]
    // 0xa60954: LoadField: r0 = r1->field_7
    //     0xa60954: ldur            w0, [x1, #7]
    // 0xa60958: DecompressPointer r0
    //     0xa60958: add             x0, x0, HEAP, lsl #32
    // 0xa6095c: ret
    //     0xa6095c: ret             
  }
  Map<String, dynamic> toJson(_$ContentDeltaEventImpl) {
    // ** addr: 0xa60978, size: 0x48
    // 0xa60978: EnterFrame
    //     0xa60978: stp             fp, lr, [SP, #-0x10]!
    //     0xa6097c: mov             fp, SP
    // 0xa60980: CheckStackOverflow
    //     0xa60980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa60984: cmp             SP, x16
    //     0xa60988: b.ls            #0xa609a0
    // 0xa6098c: ldr             x1, [fp, #0x10]
    // 0xa60990: r0 = _$$ContentDeltaEventImplToJson()
    //     0xa60990: bl              #0xa609a8  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$ContentDeltaEventImplToJson
    // 0xa60994: LeaveFrame
    //     0xa60994: mov             SP, fp
    //     0xa60998: ldp             fp, lr, [SP], #0x10
    // 0xa6099c: ret
    //     0xa6099c: ret             
    // 0xa609a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa609a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa609a4: b               #0xa6098c
  }
  String toString(_$ContentDeltaEventImpl) {
    // ** addr: 0x17fb9fc, size: 0x64
    // 0x17fb9fc: EnterFrame
    //     0x17fb9fc: stp             fp, lr, [SP, #-0x10]!
    //     0x17fba00: mov             fp, SP
    // 0x17fba04: AllocStack(0x8)
    //     0x17fba04: sub             SP, SP, #8
    // 0x17fba08: CheckStackOverflow
    //     0x17fba08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fba0c: cmp             SP, x16
    //     0x17fba10: b.ls            #0x17fba58
    // 0x17fba14: r1 = Null
    //     0x17fba14: mov             x1, NULL
    // 0x17fba18: r2 = 6
    //     0x17fba18: movz            x2, #0x6
    // 0x17fba1c: r0 = AllocateArray()
    //     0x17fba1c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17fba20: r16 = "ContentDeltaEvent(content: "
    //     0x17fba20: add             x16, PP, #0x36, lsl #12  ; [pp+0x36ac8] "ContentDeltaEvent(content: "
    //     0x17fba24: ldr             x16, [x16, #0xac8]
    // 0x17fba28: StoreField: r0->field_f = r16
    //     0x17fba28: stur            w16, [x0, #0xf]
    // 0x17fba2c: ldr             x1, [fp, #0x10]
    // 0x17fba30: LoadField: r2 = r1->field_7
    //     0x17fba30: ldur            w2, [x1, #7]
    // 0x17fba34: DecompressPointer r2
    //     0x17fba34: add             x2, x2, HEAP, lsl #32
    // 0x17fba38: StoreField: r0->field_13 = r2
    //     0x17fba38: stur            w2, [x0, #0x13]
    // 0x17fba3c: r16 = ")"
    //     0x17fba3c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17fba40: ArrayStore: r0[0] = r16  ; List_4
    //     0x17fba40: stur            w16, [x0, #0x17]
    // 0x17fba44: str             x0, [SP]
    // 0x17fba48: r0 = _interpolate()
    //     0x17fba48: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17fba4c: LeaveFrame
    //     0x17fba4c: mov             SP, fp
    //     0x17fba50: ldp             fp, lr, [SP], #0x10
    // 0x17fba54: ret
    //     0x17fba54: ret             
    // 0x17fba58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fba58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fba5c: b               #0x17fba14
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x18582a4, size: 0x5c
    // 0x18582a4: EnterFrame
    //     0x18582a4: stp             fp, lr, [SP, #-0x10]!
    //     0x18582a8: mov             fp, SP
    // 0x18582ac: CheckStackOverflow
    //     0x18582ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18582b0: cmp             SP, x16
    //     0x18582b4: b.ls            #0x18582f8
    // 0x18582b8: ldr             x0, [fp, #0x10]
    // 0x18582bc: LoadField: r2 = r0->field_7
    //     0x18582bc: ldur            w2, [x0, #7]
    // 0x18582c0: DecompressPointer r2
    //     0x18582c0: add             x2, x2, HEAP, lsl #32
    // 0x18582c4: r1 = _$ContentDeltaEventImpl
    //     0x18582c4: add             x1, PP, #0x36, lsl #12  ; [pp+0x36ac0] Type: _$ContentDeltaEventImpl
    //     0x18582c8: ldr             x1, [x1, #0xac0]
    // 0x18582cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18582cc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18582d0: r0 = hash()
    //     0x18582d0: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x18582d4: mov             x2, x0
    // 0x18582d8: r0 = BoxInt64Instr(r2)
    //     0x18582d8: sbfiz           x0, x2, #1, #0x1f
    //     0x18582dc: cmp             x2, x0, asr #1
    //     0x18582e0: b.eq            #0x18582ec
    //     0x18582e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18582e8: stur            x2, [x0, #7]
    // 0x18582ec: LeaveFrame
    //     0x18582ec: mov             SP, fp
    //     0x18582f0: ldp             fp, lr, [SP], #0x10
    // 0x18582f4: ret
    //     0x18582f4: ret             
    // 0x18582f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18582f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18582fc: b               #0x18582b8
  }
  _ ==(/* No info */) {
    // ** addr: 0x19ad870, size: 0xe8
    // 0x19ad870: EnterFrame
    //     0x19ad870: stp             fp, lr, [SP, #-0x10]!
    //     0x19ad874: mov             fp, SP
    // 0x19ad878: AllocStack(0x10)
    //     0x19ad878: sub             SP, SP, #0x10
    // 0x19ad87c: CheckStackOverflow
    //     0x19ad87c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ad880: cmp             SP, x16
    //     0x19ad884: b.ls            #0x19ad950
    // 0x19ad888: ldr             x0, [fp, #0x10]
    // 0x19ad88c: cmp             w0, NULL
    // 0x19ad890: b.ne            #0x19ad8a4
    // 0x19ad894: r0 = false
    //     0x19ad894: add             x0, NULL, #0x30  ; false
    // 0x19ad898: LeaveFrame
    //     0x19ad898: mov             SP, fp
    //     0x19ad89c: ldp             fp, lr, [SP], #0x10
    // 0x19ad8a0: ret
    //     0x19ad8a0: ret             
    // 0x19ad8a4: ldr             x1, [fp, #0x18]
    // 0x19ad8a8: cmp             w1, w0
    // 0x19ad8ac: b.eq            #0x19ad918
    // 0x19ad8b0: str             x0, [SP]
    // 0x19ad8b4: r0 = runtimeType()
    //     0x19ad8b4: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19ad8b8: r1 = LoadClassIdInstr(r0)
    //     0x19ad8b8: ldur            x1, [x0, #-1]
    //     0x19ad8bc: ubfx            x1, x1, #0xc, #0x14
    // 0x19ad8c0: r16 = _$ContentDeltaEventImpl
    //     0x19ad8c0: add             x16, PP, #0x36, lsl #12  ; [pp+0x36ac0] Type: _$ContentDeltaEventImpl
    //     0x19ad8c4: ldr             x16, [x16, #0xac0]
    // 0x19ad8c8: stp             x16, x0, [SP]
    // 0x19ad8cc: mov             x0, x1
    // 0x19ad8d0: mov             lr, x0
    // 0x19ad8d4: ldr             lr, [x21, lr, lsl #3]
    // 0x19ad8d8: blr             lr
    // 0x19ad8dc: tbnz            w0, #4, #0x19ad940
    // 0x19ad8e0: ldr             x0, [fp, #0x10]
    // 0x19ad8e4: r1 = 60
    //     0x19ad8e4: movz            x1, #0x3c
    // 0x19ad8e8: branchIfSmi(r0, 0x19ad8f4)
    //     0x19ad8e8: tbz             w0, #0, #0x19ad8f4
    // 0x19ad8ec: r1 = LoadClassIdInstr(r0)
    //     0x19ad8ec: ldur            x1, [x0, #-1]
    //     0x19ad8f0: ubfx            x1, x1, #0xc, #0x14
    // 0x19ad8f4: cmp             x1, #0x498
    // 0x19ad8f8: b.ne            #0x19ad940
    // 0x19ad8fc: ldr             x1, [fp, #0x18]
    // 0x19ad900: LoadField: r2 = r0->field_7
    //     0x19ad900: ldur            w2, [x0, #7]
    // 0x19ad904: DecompressPointer r2
    //     0x19ad904: add             x2, x2, HEAP, lsl #32
    // 0x19ad908: LoadField: r0 = r1->field_7
    //     0x19ad908: ldur            w0, [x1, #7]
    // 0x19ad90c: DecompressPointer r0
    //     0x19ad90c: add             x0, x0, HEAP, lsl #32
    // 0x19ad910: cmp             w2, w0
    // 0x19ad914: b.ne            #0x19ad920
    // 0x19ad918: r0 = true
    //     0x19ad918: add             x0, NULL, #0x20  ; true
    // 0x19ad91c: b               #0x19ad944
    // 0x19ad920: r1 = LoadClassIdInstr(r2)
    //     0x19ad920: ldur            x1, [x2, #-1]
    //     0x19ad924: ubfx            x1, x1, #0xc, #0x14
    // 0x19ad928: stp             x0, x2, [SP]
    // 0x19ad92c: mov             x0, x1
    // 0x19ad930: mov             lr, x0
    // 0x19ad934: ldr             lr, [x21, lr, lsl #3]
    // 0x19ad938: blr             lr
    // 0x19ad93c: b               #0x19ad944
    // 0x19ad940: r0 = false
    //     0x19ad940: add             x0, NULL, #0x30  ; false
    // 0x19ad944: LeaveFrame
    //     0x19ad944: mov             SP, fp
    //     0x19ad948: ldp             fp, lr, [SP], #0x10
    // 0x19ad94c: ret
    //     0x19ad94c: ret             
    // 0x19ad950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ad950: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ad954: b               #0x19ad888
  }
}

// class id: 1177, size: 0x8, field offset: 0x8
abstract class _MessageStartEvent extends Object
    implements MessageStartEvent {
}

// class id: 1178, size: 0x14, field offset: 0x8
//   const constructor, 
class _$MessageStartEventImpl extends Object
    implements _MessageStartEvent {

  Map<String, dynamic> toJson(_$MessageStartEventImpl) {
    // ** addr: 0xa60b1c, size: 0x48
    // 0xa60b1c: EnterFrame
    //     0xa60b1c: stp             fp, lr, [SP, #-0x10]!
    //     0xa60b20: mov             fp, SP
    // 0xa60b24: CheckStackOverflow
    //     0xa60b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa60b28: cmp             SP, x16
    //     0xa60b2c: b.ls            #0xa60b44
    // 0xa60b30: ldr             x1, [fp, #0x10]
    // 0xa60b34: r0 = _$$MessageStartEventImplToJson()
    //     0xa60b34: bl              #0xa60b4c  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$MessageStartEventImplToJson
    // 0xa60b38: LeaveFrame
    //     0xa60b38: mov             SP, fp
    //     0xa60b3c: ldp             fp, lr, [SP], #0x10
    // 0xa60b40: ret
    //     0xa60b40: ret             
    // 0xa60b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa60b44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa60b48: b               #0xa60b30
  }
  _ toString(/* No info */) {
    // ** addr: 0x17fb968, size: 0x94
    // 0x17fb968: EnterFrame
    //     0x17fb968: stp             fp, lr, [SP, #-0x10]!
    //     0x17fb96c: mov             fp, SP
    // 0x17fb970: AllocStack(0x8)
    //     0x17fb970: sub             SP, SP, #8
    // 0x17fb974: CheckStackOverflow
    //     0x17fb974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fb978: cmp             SP, x16
    //     0x17fb97c: b.ls            #0x17fb9f4
    // 0x17fb980: r1 = Null
    //     0x17fb980: mov             x1, NULL
    // 0x17fb984: r2 = 14
    //     0x17fb984: movz            x2, #0xe
    // 0x17fb988: r0 = AllocateArray()
    //     0x17fb988: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17fb98c: r16 = "MessageStartEvent(sessionId: "
    //     0x17fb98c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36a60] "MessageStartEvent(sessionId: "
    //     0x17fb990: ldr             x16, [x16, #0xa60]
    // 0x17fb994: StoreField: r0->field_f = r16
    //     0x17fb994: stur            w16, [x0, #0xf]
    // 0x17fb998: ldr             x1, [fp, #0x10]
    // 0x17fb99c: LoadField: r2 = r1->field_7
    //     0x17fb99c: ldur            w2, [x1, #7]
    // 0x17fb9a0: DecompressPointer r2
    //     0x17fb9a0: add             x2, x2, HEAP, lsl #32
    // 0x17fb9a4: StoreField: r0->field_13 = r2
    //     0x17fb9a4: stur            w2, [x0, #0x13]
    // 0x17fb9a8: r16 = ", messageId: "
    //     0x17fb9a8: add             x16, PP, #0x36, lsl #12  ; [pp+0x36a68] ", messageId: "
    //     0x17fb9ac: ldr             x16, [x16, #0xa68]
    // 0x17fb9b0: ArrayStore: r0[0] = r16  ; List_4
    //     0x17fb9b0: stur            w16, [x0, #0x17]
    // 0x17fb9b4: LoadField: r2 = r1->field_b
    //     0x17fb9b4: ldur            w2, [x1, #0xb]
    // 0x17fb9b8: DecompressPointer r2
    //     0x17fb9b8: add             x2, x2, HEAP, lsl #32
    // 0x17fb9bc: StoreField: r0->field_1b = r2
    //     0x17fb9bc: stur            w2, [x0, #0x1b]
    // 0x17fb9c0: r16 = ", userMessageId: "
    //     0x17fb9c0: add             x16, PP, #0x36, lsl #12  ; [pp+0x36a70] ", userMessageId: "
    //     0x17fb9c4: ldr             x16, [x16, #0xa70]
    // 0x17fb9c8: StoreField: r0->field_1f = r16
    //     0x17fb9c8: stur            w16, [x0, #0x1f]
    // 0x17fb9cc: LoadField: r2 = r1->field_f
    //     0x17fb9cc: ldur            w2, [x1, #0xf]
    // 0x17fb9d0: DecompressPointer r2
    //     0x17fb9d0: add             x2, x2, HEAP, lsl #32
    // 0x17fb9d4: StoreField: r0->field_23 = r2
    //     0x17fb9d4: stur            w2, [x0, #0x23]
    // 0x17fb9d8: r16 = ")"
    //     0x17fb9d8: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17fb9dc: StoreField: r0->field_27 = r16
    //     0x17fb9dc: stur            w16, [x0, #0x27]
    // 0x17fb9e0: str             x0, [SP]
    // 0x17fb9e4: r0 = _interpolate()
    //     0x17fb9e4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17fb9e8: LeaveFrame
    //     0x17fb9e8: mov             SP, fp
    //     0x17fb9ec: ldp             fp, lr, [SP], #0x10
    // 0x17fb9f0: ret
    //     0x17fb9f0: ret             
    // 0x17fb9f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fb9f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fb9f8: b               #0x17fb980
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1858230, size: 0x74
    // 0x1858230: EnterFrame
    //     0x1858230: stp             fp, lr, [SP, #-0x10]!
    //     0x1858234: mov             fp, SP
    // 0x1858238: AllocStack(0x10)
    //     0x1858238: sub             SP, SP, #0x10
    // 0x185823c: CheckStackOverflow
    //     0x185823c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1858240: cmp             SP, x16
    //     0x1858244: b.ls            #0x185829c
    // 0x1858248: ldr             x0, [fp, #0x10]
    // 0x185824c: LoadField: r2 = r0->field_7
    //     0x185824c: ldur            w2, [x0, #7]
    // 0x1858250: DecompressPointer r2
    //     0x1858250: add             x2, x2, HEAP, lsl #32
    // 0x1858254: LoadField: r1 = r0->field_b
    //     0x1858254: ldur            w1, [x0, #0xb]
    // 0x1858258: DecompressPointer r1
    //     0x1858258: add             x1, x1, HEAP, lsl #32
    // 0x185825c: LoadField: r3 = r0->field_f
    //     0x185825c: ldur            w3, [x0, #0xf]
    // 0x1858260: DecompressPointer r3
    //     0x1858260: add             x3, x3, HEAP, lsl #32
    // 0x1858264: stp             x3, x1, [SP]
    // 0x1858268: r1 = _$MessageStartEventImpl
    //     0x1858268: add             x1, PP, #0x36, lsl #12  ; [pp+0x36a58] Type: _$MessageStartEventImpl
    //     0x185826c: ldr             x1, [x1, #0xa58]
    // 0x1858270: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x1858270: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x1858274: r0 = hash()
    //     0x1858274: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1858278: mov             x2, x0
    // 0x185827c: r0 = BoxInt64Instr(r2)
    //     0x185827c: sbfiz           x0, x2, #1, #0x1f
    //     0x1858280: cmp             x2, x0, asr #1
    //     0x1858284: b.eq            #0x1858290
    //     0x1858288: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185828c: stur            x2, [x0, #7]
    // 0x1858290: LeaveFrame
    //     0x1858290: mov             SP, fp
    //     0x1858294: ldp             fp, lr, [SP], #0x10
    // 0x1858298: ret
    //     0x1858298: ret             
    // 0x185829c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185829c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18582a0: b               #0x1858248
  }
  _ ==(/* No info */) {
    // ** addr: 0x19ad53c, size: 0x174
    // 0x19ad53c: EnterFrame
    //     0x19ad53c: stp             fp, lr, [SP, #-0x10]!
    //     0x19ad540: mov             fp, SP
    // 0x19ad544: AllocStack(0x10)
    //     0x19ad544: sub             SP, SP, #0x10
    // 0x19ad548: CheckStackOverflow
    //     0x19ad548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ad54c: cmp             SP, x16
    //     0x19ad550: b.ls            #0x19ad6a8
    // 0x19ad554: ldr             x0, [fp, #0x10]
    // 0x19ad558: cmp             w0, NULL
    // 0x19ad55c: b.ne            #0x19ad570
    // 0x19ad560: r0 = false
    //     0x19ad560: add             x0, NULL, #0x30  ; false
    // 0x19ad564: LeaveFrame
    //     0x19ad564: mov             SP, fp
    //     0x19ad568: ldp             fp, lr, [SP], #0x10
    // 0x19ad56c: ret
    //     0x19ad56c: ret             
    // 0x19ad570: ldr             x1, [fp, #0x18]
    // 0x19ad574: cmp             w1, w0
    // 0x19ad578: b.eq            #0x19ad670
    // 0x19ad57c: str             x0, [SP]
    // 0x19ad580: r0 = runtimeType()
    //     0x19ad580: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19ad584: r1 = LoadClassIdInstr(r0)
    //     0x19ad584: ldur            x1, [x0, #-1]
    //     0x19ad588: ubfx            x1, x1, #0xc, #0x14
    // 0x19ad58c: r16 = _$MessageStartEventImpl
    //     0x19ad58c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36a58] Type: _$MessageStartEventImpl
    //     0x19ad590: ldr             x16, [x16, #0xa58]
    // 0x19ad594: stp             x16, x0, [SP]
    // 0x19ad598: mov             x0, x1
    // 0x19ad59c: mov             lr, x0
    // 0x19ad5a0: ldr             lr, [x21, lr, lsl #3]
    // 0x19ad5a4: blr             lr
    // 0x19ad5a8: tbnz            w0, #4, #0x19ad698
    // 0x19ad5ac: ldr             x1, [fp, #0x10]
    // 0x19ad5b0: r0 = 60
    //     0x19ad5b0: movz            x0, #0x3c
    // 0x19ad5b4: branchIfSmi(r1, 0x19ad5c0)
    //     0x19ad5b4: tbz             w1, #0, #0x19ad5c0
    // 0x19ad5b8: r0 = LoadClassIdInstr(r1)
    //     0x19ad5b8: ldur            x0, [x1, #-1]
    //     0x19ad5bc: ubfx            x0, x0, #0xc, #0x14
    // 0x19ad5c0: cmp             x0, #0x49a
    // 0x19ad5c4: b.ne            #0x19ad698
    // 0x19ad5c8: ldr             x2, [fp, #0x18]
    // 0x19ad5cc: LoadField: r0 = r1->field_7
    //     0x19ad5cc: ldur            w0, [x1, #7]
    // 0x19ad5d0: DecompressPointer r0
    //     0x19ad5d0: add             x0, x0, HEAP, lsl #32
    // 0x19ad5d4: LoadField: r3 = r2->field_7
    //     0x19ad5d4: ldur            w3, [x2, #7]
    // 0x19ad5d8: DecompressPointer r3
    //     0x19ad5d8: add             x3, x3, HEAP, lsl #32
    // 0x19ad5dc: cmp             w0, w3
    // 0x19ad5e0: b.eq            #0x19ad60c
    // 0x19ad5e4: r4 = LoadClassIdInstr(r0)
    //     0x19ad5e4: ldur            x4, [x0, #-1]
    //     0x19ad5e8: ubfx            x4, x4, #0xc, #0x14
    // 0x19ad5ec: stp             x3, x0, [SP]
    // 0x19ad5f0: mov             x0, x4
    // 0x19ad5f4: mov             lr, x0
    // 0x19ad5f8: ldr             lr, [x21, lr, lsl #3]
    // 0x19ad5fc: blr             lr
    // 0x19ad600: tbnz            w0, #4, #0x19ad698
    // 0x19ad604: ldr             x2, [fp, #0x18]
    // 0x19ad608: ldr             x1, [fp, #0x10]
    // 0x19ad60c: LoadField: r0 = r1->field_b
    //     0x19ad60c: ldur            w0, [x1, #0xb]
    // 0x19ad610: DecompressPointer r0
    //     0x19ad610: add             x0, x0, HEAP, lsl #32
    // 0x19ad614: LoadField: r3 = r2->field_b
    //     0x19ad614: ldur            w3, [x2, #0xb]
    // 0x19ad618: DecompressPointer r3
    //     0x19ad618: add             x3, x3, HEAP, lsl #32
    // 0x19ad61c: cmp             w0, w3
    // 0x19ad620: b.ne            #0x19ad630
    // 0x19ad624: mov             x0, x1
    // 0x19ad628: mov             x1, x2
    // 0x19ad62c: b               #0x19ad658
    // 0x19ad630: r4 = LoadClassIdInstr(r0)
    //     0x19ad630: ldur            x4, [x0, #-1]
    //     0x19ad634: ubfx            x4, x4, #0xc, #0x14
    // 0x19ad638: stp             x3, x0, [SP]
    // 0x19ad63c: mov             x0, x4
    // 0x19ad640: mov             lr, x0
    // 0x19ad644: ldr             lr, [x21, lr, lsl #3]
    // 0x19ad648: blr             lr
    // 0x19ad64c: tbnz            w0, #4, #0x19ad698
    // 0x19ad650: ldr             x1, [fp, #0x18]
    // 0x19ad654: ldr             x0, [fp, #0x10]
    // 0x19ad658: LoadField: r2 = r0->field_f
    //     0x19ad658: ldur            w2, [x0, #0xf]
    // 0x19ad65c: DecompressPointer r2
    //     0x19ad65c: add             x2, x2, HEAP, lsl #32
    // 0x19ad660: LoadField: r0 = r1->field_f
    //     0x19ad660: ldur            w0, [x1, #0xf]
    // 0x19ad664: DecompressPointer r0
    //     0x19ad664: add             x0, x0, HEAP, lsl #32
    // 0x19ad668: cmp             w2, w0
    // 0x19ad66c: b.ne            #0x19ad678
    // 0x19ad670: r0 = true
    //     0x19ad670: add             x0, NULL, #0x20  ; true
    // 0x19ad674: b               #0x19ad69c
    // 0x19ad678: r1 = LoadClassIdInstr(r2)
    //     0x19ad678: ldur            x1, [x2, #-1]
    //     0x19ad67c: ubfx            x1, x1, #0xc, #0x14
    // 0x19ad680: stp             x0, x2, [SP]
    // 0x19ad684: mov             x0, x1
    // 0x19ad688: mov             lr, x0
    // 0x19ad68c: ldr             lr, [x21, lr, lsl #3]
    // 0x19ad690: blr             lr
    // 0x19ad694: b               #0x19ad69c
    // 0x19ad698: r0 = false
    //     0x19ad698: add             x0, NULL, #0x30  ; false
    // 0x19ad69c: LeaveFrame
    //     0x19ad69c: mov             SP, fp
    //     0x19ad6a0: ldp             fp, lr, [SP], #0x10
    // 0x19ad6a4: ret
    //     0x19ad6a4: ret             
    // 0x19ad6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ad6a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ad6ac: b               #0x19ad554
  }
}

// class id: 1179, size: 0x8, field offset: 0x8
abstract class _LLMModel extends Object
    implements LLMModel {
}

// class id: 1180, size: 0x34, field offset: 0x8
//   const constructor, 
class _$LLMModelImpl extends Object
    implements _LLMModel {

  Map<String, dynamic> toJson(_$LLMModelImpl) {
    // ** addr: 0xa4ed34, size: 0x48
    // 0xa4ed34: EnterFrame
    //     0xa4ed34: stp             fp, lr, [SP, #-0x10]!
    //     0xa4ed38: mov             fp, SP
    // 0xa4ed3c: CheckStackOverflow
    //     0xa4ed3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4ed40: cmp             SP, x16
    //     0xa4ed44: b.ls            #0xa4ed5c
    // 0xa4ed48: ldr             x1, [fp, #0x10]
    // 0xa4ed4c: r0 = _$$LLMModelImplToJson()
    //     0xa4ed4c: bl              #0xa4ed84  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$LLMModelImplToJson
    // 0xa4ed50: LeaveFrame
    //     0xa4ed50: mov             SP, fp
    //     0xa4ed54: ldp             fp, lr, [SP], #0x10
    // 0xa4ed58: ret
    //     0xa4ed58: ret             
    // 0xa4ed5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4ed5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4ed60: b               #0xa4ed48
  }
  _ toString(/* No info */) {
    // ** addr: 0x17fb7bc, size: 0x1ac
    // 0x17fb7bc: EnterFrame
    //     0x17fb7bc: stp             fp, lr, [SP, #-0x10]!
    //     0x17fb7c0: mov             fp, SP
    // 0x17fb7c4: AllocStack(0x8)
    //     0x17fb7c4: sub             SP, SP, #8
    // 0x17fb7c8: CheckStackOverflow
    //     0x17fb7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fb7cc: cmp             SP, x16
    //     0x17fb7d0: b.ls            #0x17fb960
    // 0x17fb7d4: r1 = Null
    //     0x17fb7d4: mov             x1, NULL
    // 0x17fb7d8: r2 = 34
    //     0x17fb7d8: movz            x2, #0x22
    // 0x17fb7dc: r0 = AllocateArray()
    //     0x17fb7dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17fb7e0: mov             x2, x0
    // 0x17fb7e4: r16 = "LLMModel(id: "
    //     0x17fb7e4: add             x16, PP, #0x36, lsl #12  ; [pp+0x36a98] "LLMModel(id: "
    //     0x17fb7e8: ldr             x16, [x16, #0xa98]
    // 0x17fb7ec: StoreField: r2->field_f = r16
    //     0x17fb7ec: stur            w16, [x2, #0xf]
    // 0x17fb7f0: ldr             x3, [fp, #0x10]
    // 0x17fb7f4: LoadField: r0 = r3->field_7
    //     0x17fb7f4: ldur            w0, [x3, #7]
    // 0x17fb7f8: DecompressPointer r0
    //     0x17fb7f8: add             x0, x0, HEAP, lsl #32
    // 0x17fb7fc: StoreField: r2->field_13 = r0
    //     0x17fb7fc: stur            w0, [x2, #0x13]
    // 0x17fb800: r16 = ", name: "
    //     0x17fb800: add             x16, PP, #0x34, lsl #12  ; [pp+0x34e48] ", name: "
    //     0x17fb804: ldr             x16, [x16, #0xe48]
    // 0x17fb808: ArrayStore: r2[0] = r16  ; List_4
    //     0x17fb808: stur            w16, [x2, #0x17]
    // 0x17fb80c: LoadField: r0 = r3->field_b
    //     0x17fb80c: ldur            w0, [x3, #0xb]
    // 0x17fb810: DecompressPointer r0
    //     0x17fb810: add             x0, x0, HEAP, lsl #32
    // 0x17fb814: StoreField: r2->field_1b = r0
    //     0x17fb814: stur            w0, [x2, #0x1b]
    // 0x17fb818: r16 = ", description: "
    //     0x17fb818: add             x16, PP, #0x34, lsl #12  ; [pp+0x34e60] ", description: "
    //     0x17fb81c: ldr             x16, [x16, #0xe60]
    // 0x17fb820: StoreField: r2->field_1f = r16
    //     0x17fb820: stur            w16, [x2, #0x1f]
    // 0x17fb824: LoadField: r0 = r3->field_f
    //     0x17fb824: ldur            w0, [x3, #0xf]
    // 0x17fb828: DecompressPointer r0
    //     0x17fb828: add             x0, x0, HEAP, lsl #32
    // 0x17fb82c: StoreField: r2->field_23 = r0
    //     0x17fb82c: stur            w0, [x2, #0x23]
    // 0x17fb830: r16 = ", creditsPerUse: "
    //     0x17fb830: add             x16, PP, #0x36, lsl #12  ; [pp+0x36aa0] ", creditsPerUse: "
    //     0x17fb834: ldr             x16, [x16, #0xaa0]
    // 0x17fb838: StoreField: r2->field_27 = r16
    //     0x17fb838: stur            w16, [x2, #0x27]
    // 0x17fb83c: LoadField: r4 = r3->field_13
    //     0x17fb83c: ldur            x4, [x3, #0x13]
    // 0x17fb840: r0 = BoxInt64Instr(r4)
    //     0x17fb840: sbfiz           x0, x4, #1, #0x1f
    //     0x17fb844: cmp             x4, x0, asr #1
    //     0x17fb848: b.eq            #0x17fb854
    //     0x17fb84c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fb850: stur            x4, [x0, #7]
    // 0x17fb854: mov             x1, x2
    // 0x17fb858: ArrayStore: r1[7] = r0  ; List_4
    //     0x17fb858: add             x25, x1, #0x2b
    //     0x17fb85c: str             w0, [x25]
    //     0x17fb860: tbz             w0, #0, #0x17fb87c
    //     0x17fb864: ldurb           w16, [x1, #-1]
    //     0x17fb868: ldurb           w17, [x0, #-1]
    //     0x17fb86c: and             x16, x17, x16, lsr #2
    //     0x17fb870: tst             x16, HEAP, lsr #32
    //     0x17fb874: b.eq            #0x17fb87c
    //     0x17fb878: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fb87c: r16 = ", maxTokens: "
    //     0x17fb87c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36aa8] ", maxTokens: "
    //     0x17fb880: ldr             x16, [x16, #0xaa8]
    // 0x17fb884: StoreField: r2->field_2f = r16
    //     0x17fb884: stur            w16, [x2, #0x2f]
    // 0x17fb888: LoadField: r4 = r3->field_1b
    //     0x17fb888: ldur            x4, [x3, #0x1b]
    // 0x17fb88c: r0 = BoxInt64Instr(r4)
    //     0x17fb88c: sbfiz           x0, x4, #1, #0x1f
    //     0x17fb890: cmp             x4, x0, asr #1
    //     0x17fb894: b.eq            #0x17fb8a0
    //     0x17fb898: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fb89c: stur            x4, [x0, #7]
    // 0x17fb8a0: mov             x1, x2
    // 0x17fb8a4: ArrayStore: r1[9] = r0  ; List_4
    //     0x17fb8a4: add             x25, x1, #0x33
    //     0x17fb8a8: str             w0, [x25]
    //     0x17fb8ac: tbz             w0, #0, #0x17fb8c8
    //     0x17fb8b0: ldurb           w16, [x1, #-1]
    //     0x17fb8b4: ldurb           w17, [x0, #-1]
    //     0x17fb8b8: and             x16, x17, x16, lsr #2
    //     0x17fb8bc: tst             x16, HEAP, lsr #32
    //     0x17fb8c0: b.eq            #0x17fb8c8
    //     0x17fb8c4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fb8c8: r16 = ", contextWindow: "
    //     0x17fb8c8: add             x16, PP, #0x36, lsl #12  ; [pp+0x36ab0] ", contextWindow: "
    //     0x17fb8cc: ldr             x16, [x16, #0xab0]
    // 0x17fb8d0: StoreField: r2->field_37 = r16
    //     0x17fb8d0: stur            w16, [x2, #0x37]
    // 0x17fb8d4: LoadField: r4 = r3->field_23
    //     0x17fb8d4: ldur            x4, [x3, #0x23]
    // 0x17fb8d8: r0 = BoxInt64Instr(r4)
    //     0x17fb8d8: sbfiz           x0, x4, #1, #0x1f
    //     0x17fb8dc: cmp             x4, x0, asr #1
    //     0x17fb8e0: b.eq            #0x17fb8ec
    //     0x17fb8e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fb8e8: stur            x4, [x0, #7]
    // 0x17fb8ec: mov             x1, x2
    // 0x17fb8f0: ArrayStore: r1[11] = r0  ; List_4
    //     0x17fb8f0: add             x25, x1, #0x3b
    //     0x17fb8f4: str             w0, [x25]
    //     0x17fb8f8: tbz             w0, #0, #0x17fb914
    //     0x17fb8fc: ldurb           w16, [x1, #-1]
    //     0x17fb900: ldurb           w17, [x0, #-1]
    //     0x17fb904: and             x16, x17, x16, lsr #2
    //     0x17fb908: tst             x16, HEAP, lsr #32
    //     0x17fb90c: b.eq            #0x17fb914
    //     0x17fb910: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fb914: r16 = ", isDefault: "
    //     0x17fb914: add             x16, PP, #0x34, lsl #12  ; [pp+0x34e70] ", isDefault: "
    //     0x17fb918: ldr             x16, [x16, #0xe70]
    // 0x17fb91c: StoreField: r2->field_3f = r16
    //     0x17fb91c: stur            w16, [x2, #0x3f]
    // 0x17fb920: LoadField: r0 = r3->field_2b
    //     0x17fb920: ldur            w0, [x3, #0x2b]
    // 0x17fb924: DecompressPointer r0
    //     0x17fb924: add             x0, x0, HEAP, lsl #32
    // 0x17fb928: StoreField: r2->field_43 = r0
    //     0x17fb928: stur            w0, [x2, #0x43]
    // 0x17fb92c: r16 = ", requiresMembership: "
    //     0x17fb92c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36ab8] ", requiresMembership: "
    //     0x17fb930: ldr             x16, [x16, #0xab8]
    // 0x17fb934: StoreField: r2->field_47 = r16
    //     0x17fb934: stur            w16, [x2, #0x47]
    // 0x17fb938: LoadField: r0 = r3->field_2f
    //     0x17fb938: ldur            w0, [x3, #0x2f]
    // 0x17fb93c: DecompressPointer r0
    //     0x17fb93c: add             x0, x0, HEAP, lsl #32
    // 0x17fb940: StoreField: r2->field_4b = r0
    //     0x17fb940: stur            w0, [x2, #0x4b]
    // 0x17fb944: r16 = ")"
    //     0x17fb944: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17fb948: StoreField: r2->field_4f = r16
    //     0x17fb948: stur            w16, [x2, #0x4f]
    // 0x17fb94c: str             x2, [SP]
    // 0x17fb950: r0 = _interpolate()
    //     0x17fb950: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17fb954: LeaveFrame
    //     0x17fb954: mov             SP, fp
    //     0x17fb958: ldp             fp, lr, [SP], #0x10
    // 0x17fb95c: ret
    //     0x17fb95c: ret             
    // 0x17fb960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fb960: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fb964: b               #0x17fb7d4
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x185814c, size: 0xe4
    // 0x185814c: EnterFrame
    //     0x185814c: stp             fp, lr, [SP, #-0x10]!
    //     0x1858150: mov             fp, SP
    // 0x1858154: AllocStack(0x38)
    //     0x1858154: sub             SP, SP, #0x38
    // 0x1858158: CheckStackOverflow
    //     0x1858158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185815c: cmp             SP, x16
    //     0x1858160: b.ls            #0x1858228
    // 0x1858164: ldr             x0, [fp, #0x10]
    // 0x1858168: LoadField: r2 = r0->field_7
    //     0x1858168: ldur            w2, [x0, #7]
    // 0x185816c: DecompressPointer r2
    //     0x185816c: add             x2, x2, HEAP, lsl #32
    // 0x1858170: LoadField: r3 = r0->field_b
    //     0x1858170: ldur            w3, [x0, #0xb]
    // 0x1858174: DecompressPointer r3
    //     0x1858174: add             x3, x3, HEAP, lsl #32
    // 0x1858178: LoadField: r4 = r0->field_f
    //     0x1858178: ldur            w4, [x0, #0xf]
    // 0x185817c: DecompressPointer r4
    //     0x185817c: add             x4, x4, HEAP, lsl #32
    // 0x1858180: LoadField: r5 = r0->field_13
    //     0x1858180: ldur            x5, [x0, #0x13]
    // 0x1858184: LoadField: r6 = r0->field_1b
    //     0x1858184: ldur            x6, [x0, #0x1b]
    // 0x1858188: LoadField: r7 = r0->field_23
    //     0x1858188: ldur            x7, [x0, #0x23]
    // 0x185818c: LoadField: r8 = r0->field_2b
    //     0x185818c: ldur            w8, [x0, #0x2b]
    // 0x1858190: DecompressPointer r8
    //     0x1858190: add             x8, x8, HEAP, lsl #32
    // 0x1858194: LoadField: r9 = r0->field_2f
    //     0x1858194: ldur            w9, [x0, #0x2f]
    // 0x1858198: DecompressPointer r9
    //     0x1858198: add             x9, x9, HEAP, lsl #32
    // 0x185819c: r0 = BoxInt64Instr(r5)
    //     0x185819c: sbfiz           x0, x5, #1, #0x1f
    //     0x18581a0: cmp             x5, x0, asr #1
    //     0x18581a4: b.eq            #0x18581b0
    //     0x18581a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18581ac: stur            x5, [x0, #7]
    // 0x18581b0: mov             x5, x0
    // 0x18581b4: r0 = BoxInt64Instr(r6)
    //     0x18581b4: sbfiz           x0, x6, #1, #0x1f
    //     0x18581b8: cmp             x6, x0, asr #1
    //     0x18581bc: b.eq            #0x18581c8
    //     0x18581c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18581c4: stur            x6, [x0, #7]
    // 0x18581c8: mov             x6, x0
    // 0x18581cc: r0 = BoxInt64Instr(r7)
    //     0x18581cc: sbfiz           x0, x7, #1, #0x1f
    //     0x18581d0: cmp             x7, x0, asr #1
    //     0x18581d4: b.eq            #0x18581e0
    //     0x18581d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18581dc: stur            x7, [x0, #7]
    // 0x18581e0: stp             x4, x3, [SP, #0x28]
    // 0x18581e4: stp             x6, x5, [SP, #0x18]
    // 0x18581e8: stp             x8, x0, [SP, #8]
    // 0x18581ec: str             x9, [SP]
    // 0x18581f0: r1 = _$LLMModelImpl
    //     0x18581f0: add             x1, PP, #0x36, lsl #12  ; [pp+0x36a90] Type: _$LLMModelImpl
    //     0x18581f4: ldr             x1, [x1, #0xa90]
    // 0x18581f8: r4 = const [0, 0x9, 0x7, 0x9, null]
    //     0x18581f8: add             x4, PP, #8, lsl #12  ; [pp+0x88f0] List(5) [0, 0x9, 0x7, 0x9, Null]
    //     0x18581fc: ldr             x4, [x4, #0x8f0]
    // 0x1858200: r0 = hash()
    //     0x1858200: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1858204: mov             x2, x0
    // 0x1858208: r0 = BoxInt64Instr(r2)
    //     0x1858208: sbfiz           x0, x2, #1, #0x1f
    //     0x185820c: cmp             x2, x0, asr #1
    //     0x1858210: b.eq            #0x185821c
    //     0x1858214: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1858218: stur            x2, [x0, #7]
    // 0x185821c: LeaveFrame
    //     0x185821c: mov             SP, fp
    //     0x1858220: ldp             fp, lr, [SP], #0x10
    // 0x1858224: ret
    //     0x1858224: ret             
    // 0x1858228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1858228: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185822c: b               #0x1858164
  }
  _ ==(/* No info */) {
    // ** addr: 0x19ad1f0, size: 0x328
    // 0x19ad1f0: EnterFrame
    //     0x19ad1f0: stp             fp, lr, [SP, #-0x10]!
    //     0x19ad1f4: mov             fp, SP
    // 0x19ad1f8: AllocStack(0x20)
    //     0x19ad1f8: sub             SP, SP, #0x20
    // 0x19ad1fc: CheckStackOverflow
    //     0x19ad1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ad200: cmp             SP, x16
    //     0x19ad204: b.ls            #0x19ad510
    // 0x19ad208: ldr             x0, [fp, #0x10]
    // 0x19ad20c: cmp             w0, NULL
    // 0x19ad210: b.ne            #0x19ad224
    // 0x19ad214: r0 = false
    //     0x19ad214: add             x0, NULL, #0x30  ; false
    // 0x19ad218: LeaveFrame
    //     0x19ad218: mov             SP, fp
    //     0x19ad21c: ldp             fp, lr, [SP], #0x10
    // 0x19ad220: ret
    //     0x19ad220: ret             
    // 0x19ad224: ldr             x1, [fp, #0x18]
    // 0x19ad228: cmp             w1, w0
    // 0x19ad22c: b.eq            #0x19ad4e0
    // 0x19ad230: str             x0, [SP]
    // 0x19ad234: r0 = runtimeType()
    //     0x19ad234: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19ad238: r1 = LoadClassIdInstr(r0)
    //     0x19ad238: ldur            x1, [x0, #-1]
    //     0x19ad23c: ubfx            x1, x1, #0xc, #0x14
    // 0x19ad240: r16 = _$LLMModelImpl
    //     0x19ad240: add             x16, PP, #0x36, lsl #12  ; [pp+0x36a90] Type: _$LLMModelImpl
    //     0x19ad244: ldr             x16, [x16, #0xa90]
    // 0x19ad248: stp             x16, x0, [SP]
    // 0x19ad24c: mov             x0, x1
    // 0x19ad250: mov             lr, x0
    // 0x19ad254: ldr             lr, [x21, lr, lsl #3]
    // 0x19ad258: blr             lr
    // 0x19ad25c: tbnz            w0, #4, #0x19ad500
    // 0x19ad260: ldr             x1, [fp, #0x10]
    // 0x19ad264: r0 = 60
    //     0x19ad264: movz            x0, #0x3c
    // 0x19ad268: branchIfSmi(r1, 0x19ad274)
    //     0x19ad268: tbz             w1, #0, #0x19ad274
    // 0x19ad26c: r0 = LoadClassIdInstr(r1)
    //     0x19ad26c: ldur            x0, [x1, #-1]
    //     0x19ad270: ubfx            x0, x0, #0xc, #0x14
    // 0x19ad274: cmp             x0, #0x49c
    // 0x19ad278: b.ne            #0x19ad500
    // 0x19ad27c: ldr             x2, [fp, #0x18]
    // 0x19ad280: LoadField: r0 = r1->field_7
    //     0x19ad280: ldur            w0, [x1, #7]
    // 0x19ad284: DecompressPointer r0
    //     0x19ad284: add             x0, x0, HEAP, lsl #32
    // 0x19ad288: LoadField: r3 = r2->field_7
    //     0x19ad288: ldur            w3, [x2, #7]
    // 0x19ad28c: DecompressPointer r3
    //     0x19ad28c: add             x3, x3, HEAP, lsl #32
    // 0x19ad290: cmp             w0, w3
    // 0x19ad294: b.eq            #0x19ad2c0
    // 0x19ad298: r4 = LoadClassIdInstr(r0)
    //     0x19ad298: ldur            x4, [x0, #-1]
    //     0x19ad29c: ubfx            x4, x4, #0xc, #0x14
    // 0x19ad2a0: stp             x3, x0, [SP]
    // 0x19ad2a4: mov             x0, x4
    // 0x19ad2a8: mov             lr, x0
    // 0x19ad2ac: ldr             lr, [x21, lr, lsl #3]
    // 0x19ad2b0: blr             lr
    // 0x19ad2b4: tbnz            w0, #4, #0x19ad500
    // 0x19ad2b8: ldr             x2, [fp, #0x18]
    // 0x19ad2bc: ldr             x1, [fp, #0x10]
    // 0x19ad2c0: LoadField: r0 = r1->field_b
    //     0x19ad2c0: ldur            w0, [x1, #0xb]
    // 0x19ad2c4: DecompressPointer r0
    //     0x19ad2c4: add             x0, x0, HEAP, lsl #32
    // 0x19ad2c8: LoadField: r3 = r2->field_b
    //     0x19ad2c8: ldur            w3, [x2, #0xb]
    // 0x19ad2cc: DecompressPointer r3
    //     0x19ad2cc: add             x3, x3, HEAP, lsl #32
    // 0x19ad2d0: cmp             w0, w3
    // 0x19ad2d4: b.eq            #0x19ad300
    // 0x19ad2d8: r4 = LoadClassIdInstr(r0)
    //     0x19ad2d8: ldur            x4, [x0, #-1]
    //     0x19ad2dc: ubfx            x4, x4, #0xc, #0x14
    // 0x19ad2e0: stp             x3, x0, [SP]
    // 0x19ad2e4: mov             x0, x4
    // 0x19ad2e8: mov             lr, x0
    // 0x19ad2ec: ldr             lr, [x21, lr, lsl #3]
    // 0x19ad2f0: blr             lr
    // 0x19ad2f4: tbnz            w0, #4, #0x19ad500
    // 0x19ad2f8: ldr             x2, [fp, #0x18]
    // 0x19ad2fc: ldr             x1, [fp, #0x10]
    // 0x19ad300: LoadField: r0 = r1->field_f
    //     0x19ad300: ldur            w0, [x1, #0xf]
    // 0x19ad304: DecompressPointer r0
    //     0x19ad304: add             x0, x0, HEAP, lsl #32
    // 0x19ad308: LoadField: r3 = r2->field_f
    //     0x19ad308: ldur            w3, [x2, #0xf]
    // 0x19ad30c: DecompressPointer r3
    //     0x19ad30c: add             x3, x3, HEAP, lsl #32
    // 0x19ad310: cmp             w0, w3
    // 0x19ad314: b.ne            #0x19ad324
    // 0x19ad318: mov             x3, x2
    // 0x19ad31c: mov             x2, x1
    // 0x19ad320: b               #0x19ad34c
    // 0x19ad324: r4 = LoadClassIdInstr(r0)
    //     0x19ad324: ldur            x4, [x0, #-1]
    //     0x19ad328: ubfx            x4, x4, #0xc, #0x14
    // 0x19ad32c: stp             x3, x0, [SP]
    // 0x19ad330: mov             x0, x4
    // 0x19ad334: mov             lr, x0
    // 0x19ad338: ldr             lr, [x21, lr, lsl #3]
    // 0x19ad33c: blr             lr
    // 0x19ad340: tbnz            w0, #4, #0x19ad500
    // 0x19ad344: ldr             x3, [fp, #0x18]
    // 0x19ad348: ldr             x2, [fp, #0x10]
    // 0x19ad34c: LoadField: r4 = r2->field_13
    //     0x19ad34c: ldur            x4, [x2, #0x13]
    // 0x19ad350: stur            x4, [fp, #-0x10]
    // 0x19ad354: LoadField: r5 = r3->field_13
    //     0x19ad354: ldur            x5, [x3, #0x13]
    // 0x19ad358: stur            x5, [fp, #-8]
    // 0x19ad35c: r0 = BoxInt64Instr(r4)
    //     0x19ad35c: sbfiz           x0, x4, #1, #0x1f
    //     0x19ad360: cmp             x4, x0, asr #1
    //     0x19ad364: b.eq            #0x19ad370
    //     0x19ad368: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ad36c: stur            x4, [x0, #7]
    // 0x19ad370: mov             x6, x0
    // 0x19ad374: r0 = BoxInt64Instr(r5)
    //     0x19ad374: sbfiz           x0, x5, #1, #0x1f
    //     0x19ad378: cmp             x5, x0, asr #1
    //     0x19ad37c: b.eq            #0x19ad388
    //     0x19ad380: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ad384: stur            x5, [x0, #7]
    // 0x19ad388: mov             x1, x0
    // 0x19ad38c: mov             x0, x6
    // 0x19ad390: stp             x1, x0, [SP, #-0x10]!
    // 0x19ad394: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19ad394: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19ad398: LoadField: r30 = r30->field_7
    //     0x19ad398: ldur            lr, [lr, #7]
    // 0x19ad39c: blr             lr
    // 0x19ad3a0: ldp             x1, x0, [SP], #0x10
    // 0x19ad3a4: b.eq            #0x19ad3b8
    // 0x19ad3a8: ldur            x0, [fp, #-0x10]
    // 0x19ad3ac: ldur            x1, [fp, #-8]
    // 0x19ad3b0: cmp             x0, x1
    // 0x19ad3b4: b.ne            #0x19ad500
    // 0x19ad3b8: ldr             x3, [fp, #0x18]
    // 0x19ad3bc: ldr             x2, [fp, #0x10]
    // 0x19ad3c0: LoadField: r4 = r2->field_1b
    //     0x19ad3c0: ldur            x4, [x2, #0x1b]
    // 0x19ad3c4: stur            x4, [fp, #-0x10]
    // 0x19ad3c8: LoadField: r5 = r3->field_1b
    //     0x19ad3c8: ldur            x5, [x3, #0x1b]
    // 0x19ad3cc: stur            x5, [fp, #-8]
    // 0x19ad3d0: r0 = BoxInt64Instr(r4)
    //     0x19ad3d0: sbfiz           x0, x4, #1, #0x1f
    //     0x19ad3d4: cmp             x4, x0, asr #1
    //     0x19ad3d8: b.eq            #0x19ad3e4
    //     0x19ad3dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ad3e0: stur            x4, [x0, #7]
    // 0x19ad3e4: mov             x6, x0
    // 0x19ad3e8: r0 = BoxInt64Instr(r5)
    //     0x19ad3e8: sbfiz           x0, x5, #1, #0x1f
    //     0x19ad3ec: cmp             x5, x0, asr #1
    //     0x19ad3f0: b.eq            #0x19ad3fc
    //     0x19ad3f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ad3f8: stur            x5, [x0, #7]
    // 0x19ad3fc: mov             x1, x0
    // 0x19ad400: mov             x0, x6
    // 0x19ad404: stp             x1, x0, [SP, #-0x10]!
    // 0x19ad408: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19ad408: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19ad40c: LoadField: r30 = r30->field_7
    //     0x19ad40c: ldur            lr, [lr, #7]
    // 0x19ad410: blr             lr
    // 0x19ad414: ldp             x1, x0, [SP], #0x10
    // 0x19ad418: b.eq            #0x19ad42c
    // 0x19ad41c: ldur            x0, [fp, #-0x10]
    // 0x19ad420: ldur            x1, [fp, #-8]
    // 0x19ad424: cmp             x0, x1
    // 0x19ad428: b.ne            #0x19ad500
    // 0x19ad42c: ldr             x3, [fp, #0x18]
    // 0x19ad430: ldr             x2, [fp, #0x10]
    // 0x19ad434: LoadField: r4 = r2->field_23
    //     0x19ad434: ldur            x4, [x2, #0x23]
    // 0x19ad438: stur            x4, [fp, #-0x10]
    // 0x19ad43c: LoadField: r5 = r3->field_23
    //     0x19ad43c: ldur            x5, [x3, #0x23]
    // 0x19ad440: stur            x5, [fp, #-8]
    // 0x19ad444: r0 = BoxInt64Instr(r4)
    //     0x19ad444: sbfiz           x0, x4, #1, #0x1f
    //     0x19ad448: cmp             x4, x0, asr #1
    //     0x19ad44c: b.eq            #0x19ad458
    //     0x19ad450: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ad454: stur            x4, [x0, #7]
    // 0x19ad458: mov             x6, x0
    // 0x19ad45c: r0 = BoxInt64Instr(r5)
    //     0x19ad45c: sbfiz           x0, x5, #1, #0x1f
    //     0x19ad460: cmp             x5, x0, asr #1
    //     0x19ad464: b.eq            #0x19ad470
    //     0x19ad468: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ad46c: stur            x5, [x0, #7]
    // 0x19ad470: mov             x1, x0
    // 0x19ad474: mov             x0, x6
    // 0x19ad478: stp             x1, x0, [SP, #-0x10]!
    // 0x19ad47c: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19ad47c: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19ad480: LoadField: r30 = r30->field_7
    //     0x19ad480: ldur            lr, [lr, #7]
    // 0x19ad484: blr             lr
    // 0x19ad488: ldp             x1, x0, [SP], #0x10
    // 0x19ad48c: b.eq            #0x19ad4a0
    // 0x19ad490: ldur            x1, [fp, #-0x10]
    // 0x19ad494: ldur            x2, [fp, #-8]
    // 0x19ad498: cmp             x1, x2
    // 0x19ad49c: b.ne            #0x19ad500
    // 0x19ad4a0: ldr             x2, [fp, #0x18]
    // 0x19ad4a4: ldr             x1, [fp, #0x10]
    // 0x19ad4a8: LoadField: r3 = r1->field_2b
    //     0x19ad4a8: ldur            w3, [x1, #0x2b]
    // 0x19ad4ac: DecompressPointer r3
    //     0x19ad4ac: add             x3, x3, HEAP, lsl #32
    // 0x19ad4b0: LoadField: r4 = r2->field_2b
    //     0x19ad4b0: ldur            w4, [x2, #0x2b]
    // 0x19ad4b4: DecompressPointer r4
    //     0x19ad4b4: add             x4, x4, HEAP, lsl #32
    // 0x19ad4b8: cmp             w3, w4
    // 0x19ad4bc: b.eq            #0x19ad4c8
    // 0x19ad4c0: cmp             w3, w4
    // 0x19ad4c4: b.ne            #0x19ad500
    // 0x19ad4c8: LoadField: r3 = r1->field_2f
    //     0x19ad4c8: ldur            w3, [x1, #0x2f]
    // 0x19ad4cc: DecompressPointer r3
    //     0x19ad4cc: add             x3, x3, HEAP, lsl #32
    // 0x19ad4d0: LoadField: r1 = r2->field_2f
    //     0x19ad4d0: ldur            w1, [x2, #0x2f]
    // 0x19ad4d4: DecompressPointer r1
    //     0x19ad4d4: add             x1, x1, HEAP, lsl #32
    // 0x19ad4d8: cmp             w3, w1
    // 0x19ad4dc: b.ne            #0x19ad4e8
    // 0x19ad4e0: r0 = true
    //     0x19ad4e0: add             x0, NULL, #0x20  ; true
    // 0x19ad4e4: b               #0x19ad504
    // 0x19ad4e8: cmp             w3, w1
    // 0x19ad4ec: r16 = true
    //     0x19ad4ec: add             x16, NULL, #0x20  ; true
    // 0x19ad4f0: r17 = false
    //     0x19ad4f0: add             x17, NULL, #0x30  ; false
    // 0x19ad4f4: csel            x2, x16, x17, eq
    // 0x19ad4f8: mov             x0, x2
    // 0x19ad4fc: b               #0x19ad504
    // 0x19ad500: r0 = false
    //     0x19ad500: add             x0, NULL, #0x30  ; false
    // 0x19ad504: LeaveFrame
    //     0x19ad504: mov             SP, fp
    //     0x19ad508: ldp             fp, lr, [SP], #0x10
    // 0x19ad50c: ret
    //     0x19ad50c: ret             
    // 0x19ad510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ad510: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ad514: b               #0x19ad208
  }
}

// class id: 1181, size: 0xc, field offset: 0x8
abstract class _$$ChatSessionImplCopyWith<X0> extends Object
    implements $ChatSessionCopyWith<X0> {
}

// class id: 1182, size: 0x14, field offset: 0x8
abstract class _$ChatSessionCopyWithImpl<X0, X1 bound ChatSession> extends Object
    implements $ChatSessionCopyWith<X0> {
}

// class id: 1183, size: 0x14, field offset: 0x14
class __$$ChatSessionImplCopyWithImpl<C2X0> extends _$ChatSessionCopyWithImpl<C2X0, dynamic>
    implements _$$ChatSessionImplCopyWith<X0> {
}

// class id: 1184, size: 0xc, field offset: 0x8
abstract class $ChatSessionCopyWith<X0> extends Object {
}

// class id: 1185, size: 0x1c, field offset: 0x8
//   const constructor, 
class ModerationAppealResult extends Object {
}

// class id: 6087, size: 0x8, field offset: 0x8
abstract class _$CharacterChatHistoryResponse extends Object {
}

// class id: 6089, size: 0x8, field offset: 0x8
abstract class CharacterChatHistoryResponse extends _MixinApplication212&Object&_$CharacterChatHistoryResponse {
}

// class id: 6090, size: 0x8, field offset: 0x8
abstract class _$SessionChapterGoalResponse extends Object {
}

// class id: 6092, size: 0x8, field offset: 0x8
abstract class SessionChapterGoalResponse extends _MixinApplication211&Object&_$SessionChapterGoalResponse {
}

// class id: 6093, size: 0x8, field offset: 0x8
abstract class _$ModelListResponse extends Object {
}

// class id: 6095, size: 0x8, field offset: 0x8
abstract class ModelListResponse extends _MixinApplication210&Object&_$ModelListResponse {
}

// class id: 6096, size: 0x8, field offset: 0x8
abstract class _$MessageListResponse extends Object {
}

// class id: 6098, size: 0x8, field offset: 0x8
abstract class MessageListResponse extends _MixinApplication209&Object&_$MessageListResponse {
}

// class id: 6099, size: 0x8, field offset: 0x8
abstract class _$SessionListResponse extends Object {
}

// class id: 6101, size: 0x8, field offset: 0x8
abstract class SessionListResponse extends _MixinApplication208&Object&_$SessionListResponse {
}

// class id: 6102, size: 0x8, field offset: 0x8
abstract class _$ChatErrorEvent extends Object {
}

// class id: 6104, size: 0x8, field offset: 0x8
abstract class ChatErrorEvent extends _MixinApplication207&Object&_$ChatErrorEvent {
}

// class id: 6105, size: 0x8, field offset: 0x8
abstract class _$DrawingReadyEvent extends Object {
}

// class id: 6107, size: 0x8, field offset: 0x8
abstract class DrawingReadyEvent extends _MixinApplication206&Object&_$DrawingReadyEvent {
}

// class id: 6108, size: 0x8, field offset: 0x8
abstract class _$DrawingPath extends Object {
}

// class id: 6110, size: 0x8, field offset: 0x8
abstract class DrawingPath extends _MixinApplication205&Object&_$DrawingPath {
}

// class id: 6111, size: 0x8, field offset: 0x8
abstract class _$MessageEndEvent extends Object {
}

// class id: 6113, size: 0x8, field offset: 0x8
abstract class MessageEndEvent extends _MixinApplication202&Object&_$MessageEndEvent {
}

// class id: 6114, size: 0x8, field offset: 0x8
abstract class _$StorySegmentData extends Object {
}

// class id: 6116, size: 0x8, field offset: 0x8
abstract class StorySegmentData extends _MixinApplication201&Object&_$StorySegmentData {
}

// class id: 6117, size: 0x8, field offset: 0x8
abstract class _$SegmentAudio extends Object {
}

// class id: 6119, size: 0x8, field offset: 0x8
abstract class SegmentAudio extends _MixinApplication200&Object&_$SegmentAudio {
}

// class id: 6120, size: 0x8, field offset: 0x8
abstract class _$SegmentVisual extends Object {
}

// class id: 6122, size: 0x8, field offset: 0x8
abstract class SegmentVisual extends _MixinApplication199&Object&_$SegmentVisual {
}

// class id: 6123, size: 0x8, field offset: 0x8
abstract class _$CharPortrait extends Object {
}

// class id: 6125, size: 0x8, field offset: 0x8
abstract class CharPortrait extends _MixinApplication198&Object&_$CharPortrait {
}

// class id: 6126, size: 0x8, field offset: 0x8
abstract class _$ContentDeltaEvent extends Object {
}

// class id: 6128, size: 0x8, field offset: 0x8
abstract class ContentDeltaEvent extends _MixinApplication197&Object&_$ContentDeltaEvent {
}

// class id: 6129, size: 0x8, field offset: 0x8
abstract class _$MessageStartEvent extends Object {
}

// class id: 6131, size: 0x8, field offset: 0x8
abstract class MessageStartEvent extends _MixinApplication196&Object&_$MessageStartEvent {
}

// class id: 6132, size: 0x8, field offset: 0x8
abstract class _$LLMModel extends Object {
}

// class id: 6134, size: 0x8, field offset: 0x8
abstract class LLMModel extends _MixinApplication194&Object&_$LLMModel {
}

// class id: 6135, size: 0x8, field offset: 0x8
abstract class _$ChatMessage extends Object {
}

// class id: 6137, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ChatMessage extends _MixinApplication193&Object&_$ChatMessage {

  get _ isPhoneBorrowEvent(/* No info */) {
    // ** addr: 0xa23768, size: 0x80
    // 0xa23768: EnterFrame
    //     0xa23768: stp             fp, lr, [SP, #-0x10]!
    //     0xa2376c: mov             fp, SP
    // 0xa23770: AllocStack(0x10)
    //     0xa23770: sub             SP, SP, #0x10
    // 0xa23774: CheckStackOverflow
    //     0xa23774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa23778: cmp             SP, x16
    //     0xa2377c: b.ls            #0xa237e0
    // 0xa23780: r0 = actions()
    //     0xa23780: bl              #0xa198a0  ; [package:yi_shan/features/chat/data/models/chat_models.dart] _$ChatMessageImpl::actions
    // 0xa23784: r1 = LoadClassIdInstr(r0)
    //     0xa23784: ldur            x1, [x0, #-1]
    //     0xa23788: ubfx            x1, x1, #0xc, #0x14
    // 0xa2378c: mov             x16, x0
    // 0xa23790: mov             x0, x1
    // 0xa23794: mov             x1, x16
    // 0xa23798: r2 = "is_phone_borrow_event"
    //     0xa23798: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb20] "is_phone_borrow_event"
    //     0xa2379c: ldr             x2, [x2, #0xb20]
    // 0xa237a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa237a0: add             lr, x0, #0x7a0
    //     0xa237a4: ldr             lr, [x21, lr, lsl #3]
    //     0xa237a8: blr             lr
    // 0xa237ac: r1 = 60
    //     0xa237ac: movz            x1, #0x3c
    // 0xa237b0: branchIfSmi(r0, 0xa237bc)
    //     0xa237b0: tbz             w0, #0, #0xa237bc
    // 0xa237b4: r1 = LoadClassIdInstr(r0)
    //     0xa237b4: ldur            x1, [x0, #-1]
    //     0xa237b8: ubfx            x1, x1, #0xc, #0x14
    // 0xa237bc: r16 = true
    //     0xa237bc: add             x16, NULL, #0x20  ; true
    // 0xa237c0: stp             x16, x0, [SP]
    // 0xa237c4: mov             x0, x1
    // 0xa237c8: mov             lr, x0
    // 0xa237cc: ldr             lr, [x21, lr, lsl #3]
    // 0xa237d0: blr             lr
    // 0xa237d4: LeaveFrame
    //     0xa237d4: mov             SP, fp
    //     0xa237d8: ldp             fp, lr, [SP], #0x10
    // 0xa237dc: ret
    //     0xa237dc: ret             
    // 0xa237e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa237e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa237e4: b               #0xa23780
  }
}

// class id: 6138, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class _ChatMessage extends ChatMessage {
}

// class id: 6139, size: 0x3c, field offset: 0x8
//   const constructor, 
class _$ChatMessageImpl extends _ChatMessage {

  const String dyn:get:content(_$ChatMessageImpl) {
    // ** addr: 0xa17a60, size: 0x28
    // 0xa17a60: ldr             x1, [SP]
    // 0xa17a64: LoadField: r0 = r1->field_13
    //     0xa17a64: ldur            w0, [x1, #0x13]
    // 0xa17a68: DecompressPointer r0
    //     0xa17a68: add             x0, x0, HEAP, lsl #32
    // 0xa17a6c: ret
    //     0xa17a6c: ret             
  }
  Map<String, dynamic> toJson(_$ChatMessageImpl) {
    // ** addr: 0xa17a88, size: 0x48
    // 0xa17a88: EnterFrame
    //     0xa17a88: stp             fp, lr, [SP, #-0x10]!
    //     0xa17a8c: mov             fp, SP
    // 0xa17a90: CheckStackOverflow
    //     0xa17a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa17a94: cmp             SP, x16
    //     0xa17a98: b.ls            #0xa17ab0
    // 0xa17a9c: ldr             x1, [fp, #0x10]
    // 0xa17aa0: r0 = _$$ChatMessageImplToJson()
    //     0xa17aa0: bl              #0xa195d8  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$ChatMessageImplToJson
    // 0xa17aa4: LeaveFrame
    //     0xa17aa4: mov             SP, fp
    //     0xa17aa8: ldp             fp, lr, [SP], #0x10
    // 0xa17aac: ret
    //     0xa17aac: ret             
    // 0xa17ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa17ab0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa17ab4: b               #0xa17a9c
  }
  Map<String, dynamic> actions(_$ChatMessageImpl) {
    // ** addr: 0xa198a0, size: 0x58
    // 0xa198a0: EnterFrame
    //     0xa198a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa198a4: mov             fp, SP
    // 0xa198a8: AllocStack(0x8)
    //     0xa198a8: sub             SP, SP, #8
    // 0xa198ac: LoadField: r0 = r1->field_1f
    //     0xa198ac: ldur            w0, [x1, #0x1f]
    // 0xa198b0: DecompressPointer r0
    //     0xa198b0: add             x0, x0, HEAP, lsl #32
    // 0xa198b4: stur            x0, [fp, #-8]
    // 0xa198b8: r1 = LoadClassIdInstr(r0)
    //     0xa198b8: ldur            x1, [x0, #-1]
    //     0xa198bc: ubfx            x1, x1, #0xc, #0x14
    // 0xa198c0: r17 = 10784
    //     0xa198c0: movz            x17, #0x2a20
    // 0xa198c4: cmp             x1, x17
    // 0xa198c8: b.ne            #0xa198d8
    // 0xa198cc: LeaveFrame
    //     0xa198cc: mov             SP, fp
    //     0xa198d0: ldp             fp, lr, [SP], #0x10
    // 0xa198d4: ret
    //     0xa198d4: ret             
    // 0xa198d8: r1 = <String, dynamic>
    //     0xa198d8: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xa198dc: r0 = EqualUnmodifiableMapView()
    //     0xa198dc: bl              #0x9f47d0  ; AllocateEqualUnmodifiableMapViewStub -> EqualUnmodifiableMapView<X0, X1> (size=0x14)
    // 0xa198e0: ldur            x1, [fp, #-8]
    // 0xa198e4: StoreField: r0->field_f = r1
    //     0xa198e4: stur            w1, [x0, #0xf]
    // 0xa198e8: StoreField: r0->field_b = r1
    //     0xa198e8: stur            w1, [x0, #0xb]
    // 0xa198ec: LeaveFrame
    //     0xa198ec: mov             SP, fp
    //     0xa198f0: ldp             fp, lr, [SP], #0x10
    // 0xa198f4: ret
    //     0xa198f4: ret             
  }
  String toString(_$ChatMessageImpl) {
    // ** addr: 0x17d6914, size: 0x288
    // 0x17d6914: EnterFrame
    //     0x17d6914: stp             fp, lr, [SP, #-0x10]!
    //     0x17d6918: mov             fp, SP
    // 0x17d691c: AllocStack(0x18)
    //     0x17d691c: sub             SP, SP, #0x18
    // 0x17d6920: CheckStackOverflow
    //     0x17d6920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d6924: cmp             SP, x16
    //     0x17d6928: b.ls            #0x17d6b94
    // 0x17d692c: r1 = Null
    //     0x17d692c: mov             x1, NULL
    // 0x17d6930: r2 = 42
    //     0x17d6930: movz            x2, #0x2a
    // 0x17d6934: r0 = AllocateArray()
    //     0x17d6934: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17d6938: mov             x2, x0
    // 0x17d693c: stur            x2, [fp, #-0x10]
    // 0x17d6940: r16 = "ChatMessage(id: "
    //     0x17d6940: add             x16, PP, #0x36, lsl #12  ; [pp+0x36bd0] "ChatMessage(id: "
    //     0x17d6944: ldr             x16, [x16, #0xbd0]
    // 0x17d6948: StoreField: r2->field_f = r16
    //     0x17d6948: stur            w16, [x2, #0xf]
    // 0x17d694c: ldr             x3, [fp, #0x10]
    // 0x17d6950: LoadField: r0 = r3->field_7
    //     0x17d6950: ldur            w0, [x3, #7]
    // 0x17d6954: DecompressPointer r0
    //     0x17d6954: add             x0, x0, HEAP, lsl #32
    // 0x17d6958: StoreField: r2->field_13 = r0
    //     0x17d6958: stur            w0, [x2, #0x13]
    // 0x17d695c: r16 = ", sessionId: "
    //     0x17d695c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22470] ", sessionId: "
    //     0x17d6960: ldr             x16, [x16, #0x470]
    // 0x17d6964: ArrayStore: r2[0] = r16  ; List_4
    //     0x17d6964: stur            w16, [x2, #0x17]
    // 0x17d6968: LoadField: r0 = r3->field_b
    //     0x17d6968: ldur            w0, [x3, #0xb]
    // 0x17d696c: DecompressPointer r0
    //     0x17d696c: add             x0, x0, HEAP, lsl #32
    // 0x17d6970: StoreField: r2->field_1b = r0
    //     0x17d6970: stur            w0, [x2, #0x1b]
    // 0x17d6974: r16 = ", role: "
    //     0x17d6974: add             x16, PP, #0x36, lsl #12  ; [pp+0x36bd8] ", role: "
    //     0x17d6978: ldr             x16, [x16, #0xbd8]
    // 0x17d697c: StoreField: r2->field_1f = r16
    //     0x17d697c: stur            w16, [x2, #0x1f]
    // 0x17d6980: LoadField: r0 = r3->field_f
    //     0x17d6980: ldur            w0, [x3, #0xf]
    // 0x17d6984: DecompressPointer r0
    //     0x17d6984: add             x0, x0, HEAP, lsl #32
    // 0x17d6988: StoreField: r2->field_23 = r0
    //     0x17d6988: stur            w0, [x2, #0x23]
    // 0x17d698c: r16 = ", content: "
    //     0x17d698c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36be0] ", content: "
    //     0x17d6990: ldr             x16, [x16, #0xbe0]
    // 0x17d6994: StoreField: r2->field_27 = r16
    //     0x17d6994: stur            w16, [x2, #0x27]
    // 0x17d6998: LoadField: r0 = r3->field_13
    //     0x17d6998: ldur            w0, [x3, #0x13]
    // 0x17d699c: DecompressPointer r0
    //     0x17d699c: add             x0, x0, HEAP, lsl #32
    // 0x17d69a0: StoreField: r2->field_2b = r0
    //     0x17d69a0: stur            w0, [x2, #0x2b]
    // 0x17d69a4: r16 = ", round: "
    //     0x17d69a4: add             x16, PP, #0x36, lsl #12  ; [pp+0x36be8] ", round: "
    //     0x17d69a8: ldr             x16, [x16, #0xbe8]
    // 0x17d69ac: StoreField: r2->field_2f = r16
    //     0x17d69ac: stur            w16, [x2, #0x2f]
    // 0x17d69b0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x17d69b0: ldur            x4, [x3, #0x17]
    // 0x17d69b4: r0 = BoxInt64Instr(r4)
    //     0x17d69b4: sbfiz           x0, x4, #1, #0x1f
    //     0x17d69b8: cmp             x4, x0, asr #1
    //     0x17d69bc: b.eq            #0x17d69c8
    //     0x17d69c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17d69c4: stur            x4, [x0, #7]
    // 0x17d69c8: mov             x1, x2
    // 0x17d69cc: ArrayStore: r1[9] = r0  ; List_4
    //     0x17d69cc: add             x25, x1, #0x33
    //     0x17d69d0: str             w0, [x25]
    //     0x17d69d4: tbz             w0, #0, #0x17d69f0
    //     0x17d69d8: ldurb           w16, [x1, #-1]
    //     0x17d69dc: ldurb           w17, [x0, #-1]
    //     0x17d69e0: and             x16, x17, x16, lsr #2
    //     0x17d69e4: tst             x16, HEAP, lsr #32
    //     0x17d69e8: b.eq            #0x17d69f0
    //     0x17d69ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d69f0: r16 = ", actions: "
    //     0x17d69f0: add             x16, PP, #0x36, lsl #12  ; [pp+0x36bf0] ", actions: "
    //     0x17d69f4: ldr             x16, [x16, #0xbf0]
    // 0x17d69f8: StoreField: r2->field_37 = r16
    //     0x17d69f8: stur            w16, [x2, #0x37]
    // 0x17d69fc: LoadField: r0 = r3->field_1f
    //     0x17d69fc: ldur            w0, [x3, #0x1f]
    // 0x17d6a00: DecompressPointer r0
    //     0x17d6a00: add             x0, x0, HEAP, lsl #32
    // 0x17d6a04: stur            x0, [fp, #-8]
    // 0x17d6a08: r1 = LoadClassIdInstr(r0)
    //     0x17d6a08: ldur            x1, [x0, #-1]
    //     0x17d6a0c: ubfx            x1, x1, #0xc, #0x14
    // 0x17d6a10: r17 = 10784
    //     0x17d6a10: movz            x17, #0x2a20
    // 0x17d6a14: cmp             x1, x17
    // 0x17d6a18: b.eq            #0x17d6a40
    // 0x17d6a1c: r1 = <String, dynamic>
    //     0x17d6a1c: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x17d6a20: r0 = EqualUnmodifiableMapView()
    //     0x17d6a20: bl              #0x9f47d0  ; AllocateEqualUnmodifiableMapViewStub -> EqualUnmodifiableMapView<X0, X1> (size=0x14)
    // 0x17d6a24: mov             x1, x0
    // 0x17d6a28: ldur            x0, [fp, #-8]
    // 0x17d6a2c: StoreField: r1->field_f = r0
    //     0x17d6a2c: stur            w0, [x1, #0xf]
    // 0x17d6a30: StoreField: r1->field_b = r0
    //     0x17d6a30: stur            w0, [x1, #0xb]
    // 0x17d6a34: mov             x0, x1
    // 0x17d6a38: ldr             x3, [fp, #0x10]
    // 0x17d6a3c: ldur            x2, [fp, #-0x10]
    // 0x17d6a40: mov             x1, x2
    // 0x17d6a44: ArrayStore: r1[11] = r0  ; List_4
    //     0x17d6a44: add             x25, x1, #0x3b
    //     0x17d6a48: str             w0, [x25]
    //     0x17d6a4c: tbz             w0, #0, #0x17d6a68
    //     0x17d6a50: ldurb           w16, [x1, #-1]
    //     0x17d6a54: ldurb           w17, [x0, #-1]
    //     0x17d6a58: and             x16, x17, x16, lsr #2
    //     0x17d6a5c: tst             x16, HEAP, lsr #32
    //     0x17d6a60: b.eq            #0x17d6a68
    //     0x17d6a64: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d6a68: r16 = ", modelId: "
    //     0x17d6a68: add             x16, PP, #0x36, lsl #12  ; [pp+0x36bf8] ", modelId: "
    //     0x17d6a6c: ldr             x16, [x16, #0xbf8]
    // 0x17d6a70: StoreField: r2->field_3f = r16
    //     0x17d6a70: stur            w16, [x2, #0x3f]
    // 0x17d6a74: LoadField: r0 = r3->field_23
    //     0x17d6a74: ldur            w0, [x3, #0x23]
    // 0x17d6a78: DecompressPointer r0
    //     0x17d6a78: add             x0, x0, HEAP, lsl #32
    // 0x17d6a7c: mov             x1, x2
    // 0x17d6a80: ArrayStore: r1[13] = r0  ; List_4
    //     0x17d6a80: add             x25, x1, #0x43
    //     0x17d6a84: str             w0, [x25]
    //     0x17d6a88: tbz             w0, #0, #0x17d6aa4
    //     0x17d6a8c: ldurb           w16, [x1, #-1]
    //     0x17d6a90: ldurb           w17, [x0, #-1]
    //     0x17d6a94: and             x16, x17, x16, lsr #2
    //     0x17d6a98: tst             x16, HEAP, lsr #32
    //     0x17d6a9c: b.eq            #0x17d6aa4
    //     0x17d6aa0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d6aa4: r16 = ", inputTokens: "
    //     0x17d6aa4: add             x16, PP, #0x36, lsl #12  ; [pp+0x36c00] ", inputTokens: "
    //     0x17d6aa8: ldr             x16, [x16, #0xc00]
    // 0x17d6aac: StoreField: r2->field_47 = r16
    //     0x17d6aac: stur            w16, [x2, #0x47]
    // 0x17d6ab0: LoadField: r4 = r3->field_27
    //     0x17d6ab0: ldur            x4, [x3, #0x27]
    // 0x17d6ab4: r0 = BoxInt64Instr(r4)
    //     0x17d6ab4: sbfiz           x0, x4, #1, #0x1f
    //     0x17d6ab8: cmp             x4, x0, asr #1
    //     0x17d6abc: b.eq            #0x17d6ac8
    //     0x17d6ac0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17d6ac4: stur            x4, [x0, #7]
    // 0x17d6ac8: mov             x1, x2
    // 0x17d6acc: ArrayStore: r1[15] = r0  ; List_4
    //     0x17d6acc: add             x25, x1, #0x4b
    //     0x17d6ad0: str             w0, [x25]
    //     0x17d6ad4: tbz             w0, #0, #0x17d6af0
    //     0x17d6ad8: ldurb           w16, [x1, #-1]
    //     0x17d6adc: ldurb           w17, [x0, #-1]
    //     0x17d6ae0: and             x16, x17, x16, lsr #2
    //     0x17d6ae4: tst             x16, HEAP, lsr #32
    //     0x17d6ae8: b.eq            #0x17d6af0
    //     0x17d6aec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d6af0: r16 = ", outputTokens: "
    //     0x17d6af0: add             x16, PP, #0x36, lsl #12  ; [pp+0x36b08] ", outputTokens: "
    //     0x17d6af4: ldr             x16, [x16, #0xb08]
    // 0x17d6af8: StoreField: r2->field_4f = r16
    //     0x17d6af8: stur            w16, [x2, #0x4f]
    // 0x17d6afc: LoadField: r4 = r3->field_2f
    //     0x17d6afc: ldur            x4, [x3, #0x2f]
    // 0x17d6b00: r0 = BoxInt64Instr(r4)
    //     0x17d6b00: sbfiz           x0, x4, #1, #0x1f
    //     0x17d6b04: cmp             x4, x0, asr #1
    //     0x17d6b08: b.eq            #0x17d6b14
    //     0x17d6b0c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17d6b10: stur            x4, [x0, #7]
    // 0x17d6b14: mov             x1, x2
    // 0x17d6b18: ArrayStore: r1[17] = r0  ; List_4
    //     0x17d6b18: add             x25, x1, #0x53
    //     0x17d6b1c: str             w0, [x25]
    //     0x17d6b20: tbz             w0, #0, #0x17d6b3c
    //     0x17d6b24: ldurb           w16, [x1, #-1]
    //     0x17d6b28: ldurb           w17, [x0, #-1]
    //     0x17d6b2c: and             x16, x17, x16, lsr #2
    //     0x17d6b30: tst             x16, HEAP, lsr #32
    //     0x17d6b34: b.eq            #0x17d6b3c
    //     0x17d6b38: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d6b3c: r16 = ", createdAt: "
    //     0x17d6b3c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16748] ", createdAt: "
    //     0x17d6b40: ldr             x16, [x16, #0x748]
    // 0x17d6b44: StoreField: r2->field_57 = r16
    //     0x17d6b44: stur            w16, [x2, #0x57]
    // 0x17d6b48: LoadField: r0 = r3->field_37
    //     0x17d6b48: ldur            w0, [x3, #0x37]
    // 0x17d6b4c: DecompressPointer r0
    //     0x17d6b4c: add             x0, x0, HEAP, lsl #32
    // 0x17d6b50: mov             x1, x2
    // 0x17d6b54: ArrayStore: r1[19] = r0  ; List_4
    //     0x17d6b54: add             x25, x1, #0x5b
    //     0x17d6b58: str             w0, [x25]
    //     0x17d6b5c: tbz             w0, #0, #0x17d6b78
    //     0x17d6b60: ldurb           w16, [x1, #-1]
    //     0x17d6b64: ldurb           w17, [x0, #-1]
    //     0x17d6b68: and             x16, x17, x16, lsr #2
    //     0x17d6b6c: tst             x16, HEAP, lsr #32
    //     0x17d6b70: b.eq            #0x17d6b78
    //     0x17d6b74: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d6b78: r16 = ")"
    //     0x17d6b78: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17d6b7c: StoreField: r2->field_5f = r16
    //     0x17d6b7c: stur            w16, [x2, #0x5f]
    // 0x17d6b80: str             x2, [SP]
    // 0x17d6b84: r0 = _interpolate()
    //     0x17d6b84: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17d6b88: LeaveFrame
    //     0x17d6b88: mov             SP, fp
    //     0x17d6b8c: ldp             fp, lr, [SP], #0x10
    // 0x17d6b90: ret
    //     0x17d6b90: ret             
    // 0x17d6b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d6b94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d6b98: b               #0x17d692c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x182544c, size: 0x14c
    // 0x182544c: EnterFrame
    //     0x182544c: stp             fp, lr, [SP, #-0x10]!
    //     0x1825450: mov             fp, SP
    // 0x1825454: AllocStack(0x70)
    //     0x1825454: sub             SP, SP, #0x70
    // 0x1825458: CheckStackOverflow
    //     0x1825458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182545c: cmp             SP, x16
    //     0x1825460: b.ls            #0x1825590
    // 0x1825464: ldr             x0, [fp, #0x10]
    // 0x1825468: LoadField: r3 = r0->field_7
    //     0x1825468: ldur            w3, [x0, #7]
    // 0x182546c: DecompressPointer r3
    //     0x182546c: add             x3, x3, HEAP, lsl #32
    // 0x1825470: stur            x3, [fp, #-0x28]
    // 0x1825474: LoadField: r4 = r0->field_b
    //     0x1825474: ldur            w4, [x0, #0xb]
    // 0x1825478: DecompressPointer r4
    //     0x1825478: add             x4, x4, HEAP, lsl #32
    // 0x182547c: stur            x4, [fp, #-0x20]
    // 0x1825480: LoadField: r5 = r0->field_f
    //     0x1825480: ldur            w5, [x0, #0xf]
    // 0x1825484: DecompressPointer r5
    //     0x1825484: add             x5, x5, HEAP, lsl #32
    // 0x1825488: stur            x5, [fp, #-0x18]
    // 0x182548c: LoadField: r6 = r0->field_13
    //     0x182548c: ldur            w6, [x0, #0x13]
    // 0x1825490: DecompressPointer r6
    //     0x1825490: add             x6, x6, HEAP, lsl #32
    // 0x1825494: stur            x6, [fp, #-0x10]
    // 0x1825498: ArrayLoad: r7 = r0[0]  ; List_8
    //     0x1825498: ldur            x7, [x0, #0x17]
    // 0x182549c: stur            x7, [fp, #-8]
    // 0x18254a0: LoadField: r2 = r0->field_1f
    //     0x18254a0: ldur            w2, [x0, #0x1f]
    // 0x18254a4: DecompressPointer r2
    //     0x18254a4: add             x2, x2, HEAP, lsl #32
    // 0x18254a8: r1 = Instance_DeepCollectionEquality
    //     0x18254a8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x18254ac: ldr             x1, [x1, #0x348]
    // 0x18254b0: r0 = hash()
    //     0x18254b0: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x18254b4: mov             x2, x0
    // 0x18254b8: ldr             x0, [fp, #0x10]
    // 0x18254bc: LoadField: r3 = r0->field_23
    //     0x18254bc: ldur            w3, [x0, #0x23]
    // 0x18254c0: DecompressPointer r3
    //     0x18254c0: add             x3, x3, HEAP, lsl #32
    // 0x18254c4: LoadField: r4 = r0->field_27
    //     0x18254c4: ldur            x4, [x0, #0x27]
    // 0x18254c8: LoadField: r5 = r0->field_2f
    //     0x18254c8: ldur            x5, [x0, #0x2f]
    // 0x18254cc: LoadField: r6 = r0->field_37
    //     0x18254cc: ldur            w6, [x0, #0x37]
    // 0x18254d0: DecompressPointer r6
    //     0x18254d0: add             x6, x6, HEAP, lsl #32
    // 0x18254d4: ldur            x7, [fp, #-8]
    // 0x18254d8: r0 = BoxInt64Instr(r7)
    //     0x18254d8: sbfiz           x0, x7, #1, #0x1f
    //     0x18254dc: cmp             x7, x0, asr #1
    //     0x18254e0: b.eq            #0x18254ec
    //     0x18254e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18254e8: stur            x7, [x0, #7]
    // 0x18254ec: mov             x7, x0
    // 0x18254f0: r0 = BoxInt64Instr(r2)
    //     0x18254f0: sbfiz           x0, x2, #1, #0x1f
    //     0x18254f4: cmp             x2, x0, asr #1
    //     0x18254f8: b.eq            #0x1825504
    //     0x18254fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1825500: stur            x2, [x0, #7]
    // 0x1825504: mov             x2, x0
    // 0x1825508: r0 = BoxInt64Instr(r4)
    //     0x1825508: sbfiz           x0, x4, #1, #0x1f
    //     0x182550c: cmp             x4, x0, asr #1
    //     0x1825510: b.eq            #0x182551c
    //     0x1825514: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1825518: stur            x4, [x0, #7]
    // 0x182551c: mov             x4, x0
    // 0x1825520: r0 = BoxInt64Instr(r5)
    //     0x1825520: sbfiz           x0, x5, #1, #0x1f
    //     0x1825524: cmp             x5, x0, asr #1
    //     0x1825528: b.eq            #0x1825534
    //     0x182552c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1825530: stur            x5, [x0, #7]
    // 0x1825534: ldur            x16, [fp, #-0x20]
    // 0x1825538: ldur            lr, [fp, #-0x18]
    // 0x182553c: stp             lr, x16, [SP, #0x38]
    // 0x1825540: ldur            x16, [fp, #-0x10]
    // 0x1825544: stp             x7, x16, [SP, #0x28]
    // 0x1825548: stp             x3, x2, [SP, #0x18]
    // 0x182554c: stp             x0, x4, [SP, #8]
    // 0x1825550: str             x6, [SP]
    // 0x1825554: ldur            x2, [fp, #-0x28]
    // 0x1825558: r1 = _$ChatMessageImpl
    //     0x1825558: add             x1, PP, #0x36, lsl #12  ; [pp+0x36bc8] Type: _$ChatMessageImpl
    //     0x182555c: ldr             x1, [x1, #0xbc8]
    // 0x1825560: r4 = const [0, 0xb, 0x9, 0xb, null]
    //     0x1825560: add             x4, PP, #0x14, lsl #12  ; [pp+0x144b0] List(5) [0, 0xb, 0x9, 0xb, Null]
    //     0x1825564: ldr             x4, [x4, #0x4b0]
    // 0x1825568: r0 = hash()
    //     0x1825568: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x182556c: mov             x2, x0
    // 0x1825570: r0 = BoxInt64Instr(r2)
    //     0x1825570: sbfiz           x0, x2, #1, #0x1f
    //     0x1825574: cmp             x2, x0, asr #1
    //     0x1825578: b.eq            #0x1825584
    //     0x182557c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1825580: stur            x2, [x0, #7]
    // 0x1825584: LeaveFrame
    //     0x1825584: mov             SP, fp
    //     0x1825588: ldp             fp, lr, [SP], #0x10
    // 0x182558c: ret
    //     0x182558c: ret             
    // 0x1825590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1825590: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1825594: b               #0x1825464
  }
  _ ==(/* No info */) {
    // ** addr: 0x1968dbc, size: 0x3c8
    // 0x1968dbc: EnterFrame
    //     0x1968dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x1968dc0: mov             fp, SP
    // 0x1968dc4: AllocStack(0x20)
    //     0x1968dc4: sub             SP, SP, #0x20
    // 0x1968dc8: CheckStackOverflow
    //     0x1968dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1968dcc: cmp             SP, x16
    //     0x1968dd0: b.ls            #0x196917c
    // 0x1968dd4: ldr             x0, [fp, #0x10]
    // 0x1968dd8: cmp             w0, NULL
    // 0x1968ddc: b.ne            #0x1968df0
    // 0x1968de0: r0 = false
    //     0x1968de0: add             x0, NULL, #0x30  ; false
    // 0x1968de4: LeaveFrame
    //     0x1968de4: mov             SP, fp
    //     0x1968de8: ldp             fp, lr, [SP], #0x10
    // 0x1968dec: ret
    //     0x1968dec: ret             
    // 0x1968df0: ldr             x1, [fp, #0x18]
    // 0x1968df4: cmp             w1, w0
    // 0x1968df8: b.eq            #0x1969144
    // 0x1968dfc: str             x0, [SP]
    // 0x1968e00: r0 = runtimeType()
    //     0x1968e00: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1968e04: r1 = LoadClassIdInstr(r0)
    //     0x1968e04: ldur            x1, [x0, #-1]
    //     0x1968e08: ubfx            x1, x1, #0xc, #0x14
    // 0x1968e0c: r16 = _$ChatMessageImpl
    //     0x1968e0c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36bc8] Type: _$ChatMessageImpl
    //     0x1968e10: ldr             x16, [x16, #0xbc8]
    // 0x1968e14: stp             x16, x0, [SP]
    // 0x1968e18: mov             x0, x1
    // 0x1968e1c: mov             lr, x0
    // 0x1968e20: ldr             lr, [x21, lr, lsl #3]
    // 0x1968e24: blr             lr
    // 0x1968e28: tbnz            w0, #4, #0x196916c
    // 0x1968e2c: ldr             x1, [fp, #0x10]
    // 0x1968e30: r0 = 60
    //     0x1968e30: movz            x0, #0x3c
    // 0x1968e34: branchIfSmi(r1, 0x1968e40)
    //     0x1968e34: tbz             w1, #0, #0x1968e40
    // 0x1968e38: r0 = LoadClassIdInstr(r1)
    //     0x1968e38: ldur            x0, [x1, #-1]
    //     0x1968e3c: ubfx            x0, x0, #0xc, #0x14
    // 0x1968e40: r17 = 6139
    //     0x1968e40: movz            x17, #0x17fb
    // 0x1968e44: cmp             x0, x17
    // 0x1968e48: b.ne            #0x196916c
    // 0x1968e4c: ldr             x2, [fp, #0x18]
    // 0x1968e50: LoadField: r0 = r1->field_7
    //     0x1968e50: ldur            w0, [x1, #7]
    // 0x1968e54: DecompressPointer r0
    //     0x1968e54: add             x0, x0, HEAP, lsl #32
    // 0x1968e58: LoadField: r3 = r2->field_7
    //     0x1968e58: ldur            w3, [x2, #7]
    // 0x1968e5c: DecompressPointer r3
    //     0x1968e5c: add             x3, x3, HEAP, lsl #32
    // 0x1968e60: cmp             w0, w3
    // 0x1968e64: b.eq            #0x1968e90
    // 0x1968e68: r4 = LoadClassIdInstr(r0)
    //     0x1968e68: ldur            x4, [x0, #-1]
    //     0x1968e6c: ubfx            x4, x4, #0xc, #0x14
    // 0x1968e70: stp             x3, x0, [SP]
    // 0x1968e74: mov             x0, x4
    // 0x1968e78: mov             lr, x0
    // 0x1968e7c: ldr             lr, [x21, lr, lsl #3]
    // 0x1968e80: blr             lr
    // 0x1968e84: tbnz            w0, #4, #0x196916c
    // 0x1968e88: ldr             x2, [fp, #0x18]
    // 0x1968e8c: ldr             x1, [fp, #0x10]
    // 0x1968e90: LoadField: r0 = r1->field_b
    //     0x1968e90: ldur            w0, [x1, #0xb]
    // 0x1968e94: DecompressPointer r0
    //     0x1968e94: add             x0, x0, HEAP, lsl #32
    // 0x1968e98: LoadField: r3 = r2->field_b
    //     0x1968e98: ldur            w3, [x2, #0xb]
    // 0x1968e9c: DecompressPointer r3
    //     0x1968e9c: add             x3, x3, HEAP, lsl #32
    // 0x1968ea0: cmp             w0, w3
    // 0x1968ea4: b.eq            #0x1968ed0
    // 0x1968ea8: r4 = LoadClassIdInstr(r0)
    //     0x1968ea8: ldur            x4, [x0, #-1]
    //     0x1968eac: ubfx            x4, x4, #0xc, #0x14
    // 0x1968eb0: stp             x3, x0, [SP]
    // 0x1968eb4: mov             x0, x4
    // 0x1968eb8: mov             lr, x0
    // 0x1968ebc: ldr             lr, [x21, lr, lsl #3]
    // 0x1968ec0: blr             lr
    // 0x1968ec4: tbnz            w0, #4, #0x196916c
    // 0x1968ec8: ldr             x2, [fp, #0x18]
    // 0x1968ecc: ldr             x1, [fp, #0x10]
    // 0x1968ed0: LoadField: r0 = r1->field_f
    //     0x1968ed0: ldur            w0, [x1, #0xf]
    // 0x1968ed4: DecompressPointer r0
    //     0x1968ed4: add             x0, x0, HEAP, lsl #32
    // 0x1968ed8: LoadField: r3 = r2->field_f
    //     0x1968ed8: ldur            w3, [x2, #0xf]
    // 0x1968edc: DecompressPointer r3
    //     0x1968edc: add             x3, x3, HEAP, lsl #32
    // 0x1968ee0: cmp             w0, w3
    // 0x1968ee4: b.eq            #0x1968f10
    // 0x1968ee8: r4 = LoadClassIdInstr(r0)
    //     0x1968ee8: ldur            x4, [x0, #-1]
    //     0x1968eec: ubfx            x4, x4, #0xc, #0x14
    // 0x1968ef0: stp             x3, x0, [SP]
    // 0x1968ef4: mov             x0, x4
    // 0x1968ef8: mov             lr, x0
    // 0x1968efc: ldr             lr, [x21, lr, lsl #3]
    // 0x1968f00: blr             lr
    // 0x1968f04: tbnz            w0, #4, #0x196916c
    // 0x1968f08: ldr             x2, [fp, #0x18]
    // 0x1968f0c: ldr             x1, [fp, #0x10]
    // 0x1968f10: LoadField: r0 = r1->field_13
    //     0x1968f10: ldur            w0, [x1, #0x13]
    // 0x1968f14: DecompressPointer r0
    //     0x1968f14: add             x0, x0, HEAP, lsl #32
    // 0x1968f18: LoadField: r3 = r2->field_13
    //     0x1968f18: ldur            w3, [x2, #0x13]
    // 0x1968f1c: DecompressPointer r3
    //     0x1968f1c: add             x3, x3, HEAP, lsl #32
    // 0x1968f20: cmp             w0, w3
    // 0x1968f24: b.ne            #0x1968f34
    // 0x1968f28: mov             x3, x2
    // 0x1968f2c: mov             x2, x1
    // 0x1968f30: b               #0x1968f5c
    // 0x1968f34: r4 = LoadClassIdInstr(r0)
    //     0x1968f34: ldur            x4, [x0, #-1]
    //     0x1968f38: ubfx            x4, x4, #0xc, #0x14
    // 0x1968f3c: stp             x3, x0, [SP]
    // 0x1968f40: mov             x0, x4
    // 0x1968f44: mov             lr, x0
    // 0x1968f48: ldr             lr, [x21, lr, lsl #3]
    // 0x1968f4c: blr             lr
    // 0x1968f50: tbnz            w0, #4, #0x196916c
    // 0x1968f54: ldr             x3, [fp, #0x18]
    // 0x1968f58: ldr             x2, [fp, #0x10]
    // 0x1968f5c: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x1968f5c: ldur            x4, [x2, #0x17]
    // 0x1968f60: stur            x4, [fp, #-0x10]
    // 0x1968f64: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x1968f64: ldur            x5, [x3, #0x17]
    // 0x1968f68: stur            x5, [fp, #-8]
    // 0x1968f6c: r0 = BoxInt64Instr(r4)
    //     0x1968f6c: sbfiz           x0, x4, #1, #0x1f
    //     0x1968f70: cmp             x4, x0, asr #1
    //     0x1968f74: b.eq            #0x1968f80
    //     0x1968f78: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1968f7c: stur            x4, [x0, #7]
    // 0x1968f80: mov             x6, x0
    // 0x1968f84: r0 = BoxInt64Instr(r5)
    //     0x1968f84: sbfiz           x0, x5, #1, #0x1f
    //     0x1968f88: cmp             x5, x0, asr #1
    //     0x1968f8c: b.eq            #0x1968f98
    //     0x1968f90: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1968f94: stur            x5, [x0, #7]
    // 0x1968f98: mov             x1, x0
    // 0x1968f9c: mov             x0, x6
    // 0x1968fa0: stp             x1, x0, [SP, #-0x10]!
    // 0x1968fa4: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x1968fa4: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x1968fa8: LoadField: r30 = r30->field_7
    //     0x1968fa8: ldur            lr, [lr, #7]
    // 0x1968fac: blr             lr
    // 0x1968fb0: ldp             x1, x0, [SP], #0x10
    // 0x1968fb4: b.eq            #0x1968fc8
    // 0x1968fb8: ldur            x0, [fp, #-0x10]
    // 0x1968fbc: ldur            x1, [fp, #-8]
    // 0x1968fc0: cmp             x0, x1
    // 0x1968fc4: b.ne            #0x196916c
    // 0x1968fc8: ldr             x4, [fp, #0x18]
    // 0x1968fcc: ldr             x0, [fp, #0x10]
    // 0x1968fd0: LoadField: r2 = r0->field_1f
    //     0x1968fd0: ldur            w2, [x0, #0x1f]
    // 0x1968fd4: DecompressPointer r2
    //     0x1968fd4: add             x2, x2, HEAP, lsl #32
    // 0x1968fd8: LoadField: r3 = r4->field_1f
    //     0x1968fd8: ldur            w3, [x4, #0x1f]
    // 0x1968fdc: DecompressPointer r3
    //     0x1968fdc: add             x3, x3, HEAP, lsl #32
    // 0x1968fe0: r1 = Instance_DeepCollectionEquality
    //     0x1968fe0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x1968fe4: ldr             x1, [x1, #0x348]
    // 0x1968fe8: r0 = equals()
    //     0x1968fe8: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x1968fec: tbnz            w0, #4, #0x196916c
    // 0x1968ff0: ldr             x2, [fp, #0x18]
    // 0x1968ff4: ldr             x1, [fp, #0x10]
    // 0x1968ff8: LoadField: r0 = r1->field_23
    //     0x1968ff8: ldur            w0, [x1, #0x23]
    // 0x1968ffc: DecompressPointer r0
    //     0x1968ffc: add             x0, x0, HEAP, lsl #32
    // 0x1969000: LoadField: r3 = r2->field_23
    //     0x1969000: ldur            w3, [x2, #0x23]
    // 0x1969004: DecompressPointer r3
    //     0x1969004: add             x3, x3, HEAP, lsl #32
    // 0x1969008: cmp             w0, w3
    // 0x196900c: b.ne            #0x196901c
    // 0x1969010: mov             x3, x2
    // 0x1969014: mov             x2, x1
    // 0x1969018: b               #0x1969044
    // 0x196901c: r4 = LoadClassIdInstr(r0)
    //     0x196901c: ldur            x4, [x0, #-1]
    //     0x1969020: ubfx            x4, x4, #0xc, #0x14
    // 0x1969024: stp             x3, x0, [SP]
    // 0x1969028: mov             x0, x4
    // 0x196902c: mov             lr, x0
    // 0x1969030: ldr             lr, [x21, lr, lsl #3]
    // 0x1969034: blr             lr
    // 0x1969038: tbnz            w0, #4, #0x196916c
    // 0x196903c: ldr             x3, [fp, #0x18]
    // 0x1969040: ldr             x2, [fp, #0x10]
    // 0x1969044: LoadField: r4 = r2->field_27
    //     0x1969044: ldur            x4, [x2, #0x27]
    // 0x1969048: stur            x4, [fp, #-0x10]
    // 0x196904c: LoadField: r5 = r3->field_27
    //     0x196904c: ldur            x5, [x3, #0x27]
    // 0x1969050: stur            x5, [fp, #-8]
    // 0x1969054: r0 = BoxInt64Instr(r4)
    //     0x1969054: sbfiz           x0, x4, #1, #0x1f
    //     0x1969058: cmp             x4, x0, asr #1
    //     0x196905c: b.eq            #0x1969068
    //     0x1969060: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1969064: stur            x4, [x0, #7]
    // 0x1969068: mov             x6, x0
    // 0x196906c: r0 = BoxInt64Instr(r5)
    //     0x196906c: sbfiz           x0, x5, #1, #0x1f
    //     0x1969070: cmp             x5, x0, asr #1
    //     0x1969074: b.eq            #0x1969080
    //     0x1969078: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x196907c: stur            x5, [x0, #7]
    // 0x1969080: mov             x1, x0
    // 0x1969084: mov             x0, x6
    // 0x1969088: stp             x1, x0, [SP, #-0x10]!
    // 0x196908c: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x196908c: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x1969090: LoadField: r30 = r30->field_7
    //     0x1969090: ldur            lr, [lr, #7]
    // 0x1969094: blr             lr
    // 0x1969098: ldp             x1, x0, [SP], #0x10
    // 0x196909c: b.eq            #0x19690b0
    // 0x19690a0: ldur            x0, [fp, #-0x10]
    // 0x19690a4: ldur            x1, [fp, #-8]
    // 0x19690a8: cmp             x0, x1
    // 0x19690ac: b.ne            #0x196916c
    // 0x19690b0: ldr             x3, [fp, #0x18]
    // 0x19690b4: ldr             x2, [fp, #0x10]
    // 0x19690b8: LoadField: r4 = r2->field_2f
    //     0x19690b8: ldur            x4, [x2, #0x2f]
    // 0x19690bc: stur            x4, [fp, #-0x10]
    // 0x19690c0: LoadField: r5 = r3->field_2f
    //     0x19690c0: ldur            x5, [x3, #0x2f]
    // 0x19690c4: stur            x5, [fp, #-8]
    // 0x19690c8: r0 = BoxInt64Instr(r4)
    //     0x19690c8: sbfiz           x0, x4, #1, #0x1f
    //     0x19690cc: cmp             x4, x0, asr #1
    //     0x19690d0: b.eq            #0x19690dc
    //     0x19690d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19690d8: stur            x4, [x0, #7]
    // 0x19690dc: mov             x6, x0
    // 0x19690e0: r0 = BoxInt64Instr(r5)
    //     0x19690e0: sbfiz           x0, x5, #1, #0x1f
    //     0x19690e4: cmp             x5, x0, asr #1
    //     0x19690e8: b.eq            #0x19690f4
    //     0x19690ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19690f0: stur            x5, [x0, #7]
    // 0x19690f4: mov             x1, x0
    // 0x19690f8: mov             x0, x6
    // 0x19690fc: stp             x1, x0, [SP, #-0x10]!
    // 0x1969100: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x1969100: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x1969104: LoadField: r30 = r30->field_7
    //     0x1969104: ldur            lr, [lr, #7]
    // 0x1969108: blr             lr
    // 0x196910c: ldp             x1, x0, [SP], #0x10
    // 0x1969110: b.eq            #0x1969124
    // 0x1969114: ldur            x0, [fp, #-0x10]
    // 0x1969118: ldur            x1, [fp, #-8]
    // 0x196911c: cmp             x0, x1
    // 0x1969120: b.ne            #0x196916c
    // 0x1969124: ldr             x1, [fp, #0x18]
    // 0x1969128: ldr             x0, [fp, #0x10]
    // 0x196912c: LoadField: r2 = r0->field_37
    //     0x196912c: ldur            w2, [x0, #0x37]
    // 0x1969130: DecompressPointer r2
    //     0x1969130: add             x2, x2, HEAP, lsl #32
    // 0x1969134: LoadField: r0 = r1->field_37
    //     0x1969134: ldur            w0, [x1, #0x37]
    // 0x1969138: DecompressPointer r0
    //     0x1969138: add             x0, x0, HEAP, lsl #32
    // 0x196913c: cmp             w2, w0
    // 0x1969140: b.ne            #0x196914c
    // 0x1969144: r0 = true
    //     0x1969144: add             x0, NULL, #0x20  ; true
    // 0x1969148: b               #0x1969170
    // 0x196914c: r1 = LoadClassIdInstr(r2)
    //     0x196914c: ldur            x1, [x2, #-1]
    //     0x1969150: ubfx            x1, x1, #0xc, #0x14
    // 0x1969154: stp             x0, x2, [SP]
    // 0x1969158: mov             x0, x1
    // 0x196915c: mov             lr, x0
    // 0x1969160: ldr             lr, [x21, lr, lsl #3]
    // 0x1969164: blr             lr
    // 0x1969168: b               #0x1969170
    // 0x196916c: r0 = false
    //     0x196916c: add             x0, NULL, #0x30  ; false
    // 0x1969170: LeaveFrame
    //     0x1969170: mov             SP, fp
    //     0x1969174: ldp             fp, lr, [SP], #0x10
    // 0x1969178: ret
    //     0x1969178: ret             
    // 0x196917c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x196917c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1969180: b               #0x1968dd4
  }
}

// class id: 6140, size: 0x8, field offset: 0x8
abstract class _$ChatSession extends Object {
}

// class id: 6142, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ChatSession extends _MixinApplication192&Object&_$ChatSession {

  get _ resolvedTitle(/* No info */) {
    // ** addr: 0xe708dc, size: 0x78
    // 0xe708dc: EnterFrame
    //     0xe708dc: stp             fp, lr, [SP, #-0x10]!
    //     0xe708e0: mov             fp, SP
    // 0xe708e4: AllocStack(0x8)
    //     0xe708e4: sub             SP, SP, #8
    // 0xe708e8: SetupParameters(ChatSession this /* r1 => r0, fp-0x8 */)
    //     0xe708e8: mov             x0, x1
    //     0xe708ec: stur            x1, [fp, #-8]
    // 0xe708f0: CheckStackOverflow
    //     0xe708f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe708f4: cmp             SP, x16
    //     0xe708f8: b.ls            #0xe7094c
    // 0xe708fc: LoadField: r1 = r0->field_1b
    //     0xe708fc: ldur            w1, [x0, #0x1b]
    // 0xe70900: DecompressPointer r1
    //     0xe70900: add             x1, x1, HEAP, lsl #32
    // 0xe70904: cmp             w1, NULL
    // 0xe70908: b.ne            #0xe70914
    // 0xe7090c: r0 = Null
    //     0xe7090c: mov             x0, NULL
    // 0xe70910: b               #0xe70918
    // 0xe70914: r0 = trim()
    //     0xe70914: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe70918: cmp             w0, NULL
    // 0xe7091c: b.eq            #0xe70934
    // 0xe70920: LoadField: r1 = r0->field_7
    //     0xe70920: ldur            w1, [x0, #7]
    // 0xe70924: cbz             w1, #0xe70934
    // 0xe70928: LeaveFrame
    //     0xe70928: mov             SP, fp
    //     0xe7092c: ldp             fp, lr, [SP], #0x10
    // 0xe70930: ret
    //     0xe70930: ret             
    // 0xe70934: ldur            x1, [fp, #-8]
    // 0xe70938: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xe70938: ldur            w0, [x1, #0x17]
    // 0xe7093c: DecompressPointer r0
    //     0xe7093c: add             x0, x0, HEAP, lsl #32
    // 0xe70940: LeaveFrame
    //     0xe70940: mov             SP, fp
    //     0xe70944: ldp             fp, lr, [SP], #0x10
    // 0xe70948: ret
    //     0xe70948: ret             
    // 0xe7094c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7094c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe70950: b               #0xe708fc
  }
}

// class id: 6143, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class _ChatSession extends ChatSession {
}

// class id: 6144, size: 0x8c, field offset: 0x8
//   const constructor, 
class _$ChatSessionImpl extends _ChatSession {

  Map<String, dynamic> toJson(_$ChatSessionImpl) {
    // ** addr: 0xb8f470, size: 0x48
    // 0xb8f470: EnterFrame
    //     0xb8f470: stp             fp, lr, [SP, #-0x10]!
    //     0xb8f474: mov             fp, SP
    // 0xb8f478: CheckStackOverflow
    //     0xb8f478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8f47c: cmp             SP, x16
    //     0xb8f480: b.ls            #0xb8f498
    // 0xb8f484: ldr             x1, [fp, #0x10]
    // 0xb8f488: r0 = _$$ChatSessionImplToJson()
    //     0xb8f488: bl              #0xb8f4a0  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$$ChatSessionImplToJson
    // 0xb8f48c: LeaveFrame
    //     0xb8f48c: mov             SP, fp
    //     0xb8f490: ldp             fp, lr, [SP], #0x10
    // 0xb8f494: ret
    //     0xb8f494: ret             
    // 0xb8f498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8f498: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8f49c: b               #0xb8f484
  }
  Map<String, dynamic> moderationBanJson(_$ChatSessionImpl) {
    // ** addr: 0xb8fb18, size: 0x58
    // 0xb8fb18: EnterFrame
    //     0xb8fb18: stp             fp, lr, [SP, #-0x10]!
    //     0xb8fb1c: mov             fp, SP
    // 0xb8fb20: AllocStack(0x8)
    //     0xb8fb20: sub             SP, SP, #8
    // 0xb8fb24: LoadField: r0 = r1->field_83
    //     0xb8fb24: ldur            w0, [x1, #0x83]
    // 0xb8fb28: DecompressPointer r0
    //     0xb8fb28: add             x0, x0, HEAP, lsl #32
    // 0xb8fb2c: stur            x0, [fp, #-8]
    // 0xb8fb30: r1 = LoadClassIdInstr(r0)
    //     0xb8fb30: ldur            x1, [x0, #-1]
    //     0xb8fb34: ubfx            x1, x1, #0xc, #0x14
    // 0xb8fb38: r17 = 10784
    //     0xb8fb38: movz            x17, #0x2a20
    // 0xb8fb3c: cmp             x1, x17
    // 0xb8fb40: b.ne            #0xb8fb50
    // 0xb8fb44: LeaveFrame
    //     0xb8fb44: mov             SP, fp
    //     0xb8fb48: ldp             fp, lr, [SP], #0x10
    // 0xb8fb4c: ret
    //     0xb8fb4c: ret             
    // 0xb8fb50: r1 = <String, dynamic>
    //     0xb8fb50: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb8fb54: r0 = EqualUnmodifiableMapView()
    //     0xb8fb54: bl              #0x9f47d0  ; AllocateEqualUnmodifiableMapViewStub -> EqualUnmodifiableMapView<X0, X1> (size=0x14)
    // 0xb8fb58: ldur            x1, [fp, #-8]
    // 0xb8fb5c: StoreField: r0->field_f = r1
    //     0xb8fb5c: stur            w1, [x0, #0xf]
    // 0xb8fb60: StoreField: r0->field_b = r1
    //     0xb8fb60: stur            w1, [x0, #0xb]
    // 0xb8fb64: LeaveFrame
    //     0xb8fb64: mov             SP, fp
    //     0xb8fb68: ldp             fp, lr, [SP], #0x10
    // 0xb8fb6c: ret
    //     0xb8fb6c: ret             
  }
  get _ userProfileMemory(/* No info */) {
    // ** addr: 0xb8fb70, size: 0x70
    // 0xb8fb70: EnterFrame
    //     0xb8fb70: stp             fp, lr, [SP, #-0x10]!
    //     0xb8fb74: mov             fp, SP
    // 0xb8fb78: AllocStack(0x8)
    //     0xb8fb78: sub             SP, SP, #8
    // 0xb8fb7c: LoadField: r0 = r1->field_3b
    //     0xb8fb7c: ldur            w0, [x1, #0x3b]
    // 0xb8fb80: DecompressPointer r0
    //     0xb8fb80: add             x0, x0, HEAP, lsl #32
    // 0xb8fb84: stur            x0, [fp, #-8]
    // 0xb8fb88: cmp             w0, NULL
    // 0xb8fb8c: b.ne            #0xb8fba0
    // 0xb8fb90: r0 = Null
    //     0xb8fb90: mov             x0, NULL
    // 0xb8fb94: LeaveFrame
    //     0xb8fb94: mov             SP, fp
    //     0xb8fb98: ldp             fp, lr, [SP], #0x10
    // 0xb8fb9c: ret
    //     0xb8fb9c: ret             
    // 0xb8fba0: r1 = LoadClassIdInstr(r0)
    //     0xb8fba0: ldur            x1, [x0, #-1]
    //     0xb8fba4: ubfx            x1, x1, #0xc, #0x14
    // 0xb8fba8: r17 = 10784
    //     0xb8fba8: movz            x17, #0x2a20
    // 0xb8fbac: cmp             x1, x17
    // 0xb8fbb0: b.ne            #0xb8fbc0
    // 0xb8fbb4: LeaveFrame
    //     0xb8fbb4: mov             SP, fp
    //     0xb8fbb8: ldp             fp, lr, [SP], #0x10
    // 0xb8fbbc: ret
    //     0xb8fbbc: ret             
    // 0xb8fbc0: r1 = <String, dynamic>
    //     0xb8fbc0: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb8fbc4: r0 = EqualUnmodifiableMapView()
    //     0xb8fbc4: bl              #0x9f47d0  ; AllocateEqualUnmodifiableMapViewStub -> EqualUnmodifiableMapView<X0, X1> (size=0x14)
    // 0xb8fbc8: ldur            x1, [fp, #-8]
    // 0xb8fbcc: StoreField: r0->field_f = r1
    //     0xb8fbcc: stur            w1, [x0, #0xf]
    // 0xb8fbd0: StoreField: r0->field_b = r1
    //     0xb8fbd0: stur            w1, [x0, #0xb]
    // 0xb8fbd4: LeaveFrame
    //     0xb8fbd4: mov             SP, fp
    //     0xb8fbd8: ldp             fp, lr, [SP], #0x10
    // 0xb8fbdc: ret
    //     0xb8fbdc: ret             
  }
  get _ currentState(/* No info */) {
    // ** addr: 0xb8fbe0, size: 0x70
    // 0xb8fbe0: EnterFrame
    //     0xb8fbe0: stp             fp, lr, [SP, #-0x10]!
    //     0xb8fbe4: mov             fp, SP
    // 0xb8fbe8: AllocStack(0x8)
    //     0xb8fbe8: sub             SP, SP, #8
    // 0xb8fbec: LoadField: r0 = r1->field_37
    //     0xb8fbec: ldur            w0, [x1, #0x37]
    // 0xb8fbf0: DecompressPointer r0
    //     0xb8fbf0: add             x0, x0, HEAP, lsl #32
    // 0xb8fbf4: stur            x0, [fp, #-8]
    // 0xb8fbf8: cmp             w0, NULL
    // 0xb8fbfc: b.ne            #0xb8fc10
    // 0xb8fc00: r0 = Null
    //     0xb8fc00: mov             x0, NULL
    // 0xb8fc04: LeaveFrame
    //     0xb8fc04: mov             SP, fp
    //     0xb8fc08: ldp             fp, lr, [SP], #0x10
    // 0xb8fc0c: ret
    //     0xb8fc0c: ret             
    // 0xb8fc10: r1 = LoadClassIdInstr(r0)
    //     0xb8fc10: ldur            x1, [x0, #-1]
    //     0xb8fc14: ubfx            x1, x1, #0xc, #0x14
    // 0xb8fc18: r17 = 10784
    //     0xb8fc18: movz            x17, #0x2a20
    // 0xb8fc1c: cmp             x1, x17
    // 0xb8fc20: b.ne            #0xb8fc30
    // 0xb8fc24: LeaveFrame
    //     0xb8fc24: mov             SP, fp
    //     0xb8fc28: ldp             fp, lr, [SP], #0x10
    // 0xb8fc2c: ret
    //     0xb8fc2c: ret             
    // 0xb8fc30: r1 = <String, dynamic>
    //     0xb8fc30: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb8fc34: r0 = EqualUnmodifiableMapView()
    //     0xb8fc34: bl              #0x9f47d0  ; AllocateEqualUnmodifiableMapViewStub -> EqualUnmodifiableMapView<X0, X1> (size=0x14)
    // 0xb8fc38: ldur            x1, [fp, #-8]
    // 0xb8fc3c: StoreField: r0->field_f = r1
    //     0xb8fc3c: stur            w1, [x0, #0xf]
    // 0xb8fc40: StoreField: r0->field_b = r1
    //     0xb8fc40: stur            w1, [x0, #0xb]
    // 0xb8fc44: LeaveFrame
    //     0xb8fc44: mov             SP, fp
    //     0xb8fc48: ldp             fp, lr, [SP], #0x10
    // 0xb8fc4c: ret
    //     0xb8fc4c: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x17d63b0, size: 0x564
    // 0x17d63b0: EnterFrame
    //     0x17d63b0: stp             fp, lr, [SP, #-0x10]!
    //     0x17d63b4: mov             fp, SP
    // 0x17d63b8: AllocStack(0x18)
    //     0x17d63b8: sub             SP, SP, #0x18
    // 0x17d63bc: CheckStackOverflow
    //     0x17d63bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d63c0: cmp             SP, x16
    //     0x17d63c4: b.ls            #0x17d690c
    // 0x17d63c8: r1 = Null
    //     0x17d63c8: mov             x1, NULL
    // 0x17d63cc: r2 = 118
    //     0x17d63cc: movz            x2, #0x76
    // 0x17d63d0: r0 = AllocateArray()
    //     0x17d63d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17d63d4: stur            x0, [fp, #-8]
    // 0x17d63d8: r16 = "ChatSession(id: "
    //     0x17d63d8: add             x16, PP, #0x16, lsl #12  ; [pp+0x166a0] "ChatSession(id: "
    //     0x17d63dc: ldr             x16, [x16, #0x6a0]
    // 0x17d63e0: StoreField: r0->field_f = r16
    //     0x17d63e0: stur            w16, [x0, #0xf]
    // 0x17d63e4: ldr             x2, [fp, #0x10]
    // 0x17d63e8: LoadField: r1 = r2->field_7
    //     0x17d63e8: ldur            w1, [x2, #7]
    // 0x17d63ec: DecompressPointer r1
    //     0x17d63ec: add             x1, x1, HEAP, lsl #32
    // 0x17d63f0: StoreField: r0->field_13 = r1
    //     0x17d63f0: stur            w1, [x0, #0x13]
    // 0x17d63f4: r16 = ", userId: "
    //     0x17d63f4: add             x16, PP, #0x16, lsl #12  ; [pp+0x166a8] ", userId: "
    //     0x17d63f8: ldr             x16, [x16, #0x6a8]
    // 0x17d63fc: ArrayStore: r0[0] = r16  ; List_4
    //     0x17d63fc: stur            w16, [x0, #0x17]
    // 0x17d6400: LoadField: r1 = r2->field_b
    //     0x17d6400: ldur            w1, [x2, #0xb]
    // 0x17d6404: DecompressPointer r1
    //     0x17d6404: add             x1, x1, HEAP, lsl #32
    // 0x17d6408: StoreField: r0->field_1b = r1
    //     0x17d6408: stur            w1, [x0, #0x1b]
    // 0x17d640c: r16 = ", characterId: "
    //     0x17d640c: add             x16, PP, #0x16, lsl #12  ; [pp+0x166b0] ", characterId: "
    //     0x17d6410: ldr             x16, [x16, #0x6b0]
    // 0x17d6414: StoreField: r0->field_1f = r16
    //     0x17d6414: stur            w16, [x0, #0x1f]
    // 0x17d6418: LoadField: r1 = r2->field_f
    //     0x17d6418: ldur            w1, [x2, #0xf]
    // 0x17d641c: DecompressPointer r1
    //     0x17d641c: add             x1, x1, HEAP, lsl #32
    // 0x17d6420: StoreField: r0->field_23 = r1
    //     0x17d6420: stur            w1, [x0, #0x23]
    // 0x17d6424: r16 = ", snapshotId: "
    //     0x17d6424: add             x16, PP, #0x16, lsl #12  ; [pp+0x166b8] ", snapshotId: "
    //     0x17d6428: ldr             x16, [x16, #0x6b8]
    // 0x17d642c: StoreField: r0->field_27 = r16
    //     0x17d642c: stur            w16, [x0, #0x27]
    // 0x17d6430: LoadField: r1 = r2->field_13
    //     0x17d6430: ldur            w1, [x2, #0x13]
    // 0x17d6434: DecompressPointer r1
    //     0x17d6434: add             x1, x1, HEAP, lsl #32
    // 0x17d6438: StoreField: r0->field_2b = r1
    //     0x17d6438: stur            w1, [x0, #0x2b]
    // 0x17d643c: r16 = ", characterName: "
    //     0x17d643c: add             x16, PP, #0x16, lsl #12  ; [pp+0x166c0] ", characterName: "
    //     0x17d6440: ldr             x16, [x16, #0x6c0]
    // 0x17d6444: StoreField: r0->field_2f = r16
    //     0x17d6444: stur            w16, [x0, #0x2f]
    // 0x17d6448: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x17d6448: ldur            w1, [x2, #0x17]
    // 0x17d644c: DecompressPointer r1
    //     0x17d644c: add             x1, x1, HEAP, lsl #32
    // 0x17d6450: StoreField: r0->field_33 = r1
    //     0x17d6450: stur            w1, [x0, #0x33]
    // 0x17d6454: r16 = ", displayName: "
    //     0x17d6454: add             x16, PP, #0x16, lsl #12  ; [pp+0x166c8] ", displayName: "
    //     0x17d6458: ldr             x16, [x16, #0x6c8]
    // 0x17d645c: StoreField: r0->field_37 = r16
    //     0x17d645c: stur            w16, [x0, #0x37]
    // 0x17d6460: LoadField: r1 = r2->field_1b
    //     0x17d6460: ldur            w1, [x2, #0x1b]
    // 0x17d6464: DecompressPointer r1
    //     0x17d6464: add             x1, x1, HEAP, lsl #32
    // 0x17d6468: StoreField: r0->field_3b = r1
    //     0x17d6468: stur            w1, [x0, #0x3b]
    // 0x17d646c: r16 = ", characterAvatar: "
    //     0x17d646c: add             x16, PP, #0x16, lsl #12  ; [pp+0x166d0] ", characterAvatar: "
    //     0x17d6470: ldr             x16, [x16, #0x6d0]
    // 0x17d6474: StoreField: r0->field_3f = r16
    //     0x17d6474: stur            w16, [x0, #0x3f]
    // 0x17d6478: LoadField: r1 = r2->field_1f
    //     0x17d6478: ldur            w1, [x2, #0x1f]
    // 0x17d647c: DecompressPointer r1
    //     0x17d647c: add             x1, x1, HEAP, lsl #32
    // 0x17d6480: StoreField: r0->field_43 = r1
    //     0x17d6480: stur            w1, [x0, #0x43]
    // 0x17d6484: r16 = ", coverUrl: "
    //     0x17d6484: add             x16, PP, #0x16, lsl #12  ; [pp+0x166d8] ", coverUrl: "
    //     0x17d6488: ldr             x16, [x16, #0x6d8]
    // 0x17d648c: StoreField: r0->field_47 = r16
    //     0x17d648c: stur            w16, [x0, #0x47]
    // 0x17d6490: LoadField: r1 = r2->field_23
    //     0x17d6490: ldur            w1, [x2, #0x23]
    // 0x17d6494: DecompressPointer r1
    //     0x17d6494: add             x1, x1, HEAP, lsl #32
    // 0x17d6498: StoreField: r0->field_4b = r1
    //     0x17d6498: stur            w1, [x0, #0x4b]
    // 0x17d649c: r16 = ", portraitUrl: "
    //     0x17d649c: add             x16, PP, #0x16, lsl #12  ; [pp+0x166e0] ", portraitUrl: "
    //     0x17d64a0: ldr             x16, [x16, #0x6e0]
    // 0x17d64a4: StoreField: r0->field_4f = r16
    //     0x17d64a4: stur            w16, [x0, #0x4f]
    // 0x17d64a8: LoadField: r1 = r2->field_27
    //     0x17d64a8: ldur            w1, [x2, #0x27]
    // 0x17d64ac: DecompressPointer r1
    //     0x17d64ac: add             x1, x1, HEAP, lsl #32
    // 0x17d64b0: StoreField: r0->field_53 = r1
    //     0x17d64b0: stur            w1, [x0, #0x53]
    // 0x17d64b4: r16 = ", isOpaquePortrait: "
    //     0x17d64b4: add             x16, PP, #0x16, lsl #12  ; [pp+0x166e8] ", isOpaquePortrait: "
    //     0x17d64b8: ldr             x16, [x16, #0x6e8]
    // 0x17d64bc: StoreField: r0->field_57 = r16
    //     0x17d64bc: stur            w16, [x0, #0x57]
    // 0x17d64c0: LoadField: r1 = r2->field_2b
    //     0x17d64c0: ldur            w1, [x2, #0x2b]
    // 0x17d64c4: DecompressPointer r1
    //     0x17d64c4: add             x1, x1, HEAP, lsl #32
    // 0x17d64c8: StoreField: r0->field_5b = r1
    //     0x17d64c8: stur            w1, [x0, #0x5b]
    // 0x17d64cc: r16 = ", defaultBgUrl: "
    //     0x17d64cc: add             x16, PP, #0x16, lsl #12  ; [pp+0x166f0] ", defaultBgUrl: "
    //     0x17d64d0: ldr             x16, [x16, #0x6f0]
    // 0x17d64d4: StoreField: r0->field_5f = r16
    //     0x17d64d4: stur            w16, [x0, #0x5f]
    // 0x17d64d8: LoadField: r1 = r2->field_2f
    //     0x17d64d8: ldur            w1, [x2, #0x2f]
    // 0x17d64dc: DecompressPointer r1
    //     0x17d64dc: add             x1, x1, HEAP, lsl #32
    // 0x17d64e0: StoreField: r0->field_63 = r1
    //     0x17d64e0: stur            w1, [x0, #0x63]
    // 0x17d64e4: r16 = ", personaId: "
    //     0x17d64e4: add             x16, PP, #0x16, lsl #12  ; [pp+0x166f8] ", personaId: "
    //     0x17d64e8: ldr             x16, [x16, #0x6f8]
    // 0x17d64ec: StoreField: r0->field_67 = r16
    //     0x17d64ec: stur            w16, [x0, #0x67]
    // 0x17d64f0: LoadField: r1 = r2->field_33
    //     0x17d64f0: ldur            w1, [x2, #0x33]
    // 0x17d64f4: DecompressPointer r1
    //     0x17d64f4: add             x1, x1, HEAP, lsl #32
    // 0x17d64f8: StoreField: r0->field_6b = r1
    //     0x17d64f8: stur            w1, [x0, #0x6b]
    // 0x17d64fc: r16 = ", currentState: "
    //     0x17d64fc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16700] ", currentState: "
    //     0x17d6500: ldr             x16, [x16, #0x700]
    // 0x17d6504: StoreField: r0->field_6f = r16
    //     0x17d6504: stur            w16, [x0, #0x6f]
    // 0x17d6508: mov             x1, x2
    // 0x17d650c: r0 = currentState()
    //     0x17d650c: bl              #0xb8fbe0  ; [package:yi_shan/features/chat/data/models/chat_models.dart] _$ChatSessionImpl::currentState
    // 0x17d6510: ldur            x1, [fp, #-8]
    // 0x17d6514: ArrayStore: r1[25] = r0  ; List_4
    //     0x17d6514: add             x25, x1, #0x73
    //     0x17d6518: str             w0, [x25]
    //     0x17d651c: tbz             w0, #0, #0x17d6538
    //     0x17d6520: ldurb           w16, [x1, #-1]
    //     0x17d6524: ldurb           w17, [x0, #-1]
    //     0x17d6528: and             x16, x17, x16, lsr #2
    //     0x17d652c: tst             x16, HEAP, lsr #32
    //     0x17d6530: b.eq            #0x17d6538
    //     0x17d6534: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d6538: ldur            x0, [fp, #-8]
    // 0x17d653c: r16 = ", userProfileMemory: "
    //     0x17d653c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16708] ", userProfileMemory: "
    //     0x17d6540: ldr             x16, [x16, #0x708]
    // 0x17d6544: StoreField: r0->field_77 = r16
    //     0x17d6544: stur            w16, [x0, #0x77]
    // 0x17d6548: ldr             x1, [fp, #0x10]
    // 0x17d654c: r0 = userProfileMemory()
    //     0x17d654c: bl              #0xb8fb70  ; [package:yi_shan/features/chat/data/models/chat_models.dart] _$ChatSessionImpl::userProfileMemory
    // 0x17d6550: ldur            x1, [fp, #-8]
    // 0x17d6554: ArrayStore: r1[27] = r0  ; List_4
    //     0x17d6554: add             x25, x1, #0x7b
    //     0x17d6558: str             w0, [x25]
    //     0x17d655c: tbz             w0, #0, #0x17d6578
    //     0x17d6560: ldurb           w16, [x1, #-1]
    //     0x17d6564: ldurb           w17, [x0, #-1]
    //     0x17d6568: and             x16, x17, x16, lsr #2
    //     0x17d656c: tst             x16, HEAP, lsr #32
    //     0x17d6570: b.eq            #0x17d6578
    //     0x17d6574: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d6578: ldur            x2, [fp, #-8]
    // 0x17d657c: r16 = ", lastProcessedRound: "
    //     0x17d657c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16710] ", lastProcessedRound: "
    //     0x17d6580: ldr             x16, [x16, #0x710]
    // 0x17d6584: StoreField: r2->field_7f = r16
    //     0x17d6584: stur            w16, [x2, #0x7f]
    // 0x17d6588: ldr             x3, [fp, #0x10]
    // 0x17d658c: LoadField: r4 = r3->field_3f
    //     0x17d658c: ldur            x4, [x3, #0x3f]
    // 0x17d6590: r0 = BoxInt64Instr(r4)
    //     0x17d6590: sbfiz           x0, x4, #1, #0x1f
    //     0x17d6594: cmp             x4, x0, asr #1
    //     0x17d6598: b.eq            #0x17d65a4
    //     0x17d659c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17d65a0: stur            x4, [x0, #7]
    // 0x17d65a4: mov             x1, x2
    // 0x17d65a8: ArrayStore: r1[29] = r0  ; List_4
    //     0x17d65a8: add             x25, x1, #0x83
    //     0x17d65ac: str             w0, [x25]
    //     0x17d65b0: tbz             w0, #0, #0x17d65cc
    //     0x17d65b4: ldurb           w16, [x1, #-1]
    //     0x17d65b8: ldurb           w17, [x0, #-1]
    //     0x17d65bc: and             x16, x17, x16, lsr #2
    //     0x17d65c0: tst             x16, HEAP, lsr #32
    //     0x17d65c4: b.eq            #0x17d65cc
    //     0x17d65c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d65cc: r16 = ", isPinned: "
    //     0x17d65cc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16718] ", isPinned: "
    //     0x17d65d0: ldr             x16, [x16, #0x718]
    // 0x17d65d4: StoreField: r2->field_87 = r16
    //     0x17d65d4: stur            w16, [x2, #0x87]
    // 0x17d65d8: LoadField: r0 = r3->field_47
    //     0x17d65d8: ldur            w0, [x3, #0x47]
    // 0x17d65dc: DecompressPointer r0
    //     0x17d65dc: add             x0, x0, HEAP, lsl #32
    // 0x17d65e0: StoreField: r2->field_8b = r0
    //     0x17d65e0: stur            w0, [x2, #0x8b]
    // 0x17d65e4: r16 = ", pinnedAt: "
    //     0x17d65e4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16720] ", pinnedAt: "
    //     0x17d65e8: ldr             x16, [x16, #0x720]
    // 0x17d65ec: StoreField: r2->field_8f = r16
    //     0x17d65ec: stur            w16, [x2, #0x8f]
    // 0x17d65f0: LoadField: r0 = r3->field_4b
    //     0x17d65f0: ldur            w0, [x3, #0x4b]
    // 0x17d65f4: DecompressPointer r0
    //     0x17d65f4: add             x0, x0, HEAP, lsl #32
    // 0x17d65f8: mov             x1, x2
    // 0x17d65fc: ArrayStore: r1[33] = r0  ; List_4
    //     0x17d65fc: add             x25, x1, #0x93
    //     0x17d6600: str             w0, [x25]
    //     0x17d6604: tbz             w0, #0, #0x17d6620
    //     0x17d6608: ldurb           w16, [x1, #-1]
    //     0x17d660c: ldurb           w17, [x0, #-1]
    //     0x17d6610: and             x16, x17, x16, lsr #2
    //     0x17d6614: tst             x16, HEAP, lsr #32
    //     0x17d6618: b.eq            #0x17d6620
    //     0x17d661c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d6620: r16 = ", lastMessage: "
    //     0x17d6620: add             x16, PP, #0x16, lsl #12  ; [pp+0x16728] ", lastMessage: "
    //     0x17d6624: ldr             x16, [x16, #0x728]
    // 0x17d6628: StoreField: r2->field_97 = r16
    //     0x17d6628: stur            w16, [x2, #0x97]
    // 0x17d662c: LoadField: r0 = r3->field_4f
    //     0x17d662c: ldur            w0, [x3, #0x4f]
    // 0x17d6630: DecompressPointer r0
    //     0x17d6630: add             x0, x0, HEAP, lsl #32
    // 0x17d6634: mov             x1, x2
    // 0x17d6638: ArrayStore: r1[35] = r0  ; List_4
    //     0x17d6638: add             x25, x1, #0x9b
    //     0x17d663c: str             w0, [x25]
    //     0x17d6640: tbz             w0, #0, #0x17d665c
    //     0x17d6644: ldurb           w16, [x1, #-1]
    //     0x17d6648: ldurb           w17, [x0, #-1]
    //     0x17d664c: and             x16, x17, x16, lsr #2
    //     0x17d6650: tst             x16, HEAP, lsr #32
    //     0x17d6654: b.eq            #0x17d665c
    //     0x17d6658: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d665c: r16 = ", lastMessageAt: "
    //     0x17d665c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16730] ", lastMessageAt: "
    //     0x17d6660: ldr             x16, [x16, #0x730]
    // 0x17d6664: StoreField: r2->field_9f = r16
    //     0x17d6664: stur            w16, [x2, #0x9f]
    // 0x17d6668: LoadField: r0 = r3->field_53
    //     0x17d6668: ldur            w0, [x3, #0x53]
    // 0x17d666c: DecompressPointer r0
    //     0x17d666c: add             x0, x0, HEAP, lsl #32
    // 0x17d6670: mov             x1, x2
    // 0x17d6674: ArrayStore: r1[37] = r0  ; List_4
    //     0x17d6674: add             x25, x1, #0xa3
    //     0x17d6678: str             w0, [x25]
    //     0x17d667c: tbz             w0, #0, #0x17d6698
    //     0x17d6680: ldurb           w16, [x1, #-1]
    //     0x17d6684: ldurb           w17, [x0, #-1]
    //     0x17d6688: and             x16, x17, x16, lsr #2
    //     0x17d668c: tst             x16, HEAP, lsr #32
    //     0x17d6690: b.eq            #0x17d6698
    //     0x17d6694: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d6698: r16 = ", unreadCount: "
    //     0x17d6698: add             x16, PP, #0x16, lsl #12  ; [pp+0x16738] ", unreadCount: "
    //     0x17d669c: ldr             x16, [x16, #0x738]
    // 0x17d66a0: StoreField: r2->field_a7 = r16
    //     0x17d66a0: stur            w16, [x2, #0xa7]
    // 0x17d66a4: LoadField: r4 = r3->field_57
    //     0x17d66a4: ldur            x4, [x3, #0x57]
    // 0x17d66a8: r0 = BoxInt64Instr(r4)
    //     0x17d66a8: sbfiz           x0, x4, #1, #0x1f
    //     0x17d66ac: cmp             x4, x0, asr #1
    //     0x17d66b0: b.eq            #0x17d66bc
    //     0x17d66b4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17d66b8: stur            x4, [x0, #7]
    // 0x17d66bc: mov             x1, x2
    // 0x17d66c0: ArrayStore: r1[39] = r0  ; List_4
    //     0x17d66c0: add             x25, x1, #0xab
    //     0x17d66c4: str             w0, [x25]
    //     0x17d66c8: tbz             w0, #0, #0x17d66e4
    //     0x17d66cc: ldurb           w16, [x1, #-1]
    //     0x17d66d0: ldurb           w17, [x0, #-1]
    //     0x17d66d4: and             x16, x17, x16, lsr #2
    //     0x17d66d8: tst             x16, HEAP, lsr #32
    //     0x17d66dc: b.eq            #0x17d66e4
    //     0x17d66e0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d66e4: r16 = ", wechatUnreadCount: "
    //     0x17d66e4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16740] ", wechatUnreadCount: "
    //     0x17d66e8: ldr             x16, [x16, #0x740]
    // 0x17d66ec: StoreField: r2->field_af = r16
    //     0x17d66ec: stur            w16, [x2, #0xaf]
    // 0x17d66f0: LoadField: r4 = r3->field_5f
    //     0x17d66f0: ldur            x4, [x3, #0x5f]
    // 0x17d66f4: r0 = BoxInt64Instr(r4)
    //     0x17d66f4: sbfiz           x0, x4, #1, #0x1f
    //     0x17d66f8: cmp             x4, x0, asr #1
    //     0x17d66fc: b.eq            #0x17d6708
    //     0x17d6700: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17d6704: stur            x4, [x0, #7]
    // 0x17d6708: mov             x1, x2
    // 0x17d670c: ArrayStore: r1[41] = r0  ; List_4
    //     0x17d670c: add             x25, x1, #0xb3
    //     0x17d6710: str             w0, [x25]
    //     0x17d6714: tbz             w0, #0, #0x17d6730
    //     0x17d6718: ldurb           w16, [x1, #-1]
    //     0x17d671c: ldurb           w17, [x0, #-1]
    //     0x17d6720: and             x16, x17, x16, lsr #2
    //     0x17d6724: tst             x16, HEAP, lsr #32
    //     0x17d6728: b.eq            #0x17d6730
    //     0x17d672c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d6730: r16 = ", createdAt: "
    //     0x17d6730: add             x16, PP, #0x16, lsl #12  ; [pp+0x16748] ", createdAt: "
    //     0x17d6734: ldr             x16, [x16, #0x748]
    // 0x17d6738: StoreField: r2->field_b7 = r16
    //     0x17d6738: stur            w16, [x2, #0xb7]
    // 0x17d673c: LoadField: r0 = r3->field_67
    //     0x17d673c: ldur            w0, [x3, #0x67]
    // 0x17d6740: DecompressPointer r0
    //     0x17d6740: add             x0, x0, HEAP, lsl #32
    // 0x17d6744: mov             x1, x2
    // 0x17d6748: ArrayStore: r1[43] = r0  ; List_4
    //     0x17d6748: add             x25, x1, #0xbb
    //     0x17d674c: str             w0, [x25]
    //     0x17d6750: tbz             w0, #0, #0x17d676c
    //     0x17d6754: ldurb           w16, [x1, #-1]
    //     0x17d6758: ldurb           w17, [x0, #-1]
    //     0x17d675c: and             x16, x17, x16, lsr #2
    //     0x17d6760: tst             x16, HEAP, lsr #32
    //     0x17d6764: b.eq            #0x17d676c
    //     0x17d6768: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d676c: r16 = ", updatedAt: "
    //     0x17d676c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16750] ", updatedAt: "
    //     0x17d6770: ldr             x16, [x16, #0x750]
    // 0x17d6774: StoreField: r2->field_bf = r16
    //     0x17d6774: stur            w16, [x2, #0xbf]
    // 0x17d6778: LoadField: r0 = r3->field_6b
    //     0x17d6778: ldur            w0, [x3, #0x6b]
    // 0x17d677c: DecompressPointer r0
    //     0x17d677c: add             x0, x0, HEAP, lsl #32
    // 0x17d6780: mov             x1, x2
    // 0x17d6784: ArrayStore: r1[45] = r0  ; List_4
    //     0x17d6784: add             x25, x1, #0xc3
    //     0x17d6788: str             w0, [x25]
    //     0x17d678c: tbz             w0, #0, #0x17d67a8
    //     0x17d6790: ldurb           w16, [x1, #-1]
    //     0x17d6794: ldurb           w17, [x0, #-1]
    //     0x17d6798: and             x16, x17, x16, lsr #2
    //     0x17d679c: tst             x16, HEAP, lsr #32
    //     0x17d67a0: b.eq            #0x17d67a8
    //     0x17d67a4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d67a8: r16 = ", currentSuccessCondition: "
    //     0x17d67a8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16758] ", currentSuccessCondition: "
    //     0x17d67ac: ldr             x16, [x16, #0x758]
    // 0x17d67b0: StoreField: r2->field_c7 = r16
    //     0x17d67b0: stur            w16, [x2, #0xc7]
    // 0x17d67b4: LoadField: r0 = r3->field_6f
    //     0x17d67b4: ldur            w0, [x3, #0x6f]
    // 0x17d67b8: DecompressPointer r0
    //     0x17d67b8: add             x0, x0, HEAP, lsl #32
    // 0x17d67bc: mov             x1, x2
    // 0x17d67c0: ArrayStore: r1[47] = r0  ; List_4
    //     0x17d67c0: add             x25, x1, #0xcb
    //     0x17d67c4: str             w0, [x25]
    //     0x17d67c8: tbz             w0, #0, #0x17d67e4
    //     0x17d67cc: ldurb           w16, [x1, #-1]
    //     0x17d67d0: ldurb           w17, [x0, #-1]
    //     0x17d67d4: and             x16, x17, x16, lsr #2
    //     0x17d67d8: tst             x16, HEAP, lsr #32
    //     0x17d67dc: b.eq            #0x17d67e4
    //     0x17d67e0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d67e4: r16 = ", relationGraphUserVisible: "
    //     0x17d67e4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16760] ", relationGraphUserVisible: "
    //     0x17d67e8: ldr             x16, [x16, #0x760]
    // 0x17d67ec: StoreField: r2->field_cf = r16
    //     0x17d67ec: stur            w16, [x2, #0xcf]
    // 0x17d67f0: LoadField: r0 = r3->field_73
    //     0x17d67f0: ldur            w0, [x3, #0x73]
    // 0x17d67f4: DecompressPointer r0
    //     0x17d67f4: add             x0, x0, HEAP, lsl #32
    // 0x17d67f8: StoreField: r2->field_d3 = r0
    //     0x17d67f8: stur            w0, [x2, #0xd3]
    // 0x17d67fc: r16 = ", isModerationBanned: "
    //     0x17d67fc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16768] ", isModerationBanned: "
    //     0x17d6800: ldr             x16, [x16, #0x768]
    // 0x17d6804: StoreField: r2->field_d7 = r16
    //     0x17d6804: stur            w16, [x2, #0xd7]
    // 0x17d6808: LoadField: r0 = r3->field_77
    //     0x17d6808: ldur            w0, [x3, #0x77]
    // 0x17d680c: DecompressPointer r0
    //     0x17d680c: add             x0, x0, HEAP, lsl #32
    // 0x17d6810: StoreField: r2->field_db = r0
    //     0x17d6810: stur            w0, [x2, #0xdb]
    // 0x17d6814: r16 = ", moderationStrikeCount: "
    //     0x17d6814: add             x16, PP, #0x16, lsl #12  ; [pp+0x16770] ", moderationStrikeCount: "
    //     0x17d6818: ldr             x16, [x16, #0x770]
    // 0x17d681c: StoreField: r2->field_df = r16
    //     0x17d681c: stur            w16, [x2, #0xdf]
    // 0x17d6820: LoadField: r4 = r3->field_7b
    //     0x17d6820: ldur            x4, [x3, #0x7b]
    // 0x17d6824: r0 = BoxInt64Instr(r4)
    //     0x17d6824: sbfiz           x0, x4, #1, #0x1f
    //     0x17d6828: cmp             x4, x0, asr #1
    //     0x17d682c: b.eq            #0x17d6838
    //     0x17d6830: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17d6834: stur            x4, [x0, #7]
    // 0x17d6838: mov             x1, x2
    // 0x17d683c: ArrayStore: r1[53] = r0  ; List_4
    //     0x17d683c: add             x25, x1, #0xe3
    //     0x17d6840: str             w0, [x25]
    //     0x17d6844: tbz             w0, #0, #0x17d6860
    //     0x17d6848: ldurb           w16, [x1, #-1]
    //     0x17d684c: ldurb           w17, [x0, #-1]
    //     0x17d6850: and             x16, x17, x16, lsr #2
    //     0x17d6854: tst             x16, HEAP, lsr #32
    //     0x17d6858: b.eq            #0x17d6860
    //     0x17d685c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d6860: r16 = ", moderationBanJson: "
    //     0x17d6860: add             x16, PP, #0x16, lsl #12  ; [pp+0x16778] ", moderationBanJson: "
    //     0x17d6864: ldr             x16, [x16, #0x778]
    // 0x17d6868: StoreField: r2->field_e7 = r16
    //     0x17d6868: stur            w16, [x2, #0xe7]
    // 0x17d686c: LoadField: r0 = r3->field_83
    //     0x17d686c: ldur            w0, [x3, #0x83]
    // 0x17d6870: DecompressPointer r0
    //     0x17d6870: add             x0, x0, HEAP, lsl #32
    // 0x17d6874: stur            x0, [fp, #-0x10]
    // 0x17d6878: r1 = LoadClassIdInstr(r0)
    //     0x17d6878: ldur            x1, [x0, #-1]
    //     0x17d687c: ubfx            x1, x1, #0xc, #0x14
    // 0x17d6880: r17 = 10784
    //     0x17d6880: movz            x17, #0x2a20
    // 0x17d6884: cmp             x1, x17
    // 0x17d6888: b.eq            #0x17d68b0
    // 0x17d688c: r1 = <String, dynamic>
    //     0x17d688c: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x17d6890: r0 = EqualUnmodifiableMapView()
    //     0x17d6890: bl              #0x9f47d0  ; AllocateEqualUnmodifiableMapViewStub -> EqualUnmodifiableMapView<X0, X1> (size=0x14)
    // 0x17d6894: mov             x1, x0
    // 0x17d6898: ldur            x0, [fp, #-0x10]
    // 0x17d689c: StoreField: r1->field_f = r0
    //     0x17d689c: stur            w0, [x1, #0xf]
    // 0x17d68a0: StoreField: r1->field_b = r0
    //     0x17d68a0: stur            w0, [x1, #0xb]
    // 0x17d68a4: mov             x0, x1
    // 0x17d68a8: ldr             x3, [fp, #0x10]
    // 0x17d68ac: ldur            x2, [fp, #-8]
    // 0x17d68b0: mov             x1, x2
    // 0x17d68b4: ArrayStore: r1[55] = r0  ; List_4
    //     0x17d68b4: add             x25, x1, #0xeb
    //     0x17d68b8: str             w0, [x25]
    //     0x17d68bc: tbz             w0, #0, #0x17d68d8
    //     0x17d68c0: ldurb           w16, [x1, #-1]
    //     0x17d68c4: ldurb           w17, [x0, #-1]
    //     0x17d68c8: and             x16, x17, x16, lsr #2
    //     0x17d68cc: tst             x16, HEAP, lsr #32
    //     0x17d68d0: b.eq            #0x17d68d8
    //     0x17d68d4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d68d8: r16 = ", moderationAppealConsumed: "
    //     0x17d68d8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16780] ", moderationAppealConsumed: "
    //     0x17d68dc: ldr             x16, [x16, #0x780]
    // 0x17d68e0: StoreField: r2->field_ef = r16
    //     0x17d68e0: stur            w16, [x2, #0xef]
    // 0x17d68e4: LoadField: r0 = r3->field_87
    //     0x17d68e4: ldur            w0, [x3, #0x87]
    // 0x17d68e8: DecompressPointer r0
    //     0x17d68e8: add             x0, x0, HEAP, lsl #32
    // 0x17d68ec: StoreField: r2->field_f3 = r0
    //     0x17d68ec: stur            w0, [x2, #0xf3]
    // 0x17d68f0: r16 = ")"
    //     0x17d68f0: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17d68f4: StoreField: r2->field_f7 = r16
    //     0x17d68f4: stur            w16, [x2, #0xf7]
    // 0x17d68f8: str             x2, [SP]
    // 0x17d68fc: r0 = _interpolate()
    //     0x17d68fc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17d6900: LeaveFrame
    //     0x17d6900: mov             SP, fp
    //     0x17d6904: ldp             fp, lr, [SP], #0x10
    // 0x17d6908: ret
    //     0x17d6908: ret             
    // 0x17d690c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d690c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d6910: b               #0x17d63c8
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1824fd4, size: 0x478
    // 0x1824fd4: EnterFrame
    //     0x1824fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1824fd8: mov             fp, SP
    // 0x1824fdc: AllocStack(0x8)
    //     0x1824fdc: sub             SP, SP, #8
    // 0x1824fe0: r0 = 60
    //     0x1824fe0: movz            x0, #0x3c
    // 0x1824fe4: CheckStackOverflow
    //     0x1824fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1824fe8: cmp             SP, x16
    //     0x1824fec: b.ls            #0x1825444
    // 0x1824ff0: mov             x2, x0
    // 0x1824ff4: r1 = <Object?>
    //     0x1824ff4: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1824ff8: r0 = AllocateArray()
    //     0x1824ff8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1824ffc: stur            x0, [fp, #-8]
    // 0x1825000: r16 = _$ChatSessionImpl
    //     0x1825000: add             x16, PP, #0x16, lsl #12  ; [pp+0x16698] Type: _$ChatSessionImpl
    //     0x1825004: ldr             x16, [x16, #0x698]
    // 0x1825008: StoreField: r0->field_f = r16
    //     0x1825008: stur            w16, [x0, #0xf]
    // 0x182500c: ldr             x3, [fp, #0x10]
    // 0x1825010: LoadField: r1 = r3->field_7
    //     0x1825010: ldur            w1, [x3, #7]
    // 0x1825014: DecompressPointer r1
    //     0x1825014: add             x1, x1, HEAP, lsl #32
    // 0x1825018: StoreField: r0->field_13 = r1
    //     0x1825018: stur            w1, [x0, #0x13]
    // 0x182501c: LoadField: r1 = r3->field_b
    //     0x182501c: ldur            w1, [x3, #0xb]
    // 0x1825020: DecompressPointer r1
    //     0x1825020: add             x1, x1, HEAP, lsl #32
    // 0x1825024: ArrayStore: r0[0] = r1  ; List_4
    //     0x1825024: stur            w1, [x0, #0x17]
    // 0x1825028: LoadField: r1 = r3->field_f
    //     0x1825028: ldur            w1, [x3, #0xf]
    // 0x182502c: DecompressPointer r1
    //     0x182502c: add             x1, x1, HEAP, lsl #32
    // 0x1825030: StoreField: r0->field_1b = r1
    //     0x1825030: stur            w1, [x0, #0x1b]
    // 0x1825034: LoadField: r1 = r3->field_13
    //     0x1825034: ldur            w1, [x3, #0x13]
    // 0x1825038: DecompressPointer r1
    //     0x1825038: add             x1, x1, HEAP, lsl #32
    // 0x182503c: StoreField: r0->field_1f = r1
    //     0x182503c: stur            w1, [x0, #0x1f]
    // 0x1825040: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x1825040: ldur            w1, [x3, #0x17]
    // 0x1825044: DecompressPointer r1
    //     0x1825044: add             x1, x1, HEAP, lsl #32
    // 0x1825048: StoreField: r0->field_23 = r1
    //     0x1825048: stur            w1, [x0, #0x23]
    // 0x182504c: LoadField: r1 = r3->field_1b
    //     0x182504c: ldur            w1, [x3, #0x1b]
    // 0x1825050: DecompressPointer r1
    //     0x1825050: add             x1, x1, HEAP, lsl #32
    // 0x1825054: StoreField: r0->field_27 = r1
    //     0x1825054: stur            w1, [x0, #0x27]
    // 0x1825058: LoadField: r1 = r3->field_1f
    //     0x1825058: ldur            w1, [x3, #0x1f]
    // 0x182505c: DecompressPointer r1
    //     0x182505c: add             x1, x1, HEAP, lsl #32
    // 0x1825060: StoreField: r0->field_2b = r1
    //     0x1825060: stur            w1, [x0, #0x2b]
    // 0x1825064: LoadField: r1 = r3->field_23
    //     0x1825064: ldur            w1, [x3, #0x23]
    // 0x1825068: DecompressPointer r1
    //     0x1825068: add             x1, x1, HEAP, lsl #32
    // 0x182506c: StoreField: r0->field_2f = r1
    //     0x182506c: stur            w1, [x0, #0x2f]
    // 0x1825070: LoadField: r1 = r3->field_27
    //     0x1825070: ldur            w1, [x3, #0x27]
    // 0x1825074: DecompressPointer r1
    //     0x1825074: add             x1, x1, HEAP, lsl #32
    // 0x1825078: StoreField: r0->field_33 = r1
    //     0x1825078: stur            w1, [x0, #0x33]
    // 0x182507c: LoadField: r1 = r3->field_2b
    //     0x182507c: ldur            w1, [x3, #0x2b]
    // 0x1825080: DecompressPointer r1
    //     0x1825080: add             x1, x1, HEAP, lsl #32
    // 0x1825084: StoreField: r0->field_37 = r1
    //     0x1825084: stur            w1, [x0, #0x37]
    // 0x1825088: LoadField: r1 = r3->field_2f
    //     0x1825088: ldur            w1, [x3, #0x2f]
    // 0x182508c: DecompressPointer r1
    //     0x182508c: add             x1, x1, HEAP, lsl #32
    // 0x1825090: StoreField: r0->field_3b = r1
    //     0x1825090: stur            w1, [x0, #0x3b]
    // 0x1825094: LoadField: r1 = r3->field_33
    //     0x1825094: ldur            w1, [x3, #0x33]
    // 0x1825098: DecompressPointer r1
    //     0x1825098: add             x1, x1, HEAP, lsl #32
    // 0x182509c: StoreField: r0->field_3f = r1
    //     0x182509c: stur            w1, [x0, #0x3f]
    // 0x18250a0: LoadField: r2 = r3->field_37
    //     0x18250a0: ldur            w2, [x3, #0x37]
    // 0x18250a4: DecompressPointer r2
    //     0x18250a4: add             x2, x2, HEAP, lsl #32
    // 0x18250a8: r1 = Instance_DeepCollectionEquality
    //     0x18250a8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x18250ac: ldr             x1, [x1, #0x348]
    // 0x18250b0: r0 = hash()
    //     0x18250b0: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x18250b4: mov             x2, x0
    // 0x18250b8: r0 = BoxInt64Instr(r2)
    //     0x18250b8: sbfiz           x0, x2, #1, #0x1f
    //     0x18250bc: cmp             x2, x0, asr #1
    //     0x18250c0: b.eq            #0x18250cc
    //     0x18250c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18250c8: stur            x2, [x0, #7]
    // 0x18250cc: ldur            x1, [fp, #-8]
    // 0x18250d0: ArrayStore: r1[13] = r0  ; List_4
    //     0x18250d0: add             x25, x1, #0x43
    //     0x18250d4: str             w0, [x25]
    //     0x18250d8: tbz             w0, #0, #0x18250f4
    //     0x18250dc: ldurb           w16, [x1, #-1]
    //     0x18250e0: ldurb           w17, [x0, #-1]
    //     0x18250e4: and             x16, x17, x16, lsr #2
    //     0x18250e8: tst             x16, HEAP, lsr #32
    //     0x18250ec: b.eq            #0x18250f4
    //     0x18250f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18250f4: ldr             x0, [fp, #0x10]
    // 0x18250f8: LoadField: r2 = r0->field_3b
    //     0x18250f8: ldur            w2, [x0, #0x3b]
    // 0x18250fc: DecompressPointer r2
    //     0x18250fc: add             x2, x2, HEAP, lsl #32
    // 0x1825100: r1 = Instance_DeepCollectionEquality
    //     0x1825100: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x1825104: ldr             x1, [x1, #0x348]
    // 0x1825108: r0 = hash()
    //     0x1825108: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x182510c: mov             x2, x0
    // 0x1825110: r0 = BoxInt64Instr(r2)
    //     0x1825110: sbfiz           x0, x2, #1, #0x1f
    //     0x1825114: cmp             x2, x0, asr #1
    //     0x1825118: b.eq            #0x1825124
    //     0x182511c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1825120: stur            x2, [x0, #7]
    // 0x1825124: ldur            x1, [fp, #-8]
    // 0x1825128: ArrayStore: r1[14] = r0  ; List_4
    //     0x1825128: add             x25, x1, #0x47
    //     0x182512c: str             w0, [x25]
    //     0x1825130: tbz             w0, #0, #0x182514c
    //     0x1825134: ldurb           w16, [x1, #-1]
    //     0x1825138: ldurb           w17, [x0, #-1]
    //     0x182513c: and             x16, x17, x16, lsr #2
    //     0x1825140: tst             x16, HEAP, lsr #32
    //     0x1825144: b.eq            #0x182514c
    //     0x1825148: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x182514c: ldr             x3, [fp, #0x10]
    // 0x1825150: LoadField: r2 = r3->field_3f
    //     0x1825150: ldur            x2, [x3, #0x3f]
    // 0x1825154: r0 = BoxInt64Instr(r2)
    //     0x1825154: sbfiz           x0, x2, #1, #0x1f
    //     0x1825158: cmp             x2, x0, asr #1
    //     0x182515c: b.eq            #0x1825168
    //     0x1825160: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1825164: stur            x2, [x0, #7]
    // 0x1825168: ldur            x1, [fp, #-8]
    // 0x182516c: ArrayStore: r1[15] = r0  ; List_4
    //     0x182516c: add             x25, x1, #0x4b
    //     0x1825170: str             w0, [x25]
    //     0x1825174: tbz             w0, #0, #0x1825190
    //     0x1825178: ldurb           w16, [x1, #-1]
    //     0x182517c: ldurb           w17, [x0, #-1]
    //     0x1825180: and             x16, x17, x16, lsr #2
    //     0x1825184: tst             x16, HEAP, lsr #32
    //     0x1825188: b.eq            #0x1825190
    //     0x182518c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1825190: LoadField: r0 = r3->field_47
    //     0x1825190: ldur            w0, [x3, #0x47]
    // 0x1825194: DecompressPointer r0
    //     0x1825194: add             x0, x0, HEAP, lsl #32
    // 0x1825198: ldur            x4, [fp, #-8]
    // 0x182519c: StoreField: r4->field_4f = r0
    //     0x182519c: stur            w0, [x4, #0x4f]
    // 0x18251a0: LoadField: r0 = r3->field_4b
    //     0x18251a0: ldur            w0, [x3, #0x4b]
    // 0x18251a4: DecompressPointer r0
    //     0x18251a4: add             x0, x0, HEAP, lsl #32
    // 0x18251a8: mov             x1, x4
    // 0x18251ac: ArrayStore: r1[17] = r0  ; List_4
    //     0x18251ac: add             x25, x1, #0x53
    //     0x18251b0: str             w0, [x25]
    //     0x18251b4: tbz             w0, #0, #0x18251d0
    //     0x18251b8: ldurb           w16, [x1, #-1]
    //     0x18251bc: ldurb           w17, [x0, #-1]
    //     0x18251c0: and             x16, x17, x16, lsr #2
    //     0x18251c4: tst             x16, HEAP, lsr #32
    //     0x18251c8: b.eq            #0x18251d0
    //     0x18251cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18251d0: LoadField: r0 = r3->field_4f
    //     0x18251d0: ldur            w0, [x3, #0x4f]
    // 0x18251d4: DecompressPointer r0
    //     0x18251d4: add             x0, x0, HEAP, lsl #32
    // 0x18251d8: mov             x1, x4
    // 0x18251dc: ArrayStore: r1[18] = r0  ; List_4
    //     0x18251dc: add             x25, x1, #0x57
    //     0x18251e0: str             w0, [x25]
    //     0x18251e4: tbz             w0, #0, #0x1825200
    //     0x18251e8: ldurb           w16, [x1, #-1]
    //     0x18251ec: ldurb           w17, [x0, #-1]
    //     0x18251f0: and             x16, x17, x16, lsr #2
    //     0x18251f4: tst             x16, HEAP, lsr #32
    //     0x18251f8: b.eq            #0x1825200
    //     0x18251fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1825200: LoadField: r0 = r3->field_53
    //     0x1825200: ldur            w0, [x3, #0x53]
    // 0x1825204: DecompressPointer r0
    //     0x1825204: add             x0, x0, HEAP, lsl #32
    // 0x1825208: mov             x1, x4
    // 0x182520c: ArrayStore: r1[19] = r0  ; List_4
    //     0x182520c: add             x25, x1, #0x5b
    //     0x1825210: str             w0, [x25]
    //     0x1825214: tbz             w0, #0, #0x1825230
    //     0x1825218: ldurb           w16, [x1, #-1]
    //     0x182521c: ldurb           w17, [x0, #-1]
    //     0x1825220: and             x16, x17, x16, lsr #2
    //     0x1825224: tst             x16, HEAP, lsr #32
    //     0x1825228: b.eq            #0x1825230
    //     0x182522c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1825230: LoadField: r2 = r3->field_57
    //     0x1825230: ldur            x2, [x3, #0x57]
    // 0x1825234: r0 = BoxInt64Instr(r2)
    //     0x1825234: sbfiz           x0, x2, #1, #0x1f
    //     0x1825238: cmp             x2, x0, asr #1
    //     0x182523c: b.eq            #0x1825248
    //     0x1825240: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1825244: stur            x2, [x0, #7]
    // 0x1825248: mov             x1, x4
    // 0x182524c: ArrayStore: r1[20] = r0  ; List_4
    //     0x182524c: add             x25, x1, #0x5f
    //     0x1825250: str             w0, [x25]
    //     0x1825254: tbz             w0, #0, #0x1825270
    //     0x1825258: ldurb           w16, [x1, #-1]
    //     0x182525c: ldurb           w17, [x0, #-1]
    //     0x1825260: and             x16, x17, x16, lsr #2
    //     0x1825264: tst             x16, HEAP, lsr #32
    //     0x1825268: b.eq            #0x1825270
    //     0x182526c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1825270: LoadField: r2 = r3->field_5f
    //     0x1825270: ldur            x2, [x3, #0x5f]
    // 0x1825274: r0 = BoxInt64Instr(r2)
    //     0x1825274: sbfiz           x0, x2, #1, #0x1f
    //     0x1825278: cmp             x2, x0, asr #1
    //     0x182527c: b.eq            #0x1825288
    //     0x1825280: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1825284: stur            x2, [x0, #7]
    // 0x1825288: mov             x1, x4
    // 0x182528c: ArrayStore: r1[21] = r0  ; List_4
    //     0x182528c: add             x25, x1, #0x63
    //     0x1825290: str             w0, [x25]
    //     0x1825294: tbz             w0, #0, #0x18252b0
    //     0x1825298: ldurb           w16, [x1, #-1]
    //     0x182529c: ldurb           w17, [x0, #-1]
    //     0x18252a0: and             x16, x17, x16, lsr #2
    //     0x18252a4: tst             x16, HEAP, lsr #32
    //     0x18252a8: b.eq            #0x18252b0
    //     0x18252ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18252b0: LoadField: r0 = r3->field_67
    //     0x18252b0: ldur            w0, [x3, #0x67]
    // 0x18252b4: DecompressPointer r0
    //     0x18252b4: add             x0, x0, HEAP, lsl #32
    // 0x18252b8: mov             x1, x4
    // 0x18252bc: ArrayStore: r1[22] = r0  ; List_4
    //     0x18252bc: add             x25, x1, #0x67
    //     0x18252c0: str             w0, [x25]
    //     0x18252c4: tbz             w0, #0, #0x18252e0
    //     0x18252c8: ldurb           w16, [x1, #-1]
    //     0x18252cc: ldurb           w17, [x0, #-1]
    //     0x18252d0: and             x16, x17, x16, lsr #2
    //     0x18252d4: tst             x16, HEAP, lsr #32
    //     0x18252d8: b.eq            #0x18252e0
    //     0x18252dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18252e0: LoadField: r0 = r3->field_6b
    //     0x18252e0: ldur            w0, [x3, #0x6b]
    // 0x18252e4: DecompressPointer r0
    //     0x18252e4: add             x0, x0, HEAP, lsl #32
    // 0x18252e8: mov             x1, x4
    // 0x18252ec: ArrayStore: r1[23] = r0  ; List_4
    //     0x18252ec: add             x25, x1, #0x6b
    //     0x18252f0: str             w0, [x25]
    //     0x18252f4: tbz             w0, #0, #0x1825310
    //     0x18252f8: ldurb           w16, [x1, #-1]
    //     0x18252fc: ldurb           w17, [x0, #-1]
    //     0x1825300: and             x16, x17, x16, lsr #2
    //     0x1825304: tst             x16, HEAP, lsr #32
    //     0x1825308: b.eq            #0x1825310
    //     0x182530c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1825310: LoadField: r0 = r3->field_6f
    //     0x1825310: ldur            w0, [x3, #0x6f]
    // 0x1825314: DecompressPointer r0
    //     0x1825314: add             x0, x0, HEAP, lsl #32
    // 0x1825318: mov             x1, x4
    // 0x182531c: ArrayStore: r1[24] = r0  ; List_4
    //     0x182531c: add             x25, x1, #0x6f
    //     0x1825320: str             w0, [x25]
    //     0x1825324: tbz             w0, #0, #0x1825340
    //     0x1825328: ldurb           w16, [x1, #-1]
    //     0x182532c: ldurb           w17, [x0, #-1]
    //     0x1825330: and             x16, x17, x16, lsr #2
    //     0x1825334: tst             x16, HEAP, lsr #32
    //     0x1825338: b.eq            #0x1825340
    //     0x182533c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1825340: LoadField: r0 = r3->field_73
    //     0x1825340: ldur            w0, [x3, #0x73]
    // 0x1825344: DecompressPointer r0
    //     0x1825344: add             x0, x0, HEAP, lsl #32
    // 0x1825348: StoreField: r4->field_73 = r0
    //     0x1825348: stur            w0, [x4, #0x73]
    // 0x182534c: LoadField: r0 = r3->field_77
    //     0x182534c: ldur            w0, [x3, #0x77]
    // 0x1825350: DecompressPointer r0
    //     0x1825350: add             x0, x0, HEAP, lsl #32
    // 0x1825354: StoreField: r4->field_77 = r0
    //     0x1825354: stur            w0, [x4, #0x77]
    // 0x1825358: LoadField: r2 = r3->field_7b
    //     0x1825358: ldur            x2, [x3, #0x7b]
    // 0x182535c: r0 = BoxInt64Instr(r2)
    //     0x182535c: sbfiz           x0, x2, #1, #0x1f
    //     0x1825360: cmp             x2, x0, asr #1
    //     0x1825364: b.eq            #0x1825370
    //     0x1825368: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x182536c: stur            x2, [x0, #7]
    // 0x1825370: mov             x1, x4
    // 0x1825374: ArrayStore: r1[27] = r0  ; List_4
    //     0x1825374: add             x25, x1, #0x7b
    //     0x1825378: str             w0, [x25]
    //     0x182537c: tbz             w0, #0, #0x1825398
    //     0x1825380: ldurb           w16, [x1, #-1]
    //     0x1825384: ldurb           w17, [x0, #-1]
    //     0x1825388: and             x16, x17, x16, lsr #2
    //     0x182538c: tst             x16, HEAP, lsr #32
    //     0x1825390: b.eq            #0x1825398
    //     0x1825394: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1825398: LoadField: r2 = r3->field_83
    //     0x1825398: ldur            w2, [x3, #0x83]
    // 0x182539c: DecompressPointer r2
    //     0x182539c: add             x2, x2, HEAP, lsl #32
    // 0x18253a0: r1 = Instance_DeepCollectionEquality
    //     0x18253a0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x18253a4: ldr             x1, [x1, #0x348]
    // 0x18253a8: r0 = hash()
    //     0x18253a8: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x18253ac: mov             x2, x0
    // 0x18253b0: r0 = BoxInt64Instr(r2)
    //     0x18253b0: sbfiz           x0, x2, #1, #0x1f
    //     0x18253b4: cmp             x2, x0, asr #1
    //     0x18253b8: b.eq            #0x18253c4
    //     0x18253bc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18253c0: stur            x2, [x0, #7]
    // 0x18253c4: ldur            x1, [fp, #-8]
    // 0x18253c8: ArrayStore: r1[28] = r0  ; List_4
    //     0x18253c8: add             x25, x1, #0x7f
    //     0x18253cc: str             w0, [x25]
    //     0x18253d0: tbz             w0, #0, #0x18253ec
    //     0x18253d4: ldurb           w16, [x1, #-1]
    //     0x18253d8: ldurb           w17, [x0, #-1]
    //     0x18253dc: and             x16, x17, x16, lsr #2
    //     0x18253e0: tst             x16, HEAP, lsr #32
    //     0x18253e4: b.eq            #0x18253ec
    //     0x18253e8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18253ec: ldr             x0, [fp, #0x10]
    // 0x18253f0: LoadField: r1 = r0->field_87
    //     0x18253f0: ldur            w1, [x0, #0x87]
    // 0x18253f4: DecompressPointer r1
    //     0x18253f4: add             x1, x1, HEAP, lsl #32
    // 0x18253f8: ldur            x0, [fp, #-8]
    // 0x18253fc: StoreField: r0->field_83 = r1
    //     0x18253fc: stur            w1, [x0, #0x83]
    // 0x1825400: r1 = <Object?>
    //     0x1825400: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1825404: r0 = AllocateGrowableArray()
    //     0x1825404: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1825408: mov             x1, x0
    // 0x182540c: ldur            x0, [fp, #-8]
    // 0x1825410: StoreField: r1->field_f = r0
    //     0x1825410: stur            w0, [x1, #0xf]
    // 0x1825414: r0 = 60
    //     0x1825414: movz            x0, #0x3c
    // 0x1825418: StoreField: r1->field_b = r0
    //     0x1825418: stur            w0, [x1, #0xb]
    // 0x182541c: r0 = hashAll()
    //     0x182541c: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x1825420: mov             x2, x0
    // 0x1825424: r0 = BoxInt64Instr(r2)
    //     0x1825424: sbfiz           x0, x2, #1, #0x1f
    //     0x1825428: cmp             x2, x0, asr #1
    //     0x182542c: b.eq            #0x1825438
    //     0x1825430: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1825434: stur            x2, [x0, #7]
    // 0x1825438: LeaveFrame
    //     0x1825438: mov             SP, fp
    //     0x182543c: ldp             fp, lr, [SP], #0x10
    // 0x1825440: ret
    //     0x1825440: ret             
    // 0x1825444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1825444: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1825448: b               #0x1824ff0
  }
  _ ==(/* No info */) {
    // ** addr: 0x19685ac, size: 0x810
    // 0x19685ac: EnterFrame
    //     0x19685ac: stp             fp, lr, [SP, #-0x10]!
    //     0x19685b0: mov             fp, SP
    // 0x19685b4: AllocStack(0x20)
    //     0x19685b4: sub             SP, SP, #0x20
    // 0x19685b8: CheckStackOverflow
    //     0x19685b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19685bc: cmp             SP, x16
    //     0x19685c0: b.ls            #0x1968db4
    // 0x19685c4: ldr             x0, [fp, #0x10]
    // 0x19685c8: cmp             w0, NULL
    // 0x19685cc: b.ne            #0x19685e0
    // 0x19685d0: r0 = false
    //     0x19685d0: add             x0, NULL, #0x30  ; false
    // 0x19685d4: LeaveFrame
    //     0x19685d4: mov             SP, fp
    //     0x19685d8: ldp             fp, lr, [SP], #0x10
    // 0x19685dc: ret
    //     0x19685dc: ret             
    // 0x19685e0: ldr             x1, [fp, #0x18]
    // 0x19685e4: cmp             w1, w0
    // 0x19685e8: b.eq            #0x1968d84
    // 0x19685ec: str             x0, [SP]
    // 0x19685f0: r0 = runtimeType()
    //     0x19685f0: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19685f4: r1 = LoadClassIdInstr(r0)
    //     0x19685f4: ldur            x1, [x0, #-1]
    //     0x19685f8: ubfx            x1, x1, #0xc, #0x14
    // 0x19685fc: r16 = _$ChatSessionImpl
    //     0x19685fc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16698] Type: _$ChatSessionImpl
    //     0x1968600: ldr             x16, [x16, #0x698]
    // 0x1968604: stp             x16, x0, [SP]
    // 0x1968608: mov             x0, x1
    // 0x196860c: mov             lr, x0
    // 0x1968610: ldr             lr, [x21, lr, lsl #3]
    // 0x1968614: blr             lr
    // 0x1968618: tbnz            w0, #4, #0x1968da4
    // 0x196861c: ldr             x1, [fp, #0x10]
    // 0x1968620: r0 = 60
    //     0x1968620: movz            x0, #0x3c
    // 0x1968624: branchIfSmi(r1, 0x1968630)
    //     0x1968624: tbz             w1, #0, #0x1968630
    // 0x1968628: r0 = LoadClassIdInstr(r1)
    //     0x1968628: ldur            x0, [x1, #-1]
    //     0x196862c: ubfx            x0, x0, #0xc, #0x14
    // 0x1968630: r17 = 6144
    //     0x1968630: orr             x17, xzr, #0x1800
    // 0x1968634: cmp             x0, x17
    // 0x1968638: b.ne            #0x1968da4
    // 0x196863c: ldr             x2, [fp, #0x18]
    // 0x1968640: LoadField: r0 = r1->field_7
    //     0x1968640: ldur            w0, [x1, #7]
    // 0x1968644: DecompressPointer r0
    //     0x1968644: add             x0, x0, HEAP, lsl #32
    // 0x1968648: LoadField: r3 = r2->field_7
    //     0x1968648: ldur            w3, [x2, #7]
    // 0x196864c: DecompressPointer r3
    //     0x196864c: add             x3, x3, HEAP, lsl #32
    // 0x1968650: cmp             w0, w3
    // 0x1968654: b.eq            #0x1968680
    // 0x1968658: r4 = LoadClassIdInstr(r0)
    //     0x1968658: ldur            x4, [x0, #-1]
    //     0x196865c: ubfx            x4, x4, #0xc, #0x14
    // 0x1968660: stp             x3, x0, [SP]
    // 0x1968664: mov             x0, x4
    // 0x1968668: mov             lr, x0
    // 0x196866c: ldr             lr, [x21, lr, lsl #3]
    // 0x1968670: blr             lr
    // 0x1968674: tbnz            w0, #4, #0x1968da4
    // 0x1968678: ldr             x2, [fp, #0x18]
    // 0x196867c: ldr             x1, [fp, #0x10]
    // 0x1968680: LoadField: r0 = r1->field_b
    //     0x1968680: ldur            w0, [x1, #0xb]
    // 0x1968684: DecompressPointer r0
    //     0x1968684: add             x0, x0, HEAP, lsl #32
    // 0x1968688: LoadField: r3 = r2->field_b
    //     0x1968688: ldur            w3, [x2, #0xb]
    // 0x196868c: DecompressPointer r3
    //     0x196868c: add             x3, x3, HEAP, lsl #32
    // 0x1968690: cmp             w0, w3
    // 0x1968694: b.eq            #0x19686c0
    // 0x1968698: r4 = LoadClassIdInstr(r0)
    //     0x1968698: ldur            x4, [x0, #-1]
    //     0x196869c: ubfx            x4, x4, #0xc, #0x14
    // 0x19686a0: stp             x3, x0, [SP]
    // 0x19686a4: mov             x0, x4
    // 0x19686a8: mov             lr, x0
    // 0x19686ac: ldr             lr, [x21, lr, lsl #3]
    // 0x19686b0: blr             lr
    // 0x19686b4: tbnz            w0, #4, #0x1968da4
    // 0x19686b8: ldr             x2, [fp, #0x18]
    // 0x19686bc: ldr             x1, [fp, #0x10]
    // 0x19686c0: LoadField: r0 = r1->field_f
    //     0x19686c0: ldur            w0, [x1, #0xf]
    // 0x19686c4: DecompressPointer r0
    //     0x19686c4: add             x0, x0, HEAP, lsl #32
    // 0x19686c8: LoadField: r3 = r2->field_f
    //     0x19686c8: ldur            w3, [x2, #0xf]
    // 0x19686cc: DecompressPointer r3
    //     0x19686cc: add             x3, x3, HEAP, lsl #32
    // 0x19686d0: cmp             w0, w3
    // 0x19686d4: b.eq            #0x1968700
    // 0x19686d8: r4 = LoadClassIdInstr(r0)
    //     0x19686d8: ldur            x4, [x0, #-1]
    //     0x19686dc: ubfx            x4, x4, #0xc, #0x14
    // 0x19686e0: stp             x3, x0, [SP]
    // 0x19686e4: mov             x0, x4
    // 0x19686e8: mov             lr, x0
    // 0x19686ec: ldr             lr, [x21, lr, lsl #3]
    // 0x19686f0: blr             lr
    // 0x19686f4: tbnz            w0, #4, #0x1968da4
    // 0x19686f8: ldr             x2, [fp, #0x18]
    // 0x19686fc: ldr             x1, [fp, #0x10]
    // 0x1968700: LoadField: r0 = r1->field_13
    //     0x1968700: ldur            w0, [x1, #0x13]
    // 0x1968704: DecompressPointer r0
    //     0x1968704: add             x0, x0, HEAP, lsl #32
    // 0x1968708: LoadField: r3 = r2->field_13
    //     0x1968708: ldur            w3, [x2, #0x13]
    // 0x196870c: DecompressPointer r3
    //     0x196870c: add             x3, x3, HEAP, lsl #32
    // 0x1968710: cmp             w0, w3
    // 0x1968714: b.eq            #0x1968740
    // 0x1968718: r4 = LoadClassIdInstr(r0)
    //     0x1968718: ldur            x4, [x0, #-1]
    //     0x196871c: ubfx            x4, x4, #0xc, #0x14
    // 0x1968720: stp             x3, x0, [SP]
    // 0x1968724: mov             x0, x4
    // 0x1968728: mov             lr, x0
    // 0x196872c: ldr             lr, [x21, lr, lsl #3]
    // 0x1968730: blr             lr
    // 0x1968734: tbnz            w0, #4, #0x1968da4
    // 0x1968738: ldr             x2, [fp, #0x18]
    // 0x196873c: ldr             x1, [fp, #0x10]
    // 0x1968740: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1968740: ldur            w0, [x1, #0x17]
    // 0x1968744: DecompressPointer r0
    //     0x1968744: add             x0, x0, HEAP, lsl #32
    // 0x1968748: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1968748: ldur            w3, [x2, #0x17]
    // 0x196874c: DecompressPointer r3
    //     0x196874c: add             x3, x3, HEAP, lsl #32
    // 0x1968750: cmp             w0, w3
    // 0x1968754: b.eq            #0x1968780
    // 0x1968758: r4 = LoadClassIdInstr(r0)
    //     0x1968758: ldur            x4, [x0, #-1]
    //     0x196875c: ubfx            x4, x4, #0xc, #0x14
    // 0x1968760: stp             x3, x0, [SP]
    // 0x1968764: mov             x0, x4
    // 0x1968768: mov             lr, x0
    // 0x196876c: ldr             lr, [x21, lr, lsl #3]
    // 0x1968770: blr             lr
    // 0x1968774: tbnz            w0, #4, #0x1968da4
    // 0x1968778: ldr             x2, [fp, #0x18]
    // 0x196877c: ldr             x1, [fp, #0x10]
    // 0x1968780: LoadField: r0 = r1->field_1b
    //     0x1968780: ldur            w0, [x1, #0x1b]
    // 0x1968784: DecompressPointer r0
    //     0x1968784: add             x0, x0, HEAP, lsl #32
    // 0x1968788: LoadField: r3 = r2->field_1b
    //     0x1968788: ldur            w3, [x2, #0x1b]
    // 0x196878c: DecompressPointer r3
    //     0x196878c: add             x3, x3, HEAP, lsl #32
    // 0x1968790: cmp             w0, w3
    // 0x1968794: b.eq            #0x19687c0
    // 0x1968798: r4 = LoadClassIdInstr(r0)
    //     0x1968798: ldur            x4, [x0, #-1]
    //     0x196879c: ubfx            x4, x4, #0xc, #0x14
    // 0x19687a0: stp             x3, x0, [SP]
    // 0x19687a4: mov             x0, x4
    // 0x19687a8: mov             lr, x0
    // 0x19687ac: ldr             lr, [x21, lr, lsl #3]
    // 0x19687b0: blr             lr
    // 0x19687b4: tbnz            w0, #4, #0x1968da4
    // 0x19687b8: ldr             x2, [fp, #0x18]
    // 0x19687bc: ldr             x1, [fp, #0x10]
    // 0x19687c0: LoadField: r0 = r1->field_1f
    //     0x19687c0: ldur            w0, [x1, #0x1f]
    // 0x19687c4: DecompressPointer r0
    //     0x19687c4: add             x0, x0, HEAP, lsl #32
    // 0x19687c8: LoadField: r3 = r2->field_1f
    //     0x19687c8: ldur            w3, [x2, #0x1f]
    // 0x19687cc: DecompressPointer r3
    //     0x19687cc: add             x3, x3, HEAP, lsl #32
    // 0x19687d0: cmp             w0, w3
    // 0x19687d4: b.eq            #0x1968800
    // 0x19687d8: r4 = LoadClassIdInstr(r0)
    //     0x19687d8: ldur            x4, [x0, #-1]
    //     0x19687dc: ubfx            x4, x4, #0xc, #0x14
    // 0x19687e0: stp             x3, x0, [SP]
    // 0x19687e4: mov             x0, x4
    // 0x19687e8: mov             lr, x0
    // 0x19687ec: ldr             lr, [x21, lr, lsl #3]
    // 0x19687f0: blr             lr
    // 0x19687f4: tbnz            w0, #4, #0x1968da4
    // 0x19687f8: ldr             x2, [fp, #0x18]
    // 0x19687fc: ldr             x1, [fp, #0x10]
    // 0x1968800: LoadField: r0 = r1->field_23
    //     0x1968800: ldur            w0, [x1, #0x23]
    // 0x1968804: DecompressPointer r0
    //     0x1968804: add             x0, x0, HEAP, lsl #32
    // 0x1968808: LoadField: r3 = r2->field_23
    //     0x1968808: ldur            w3, [x2, #0x23]
    // 0x196880c: DecompressPointer r3
    //     0x196880c: add             x3, x3, HEAP, lsl #32
    // 0x1968810: cmp             w0, w3
    // 0x1968814: b.eq            #0x1968840
    // 0x1968818: r4 = LoadClassIdInstr(r0)
    //     0x1968818: ldur            x4, [x0, #-1]
    //     0x196881c: ubfx            x4, x4, #0xc, #0x14
    // 0x1968820: stp             x3, x0, [SP]
    // 0x1968824: mov             x0, x4
    // 0x1968828: mov             lr, x0
    // 0x196882c: ldr             lr, [x21, lr, lsl #3]
    // 0x1968830: blr             lr
    // 0x1968834: tbnz            w0, #4, #0x1968da4
    // 0x1968838: ldr             x2, [fp, #0x18]
    // 0x196883c: ldr             x1, [fp, #0x10]
    // 0x1968840: LoadField: r0 = r1->field_27
    //     0x1968840: ldur            w0, [x1, #0x27]
    // 0x1968844: DecompressPointer r0
    //     0x1968844: add             x0, x0, HEAP, lsl #32
    // 0x1968848: LoadField: r3 = r2->field_27
    //     0x1968848: ldur            w3, [x2, #0x27]
    // 0x196884c: DecompressPointer r3
    //     0x196884c: add             x3, x3, HEAP, lsl #32
    // 0x1968850: cmp             w0, w3
    // 0x1968854: b.eq            #0x1968880
    // 0x1968858: r4 = LoadClassIdInstr(r0)
    //     0x1968858: ldur            x4, [x0, #-1]
    //     0x196885c: ubfx            x4, x4, #0xc, #0x14
    // 0x1968860: stp             x3, x0, [SP]
    // 0x1968864: mov             x0, x4
    // 0x1968868: mov             lr, x0
    // 0x196886c: ldr             lr, [x21, lr, lsl #3]
    // 0x1968870: blr             lr
    // 0x1968874: tbnz            w0, #4, #0x1968da4
    // 0x1968878: ldr             x2, [fp, #0x18]
    // 0x196887c: ldr             x1, [fp, #0x10]
    // 0x1968880: LoadField: r0 = r1->field_2b
    //     0x1968880: ldur            w0, [x1, #0x2b]
    // 0x1968884: DecompressPointer r0
    //     0x1968884: add             x0, x0, HEAP, lsl #32
    // 0x1968888: LoadField: r3 = r2->field_2b
    //     0x1968888: ldur            w3, [x2, #0x2b]
    // 0x196888c: DecompressPointer r3
    //     0x196888c: add             x3, x3, HEAP, lsl #32
    // 0x1968890: cmp             w0, w3
    // 0x1968894: b.eq            #0x19688a0
    // 0x1968898: cmp             w0, w3
    // 0x196889c: b.ne            #0x1968da4
    // 0x19688a0: LoadField: r0 = r1->field_2f
    //     0x19688a0: ldur            w0, [x1, #0x2f]
    // 0x19688a4: DecompressPointer r0
    //     0x19688a4: add             x0, x0, HEAP, lsl #32
    // 0x19688a8: LoadField: r3 = r2->field_2f
    //     0x19688a8: ldur            w3, [x2, #0x2f]
    // 0x19688ac: DecompressPointer r3
    //     0x19688ac: add             x3, x3, HEAP, lsl #32
    // 0x19688b0: cmp             w0, w3
    // 0x19688b4: b.eq            #0x19688e0
    // 0x19688b8: r4 = LoadClassIdInstr(r0)
    //     0x19688b8: ldur            x4, [x0, #-1]
    //     0x19688bc: ubfx            x4, x4, #0xc, #0x14
    // 0x19688c0: stp             x3, x0, [SP]
    // 0x19688c4: mov             x0, x4
    // 0x19688c8: mov             lr, x0
    // 0x19688cc: ldr             lr, [x21, lr, lsl #3]
    // 0x19688d0: blr             lr
    // 0x19688d4: tbnz            w0, #4, #0x1968da4
    // 0x19688d8: ldr             x2, [fp, #0x18]
    // 0x19688dc: ldr             x1, [fp, #0x10]
    // 0x19688e0: LoadField: r0 = r1->field_33
    //     0x19688e0: ldur            w0, [x1, #0x33]
    // 0x19688e4: DecompressPointer r0
    //     0x19688e4: add             x0, x0, HEAP, lsl #32
    // 0x19688e8: LoadField: r3 = r2->field_33
    //     0x19688e8: ldur            w3, [x2, #0x33]
    // 0x19688ec: DecompressPointer r3
    //     0x19688ec: add             x3, x3, HEAP, lsl #32
    // 0x19688f0: cmp             w0, w3
    // 0x19688f4: b.ne            #0x1968904
    // 0x19688f8: mov             x4, x2
    // 0x19688fc: mov             x0, x1
    // 0x1968900: b               #0x196892c
    // 0x1968904: r4 = LoadClassIdInstr(r0)
    //     0x1968904: ldur            x4, [x0, #-1]
    //     0x1968908: ubfx            x4, x4, #0xc, #0x14
    // 0x196890c: stp             x3, x0, [SP]
    // 0x1968910: mov             x0, x4
    // 0x1968914: mov             lr, x0
    // 0x1968918: ldr             lr, [x21, lr, lsl #3]
    // 0x196891c: blr             lr
    // 0x1968920: tbnz            w0, #4, #0x1968da4
    // 0x1968924: ldr             x4, [fp, #0x18]
    // 0x1968928: ldr             x0, [fp, #0x10]
    // 0x196892c: LoadField: r2 = r0->field_37
    //     0x196892c: ldur            w2, [x0, #0x37]
    // 0x1968930: DecompressPointer r2
    //     0x1968930: add             x2, x2, HEAP, lsl #32
    // 0x1968934: LoadField: r3 = r4->field_37
    //     0x1968934: ldur            w3, [x4, #0x37]
    // 0x1968938: DecompressPointer r3
    //     0x1968938: add             x3, x3, HEAP, lsl #32
    // 0x196893c: r1 = Instance_DeepCollectionEquality
    //     0x196893c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x1968940: ldr             x1, [x1, #0x348]
    // 0x1968944: r0 = equals()
    //     0x1968944: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x1968948: tbnz            w0, #4, #0x1968da4
    // 0x196894c: ldr             x4, [fp, #0x18]
    // 0x1968950: ldr             x0, [fp, #0x10]
    // 0x1968954: LoadField: r2 = r0->field_3b
    //     0x1968954: ldur            w2, [x0, #0x3b]
    // 0x1968958: DecompressPointer r2
    //     0x1968958: add             x2, x2, HEAP, lsl #32
    // 0x196895c: LoadField: r3 = r4->field_3b
    //     0x196895c: ldur            w3, [x4, #0x3b]
    // 0x1968960: DecompressPointer r3
    //     0x1968960: add             x3, x3, HEAP, lsl #32
    // 0x1968964: r1 = Instance_DeepCollectionEquality
    //     0x1968964: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x1968968: ldr             x1, [x1, #0x348]
    // 0x196896c: r0 = equals()
    //     0x196896c: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x1968970: tbnz            w0, #4, #0x1968da4
    // 0x1968974: ldr             x3, [fp, #0x18]
    // 0x1968978: ldr             x2, [fp, #0x10]
    // 0x196897c: LoadField: r4 = r2->field_3f
    //     0x196897c: ldur            x4, [x2, #0x3f]
    // 0x1968980: stur            x4, [fp, #-0x10]
    // 0x1968984: LoadField: r5 = r3->field_3f
    //     0x1968984: ldur            x5, [x3, #0x3f]
    // 0x1968988: stur            x5, [fp, #-8]
    // 0x196898c: r0 = BoxInt64Instr(r4)
    //     0x196898c: sbfiz           x0, x4, #1, #0x1f
    //     0x1968990: cmp             x4, x0, asr #1
    //     0x1968994: b.eq            #0x19689a0
    //     0x1968998: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x196899c: stur            x4, [x0, #7]
    // 0x19689a0: mov             x6, x0
    // 0x19689a4: r0 = BoxInt64Instr(r5)
    //     0x19689a4: sbfiz           x0, x5, #1, #0x1f
    //     0x19689a8: cmp             x5, x0, asr #1
    //     0x19689ac: b.eq            #0x19689b8
    //     0x19689b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19689b4: stur            x5, [x0, #7]
    // 0x19689b8: mov             x1, x0
    // 0x19689bc: mov             x0, x6
    // 0x19689c0: stp             x1, x0, [SP, #-0x10]!
    // 0x19689c4: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19689c4: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19689c8: LoadField: r30 = r30->field_7
    //     0x19689c8: ldur            lr, [lr, #7]
    // 0x19689cc: blr             lr
    // 0x19689d0: ldp             x1, x0, [SP], #0x10
    // 0x19689d4: b.eq            #0x19689e8
    // 0x19689d8: ldur            x0, [fp, #-0x10]
    // 0x19689dc: ldur            x1, [fp, #-8]
    // 0x19689e0: cmp             x0, x1
    // 0x19689e4: b.ne            #0x1968da4
    // 0x19689e8: ldr             x2, [fp, #0x18]
    // 0x19689ec: ldr             x1, [fp, #0x10]
    // 0x19689f0: LoadField: r0 = r1->field_47
    //     0x19689f0: ldur            w0, [x1, #0x47]
    // 0x19689f4: DecompressPointer r0
    //     0x19689f4: add             x0, x0, HEAP, lsl #32
    // 0x19689f8: LoadField: r3 = r2->field_47
    //     0x19689f8: ldur            w3, [x2, #0x47]
    // 0x19689fc: DecompressPointer r3
    //     0x19689fc: add             x3, x3, HEAP, lsl #32
    // 0x1968a00: cmp             w0, w3
    // 0x1968a04: b.eq            #0x1968a10
    // 0x1968a08: cmp             w0, w3
    // 0x1968a0c: b.ne            #0x1968da4
    // 0x1968a10: LoadField: r0 = r1->field_4b
    //     0x1968a10: ldur            w0, [x1, #0x4b]
    // 0x1968a14: DecompressPointer r0
    //     0x1968a14: add             x0, x0, HEAP, lsl #32
    // 0x1968a18: LoadField: r3 = r2->field_4b
    //     0x1968a18: ldur            w3, [x2, #0x4b]
    // 0x1968a1c: DecompressPointer r3
    //     0x1968a1c: add             x3, x3, HEAP, lsl #32
    // 0x1968a20: cmp             w0, w3
    // 0x1968a24: b.eq            #0x1968a50
    // 0x1968a28: r4 = LoadClassIdInstr(r0)
    //     0x1968a28: ldur            x4, [x0, #-1]
    //     0x1968a2c: ubfx            x4, x4, #0xc, #0x14
    // 0x1968a30: stp             x3, x0, [SP]
    // 0x1968a34: mov             x0, x4
    // 0x1968a38: mov             lr, x0
    // 0x1968a3c: ldr             lr, [x21, lr, lsl #3]
    // 0x1968a40: blr             lr
    // 0x1968a44: tbnz            w0, #4, #0x1968da4
    // 0x1968a48: ldr             x2, [fp, #0x18]
    // 0x1968a4c: ldr             x1, [fp, #0x10]
    // 0x1968a50: LoadField: r0 = r1->field_4f
    //     0x1968a50: ldur            w0, [x1, #0x4f]
    // 0x1968a54: DecompressPointer r0
    //     0x1968a54: add             x0, x0, HEAP, lsl #32
    // 0x1968a58: LoadField: r3 = r2->field_4f
    //     0x1968a58: ldur            w3, [x2, #0x4f]
    // 0x1968a5c: DecompressPointer r3
    //     0x1968a5c: add             x3, x3, HEAP, lsl #32
    // 0x1968a60: cmp             w0, w3
    // 0x1968a64: b.eq            #0x1968a90
    // 0x1968a68: r4 = LoadClassIdInstr(r0)
    //     0x1968a68: ldur            x4, [x0, #-1]
    //     0x1968a6c: ubfx            x4, x4, #0xc, #0x14
    // 0x1968a70: stp             x3, x0, [SP]
    // 0x1968a74: mov             x0, x4
    // 0x1968a78: mov             lr, x0
    // 0x1968a7c: ldr             lr, [x21, lr, lsl #3]
    // 0x1968a80: blr             lr
    // 0x1968a84: tbnz            w0, #4, #0x1968da4
    // 0x1968a88: ldr             x2, [fp, #0x18]
    // 0x1968a8c: ldr             x1, [fp, #0x10]
    // 0x1968a90: LoadField: r0 = r1->field_53
    //     0x1968a90: ldur            w0, [x1, #0x53]
    // 0x1968a94: DecompressPointer r0
    //     0x1968a94: add             x0, x0, HEAP, lsl #32
    // 0x1968a98: LoadField: r3 = r2->field_53
    //     0x1968a98: ldur            w3, [x2, #0x53]
    // 0x1968a9c: DecompressPointer r3
    //     0x1968a9c: add             x3, x3, HEAP, lsl #32
    // 0x1968aa0: cmp             w0, w3
    // 0x1968aa4: b.ne            #0x1968ab4
    // 0x1968aa8: mov             x3, x2
    // 0x1968aac: mov             x2, x1
    // 0x1968ab0: b               #0x1968adc
    // 0x1968ab4: r4 = LoadClassIdInstr(r0)
    //     0x1968ab4: ldur            x4, [x0, #-1]
    //     0x1968ab8: ubfx            x4, x4, #0xc, #0x14
    // 0x1968abc: stp             x3, x0, [SP]
    // 0x1968ac0: mov             x0, x4
    // 0x1968ac4: mov             lr, x0
    // 0x1968ac8: ldr             lr, [x21, lr, lsl #3]
    // 0x1968acc: blr             lr
    // 0x1968ad0: tbnz            w0, #4, #0x1968da4
    // 0x1968ad4: ldr             x3, [fp, #0x18]
    // 0x1968ad8: ldr             x2, [fp, #0x10]
    // 0x1968adc: LoadField: r4 = r2->field_57
    //     0x1968adc: ldur            x4, [x2, #0x57]
    // 0x1968ae0: stur            x4, [fp, #-0x10]
    // 0x1968ae4: LoadField: r5 = r3->field_57
    //     0x1968ae4: ldur            x5, [x3, #0x57]
    // 0x1968ae8: stur            x5, [fp, #-8]
    // 0x1968aec: r0 = BoxInt64Instr(r4)
    //     0x1968aec: sbfiz           x0, x4, #1, #0x1f
    //     0x1968af0: cmp             x4, x0, asr #1
    //     0x1968af4: b.eq            #0x1968b00
    //     0x1968af8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1968afc: stur            x4, [x0, #7]
    // 0x1968b00: mov             x6, x0
    // 0x1968b04: r0 = BoxInt64Instr(r5)
    //     0x1968b04: sbfiz           x0, x5, #1, #0x1f
    //     0x1968b08: cmp             x5, x0, asr #1
    //     0x1968b0c: b.eq            #0x1968b18
    //     0x1968b10: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1968b14: stur            x5, [x0, #7]
    // 0x1968b18: mov             x1, x0
    // 0x1968b1c: mov             x0, x6
    // 0x1968b20: stp             x1, x0, [SP, #-0x10]!
    // 0x1968b24: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x1968b24: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x1968b28: LoadField: r30 = r30->field_7
    //     0x1968b28: ldur            lr, [lr, #7]
    // 0x1968b2c: blr             lr
    // 0x1968b30: ldp             x1, x0, [SP], #0x10
    // 0x1968b34: b.eq            #0x1968b48
    // 0x1968b38: ldur            x0, [fp, #-0x10]
    // 0x1968b3c: ldur            x1, [fp, #-8]
    // 0x1968b40: cmp             x0, x1
    // 0x1968b44: b.ne            #0x1968da4
    // 0x1968b48: ldr             x3, [fp, #0x18]
    // 0x1968b4c: ldr             x2, [fp, #0x10]
    // 0x1968b50: LoadField: r4 = r2->field_5f
    //     0x1968b50: ldur            x4, [x2, #0x5f]
    // 0x1968b54: stur            x4, [fp, #-0x10]
    // 0x1968b58: LoadField: r5 = r3->field_5f
    //     0x1968b58: ldur            x5, [x3, #0x5f]
    // 0x1968b5c: stur            x5, [fp, #-8]
    // 0x1968b60: r0 = BoxInt64Instr(r4)
    //     0x1968b60: sbfiz           x0, x4, #1, #0x1f
    //     0x1968b64: cmp             x4, x0, asr #1
    //     0x1968b68: b.eq            #0x1968b74
    //     0x1968b6c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1968b70: stur            x4, [x0, #7]
    // 0x1968b74: mov             x6, x0
    // 0x1968b78: r0 = BoxInt64Instr(r5)
    //     0x1968b78: sbfiz           x0, x5, #1, #0x1f
    //     0x1968b7c: cmp             x5, x0, asr #1
    //     0x1968b80: b.eq            #0x1968b8c
    //     0x1968b84: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1968b88: stur            x5, [x0, #7]
    // 0x1968b8c: mov             x1, x0
    // 0x1968b90: mov             x0, x6
    // 0x1968b94: stp             x1, x0, [SP, #-0x10]!
    // 0x1968b98: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x1968b98: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x1968b9c: LoadField: r30 = r30->field_7
    //     0x1968b9c: ldur            lr, [lr, #7]
    // 0x1968ba0: blr             lr
    // 0x1968ba4: ldp             x1, x0, [SP], #0x10
    // 0x1968ba8: b.eq            #0x1968bbc
    // 0x1968bac: ldur            x0, [fp, #-0x10]
    // 0x1968bb0: ldur            x1, [fp, #-8]
    // 0x1968bb4: cmp             x0, x1
    // 0x1968bb8: b.ne            #0x1968da4
    // 0x1968bbc: ldr             x2, [fp, #0x18]
    // 0x1968bc0: ldr             x1, [fp, #0x10]
    // 0x1968bc4: LoadField: r0 = r1->field_67
    //     0x1968bc4: ldur            w0, [x1, #0x67]
    // 0x1968bc8: DecompressPointer r0
    //     0x1968bc8: add             x0, x0, HEAP, lsl #32
    // 0x1968bcc: LoadField: r3 = r2->field_67
    //     0x1968bcc: ldur            w3, [x2, #0x67]
    // 0x1968bd0: DecompressPointer r3
    //     0x1968bd0: add             x3, x3, HEAP, lsl #32
    // 0x1968bd4: cmp             w0, w3
    // 0x1968bd8: b.eq            #0x1968c04
    // 0x1968bdc: r4 = LoadClassIdInstr(r0)
    //     0x1968bdc: ldur            x4, [x0, #-1]
    //     0x1968be0: ubfx            x4, x4, #0xc, #0x14
    // 0x1968be4: stp             x3, x0, [SP]
    // 0x1968be8: mov             x0, x4
    // 0x1968bec: mov             lr, x0
    // 0x1968bf0: ldr             lr, [x21, lr, lsl #3]
    // 0x1968bf4: blr             lr
    // 0x1968bf8: tbnz            w0, #4, #0x1968da4
    // 0x1968bfc: ldr             x2, [fp, #0x18]
    // 0x1968c00: ldr             x1, [fp, #0x10]
    // 0x1968c04: LoadField: r0 = r1->field_6b
    //     0x1968c04: ldur            w0, [x1, #0x6b]
    // 0x1968c08: DecompressPointer r0
    //     0x1968c08: add             x0, x0, HEAP, lsl #32
    // 0x1968c0c: LoadField: r3 = r2->field_6b
    //     0x1968c0c: ldur            w3, [x2, #0x6b]
    // 0x1968c10: DecompressPointer r3
    //     0x1968c10: add             x3, x3, HEAP, lsl #32
    // 0x1968c14: cmp             w0, w3
    // 0x1968c18: b.eq            #0x1968c44
    // 0x1968c1c: r4 = LoadClassIdInstr(r0)
    //     0x1968c1c: ldur            x4, [x0, #-1]
    //     0x1968c20: ubfx            x4, x4, #0xc, #0x14
    // 0x1968c24: stp             x3, x0, [SP]
    // 0x1968c28: mov             x0, x4
    // 0x1968c2c: mov             lr, x0
    // 0x1968c30: ldr             lr, [x21, lr, lsl #3]
    // 0x1968c34: blr             lr
    // 0x1968c38: tbnz            w0, #4, #0x1968da4
    // 0x1968c3c: ldr             x2, [fp, #0x18]
    // 0x1968c40: ldr             x1, [fp, #0x10]
    // 0x1968c44: LoadField: r0 = r1->field_6f
    //     0x1968c44: ldur            w0, [x1, #0x6f]
    // 0x1968c48: DecompressPointer r0
    //     0x1968c48: add             x0, x0, HEAP, lsl #32
    // 0x1968c4c: LoadField: r3 = r2->field_6f
    //     0x1968c4c: ldur            w3, [x2, #0x6f]
    // 0x1968c50: DecompressPointer r3
    //     0x1968c50: add             x3, x3, HEAP, lsl #32
    // 0x1968c54: cmp             w0, w3
    // 0x1968c58: b.ne            #0x1968c68
    // 0x1968c5c: mov             x3, x2
    // 0x1968c60: mov             x2, x1
    // 0x1968c64: b               #0x1968c90
    // 0x1968c68: r4 = LoadClassIdInstr(r0)
    //     0x1968c68: ldur            x4, [x0, #-1]
    //     0x1968c6c: ubfx            x4, x4, #0xc, #0x14
    // 0x1968c70: stp             x3, x0, [SP]
    // 0x1968c74: mov             x0, x4
    // 0x1968c78: mov             lr, x0
    // 0x1968c7c: ldr             lr, [x21, lr, lsl #3]
    // 0x1968c80: blr             lr
    // 0x1968c84: tbnz            w0, #4, #0x1968da4
    // 0x1968c88: ldr             x3, [fp, #0x18]
    // 0x1968c8c: ldr             x2, [fp, #0x10]
    // 0x1968c90: LoadField: r0 = r2->field_73
    //     0x1968c90: ldur            w0, [x2, #0x73]
    // 0x1968c94: DecompressPointer r0
    //     0x1968c94: add             x0, x0, HEAP, lsl #32
    // 0x1968c98: LoadField: r1 = r3->field_73
    //     0x1968c98: ldur            w1, [x3, #0x73]
    // 0x1968c9c: DecompressPointer r1
    //     0x1968c9c: add             x1, x1, HEAP, lsl #32
    // 0x1968ca0: cmp             w0, w1
    // 0x1968ca4: b.eq            #0x1968cb0
    // 0x1968ca8: cmp             w0, w1
    // 0x1968cac: b.ne            #0x1968da4
    // 0x1968cb0: LoadField: r0 = r2->field_77
    //     0x1968cb0: ldur            w0, [x2, #0x77]
    // 0x1968cb4: DecompressPointer r0
    //     0x1968cb4: add             x0, x0, HEAP, lsl #32
    // 0x1968cb8: LoadField: r1 = r3->field_77
    //     0x1968cb8: ldur            w1, [x3, #0x77]
    // 0x1968cbc: DecompressPointer r1
    //     0x1968cbc: add             x1, x1, HEAP, lsl #32
    // 0x1968cc0: cmp             w0, w1
    // 0x1968cc4: b.eq            #0x1968cd0
    // 0x1968cc8: cmp             w0, w1
    // 0x1968ccc: b.ne            #0x1968da4
    // 0x1968cd0: LoadField: r4 = r2->field_7b
    //     0x1968cd0: ldur            x4, [x2, #0x7b]
    // 0x1968cd4: stur            x4, [fp, #-0x10]
    // 0x1968cd8: LoadField: r5 = r3->field_7b
    //     0x1968cd8: ldur            x5, [x3, #0x7b]
    // 0x1968cdc: stur            x5, [fp, #-8]
    // 0x1968ce0: r0 = BoxInt64Instr(r4)
    //     0x1968ce0: sbfiz           x0, x4, #1, #0x1f
    //     0x1968ce4: cmp             x4, x0, asr #1
    //     0x1968ce8: b.eq            #0x1968cf4
    //     0x1968cec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1968cf0: stur            x4, [x0, #7]
    // 0x1968cf4: mov             x6, x0
    // 0x1968cf8: r0 = BoxInt64Instr(r5)
    //     0x1968cf8: sbfiz           x0, x5, #1, #0x1f
    //     0x1968cfc: cmp             x5, x0, asr #1
    //     0x1968d00: b.eq            #0x1968d0c
    //     0x1968d04: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1968d08: stur            x5, [x0, #7]
    // 0x1968d0c: mov             x1, x0
    // 0x1968d10: mov             x0, x6
    // 0x1968d14: stp             x1, x0, [SP, #-0x10]!
    // 0x1968d18: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x1968d18: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x1968d1c: LoadField: r30 = r30->field_7
    //     0x1968d1c: ldur            lr, [lr, #7]
    // 0x1968d20: blr             lr
    // 0x1968d24: ldp             x1, x0, [SP], #0x10
    // 0x1968d28: b.eq            #0x1968d3c
    // 0x1968d2c: ldur            x0, [fp, #-0x10]
    // 0x1968d30: ldur            x1, [fp, #-8]
    // 0x1968d34: cmp             x0, x1
    // 0x1968d38: b.ne            #0x1968da4
    // 0x1968d3c: ldr             x4, [fp, #0x18]
    // 0x1968d40: ldr             x0, [fp, #0x10]
    // 0x1968d44: LoadField: r2 = r0->field_83
    //     0x1968d44: ldur            w2, [x0, #0x83]
    // 0x1968d48: DecompressPointer r2
    //     0x1968d48: add             x2, x2, HEAP, lsl #32
    // 0x1968d4c: LoadField: r3 = r4->field_83
    //     0x1968d4c: ldur            w3, [x4, #0x83]
    // 0x1968d50: DecompressPointer r3
    //     0x1968d50: add             x3, x3, HEAP, lsl #32
    // 0x1968d54: r1 = Instance_DeepCollectionEquality
    //     0x1968d54: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x1968d58: ldr             x1, [x1, #0x348]
    // 0x1968d5c: r0 = equals()
    //     0x1968d5c: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x1968d60: tbnz            w0, #4, #0x1968da4
    // 0x1968d64: ldr             x2, [fp, #0x18]
    // 0x1968d68: ldr             x1, [fp, #0x10]
    // 0x1968d6c: LoadField: r3 = r1->field_87
    //     0x1968d6c: ldur            w3, [x1, #0x87]
    // 0x1968d70: DecompressPointer r3
    //     0x1968d70: add             x3, x3, HEAP, lsl #32
    // 0x1968d74: LoadField: r1 = r2->field_87
    //     0x1968d74: ldur            w1, [x2, #0x87]
    // 0x1968d78: DecompressPointer r1
    //     0x1968d78: add             x1, x1, HEAP, lsl #32
    // 0x1968d7c: cmp             w3, w1
    // 0x1968d80: b.ne            #0x1968d8c
    // 0x1968d84: r0 = true
    //     0x1968d84: add             x0, NULL, #0x20  ; true
    // 0x1968d88: b               #0x1968da8
    // 0x1968d8c: cmp             w3, w1
    // 0x1968d90: r16 = true
    //     0x1968d90: add             x16, NULL, #0x20  ; true
    // 0x1968d94: r17 = false
    //     0x1968d94: add             x17, NULL, #0x30  ; false
    // 0x1968d98: csel            x2, x16, x17, eq
    // 0x1968d9c: mov             x0, x2
    // 0x1968da0: b               #0x1968da8
    // 0x1968da4: r0 = false
    //     0x1968da4: add             x0, NULL, #0x30  ; false
    // 0x1968da8: LeaveFrame
    //     0x1968da8: mov             SP, fp
    //     0x1968dac: ldp             fp, lr, [SP], #0x10
    // 0x1968db0: ret
    //     0x1968db0: ret             
    // 0x1968db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1968db4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1968db8: b               #0x19685c4
  }
}
