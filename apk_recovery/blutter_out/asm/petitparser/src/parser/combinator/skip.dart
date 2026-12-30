// lib: , url: package:petitparser/src/parser/combinator/skip.dart

// class id: 1049927, size: 0x8
class :: {

  static Parser<Y0> SkipParserExtension.skip<Y0>(Parser<Y0>, Parser<void>?) {
    // ** addr: 0xca53e4, size: 0xb0
    // 0xca53e4: EnterFrame
    //     0xca53e4: stp             fp, lr, [SP, #-0x10]!
    //     0xca53e8: mov             fp, SP
    // 0xca53ec: AllocStack(0x8)
    //     0xca53ec: sub             SP, SP, #8
    // 0xca53f0: SetupParameters([dynamic _ /* r0 */, dynamic _ /* r1 */])
    //     0xca53f0: ldur            w0, [x4, #0xf]
    //     0xca53f4: cbnz            w0, #0xca5400
    //     0xca53f8: mov             x2, NULL
    //     0xca53fc: b               #0xca5410
    //     0xca5400: ldur            w0, [x4, #0x17]
    //     0xca5404: add             x1, fp, w0, sxtw #2
    //     0xca5408: ldr             x1, [x1, #0x10]
    //     0xca540c: mov             x2, x1
    //     0xca5410: ldr             x1, [fp, #0x18]
    //     0xca5414: ldr             x0, [fp, #0x10]
    //     0xca5418: stur            x2, [fp, #-8]
    // 0xca541c: CheckStackOverflow
    //     0xca541c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca5420: cmp             SP, x16
    //     0xca5424: b.ls            #0xca548c
    // 0xca5428: r0 = epsilon()
    //     0xca5428: bl              #0xca54a0  ; [package:petitparser/src/parser/misc/epsilon.dart] ::epsilon
    // 0xca542c: ldur            x1, [fp, #-8]
    // 0xca5430: r2 = Null
    //     0xca5430: mov             x2, NULL
    // 0xca5434: r3 = <Y0, Y0, Y0>
    //     0xca5434: add             x3, PP, #0x59, lsl #12  ; [pp+0x59d68] TypeArguments: <Y0, Y0, Y0>
    //     0xca5438: ldr             x3, [x3, #0xd68]
    // 0xca543c: stur            x0, [fp, #-8]
    // 0xca5440: r0 = Null
    //     0xca5440: mov             x0, NULL
    // 0xca5444: cmp             x2, x0
    // 0xca5448: b.ne            #0xca5454
    // 0xca544c: cmp             x1, x0
    // 0xca5450: b.eq            #0xca5460
    // 0xca5454: r30 = InstantiateTypeArgumentsStub
    //     0xca5454: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xca5458: LoadField: r30 = r30->field_7
    //     0xca5458: ldur            lr, [lr, #7]
    // 0xca545c: blr             lr
    // 0xca5460: mov             x1, x0
    // 0xca5464: r0 = SkipParser()
    //     0xca5464: bl              #0xca5494  ; AllocateSkipParserStub -> SkipParser<C2X0> (size=0x18)
    // 0xca5468: ldr             x1, [fp, #0x10]
    // 0xca546c: StoreField: r0->field_f = r1
    //     0xca546c: stur            w1, [x0, #0xf]
    // 0xca5470: ldur            x1, [fp, #-8]
    // 0xca5474: StoreField: r0->field_13 = r1
    //     0xca5474: stur            w1, [x0, #0x13]
    // 0xca5478: ldr             x1, [fp, #0x18]
    // 0xca547c: StoreField: r0->field_b = r1
    //     0xca547c: stur            w1, [x0, #0xb]
    // 0xca5480: LeaveFrame
    //     0xca5480: mov             SP, fp
    //     0xca5484: ldp             fp, lr, [SP], #0x10
    // 0xca5488: ret
    //     0xca5488: ret             
    // 0xca548c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca548c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca5490: b               #0xca5428
  }
}

