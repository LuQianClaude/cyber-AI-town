// lib: , url: package:flutter/src/painting/inline_span.dart

// class id: 1049086, size: 0x8
class :: {

  static _ combineSemanticsInfo(/* No info */) {
    // ** addr: 0xc690d0, size: 0x570
    // 0xc690d0: EnterFrame
    //     0xc690d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc690d4: mov             fp, SP
    // 0xc690d8: AllocStack(0x88)
    //     0xc690d8: sub             SP, SP, #0x88
    // 0xc690dc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xc690dc: mov             x0, x1
    //     0xc690e0: stur            x1, [fp, #-8]
    // 0xc690e4: CheckStackOverflow
    //     0xc690e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc690e8: cmp             SP, x16
    //     0xc690ec: b.ls            #0xc69628
    // 0xc690f0: r1 = <InlineSpanSemanticsInformation>
    //     0xc690f0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e88] TypeArguments: <InlineSpanSemanticsInformation>
    //     0xc690f4: ldr             x1, [x1, #0xe88]
    // 0xc690f8: r2 = 0
    //     0xc690f8: movz            x2, #0
    // 0xc690fc: r0 = _GrowableList()
    //     0xc690fc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc69100: r1 = <StringAttribute>
    //     0xc69100: ldr             x1, [PP, #0x2110]  ; [pp+0x2110] TypeArguments: <StringAttribute>
    // 0xc69104: r2 = 0
    //     0xc69104: movz            x2, #0
    // 0xc69108: stur            x0, [fp, #-0x10]
    // 0xc6910c: r0 = _GrowableList()
    //     0xc6910c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc69110: mov             x1, x0
    // 0xc69114: ldur            x0, [fp, #-8]
    // 0xc69118: LoadField: r2 = r0->field_b
    //     0xc69118: ldur            w2, [x0, #0xb]
    // 0xc6911c: r3 = LoadInt32Instr(r2)
    //     0xc6911c: sbfx            x3, x2, #1, #0x1f
    // 0xc69120: stur            x3, [fp, #-0x40]
    // 0xc69124: mov             x4, x1
    // 0xc69128: r6 = ""
    //     0xc69128: ldr             x6, [PP, #0x160]  ; [pp+0x160] ""
    // 0xc6912c: r5 = ""
    //     0xc6912c: ldr             x5, [PP, #0x160]  ; [pp+0x160] ""
    // 0xc69130: r2 = 0
    //     0xc69130: movz            x2, #0
    // 0xc69134: ldur            x1, [fp, #-0x10]
    // 0xc69138: stur            x6, [fp, #-0x28]
    // 0xc6913c: stur            x5, [fp, #-0x30]
    // 0xc69140: stur            x4, [fp, #-0x38]
    // 0xc69144: CheckStackOverflow
    //     0xc69144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc69148: cmp             SP, x16
    //     0xc6914c: b.ls            #0xc69630
    // 0xc69150: LoadField: r7 = r0->field_b
    //     0xc69150: ldur            w7, [x0, #0xb]
    // 0xc69154: r8 = LoadInt32Instr(r7)
    //     0xc69154: sbfx            x8, x7, #1, #0x1f
    // 0xc69158: cmp             x3, x8
    // 0xc6915c: b.ne            #0xc6960c
    // 0xc69160: cmp             x2, x8
    // 0xc69164: b.ge            #0xc69544
    // 0xc69168: LoadField: r7 = r0->field_f
    //     0xc69168: ldur            w7, [x0, #0xf]
    // 0xc6916c: DecompressPointer r7
    //     0xc6916c: add             x7, x7, HEAP, lsl #32
    // 0xc69170: ArrayLoad: r8 = r7[r2]  ; Unknown_4
    //     0xc69170: add             x16, x7, x2, lsl #2
    //     0xc69174: ldur            w8, [x16, #0xf]
    // 0xc69178: DecompressPointer r8
    //     0xc69178: add             x8, x8, HEAP, lsl #32
    // 0xc6917c: stur            x8, [fp, #-0x20]
    // 0xc69180: add             x7, x2, #1
    // 0xc69184: stur            x7, [fp, #-0x18]
    // 0xc69188: LoadField: r2 = r8->field_1b
    //     0xc69188: ldur            w2, [x8, #0x1b]
    // 0xc6918c: DecompressPointer r2
    //     0xc6918c: add             x2, x2, HEAP, lsl #32
    // 0xc69190: tbnz            w2, #4, #0xc692dc
    // 0xc69194: r0 = InlineSpanSemanticsInformation()
    //     0xc69194: bl              #0xc69640  ; AllocateInlineSpanSemanticsInformationStub -> InlineSpanSemanticsInformation (size=0x24)
    // 0xc69198: mov             x2, x0
    // 0xc6919c: ldur            x0, [fp, #-0x28]
    // 0xc691a0: stur            x2, [fp, #-0x50]
    // 0xc691a4: StoreField: r2->field_7 = r0
    //     0xc691a4: stur            w0, [x2, #7]
    // 0xc691a8: r0 = false
    //     0xc691a8: add             x0, NULL, #0x30  ; false
    // 0xc691ac: ArrayStore: r2[0] = r0  ; List_4
    //     0xc691ac: stur            w0, [x2, #0x17]
    // 0xc691b0: ldur            x1, [fp, #-0x30]
    // 0xc691b4: StoreField: r2->field_b = r1
    //     0xc691b4: stur            w1, [x2, #0xb]
    // 0xc691b8: ldur            x3, [fp, #-0x38]
    // 0xc691bc: StoreField: r2->field_1f = r3
    //     0xc691bc: stur            w3, [x2, #0x1f]
    // 0xc691c0: StoreField: r2->field_1b = r0
    //     0xc691c0: stur            w0, [x2, #0x1b]
    // 0xc691c4: ldur            x3, [fp, #-0x10]
    // 0xc691c8: LoadField: r1 = r3->field_b
    //     0xc691c8: ldur            w1, [x3, #0xb]
    // 0xc691cc: LoadField: r4 = r3->field_f
    //     0xc691cc: ldur            w4, [x3, #0xf]
    // 0xc691d0: DecompressPointer r4
    //     0xc691d0: add             x4, x4, HEAP, lsl #32
    // 0xc691d4: LoadField: r5 = r4->field_b
    //     0xc691d4: ldur            w5, [x4, #0xb]
    // 0xc691d8: r4 = LoadInt32Instr(r1)
    //     0xc691d8: sbfx            x4, x1, #1, #0x1f
    // 0xc691dc: stur            x4, [fp, #-0x48]
    // 0xc691e0: r1 = LoadInt32Instr(r5)
    //     0xc691e0: sbfx            x1, x5, #1, #0x1f
    // 0xc691e4: cmp             x4, x1
    // 0xc691e8: b.ne            #0xc691f4
    // 0xc691ec: mov             x1, x3
    // 0xc691f0: r0 = _growToNextCapacity()
    //     0xc691f0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc691f4: ldur            x2, [fp, #-0x10]
    // 0xc691f8: ldur            x3, [fp, #-0x48]
    // 0xc691fc: add             x4, x3, #1
    // 0xc69200: stur            x4, [fp, #-0x60]
    // 0xc69204: lsl             x0, x4, #1
    // 0xc69208: StoreField: r2->field_b = r0
    //     0xc69208: stur            w0, [x2, #0xb]
    // 0xc6920c: LoadField: r5 = r2->field_f
    //     0xc6920c: ldur            w5, [x2, #0xf]
    // 0xc69210: DecompressPointer r5
    //     0xc69210: add             x5, x5, HEAP, lsl #32
    // 0xc69214: mov             x1, x5
    // 0xc69218: ldur            x0, [fp, #-0x50]
    // 0xc6921c: stur            x5, [fp, #-0x58]
    // 0xc69220: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc69220: add             x25, x1, x3, lsl #2
    //     0xc69224: add             x25, x25, #0xf
    //     0xc69228: str             w0, [x25]
    //     0xc6922c: tbz             w0, #0, #0xc69248
    //     0xc69230: ldurb           w16, [x1, #-1]
    //     0xc69234: ldurb           w17, [x0, #-1]
    //     0xc69238: and             x16, x17, x16, lsr #2
    //     0xc6923c: tst             x16, HEAP, lsr #32
    //     0xc69240: b.eq            #0xc69248
    //     0xc69244: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc69248: r1 = <StringAttribute>
    //     0xc69248: ldr             x1, [PP, #0x2110]  ; [pp+0x2110] TypeArguments: <StringAttribute>
    // 0xc6924c: r0 = AllocateGrowableArray()
    //     0xc6924c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xc69250: mov             x2, x0
    // 0xc69254: r0 = const []
    //     0xc69254: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0xc69258: stur            x2, [fp, #-0x50]
    // 0xc6925c: StoreField: r2->field_f = r0
    //     0xc6925c: stur            w0, [x2, #0xf]
    // 0xc69260: StoreField: r2->field_b = rZR
    //     0xc69260: stur            wzr, [x2, #0xb]
    // 0xc69264: ldur            x1, [fp, #-0x58]
    // 0xc69268: LoadField: r3 = r1->field_b
    //     0xc69268: ldur            w3, [x1, #0xb]
    // 0xc6926c: r1 = LoadInt32Instr(r3)
    //     0xc6926c: sbfx            x1, x3, #1, #0x1f
    // 0xc69270: ldur            x3, [fp, #-0x60]
    // 0xc69274: cmp             x3, x1
    // 0xc69278: b.ne            #0xc69284
    // 0xc6927c: ldur            x1, [fp, #-0x10]
    // 0xc69280: r0 = _growToNextCapacity()
    //     0xc69280: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc69284: ldur            x4, [fp, #-0x10]
    // 0xc69288: ldur            x2, [fp, #-0x60]
    // 0xc6928c: add             x0, x2, #1
    // 0xc69290: lsl             x1, x0, #1
    // 0xc69294: StoreField: r4->field_b = r1
    //     0xc69294: stur            w1, [x4, #0xb]
    // 0xc69298: LoadField: r1 = r4->field_f
    //     0xc69298: ldur            w1, [x4, #0xf]
    // 0xc6929c: DecompressPointer r1
    //     0xc6929c: add             x1, x1, HEAP, lsl #32
    // 0xc692a0: ldur            x0, [fp, #-0x20]
    // 0xc692a4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc692a4: add             x25, x1, x2, lsl #2
    //     0xc692a8: add             x25, x25, #0xf
    //     0xc692ac: str             w0, [x25]
    //     0xc692b0: tbz             w0, #0, #0xc692cc
    //     0xc692b4: ldurb           w16, [x1, #-1]
    //     0xc692b8: ldurb           w17, [x0, #-1]
    //     0xc692bc: and             x16, x17, x16, lsr #2
    //     0xc692c0: tst             x16, HEAP, lsr #32
    //     0xc692c4: b.eq            #0xc692cc
    //     0xc692c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc692cc: ldur            x4, [fp, #-0x50]
    // 0xc692d0: r6 = ""
    //     0xc692d0: ldr             x6, [PP, #0x160]  ; [pp+0x160] ""
    // 0xc692d4: r5 = ""
    //     0xc692d4: ldr             x5, [PP, #0x160]  ; [pp+0x160] ""
    // 0xc692d8: b               #0xc69534
    // 0xc692dc: mov             x3, x4
    // 0xc692e0: mov             x4, x1
    // 0xc692e4: mov             x0, x6
    // 0xc692e8: mov             x1, x5
    // 0xc692ec: mov             x2, x8
    // 0xc692f0: LoadField: r5 = r2->field_7
    //     0xc692f0: ldur            w5, [x2, #7]
    // 0xc692f4: DecompressPointer r5
    //     0xc692f4: add             x5, x5, HEAP, lsl #32
    // 0xc692f8: stur            x5, [fp, #-0x50]
    // 0xc692fc: stp             x5, x0, [SP]
    // 0xc69300: r0 = +()
    //     0xc69300: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0xc69304: mov             x2, x0
    // 0xc69308: ldur            x0, [fp, #-0x20]
    // 0xc6930c: stur            x2, [fp, #-0x58]
    // 0xc69310: LoadField: r1 = r0->field_b
    //     0xc69310: ldur            w1, [x0, #0xb]
    // 0xc69314: DecompressPointer r1
    //     0xc69314: add             x1, x1, HEAP, lsl #32
    // 0xc69318: cmp             w1, NULL
    // 0xc6931c: b.ne            #0xc69328
    // 0xc69320: ldur            x5, [fp, #-0x50]
    // 0xc69324: b               #0xc6932c
    // 0xc69328: mov             x5, x1
    // 0xc6932c: ldur            x3, [fp, #-0x30]
    // 0xc69330: ldur            x4, [fp, #-0x38]
    // 0xc69334: stur            x5, [fp, #-0x50]
    // 0xc69338: LoadField: r1 = r0->field_1f
    //     0xc69338: ldur            w1, [x0, #0x1f]
    // 0xc6933c: DecompressPointer r1
    //     0xc6933c: add             x1, x1, HEAP, lsl #32
    // 0xc69340: r0 = LoadClassIdInstr(r1)
    //     0xc69340: ldur            x0, [x1, #-1]
    //     0xc69344: ubfx            x0, x0, #0xc, #0x14
    // 0xc69348: r0 = GDT[cid_x0 + 0x16864]()
    //     0xc69348: movz            x17, #0x6864
    //     0xc6934c: movk            x17, #0x1, lsl #16
    //     0xc69350: add             lr, x0, x17
    //     0xc69354: ldr             lr, [x21, lr, lsl #3]
    //     0xc69358: blr             lr
    // 0xc6935c: mov             x3, x0
    // 0xc69360: ldur            x2, [fp, #-0x30]
    // 0xc69364: stur            x3, [fp, #-0x68]
    // 0xc69368: LoadField: r0 = r2->field_7
    //     0xc69368: ldur            w0, [x2, #7]
    // 0xc6936c: r4 = LoadInt32Instr(r0)
    //     0xc6936c: sbfx            x4, x0, #1, #0x1f
    // 0xc69370: ldur            x5, [fp, #-0x38]
    // 0xc69374: stur            x4, [fp, #-0x48]
    // 0xc69378: LoadField: r6 = r5->field_7
    //     0xc69378: ldur            w6, [x5, #7]
    // 0xc6937c: DecompressPointer r6
    //     0xc6937c: add             x6, x6, HEAP, lsl #32
    // 0xc69380: stur            x6, [fp, #-0x20]
    // 0xc69384: CheckStackOverflow
    //     0xc69384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc69388: cmp             SP, x16
    //     0xc6938c: b.ls            #0xc69638
    // 0xc69390: r0 = LoadClassIdInstr(r3)
    //     0xc69390: ldur            x0, [x3, #-1]
    //     0xc69394: ubfx            x0, x0, #0xc, #0x14
    // 0xc69398: mov             x1, x3
    // 0xc6939c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xc6939c: movz            x17, #0xed8e
    //     0xc693a0: movk            x17, #0x1, lsl #16
    //     0xc693a4: add             lr, x0, x17
    //     0xc693a8: ldr             lr, [x21, lr, lsl #3]
    //     0xc693ac: blr             lr
    // 0xc693b0: tbnz            w0, #4, #0xc69514
    // 0xc693b4: ldur            x4, [fp, #-0x38]
    // 0xc693b8: ldur            x2, [fp, #-0x68]
    // 0xc693bc: ldur            x3, [fp, #-0x48]
    // 0xc693c0: r0 = LoadClassIdInstr(r2)
    //     0xc693c0: ldur            x0, [x2, #-1]
    //     0xc693c4: ubfx            x0, x0, #0xc, #0x14
    // 0xc693c8: mov             x1, x2
    // 0xc693cc: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xc693cc: movz            x17, #0xea8e
    //     0xc693d0: movk            x17, #0x1, lsl #16
    //     0xc693d4: add             lr, x0, x17
    //     0xc693d8: ldr             lr, [x21, lr, lsl #3]
    //     0xc693dc: blr             lr
    // 0xc693e0: stur            x0, [fp, #-0x78]
    // 0xc693e4: LoadField: r1 = r0->field_b
    //     0xc693e4: ldur            w1, [x0, #0xb]
    // 0xc693e8: DecompressPointer r1
    //     0xc693e8: add             x1, x1, HEAP, lsl #32
    // 0xc693ec: LoadField: r2 = r1->field_7
    //     0xc693ec: ldur            x2, [x1, #7]
    // 0xc693f0: ldur            x3, [fp, #-0x48]
    // 0xc693f4: add             x4, x2, x3
    // 0xc693f8: stur            x4, [fp, #-0x70]
    // 0xc693fc: LoadField: r2 = r1->field_f
    //     0xc693fc: ldur            x2, [x1, #0xf]
    // 0xc69400: add             x1, x2, x3
    // 0xc69404: stur            x1, [fp, #-0x60]
    // 0xc69408: r0 = TextRange()
    //     0xc69408: bl              #0xab3424  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0xc6940c: mov             x1, x0
    // 0xc69410: ldur            x0, [fp, #-0x70]
    // 0xc69414: StoreField: r1->field_7 = r0
    //     0xc69414: stur            x0, [x1, #7]
    // 0xc69418: ldur            x0, [fp, #-0x60]
    // 0xc6941c: StoreField: r1->field_f = r0
    //     0xc6941c: stur            x0, [x1, #0xf]
    // 0xc69420: ldur            x0, [fp, #-0x78]
    // 0xc69424: r2 = LoadClassIdInstr(r0)
    //     0xc69424: ldur            x2, [x0, #-1]
    //     0xc69428: ubfx            x2, x2, #0xc, #0x14
    // 0xc6942c: mov             x16, x1
    // 0xc69430: mov             x1, x2
    // 0xc69434: mov             x2, x16
    // 0xc69438: mov             x16, x0
    // 0xc6943c: mov             x0, x1
    // 0xc69440: mov             x1, x16
    // 0xc69444: r0 = GDT[cid_x0 + -0x878]()
    //     0xc69444: sub             lr, x0, #0x878
    //     0xc69448: ldr             lr, [x21, lr, lsl #3]
    //     0xc6944c: blr             lr
    // 0xc69450: ldur            x2, [fp, #-0x20]
    // 0xc69454: mov             x3, x0
    // 0xc69458: r1 = Null
    //     0xc69458: mov             x1, NULL
    // 0xc6945c: stur            x3, [fp, #-0x78]
    // 0xc69460: cmp             w2, NULL
    // 0xc69464: b.eq            #0xc69484
    // 0xc69468: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc69468: ldur            w4, [x2, #0x17]
    // 0xc6946c: DecompressPointer r4
    //     0xc6946c: add             x4, x4, HEAP, lsl #32
    // 0xc69470: r8 = X0
    //     0xc69470: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xc69474: LoadField: r9 = r4->field_7
    //     0xc69474: ldur            x9, [x4, #7]
    // 0xc69478: r3 = Null
    //     0xc69478: add             x3, PP, #0x24, lsl #12  ; [pp+0x24e90] Null
    //     0xc6947c: ldr             x3, [x3, #0xe90]
    // 0xc69480: blr             x9
    // 0xc69484: ldur            x0, [fp, #-0x38]
    // 0xc69488: LoadField: r1 = r0->field_b
    //     0xc69488: ldur            w1, [x0, #0xb]
    // 0xc6948c: LoadField: r2 = r0->field_f
    //     0xc6948c: ldur            w2, [x0, #0xf]
    // 0xc69490: DecompressPointer r2
    //     0xc69490: add             x2, x2, HEAP, lsl #32
    // 0xc69494: LoadField: r3 = r2->field_b
    //     0xc69494: ldur            w3, [x2, #0xb]
    // 0xc69498: r2 = LoadInt32Instr(r1)
    //     0xc69498: sbfx            x2, x1, #1, #0x1f
    // 0xc6949c: stur            x2, [fp, #-0x60]
    // 0xc694a0: r1 = LoadInt32Instr(r3)
    //     0xc694a0: sbfx            x1, x3, #1, #0x1f
    // 0xc694a4: cmp             x2, x1
    // 0xc694a8: b.ne            #0xc694b4
    // 0xc694ac: mov             x1, x0
    // 0xc694b0: r0 = _growToNextCapacity()
    //     0xc694b0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc694b4: ldur            x2, [fp, #-0x38]
    // 0xc694b8: ldur            x3, [fp, #-0x60]
    // 0xc694bc: add             x0, x3, #1
    // 0xc694c0: lsl             x1, x0, #1
    // 0xc694c4: StoreField: r2->field_b = r1
    //     0xc694c4: stur            w1, [x2, #0xb]
    // 0xc694c8: LoadField: r1 = r2->field_f
    //     0xc694c8: ldur            w1, [x2, #0xf]
    // 0xc694cc: DecompressPointer r1
    //     0xc694cc: add             x1, x1, HEAP, lsl #32
    // 0xc694d0: ldur            x0, [fp, #-0x78]
    // 0xc694d4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc694d4: add             x25, x1, x3, lsl #2
    //     0xc694d8: add             x25, x25, #0xf
    //     0xc694dc: str             w0, [x25]
    //     0xc694e0: tbz             w0, #0, #0xc694fc
    //     0xc694e4: ldurb           w16, [x1, #-1]
    //     0xc694e8: ldurb           w17, [x0, #-1]
    //     0xc694ec: and             x16, x17, x16, lsr #2
    //     0xc694f0: tst             x16, HEAP, lsr #32
    //     0xc694f4: b.eq            #0xc694fc
    //     0xc694f8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc694fc: mov             x5, x2
    // 0xc69500: ldur            x2, [fp, #-0x30]
    // 0xc69504: ldur            x3, [fp, #-0x68]
    // 0xc69508: ldur            x6, [fp, #-0x20]
    // 0xc6950c: ldur            x4, [fp, #-0x48]
    // 0xc69510: b               #0xc69384
    // 0xc69514: ldur            x2, [fp, #-0x38]
    // 0xc69518: ldur            x16, [fp, #-0x30]
    // 0xc6951c: ldur            lr, [fp, #-0x50]
    // 0xc69520: stp             lr, x16, [SP]
    // 0xc69524: r0 = +()
    //     0xc69524: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0xc69528: ldur            x6, [fp, #-0x58]
    // 0xc6952c: mov             x5, x0
    // 0xc69530: ldur            x4, [fp, #-0x38]
    // 0xc69534: ldur            x2, [fp, #-0x18]
    // 0xc69538: ldur            x0, [fp, #-8]
    // 0xc6953c: ldur            x3, [fp, #-0x40]
    // 0xc69540: b               #0xc69134
    // 0xc69544: mov             x3, x1
    // 0xc69548: mov             x0, x6
    // 0xc6954c: mov             x2, x5
    // 0xc69550: mov             x1, x4
    // 0xc69554: r0 = InlineSpanSemanticsInformation()
    //     0xc69554: bl              #0xc69640  ; AllocateInlineSpanSemanticsInformationStub -> InlineSpanSemanticsInformation (size=0x24)
    // 0xc69558: mov             x2, x0
    // 0xc6955c: ldur            x0, [fp, #-0x28]
    // 0xc69560: stur            x2, [fp, #-0x20]
    // 0xc69564: StoreField: r2->field_7 = r0
    //     0xc69564: stur            w0, [x2, #7]
    // 0xc69568: r0 = false
    //     0xc69568: add             x0, NULL, #0x30  ; false
    // 0xc6956c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc6956c: stur            w0, [x2, #0x17]
    // 0xc69570: ldur            x1, [fp, #-0x30]
    // 0xc69574: StoreField: r2->field_b = r1
    //     0xc69574: stur            w1, [x2, #0xb]
    // 0xc69578: ldur            x1, [fp, #-0x38]
    // 0xc6957c: StoreField: r2->field_1f = r1
    //     0xc6957c: stur            w1, [x2, #0x1f]
    // 0xc69580: StoreField: r2->field_1b = r0
    //     0xc69580: stur            w0, [x2, #0x1b]
    // 0xc69584: ldur            x0, [fp, #-0x10]
    // 0xc69588: LoadField: r1 = r0->field_b
    //     0xc69588: ldur            w1, [x0, #0xb]
    // 0xc6958c: LoadField: r3 = r0->field_f
    //     0xc6958c: ldur            w3, [x0, #0xf]
    // 0xc69590: DecompressPointer r3
    //     0xc69590: add             x3, x3, HEAP, lsl #32
    // 0xc69594: LoadField: r4 = r3->field_b
    //     0xc69594: ldur            w4, [x3, #0xb]
    // 0xc69598: r3 = LoadInt32Instr(r1)
    //     0xc69598: sbfx            x3, x1, #1, #0x1f
    // 0xc6959c: stur            x3, [fp, #-0x18]
    // 0xc695a0: r1 = LoadInt32Instr(r4)
    //     0xc695a0: sbfx            x1, x4, #1, #0x1f
    // 0xc695a4: cmp             x3, x1
    // 0xc695a8: b.ne            #0xc695b4
    // 0xc695ac: mov             x1, x0
    // 0xc695b0: r0 = _growToNextCapacity()
    //     0xc695b0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc695b4: ldur            x2, [fp, #-0x10]
    // 0xc695b8: ldur            x3, [fp, #-0x18]
    // 0xc695bc: add             x0, x3, #1
    // 0xc695c0: lsl             x1, x0, #1
    // 0xc695c4: StoreField: r2->field_b = r1
    //     0xc695c4: stur            w1, [x2, #0xb]
    // 0xc695c8: LoadField: r1 = r2->field_f
    //     0xc695c8: ldur            w1, [x2, #0xf]
    // 0xc695cc: DecompressPointer r1
    //     0xc695cc: add             x1, x1, HEAP, lsl #32
    // 0xc695d0: ldur            x0, [fp, #-0x20]
    // 0xc695d4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc695d4: add             x25, x1, x3, lsl #2
    //     0xc695d8: add             x25, x25, #0xf
    //     0xc695dc: str             w0, [x25]
    //     0xc695e0: tbz             w0, #0, #0xc695fc
    //     0xc695e4: ldurb           w16, [x1, #-1]
    //     0xc695e8: ldurb           w17, [x0, #-1]
    //     0xc695ec: and             x16, x17, x16, lsr #2
    //     0xc695f0: tst             x16, HEAP, lsr #32
    //     0xc695f4: b.eq            #0xc695fc
    //     0xc695f8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc695fc: mov             x0, x2
    // 0xc69600: LeaveFrame
    //     0xc69600: mov             SP, fp
    //     0xc69604: ldp             fp, lr, [SP], #0x10
    // 0xc69608: ret
    //     0xc69608: ret             
    // 0xc6960c: r0 = ConcurrentModificationError()
    //     0xc6960c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc69610: mov             x1, x0
    // 0xc69614: ldur            x0, [fp, #-8]
    // 0xc69618: StoreField: r1->field_b = r0
    //     0xc69618: stur            w0, [x1, #0xb]
    // 0xc6961c: mov             x0, x1
    // 0xc69620: r0 = Throw()
    //     0xc69620: bl              #0x1a64ebc  ; ThrowStub
    // 0xc69624: brk             #0
    // 0xc69628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc69628: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6962c: b               #0xc690f0
    // 0xc69630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc69630: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc69634: b               #0xc69150
    // 0xc69638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc69638: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6963c: b               #0xc69390
  }
}

