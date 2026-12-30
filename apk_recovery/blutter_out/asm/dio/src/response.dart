// lib: , url: package:dio/src/response.dart

// class id: 1048762, size: 0x8
class :: {
}

// class id: 4837, size: 0x2c, field offset: 0x8
class Response<X0> extends Object {

  _ Response(/* No info */) {
    // ** addr: 0x9ae280, size: 0x414
    // 0x9ae280: EnterFrame
    //     0x9ae280: stp             fp, lr, [SP, #-0x10]!
    //     0x9ae284: mov             fp, SP
    // 0x9ae288: AllocStack(0x28)
    //     0x9ae288: sub             SP, SP, #0x28
    // 0x9ae28c: SetupParameters(Response<X0> this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x9ae28c: stur            x1, [fp, #-0x10]
    //     0x9ae290: mov             x16, x2
    //     0x9ae294: mov             x2, x1
    //     0x9ae298: mov             x1, x16
    // 0x9ae29c: LoadField: r0 = r4->field_13
    //     0x9ae29c: ldur            w0, [x4, #0x13]
    // 0x9ae2a0: LoadField: r3 = r4->field_1f
    //     0x9ae2a0: ldur            w3, [x4, #0x1f]
    // 0x9ae2a4: DecompressPointer r3
    //     0x9ae2a4: add             x3, x3, HEAP, lsl #32
    // 0x9ae2a8: r16 = "data"
    //     0x9ae2a8: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x9ae2ac: cmp             w3, w16
    // 0x9ae2b0: b.ne            #0x9ae2d4
    // 0x9ae2b4: LoadField: r3 = r4->field_23
    //     0x9ae2b4: ldur            w3, [x4, #0x23]
    // 0x9ae2b8: DecompressPointer r3
    //     0x9ae2b8: add             x3, x3, HEAP, lsl #32
    // 0x9ae2bc: sub             w5, w0, w3
    // 0x9ae2c0: add             x3, fp, w5, sxtw #2
    // 0x9ae2c4: ldr             x3, [x3, #8]
    // 0x9ae2c8: mov             x5, x3
    // 0x9ae2cc: r3 = 1
    //     0x9ae2cc: movz            x3, #0x1
    // 0x9ae2d0: b               #0x9ae2dc
    // 0x9ae2d4: r5 = Null
    //     0x9ae2d4: mov             x5, NULL
    // 0x9ae2d8: r3 = 0
    //     0x9ae2d8: movz            x3, #0
    // 0x9ae2dc: lsl             x6, x3, #1
    // 0x9ae2e0: lsl             w7, w6, #1
    // 0x9ae2e4: add             w8, w7, #8
    // 0x9ae2e8: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0x9ae2e8: add             x16, x4, w8, sxtw #1
    //     0x9ae2ec: ldur            w9, [x16, #0xf]
    // 0x9ae2f0: DecompressPointer r9
    //     0x9ae2f0: add             x9, x9, HEAP, lsl #32
    // 0x9ae2f4: r16 = "extra"
    //     0x9ae2f4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10448] "extra"
    //     0x9ae2f8: ldr             x16, [x16, #0x448]
    // 0x9ae2fc: cmp             w9, w16
    // 0x9ae300: b.ne            #0x9ae334
    // 0x9ae304: add             w3, w7, #0xa
    // 0x9ae308: ArrayLoad: r7 = r4[r3]  ; Unknown_4
    //     0x9ae308: add             x16, x4, w3, sxtw #1
    //     0x9ae30c: ldur            w7, [x16, #0xf]
    // 0x9ae310: DecompressPointer r7
    //     0x9ae310: add             x7, x7, HEAP, lsl #32
    // 0x9ae314: sub             w3, w0, w7
    // 0x9ae318: add             x7, fp, w3, sxtw #2
    // 0x9ae31c: ldr             x7, [x7, #8]
    // 0x9ae320: add             w3, w6, #2
    // 0x9ae324: r6 = LoadInt32Instr(r3)
    //     0x9ae324: sbfx            x6, x3, #1, #0x1f
    // 0x9ae328: mov             x3, x6
    // 0x9ae32c: mov             x6, x7
    // 0x9ae330: b               #0x9ae338
    // 0x9ae334: r6 = Null
    //     0x9ae334: mov             x6, NULL
    // 0x9ae338: stur            x6, [fp, #-8]
    // 0x9ae33c: lsl             x7, x3, #1
    // 0x9ae340: lsl             w8, w7, #1
    // 0x9ae344: add             w9, w8, #8
    // 0x9ae348: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0x9ae348: add             x16, x4, w9, sxtw #1
    //     0x9ae34c: ldur            w10, [x16, #0xf]
    // 0x9ae350: DecompressPointer r10
    //     0x9ae350: add             x10, x10, HEAP, lsl #32
    // 0x9ae354: r16 = "headers"
    //     0x9ae354: add             x16, PP, #0x10, lsl #12  ; [pp+0x10450] "headers"
    //     0x9ae358: ldr             x16, [x16, #0x450]
    // 0x9ae35c: cmp             w10, w16
    // 0x9ae360: b.ne            #0x9ae394
    // 0x9ae364: add             w3, w8, #0xa
    // 0x9ae368: ArrayLoad: r8 = r4[r3]  ; Unknown_4
    //     0x9ae368: add             x16, x4, w3, sxtw #1
    //     0x9ae36c: ldur            w8, [x16, #0xf]
    // 0x9ae370: DecompressPointer r8
    //     0x9ae370: add             x8, x8, HEAP, lsl #32
    // 0x9ae374: sub             w3, w0, w8
    // 0x9ae378: add             x8, fp, w3, sxtw #2
    // 0x9ae37c: ldr             x8, [x8, #8]
    // 0x9ae380: add             w3, w7, #2
    // 0x9ae384: r7 = LoadInt32Instr(r3)
    //     0x9ae384: sbfx            x7, x3, #1, #0x1f
    // 0x9ae388: mov             x3, x7
    // 0x9ae38c: mov             x7, x8
    // 0x9ae390: b               #0x9ae398
    // 0x9ae394: r7 = Null
    //     0x9ae394: mov             x7, NULL
    // 0x9ae398: lsl             x8, x3, #1
    // 0x9ae39c: lsl             w9, w8, #1
    // 0x9ae3a0: add             w10, w9, #8
    // 0x9ae3a4: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0x9ae3a4: add             x16, x4, w10, sxtw #1
    //     0x9ae3a8: ldur            w11, [x16, #0xf]
    // 0x9ae3ac: DecompressPointer r11
    //     0x9ae3ac: add             x11, x11, HEAP, lsl #32
    // 0x9ae3b0: r16 = "isRedirect"
    //     0x9ae3b0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10458] "isRedirect"
    //     0x9ae3b4: ldr             x16, [x16, #0x458]
    // 0x9ae3b8: cmp             w11, w16
    // 0x9ae3bc: b.ne            #0x9ae3f0
    // 0x9ae3c0: add             w3, w9, #0xa
    // 0x9ae3c4: ArrayLoad: r9 = r4[r3]  ; Unknown_4
    //     0x9ae3c4: add             x16, x4, w3, sxtw #1
    //     0x9ae3c8: ldur            w9, [x16, #0xf]
    // 0x9ae3cc: DecompressPointer r9
    //     0x9ae3cc: add             x9, x9, HEAP, lsl #32
    // 0x9ae3d0: sub             w3, w0, w9
    // 0x9ae3d4: add             x9, fp, w3, sxtw #2
    // 0x9ae3d8: ldr             x9, [x9, #8]
    // 0x9ae3dc: add             w3, w8, #2
    // 0x9ae3e0: r8 = LoadInt32Instr(r3)
    //     0x9ae3e0: sbfx            x8, x3, #1, #0x1f
    // 0x9ae3e4: mov             x3, x8
    // 0x9ae3e8: mov             x8, x9
    // 0x9ae3ec: b               #0x9ae3f4
    // 0x9ae3f0: r8 = false
    //     0x9ae3f0: add             x8, NULL, #0x30  ; false
    // 0x9ae3f4: lsl             x9, x3, #1
    // 0x9ae3f8: lsl             w10, w9, #1
    // 0x9ae3fc: add             w11, w10, #8
    // 0x9ae400: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0x9ae400: add             x16, x4, w11, sxtw #1
    //     0x9ae404: ldur            w12, [x16, #0xf]
    // 0x9ae408: DecompressPointer r12
    //     0x9ae408: add             x12, x12, HEAP, lsl #32
    // 0x9ae40c: r16 = "redirects"
    //     0x9ae40c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10460] "redirects"
    //     0x9ae410: ldr             x16, [x16, #0x460]
    // 0x9ae414: cmp             w12, w16
    // 0x9ae418: b.ne            #0x9ae44c
    // 0x9ae41c: add             w3, w10, #0xa
    // 0x9ae420: ArrayLoad: r10 = r4[r3]  ; Unknown_4
    //     0x9ae420: add             x16, x4, w3, sxtw #1
    //     0x9ae424: ldur            w10, [x16, #0xf]
    // 0x9ae428: DecompressPointer r10
    //     0x9ae428: add             x10, x10, HEAP, lsl #32
    // 0x9ae42c: sub             w3, w0, w10
    // 0x9ae430: add             x10, fp, w3, sxtw #2
    // 0x9ae434: ldr             x10, [x10, #8]
    // 0x9ae438: add             w3, w9, #2
    // 0x9ae43c: r9 = LoadInt32Instr(r3)
    //     0x9ae43c: sbfx            x9, x3, #1, #0x1f
    // 0x9ae440: mov             x3, x9
    // 0x9ae444: mov             x9, x10
    // 0x9ae448: b               #0x9ae454
    // 0x9ae44c: r9 = const []
    //     0x9ae44c: add             x9, PP, #0x10, lsl #12  ; [pp+0x10468] List<RedirectRecord>(0)
    //     0x9ae450: ldr             x9, [x9, #0x468]
    // 0x9ae454: lsl             x10, x3, #1
    // 0x9ae458: lsl             w11, w10, #1
    // 0x9ae45c: add             w12, w11, #8
    // 0x9ae460: ArrayLoad: r13 = r4[r12]  ; Unknown_4
    //     0x9ae460: add             x16, x4, w12, sxtw #1
    //     0x9ae464: ldur            w13, [x16, #0xf]
    // 0x9ae468: DecompressPointer r13
    //     0x9ae468: add             x13, x13, HEAP, lsl #32
    // 0x9ae46c: r16 = "statusCode"
    //     0x9ae46c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10470] "statusCode"
    //     0x9ae470: ldr             x16, [x16, #0x470]
    // 0x9ae474: cmp             w13, w16
    // 0x9ae478: b.ne            #0x9ae4ac
    // 0x9ae47c: add             w3, w11, #0xa
    // 0x9ae480: ArrayLoad: r11 = r4[r3]  ; Unknown_4
    //     0x9ae480: add             x16, x4, w3, sxtw #1
    //     0x9ae484: ldur            w11, [x16, #0xf]
    // 0x9ae488: DecompressPointer r11
    //     0x9ae488: add             x11, x11, HEAP, lsl #32
    // 0x9ae48c: sub             w3, w0, w11
    // 0x9ae490: add             x11, fp, w3, sxtw #2
    // 0x9ae494: ldr             x11, [x11, #8]
    // 0x9ae498: add             w3, w10, #2
    // 0x9ae49c: r10 = LoadInt32Instr(r3)
    //     0x9ae49c: sbfx            x10, x3, #1, #0x1f
    // 0x9ae4a0: mov             x3, x10
    // 0x9ae4a4: mov             x10, x11
    // 0x9ae4a8: b               #0x9ae4b0
    // 0x9ae4ac: r10 = Null
    //     0x9ae4ac: mov             x10, NULL
    // 0x9ae4b0: lsl             x11, x3, #1
    // 0x9ae4b4: lsl             w3, w11, #1
    // 0x9ae4b8: add             w11, w3, #8
    // 0x9ae4bc: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0x9ae4bc: add             x16, x4, w11, sxtw #1
    //     0x9ae4c0: ldur            w12, [x16, #0xf]
    // 0x9ae4c4: DecompressPointer r12
    //     0x9ae4c4: add             x12, x12, HEAP, lsl #32
    // 0x9ae4c8: r16 = "statusMessage"
    //     0x9ae4c8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10478] "statusMessage"
    //     0x9ae4cc: ldr             x16, [x16, #0x478]
    // 0x9ae4d0: cmp             w12, w16
    // 0x9ae4d4: b.ne            #0x9ae4fc
    // 0x9ae4d8: add             w11, w3, #0xa
    // 0x9ae4dc: ArrayLoad: r3 = r4[r11]  ; Unknown_4
    //     0x9ae4dc: add             x16, x4, w11, sxtw #1
    //     0x9ae4e0: ldur            w3, [x16, #0xf]
    // 0x9ae4e4: DecompressPointer r3
    //     0x9ae4e4: add             x3, x3, HEAP, lsl #32
    // 0x9ae4e8: sub             w4, w0, w3
    // 0x9ae4ec: add             x0, fp, w4, sxtw #2
    // 0x9ae4f0: ldr             x0, [x0, #8]
    // 0x9ae4f4: mov             x3, x0
    // 0x9ae4f8: b               #0x9ae500
    // 0x9ae4fc: r3 = Null
    //     0x9ae4fc: mov             x3, NULL
    // 0x9ae500: CheckStackOverflow
    //     0x9ae500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ae504: cmp             SP, x16
    //     0x9ae508: b.ls            #0x9ae680
    // 0x9ae50c: mov             x0, x5
    // 0x9ae510: StoreField: r2->field_b = r0
    //     0x9ae510: stur            w0, [x2, #0xb]
    //     0x9ae514: tbz             w0, #0, #0x9ae530
    //     0x9ae518: ldurb           w16, [x2, #-1]
    //     0x9ae51c: ldurb           w17, [x0, #-1]
    //     0x9ae520: and             x16, x17, x16, lsr #2
    //     0x9ae524: tst             x16, HEAP, lsr #32
    //     0x9ae528: b.eq            #0x9ae530
    //     0x9ae52c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x9ae530: mov             x0, x1
    // 0x9ae534: StoreField: r2->field_f = r0
    //     0x9ae534: stur            w0, [x2, #0xf]
    //     0x9ae538: ldurb           w16, [x2, #-1]
    //     0x9ae53c: ldurb           w17, [x0, #-1]
    //     0x9ae540: and             x16, x17, x16, lsr #2
    //     0x9ae544: tst             x16, HEAP, lsr #32
    //     0x9ae548: b.eq            #0x9ae550
    //     0x9ae54c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x9ae550: mov             x0, x10
    // 0x9ae554: StoreField: r2->field_13 = r0
    //     0x9ae554: stur            w0, [x2, #0x13]
    //     0x9ae558: tbz             w0, #0, #0x9ae574
    //     0x9ae55c: ldurb           w16, [x2, #-1]
    //     0x9ae560: ldurb           w17, [x0, #-1]
    //     0x9ae564: and             x16, x17, x16, lsr #2
    //     0x9ae568: tst             x16, HEAP, lsr #32
    //     0x9ae56c: b.eq            #0x9ae574
    //     0x9ae570: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x9ae574: mov             x0, x3
    // 0x9ae578: ArrayStore: r2[0] = r0  ; List_4
    //     0x9ae578: stur            w0, [x2, #0x17]
    //     0x9ae57c: ldurb           w16, [x2, #-1]
    //     0x9ae580: ldurb           w17, [x0, #-1]
    //     0x9ae584: and             x16, x17, x16, lsr #2
    //     0x9ae588: tst             x16, HEAP, lsr #32
    //     0x9ae58c: b.eq            #0x9ae594
    //     0x9ae590: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x9ae594: StoreField: r2->field_1f = r8
    //     0x9ae594: stur            w8, [x2, #0x1f]
    // 0x9ae598: mov             x0, x9
    // 0x9ae59c: StoreField: r2->field_23 = r0
    //     0x9ae59c: stur            w0, [x2, #0x23]
    //     0x9ae5a0: ldurb           w16, [x2, #-1]
    //     0x9ae5a4: ldurb           w17, [x0, #-1]
    //     0x9ae5a8: and             x16, x17, x16, lsr #2
    //     0x9ae5ac: tst             x16, HEAP, lsr #32
    //     0x9ae5b0: b.eq            #0x9ae5b8
    //     0x9ae5b4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x9ae5b8: cmp             w7, NULL
    // 0x9ae5bc: b.ne            #0x9ae604
    // 0x9ae5c0: LoadField: r0 = r1->field_f
    //     0x9ae5c0: ldur            w0, [x1, #0xf]
    // 0x9ae5c4: DecompressPointer r0
    //     0x9ae5c4: add             x0, x0, HEAP, lsl #32
    // 0x9ae5c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ae5cc: cmp             w0, w16
    // 0x9ae5d0: b.eq            #0x9ae688
    // 0x9ae5d4: r16 = <List<String>>
    //     0x9ae5d4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2b8] TypeArguments: <List<String>>
    //     0x9ae5d8: ldr             x16, [x16, #0x2b8]
    // 0x9ae5dc: str             x16, [SP]
    // 0x9ae5e0: r4 = const [0x1, 0, 0, 0, null]
    //     0x9ae5e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9ae5e4: r0 = caseInsensitiveKeyMap()
    //     0x9ae5e4: bl              #0x9ad9e4  ; [package:dio/src/utils.dart] ::caseInsensitiveKeyMap
    // 0x9ae5e8: stur            x0, [fp, #-0x18]
    // 0x9ae5ec: r0 = Headers()
    //     0x9ae5ec: bl              #0x9ae274  ; AllocateHeadersStub -> Headers (size=0xc)
    // 0x9ae5f0: mov             x1, x0
    // 0x9ae5f4: ldur            x0, [fp, #-0x18]
    // 0x9ae5f8: StoreField: r1->field_7 = r0
    //     0x9ae5f8: stur            w0, [x1, #7]
    // 0x9ae5fc: mov             x0, x1
    // 0x9ae600: b               #0x9ae608
    // 0x9ae604: mov             x0, x7
    // 0x9ae608: ldur            x1, [fp, #-0x10]
    // 0x9ae60c: ldur            x2, [fp, #-8]
    // 0x9ae610: StoreField: r1->field_1b = r0
    //     0x9ae610: stur            w0, [x1, #0x1b]
    //     0x9ae614: ldurb           w16, [x1, #-1]
    //     0x9ae618: ldurb           w17, [x0, #-1]
    //     0x9ae61c: and             x16, x17, x16, lsr #2
    //     0x9ae620: tst             x16, HEAP, lsr #32
    //     0x9ae624: b.eq            #0x9ae62c
    //     0x9ae628: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x9ae62c: cmp             w2, NULL
    // 0x9ae630: b.ne            #0x9ae648
    // 0x9ae634: r16 = <String, dynamic>
    //     0x9ae634: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x9ae638: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9ae63c: stp             lr, x16, [SP]
    // 0x9ae640: r0 = Map._fromLiteral()
    //     0x9ae640: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x9ae644: b               #0x9ae64c
    // 0x9ae648: mov             x0, x2
    // 0x9ae64c: ldur            x1, [fp, #-0x10]
    // 0x9ae650: StoreField: r1->field_27 = r0
    //     0x9ae650: stur            w0, [x1, #0x27]
    //     0x9ae654: tbz             w0, #0, #0x9ae670
    //     0x9ae658: ldurb           w16, [x1, #-1]
    //     0x9ae65c: ldurb           w17, [x0, #-1]
    //     0x9ae660: and             x16, x17, x16, lsr #2
    //     0x9ae664: tst             x16, HEAP, lsr #32
    //     0x9ae668: b.eq            #0x9ae670
    //     0x9ae66c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x9ae670: r0 = Null
    //     0x9ae670: mov             x0, NULL
    // 0x9ae674: LeaveFrame
    //     0x9ae674: mov             SP, fp
    //     0x9ae678: ldp             fp, lr, [SP], #0x10
    // 0x9ae67c: ret
    //     0x9ae67c: ret             
    // 0x9ae680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ae680: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ae684: b               #0x9ae50c
    // 0x9ae688: r9 = preserveHeaderCase
    //     0x9ae688: add             x9, PP, #0xe, lsl #12  ; [pp+0xe658] Field <_RequestConfig@262184022.preserveHeaderCase>: late (offset: 0x10)
    //     0x9ae68c: ldr             x9, [x9, #0x658]
    // 0x9ae690: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ae690: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e1bf4, size: 0x140
    // 0x17e1bf4: EnterFrame
    //     0x17e1bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x17e1bf8: mov             fp, SP
    // 0x17e1bfc: AllocStack(0x10)
    //     0x17e1bfc: sub             SP, SP, #0x10
    // 0x17e1c00: CheckStackOverflow
    //     0x17e1c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e1c04: cmp             SP, x16
    //     0x17e1c08: b.ls            #0x17e1d2c
    // 0x17e1c0c: ldr             x0, [fp, #0x10]
    // 0x17e1c10: LoadField: r3 = r0->field_b
    //     0x17e1c10: ldur            w3, [x0, #0xb]
    // 0x17e1c14: DecompressPointer r3
    //     0x17e1c14: add             x3, x3, HEAP, lsl #32
    // 0x17e1c18: mov             x0, x3
    // 0x17e1c1c: stur            x3, [fp, #-8]
    // 0x17e1c20: r2 = Null
    //     0x17e1c20: mov             x2, NULL
    // 0x17e1c24: r1 = Null
    //     0x17e1c24: mov             x1, NULL
    // 0x17e1c28: cmp             w0, NULL
    // 0x17e1c2c: b.eq            #0x17e1cc4
    // 0x17e1c30: branchIfSmi(r0, 0x17e1cc4)
    //     0x17e1c30: tbz             w0, #0, #0x17e1cc4
    // 0x17e1c34: r3 = LoadClassIdInstr(r0)
    //     0x17e1c34: ldur            x3, [x0, #-1]
    //     0x17e1c38: ubfx            x3, x3, #0xc, #0x14
    // 0x17e1c3c: r17 = 11070
    //     0x17e1c3c: movz            x17, #0x2b3e
    // 0x17e1c40: cmp             x3, x17
    // 0x17e1c44: b.eq            #0x17e1ccc
    // 0x17e1c48: r4 = LoadClassIdInstr(r0)
    //     0x17e1c48: ldur            x4, [x0, #-1]
    //     0x17e1c4c: ubfx            x4, x4, #0xc, #0x14
    // 0x17e1c50: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x17e1c54: ldr             x3, [x3, #0x18]
    // 0x17e1c58: ldr             x3, [x3, x4, lsl #3]
    // 0x17e1c5c: LoadField: r3 = r3->field_2b
    //     0x17e1c5c: ldur            w3, [x3, #0x2b]
    // 0x17e1c60: DecompressPointer r3
    //     0x17e1c60: add             x3, x3, HEAP, lsl #32
    // 0x17e1c64: cmp             w3, NULL
    // 0x17e1c68: b.eq            #0x17e1cc4
    // 0x17e1c6c: LoadField: r3 = r3->field_f
    //     0x17e1c6c: ldur            w3, [x3, #0xf]
    // 0x17e1c70: lsr             x3, x3, #3
    // 0x17e1c74: r17 = 11070
    //     0x17e1c74: movz            x17, #0x2b3e
    // 0x17e1c78: cmp             x3, x17
    // 0x17e1c7c: b.eq            #0x17e1ccc
    // 0x17e1c80: r3 = SubtypeTestCache
    //     0x17e1c80: add             x3, PP, #0x16, lsl #12  ; [pp+0x161a8] SubtypeTestCache
    //     0x17e1c84: ldr             x3, [x3, #0x1a8]
    // 0x17e1c88: r30 = Subtype1TestCacheStub
    //     0x17e1c88: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x17e1c8c: LoadField: r30 = r30->field_7
    //     0x17e1c8c: ldur            lr, [lr, #7]
    // 0x17e1c90: blr             lr
    // 0x17e1c94: cmp             w7, NULL
    // 0x17e1c98: b.eq            #0x17e1ca4
    // 0x17e1c9c: tbnz            w7, #4, #0x17e1cc4
    // 0x17e1ca0: b               #0x17e1ccc
    // 0x17e1ca4: r8 = Map
    //     0x17e1ca4: add             x8, PP, #0x16, lsl #12  ; [pp+0x161b0] Type: Map
    //     0x17e1ca8: ldr             x8, [x8, #0x1b0]
    // 0x17e1cac: r3 = SubtypeTestCache
    //     0x17e1cac: add             x3, PP, #0x16, lsl #12  ; [pp+0x161b8] SubtypeTestCache
    //     0x17e1cb0: ldr             x3, [x3, #0x1b8]
    // 0x17e1cb4: r30 = InstanceOfStub
    //     0x17e1cb4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x17e1cb8: LoadField: r30 = r30->field_7
    //     0x17e1cb8: ldur            lr, [lr, #7]
    // 0x17e1cbc: blr             lr
    // 0x17e1cc0: b               #0x17e1cd0
    // 0x17e1cc4: r0 = false
    //     0x17e1cc4: add             x0, NULL, #0x30  ; false
    // 0x17e1cc8: b               #0x17e1cd0
    // 0x17e1ccc: r0 = true
    //     0x17e1ccc: add             x0, NULL, #0x20  ; true
    // 0x17e1cd0: tbnz            w0, #4, #0x17e1cf0
    // 0x17e1cd4: ldur            x2, [fp, #-8]
    // 0x17e1cd8: r1 = Instance_JsonCodec
    //     0x17e1cd8: ldr             x1, [PP, #0x61d0]  ; [pp+0x61d0] Obj!JsonCodec@158c851
    // 0x17e1cdc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17e1cdc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17e1ce0: r0 = encode()
    //     0x17e1ce0: bl              #0x191ae4c  ; [dart:convert] JsonCodec::encode
    // 0x17e1ce4: LeaveFrame
    //     0x17e1ce4: mov             SP, fp
    //     0x17e1ce8: ldp             fp, lr, [SP], #0x10
    // 0x17e1cec: ret
    //     0x17e1cec: ret             
    // 0x17e1cf0: ldur            x0, [fp, #-8]
    // 0x17e1cf4: r1 = 60
    //     0x17e1cf4: movz            x1, #0x3c
    // 0x17e1cf8: branchIfSmi(r0, 0x17e1d04)
    //     0x17e1cf8: tbz             w0, #0, #0x17e1d04
    // 0x17e1cfc: r1 = LoadClassIdInstr(r0)
    //     0x17e1cfc: ldur            x1, [x0, #-1]
    //     0x17e1d00: ubfx            x1, x1, #0xc, #0x14
    // 0x17e1d04: str             x0, [SP]
    // 0x17e1d08: mov             x0, x1
    // 0x17e1d0c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x17e1d0c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x17e1d10: r0 = GDT[cid_x0 + 0xc770]()
    //     0x17e1d10: movz            x17, #0xc770
    //     0x17e1d14: add             lr, x0, x17
    //     0x17e1d18: ldr             lr, [x21, lr, lsl #3]
    //     0x17e1d1c: blr             lr
    // 0x17e1d20: LeaveFrame
    //     0x17e1d20: mov             SP, fp
    //     0x17e1d24: ldp             fp, lr, [SP], #0x10
    // 0x17e1d28: ret
    //     0x17e1d28: ret             
    // 0x17e1d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e1d2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e1d30: b               #0x17e1c0c
  }
}