// class id: 2538, size: 0x18, field offset: 0x10
class SkipParser<C2X0> extends DelegateParser<C2X0, dynamic>
    implements SequentialParser {

  _ replace(/* No info */) {
    // ** addr: 0x1a30184, size: 0x104
    // 0x1a30184: EnterFrame
    //     0x1a30184: stp             fp, lr, [SP, #-0x10]!
    //     0x1a30188: mov             fp, SP
    // 0x1a3018c: AllocStack(0x28)
    //     0x1a3018c: sub             SP, SP, #0x28
    // 0x1a30190: SetupParameters(SkipParser<C2X0> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x1a30190: mov             x5, x1
    //     0x1a30194: mov             x4, x2
    //     0x1a30198: mov             x0, x3
    //     0x1a3019c: stur            x1, [fp, #-8]
    //     0x1a301a0: stur            x2, [fp, #-0x10]
    //     0x1a301a4: stur            x3, [fp, #-0x18]
    // 0x1a301a8: CheckStackOverflow
    //     0x1a301a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a301ac: cmp             SP, x16
    //     0x1a301b0: b.ls            #0x1a30280
    // 0x1a301b4: mov             x1, x5
    // 0x1a301b8: mov             x2, x4
    // 0x1a301bc: mov             x3, x0
    // 0x1a301c0: r0 = replace()
    //     0x1a301c0: bl              #0x1a30334  ; [package:petitparser/src/parser/combinator/delegate.dart] DelegateParser::replace
    // 0x1a301c4: ldur            x1, [fp, #-8]
    // 0x1a301c8: LoadField: r0 = r1->field_f
    //     0x1a301c8: ldur            w0, [x1, #0xf]
    // 0x1a301cc: DecompressPointer r0
    //     0x1a301cc: add             x0, x0, HEAP, lsl #32
    // 0x1a301d0: r2 = LoadClassIdInstr(r0)
    //     0x1a301d0: ldur            x2, [x0, #-1]
    //     0x1a301d4: ubfx            x2, x2, #0xc, #0x14
    // 0x1a301d8: ldur            x16, [fp, #-0x10]
    // 0x1a301dc: stp             x16, x0, [SP]
    // 0x1a301e0: mov             x0, x2
    // 0x1a301e4: mov             lr, x0
    // 0x1a301e8: ldr             lr, [x21, lr, lsl #3]
    // 0x1a301ec: blr             lr
    // 0x1a301f0: tbnz            w0, #4, #0x1a3021c
    // 0x1a301f4: ldur            x1, [fp, #-8]
    // 0x1a301f8: ldur            x0, [fp, #-0x18]
    // 0x1a301fc: StoreField: r1->field_f = r0
    //     0x1a301fc: stur            w0, [x1, #0xf]
    //     0x1a30200: ldurb           w16, [x1, #-1]
    //     0x1a30204: ldurb           w17, [x0, #-1]
    //     0x1a30208: and             x16, x17, x16, lsr #2
    //     0x1a3020c: tst             x16, HEAP, lsr #32
    //     0x1a30210: b.eq            #0x1a30218
    //     0x1a30214: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a30218: b               #0x1a30220
    // 0x1a3021c: ldur            x1, [fp, #-8]
    // 0x1a30220: LoadField: r0 = r1->field_13
    //     0x1a30220: ldur            w0, [x1, #0x13]
    // 0x1a30224: DecompressPointer r0
    //     0x1a30224: add             x0, x0, HEAP, lsl #32
    // 0x1a30228: r2 = LoadClassIdInstr(r0)
    //     0x1a30228: ldur            x2, [x0, #-1]
    //     0x1a3022c: ubfx            x2, x2, #0xc, #0x14
    // 0x1a30230: ldur            x16, [fp, #-0x10]
    // 0x1a30234: stp             x16, x0, [SP]
    // 0x1a30238: mov             x0, x2
    // 0x1a3023c: mov             lr, x0
    // 0x1a30240: ldr             lr, [x21, lr, lsl #3]
    // 0x1a30244: blr             lr
    // 0x1a30248: tbnz            w0, #4, #0x1a30270
    // 0x1a3024c: ldur            x1, [fp, #-8]
    // 0x1a30250: ldur            x0, [fp, #-0x18]
    // 0x1a30254: StoreField: r1->field_13 = r0
    //     0x1a30254: stur            w0, [x1, #0x13]
    //     0x1a30258: ldurb           w16, [x1, #-1]
    //     0x1a3025c: ldurb           w17, [x0, #-1]
    //     0x1a30260: and             x16, x17, x16, lsr #2
    //     0x1a30264: tst             x16, HEAP, lsr #32
    //     0x1a30268: b.eq            #0x1a30270
    //     0x1a3026c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a30270: r0 = Null
    //     0x1a30270: mov             x0, NULL
    // 0x1a30274: LeaveFrame
    //     0x1a30274: mov             SP, fp
    //     0x1a30278: ldp             fp, lr, [SP], #0x10
    // 0x1a3027c: ret
    //     0x1a3027c: ret             
    // 0x1a30280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a30280: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a30284: b               #0x1a301b4
  }
  get _ children(/* No info */) {
    // ** addr: 0x1a3c140, size: 0x88
    // 0x1a3c140: EnterFrame
    //     0x1a3c140: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3c144: mov             fp, SP
    // 0x1a3c148: AllocStack(0x20)
    //     0x1a3c148: sub             SP, SP, #0x20
    // 0x1a3c14c: r0 = 6
    //     0x1a3c14c: movz            x0, #0x6
    // 0x1a3c150: LoadField: r3 = r1->field_f
    //     0x1a3c150: ldur            w3, [x1, #0xf]
    // 0x1a3c154: DecompressPointer r3
    //     0x1a3c154: add             x3, x3, HEAP, lsl #32
    // 0x1a3c158: stur            x3, [fp, #-0x18]
    // 0x1a3c15c: LoadField: r4 = r1->field_b
    //     0x1a3c15c: ldur            w4, [x1, #0xb]
    // 0x1a3c160: DecompressPointer r4
    //     0x1a3c160: add             x4, x4, HEAP, lsl #32
    // 0x1a3c164: stur            x4, [fp, #-0x10]
    // 0x1a3c168: LoadField: r5 = r1->field_13
    //     0x1a3c168: ldur            w5, [x1, #0x13]
    // 0x1a3c16c: DecompressPointer r5
    //     0x1a3c16c: add             x5, x5, HEAP, lsl #32
    // 0x1a3c170: mov             x2, x0
    // 0x1a3c174: stur            x5, [fp, #-8]
    // 0x1a3c178: r1 = Null
    //     0x1a3c178: mov             x1, NULL
    // 0x1a3c17c: r0 = AllocateArray()
    //     0x1a3c17c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a3c180: mov             x2, x0
    // 0x1a3c184: ldur            x0, [fp, #-0x18]
    // 0x1a3c188: stur            x2, [fp, #-0x20]
    // 0x1a3c18c: StoreField: r2->field_f = r0
    //     0x1a3c18c: stur            w0, [x2, #0xf]
    // 0x1a3c190: ldur            x0, [fp, #-0x10]
    // 0x1a3c194: StoreField: r2->field_13 = r0
    //     0x1a3c194: stur            w0, [x2, #0x13]
    // 0x1a3c198: ldur            x0, [fp, #-8]
    // 0x1a3c19c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1a3c19c: stur            w0, [x2, #0x17]
    // 0x1a3c1a0: r1 = <Parser>
    //     0x1a3c1a0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59a28] TypeArguments: <Parser>
    //     0x1a3c1a4: ldr             x1, [x1, #0xa28]
    // 0x1a3c1a8: r0 = AllocateGrowableArray()
    //     0x1a3c1a8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1a3c1ac: ldur            x1, [fp, #-0x20]
    // 0x1a3c1b0: StoreField: r0->field_f = r1
    //     0x1a3c1b0: stur            w1, [x0, #0xf]
    // 0x1a3c1b4: r1 = 6
    //     0x1a3c1b4: movz            x1, #0x6
    // 0x1a3c1b8: StoreField: r0->field_b = r1
    //     0x1a3c1b8: stur            w1, [x0, #0xb]
    // 0x1a3c1bc: LeaveFrame
    //     0x1a3c1bc: mov             SP, fp
    //     0x1a3c1c0: ldp             fp, lr, [SP], #0x10
    // 0x1a3c1c4: ret
    //     0x1a3c1c4: ret             
  }
  _ parseOn(/* No info */) {
    // ** addr: 0x1a45344, size: 0x188
    // 0x1a45344: EnterFrame
    //     0x1a45344: stp             fp, lr, [SP, #-0x10]!
    //     0x1a45348: mov             fp, SP
    // 0x1a4534c: AllocStack(0x20)
    //     0x1a4534c: sub             SP, SP, #0x20
    // 0x1a45350: SetupParameters(SkipParser<C2X0> this /* r1 => r3, fp-0x8 */)
    //     0x1a45350: mov             x3, x1
    //     0x1a45354: stur            x1, [fp, #-8]
    // 0x1a45358: CheckStackOverflow
    //     0x1a45358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4535c: cmp             SP, x16
    //     0x1a45360: b.ls            #0x1a454c4
    // 0x1a45364: LoadField: r1 = r3->field_f
    //     0x1a45364: ldur            w1, [x3, #0xf]
    // 0x1a45368: DecompressPointer r1
    //     0x1a45368: add             x1, x1, HEAP, lsl #32
    // 0x1a4536c: r0 = LoadClassIdInstr(r1)
    //     0x1a4536c: ldur            x0, [x1, #-1]
    //     0x1a45370: ubfx            x0, x0, #0xc, #0x14
    // 0x1a45374: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x1a45374: sub             lr, x0, #0xfd1
    //     0x1a45378: ldr             lr, [x21, lr, lsl #3]
    //     0x1a4537c: blr             lr
    // 0x1a45380: r1 = LoadClassIdInstr(r0)
    //     0x1a45380: ldur            x1, [x0, #-1]
    //     0x1a45384: ubfx            x1, x1, #0xc, #0x14
    // 0x1a45388: cmp             x1, #0x9f3
    // 0x1a4538c: b.ne            #0x1a4539c
    // 0x1a45390: LeaveFrame
    //     0x1a45390: mov             SP, fp
    //     0x1a45394: ldp             fp, lr, [SP], #0x10
    // 0x1a45398: ret
    //     0x1a45398: ret             
    // 0x1a4539c: ldur            x3, [fp, #-8]
    // 0x1a453a0: LoadField: r1 = r3->field_b
    //     0x1a453a0: ldur            w1, [x3, #0xb]
    // 0x1a453a4: DecompressPointer r1
    //     0x1a453a4: add             x1, x1, HEAP, lsl #32
    // 0x1a453a8: r2 = LoadClassIdInstr(r1)
    //     0x1a453a8: ldur            x2, [x1, #-1]
    //     0x1a453ac: ubfx            x2, x2, #0xc, #0x14
    // 0x1a453b0: mov             x16, x0
    // 0x1a453b4: mov             x0, x2
    // 0x1a453b8: mov             x2, x16
    // 0x1a453bc: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x1a453bc: sub             lr, x0, #0xfd1
    //     0x1a453c0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a453c4: blr             lr
    // 0x1a453c8: mov             x3, x0
    // 0x1a453cc: stur            x3, [fp, #-0x18]
    // 0x1a453d0: r4 = LoadClassIdInstr(r3)
    //     0x1a453d0: ldur            x4, [x3, #-1]
    //     0x1a453d4: ubfx            x4, x4, #0xc, #0x14
    // 0x1a453d8: stur            x4, [fp, #-0x10]
    // 0x1a453dc: cmp             x4, #0x9f3
    // 0x1a453e0: b.ne            #0x1a453f4
    // 0x1a453e4: mov             x0, x3
    // 0x1a453e8: LeaveFrame
    //     0x1a453e8: mov             SP, fp
    //     0x1a453ec: ldp             fp, lr, [SP], #0x10
    // 0x1a453f0: ret
    //     0x1a453f0: ret             
    // 0x1a453f4: ldur            x5, [fp, #-8]
    // 0x1a453f8: LoadField: r1 = r5->field_13
    //     0x1a453f8: ldur            w1, [x5, #0x13]
    // 0x1a453fc: DecompressPointer r1
    //     0x1a453fc: add             x1, x1, HEAP, lsl #32
    // 0x1a45400: r0 = LoadClassIdInstr(r1)
    //     0x1a45400: ldur            x0, [x1, #-1]
    //     0x1a45404: ubfx            x0, x0, #0xc, #0x14
    // 0x1a45408: mov             x2, x3
    // 0x1a4540c: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x1a4540c: sub             lr, x0, #0xfd1
    //     0x1a45410: ldr             lr, [x21, lr, lsl #3]
    //     0x1a45414: blr             lr
    // 0x1a45418: r1 = LoadClassIdInstr(r0)
    //     0x1a45418: ldur            x1, [x0, #-1]
    //     0x1a4541c: ubfx            x1, x1, #0xc, #0x14
    // 0x1a45420: cmp             x1, #0x9f3
    // 0x1a45424: b.ne            #0x1a45434
    // 0x1a45428: LeaveFrame
    //     0x1a45428: mov             SP, fp
    //     0x1a4542c: ldp             fp, lr, [SP], #0x10
    // 0x1a45430: ret
    //     0x1a45430: ret             
    // 0x1a45434: ldur            x2, [fp, #-8]
    // 0x1a45438: ldur            x1, [fp, #-0x10]
    // 0x1a4543c: LoadField: r3 = r2->field_7
    //     0x1a4543c: ldur            w3, [x2, #7]
    // 0x1a45440: DecompressPointer r3
    //     0x1a45440: add             x3, x3, HEAP, lsl #32
    // 0x1a45444: cmp             x1, #0x9f3
    // 0x1a45448: b.eq            #0x1a454a4
    // 0x1a4544c: ldur            x1, [fp, #-0x18]
    // 0x1a45450: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a45450: ldur            w2, [x1, #0x17]
    // 0x1a45454: DecompressPointer r2
    //     0x1a45454: add             x2, x2, HEAP, lsl #32
    // 0x1a45458: stur            x2, [fp, #-0x20]
    // 0x1a4545c: LoadField: r4 = r0->field_7
    //     0x1a4545c: ldur            w4, [x0, #7]
    // 0x1a45460: DecompressPointer r4
    //     0x1a45460: add             x4, x4, HEAP, lsl #32
    // 0x1a45464: stur            x4, [fp, #-8]
    // 0x1a45468: LoadField: r5 = r0->field_b
    //     0x1a45468: ldur            x5, [x0, #0xb]
    // 0x1a4546c: mov             x1, x3
    // 0x1a45470: stur            x5, [fp, #-0x10]
    // 0x1a45474: r0 = Success()
    //     0x1a45474: bl              #0x1a44fcc  ; AllocateSuccessStub -> Success<X0> (size=0x1c)
    // 0x1a45478: mov             x1, x0
    // 0x1a4547c: ldur            x0, [fp, #-0x20]
    // 0x1a45480: ArrayStore: r1[0] = r0  ; List_4
    //     0x1a45480: stur            w0, [x1, #0x17]
    // 0x1a45484: ldur            x0, [fp, #-8]
    // 0x1a45488: StoreField: r1->field_7 = r0
    //     0x1a45488: stur            w0, [x1, #7]
    // 0x1a4548c: ldur            x0, [fp, #-0x10]
    // 0x1a45490: StoreField: r1->field_b = r0
    //     0x1a45490: stur            x0, [x1, #0xb]
    // 0x1a45494: mov             x0, x1
    // 0x1a45498: LeaveFrame
    //     0x1a45498: mov             SP, fp
    //     0x1a4549c: ldp             fp, lr, [SP], #0x10
    // 0x1a454a0: ret
    //     0x1a454a0: ret             
    // 0x1a454a4: ldur            x1, [fp, #-0x18]
    // 0x1a454a8: r0 = ParserException()
    //     0x1a454a8: bl              #0xbd4268  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x1a454ac: mov             x1, x0
    // 0x1a454b0: ldur            x0, [fp, #-0x18]
    // 0x1a454b4: StoreField: r1->field_7 = r0
    //     0x1a454b4: stur            w0, [x1, #7]
    // 0x1a454b8: mov             x0, x1
    // 0x1a454bc: r0 = Throw()
    //     0x1a454bc: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a454c0: brk             #0
    // 0x1a454c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a454c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a454c8: b               #0x1a45364
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x1a47714, size: 0xe4
    // 0x1a47714: EnterFrame
    //     0x1a47714: stp             fp, lr, [SP, #-0x10]!
    //     0x1a47718: mov             fp, SP
    // 0x1a4771c: AllocStack(0x10)
    //     0x1a4771c: sub             SP, SP, #0x10
    // 0x1a47720: SetupParameters(SkipParser<C2X0> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x1a47720: mov             x5, x1
    //     0x1a47724: mov             x4, x2
    //     0x1a47728: stur            x1, [fp, #-8]
    //     0x1a4772c: stur            x2, [fp, #-0x10]
    // 0x1a47730: CheckStackOverflow
    //     0x1a47730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a47734: cmp             SP, x16
    //     0x1a47738: b.ls            #0x1a477f0
    // 0x1a4773c: LoadField: r1 = r5->field_f
    //     0x1a4773c: ldur            w1, [x5, #0xf]
    // 0x1a47740: DecompressPointer r1
    //     0x1a47740: add             x1, x1, HEAP, lsl #32
    // 0x1a47744: r0 = LoadClassIdInstr(r1)
    //     0x1a47744: ldur            x0, [x1, #-1]
    //     0x1a47748: ubfx            x0, x0, #0xc, #0x14
    // 0x1a4774c: mov             x2, x4
    // 0x1a47750: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a47750: sub             lr, x0, #1, lsl #12
    //     0x1a47754: ldr             lr, [x21, lr, lsl #3]
    //     0x1a47758: blr             lr
    // 0x1a4775c: r3 = LoadInt32Instr(r0)
    //     0x1a4775c: sbfx            x3, x0, #1, #0x1f
    //     0x1a47760: tbz             w0, #0, #0x1a47768
    //     0x1a47764: ldur            x3, [x0, #7]
    // 0x1a47768: tbz             x3, #0x3f, #0x1a4777c
    // 0x1a4776c: r0 = -2
    //     0x1a4776c: orr             x0, xzr, #0xfffffffffffffffe
    // 0x1a47770: LeaveFrame
    //     0x1a47770: mov             SP, fp
    //     0x1a47774: ldp             fp, lr, [SP], #0x10
    // 0x1a47778: ret
    //     0x1a47778: ret             
    // 0x1a4777c: ldur            x4, [fp, #-8]
    // 0x1a47780: LoadField: r1 = r4->field_b
    //     0x1a47780: ldur            w1, [x4, #0xb]
    // 0x1a47784: DecompressPointer r1
    //     0x1a47784: add             x1, x1, HEAP, lsl #32
    // 0x1a47788: r0 = LoadClassIdInstr(r1)
    //     0x1a47788: ldur            x0, [x1, #-1]
    //     0x1a4778c: ubfx            x0, x0, #0xc, #0x14
    // 0x1a47790: ldur            x2, [fp, #-0x10]
    // 0x1a47794: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a47794: sub             lr, x0, #1, lsl #12
    //     0x1a47798: ldr             lr, [x21, lr, lsl #3]
    //     0x1a4779c: blr             lr
    // 0x1a477a0: r3 = LoadInt32Instr(r0)
    //     0x1a477a0: sbfx            x3, x0, #1, #0x1f
    //     0x1a477a4: tbz             w0, #0, #0x1a477ac
    //     0x1a477a8: ldur            x3, [x0, #7]
    // 0x1a477ac: tbz             x3, #0x3f, #0x1a477c0
    // 0x1a477b0: r0 = -2
    //     0x1a477b0: orr             x0, xzr, #0xfffffffffffffffe
    // 0x1a477b4: LeaveFrame
    //     0x1a477b4: mov             SP, fp
    //     0x1a477b8: ldp             fp, lr, [SP], #0x10
    // 0x1a477bc: ret
    //     0x1a477bc: ret             
    // 0x1a477c0: ldur            x0, [fp, #-8]
    // 0x1a477c4: LoadField: r1 = r0->field_13
    //     0x1a477c4: ldur            w1, [x0, #0x13]
    // 0x1a477c8: DecompressPointer r1
    //     0x1a477c8: add             x1, x1, HEAP, lsl #32
    // 0x1a477cc: r0 = LoadClassIdInstr(r1)
    //     0x1a477cc: ldur            x0, [x1, #-1]
    //     0x1a477d0: ubfx            x0, x0, #0xc, #0x14
    // 0x1a477d4: ldur            x2, [fp, #-0x10]
    // 0x1a477d8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a477d8: sub             lr, x0, #1, lsl #12
    //     0x1a477dc: ldr             lr, [x21, lr, lsl #3]
    //     0x1a477e0: blr             lr
    // 0x1a477e4: LeaveFrame
    //     0x1a477e4: mov             SP, fp
    //     0x1a477e8: ldp             fp, lr, [SP], #0x10
    // 0x1a477ec: ret
    //     0x1a477ec: ret             
    // 0x1a477f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a477f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a477f4: b               #0x1a4773c
  }
}