// class id: 4060, size: 0x24, field offset: 0x8
//   const constructor, 
class InlineSpanSemanticsInformation extends Object {

  _TwoByteString field_8;
  bool field_18;
  bool field_1c;
  _ImmutableList<StringAttribute> field_20;

  get _ hashCode(/* No info */) {
    // ** addr: 0x183ac0c, size: 0x7c
    // 0x183ac0c: EnterFrame
    //     0x183ac0c: stp             fp, lr, [SP, #-0x10]!
    //     0x183ac10: mov             fp, SP
    // 0x183ac14: AllocStack(0x18)
    //     0x183ac14: sub             SP, SP, #0x18
    // 0x183ac18: CheckStackOverflow
    //     0x183ac18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183ac1c: cmp             SP, x16
    //     0x183ac20: b.ls            #0x183ac80
    // 0x183ac24: ldr             x0, [fp, #0x10]
    // 0x183ac28: LoadField: r1 = r0->field_7
    //     0x183ac28: ldur            w1, [x0, #7]
    // 0x183ac2c: DecompressPointer r1
    //     0x183ac2c: add             x1, x1, HEAP, lsl #32
    // 0x183ac30: LoadField: r2 = r0->field_b
    //     0x183ac30: ldur            w2, [x0, #0xb]
    // 0x183ac34: DecompressPointer r2
    //     0x183ac34: add             x2, x2, HEAP, lsl #32
    // 0x183ac38: LoadField: r3 = r0->field_13
    //     0x183ac38: ldur            w3, [x0, #0x13]
    // 0x183ac3c: DecompressPointer r3
    //     0x183ac3c: add             x3, x3, HEAP, lsl #32
    // 0x183ac40: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x183ac40: ldur            w4, [x0, #0x17]
    // 0x183ac44: DecompressPointer r4
    //     0x183ac44: add             x4, x4, HEAP, lsl #32
    // 0x183ac48: stp             x3, NULL, [SP, #8]
    // 0x183ac4c: str             x4, [SP]
    // 0x183ac50: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0x183ac50: add             x4, PP, #8, lsl #12  ; [pp+0x8438] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0x183ac54: ldr             x4, [x4, #0x438]
    // 0x183ac58: r0 = hash()
    //     0x183ac58: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x183ac5c: mov             x2, x0
    // 0x183ac60: r0 = BoxInt64Instr(r2)
    //     0x183ac60: sbfiz           x0, x2, #1, #0x1f
    //     0x183ac64: cmp             x2, x0, asr #1
    //     0x183ac68: b.eq            #0x183ac74
    //     0x183ac6c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183ac70: stur            x2, [x0, #7]
    // 0x183ac74: LeaveFrame
    //     0x183ac74: mov             SP, fp
    //     0x183ac78: ldp             fp, lr, [SP], #0x10
    // 0x183ac7c: ret
    //     0x183ac7c: ret             
    // 0x183ac80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183ac80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183ac84: b               #0x183ac24
  }
  _ ==(/* No info */) {
    // ** addr: 0x1986088, size: 0x150
    // 0x1986088: EnterFrame
    //     0x1986088: stp             fp, lr, [SP, #-0x10]!
    //     0x198608c: mov             fp, SP
    // 0x1986090: AllocStack(0x18)
    //     0x1986090: sub             SP, SP, #0x18
    // 0x1986094: CheckStackOverflow
    //     0x1986094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1986098: cmp             SP, x16
    //     0x198609c: b.ls            #0x19861d0
    // 0x19860a0: ldr             x1, [fp, #0x10]
    // 0x19860a4: cmp             w1, NULL
    // 0x19860a8: b.ne            #0x19860bc
    // 0x19860ac: r0 = false
    //     0x19860ac: add             x0, NULL, #0x30  ; false
    // 0x19860b0: LeaveFrame
    //     0x19860b0: mov             SP, fp
    //     0x19860b4: ldp             fp, lr, [SP], #0x10
    // 0x19860b8: ret
    //     0x19860b8: ret             
    // 0x19860bc: r0 = 60
    //     0x19860bc: movz            x0, #0x3c
    // 0x19860c0: branchIfSmi(r1, 0x19860cc)
    //     0x19860c0: tbz             w1, #0, #0x19860cc
    // 0x19860c4: r0 = LoadClassIdInstr(r1)
    //     0x19860c4: ldur            x0, [x1, #-1]
    //     0x19860c8: ubfx            x0, x0, #0xc, #0x14
    // 0x19860cc: cmp             x0, #0xfdc
    // 0x19860d0: b.ne            #0x19861c0
    // 0x19860d4: ldr             x2, [fp, #0x18]
    // 0x19860d8: LoadField: r0 = r1->field_7
    //     0x19860d8: ldur            w0, [x1, #7]
    // 0x19860dc: DecompressPointer r0
    //     0x19860dc: add             x0, x0, HEAP, lsl #32
    // 0x19860e0: LoadField: r3 = r2->field_7
    //     0x19860e0: ldur            w3, [x2, #7]
    // 0x19860e4: DecompressPointer r3
    //     0x19860e4: add             x3, x3, HEAP, lsl #32
    // 0x19860e8: r4 = LoadClassIdInstr(r0)
    //     0x19860e8: ldur            x4, [x0, #-1]
    //     0x19860ec: ubfx            x4, x4, #0xc, #0x14
    // 0x19860f0: stp             x3, x0, [SP]
    // 0x19860f4: mov             x0, x4
    // 0x19860f8: mov             lr, x0
    // 0x19860fc: ldr             lr, [x21, lr, lsl #3]
    // 0x1986100: blr             lr
    // 0x1986104: tbnz            w0, #4, #0x19861c0
    // 0x1986108: ldr             x2, [fp, #0x18]
    // 0x198610c: ldr             x1, [fp, #0x10]
    // 0x1986110: LoadField: r0 = r1->field_b
    //     0x1986110: ldur            w0, [x1, #0xb]
    // 0x1986114: DecompressPointer r0
    //     0x1986114: add             x0, x0, HEAP, lsl #32
    // 0x1986118: LoadField: r3 = r2->field_b
    //     0x1986118: ldur            w3, [x2, #0xb]
    // 0x198611c: DecompressPointer r3
    //     0x198611c: add             x3, x3, HEAP, lsl #32
    // 0x1986120: r4 = LoadClassIdInstr(r0)
    //     0x1986120: ldur            x4, [x0, #-1]
    //     0x1986124: ubfx            x4, x4, #0xc, #0x14
    // 0x1986128: stp             x3, x0, [SP]
    // 0x198612c: mov             x0, x4
    // 0x1986130: mov             lr, x0
    // 0x1986134: ldr             lr, [x21, lr, lsl #3]
    // 0x1986138: blr             lr
    // 0x198613c: tbnz            w0, #4, #0x19861c0
    // 0x1986140: ldr             x2, [fp, #0x18]
    // 0x1986144: ldr             x1, [fp, #0x10]
    // 0x1986148: LoadField: r0 = r1->field_13
    //     0x1986148: ldur            w0, [x1, #0x13]
    // 0x198614c: DecompressPointer r0
    //     0x198614c: add             x0, x0, HEAP, lsl #32
    // 0x1986150: LoadField: r3 = r2->field_13
    //     0x1986150: ldur            w3, [x2, #0x13]
    // 0x1986154: DecompressPointer r3
    //     0x1986154: add             x3, x3, HEAP, lsl #32
    // 0x1986158: r4 = LoadClassIdInstr(r0)
    //     0x1986158: ldur            x4, [x0, #-1]
    //     0x198615c: ubfx            x4, x4, #0xc, #0x14
    // 0x1986160: stp             x3, x0, [SP]
    // 0x1986164: mov             x0, x4
    // 0x1986168: mov             lr, x0
    // 0x198616c: ldr             lr, [x21, lr, lsl #3]
    // 0x1986170: blr             lr
    // 0x1986174: tbnz            w0, #4, #0x19861c0
    // 0x1986178: ldr             x1, [fp, #0x18]
    // 0x198617c: ldr             x0, [fp, #0x10]
    // 0x1986180: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1986180: ldur            w2, [x0, #0x17]
    // 0x1986184: DecompressPointer r2
    //     0x1986184: add             x2, x2, HEAP, lsl #32
    // 0x1986188: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1986188: ldur            w3, [x1, #0x17]
    // 0x198618c: DecompressPointer r3
    //     0x198618c: add             x3, x3, HEAP, lsl #32
    // 0x1986190: cmp             w2, w3
    // 0x1986194: b.ne            #0x19861c0
    // 0x1986198: LoadField: r2 = r0->field_1f
    //     0x1986198: ldur            w2, [x0, #0x1f]
    // 0x198619c: DecompressPointer r2
    //     0x198619c: add             x2, x2, HEAP, lsl #32
    // 0x19861a0: LoadField: r0 = r1->field_1f
    //     0x19861a0: ldur            w0, [x1, #0x1f]
    // 0x19861a4: DecompressPointer r0
    //     0x19861a4: add             x0, x0, HEAP, lsl #32
    // 0x19861a8: r16 = <StringAttribute>
    //     0x19861a8: ldr             x16, [PP, #0x2110]  ; [pp+0x2110] TypeArguments: <StringAttribute>
    // 0x19861ac: stp             x2, x16, [SP, #8]
    // 0x19861b0: str             x0, [SP]
    // 0x19861b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x19861b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x19861b8: r0 = listEquals()
    //     0x19861b8: bl              #0xab6570  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x19861bc: b               #0x19861c4
    // 0x19861c0: r0 = false
    //     0x19861c0: add             x0, NULL, #0x30  ; false
    // 0x19861c4: LeaveFrame
    //     0x19861c4: mov             SP, fp
    //     0x19861c8: ldp             fp, lr, [SP], #0x10
    // 0x19861cc: ret
    //     0x19861cc: ret             
    // 0x19861d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19861d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19861d4: b               #0x19860a0
  }
}

// class id: 4061, size: 0x10, field offset: 0x8
class Accumulator extends Object {

  _ increment(/* No info */) {
    // ** addr: 0xc20788, size: 0x14
    // 0xc20788: LoadField: r3 = r1->field_7
    //     0xc20788: ldur            x3, [x1, #7]
    // 0xc2078c: add             x4, x3, x2
    // 0xc20790: StoreField: r1->field_7 = r4
    //     0xc20790: stur            x4, [x1, #7]
    // 0xc20794: r0 = Null
    //     0xc20794: mov             x0, NULL
    // 0xc20798: ret
    //     0xc20798: ret             
  }
}

// class id: 7126, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class InlineSpan extends DiagnosticableTree {

  _ toPlainText(/* No info */) {
    // ** addr: 0xb3b43c, size: 0x60
    // 0xb3b43c: EnterFrame
    //     0xb3b43c: stp             fp, lr, [SP, #-0x10]!
    //     0xb3b440: mov             fp, SP
    // 0xb3b444: AllocStack(0x18)
    //     0xb3b444: sub             SP, SP, #0x18
    // 0xb3b448: SetupParameters(InlineSpan this /* r1 => r1, fp-0x8 */)
    //     0xb3b448: stur            x1, [fp, #-8]
    // 0xb3b44c: CheckStackOverflow
    //     0xb3b44c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3b450: cmp             SP, x16
    //     0xb3b454: b.ls            #0xb3b494
    // 0xb3b458: r0 = StringBuffer()
    //     0xb3b458: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xb3b45c: mov             x1, x0
    // 0xb3b460: stur            x0, [fp, #-0x10]
    // 0xb3b464: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb3b464: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb3b468: r0 = StringBuffer()
    //     0xb3b468: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0xb3b46c: ldur            x1, [fp, #-8]
    // 0xb3b470: ldur            x2, [fp, #-0x10]
    // 0xb3b474: r3 = true
    //     0xb3b474: add             x3, NULL, #0x20  ; true
    // 0xb3b478: r0 = computeToPlainText()
    //     0xb3b478: bl              #0x18d62c4  ; [package:flutter/src/painting/text_span.dart] TextSpan::computeToPlainText
    // 0xb3b47c: ldur            x16, [fp, #-0x10]
    // 0xb3b480: str             x16, [SP]
    // 0xb3b484: r0 = toString()
    //     0xb3b484: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0xb3b488: LeaveFrame
    //     0xb3b488: mov             SP, fp
    //     0xb3b48c: ldp             fp, lr, [SP], #0x10
    // 0xb3b490: ret
    //     0xb3b490: ret             
    // 0xb3b494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3b494: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3b498: b               #0xb3b458
  }
  _ getSpanForPosition(/* No info */) {
    // ** addr: 0xc205f8, size: 0x84
    // 0xc205f8: EnterFrame
    //     0xc205f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc205fc: mov             fp, SP
    // 0xc20600: AllocStack(0x18)
    //     0xc20600: sub             SP, SP, #0x18
    // 0xc20604: SetupParameters(InlineSpan this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc20604: stur            x1, [fp, #-8]
    //     0xc20608: stur            x2, [fp, #-0x10]
    // 0xc2060c: CheckStackOverflow
    //     0xc2060c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc20610: cmp             SP, x16
    //     0xc20614: b.ls            #0xc20674
    // 0xc20618: r1 = 3
    //     0xc20618: movz            x1, #0x3
    // 0xc2061c: r0 = AllocateContext()
    //     0xc2061c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc20620: mov             x1, x0
    // 0xc20624: ldur            x0, [fp, #-0x10]
    // 0xc20628: stur            x1, [fp, #-0x18]
    // 0xc2062c: StoreField: r1->field_f = r0
    //     0xc2062c: stur            w0, [x1, #0xf]
    // 0xc20630: r0 = Accumulator()
    //     0xc20630: bl              #0xc2067c  ; AllocateAccumulatorStub -> Accumulator (size=0x10)
    // 0xc20634: StoreField: r0->field_7 = rZR
    //     0xc20634: stur            xzr, [x0, #7]
    // 0xc20638: ldur            x3, [fp, #-0x18]
    // 0xc2063c: StoreField: r3->field_13 = r0
    //     0xc2063c: stur            w0, [x3, #0x13]
    // 0xc20640: mov             x2, x3
    // 0xc20644: r1 = Function '<anonymous closure>':.
    //     0xc20644: add             x1, PP, #0x25, lsl #12  ; [pp+0x250f0] AnonymousClosure: (0xc20688), in [package:flutter/src/painting/inline_span.dart] InlineSpan::getSpanForPosition (0xc205f8)
    //     0xc20648: ldr             x1, [x1, #0xf0]
    // 0xc2064c: r0 = AllocateClosure()
    //     0xc2064c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc20650: ldur            x1, [fp, #-8]
    // 0xc20654: mov             x2, x0
    // 0xc20658: r0 = visitChildren()
    //     0xc20658: bl              #0x18e2be4  ; [package:flutter/src/painting/text_span.dart] TextSpan::visitChildren
    // 0xc2065c: ldur            x1, [fp, #-0x18]
    // 0xc20660: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc20660: ldur            w0, [x1, #0x17]
    // 0xc20664: DecompressPointer r0
    //     0xc20664: add             x0, x0, HEAP, lsl #32
    // 0xc20668: LeaveFrame
    //     0xc20668: mov             SP, fp
    //     0xc2066c: ldp             fp, lr, [SP], #0x10
    // 0xc20670: ret
    //     0xc20670: ret             
    // 0xc20674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc20674: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc20678: b               #0xc20618
  }
  [closure] bool <anonymous closure>(dynamic, InlineSpan) {
    // ** addr: 0xc20688, size: 0x100
    // 0xc20688: EnterFrame
    //     0xc20688: stp             fp, lr, [SP, #-0x10]!
    //     0xc2068c: mov             fp, SP
    // 0xc20690: AllocStack(0x8)
    //     0xc20690: sub             SP, SP, #8
    // 0xc20694: SetupParameters([dynamic _ /* r0 */])
    //     0xc20694: ldr             x0, [fp, #0x18]
    //     0xc20698: ldur            w3, [x0, #0x17]
    //     0xc2069c: add             x3, x3, HEAP, lsl #32
    //     0xc206a0: stur            x3, [fp, #-8]
    // 0xc206a4: CheckStackOverflow
    //     0xc206a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc206a8: cmp             SP, x16
    //     0xc206ac: b.ls            #0xc20780
    // 0xc206b0: LoadField: r2 = r3->field_f
    //     0xc206b0: ldur            w2, [x3, #0xf]
    // 0xc206b4: DecompressPointer r2
    //     0xc206b4: add             x2, x2, HEAP, lsl #32
    // 0xc206b8: LoadField: r1 = r3->field_13
    //     0xc206b8: ldur            w1, [x3, #0x13]
    // 0xc206bc: DecompressPointer r1
    //     0xc206bc: add             x1, x1, HEAP, lsl #32
    // 0xc206c0: ldr             x0, [fp, #0x10]
    // 0xc206c4: r4 = LoadClassIdInstr(r0)
    //     0xc206c4: ldur            x4, [x0, #-1]
    //     0xc206c8: ubfx            x4, x4, #0xc, #0x14
    // 0xc206cc: r17 = -7129
    //     0xc206cc: movn            x17, #0x1bd8
    // 0xc206d0: add             x16, x4, x17
    // 0xc206d4: cmp             x16, #1
    // 0xc206d8: b.hi            #0xc2070c
    // 0xc206dc: LoadField: r4 = r2->field_7
    //     0xc206dc: ldur            x4, [x2, #7]
    // 0xc206e0: LoadField: r2 = r1->field_7
    //     0xc206e0: ldur            x2, [x1, #7]
    // 0xc206e4: cmp             x4, x2
    // 0xc206e8: b.ne            #0xc206f8
    // 0xc206ec: mov             x2, x0
    // 0xc206f0: mov             x1, x3
    // 0xc206f4: b               #0xc20744
    // 0xc206f8: r2 = 1
    //     0xc206f8: movz            x2, #0x1
    // 0xc206fc: r0 = increment()
    //     0xc206fc: bl              #0xc20788  ; [package:flutter/src/painting/inline_span.dart] Accumulator::increment
    // 0xc20700: ldur            x1, [fp, #-8]
    // 0xc20704: r2 = Null
    //     0xc20704: mov             x2, NULL
    // 0xc20708: b               #0xc20744
    // 0xc2070c: r3 = LoadClassIdInstr(r0)
    //     0xc2070c: ldur            x3, [x0, #-1]
    //     0xc20710: ubfx            x3, x3, #0xc, #0x14
    // 0xc20714: mov             x16, x1
    // 0xc20718: mov             x1, x3
    // 0xc2071c: mov             x3, x16
    // 0xc20720: mov             x16, x0
    // 0xc20724: mov             x0, x1
    // 0xc20728: mov             x1, x16
    // 0xc2072c: r0 = GDT[cid_x0 + 0x24a2]()
    //     0xc2072c: movz            x17, #0x24a2
    //     0xc20730: add             lr, x0, x17
    //     0xc20734: ldr             lr, [x21, lr, lsl #3]
    //     0xc20738: blr             lr
    // 0xc2073c: mov             x2, x0
    // 0xc20740: ldur            x1, [fp, #-8]
    // 0xc20744: mov             x0, x2
    // 0xc20748: ArrayStore: r1[0] = r0  ; List_4
    //     0xc20748: stur            w0, [x1, #0x17]
    //     0xc2074c: ldurb           w16, [x1, #-1]
    //     0xc20750: ldurb           w17, [x0, #-1]
    //     0xc20754: and             x16, x17, x16, lsr #2
    //     0xc20758: tst             x16, HEAP, lsr #32
    //     0xc2075c: b.eq            #0xc20764
    //     0xc20760: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc20764: cmp             w2, NULL
    // 0xc20768: r16 = true
    //     0xc20768: add             x16, NULL, #0x20  ; true
    // 0xc2076c: r17 = false
    //     0xc2076c: add             x17, NULL, #0x30  ; false
    // 0xc20770: csel            x0, x16, x17, eq
    // 0xc20774: LeaveFrame
    //     0xc20774: mov             SP, fp
    //     0xc20778: ldp             fp, lr, [SP], #0x10
    // 0xc2077c: ret
    //     0xc2077c: ret             
    // 0xc20780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc20780: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc20784: b               #0xc206b0
  }
  _ codeUnitAt(/* No info */) {
    // ** addr: 0xc6179c, size: 0xbc
    // 0xc6179c: EnterFrame
    //     0xc6179c: stp             fp, lr, [SP, #-0x10]!
    //     0xc617a0: mov             fp, SP
    // 0xc617a4: AllocStack(0x20)
    //     0xc617a4: sub             SP, SP, #0x20
    // 0xc617a8: SetupParameters(InlineSpan this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc617a8: mov             x3, x1
    //     0xc617ac: stur            x1, [fp, #-0x10]
    //     0xc617b0: stur            x2, [fp, #-0x18]
    // 0xc617b4: CheckStackOverflow
    //     0xc617b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc617b8: cmp             SP, x16
    //     0xc617bc: b.ls            #0xc61850
    // 0xc617c0: r0 = BoxInt64Instr(r2)
    //     0xc617c0: sbfiz           x0, x2, #1, #0x1f
    //     0xc617c4: cmp             x2, x0, asr #1
    //     0xc617c8: b.eq            #0xc617d4
    //     0xc617cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc617d0: stur            x2, [x0, #7]
    // 0xc617d4: stur            x0, [fp, #-8]
    // 0xc617d8: r1 = 3
    //     0xc617d8: movz            x1, #0x3
    // 0xc617dc: r0 = AllocateContext()
    //     0xc617dc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc617e0: mov             x1, x0
    // 0xc617e4: ldur            x0, [fp, #-8]
    // 0xc617e8: stur            x1, [fp, #-0x20]
    // 0xc617ec: StoreField: r1->field_f = r0
    //     0xc617ec: stur            w0, [x1, #0xf]
    // 0xc617f0: ldur            x0, [fp, #-0x18]
    // 0xc617f4: tbz             x0, #0x3f, #0xc61808
    // 0xc617f8: r0 = Null
    //     0xc617f8: mov             x0, NULL
    // 0xc617fc: LeaveFrame
    //     0xc617fc: mov             SP, fp
    //     0xc61800: ldp             fp, lr, [SP], #0x10
    // 0xc61804: ret
    //     0xc61804: ret             
    // 0xc61808: r0 = Accumulator()
    //     0xc61808: bl              #0xc2067c  ; AllocateAccumulatorStub -> Accumulator (size=0x10)
    // 0xc6180c: StoreField: r0->field_7 = rZR
    //     0xc6180c: stur            xzr, [x0, #7]
    // 0xc61810: ldur            x3, [fp, #-0x20]
    // 0xc61814: StoreField: r3->field_13 = r0
    //     0xc61814: stur            w0, [x3, #0x13]
    // 0xc61818: ArrayStore: r3[0] = rNULL  ; List_4
    //     0xc61818: stur            NULL, [x3, #0x17]
    // 0xc6181c: mov             x2, x3
    // 0xc61820: r1 = Function '<anonymous closure>':.
    //     0xc61820: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d368] AnonymousClosure: (0xc61b98), in [package:flutter/src/painting/inline_span.dart] InlineSpan::codeUnitAt (0xc6179c)
    //     0xc61824: ldr             x1, [x1, #0x368]
    // 0xc61828: r0 = AllocateClosure()
    //     0xc61828: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc6182c: ldur            x1, [fp, #-0x10]
    // 0xc61830: mov             x2, x0
    // 0xc61834: r0 = visitChildren()
    //     0xc61834: bl              #0x18e2be4  ; [package:flutter/src/painting/text_span.dart] TextSpan::visitChildren
    // 0xc61838: ldur            x1, [fp, #-0x20]
    // 0xc6183c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc6183c: ldur            w0, [x1, #0x17]
    // 0xc61840: DecompressPointer r0
    //     0xc61840: add             x0, x0, HEAP, lsl #32
    // 0xc61844: LeaveFrame
    //     0xc61844: mov             SP, fp
    //     0xc61848: ldp             fp, lr, [SP], #0x10
    // 0xc6184c: ret
    //     0xc6184c: ret             
    // 0xc61850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc61850: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc61854: b               #0xc617c0
  }
  [closure] bool <anonymous closure>(dynamic, InlineSpan) {
    // ** addr: 0xc61b98, size: 0x164
    // 0xc61b98: EnterFrame
    //     0xc61b98: stp             fp, lr, [SP, #-0x10]!
    //     0xc61b9c: mov             fp, SP
    // 0xc61ba0: AllocStack(0x20)
    //     0xc61ba0: sub             SP, SP, #0x20
    // 0xc61ba4: SetupParameters([dynamic _ /* r0 */])
    //     0xc61ba4: ldr             x0, [fp, #0x18]
    //     0xc61ba8: ldur            w3, [x0, #0x17]
    //     0xc61bac: add             x3, x3, HEAP, lsl #32
    //     0xc61bb0: stur            x3, [fp, #-0x10]
    // 0xc61bb4: CheckStackOverflow
    //     0xc61bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc61bb8: cmp             SP, x16
    //     0xc61bbc: b.ls            #0xc61cf0
    // 0xc61bc0: LoadField: r0 = r3->field_f
    //     0xc61bc0: ldur            w0, [x3, #0xf]
    // 0xc61bc4: DecompressPointer r0
    //     0xc61bc4: add             x0, x0, HEAP, lsl #32
    // 0xc61bc8: LoadField: r1 = r3->field_13
    //     0xc61bc8: ldur            w1, [x3, #0x13]
    // 0xc61bcc: DecompressPointer r1
    //     0xc61bcc: add             x1, x1, HEAP, lsl #32
    // 0xc61bd0: ldr             x2, [fp, #0x10]
    // 0xc61bd4: r4 = LoadClassIdInstr(r2)
    //     0xc61bd4: ldur            x4, [x2, #-1]
    //     0xc61bd8: ubfx            x4, x4, #0xc, #0x14
    // 0xc61bdc: r17 = -7129
    //     0xc61bdc: movn            x17, #0x1bd8
    // 0xc61be0: add             x16, x4, x17
    // 0xc61be4: cmp             x16, #1
    // 0xc61be8: b.hi            #0xc61c28
    // 0xc61bec: LoadField: r2 = r1->field_7
    //     0xc61bec: ldur            x2, [x1, #7]
    // 0xc61bf0: r4 = LoadInt32Instr(r0)
    //     0xc61bf0: sbfx            x4, x0, #1, #0x1f
    //     0xc61bf4: tbz             w0, #0, #0xc61bfc
    //     0xc61bf8: ldur            x4, [x0, #7]
    // 0xc61bfc: sub             x0, x4, x2
    // 0xc61c00: stur            x0, [fp, #-8]
    // 0xc61c04: r2 = 1
    //     0xc61c04: movz            x2, #0x1
    // 0xc61c08: r0 = increment()
    //     0xc61c08: bl              #0xc20788  ; [package:flutter/src/painting/inline_span.dart] Accumulator::increment
    // 0xc61c0c: ldur            x0, [fp, #-8]
    // 0xc61c10: cbnz            x0, #0xc61c1c
    // 0xc61c14: r0 = 131064
    //     0xc61c14: orr             x0, xzr, #0x1fff8
    // 0xc61c18: b               #0xc61c20
    // 0xc61c1c: r0 = Null
    //     0xc61c1c: mov             x0, NULL
    // 0xc61c20: mov             x2, x0
    // 0xc61c24: b               #0xc61ccc
    // 0xc61c28: LoadField: r3 = r2->field_b
    //     0xc61c28: ldur            w3, [x2, #0xb]
    // 0xc61c2c: DecompressPointer r3
    //     0xc61c2c: add             x3, x3, HEAP, lsl #32
    // 0xc61c30: stur            x3, [fp, #-0x20]
    // 0xc61c34: cmp             w3, NULL
    // 0xc61c38: b.ne            #0xc61c44
    // 0xc61c3c: r2 = Null
    //     0xc61c3c: mov             x2, NULL
    // 0xc61c40: b               #0xc61ccc
    // 0xc61c44: LoadField: r2 = r1->field_7
    //     0xc61c44: ldur            x2, [x1, #7]
    // 0xc61c48: r4 = LoadInt32Instr(r0)
    //     0xc61c48: sbfx            x4, x0, #1, #0x1f
    //     0xc61c4c: tbz             w0, #0, #0xc61c54
    //     0xc61c50: ldur            x4, [x0, #7]
    // 0xc61c54: sub             x0, x4, x2
    // 0xc61c58: stur            x0, [fp, #-0x18]
    // 0xc61c5c: LoadField: r2 = r3->field_7
    //     0xc61c5c: ldur            w2, [x3, #7]
    // 0xc61c60: r4 = LoadInt32Instr(r2)
    //     0xc61c60: sbfx            x4, x2, #1, #0x1f
    // 0xc61c64: mov             x2, x4
    // 0xc61c68: stur            x4, [fp, #-8]
    // 0xc61c6c: r0 = increment()
    //     0xc61c6c: bl              #0xc20788  ; [package:flutter/src/painting/inline_span.dart] Accumulator::increment
    // 0xc61c70: ldur            x2, [fp, #-0x18]
    // 0xc61c74: ldur            x0, [fp, #-8]
    // 0xc61c78: cmp             x2, x0
    // 0xc61c7c: b.ge            #0xc61cc4
    // 0xc61c80: ldur            x3, [fp, #-0x20]
    // 0xc61c84: mov             x1, x2
    // 0xc61c88: cmp             x1, x0
    // 0xc61c8c: b.hs            #0xc61cf8
    // 0xc61c90: r1 = LoadClassIdInstr(r3)
    //     0xc61c90: ldur            x1, [x3, #-1]
    //     0xc61c94: ubfx            x1, x1, #0xc, #0x14
    // 0xc61c98: lsl             x1, x1, #1
    // 0xc61c9c: cmp             w1, #0xbc
    // 0xc61ca0: b.ne            #0xc61cb0
    // 0xc61ca4: ArrayLoad: r1 = r3[r2]  ; TypedUnsigned_1
    //     0xc61ca4: add             x16, x3, x2
    //     0xc61ca8: ldrb            w1, [x16, #0xf]
    // 0xc61cac: b               #0xc61cb8
    // 0xc61cb0: add             x16, x3, x2, lsl #1
    // 0xc61cb4: ldurh           w1, [x16, #0xf]
    // 0xc61cb8: lsl             x2, x1, #1
    // 0xc61cbc: mov             x1, x2
    // 0xc61cc0: b               #0xc61cc8
    // 0xc61cc4: r1 = Null
    //     0xc61cc4: mov             x1, NULL
    // 0xc61cc8: mov             x2, x1
    // 0xc61ccc: ldur            x1, [fp, #-0x10]
    // 0xc61cd0: ArrayStore: r1[0] = r2  ; List_4
    //     0xc61cd0: stur            w2, [x1, #0x17]
    // 0xc61cd4: cmp             w2, NULL
    // 0xc61cd8: r16 = true
    //     0xc61cd8: add             x16, NULL, #0x20  ; true
    // 0xc61cdc: r17 = false
    //     0xc61cdc: add             x17, NULL, #0x30  ; false
    // 0xc61ce0: csel            x0, x16, x17, eq
    // 0xc61ce4: LeaveFrame
    //     0xc61ce4: mov             SP, fp
    //     0xc61ce8: ldp             fp, lr, [SP], #0x10
    // 0xc61cec: ret
    //     0xc61cec: ret             
    // 0xc61cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc61cf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc61cf4: b               #0xc61bc0
    // 0xc61cf8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc61cf8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getSemanticsInformation(/* No info */) {
    // ** addr: 0xc62de8, size: 0x5c
    // 0xc62de8: EnterFrame
    //     0xc62de8: stp             fp, lr, [SP, #-0x10]!
    //     0xc62dec: mov             fp, SP
    // 0xc62df0: AllocStack(0x8)
    //     0xc62df0: sub             SP, SP, #8
    // 0xc62df4: SetupParameters(InlineSpan this /* r1 => r0, fp-0x8 */)
    //     0xc62df4: mov             x0, x1
    //     0xc62df8: stur            x1, [fp, #-8]
    // 0xc62dfc: CheckStackOverflow
    //     0xc62dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc62e00: cmp             SP, x16
    //     0xc62e04: b.ls            #0xc62e3c
    // 0xc62e08: r1 = <InlineSpanSemanticsInformation>
    //     0xc62e08: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e88] TypeArguments: <InlineSpanSemanticsInformation>
    //     0xc62e0c: ldr             x1, [x1, #0xe88]
    // 0xc62e10: r2 = 0
    //     0xc62e10: movz            x2, #0
    // 0xc62e14: r0 = _GrowableList()
    //     0xc62e14: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc62e18: ldur            x1, [fp, #-8]
    // 0xc62e1c: mov             x2, x0
    // 0xc62e20: stur            x0, [fp, #-8]
    // 0xc62e24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc62e24: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc62e28: r0 = computeSemanticsInformation()
    //     0xc62e28: bl              #0x18cb564  ; [package:flutter/src/painting/text_span.dart] TextSpan::computeSemanticsInformation
    // 0xc62e2c: ldur            x0, [fp, #-8]
    // 0xc62e30: LeaveFrame
    //     0xc62e30: mov             SP, fp
    //     0xc62e34: ldp             fp, lr, [SP], #0x10
    // 0xc62e38: ret
    //     0xc62e38: ret             
    // 0xc62e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc62e3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc62e40: b               #0xc62e08
  }
  _ ==(/* No info */) {
    // ** addr: 0x1945b28, size: 0xc4
    // 0x1945b28: EnterFrame
    //     0x1945b28: stp             fp, lr, [SP, #-0x10]!
    //     0x1945b2c: mov             fp, SP
    // 0x1945b30: AllocStack(0x10)
    //     0x1945b30: sub             SP, SP, #0x10
    // 0x1945b34: CheckStackOverflow
    //     0x1945b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1945b38: cmp             SP, x16
    //     0x1945b3c: b.ls            #0x1945be4
    // 0x1945b40: ldr             x1, [fp, #0x18]
    // 0x1945b44: ldr             x0, [fp, #0x10]
    // 0x1945b48: cmp             w1, w0
    // 0x1945b4c: b.ne            #0x1945b60
    // 0x1945b50: r0 = true
    //     0x1945b50: add             x0, NULL, #0x20  ; true
    // 0x1945b54: LeaveFrame
    //     0x1945b54: mov             SP, fp
    //     0x1945b58: ldp             fp, lr, [SP], #0x10
    // 0x1945b5c: ret
    //     0x1945b5c: ret             
    // 0x1945b60: stp             x1, x0, [SP]
    // 0x1945b64: r0 = _haveSameRuntimeType()
    //     0x1945b64: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x1945b68: tbz             w0, #4, #0x1945b7c
    // 0x1945b6c: r0 = false
    //     0x1945b6c: add             x0, NULL, #0x30  ; false
    // 0x1945b70: LeaveFrame
    //     0x1945b70: mov             SP, fp
    //     0x1945b74: ldp             fp, lr, [SP], #0x10
    // 0x1945b78: ret
    //     0x1945b78: ret             
    // 0x1945b7c: ldr             x0, [fp, #0x10]
    // 0x1945b80: r1 = 60
    //     0x1945b80: movz            x1, #0x3c
    // 0x1945b84: branchIfSmi(r0, 0x1945b90)
    //     0x1945b84: tbz             w0, #0, #0x1945b90
    // 0x1945b88: r1 = LoadClassIdInstr(r0)
    //     0x1945b88: ldur            x1, [x0, #-1]
    //     0x1945b8c: ubfx            x1, x1, #0xc, #0x14
    // 0x1945b90: r17 = -7127
    //     0x1945b90: movn            x17, #0x1bd6
    // 0x1945b94: add             x16, x1, x17
    // 0x1945b98: cmp             x16, #3
    // 0x1945b9c: b.hi            #0x1945bd4
    // 0x1945ba0: ldr             x1, [fp, #0x18]
    // 0x1945ba4: LoadField: r2 = r0->field_7
    //     0x1945ba4: ldur            w2, [x0, #7]
    // 0x1945ba8: DecompressPointer r2
    //     0x1945ba8: add             x2, x2, HEAP, lsl #32
    // 0x1945bac: LoadField: r0 = r1->field_7
    //     0x1945bac: ldur            w0, [x1, #7]
    // 0x1945bb0: DecompressPointer r0
    //     0x1945bb0: add             x0, x0, HEAP, lsl #32
    // 0x1945bb4: r1 = LoadClassIdInstr(r2)
    //     0x1945bb4: ldur            x1, [x2, #-1]
    //     0x1945bb8: ubfx            x1, x1, #0xc, #0x14
    // 0x1945bbc: stp             x0, x2, [SP]
    // 0x1945bc0: mov             x0, x1
    // 0x1945bc4: mov             lr, x0
    // 0x1945bc8: ldr             lr, [x21, lr, lsl #3]
    // 0x1945bcc: blr             lr
    // 0x1945bd0: b               #0x1945bd8
    // 0x1945bd4: r0 = false
    //     0x1945bd4: add             x0, NULL, #0x30  ; false
    // 0x1945bd8: LeaveFrame
    //     0x1945bd8: mov             SP, fp
    //     0x1945bdc: ldp             fp, lr, [SP], #0x10
    // 0x1945be0: ret
    //     0x1945be0: ret             
    // 0x1945be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1945be4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1945be8: b               #0x1945b40
  }
}
