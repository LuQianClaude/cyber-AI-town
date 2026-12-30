// lib: , url: package:markdown/src/inline_parser.dart

// class id: 1049811, size: 0x8
class :: {
}

// class id: 2633, size: 0x2c, field offset: 0x8
class InlineParser extends Object {

  static late final List<InlineSyntax> _defaultSyntaxes; // offset: 0x1288

  _ parse(/* No info */) {
    // ** addr: 0xd892c0, size: 0x254
    // 0xd892c0: EnterFrame
    //     0xd892c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd892c4: mov             fp, SP
    // 0xd892c8: AllocStack(0x58)
    //     0xd892c8: sub             SP, SP, #0x58
    // 0xd892cc: SetupParameters(InlineParser this /* r1 => r1, fp-0x8 */)
    //     0xd892cc: stur            x1, [fp, #-8]
    // 0xd892d0: CheckStackOverflow
    //     0xd892d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd892d4: cmp             SP, x16
    //     0xd892d8: b.ls            #0xd89500
    // 0xd892dc: r1 = 1
    //     0xd892dc: movz            x1, #0x1
    // 0xd892e0: r0 = AllocateContext()
    //     0xd892e0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd892e4: mov             x4, x0
    // 0xd892e8: ldur            x3, [fp, #-8]
    // 0xd892ec: stur            x4, [fp, #-0x38]
    // 0xd892f0: StoreField: r4->field_f = r3
    //     0xd892f0: stur            w3, [x4, #0xf]
    // 0xd892f4: LoadField: r5 = r3->field_7
    //     0xd892f4: ldur            w5, [x3, #7]
    // 0xd892f8: DecompressPointer r5
    //     0xd892f8: add             x5, x5, HEAP, lsl #32
    // 0xd892fc: stur            x5, [fp, #-0x30]
    // 0xd89300: LoadField: r0 = r5->field_7
    //     0xd89300: ldur            w0, [x5, #7]
    // 0xd89304: r6 = LoadInt32Instr(r0)
    //     0xd89304: sbfx            x6, x0, #1, #0x1f
    // 0xd89308: stur            x6, [fp, #-0x28]
    // 0xd8930c: r7 = LoadClassIdInstr(r5)
    //     0xd8930c: ldur            x7, [x5, #-1]
    //     0xd89310: ubfx            x7, x7, #0xc, #0x14
    // 0xd89314: lsl             x7, x7, #1
    // 0xd89318: stur            x7, [fp, #-0x20]
    // 0xd8931c: LoadField: r8 = r3->field_f
    //     0xd8931c: ldur            w8, [x3, #0xf]
    // 0xd89320: DecompressPointer r8
    //     0xd89320: add             x8, x8, HEAP, lsl #32
    // 0xd89324: stur            x8, [fp, #-0x18]
    // 0xd89328: LoadField: r9 = r3->field_27
    //     0xd89328: ldur            w9, [x3, #0x27]
    // 0xd8932c: DecompressPointer r9
    //     0xd8932c: add             x9, x9, HEAP, lsl #32
    // 0xd89330: stur            x9, [fp, #-0x10]
    // 0xd89334: CheckStackOverflow
    //     0xd89334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd89338: cmp             SP, x16
    //     0xd8933c: b.ls            #0xd89508
    // 0xd89340: LoadField: r2 = r3->field_13
    //     0xd89340: ldur            x2, [x3, #0x13]
    // 0xd89344: cmp             x2, x6
    // 0xd89348: b.eq            #0xd894cc
    // 0xd8934c: mov             x0, x6
    // 0xd89350: mov             x1, x2
    // 0xd89354: cmp             x1, x0
    // 0xd89358: b.hs            #0xd89510
    // 0xd8935c: cmp             w7, #0xbc
    // 0xd89360: b.ne            #0xd89378
    // 0xd89364: ArrayLoad: r0 = r5[r2]  ; TypedUnsigned_1
    //     0xd89364: add             x16, x5, x2
    //     0xd89368: ldrb            w0, [x16, #0xf]
    // 0xd8936c: cmp             x0, #0x5d
    // 0xd89370: b.ne            #0xd89474
    // 0xd89374: b               #0xd89388
    // 0xd89378: add             x16, x5, x2, lsl #1
    // 0xd8937c: ldurh           w0, [x16, #0xf]
    // 0xd89380: cmp             x0, #0x5d
    // 0xd89384: b.ne            #0xd89474
    // 0xd89388: LoadField: r10 = r3->field_1b
    //     0xd89388: ldur            x10, [x3, #0x1b]
    // 0xd8938c: cmp             x2, x10
    // 0xd89390: b.ne            #0xd893a0
    // 0xd89394: mov             x4, x3
    // 0xd89398: mov             x2, x9
    // 0xd8939c: b               #0xd89464
    // 0xd893a0: r0 = BoxInt64Instr(r2)
    //     0xd893a0: sbfiz           x0, x2, #1, #0x1f
    //     0xd893a4: cmp             x2, x0, asr #1
    //     0xd893a8: b.eq            #0xd893b4
    //     0xd893ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd893b0: stur            x2, [x0, #7]
    // 0xd893b4: str             x0, [SP]
    // 0xd893b8: mov             x1, x5
    // 0xd893bc: mov             x2, x10
    // 0xd893c0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xd893c0: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xd893c4: r0 = substring()
    //     0xd893c4: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xd893c8: stur            x0, [fp, #-0x40]
    // 0xd893cc: r0 = Text()
    //     0xd893cc: bl              #0xd88ef8  ; AllocateTextStub -> Text (size=0xc)
    // 0xd893d0: mov             x2, x0
    // 0xd893d4: ldur            x0, [fp, #-0x40]
    // 0xd893d8: stur            x2, [fp, #-0x50]
    // 0xd893dc: StoreField: r2->field_7 = r0
    //     0xd893dc: stur            w0, [x2, #7]
    // 0xd893e0: ldur            x0, [fp, #-0x10]
    // 0xd893e4: LoadField: r1 = r0->field_b
    //     0xd893e4: ldur            w1, [x0, #0xb]
    // 0xd893e8: LoadField: r3 = r0->field_f
    //     0xd893e8: ldur            w3, [x0, #0xf]
    // 0xd893ec: DecompressPointer r3
    //     0xd893ec: add             x3, x3, HEAP, lsl #32
    // 0xd893f0: LoadField: r4 = r3->field_b
    //     0xd893f0: ldur            w4, [x3, #0xb]
    // 0xd893f4: r3 = LoadInt32Instr(r1)
    //     0xd893f4: sbfx            x3, x1, #1, #0x1f
    // 0xd893f8: stur            x3, [fp, #-0x48]
    // 0xd893fc: r1 = LoadInt32Instr(r4)
    //     0xd893fc: sbfx            x1, x4, #1, #0x1f
    // 0xd89400: cmp             x3, x1
    // 0xd89404: b.ne            #0xd89410
    // 0xd89408: mov             x1, x0
    // 0xd8940c: r0 = _growToNextCapacity()
    //     0xd8940c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd89410: ldur            x4, [fp, #-8]
    // 0xd89414: ldur            x2, [fp, #-0x10]
    // 0xd89418: ldur            x3, [fp, #-0x48]
    // 0xd8941c: add             x0, x3, #1
    // 0xd89420: lsl             x1, x0, #1
    // 0xd89424: StoreField: r2->field_b = r1
    //     0xd89424: stur            w1, [x2, #0xb]
    // 0xd89428: LoadField: r1 = r2->field_f
    //     0xd89428: ldur            w1, [x2, #0xf]
    // 0xd8942c: DecompressPointer r1
    //     0xd8942c: add             x1, x1, HEAP, lsl #32
    // 0xd89430: ldur            x0, [fp, #-0x50]
    // 0xd89434: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd89434: add             x25, x1, x3, lsl #2
    //     0xd89438: add             x25, x25, #0xf
    //     0xd8943c: str             w0, [x25]
    //     0xd89440: tbz             w0, #0, #0xd8945c
    //     0xd89444: ldurb           w16, [x1, #-1]
    //     0xd89448: ldurb           w17, [x0, #-1]
    //     0xd8944c: and             x16, x17, x16, lsr #2
    //     0xd89450: tst             x16, HEAP, lsr #32
    //     0xd89454: b.eq            #0xd8945c
    //     0xd89458: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd8945c: LoadField: r0 = r4->field_13
    //     0xd8945c: ldur            x0, [x4, #0x13]
    // 0xd89460: StoreField: r4->field_1b = r0
    //     0xd89460: stur            x0, [x4, #0x1b]
    // 0xd89464: mov             x1, x4
    // 0xd89468: r0 = _linkOrImage()
    //     0xd89468: bl              #0xd8b170  ; [package:markdown/src/inline_parser.dart] InlineParser::_linkOrImage
    // 0xd8946c: ldur            x0, [fp, #-8]
    // 0xd89470: b               #0xd894ac
    // 0xd89474: ldur            x2, [fp, #-0x38]
    // 0xd89478: r1 = Function '<anonymous closure>':.
    //     0xd89478: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7a80] AnonymousClosure: (0xd8b94c), in [package:markdown/src/inline_parser.dart] InlineParser::parse (0xd892c0)
    //     0xd8947c: ldr             x1, [x1, #0xa80]
    // 0xd89480: r0 = AllocateClosure()
    //     0xd89480: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd89484: ldur            x1, [fp, #-0x18]
    // 0xd89488: mov             x2, x0
    // 0xd8948c: r0 = any()
    //     0xd8948c: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0xd89490: tbnz            w0, #4, #0xd8949c
    // 0xd89494: ldur            x0, [fp, #-8]
    // 0xd89498: b               #0xd894ac
    // 0xd8949c: ldur            x0, [fp, #-8]
    // 0xd894a0: LoadField: r1 = r0->field_13
    //     0xd894a0: ldur            x1, [x0, #0x13]
    // 0xd894a4: add             x2, x1, #1
    // 0xd894a8: StoreField: r0->field_13 = r2
    //     0xd894a8: stur            x2, [x0, #0x13]
    // 0xd894ac: mov             x3, x0
    // 0xd894b0: ldur            x4, [fp, #-0x38]
    // 0xd894b4: ldur            x8, [fp, #-0x18]
    // 0xd894b8: ldur            x9, [fp, #-0x10]
    // 0xd894bc: ldur            x5, [fp, #-0x30]
    // 0xd894c0: ldur            x7, [fp, #-0x20]
    // 0xd894c4: ldur            x6, [fp, #-0x28]
    // 0xd894c8: b               #0xd89334
    // 0xd894cc: mov             x0, x3
    // 0xd894d0: mov             x1, x0
    // 0xd894d4: r0 = writeText()
    //     0xd894d4: bl              #0xd8b038  ; [package:markdown/src/inline_parser.dart] InlineParser::writeText
    // 0xd894d8: ldur            x1, [fp, #-8]
    // 0xd894dc: r2 = -1
    //     0xd894dc: movn            x2, #0
    // 0xd894e0: r0 = _processDelimiterRun()
    //     0xd894e0: bl              #0xd8997c  ; [package:markdown/src/inline_parser.dart] InlineParser::_processDelimiterRun
    // 0xd894e4: ldur            x1, [fp, #-8]
    // 0xd894e8: ldur            x2, [fp, #-0x10]
    // 0xd894ec: r0 = _combineAdjacentText()
    //     0xd894ec: bl              #0xd89514  ; [package:markdown/src/inline_parser.dart] InlineParser::_combineAdjacentText
    // 0xd894f0: ldur            x0, [fp, #-0x10]
    // 0xd894f4: LeaveFrame
    //     0xd894f4: mov             SP, fp
    //     0xd894f8: ldp             fp, lr, [SP], #0x10
    // 0xd894fc: ret
    //     0xd894fc: ret             
    // 0xd89500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd89500: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd89504: b               #0xd892dc
    // 0xd89508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd89508: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8950c: b               #0xd89340
    // 0xd89510: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd89510: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _combineAdjacentText(/* No info */) {
    // ** addr: 0xd89514, size: 0x468
    // 0xd89514: EnterFrame
    //     0xd89514: stp             fp, lr, [SP, #-0x10]!
    //     0xd89518: mov             fp, SP
    // 0xd8951c: AllocStack(0x60)
    //     0xd8951c: sub             SP, SP, #0x60
    // 0xd89520: SetupParameters(InlineParser this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xd89520: stur            x1, [fp, #-0x10]
    //     0xd89524: mov             x16, x2
    //     0xd89528: mov             x2, x1
    //     0xd8952c: mov             x1, x16
    //     0xd89530: stur            x1, [fp, #-0x18]
    // 0xd89534: CheckStackOverflow
    //     0xd89534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd89538: cmp             SP, x16
    //     0xd8953c: b.ls            #0xd89964
    // 0xd89540: r3 = 0
    //     0xd89540: movz            x3, #0
    // 0xd89544: stur            x3, [fp, #-8]
    // 0xd89548: CheckStackOverflow
    //     0xd89548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8954c: cmp             SP, x16
    //     0xd89550: b.ls            #0xd8996c
    // 0xd89554: r0 = LoadClassIdInstr(r1)
    //     0xd89554: ldur            x0, [x1, #-1]
    //     0xd89558: ubfx            x0, x0, #0xc, #0x14
    // 0xd8955c: str             x1, [SP]
    // 0xd89560: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xd89560: movz            x17, #0x66a6
    //     0xd89564: movk            x17, #0x1, lsl #16
    //     0xd89568: add             lr, x0, x17
    //     0xd8956c: ldr             lr, [x21, lr, lsl #3]
    //     0xd89570: blr             lr
    // 0xd89574: r1 = LoadInt32Instr(r0)
    //     0xd89574: sbfx            x1, x0, #1, #0x1f
    // 0xd89578: sub             x0, x1, #1
    // 0xd8957c: ldur            x2, [fp, #-8]
    // 0xd89580: cmp             x2, x0
    // 0xd89584: b.ge            #0xd89954
    // 0xd89588: ldur            x3, [fp, #-0x18]
    // 0xd8958c: r0 = BoxInt64Instr(r2)
    //     0xd8958c: sbfiz           x0, x2, #1, #0x1f
    //     0xd89590: cmp             x2, x0, asr #1
    //     0xd89594: b.eq            #0xd895a0
    //     0xd89598: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd8959c: stur            x2, [x0, #7]
    // 0xd895a0: mov             x1, x0
    // 0xd895a4: stur            x1, [fp, #-0x20]
    // 0xd895a8: r0 = LoadClassIdInstr(r3)
    //     0xd895a8: ldur            x0, [x3, #-1]
    //     0xd895ac: ubfx            x0, x0, #0xc, #0x14
    // 0xd895b0: stp             x1, x3, [SP]
    // 0xd895b4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd895b4: movz            x17, #0xd7a2
    //     0xd895b8: movk            x17, #0x1, lsl #16
    //     0xd895bc: add             lr, x0, x17
    //     0xd895c0: ldr             lr, [x21, lr, lsl #3]
    //     0xd895c4: blr             lr
    // 0xd895c8: mov             x2, x0
    // 0xd895cc: stur            x2, [fp, #-0x38]
    // 0xd895d0: r0 = 60
    //     0xd895d0: movz            x0, #0x3c
    // 0xd895d4: branchIfSmi(r2, 0xd895e0)
    //     0xd895d4: tbz             w2, #0, #0xd895e0
    // 0xd895d8: r0 = LoadClassIdInstr(r2)
    //     0xd895d8: ldur            x0, [x2, #-1]
    //     0xd895dc: ubfx            x0, x0, #0xc, #0x14
    // 0xd895e0: cmp             x0, #0xa65
    // 0xd895e4: b.ne            #0xd89608
    // 0xd895e8: LoadField: r1 = r2->field_b
    //     0xd895e8: ldur            w1, [x2, #0xb]
    // 0xd895ec: DecompressPointer r1
    //     0xd895ec: add             x1, x1, HEAP, lsl #32
    // 0xd895f0: cmp             w1, NULL
    // 0xd895f4: b.eq            #0xd89608
    // 0xd895f8: mov             x2, x1
    // 0xd895fc: ldur            x1, [fp, #-0x10]
    // 0xd89600: r0 = _combineAdjacentText()
    //     0xd89600: bl              #0xd89514  ; [package:markdown/src/inline_parser.dart] InlineParser::_combineAdjacentText
    // 0xd89604: b               #0xd89940
    // 0xd89608: cmp             x0, #0xa64
    // 0xd8960c: b.ne            #0xd89940
    // 0xd89610: ldur            x4, [fp, #-0x18]
    // 0xd89614: ldur            x3, [fp, #-8]
    // 0xd89618: add             x5, x3, #1
    // 0xd8961c: stur            x5, [fp, #-0x30]
    // 0xd89620: r0 = BoxInt64Instr(r5)
    //     0xd89620: sbfiz           x0, x5, #1, #0x1f
    //     0xd89624: cmp             x5, x0, asr #1
    //     0xd89628: b.eq            #0xd89634
    //     0xd8962c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd89630: stur            x5, [x0, #7]
    // 0xd89634: mov             x1, x0
    // 0xd89638: stur            x1, [fp, #-0x28]
    // 0xd8963c: r0 = LoadClassIdInstr(r4)
    //     0xd8963c: ldur            x0, [x4, #-1]
    //     0xd89640: ubfx            x0, x0, #0xc, #0x14
    // 0xd89644: stp             x1, x4, [SP]
    // 0xd89648: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd89648: movz            x17, #0xd7a2
    //     0xd8964c: movk            x17, #0x1, lsl #16
    //     0xd89650: add             lr, x0, x17
    //     0xd89654: ldr             lr, [x21, lr, lsl #3]
    //     0xd89658: blr             lr
    // 0xd8965c: r1 = 60
    //     0xd8965c: movz            x1, #0x3c
    // 0xd89660: branchIfSmi(r0, 0xd8966c)
    //     0xd89660: tbz             w0, #0, #0xd8966c
    // 0xd89664: r1 = LoadClassIdInstr(r0)
    //     0xd89664: ldur            x1, [x0, #-1]
    //     0xd89668: ubfx            x1, x1, #0xc, #0x14
    // 0xd8966c: cmp             x1, #0xa64
    // 0xd89670: b.ne            #0xd89940
    // 0xd89674: ldur            x4, [fp, #-0x18]
    // 0xd89678: ldur            x3, [fp, #-8]
    // 0xd8967c: ldur            x0, [fp, #-0x38]
    // 0xd89680: LoadField: r5 = r0->field_7
    //     0xd89680: ldur            w5, [x0, #7]
    // 0xd89684: DecompressPointer r5
    //     0xd89684: add             x5, x5, HEAP, lsl #32
    // 0xd89688: stur            x5, [fp, #-0x40]
    // 0xd8968c: r1 = Null
    //     0xd8968c: mov             x1, NULL
    // 0xd89690: r2 = 4
    //     0xd89690: movz            x2, #0x4
    // 0xd89694: r0 = AllocateArray()
    //     0xd89694: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd89698: mov             x1, x0
    // 0xd8969c: ldur            x0, [fp, #-0x40]
    // 0xd896a0: stur            x1, [fp, #-0x38]
    // 0xd896a4: StoreField: r1->field_f = r0
    //     0xd896a4: stur            w0, [x1, #0xf]
    // 0xd896a8: ldur            x2, [fp, #-0x18]
    // 0xd896ac: r0 = LoadClassIdInstr(r2)
    //     0xd896ac: ldur            x0, [x2, #-1]
    //     0xd896b0: ubfx            x0, x0, #0xc, #0x14
    // 0xd896b4: ldur            x16, [fp, #-0x28]
    // 0xd896b8: stp             x16, x2, [SP]
    // 0xd896bc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd896bc: movz            x17, #0xd7a2
    //     0xd896c0: movk            x17, #0x1, lsl #16
    //     0xd896c4: add             lr, x0, x17
    //     0xd896c8: ldr             lr, [x21, lr, lsl #3]
    //     0xd896cc: blr             lr
    // 0xd896d0: r1 = LoadClassIdInstr(r0)
    //     0xd896d0: ldur            x1, [x0, #-1]
    //     0xd896d4: ubfx            x1, x1, #0xc, #0x14
    // 0xd896d8: mov             x16, x0
    // 0xd896dc: mov             x0, x1
    // 0xd896e0: mov             x1, x16
    // 0xd896e4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xd896e4: sub             lr, x0, #1, lsl #12
    //     0xd896e8: ldr             lr, [x21, lr, lsl #3]
    //     0xd896ec: blr             lr
    // 0xd896f0: ldur            x1, [fp, #-0x38]
    // 0xd896f4: ArrayStore: r1[1] = r0  ; List_4
    //     0xd896f4: add             x25, x1, #0x13
    //     0xd896f8: str             w0, [x25]
    //     0xd896fc: tbz             w0, #0, #0xd89718
    //     0xd89700: ldurb           w16, [x1, #-1]
    //     0xd89704: ldurb           w17, [x0, #-1]
    //     0xd89708: and             x16, x17, x16, lsr #2
    //     0xd8970c: tst             x16, HEAP, lsr #32
    //     0xd89710: b.eq            #0xd89718
    //     0xd89714: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd89718: ldur            x16, [fp, #-0x38]
    // 0xd8971c: str             x16, [SP]
    // 0xd89720: r0 = _interpolate()
    //     0xd89720: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd89724: stur            x0, [fp, #-0x28]
    // 0xd89728: r0 = StringBuffer()
    //     0xd89728: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xd8972c: stur            x0, [fp, #-0x38]
    // 0xd89730: StoreField: r0->field_b = rZR
    //     0xd89730: stur            xzr, [x0, #0xb]
    // 0xd89734: StoreField: r0->field_13 = rZR
    //     0xd89734: stur            xzr, [x0, #0x13]
    // 0xd89738: StoreField: r0->field_1b = rZR
    //     0xd89738: stur            xzr, [x0, #0x1b]
    // 0xd8973c: StoreField: r0->field_27 = rZR
    //     0xd8973c: stur            xzr, [x0, #0x27]
    // 0xd89740: StoreField: r0->field_2f = rZR
    //     0xd89740: stur            xzr, [x0, #0x2f]
    // 0xd89744: mov             x1, x0
    // 0xd89748: ldur            x2, [fp, #-0x28]
    // 0xd8974c: r0 = write()
    //     0xd8974c: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xd89750: ldur            x1, [fp, #-8]
    // 0xd89754: add             x0, x1, #2
    // 0xd89758: mov             x3, x0
    // 0xd8975c: ldur            x2, [fp, #-0x18]
    // 0xd89760: stur            x3, [fp, #-0x48]
    // 0xd89764: CheckStackOverflow
    //     0xd89764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd89768: cmp             SP, x16
    //     0xd8976c: b.ls            #0xd89974
    // 0xd89770: r0 = LoadClassIdInstr(r2)
    //     0xd89770: ldur            x0, [x2, #-1]
    //     0xd89774: ubfx            x0, x0, #0xc, #0x14
    // 0xd89778: str             x2, [SP]
    // 0xd8977c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xd8977c: movz            x17, #0x66a6
    //     0xd89780: movk            x17, #0x1, lsl #16
    //     0xd89784: add             lr, x0, x17
    //     0xd89788: ldr             lr, [x21, lr, lsl #3]
    //     0xd8978c: blr             lr
    // 0xd89790: r1 = LoadInt32Instr(r0)
    //     0xd89790: sbfx            x1, x0, #1, #0x1f
    // 0xd89794: ldur            x3, [fp, #-0x48]
    // 0xd89798: cmp             x3, x1
    // 0xd8979c: b.ge            #0xd89890
    // 0xd897a0: ldur            x2, [fp, #-0x18]
    // 0xd897a4: r0 = BoxInt64Instr(r3)
    //     0xd897a4: sbfiz           x0, x3, #1, #0x1f
    //     0xd897a8: cmp             x3, x0, asr #1
    //     0xd897ac: b.eq            #0xd897b8
    //     0xd897b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd897b4: stur            x3, [x0, #7]
    // 0xd897b8: mov             x1, x0
    // 0xd897bc: stur            x1, [fp, #-0x28]
    // 0xd897c0: r0 = LoadClassIdInstr(r2)
    //     0xd897c0: ldur            x0, [x2, #-1]
    //     0xd897c4: ubfx            x0, x0, #0xc, #0x14
    // 0xd897c8: stp             x1, x2, [SP]
    // 0xd897cc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd897cc: movz            x17, #0xd7a2
    //     0xd897d0: movk            x17, #0x1, lsl #16
    //     0xd897d4: add             lr, x0, x17
    //     0xd897d8: ldr             lr, [x21, lr, lsl #3]
    //     0xd897dc: blr             lr
    // 0xd897e0: r1 = 60
    //     0xd897e0: movz            x1, #0x3c
    // 0xd897e4: branchIfSmi(r0, 0xd897f0)
    //     0xd897e4: tbz             w0, #0, #0xd897f0
    // 0xd897e8: r1 = LoadClassIdInstr(r0)
    //     0xd897e8: ldur            x1, [x0, #-1]
    //     0xd897ec: ubfx            x1, x1, #0xc, #0x14
    // 0xd897f0: cmp             x1, #0xa64
    // 0xd897f4: b.ne            #0xd8988c
    // 0xd897f8: ldur            x1, [fp, #-0x18]
    // 0xd897fc: r0 = LoadClassIdInstr(r1)
    //     0xd897fc: ldur            x0, [x1, #-1]
    //     0xd89800: ubfx            x0, x0, #0xc, #0x14
    // 0xd89804: ldur            x16, [fp, #-0x28]
    // 0xd89808: stp             x16, x1, [SP]
    // 0xd8980c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd8980c: movz            x17, #0xd7a2
    //     0xd89810: movk            x17, #0x1, lsl #16
    //     0xd89814: add             lr, x0, x17
    //     0xd89818: ldr             lr, [x21, lr, lsl #3]
    //     0xd8981c: blr             lr
    // 0xd89820: r1 = LoadClassIdInstr(r0)
    //     0xd89820: ldur            x1, [x0, #-1]
    //     0xd89824: ubfx            x1, x1, #0xc, #0x14
    // 0xd89828: mov             x16, x0
    // 0xd8982c: mov             x0, x1
    // 0xd89830: mov             x1, x16
    // 0xd89834: r0 = GDT[cid_x0 + -0x1000]()
    //     0xd89834: sub             lr, x0, #1, lsl #12
    //     0xd89838: ldr             lr, [x21, lr, lsl #3]
    //     0xd8983c: blr             lr
    // 0xd89840: r1 = LoadClassIdInstr(r0)
    //     0xd89840: ldur            x1, [x0, #-1]
    //     0xd89844: ubfx            x1, x1, #0xc, #0x14
    // 0xd89848: str             x0, [SP]
    // 0xd8984c: mov             x0, x1
    // 0xd89850: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xd89850: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xd89854: r0 = GDT[cid_x0 + 0xc770]()
    //     0xd89854: movz            x17, #0xc770
    //     0xd89858: add             lr, x0, x17
    //     0xd8985c: ldr             lr, [x21, lr, lsl #3]
    //     0xd89860: blr             lr
    // 0xd89864: LoadField: r1 = r0->field_7
    //     0xd89864: ldur            w1, [x0, #7]
    // 0xd89868: cbz             w1, #0xd89878
    // 0xd8986c: ldur            x1, [fp, #-0x38]
    // 0xd89870: mov             x2, x0
    // 0xd89874: r0 = _writeString()
    //     0xd89874: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xd89878: ldur            x3, [fp, #-0x48]
    // 0xd8987c: add             x0, x3, #1
    // 0xd89880: mov             x3, x0
    // 0xd89884: ldur            x1, [fp, #-8]
    // 0xd89888: b               #0xd8975c
    // 0xd8988c: ldur            x3, [fp, #-0x48]
    // 0xd89890: ldur            x0, [fp, #-0x38]
    // 0xd89894: mov             x1, x0
    // 0xd89898: r0 = _consumeBuffer()
    //     0xd89898: bl              #0x98e7e8  ; [dart:core] StringBuffer::_consumeBuffer
    // 0xd8989c: ldur            x0, [fp, #-0x38]
    // 0xd898a0: LoadField: r1 = r0->field_7
    //     0xd898a0: ldur            w1, [x0, #7]
    // 0xd898a4: DecompressPointer r1
    //     0xd898a4: add             x1, x1, HEAP, lsl #32
    // 0xd898a8: LoadField: r2 = r0->field_b
    //     0xd898a8: ldur            x2, [x0, #0xb]
    // 0xd898ac: cbz             x2, #0xd898b8
    // 0xd898b0: cmp             w1, NULL
    // 0xd898b4: b.ne            #0xd898c0
    // 0xd898b8: r0 = ""
    //     0xd898b8: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xd898bc: b               #0xd898d0
    // 0xd898c0: LoadField: r0 = r1->field_b
    //     0xd898c0: ldur            w0, [x1, #0xb]
    // 0xd898c4: r3 = LoadInt32Instr(r0)
    //     0xd898c4: sbfx            x3, x0, #1, #0x1f
    // 0xd898c8: r2 = 0
    //     0xd898c8: movz            x2, #0
    // 0xd898cc: r0 = _concatRange()
    //     0xd898cc: bl              #0x98e670  ; [dart:core] _StringBase::_concatRange
    // 0xd898d0: ldur            x1, [fp, #-0x18]
    // 0xd898d4: stur            x0, [fp, #-0x28]
    // 0xd898d8: r0 = Text()
    //     0xd898d8: bl              #0xd88ef8  ; AllocateTextStub -> Text (size=0xc)
    // 0xd898dc: mov             x1, x0
    // 0xd898e0: ldur            x0, [fp, #-0x28]
    // 0xd898e4: StoreField: r1->field_7 = r0
    //     0xd898e4: stur            w0, [x1, #7]
    // 0xd898e8: ldur            x2, [fp, #-0x18]
    // 0xd898ec: r0 = LoadClassIdInstr(r2)
    //     0xd898ec: ldur            x0, [x2, #-1]
    //     0xd898f0: ubfx            x0, x0, #0xc, #0x14
    // 0xd898f4: ldur            x16, [fp, #-0x20]
    // 0xd898f8: stp             x16, x2, [SP, #8]
    // 0xd898fc: str             x1, [SP]
    // 0xd89900: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd89900: movz            x17, #0xe76d
    //     0xd89904: movk            x17, #0x1, lsl #16
    //     0xd89908: add             lr, x0, x17
    //     0xd8990c: ldr             lr, [x21, lr, lsl #3]
    //     0xd89910: blr             lr
    // 0xd89914: ldur            x4, [fp, #-0x18]
    // 0xd89918: r0 = LoadClassIdInstr(r4)
    //     0xd89918: ldur            x0, [x4, #-1]
    //     0xd8991c: ubfx            x0, x0, #0xc, #0x14
    // 0xd89920: mov             x1, x4
    // 0xd89924: ldur            x2, [fp, #-0x30]
    // 0xd89928: ldur            x3, [fp, #-0x48]
    // 0xd8992c: r0 = GDT[cid_x0 + 0x1ea5d]()
    //     0xd8992c: movz            x17, #0xea5d
    //     0xd89930: movk            x17, #0x1, lsl #16
    //     0xd89934: add             lr, x0, x17
    //     0xd89938: ldr             lr, [x21, lr, lsl #3]
    //     0xd8993c: blr             lr
    // 0xd89940: ldur            x1, [fp, #-8]
    // 0xd89944: add             x3, x1, #1
    // 0xd89948: ldur            x2, [fp, #-0x10]
    // 0xd8994c: ldur            x1, [fp, #-0x18]
    // 0xd89950: b               #0xd89544
    // 0xd89954: r0 = Null
    //     0xd89954: mov             x0, NULL
    // 0xd89958: LeaveFrame
    //     0xd89958: mov             SP, fp
    //     0xd8995c: ldp             fp, lr, [SP], #0x10
    // 0xd89960: ret
    //     0xd89960: ret             
    // 0xd89964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd89964: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd89968: b               #0xd89540
    // 0xd8996c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8996c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd89970: b               #0xd89554
    // 0xd89974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd89974: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd89978: b               #0xd89770
  }
  _ _processDelimiterRun(/* No info */) {
    // ** addr: 0xd8997c, size: 0x128c
    // 0xd8997c: EnterFrame
    //     0xd8997c: stp             fp, lr, [SP, #-0x10]!
    //     0xd89980: mov             fp, SP
    // 0xd89984: AllocStack(0xd0)
    //     0xd89984: sub             SP, SP, #0xd0
    // 0xd89988: SetupParameters(InlineParser this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd89988: mov             x0, x1
    //     0xd8998c: stur            x1, [fp, #-8]
    //     0xd89990: stur            x2, [fp, #-0x10]
    // 0xd89994: CheckStackOverflow
    //     0xd89994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd89998: cmp             SP, x16
    //     0xd8999c: b.ls            #0xd8ab0c
    // 0xd899a0: r1 = 2
    //     0xd899a0: movz            x1, #0x2
    // 0xd899a4: r0 = AllocateContext()
    //     0xd899a4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd899a8: mov             x3, x0
    // 0xd899ac: ldur            x2, [fp, #-8]
    // 0xd899b0: stur            x3, [fp, #-0x20]
    // 0xd899b4: StoreField: r3->field_f = r2
    //     0xd899b4: stur            w2, [x3, #0xf]
    // 0xd899b8: ldur            x4, [fp, #-0x10]
    // 0xd899bc: r0 = BoxInt64Instr(r4)
    //     0xd899bc: sbfiz           x0, x4, #1, #0x1f
    //     0xd899c0: cmp             x4, x0, asr #1
    //     0xd899c4: b.eq            #0xd899d0
    //     0xd899c8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd899cc: stur            x4, [x0, #7]
    // 0xd899d0: StoreField: r3->field_13 = r0
    //     0xd899d0: stur            w0, [x3, #0x13]
    // 0xd899d4: add             x0, x4, #1
    // 0xd899d8: stur            x0, [fp, #-0x18]
    // 0xd899dc: r16 = <int, List<int>>
    //     0xd899dc: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7a88] TypeArguments: <int, List<int>>
    //     0xd899e0: ldr             x16, [x16, #0xa88]
    // 0xd899e4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd899e8: stp             lr, x16, [SP]
    // 0xd899ec: r0 = Map._fromLiteral()
    //     0xd899ec: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd899f0: ldur            x2, [fp, #-8]
    // 0xd899f4: stur            x0, [fp, #-0x38]
    // 0xd899f8: LoadField: r1 = r2->field_23
    //     0xd899f8: ldur            w1, [x2, #0x23]
    // 0xd899fc: DecompressPointer r1
    //     0xd899fc: add             x1, x1, HEAP, lsl #32
    // 0xd89a00: stur            x1, [fp, #-0x30]
    // 0xd89a04: LoadField: r3 = r2->field_27
    //     0xd89a04: ldur            w3, [x2, #0x27]
    // 0xd89a08: DecompressPointer r3
    //     0xd89a08: add             x3, x3, HEAP, lsl #32
    // 0xd89a0c: stur            x3, [fp, #-0x28]
    // 0xd89a10: ldur            x5, [fp, #-0x18]
    // 0xd89a14: ldur            x4, [fp, #-0x20]
    // 0xd89a18: stur            x5, [fp, #-0x18]
    // 0xd89a1c: CheckStackOverflow
    //     0xd89a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd89a20: cmp             SP, x16
    //     0xd89a24: b.ls            #0xd8ab14
    // 0xd89a28: LoadField: r6 = r1->field_b
    //     0xd89a28: ldur            w6, [x1, #0xb]
    // 0xd89a2c: r7 = LoadInt32Instr(r6)
    //     0xd89a2c: sbfx            x7, x6, #1, #0x1f
    // 0xd89a30: stur            x7, [fp, #-0x10]
    // 0xd89a34: cmp             x5, x7
    // 0xd89a38: b.ge            #0xd8aad4
    // 0xd89a3c: r1 = 4
    //     0xd89a3c: movz            x1, #0x4
    // 0xd89a40: r0 = AllocateContext()
    //     0xd89a40: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd89a44: mov             x3, x0
    // 0xd89a48: ldur            x2, [fp, #-0x20]
    // 0xd89a4c: stur            x3, [fp, #-0x48]
    // 0xd89a50: StoreField: r3->field_b = r2
    //     0xd89a50: stur            w2, [x3, #0xb]
    // 0xd89a54: ldur            x0, [fp, #-0x10]
    // 0xd89a58: ldur            x1, [fp, #-0x18]
    // 0xd89a5c: cmp             x1, x0
    // 0xd89a60: b.hs            #0xd8ab1c
    // 0xd89a64: ldur            x4, [fp, #-0x30]
    // 0xd89a68: LoadField: r0 = r4->field_f
    //     0xd89a68: ldur            w0, [x4, #0xf]
    // 0xd89a6c: DecompressPointer r0
    //     0xd89a6c: add             x0, x0, HEAP, lsl #32
    // 0xd89a70: ldur            x5, [fp, #-0x18]
    // 0xd89a74: ArrayLoad: r6 = r0[r5]  ; Unknown_4
    //     0xd89a74: add             x16, x0, x5, lsl #2
    //     0xd89a78: ldur            w6, [x16, #0xf]
    // 0xd89a7c: DecompressPointer r6
    //     0xd89a7c: add             x6, x6, HEAP, lsl #32
    // 0xd89a80: stur            x6, [fp, #-0x40]
    // 0xd89a84: StoreField: r3->field_f = r6
    //     0xd89a84: stur            w6, [x3, #0xf]
    // 0xd89a88: r0 = LoadClassIdInstr(r6)
    //     0xd89a88: ldur            x0, [x6, #-1]
    //     0xd89a8c: ubfx            x0, x0, #0xc, #0x14
    // 0xd89a90: mov             x1, x6
    // 0xd89a94: r0 = GDT[cid_x0 + -0xffa]()
    //     0xd89a94: sub             lr, x0, #0xffa
    //     0xd89a98: ldr             lr, [x21, lr, lsl #3]
    //     0xd89a9c: blr             lr
    // 0xd89aa0: tbnz            w0, #4, #0xd89ab8
    // 0xd89aa4: ldur            x3, [fp, #-0x40]
    // 0xd89aa8: r0 = LoadClassIdInstr(r3)
    //     0xd89aa8: ldur            x0, [x3, #-1]
    //     0xd89aac: ubfx            x0, x0, #0xc, #0x14
    // 0xd89ab0: cmp             x0, #0xa34
    // 0xd89ab4: b.eq            #0xd89ac8
    // 0xd89ab8: ldur            x4, [fp, #-0x18]
    // 0xd89abc: add             x0, x4, #1
    // 0xd89ac0: mov             x5, x0
    // 0xd89ac4: b               #0xd8aac0
    // 0xd89ac8: ldur            x5, [fp, #-0x20]
    // 0xd89acc: ldur            x6, [fp, #-0x38]
    // 0xd89ad0: ldur            x4, [fp, #-0x18]
    // 0xd89ad4: LoadField: r2 = r3->field_b
    //     0xd89ad4: ldur            x2, [x3, #0xb]
    // 0xd89ad8: r0 = BoxInt64Instr(r2)
    //     0xd89ad8: sbfiz           x0, x2, #1, #0x1f
    //     0xd89adc: cmp             x2, x0, asr #1
    //     0xd89ae0: b.eq            #0xd89aec
    //     0xd89ae4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd89ae8: stur            x2, [x0, #7]
    // 0xd89aec: ldur            x2, [fp, #-0x48]
    // 0xd89af0: r1 = Function '<anonymous closure>':.
    //     0xd89af0: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7a90] AnonymousClosure: (0xd8afbc), in [package:markdown/src/inline_parser.dart] InlineParser::_processDelimiterRun (0xd8997c)
    //     0xd89af4: ldr             x1, [x1, #0xa90]
    // 0xd89af8: stur            x0, [fp, #-0x50]
    // 0xd89afc: r0 = AllocateClosure()
    //     0xd89afc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd89b00: ldur            x1, [fp, #-0x38]
    // 0xd89b04: ldur            x2, [fp, #-0x50]
    // 0xd89b08: mov             x3, x0
    // 0xd89b0c: r0 = putIfAbsent()
    //     0xd89b0c: bl              #0xd5fb98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xd89b10: ldur            x3, [fp, #-0x38]
    // 0xd89b14: r0 = LoadClassIdInstr(r3)
    //     0xd89b14: ldur            x0, [x3, #-1]
    //     0xd89b18: ubfx            x0, x0, #0xc, #0x14
    // 0xd89b1c: mov             x1, x3
    // 0xd89b20: ldur            x2, [fp, #-0x50]
    // 0xd89b24: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xd89b24: add             lr, x0, #0x7a0
    //     0xd89b28: ldr             lr, [x21, lr, lsl #3]
    //     0xd89b2c: blr             lr
    // 0xd89b30: mov             x1, x0
    // 0xd89b34: stur            x1, [fp, #-0x50]
    // 0xd89b38: cmp             w1, NULL
    // 0xd89b3c: b.eq            #0xd8ab20
    // 0xd89b40: ldur            x2, [fp, #-0x40]
    // 0xd89b44: LoadField: r0 = r2->field_7
    //     0xd89b44: ldur            w0, [x2, #7]
    // 0xd89b48: DecompressPointer r0
    //     0xd89b48: add             x0, x0, HEAP, lsl #32
    // 0xd89b4c: LoadField: r3 = r0->field_7
    //     0xd89b4c: ldur            w3, [x0, #7]
    // 0xd89b50: DecompressPointer r3
    //     0xd89b50: add             x3, x3, HEAP, lsl #32
    // 0xd89b54: LoadField: r0 = r3->field_7
    //     0xd89b54: ldur            w0, [x3, #7]
    // 0xd89b58: r3 = LoadInt32Instr(r0)
    //     0xd89b58: sbfx            x3, x0, #1, #0x1f
    // 0xd89b5c: r4 = 3
    //     0xd89b5c: movz            x4, #0x3
    // 0xd89b60: sdiv            x5, x3, x4
    // 0xd89b64: msub            x0, x5, x4, x3
    // 0xd89b68: cmp             x0, xzr
    // 0xd89b6c: b.lt            #0xd8ab24
    // 0xd89b70: lsl             x3, x0, #1
    // 0xd89b74: r0 = LoadClassIdInstr(r1)
    //     0xd89b74: ldur            x0, [x1, #-1]
    //     0xd89b78: ubfx            x0, x0, #0xc, #0x14
    // 0xd89b7c: stp             x3, x1, [SP]
    // 0xd89b80: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd89b80: movz            x17, #0xd7a2
    //     0xd89b84: movk            x17, #0x1, lsl #16
    //     0xd89b88: add             lr, x0, x17
    //     0xd89b8c: ldr             lr, [x21, lr, lsl #3]
    //     0xd89b90: blr             lr
    // 0xd89b94: ldur            x3, [fp, #-0x18]
    // 0xd89b98: stur            x0, [fp, #-0x60]
    // 0xd89b9c: sub             x1, x3, #1
    // 0xd89ba0: lsl             x4, x1, #1
    // 0xd89ba4: ldur            x2, [fp, #-0x48]
    // 0xd89ba8: stur            x4, [fp, #-0x58]
    // 0xd89bac: r1 = Function '<anonymous closure>':.
    //     0xd89bac: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7a98] AnonymousClosure: (0xd8ad6c), in [package:markdown/src/inline_parser.dart] InlineParser::_processDelimiterRun (0xd8997c)
    //     0xd89bb0: ldr             x1, [x1, #0xa98]
    // 0xd89bb4: r0 = AllocateClosure()
    //     0xd89bb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd89bb8: ldur            x16, [fp, #-0x58]
    // 0xd89bbc: str             x16, [SP]
    // 0xd89bc0: ldur            x1, [fp, #-0x30]
    // 0xd89bc4: mov             x2, x0
    // 0xd89bc8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xd89bc8: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xd89bcc: r0 = lastIndexWhere()
    //     0xd89bcc: bl              #0xbefa84  ; [dart:collection] ListBase::lastIndexWhere
    // 0xd89bd0: mov             x4, x0
    // 0xd89bd4: ldur            x3, [fp, #-0x20]
    // 0xd89bd8: stur            x4, [fp, #-0x70]
    // 0xd89bdc: LoadField: r0 = r3->field_13
    //     0xd89bdc: ldur            w0, [x3, #0x13]
    // 0xd89be0: DecompressPointer r0
    //     0xd89be0: add             x0, x0, HEAP, lsl #32
    // 0xd89be4: r1 = LoadInt32Instr(r0)
    //     0xd89be4: sbfx            x1, x0, #1, #0x1f
    //     0xd89be8: tbz             w0, #0, #0xd89bf0
    //     0xd89bec: ldur            x1, [x0, #7]
    // 0xd89bf0: cmp             x4, x1
    // 0xd89bf4: b.le            #0xd8a8b4
    // 0xd89bf8: ldur            x0, [fp, #-0x60]
    // 0xd89bfc: r1 = LoadInt32Instr(r0)
    //     0xd89bfc: sbfx            x1, x0, #1, #0x1f
    //     0xd89c00: tbz             w0, #0, #0xd89c08
    //     0xd89c04: ldur            x1, [x0, #7]
    // 0xd89c08: cmp             x4, x1
    // 0xd89c0c: b.le            #0xd8a8a8
    // 0xd89c10: ldur            x6, [fp, #-0x30]
    // 0xd89c14: ldur            x5, [fp, #-0x48]
    // 0xd89c18: LoadField: r0 = r6->field_b
    //     0xd89c18: ldur            w0, [x6, #0xb]
    // 0xd89c1c: r1 = LoadInt32Instr(r0)
    //     0xd89c1c: sbfx            x1, x0, #1, #0x1f
    // 0xd89c20: mov             x0, x1
    // 0xd89c24: mov             x1, x4
    // 0xd89c28: cmp             x1, x0
    // 0xd89c2c: b.hs            #0xd8ab2c
    // 0xd89c30: LoadField: r0 = r6->field_f
    //     0xd89c30: ldur            w0, [x6, #0xf]
    // 0xd89c34: DecompressPointer r0
    //     0xd89c34: add             x0, x0, HEAP, lsl #32
    // 0xd89c38: ArrayLoad: r7 = r0[r4]  ; Unknown_4
    //     0xd89c38: add             x16, x0, x4, lsl #2
    //     0xd89c3c: ldur            w7, [x16, #0xf]
    // 0xd89c40: DecompressPointer r7
    //     0xd89c40: add             x7, x7, HEAP, lsl #32
    // 0xd89c44: mov             x0, x7
    // 0xd89c48: stur            x7, [fp, #-0x68]
    // 0xd89c4c: StoreField: r5->field_13 = r0
    //     0xd89c4c: stur            w0, [x5, #0x13]
    //     0xd89c50: ldurb           w16, [x5, #-1]
    //     0xd89c54: ldurb           w17, [x0, #-1]
    //     0xd89c58: and             x16, x17, x16, lsr #2
    //     0xd89c5c: tst             x16, HEAP, lsr #32
    //     0xd89c60: b.eq            #0xd89c68
    //     0xd89c64: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xd89c68: r0 = LoadClassIdInstr(r7)
    //     0xd89c68: ldur            x0, [x7, #-1]
    //     0xd89c6c: ubfx            x0, x0, #0xc, #0x14
    // 0xd89c70: cmp             x0, #0xa34
    // 0xd89c74: b.eq            #0xd89c88
    // 0xd89c78: ldur            x0, [fp, #-0x18]
    // 0xd89c7c: add             x1, x0, #1
    // 0xd89c80: mov             x5, x1
    // 0xd89c84: b               #0xd8aac0
    // 0xd89c88: ldur            x0, [fp, #-0x18]
    // 0xd89c8c: LoadField: r8 = r7->field_1f
    //     0xd89c8c: ldur            w8, [x7, #0x1f]
    // 0xd89c90: DecompressPointer r8
    //     0xd89c90: add             x8, x8, HEAP, lsl #32
    // 0xd89c94: mov             x2, x5
    // 0xd89c98: stur            x8, [fp, #-0x60]
    // 0xd89c9c: r1 = Function '<anonymous closure>':.
    //     0xd89c9c: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7aa0] AnonymousClosure: (0xd8acd0), in [package:markdown/src/inline_parser.dart] InlineParser::_processDelimiterRun (0xd8997c)
    //     0xd89ca0: ldr             x1, [x1, #0xaa0]
    // 0xd89ca4: r0 = AllocateClosure()
    //     0xd89ca4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd89ca8: ldur            x1, [fp, #-0x60]
    // 0xd89cac: mov             x2, x0
    // 0xd89cb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd89cb0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd89cb4: r0 = lastIndexWhere()
    //     0xd89cb4: bl              #0xbefa84  ; [dart:collection] ListBase::lastIndexWhere
    // 0xd89cb8: mov             x2, x0
    // 0xd89cbc: cmn             x2, #1
    // 0xd89cc0: b.ne            #0xd89cd4
    // 0xd89cc4: ldur            x3, [fp, #-0x18]
    // 0xd89cc8: add             x0, x3, #1
    // 0xd89ccc: mov             x5, x0
    // 0xd89cd0: b               #0xd8aac0
    // 0xd89cd4: ldur            x3, [fp, #-0x18]
    // 0xd89cd8: ldur            x5, [fp, #-0x60]
    // 0xd89cdc: ldur            x4, [fp, #-0x68]
    // 0xd89ce0: r0 = BoxInt64Instr(r2)
    //     0xd89ce0: sbfiz           x0, x2, #1, #0x1f
    //     0xd89ce4: cmp             x2, x0, asr #1
    //     0xd89ce8: b.eq            #0xd89cf4
    //     0xd89cec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd89cf0: stur            x2, [x0, #7]
    // 0xd89cf4: r1 = LoadClassIdInstr(r5)
    //     0xd89cf4: ldur            x1, [x5, #-1]
    //     0xd89cf8: ubfx            x1, x1, #0xc, #0x14
    // 0xd89cfc: stp             x0, x5, [SP]
    // 0xd89d00: mov             x0, x1
    // 0xd89d04: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd89d04: movz            x17, #0xd7a2
    //     0xd89d08: movk            x17, #0x1, lsl #16
    //     0xd89d0c: add             lr, x0, x17
    //     0xd89d10: ldr             lr, [x21, lr, lsl #3]
    //     0xd89d14: blr             lr
    // 0xd89d18: mov             x1, x0
    // 0xd89d1c: stur            x1, [fp, #-0x88]
    // 0xd89d20: LoadField: r2 = r1->field_b
    //     0xd89d20: ldur            x2, [x1, #0xb]
    // 0xd89d24: ldur            x3, [fp, #-0x68]
    // 0xd89d28: stur            x2, [fp, #-0x80]
    // 0xd89d2c: LoadField: r4 = r3->field_7
    //     0xd89d2c: ldur            w4, [x3, #7]
    // 0xd89d30: DecompressPointer r4
    //     0xd89d30: add             x4, x4, HEAP, lsl #32
    // 0xd89d34: stur            x4, [fp, #-0x60]
    // 0xd89d38: r6 = 0
    //     0xd89d38: movz            x6, #0
    // 0xd89d3c: ldur            x5, [fp, #-0x28]
    // 0xd89d40: stur            x6, [fp, #-0x78]
    // 0xd89d44: CheckStackOverflow
    //     0xd89d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd89d48: cmp             SP, x16
    //     0xd89d4c: b.ls            #0xd8ab30
    // 0xd89d50: LoadField: r0 = r5->field_b
    //     0xd89d50: ldur            w0, [x5, #0xb]
    // 0xd89d54: r7 = LoadInt32Instr(r0)
    //     0xd89d54: sbfx            x7, x0, #1, #0x1f
    // 0xd89d58: cmp             x6, x7
    // 0xd89d5c: b.ge            #0xd89db8
    // 0xd89d60: LoadField: r0 = r5->field_f
    //     0xd89d60: ldur            w0, [x5, #0xf]
    // 0xd89d64: DecompressPointer r0
    //     0xd89d64: add             x0, x0, HEAP, lsl #32
    // 0xd89d68: ArrayLoad: r7 = r0[r6]  ; Unknown_4
    //     0xd89d68: add             x16, x0, x6, lsl #2
    //     0xd89d6c: ldur            w7, [x16, #0xf]
    // 0xd89d70: DecompressPointer r7
    //     0xd89d70: add             x7, x7, HEAP, lsl #32
    // 0xd89d74: r0 = LoadClassIdInstr(r7)
    //     0xd89d74: ldur            x0, [x7, #-1]
    //     0xd89d78: ubfx            x0, x0, #0xc, #0x14
    // 0xd89d7c: stp             x4, x7, [SP]
    // 0xd89d80: mov             lr, x0
    // 0xd89d84: ldr             lr, [x21, lr, lsl #3]
    // 0xd89d88: blr             lr
    // 0xd89d8c: tbz             w0, #4, #0xd89dac
    // 0xd89d90: ldur            x0, [fp, #-0x78]
    // 0xd89d94: add             x6, x0, #1
    // 0xd89d98: ldur            x1, [fp, #-0x88]
    // 0xd89d9c: ldur            x2, [fp, #-0x80]
    // 0xd89da0: ldur            x4, [fp, #-0x60]
    // 0xd89da4: ldur            x3, [fp, #-0x68]
    // 0xd89da8: b               #0xd89d3c
    // 0xd89dac: ldur            x0, [fp, #-0x78]
    // 0xd89db0: mov             x3, x0
    // 0xd89db4: b               #0xd89dbc
    // 0xd89db8: r3 = -1
    //     0xd89db8: movn            x3, #0
    // 0xd89dbc: ldur            x2, [fp, #-0x48]
    // 0xd89dc0: ldur            x1, [fp, #-0x40]
    // 0xd89dc4: stur            x3, [fp, #-0x98]
    // 0xd89dc8: lsl             x0, x3, #1
    // 0xd89dcc: ArrayStore: r2[0] = r0  ; List_4
    //     0xd89dcc: stur            w0, [x2, #0x17]
    // 0xd89dd0: LoadField: r4 = r1->field_7
    //     0xd89dd0: ldur            w4, [x1, #7]
    // 0xd89dd4: DecompressPointer r4
    //     0xd89dd4: add             x4, x4, HEAP, lsl #32
    // 0xd89dd8: stur            x4, [fp, #-0x90]
    // 0xd89ddc: r6 = 0
    //     0xd89ddc: movz            x6, #0
    // 0xd89de0: ldur            x5, [fp, #-0x28]
    // 0xd89de4: stur            x6, [fp, #-0x78]
    // 0xd89de8: CheckStackOverflow
    //     0xd89de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd89dec: cmp             SP, x16
    //     0xd89df0: b.ls            #0xd8ab38
    // 0xd89df4: LoadField: r0 = r5->field_b
    //     0xd89df4: ldur            w0, [x5, #0xb]
    // 0xd89df8: r7 = LoadInt32Instr(r0)
    //     0xd89df8: sbfx            x7, x0, #1, #0x1f
    // 0xd89dfc: cmp             x6, x7
    // 0xd89e00: b.ge            #0xd89e5c
    // 0xd89e04: LoadField: r0 = r5->field_f
    //     0xd89e04: ldur            w0, [x5, #0xf]
    // 0xd89e08: DecompressPointer r0
    //     0xd89e08: add             x0, x0, HEAP, lsl #32
    // 0xd89e0c: ArrayLoad: r7 = r0[r6]  ; Unknown_4
    //     0xd89e0c: add             x16, x0, x6, lsl #2
    //     0xd89e10: ldur            w7, [x16, #0xf]
    // 0xd89e14: DecompressPointer r7
    //     0xd89e14: add             x7, x7, HEAP, lsl #32
    // 0xd89e18: r0 = LoadClassIdInstr(r7)
    //     0xd89e18: ldur            x0, [x7, #-1]
    //     0xd89e1c: ubfx            x0, x0, #0xc, #0x14
    // 0xd89e20: stp             x4, x7, [SP]
    // 0xd89e24: mov             lr, x0
    // 0xd89e28: ldr             lr, [x21, lr, lsl #3]
    // 0xd89e2c: blr             lr
    // 0xd89e30: tbz             w0, #4, #0xd89e50
    // 0xd89e34: ldur            x0, [fp, #-0x78]
    // 0xd89e38: add             x6, x0, #1
    // 0xd89e3c: ldur            x2, [fp, #-0x48]
    // 0xd89e40: ldur            x4, [fp, #-0x90]
    // 0xd89e44: ldur            x3, [fp, #-0x98]
    // 0xd89e48: ldur            x1, [fp, #-0x40]
    // 0xd89e4c: b               #0xd89de0
    // 0xd89e50: ldur            x0, [fp, #-0x78]
    // 0xd89e54: mov             x2, x0
    // 0xd89e58: b               #0xd89e60
    // 0xd89e5c: r2 = -1
    //     0xd89e5c: movn            x2, #0
    // 0xd89e60: ldur            x0, [fp, #-0x48]
    // 0xd89e64: ldur            x1, [fp, #-0x88]
    // 0xd89e68: ldur            x3, [fp, #-0x68]
    // 0xd89e6c: lsl             x4, x2, #1
    // 0xd89e70: StoreField: r0->field_1b = r4
    //     0xd89e70: stur            w4, [x0, #0x1b]
    // 0xd89e74: LoadField: r5 = r3->field_13
    //     0xd89e74: ldur            w5, [x3, #0x13]
    // 0xd89e78: DecompressPointer r5
    //     0xd89e78: add             x5, x5, HEAP, lsl #32
    // 0xd89e7c: stur            x5, [fp, #-0xb0]
    // 0xd89e80: LoadField: r6 = r1->field_7
    //     0xd89e80: ldur            w6, [x1, #7]
    // 0xd89e84: DecompressPointer r6
    //     0xd89e84: add             x6, x6, HEAP, lsl #32
    // 0xd89e88: stur            x6, [fp, #-0xa0]
    // 0xd89e8c: r1 = LoadClassIdInstr(r5)
    //     0xd89e8c: ldur            x1, [x5, #-1]
    //     0xd89e90: ubfx            x1, x1, #0xc, #0x14
    // 0xd89e94: cmp             x1, #0xa41
    // 0xd89e98: b.eq            #0xd89ea4
    // 0xd89e9c: cmp             x1, #0xa44
    // 0xd89ea0: b.ne            #0xd89f6c
    // 0xd89ea4: ldur            x7, [fp, #-0x20]
    // 0xd89ea8: ldur            x5, [fp, #-0x98]
    // 0xd89eac: LoadField: r1 = r7->field_f
    //     0xd89eac: ldur            w1, [x7, #0xf]
    // 0xd89eb0: DecompressPointer r1
    //     0xd89eb0: add             x1, x1, HEAP, lsl #32
    // 0xd89eb4: LoadField: r2 = r1->field_27
    //     0xd89eb4: ldur            w2, [x1, #0x27]
    // 0xd89eb8: DecompressPointer r2
    //     0xd89eb8: add             x2, x2, HEAP, lsl #32
    // 0xd89ebc: add             x1, x5, #1
    // 0xd89ec0: str             x4, [SP]
    // 0xd89ec4: mov             x16, x1
    // 0xd89ec8: mov             x1, x2
    // 0xd89ecc: mov             x2, x16
    // 0xd89ed0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xd89ed0: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xd89ed4: r0 = sublist()
    //     0xd89ed4: bl              #0xbe577c  ; [dart:core] _GrowableList::sublist
    // 0xd89ed8: stur            x0, [fp, #-0x88]
    // 0xd89edc: r0 = Element()
    //     0xd89edc: bl              #0xd88944  ; AllocateElementStub -> Element (size=0x18)
    // 0xd89ee0: mov             x1, x0
    // 0xd89ee4: ldur            x0, [fp, #-0xa0]
    // 0xd89ee8: stur            x1, [fp, #-0xa8]
    // 0xd89eec: StoreField: r1->field_7 = r0
    //     0xd89eec: stur            w0, [x1, #7]
    // 0xd89ef0: ldur            x0, [fp, #-0x88]
    // 0xd89ef4: StoreField: r1->field_b = r0
    //     0xd89ef4: stur            w0, [x1, #0xb]
    // 0xd89ef8: r16 = <String, String>
    //     0xd89ef8: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xd89efc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd89f00: stp             lr, x16, [SP]
    // 0xd89f04: r0 = Map._fromLiteral()
    //     0xd89f04: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd89f08: ldur            x3, [fp, #-0xa8]
    // 0xd89f0c: StoreField: r3->field_f = r0
    //     0xd89f0c: stur            w0, [x3, #0xf]
    //     0xd89f10: ldurb           w16, [x3, #-1]
    //     0xd89f14: ldurb           w17, [x0, #-1]
    //     0xd89f18: and             x16, x17, x16, lsr #2
    //     0xd89f1c: tst             x16, HEAP, lsr #32
    //     0xd89f20: b.eq            #0xd89f28
    //     0xd89f24: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd89f28: r1 = Null
    //     0xd89f28: mov             x1, NULL
    // 0xd89f2c: r2 = 2
    //     0xd89f2c: movz            x2, #0x2
    // 0xd89f30: r0 = AllocateArray()
    //     0xd89f30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd89f34: mov             x2, x0
    // 0xd89f38: ldur            x0, [fp, #-0xa8]
    // 0xd89f3c: stur            x2, [fp, #-0x88]
    // 0xd89f40: StoreField: r2->field_f = r0
    //     0xd89f40: stur            w0, [x2, #0xf]
    // 0xd89f44: r1 = <Node>
    //     0xd89f44: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7a28] TypeArguments: <Node>
    //     0xd89f48: ldr             x1, [x1, #0xa28]
    // 0xd89f4c: r0 = AllocateGrowableArray()
    //     0xd89f4c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd89f50: mov             x1, x0
    // 0xd89f54: ldur            x0, [fp, #-0x88]
    // 0xd89f58: StoreField: r1->field_f = r0
    //     0xd89f58: stur            w0, [x1, #0xf]
    // 0xd89f5c: r3 = 2
    //     0xd89f5c: movz            x3, #0x2
    // 0xd89f60: StoreField: r1->field_b = r3
    //     0xd89f60: stur            w3, [x1, #0xb]
    // 0xd89f64: mov             x5, x1
    // 0xd89f68: b               #0xd89fc0
    // 0xd89f6c: mov             x0, x6
    // 0xd89f70: r3 = 2
    //     0xd89f70: movz            x3, #0x2
    // 0xd89f74: ldur            x2, [fp, #-0x48]
    // 0xd89f78: r1 = Function '<anonymous closure>':.
    //     0xd89f78: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7aa8] AnonymousClosure: (0xd8ac50), in [package:markdown/src/inline_parser.dart] InlineParser::_processDelimiterRun (0xd8997c)
    //     0xd89f7c: ldr             x1, [x1, #0xaa8]
    // 0xd89f80: r0 = AllocateClosure()
    //     0xd89f80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd89f84: ldur            x1, [fp, #-0xb0]
    // 0xd89f88: r2 = LoadClassIdInstr(r1)
    //     0xd89f88: ldur            x2, [x1, #-1]
    //     0xd89f8c: ubfx            x2, x2, #0xc, #0x14
    // 0xd89f90: ldur            x16, [fp, #-0xa0]
    // 0xd89f94: str             x16, [SP]
    // 0xd89f98: mov             x5, x0
    // 0xd89f9c: mov             x0, x2
    // 0xd89fa0: ldur            x2, [fp, #-8]
    // 0xd89fa4: ldur            x3, [fp, #-0x68]
    // 0xd89fa8: r4 = const [0, 0x5, 0x1, 0x4, tag, 0x4, null]
    //     0xd89fa8: add             x4, PP, #0xa7, lsl #12  ; [pp+0xa7ab0] List(7) [0, 0x5, 0x1, 0x4, "tag", 0x4, Null]
    //     0xd89fac: ldr             x4, [x4, #0xab0]
    // 0xd89fb0: r0 = GDT[cid_x0 + -0xfd8]()
    //     0xd89fb0: sub             lr, x0, #0xfd8
    //     0xd89fb4: ldr             lr, [x21, lr, lsl #3]
    //     0xd89fb8: blr             lr
    // 0xd89fbc: mov             x5, x0
    // 0xd89fc0: ldur            x0, [fp, #-0x48]
    // 0xd89fc4: ldur            x8, [fp, #-0x70]
    // 0xd89fc8: ldur            x7, [fp, #-0x80]
    // 0xd89fcc: ldur            x6, [fp, #-0x98]
    // 0xd89fd0: ldur            x4, [fp, #-0x68]
    // 0xd89fd4: add             x9, x6, #1
    // 0xd89fd8: stur            x9, [fp, #-0x78]
    // 0xd89fdc: LoadField: r1 = r0->field_1b
    //     0xd89fdc: ldur            w1, [x0, #0x1b]
    // 0xd89fe0: DecompressPointer r1
    //     0xd89fe0: add             x1, x1, HEAP, lsl #32
    // 0xd89fe4: cmp             w5, NULL
    // 0xd89fe8: b.eq            #0xd8ab40
    // 0xd89fec: r3 = LoadInt32Instr(r1)
    //     0xd89fec: sbfx            x3, x1, #1, #0x1f
    //     0xd89ff0: tbz             w1, #0, #0xd89ff8
    //     0xd89ff4: ldur            x3, [x1, #7]
    // 0xd89ff8: ldur            x1, [fp, #-0x28]
    // 0xd89ffc: mov             x2, x9
    // 0xd8a000: r0 = replaceRange()
    //     0xd8a000: bl              #0xb9da90  ; [dart:collection] ListBase::replaceRange
    // 0xd8a004: ldur            x0, [fp, #-0x98]
    // 0xd8a008: add             x1, x0, #2
    // 0xd8a00c: lsl             x2, x1, #1
    // 0xd8a010: ldur            x4, [fp, #-0x48]
    // 0xd8a014: StoreField: r4->field_1b = r2
    //     0xd8a014: stur            w2, [x4, #0x1b]
    // 0xd8a018: ldur            x5, [fp, #-0x70]
    // 0xd8a01c: add             x6, x5, #1
    // 0xd8a020: ldur            x1, [fp, #-0x30]
    // 0xd8a024: mov             x2, x6
    // 0xd8a028: ldur            x3, [fp, #-0x18]
    // 0xd8a02c: stur            x6, [fp, #-0xb8]
    // 0xd8a030: r0 = removeRange()
    //     0xd8a030: bl              #0xbe6608  ; [dart:core] _GrowableList::removeRange
    // 0xd8a034: ldur            x0, [fp, #-0x68]
    // 0xd8a038: LoadField: r1 = r0->field_7
    //     0xd8a038: ldur            w1, [x0, #7]
    // 0xd8a03c: DecompressPointer r1
    //     0xd8a03c: add             x1, x1, HEAP, lsl #32
    // 0xd8a040: LoadField: r2 = r1->field_7
    //     0xd8a040: ldur            w2, [x1, #7]
    // 0xd8a044: DecompressPointer r2
    //     0xd8a044: add             x2, x2, HEAP, lsl #32
    // 0xd8a048: LoadField: r1 = r2->field_7
    //     0xd8a048: ldur            w1, [x2, #7]
    // 0xd8a04c: r2 = LoadInt32Instr(r1)
    //     0xd8a04c: sbfx            x2, x1, #1, #0x1f
    // 0xd8a050: ldur            x3, [fp, #-0x80]
    // 0xd8a054: cmp             x2, x3
    // 0xd8a058: b.ne            #0xd8a3b4
    // 0xd8a05c: ldur            x2, [fp, #-0x28]
    // 0xd8a060: ldur            x4, [fp, #-0x98]
    // 0xd8a064: LoadField: r0 = r2->field_b
    //     0xd8a064: ldur            w0, [x2, #0xb]
    // 0xd8a068: r5 = LoadInt32Instr(r0)
    //     0xd8a068: sbfx            x5, x0, #1, #0x1f
    // 0xd8a06c: mov             x0, x5
    // 0xd8a070: mov             x1, x4
    // 0xd8a074: cmp             x1, x0
    // 0xd8a078: b.hs            #0xd8ab44
    // 0xd8a07c: LoadField: r6 = r2->field_f
    //     0xd8a07c: ldur            w6, [x2, #0xf]
    // 0xd8a080: DecompressPointer r6
    //     0xd8a080: add             x6, x6, HEAP, lsl #32
    // 0xd8a084: sub             x7, x5, #1
    // 0xd8a088: cmp             x4, x7
    // 0xd8a08c: b.ge            #0xd8a1c0
    // 0xd8a090: ldur            x8, [fp, #-0x78]
    // 0xd8a094: sub             x0, x7, x4
    // 0xd8a098: cmp             x8, x4
    // 0xd8a09c: b.ge            #0xd8a138
    // 0xd8a0a0: add             x1, x8, x0
    // 0xd8a0a4: sub             x9, x1, #1
    // 0xd8a0a8: add             x1, x4, x0
    // 0xd8a0ac: sub             x0, x1, #1
    // 0xd8a0b0: mov             x4, x0
    // 0xd8a0b4: CheckStackOverflow
    //     0xd8a0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8a0b8: cmp             SP, x16
    //     0xd8a0bc: b.ls            #0xd8ab48
    // 0xd8a0c0: cmp             x9, x8
    // 0xd8a0c4: b.lt            #0xd8a1c0
    // 0xd8a0c8: mov             x0, x5
    // 0xd8a0cc: mov             x1, x9
    // 0xd8a0d0: cmp             x1, x0
    // 0xd8a0d4: b.hs            #0xd8ab50
    // 0xd8a0d8: ArrayLoad: r10 = r6[r9]  ; Unknown_4
    //     0xd8a0d8: add             x16, x6, x9, lsl #2
    //     0xd8a0dc: ldur            w10, [x16, #0xf]
    // 0xd8a0e0: DecompressPointer r10
    //     0xd8a0e0: add             x10, x10, HEAP, lsl #32
    // 0xd8a0e4: mov             x0, x5
    // 0xd8a0e8: mov             x1, x4
    // 0xd8a0ec: cmp             x1, x0
    // 0xd8a0f0: b.hs            #0xd8ab54
    // 0xd8a0f4: mov             x1, x6
    // 0xd8a0f8: mov             x0, x10
    // 0xd8a0fc: ArrayStore: r1[r4] = r0  ; List_4
    //     0xd8a0fc: add             x25, x1, x4, lsl #2
    //     0xd8a100: add             x25, x25, #0xf
    //     0xd8a104: str             w0, [x25]
    //     0xd8a108: tbz             w0, #0, #0xd8a124
    //     0xd8a10c: ldurb           w16, [x1, #-1]
    //     0xd8a110: ldurb           w17, [x0, #-1]
    //     0xd8a114: and             x16, x17, x16, lsr #2
    //     0xd8a118: tst             x16, HEAP, lsr #32
    //     0xd8a11c: b.eq            #0xd8a124
    //     0xd8a120: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd8a124: sub             x0, x9, #1
    // 0xd8a128: sub             x1, x4, #1
    // 0xd8a12c: mov             x9, x0
    // 0xd8a130: mov             x4, x1
    // 0xd8a134: b               #0xd8a0b4
    // 0xd8a138: add             x9, x8, x0
    // 0xd8a13c: CheckStackOverflow
    //     0xd8a13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8a140: cmp             SP, x16
    //     0xd8a144: b.ls            #0xd8ab58
    // 0xd8a148: cmp             x8, x9
    // 0xd8a14c: b.ge            #0xd8a1c0
    // 0xd8a150: mov             x0, x5
    // 0xd8a154: mov             x1, x8
    // 0xd8a158: cmp             x1, x0
    // 0xd8a15c: b.hs            #0xd8ab60
    // 0xd8a160: ArrayLoad: r10 = r6[r8]  ; Unknown_4
    //     0xd8a160: add             x16, x6, x8, lsl #2
    //     0xd8a164: ldur            w10, [x16, #0xf]
    // 0xd8a168: DecompressPointer r10
    //     0xd8a168: add             x10, x10, HEAP, lsl #32
    // 0xd8a16c: mov             x0, x5
    // 0xd8a170: mov             x1, x4
    // 0xd8a174: cmp             x1, x0
    // 0xd8a178: b.hs            #0xd8ab64
    // 0xd8a17c: mov             x1, x6
    // 0xd8a180: mov             x0, x10
    // 0xd8a184: ArrayStore: r1[r4] = r0  ; List_4
    //     0xd8a184: add             x25, x1, x4, lsl #2
    //     0xd8a188: add             x25, x25, #0xf
    //     0xd8a18c: str             w0, [x25]
    //     0xd8a190: tbz             w0, #0, #0xd8a1ac
    //     0xd8a194: ldurb           w16, [x1, #-1]
    //     0xd8a198: ldurb           w17, [x0, #-1]
    //     0xd8a19c: and             x16, x17, x16, lsr #2
    //     0xd8a1a0: tst             x16, HEAP, lsr #32
    //     0xd8a1a4: b.eq            #0xd8a1ac
    //     0xd8a1a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd8a1ac: add             x0, x8, #1
    // 0xd8a1b0: add             x1, x4, #1
    // 0xd8a1b4: mov             x8, x0
    // 0xd8a1b8: mov             x4, x1
    // 0xd8a1bc: b               #0xd8a13c
    // 0xd8a1c0: ldur            x0, [fp, #-0x30]
    // 0xd8a1c4: ldur            x1, [fp, #-0x70]
    // 0xd8a1c8: lsl             x4, x7, #1
    // 0xd8a1cc: stp             x4, x2, [SP]
    // 0xd8a1d0: r0 = length=()
    //     0xd8a1d0: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0xd8a1d4: ldur            x2, [fp, #-0x30]
    // 0xd8a1d8: LoadField: r0 = r2->field_b
    //     0xd8a1d8: ldur            w0, [x2, #0xb]
    // 0xd8a1dc: r3 = LoadInt32Instr(r0)
    //     0xd8a1dc: sbfx            x3, x0, #1, #0x1f
    // 0xd8a1e0: mov             x0, x3
    // 0xd8a1e4: ldur            x1, [fp, #-0x70]
    // 0xd8a1e8: cmp             x1, x0
    // 0xd8a1ec: b.hs            #0xd8ab68
    // 0xd8a1f0: LoadField: r4 = r2->field_f
    //     0xd8a1f0: ldur            w4, [x2, #0xf]
    // 0xd8a1f4: DecompressPointer r4
    //     0xd8a1f4: add             x4, x4, HEAP, lsl #32
    // 0xd8a1f8: sub             x5, x3, #1
    // 0xd8a1fc: ldur            x0, [fp, #-0x70]
    // 0xd8a200: cmp             x0, x5
    // 0xd8a204: b.ge            #0xd8a340
    // 0xd8a208: ldur            x6, [fp, #-0xb8]
    // 0xd8a20c: sub             x1, x5, x0
    // 0xd8a210: cmp             x6, x0
    // 0xd8a214: b.ge            #0xd8a2b0
    // 0xd8a218: add             x7, x6, x1
    // 0xd8a21c: sub             x8, x7, #1
    // 0xd8a220: add             x7, x0, x1
    // 0xd8a224: sub             x0, x7, #1
    // 0xd8a228: mov             x7, x0
    // 0xd8a22c: CheckStackOverflow
    //     0xd8a22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8a230: cmp             SP, x16
    //     0xd8a234: b.ls            #0xd8ab6c
    // 0xd8a238: cmp             x8, x6
    // 0xd8a23c: b.lt            #0xd8a344
    // 0xd8a240: mov             x0, x3
    // 0xd8a244: mov             x1, x8
    // 0xd8a248: cmp             x1, x0
    // 0xd8a24c: b.hs            #0xd8ab74
    // 0xd8a250: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0xd8a250: add             x16, x4, x8, lsl #2
    //     0xd8a254: ldur            w9, [x16, #0xf]
    // 0xd8a258: DecompressPointer r9
    //     0xd8a258: add             x9, x9, HEAP, lsl #32
    // 0xd8a25c: mov             x0, x3
    // 0xd8a260: mov             x1, x7
    // 0xd8a264: cmp             x1, x0
    // 0xd8a268: b.hs            #0xd8ab78
    // 0xd8a26c: mov             x1, x4
    // 0xd8a270: mov             x0, x9
    // 0xd8a274: ArrayStore: r1[r7] = r0  ; List_4
    //     0xd8a274: add             x25, x1, x7, lsl #2
    //     0xd8a278: add             x25, x25, #0xf
    //     0xd8a27c: str             w0, [x25]
    //     0xd8a280: tbz             w0, #0, #0xd8a29c
    //     0xd8a284: ldurb           w16, [x1, #-1]
    //     0xd8a288: ldurb           w17, [x0, #-1]
    //     0xd8a28c: and             x16, x17, x16, lsr #2
    //     0xd8a290: tst             x16, HEAP, lsr #32
    //     0xd8a294: b.eq            #0xd8a29c
    //     0xd8a298: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd8a29c: sub             x0, x8, #1
    // 0xd8a2a0: sub             x1, x7, #1
    // 0xd8a2a4: mov             x8, x0
    // 0xd8a2a8: mov             x7, x1
    // 0xd8a2ac: b               #0xd8a22c
    // 0xd8a2b0: add             x7, x6, x1
    // 0xd8a2b4: mov             x9, x6
    // 0xd8a2b8: mov             x8, x0
    // 0xd8a2bc: CheckStackOverflow
    //     0xd8a2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8a2c0: cmp             SP, x16
    //     0xd8a2c4: b.ls            #0xd8ab7c
    // 0xd8a2c8: cmp             x9, x7
    // 0xd8a2cc: b.ge            #0xd8a344
    // 0xd8a2d0: mov             x0, x3
    // 0xd8a2d4: mov             x1, x9
    // 0xd8a2d8: cmp             x1, x0
    // 0xd8a2dc: b.hs            #0xd8ab84
    // 0xd8a2e0: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0xd8a2e0: add             x16, x4, x9, lsl #2
    //     0xd8a2e4: ldur            w10, [x16, #0xf]
    // 0xd8a2e8: DecompressPointer r10
    //     0xd8a2e8: add             x10, x10, HEAP, lsl #32
    // 0xd8a2ec: mov             x0, x3
    // 0xd8a2f0: mov             x1, x8
    // 0xd8a2f4: cmp             x1, x0
    // 0xd8a2f8: b.hs            #0xd8ab88
    // 0xd8a2fc: mov             x1, x4
    // 0xd8a300: mov             x0, x10
    // 0xd8a304: ArrayStore: r1[r8] = r0  ; List_4
    //     0xd8a304: add             x25, x1, x8, lsl #2
    //     0xd8a308: add             x25, x25, #0xf
    //     0xd8a30c: str             w0, [x25]
    //     0xd8a310: tbz             w0, #0, #0xd8a32c
    //     0xd8a314: ldurb           w16, [x1, #-1]
    //     0xd8a318: ldurb           w17, [x0, #-1]
    //     0xd8a31c: and             x16, x17, x16, lsr #2
    //     0xd8a320: tst             x16, HEAP, lsr #32
    //     0xd8a324: b.eq            #0xd8a32c
    //     0xd8a328: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd8a32c: add             x0, x9, #1
    // 0xd8a330: add             x1, x8, #1
    // 0xd8a334: mov             x9, x0
    // 0xd8a338: mov             x8, x1
    // 0xd8a33c: b               #0xd8a2bc
    // 0xd8a340: ldur            x6, [fp, #-0xb8]
    // 0xd8a344: ldur            x0, [fp, #-0x48]
    // 0xd8a348: lsl             x1, x5, #1
    // 0xd8a34c: stp             x1, x2, [SP]
    // 0xd8a350: r0 = length=()
    //     0xd8a350: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0xd8a354: ldur            x5, [fp, #-0xb8]
    // 0xd8a358: sub             x2, x5, #1
    // 0xd8a35c: ldur            x6, [fp, #-0x48]
    // 0xd8a360: LoadField: r0 = r6->field_1b
    //     0xd8a360: ldur            w0, [x6, #0x1b]
    // 0xd8a364: DecompressPointer r0
    //     0xd8a364: add             x0, x0, HEAP, lsl #32
    // 0xd8a368: r1 = LoadInt32Instr(r0)
    //     0xd8a368: sbfx            x1, x0, #1, #0x1f
    //     0xd8a36c: tbz             w0, #0, #0xd8a374
    //     0xd8a370: ldur            x1, [x0, #7]
    // 0xd8a374: sub             x3, x1, #1
    // 0xd8a378: r0 = BoxInt64Instr(r3)
    //     0xd8a378: sbfiz           x0, x3, #1, #0x1f
    //     0xd8a37c: cmp             x3, x0, asr #1
    //     0xd8a380: b.eq            #0xd8a38c
    //     0xd8a384: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd8a388: stur            x3, [x0, #7]
    // 0xd8a38c: StoreField: r6->field_1b = r0
    //     0xd8a38c: stur            w0, [x6, #0x1b]
    //     0xd8a390: tbz             w0, #0, #0xd8a3ac
    //     0xd8a394: ldurb           w16, [x6, #-1]
    //     0xd8a398: ldurb           w17, [x0, #-1]
    //     0xd8a39c: and             x16, x17, x16, lsr #2
    //     0xd8a3a0: tst             x16, HEAP, lsr #32
    //     0xd8a3a4: b.eq            #0xd8a3ac
    //     0xd8a3a8: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0xd8a3ac: ldur            x3, [fp, #-0x28]
    // 0xd8a3b0: b               #0xd8a48c
    // 0xd8a3b4: ldur            x6, [fp, #-0x48]
    // 0xd8a3b8: ldur            x1, [fp, #-0x60]
    // 0xd8a3bc: ldur            x7, [fp, #-0x28]
    // 0xd8a3c0: ldur            x5, [fp, #-0xb8]
    // 0xd8a3c4: ldur            x4, [fp, #-0x98]
    // 0xd8a3c8: LoadField: r8 = r1->field_7
    //     0xd8a3c8: ldur            w8, [x1, #7]
    // 0xd8a3cc: DecompressPointer r8
    //     0xd8a3cc: add             x8, x8, HEAP, lsl #32
    // 0xd8a3d0: stur            x8, [fp, #-0x88]
    // 0xd8a3d4: LoadField: r1 = r8->field_7
    //     0xd8a3d4: ldur            w1, [x8, #7]
    // 0xd8a3d8: r3 = LoadInt32Instr(r1)
    //     0xd8a3d8: sbfx            x3, x1, #1, #0x1f
    // 0xd8a3dc: ldur            x1, [fp, #-0x80]
    // 0xd8a3e0: r2 = Null
    //     0xd8a3e0: mov             x2, NULL
    // 0xd8a3e4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xd8a3e4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xd8a3e8: r0 = checkValidRange()
    //     0xd8a3e8: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xd8a3ec: ldur            x1, [fp, #-0x88]
    // 0xd8a3f0: ldur            x2, [fp, #-0x80]
    // 0xd8a3f4: mov             x3, x0
    // 0xd8a3f8: r0 = _substringUnchecked()
    //     0xd8a3f8: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xd8a3fc: stur            x0, [fp, #-0x60]
    // 0xd8a400: r0 = Text()
    //     0xd8a400: bl              #0xd88ef8  ; AllocateTextStub -> Text (size=0xc)
    // 0xd8a404: mov             x2, x0
    // 0xd8a408: ldur            x0, [fp, #-0x60]
    // 0xd8a40c: StoreField: r2->field_7 = r0
    //     0xd8a40c: stur            w0, [x2, #7]
    // 0xd8a410: ldur            x3, [fp, #-0x28]
    // 0xd8a414: LoadField: r0 = r3->field_b
    //     0xd8a414: ldur            w0, [x3, #0xb]
    // 0xd8a418: r1 = LoadInt32Instr(r0)
    //     0xd8a418: sbfx            x1, x0, #1, #0x1f
    // 0xd8a41c: mov             x0, x1
    // 0xd8a420: ldur            x1, [fp, #-0x98]
    // 0xd8a424: cmp             x1, x0
    // 0xd8a428: b.hs            #0xd8ab8c
    // 0xd8a42c: LoadField: r1 = r3->field_f
    //     0xd8a42c: ldur            w1, [x3, #0xf]
    // 0xd8a430: DecompressPointer r1
    //     0xd8a430: add             x1, x1, HEAP, lsl #32
    // 0xd8a434: mov             x0, x2
    // 0xd8a438: ldur            x4, [fp, #-0x98]
    // 0xd8a43c: ArrayStore: r1[r4] = r0  ; List_4
    //     0xd8a43c: add             x25, x1, x4, lsl #2
    //     0xd8a440: add             x25, x25, #0xf
    //     0xd8a444: str             w0, [x25]
    //     0xd8a448: tbz             w0, #0, #0xd8a464
    //     0xd8a44c: ldurb           w16, [x1, #-1]
    //     0xd8a450: ldurb           w17, [x0, #-1]
    //     0xd8a454: and             x16, x17, x16, lsr #2
    //     0xd8a458: tst             x16, HEAP, lsr #32
    //     0xd8a45c: b.eq            #0xd8a464
    //     0xd8a460: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd8a464: mov             x0, x2
    // 0xd8a468: ldur            x1, [fp, #-0x68]
    // 0xd8a46c: StoreField: r1->field_7 = r0
    //     0xd8a46c: stur            w0, [x1, #7]
    //     0xd8a470: ldurb           w16, [x1, #-1]
    //     0xd8a474: ldurb           w17, [x0, #-1]
    //     0xd8a478: and             x16, x17, x16, lsr #2
    //     0xd8a47c: tst             x16, HEAP, lsr #32
    //     0xd8a480: b.eq            #0xd8a488
    //     0xd8a484: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd8a488: ldur            x2, [fp, #-0xb8]
    // 0xd8a48c: ldur            x0, [fp, #-0x80]
    // 0xd8a490: ldur            x4, [fp, #-0x40]
    // 0xd8a494: stur            x2, [fp, #-0x70]
    // 0xd8a498: LoadField: r1 = r4->field_7
    //     0xd8a498: ldur            w1, [x4, #7]
    // 0xd8a49c: DecompressPointer r1
    //     0xd8a49c: add             x1, x1, HEAP, lsl #32
    // 0xd8a4a0: LoadField: r5 = r1->field_7
    //     0xd8a4a0: ldur            w5, [x1, #7]
    // 0xd8a4a4: DecompressPointer r5
    //     0xd8a4a4: add             x5, x5, HEAP, lsl #32
    // 0xd8a4a8: LoadField: r1 = r5->field_7
    //     0xd8a4a8: ldur            w1, [x5, #7]
    // 0xd8a4ac: r5 = LoadInt32Instr(r1)
    //     0xd8a4ac: sbfx            x5, x1, #1, #0x1f
    // 0xd8a4b0: cmp             x5, x0
    // 0xd8a4b4: b.ne            #0xd8a7c0
    // 0xd8a4b8: ldur            x5, [fp, #-0x48]
    // 0xd8a4bc: LoadField: r0 = r5->field_1b
    //     0xd8a4bc: ldur            w0, [x5, #0x1b]
    // 0xd8a4c0: DecompressPointer r0
    //     0xd8a4c0: add             x0, x0, HEAP, lsl #32
    // 0xd8a4c4: LoadField: r1 = r3->field_b
    //     0xd8a4c4: ldur            w1, [x3, #0xb]
    // 0xd8a4c8: r4 = LoadInt32Instr(r0)
    //     0xd8a4c8: sbfx            x4, x0, #1, #0x1f
    //     0xd8a4cc: tbz             w0, #0, #0xd8a4d4
    //     0xd8a4d0: ldur            x4, [x0, #7]
    // 0xd8a4d4: r5 = LoadInt32Instr(r1)
    //     0xd8a4d4: sbfx            x5, x1, #1, #0x1f
    // 0xd8a4d8: mov             x0, x5
    // 0xd8a4dc: mov             x1, x4
    // 0xd8a4e0: cmp             x1, x0
    // 0xd8a4e4: b.hs            #0xd8ab90
    // 0xd8a4e8: LoadField: r6 = r3->field_f
    //     0xd8a4e8: ldur            w6, [x3, #0xf]
    // 0xd8a4ec: DecompressPointer r6
    //     0xd8a4ec: add             x6, x6, HEAP, lsl #32
    // 0xd8a4f0: sub             x7, x5, #1
    // 0xd8a4f4: cmp             x4, x7
    // 0xd8a4f8: b.ge            #0xd8a62c
    // 0xd8a4fc: add             x8, x4, #1
    // 0xd8a500: sub             x0, x7, x4
    // 0xd8a504: cmp             x8, x4
    // 0xd8a508: b.ge            #0xd8a5a4
    // 0xd8a50c: add             x1, x8, x0
    // 0xd8a510: sub             x9, x1, #1
    // 0xd8a514: add             x1, x4, x0
    // 0xd8a518: sub             x0, x1, #1
    // 0xd8a51c: mov             x4, x0
    // 0xd8a520: CheckStackOverflow
    //     0xd8a520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8a524: cmp             SP, x16
    //     0xd8a528: b.ls            #0xd8ab94
    // 0xd8a52c: cmp             x9, x8
    // 0xd8a530: b.lt            #0xd8a62c
    // 0xd8a534: mov             x0, x5
    // 0xd8a538: mov             x1, x9
    // 0xd8a53c: cmp             x1, x0
    // 0xd8a540: b.hs            #0xd8ab9c
    // 0xd8a544: ArrayLoad: r10 = r6[r9]  ; Unknown_4
    //     0xd8a544: add             x16, x6, x9, lsl #2
    //     0xd8a548: ldur            w10, [x16, #0xf]
    // 0xd8a54c: DecompressPointer r10
    //     0xd8a54c: add             x10, x10, HEAP, lsl #32
    // 0xd8a550: mov             x0, x5
    // 0xd8a554: mov             x1, x4
    // 0xd8a558: cmp             x1, x0
    // 0xd8a55c: b.hs            #0xd8aba0
    // 0xd8a560: mov             x1, x6
    // 0xd8a564: mov             x0, x10
    // 0xd8a568: ArrayStore: r1[r4] = r0  ; List_4
    //     0xd8a568: add             x25, x1, x4, lsl #2
    //     0xd8a56c: add             x25, x25, #0xf
    //     0xd8a570: str             w0, [x25]
    //     0xd8a574: tbz             w0, #0, #0xd8a590
    //     0xd8a578: ldurb           w16, [x1, #-1]
    //     0xd8a57c: ldurb           w17, [x0, #-1]
    //     0xd8a580: and             x16, x17, x16, lsr #2
    //     0xd8a584: tst             x16, HEAP, lsr #32
    //     0xd8a588: b.eq            #0xd8a590
    //     0xd8a58c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd8a590: sub             x0, x9, #1
    // 0xd8a594: sub             x1, x4, #1
    // 0xd8a598: mov             x9, x0
    // 0xd8a59c: mov             x4, x1
    // 0xd8a5a0: b               #0xd8a520
    // 0xd8a5a4: add             x9, x8, x0
    // 0xd8a5a8: CheckStackOverflow
    //     0xd8a5a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8a5ac: cmp             SP, x16
    //     0xd8a5b0: b.ls            #0xd8aba4
    // 0xd8a5b4: cmp             x8, x9
    // 0xd8a5b8: b.ge            #0xd8a62c
    // 0xd8a5bc: mov             x0, x5
    // 0xd8a5c0: mov             x1, x8
    // 0xd8a5c4: cmp             x1, x0
    // 0xd8a5c8: b.hs            #0xd8abac
    // 0xd8a5cc: ArrayLoad: r10 = r6[r8]  ; Unknown_4
    //     0xd8a5cc: add             x16, x6, x8, lsl #2
    //     0xd8a5d0: ldur            w10, [x16, #0xf]
    // 0xd8a5d4: DecompressPointer r10
    //     0xd8a5d4: add             x10, x10, HEAP, lsl #32
    // 0xd8a5d8: mov             x0, x5
    // 0xd8a5dc: mov             x1, x4
    // 0xd8a5e0: cmp             x1, x0
    // 0xd8a5e4: b.hs            #0xd8abb0
    // 0xd8a5e8: mov             x1, x6
    // 0xd8a5ec: mov             x0, x10
    // 0xd8a5f0: ArrayStore: r1[r4] = r0  ; List_4
    //     0xd8a5f0: add             x25, x1, x4, lsl #2
    //     0xd8a5f4: add             x25, x25, #0xf
    //     0xd8a5f8: str             w0, [x25]
    //     0xd8a5fc: tbz             w0, #0, #0xd8a618
    //     0xd8a600: ldurb           w16, [x1, #-1]
    //     0xd8a604: ldurb           w17, [x0, #-1]
    //     0xd8a608: and             x16, x17, x16, lsr #2
    //     0xd8a60c: tst             x16, HEAP, lsr #32
    //     0xd8a610: b.eq            #0xd8a618
    //     0xd8a614: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd8a618: add             x0, x8, #1
    // 0xd8a61c: add             x1, x4, #1
    // 0xd8a620: mov             x8, x0
    // 0xd8a624: mov             x4, x1
    // 0xd8a628: b               #0xd8a5a8
    // 0xd8a62c: ldur            x1, [fp, #-0x30]
    // 0xd8a630: lsl             x0, x7, #1
    // 0xd8a634: stp             x0, x3, [SP]
    // 0xd8a638: r0 = length=()
    //     0xd8a638: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0xd8a63c: ldur            x2, [fp, #-0x30]
    // 0xd8a640: LoadField: r0 = r2->field_b
    //     0xd8a640: ldur            w0, [x2, #0xb]
    // 0xd8a644: r3 = LoadInt32Instr(r0)
    //     0xd8a644: sbfx            x3, x0, #1, #0x1f
    // 0xd8a648: mov             x0, x3
    // 0xd8a64c: ldur            x1, [fp, #-0x70]
    // 0xd8a650: cmp             x1, x0
    // 0xd8a654: b.hs            #0xd8abb4
    // 0xd8a658: LoadField: r4 = r2->field_f
    //     0xd8a658: ldur            w4, [x2, #0xf]
    // 0xd8a65c: DecompressPointer r4
    //     0xd8a65c: add             x4, x4, HEAP, lsl #32
    // 0xd8a660: sub             x5, x3, #1
    // 0xd8a664: ldur            x6, [fp, #-0x70]
    // 0xd8a668: cmp             x6, x5
    // 0xd8a66c: b.ge            #0xd8a7ac
    // 0xd8a670: add             x7, x6, #1
    // 0xd8a674: sub             x0, x5, x6
    // 0xd8a678: cmp             x7, x6
    // 0xd8a67c: b.ge            #0xd8a71c
    // 0xd8a680: add             x1, x7, x0
    // 0xd8a684: sub             x8, x1, #1
    // 0xd8a688: add             x1, x6, x0
    // 0xd8a68c: sub             x0, x1, #1
    // 0xd8a690: mov             x9, x8
    // 0xd8a694: mov             x8, x0
    // 0xd8a698: CheckStackOverflow
    //     0xd8a698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8a69c: cmp             SP, x16
    //     0xd8a6a0: b.ls            #0xd8abb8
    // 0xd8a6a4: cmp             x9, x7
    // 0xd8a6a8: b.lt            #0xd8a7ac
    // 0xd8a6ac: mov             x0, x3
    // 0xd8a6b0: mov             x1, x9
    // 0xd8a6b4: cmp             x1, x0
    // 0xd8a6b8: b.hs            #0xd8abc0
    // 0xd8a6bc: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0xd8a6bc: add             x16, x4, x9, lsl #2
    //     0xd8a6c0: ldur            w10, [x16, #0xf]
    // 0xd8a6c4: DecompressPointer r10
    //     0xd8a6c4: add             x10, x10, HEAP, lsl #32
    // 0xd8a6c8: mov             x0, x3
    // 0xd8a6cc: mov             x1, x8
    // 0xd8a6d0: cmp             x1, x0
    // 0xd8a6d4: b.hs            #0xd8abc4
    // 0xd8a6d8: mov             x1, x4
    // 0xd8a6dc: mov             x0, x10
    // 0xd8a6e0: ArrayStore: r1[r8] = r0  ; List_4
    //     0xd8a6e0: add             x25, x1, x8, lsl #2
    //     0xd8a6e4: add             x25, x25, #0xf
    //     0xd8a6e8: str             w0, [x25]
    //     0xd8a6ec: tbz             w0, #0, #0xd8a708
    //     0xd8a6f0: ldurb           w16, [x1, #-1]
    //     0xd8a6f4: ldurb           w17, [x0, #-1]
    //     0xd8a6f8: and             x16, x17, x16, lsr #2
    //     0xd8a6fc: tst             x16, HEAP, lsr #32
    //     0xd8a700: b.eq            #0xd8a708
    //     0xd8a704: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd8a708: sub             x0, x9, #1
    // 0xd8a70c: sub             x1, x8, #1
    // 0xd8a710: mov             x9, x0
    // 0xd8a714: mov             x8, x1
    // 0xd8a718: b               #0xd8a698
    // 0xd8a71c: add             x8, x7, x0
    // 0xd8a720: mov             x9, x7
    // 0xd8a724: mov             x7, x6
    // 0xd8a728: CheckStackOverflow
    //     0xd8a728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8a72c: cmp             SP, x16
    //     0xd8a730: b.ls            #0xd8abc8
    // 0xd8a734: cmp             x9, x8
    // 0xd8a738: b.ge            #0xd8a7ac
    // 0xd8a73c: mov             x0, x3
    // 0xd8a740: mov             x1, x9
    // 0xd8a744: cmp             x1, x0
    // 0xd8a748: b.hs            #0xd8abd0
    // 0xd8a74c: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0xd8a74c: add             x16, x4, x9, lsl #2
    //     0xd8a750: ldur            w10, [x16, #0xf]
    // 0xd8a754: DecompressPointer r10
    //     0xd8a754: add             x10, x10, HEAP, lsl #32
    // 0xd8a758: mov             x0, x3
    // 0xd8a75c: mov             x1, x7
    // 0xd8a760: cmp             x1, x0
    // 0xd8a764: b.hs            #0xd8abd4
    // 0xd8a768: mov             x1, x4
    // 0xd8a76c: mov             x0, x10
    // 0xd8a770: ArrayStore: r1[r7] = r0  ; List_4
    //     0xd8a770: add             x25, x1, x7, lsl #2
    //     0xd8a774: add             x25, x25, #0xf
    //     0xd8a778: str             w0, [x25]
    //     0xd8a77c: tbz             w0, #0, #0xd8a798
    //     0xd8a780: ldurb           w16, [x1, #-1]
    //     0xd8a784: ldurb           w17, [x0, #-1]
    //     0xd8a788: and             x16, x17, x16, lsr #2
    //     0xd8a78c: tst             x16, HEAP, lsr #32
    //     0xd8a790: b.eq            #0xd8a798
    //     0xd8a794: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd8a798: add             x0, x9, #1
    // 0xd8a79c: add             x1, x7, #1
    // 0xd8a7a0: mov             x9, x0
    // 0xd8a7a4: mov             x7, x1
    // 0xd8a7a8: b               #0xd8a728
    // 0xd8a7ac: lsl             x0, x5, #1
    // 0xd8a7b0: stp             x0, x2, [SP]
    // 0xd8a7b4: r0 = length=()
    //     0xd8a7b4: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0xd8a7b8: ldur            x3, [fp, #-0x28]
    // 0xd8a7bc: b               #0xd8a8a0
    // 0xd8a7c0: ldur            x5, [fp, #-0x48]
    // 0xd8a7c4: mov             x6, x3
    // 0xd8a7c8: ldur            x1, [fp, #-0x90]
    // 0xd8a7cc: LoadField: r7 = r1->field_7
    //     0xd8a7cc: ldur            w7, [x1, #7]
    // 0xd8a7d0: DecompressPointer r7
    //     0xd8a7d0: add             x7, x7, HEAP, lsl #32
    // 0xd8a7d4: stur            x7, [fp, #-0x60]
    // 0xd8a7d8: LoadField: r1 = r7->field_7
    //     0xd8a7d8: ldur            w1, [x7, #7]
    // 0xd8a7dc: r3 = LoadInt32Instr(r1)
    //     0xd8a7dc: sbfx            x3, x1, #1, #0x1f
    // 0xd8a7e0: mov             x1, x0
    // 0xd8a7e4: r2 = Null
    //     0xd8a7e4: mov             x2, NULL
    // 0xd8a7e8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xd8a7e8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xd8a7ec: r0 = checkValidRange()
    //     0xd8a7ec: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xd8a7f0: ldur            x1, [fp, #-0x60]
    // 0xd8a7f4: ldur            x2, [fp, #-0x80]
    // 0xd8a7f8: mov             x3, x0
    // 0xd8a7fc: r0 = _substringUnchecked()
    //     0xd8a7fc: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xd8a800: stur            x0, [fp, #-0x60]
    // 0xd8a804: r0 = Text()
    //     0xd8a804: bl              #0xd88ef8  ; AllocateTextStub -> Text (size=0xc)
    // 0xd8a808: mov             x2, x0
    // 0xd8a80c: ldur            x0, [fp, #-0x60]
    // 0xd8a810: StoreField: r2->field_7 = r0
    //     0xd8a810: stur            w0, [x2, #7]
    // 0xd8a814: ldur            x0, [fp, #-0x48]
    // 0xd8a818: LoadField: r1 = r0->field_1b
    //     0xd8a818: ldur            w1, [x0, #0x1b]
    // 0xd8a81c: DecompressPointer r1
    //     0xd8a81c: add             x1, x1, HEAP, lsl #32
    // 0xd8a820: ldur            x3, [fp, #-0x28]
    // 0xd8a824: LoadField: r0 = r3->field_b
    //     0xd8a824: ldur            w0, [x3, #0xb]
    // 0xd8a828: r4 = LoadInt32Instr(r1)
    //     0xd8a828: sbfx            x4, x1, #1, #0x1f
    //     0xd8a82c: tbz             w1, #0, #0xd8a834
    //     0xd8a830: ldur            x4, [x1, #7]
    // 0xd8a834: r1 = LoadInt32Instr(r0)
    //     0xd8a834: sbfx            x1, x0, #1, #0x1f
    // 0xd8a838: mov             x0, x1
    // 0xd8a83c: mov             x1, x4
    // 0xd8a840: cmp             x1, x0
    // 0xd8a844: b.hs            #0xd8abd8
    // 0xd8a848: LoadField: r1 = r3->field_f
    //     0xd8a848: ldur            w1, [x3, #0xf]
    // 0xd8a84c: DecompressPointer r1
    //     0xd8a84c: add             x1, x1, HEAP, lsl #32
    // 0xd8a850: mov             x0, x2
    // 0xd8a854: ArrayStore: r1[r4] = r0  ; List_4
    //     0xd8a854: add             x25, x1, x4, lsl #2
    //     0xd8a858: add             x25, x25, #0xf
    //     0xd8a85c: str             w0, [x25]
    //     0xd8a860: tbz             w0, #0, #0xd8a87c
    //     0xd8a864: ldurb           w16, [x1, #-1]
    //     0xd8a868: ldurb           w17, [x0, #-1]
    //     0xd8a86c: and             x16, x17, x16, lsr #2
    //     0xd8a870: tst             x16, HEAP, lsr #32
    //     0xd8a874: b.eq            #0xd8a87c
    //     0xd8a878: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd8a87c: mov             x0, x2
    // 0xd8a880: ldur            x1, [fp, #-0x40]
    // 0xd8a884: StoreField: r1->field_7 = r0
    //     0xd8a884: stur            w0, [x1, #7]
    //     0xd8a888: ldurb           w16, [x1, #-1]
    //     0xd8a88c: ldurb           w17, [x0, #-1]
    //     0xd8a890: and             x16, x17, x16, lsr #2
    //     0xd8a894: tst             x16, HEAP, lsr #32
    //     0xd8a898: b.eq            #0xd8a8a0
    //     0xd8a89c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd8a8a0: ldur            x0, [fp, #-0x70]
    // 0xd8a8a4: b               #0xd8aabc
    // 0xd8a8a8: ldur            x3, [fp, #-0x28]
    // 0xd8a8ac: ldur            x1, [fp, #-0x40]
    // 0xd8a8b0: b               #0xd8a8bc
    // 0xd8a8b4: ldur            x3, [fp, #-0x28]
    // 0xd8a8b8: ldur            x1, [fp, #-0x40]
    // 0xd8a8bc: ldur            x0, [fp, #-0x50]
    // 0xd8a8c0: r2 = 3
    //     0xd8a8c0: movz            x2, #0x3
    // 0xd8a8c4: LoadField: r4 = r1->field_7
    //     0xd8a8c4: ldur            w4, [x1, #7]
    // 0xd8a8c8: DecompressPointer r4
    //     0xd8a8c8: add             x4, x4, HEAP, lsl #32
    // 0xd8a8cc: LoadField: r5 = r4->field_7
    //     0xd8a8cc: ldur            w5, [x4, #7]
    // 0xd8a8d0: DecompressPointer r5
    //     0xd8a8d0: add             x5, x5, HEAP, lsl #32
    // 0xd8a8d4: LoadField: r4 = r5->field_7
    //     0xd8a8d4: ldur            w4, [x5, #7]
    // 0xd8a8d8: r5 = LoadInt32Instr(r4)
    //     0xd8a8d8: sbfx            x5, x4, #1, #0x1f
    // 0xd8a8dc: sdiv            x6, x5, x2
    // 0xd8a8e0: msub            x4, x6, x2, x5
    // 0xd8a8e4: cmp             x4, xzr
    // 0xd8a8e8: b.lt            #0xd8abdc
    // 0xd8a8ec: lsl             x5, x4, #1
    // 0xd8a8f0: r4 = LoadClassIdInstr(r0)
    //     0xd8a8f0: ldur            x4, [x0, #-1]
    //     0xd8a8f4: ubfx            x4, x4, #0xc, #0x14
    // 0xd8a8f8: stp             x5, x0, [SP, #8]
    // 0xd8a8fc: ldur            x16, [fp, #-0x58]
    // 0xd8a900: str             x16, [SP]
    // 0xd8a904: mov             x0, x4
    // 0xd8a908: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd8a908: movz            x17, #0xe76d
    //     0xd8a90c: movk            x17, #0x1, lsl #16
    //     0xd8a910: add             lr, x0, x17
    //     0xd8a914: ldr             lr, [x21, lr, lsl #3]
    //     0xd8a918: blr             lr
    // 0xd8a91c: ldur            x0, [fp, #-0x40]
    // 0xd8a920: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd8a920: ldur            w1, [x0, #0x17]
    // 0xd8a924: DecompressPointer r1
    //     0xd8a924: add             x1, x1, HEAP, lsl #32
    // 0xd8a928: tbz             w1, #4, #0xd8aab0
    // 0xd8a92c: ldur            x3, [fp, #-0x18]
    // 0xd8a930: ldur            x2, [fp, #-0x30]
    // 0xd8a934: LoadField: r0 = r2->field_b
    //     0xd8a934: ldur            w0, [x2, #0xb]
    // 0xd8a938: r4 = LoadInt32Instr(r0)
    //     0xd8a938: sbfx            x4, x0, #1, #0x1f
    // 0xd8a93c: mov             x0, x4
    // 0xd8a940: mov             x1, x3
    // 0xd8a944: cmp             x1, x0
    // 0xd8a948: b.hs            #0xd8abe4
    // 0xd8a94c: LoadField: r5 = r2->field_f
    //     0xd8a94c: ldur            w5, [x2, #0xf]
    // 0xd8a950: DecompressPointer r5
    //     0xd8a950: add             x5, x5, HEAP, lsl #32
    // 0xd8a954: sub             x6, x4, #1
    // 0xd8a958: cmp             x3, x6
    // 0xd8a95c: b.ge            #0xd8aa9c
    // 0xd8a960: add             x7, x3, #1
    // 0xd8a964: sub             x0, x6, x3
    // 0xd8a968: cmp             x7, x3
    // 0xd8a96c: b.ge            #0xd8aa0c
    // 0xd8a970: add             x1, x7, x0
    // 0xd8a974: sub             x8, x1, #1
    // 0xd8a978: add             x1, x3, x0
    // 0xd8a97c: sub             x0, x1, #1
    // 0xd8a980: mov             x9, x8
    // 0xd8a984: mov             x8, x0
    // 0xd8a988: CheckStackOverflow
    //     0xd8a988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8a98c: cmp             SP, x16
    //     0xd8a990: b.ls            #0xd8abe8
    // 0xd8a994: cmp             x9, x7
    // 0xd8a998: b.lt            #0xd8aa9c
    // 0xd8a99c: mov             x0, x4
    // 0xd8a9a0: mov             x1, x9
    // 0xd8a9a4: cmp             x1, x0
    // 0xd8a9a8: b.hs            #0xd8abf0
    // 0xd8a9ac: ArrayLoad: r10 = r5[r9]  ; Unknown_4
    //     0xd8a9ac: add             x16, x5, x9, lsl #2
    //     0xd8a9b0: ldur            w10, [x16, #0xf]
    // 0xd8a9b4: DecompressPointer r10
    //     0xd8a9b4: add             x10, x10, HEAP, lsl #32
    // 0xd8a9b8: mov             x0, x4
    // 0xd8a9bc: mov             x1, x8
    // 0xd8a9c0: cmp             x1, x0
    // 0xd8a9c4: b.hs            #0xd8abf4
    // 0xd8a9c8: mov             x1, x5
    // 0xd8a9cc: mov             x0, x10
    // 0xd8a9d0: ArrayStore: r1[r8] = r0  ; List_4
    //     0xd8a9d0: add             x25, x1, x8, lsl #2
    //     0xd8a9d4: add             x25, x25, #0xf
    //     0xd8a9d8: str             w0, [x25]
    //     0xd8a9dc: tbz             w0, #0, #0xd8a9f8
    //     0xd8a9e0: ldurb           w16, [x1, #-1]
    //     0xd8a9e4: ldurb           w17, [x0, #-1]
    //     0xd8a9e8: and             x16, x17, x16, lsr #2
    //     0xd8a9ec: tst             x16, HEAP, lsr #32
    //     0xd8a9f0: b.eq            #0xd8a9f8
    //     0xd8a9f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd8a9f8: sub             x0, x9, #1
    // 0xd8a9fc: sub             x1, x8, #1
    // 0xd8aa00: mov             x9, x0
    // 0xd8aa04: mov             x8, x1
    // 0xd8aa08: b               #0xd8a988
    // 0xd8aa0c: add             x8, x7, x0
    // 0xd8aa10: mov             x9, x7
    // 0xd8aa14: mov             x7, x3
    // 0xd8aa18: CheckStackOverflow
    //     0xd8aa18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8aa1c: cmp             SP, x16
    //     0xd8aa20: b.ls            #0xd8abf8
    // 0xd8aa24: cmp             x9, x8
    // 0xd8aa28: b.ge            #0xd8aa9c
    // 0xd8aa2c: mov             x0, x4
    // 0xd8aa30: mov             x1, x9
    // 0xd8aa34: cmp             x1, x0
    // 0xd8aa38: b.hs            #0xd8ac00
    // 0xd8aa3c: ArrayLoad: r10 = r5[r9]  ; Unknown_4
    //     0xd8aa3c: add             x16, x5, x9, lsl #2
    //     0xd8aa40: ldur            w10, [x16, #0xf]
    // 0xd8aa44: DecompressPointer r10
    //     0xd8aa44: add             x10, x10, HEAP, lsl #32
    // 0xd8aa48: mov             x0, x4
    // 0xd8aa4c: mov             x1, x7
    // 0xd8aa50: cmp             x1, x0
    // 0xd8aa54: b.hs            #0xd8ac04
    // 0xd8aa58: mov             x1, x5
    // 0xd8aa5c: mov             x0, x10
    // 0xd8aa60: ArrayStore: r1[r7] = r0  ; List_4
    //     0xd8aa60: add             x25, x1, x7, lsl #2
    //     0xd8aa64: add             x25, x25, #0xf
    //     0xd8aa68: str             w0, [x25]
    //     0xd8aa6c: tbz             w0, #0, #0xd8aa88
    //     0xd8aa70: ldurb           w16, [x1, #-1]
    //     0xd8aa74: ldurb           w17, [x0, #-1]
    //     0xd8aa78: and             x16, x17, x16, lsr #2
    //     0xd8aa7c: tst             x16, HEAP, lsr #32
    //     0xd8aa80: b.eq            #0xd8aa88
    //     0xd8aa84: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd8aa88: add             x0, x9, #1
    // 0xd8aa8c: add             x1, x7, #1
    // 0xd8aa90: mov             x9, x0
    // 0xd8aa94: mov             x7, x1
    // 0xd8aa98: b               #0xd8aa18
    // 0xd8aa9c: lsl             x0, x6, #1
    // 0xd8aaa0: stp             x0, x2, [SP]
    // 0xd8aaa4: r0 = length=()
    //     0xd8aaa4: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0xd8aaa8: ldur            x0, [fp, #-0x18]
    // 0xd8aaac: b               #0xd8aabc
    // 0xd8aab0: ldur            x0, [fp, #-0x18]
    // 0xd8aab4: add             x1, x0, #1
    // 0xd8aab8: mov             x0, x1
    // 0xd8aabc: mov             x5, x0
    // 0xd8aac0: ldur            x2, [fp, #-8]
    // 0xd8aac4: ldur            x0, [fp, #-0x38]
    // 0xd8aac8: ldur            x1, [fp, #-0x30]
    // 0xd8aacc: ldur            x3, [fp, #-0x28]
    // 0xd8aad0: b               #0xd89a14
    // 0xd8aad4: mov             x0, x4
    // 0xd8aad8: LoadField: r1 = r0->field_13
    //     0xd8aad8: ldur            w1, [x0, #0x13]
    // 0xd8aadc: DecompressPointer r1
    //     0xd8aadc: add             x1, x1, HEAP, lsl #32
    // 0xd8aae0: r0 = LoadInt32Instr(r1)
    //     0xd8aae0: sbfx            x0, x1, #1, #0x1f
    //     0xd8aae4: tbz             w1, #0, #0xd8aaec
    //     0xd8aae8: ldur            x0, [x1, #7]
    // 0xd8aaec: add             x2, x0, #1
    // 0xd8aaf0: ldur            x1, [fp, #-0x30]
    // 0xd8aaf4: ldur            x3, [fp, #-0x10]
    // 0xd8aaf8: r0 = removeRange()
    //     0xd8aaf8: bl              #0xbe6608  ; [dart:core] _GrowableList::removeRange
    // 0xd8aafc: r0 = Null
    //     0xd8aafc: mov             x0, NULL
    // 0xd8ab00: LeaveFrame
    //     0xd8ab00: mov             SP, fp
    //     0xd8ab04: ldp             fp, lr, [SP], #0x10
    // 0xd8ab08: ret
    //     0xd8ab08: ret             
    // 0xd8ab0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8ab0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8ab10: b               #0xd899a0
    // 0xd8ab14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8ab14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8ab18: b               #0xd89a28
    // 0xd8ab1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd8ab1c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd8ab20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd8ab20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd8ab24: add             x0, x0, x4
    // 0xd8ab28: b               #0xd89b70
    // 0xd8ab2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd8ab2c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd8ab30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8ab30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8ab34: b               #0xd89d50
    // 0xd8ab38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8ab38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8ab3c: b               #0xd89df4
    // 0xd8ab40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd8ab40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd8ab44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd8ab44: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd8ab48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8ab48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8ab4c: b               #0xd8a0c0
    // 0xd8ab50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd8ab50: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd8ab54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd8ab54: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd8ab58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8ab58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8ab5c: b               #0xd8a148
    // 0xd8ab60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd8ab60: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd8ab64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd8ab64: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd8ab68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd8ab68: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd8ab6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8ab6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8ab70: b               #0xd8a238
    // 0xd8ab74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd8ab74: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd8ab78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd8ab78: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd8ab7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8ab7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8ab80: b               #0xd8a2c8
    // 0xd8ab84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd8ab84: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd8ab88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd8ab88: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd8ab8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd8ab8c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd8ab90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd8ab90: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd8ab94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8ab94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8ab98: b               #0xd8a52c
    // 0xd8ab9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd8ab9c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd8aba0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd8aba0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd8aba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8aba4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8aba8: b               #0xd8a5b4
    // 0xd8abac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd8abac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd8abb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd8abb0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd8abb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd8abb4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd8abb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8abb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8abbc: b               #0xd8a6a4
    // 0xd8abc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd8abc0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd8abc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd8abc4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd8abc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8abc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8abcc: b               #0xd8a734
    // 0xd8abd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd8abd0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd8abd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd8abd4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd8abd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd8abd8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd8abdc: add             x4, x4, x2
    // 0xd8abe0: b               #0xd8a8ec
    // 0xd8abe4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd8abe4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd8abe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8abe8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8abec: b               #0xd8a994
    // 0xd8abf0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd8abf0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd8abf4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd8abf4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd8abf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8abf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8abfc: b               #0xd8aa24
    // 0xd8ac00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd8ac00: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd8ac04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd8ac04: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] List<Node> <anonymous closure>(dynamic) {
    // ** addr: 0xd8ac50, size: 0x80
    // 0xd8ac50: EnterFrame
    //     0xd8ac50: stp             fp, lr, [SP, #-0x10]!
    //     0xd8ac54: mov             fp, SP
    // 0xd8ac58: AllocStack(0x8)
    //     0xd8ac58: sub             SP, SP, #8
    // 0xd8ac5c: SetupParameters([dynamic _ /* r0 */])
    //     0xd8ac5c: ldr             x0, [fp, #0x10]
    //     0xd8ac60: ldur            w1, [x0, #0x17]
    //     0xd8ac64: add             x1, x1, HEAP, lsl #32
    // 0xd8ac68: CheckStackOverflow
    //     0xd8ac68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8ac6c: cmp             SP, x16
    //     0xd8ac70: b.ls            #0xd8acc8
    // 0xd8ac74: LoadField: r0 = r1->field_b
    //     0xd8ac74: ldur            w0, [x1, #0xb]
    // 0xd8ac78: DecompressPointer r0
    //     0xd8ac78: add             x0, x0, HEAP, lsl #32
    // 0xd8ac7c: LoadField: r2 = r0->field_f
    //     0xd8ac7c: ldur            w2, [x0, #0xf]
    // 0xd8ac80: DecompressPointer r2
    //     0xd8ac80: add             x2, x2, HEAP, lsl #32
    // 0xd8ac84: LoadField: r0 = r2->field_27
    //     0xd8ac84: ldur            w0, [x2, #0x27]
    // 0xd8ac88: DecompressPointer r0
    //     0xd8ac88: add             x0, x0, HEAP, lsl #32
    // 0xd8ac8c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd8ac8c: ldur            w2, [x1, #0x17]
    // 0xd8ac90: DecompressPointer r2
    //     0xd8ac90: add             x2, x2, HEAP, lsl #32
    // 0xd8ac94: r3 = LoadInt32Instr(r2)
    //     0xd8ac94: sbfx            x3, x2, #1, #0x1f
    //     0xd8ac98: tbz             w2, #0, #0xd8aca0
    //     0xd8ac9c: ldur            x3, [x2, #7]
    // 0xd8aca0: add             x2, x3, #1
    // 0xd8aca4: LoadField: r3 = r1->field_1b
    //     0xd8aca4: ldur            w3, [x1, #0x1b]
    // 0xd8aca8: DecompressPointer r3
    //     0xd8aca8: add             x3, x3, HEAP, lsl #32
    // 0xd8acac: str             x3, [SP]
    // 0xd8acb0: mov             x1, x0
    // 0xd8acb4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xd8acb4: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xd8acb8: r0 = sublist()
    //     0xd8acb8: bl              #0xbe577c  ; [dart:core] _GrowableList::sublist
    // 0xd8acbc: LeaveFrame
    //     0xd8acbc: mov             SP, fp
    //     0xd8acc0: ldp             fp, lr, [SP], #0x10
    // 0xd8acc4: ret
    //     0xd8acc4: ret             
    // 0xd8acc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8acc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8accc: b               #0xd8ac74
  }
  [closure] bool <anonymous closure>(dynamic, DelimiterTag) {
    // ** addr: 0xd8acd0, size: 0x7c
    // 0xd8acd0: ldr             x1, [SP, #8]
    // 0xd8acd4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd8acd4: ldur            w2, [x1, #0x17]
    // 0xd8acd8: DecompressPointer r2
    //     0xd8acd8: add             x2, x2, HEAP, lsl #32
    // 0xd8acdc: LoadField: r1 = r2->field_13
    //     0xd8acdc: ldur            w1, [x2, #0x13]
    // 0xd8ace0: DecompressPointer r1
    //     0xd8ace0: add             x1, x1, HEAP, lsl #32
    // 0xd8ace4: LoadField: r3 = r1->field_7
    //     0xd8ace4: ldur            w3, [x1, #7]
    // 0xd8ace8: DecompressPointer r3
    //     0xd8ace8: add             x3, x3, HEAP, lsl #32
    // 0xd8acec: LoadField: r1 = r3->field_7
    //     0xd8acec: ldur            w1, [x3, #7]
    // 0xd8acf0: DecompressPointer r1
    //     0xd8acf0: add             x1, x1, HEAP, lsl #32
    // 0xd8acf4: LoadField: r3 = r1->field_7
    //     0xd8acf4: ldur            w3, [x1, #7]
    // 0xd8acf8: ldr             x1, [SP]
    // 0xd8acfc: LoadField: r4 = r1->field_b
    //     0xd8acfc: ldur            x4, [x1, #0xb]
    // 0xd8ad00: r1 = LoadInt32Instr(r3)
    //     0xd8ad00: sbfx            x1, x3, #1, #0x1f
    // 0xd8ad04: cmp             x1, x4
    // 0xd8ad08: b.lt            #0xd8ad44
    // 0xd8ad0c: LoadField: r1 = r2->field_f
    //     0xd8ad0c: ldur            w1, [x2, #0xf]
    // 0xd8ad10: DecompressPointer r1
    //     0xd8ad10: add             x1, x1, HEAP, lsl #32
    // 0xd8ad14: LoadField: r2 = r1->field_7
    //     0xd8ad14: ldur            w2, [x1, #7]
    // 0xd8ad18: DecompressPointer r2
    //     0xd8ad18: add             x2, x2, HEAP, lsl #32
    // 0xd8ad1c: LoadField: r1 = r2->field_7
    //     0xd8ad1c: ldur            w1, [x2, #7]
    // 0xd8ad20: DecompressPointer r1
    //     0xd8ad20: add             x1, x1, HEAP, lsl #32
    // 0xd8ad24: LoadField: r2 = r1->field_7
    //     0xd8ad24: ldur            w2, [x1, #7]
    // 0xd8ad28: r1 = LoadInt32Instr(r2)
    //     0xd8ad28: sbfx            x1, x2, #1, #0x1f
    // 0xd8ad2c: cmp             x1, x4
    // 0xd8ad30: r16 = true
    //     0xd8ad30: add             x16, NULL, #0x20  ; true
    // 0xd8ad34: r17 = false
    //     0xd8ad34: add             x17, NULL, #0x30  ; false
    // 0xd8ad38: csel            x2, x16, x17, ge
    // 0xd8ad3c: mov             x0, x2
    // 0xd8ad40: b               #0xd8ad48
    // 0xd8ad44: r0 = false
    //     0xd8ad44: add             x0, NULL, #0x30  ; false
    // 0xd8ad48: ret
    //     0xd8ad48: ret             
  }
  [closure] bool <anonymous closure>(dynamic, Delimiter) {
    // ** addr: 0xd8ad6c, size: 0xc0
    // 0xd8ad6c: EnterFrame
    //     0xd8ad6c: stp             fp, lr, [SP, #-0x10]!
    //     0xd8ad70: mov             fp, SP
    // 0xd8ad74: AllocStack(0x10)
    //     0xd8ad74: sub             SP, SP, #0x10
    // 0xd8ad78: SetupParameters([dynamic _ /* r0 */])
    //     0xd8ad78: ldr             x0, [fp, #0x18]
    //     0xd8ad7c: ldur            w2, [x0, #0x17]
    //     0xd8ad80: add             x2, x2, HEAP, lsl #32
    //     0xd8ad84: stur            x2, [fp, #-8]
    // 0xd8ad88: CheckStackOverflow
    //     0xd8ad88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8ad8c: cmp             SP, x16
    //     0xd8ad90: b.ls            #0xd8ae24
    // 0xd8ad94: ldr             x3, [fp, #0x10]
    // 0xd8ad98: r0 = LoadClassIdInstr(r3)
    //     0xd8ad98: ldur            x0, [x3, #-1]
    //     0xd8ad9c: ubfx            x0, x0, #0xc, #0x14
    // 0xd8ada0: mov             x1, x3
    // 0xd8ada4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xd8ada4: sub             lr, x0, #1, lsl #12
    //     0xd8ada8: ldr             lr, [x21, lr, lsl #3]
    //     0xd8adac: blr             lr
    // 0xd8adb0: ldur            x2, [fp, #-8]
    // 0xd8adb4: LoadField: r3 = r2->field_f
    //     0xd8adb4: ldur            w3, [x2, #0xf]
    // 0xd8adb8: DecompressPointer r3
    //     0xd8adb8: add             x3, x3, HEAP, lsl #32
    // 0xd8adbc: stur            x3, [fp, #-0x10]
    // 0xd8adc0: LoadField: r1 = r3->field_b
    //     0xd8adc0: ldur            x1, [x3, #0xb]
    // 0xd8adc4: cmp             x0, x1
    // 0xd8adc8: b.ne            #0xd8ae14
    // 0xd8adcc: ldr             x4, [fp, #0x10]
    // 0xd8add0: r0 = LoadClassIdInstr(r4)
    //     0xd8add0: ldur            x0, [x4, #-1]
    //     0xd8add4: ubfx            x0, x0, #0xc, #0x14
    // 0xd8add8: mov             x1, x4
    // 0xd8addc: r0 = GDT[cid_x0 + -0xffc]()
    //     0xd8addc: sub             lr, x0, #0xffc
    //     0xd8ade0: ldr             lr, [x21, lr, lsl #3]
    //     0xd8ade4: blr             lr
    // 0xd8ade8: tbnz            w0, #4, #0xd8ae14
    // 0xd8adec: ldur            x0, [fp, #-8]
    // 0xd8adf0: LoadField: r1 = r0->field_b
    //     0xd8adf0: ldur            w1, [x0, #0xb]
    // 0xd8adf4: DecompressPointer r1
    //     0xd8adf4: add             x1, x1, HEAP, lsl #32
    // 0xd8adf8: LoadField: r0 = r1->field_f
    //     0xd8adf8: ldur            w0, [x1, #0xf]
    // 0xd8adfc: DecompressPointer r0
    //     0xd8adfc: add             x0, x0, HEAP, lsl #32
    // 0xd8ae00: mov             x1, x0
    // 0xd8ae04: ldr             x2, [fp, #0x10]
    // 0xd8ae08: ldur            x3, [fp, #-0x10]
    // 0xd8ae0c: r0 = _canFormEmphasis()
    //     0xd8ae0c: bl              #0xd8ae2c  ; [package:markdown/src/inline_parser.dart] InlineParser::_canFormEmphasis
    // 0xd8ae10: b               #0xd8ae18
    // 0xd8ae14: r0 = false
    //     0xd8ae14: add             x0, NULL, #0x30  ; false
    // 0xd8ae18: LeaveFrame
    //     0xd8ae18: mov             SP, fp
    //     0xd8ae1c: ldp             fp, lr, [SP], #0x10
    // 0xd8ae20: ret
    //     0xd8ae20: ret             
    // 0xd8ae24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8ae24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8ae28: b               #0xd8ad94
  }
  _ _canFormEmphasis(/* No info */) {
    // ** addr: 0xd8ae2c, size: 0x190
    // 0xd8ae2c: EnterFrame
    //     0xd8ae2c: stp             fp, lr, [SP, #-0x10]!
    //     0xd8ae30: mov             fp, SP
    // 0xd8ae34: AllocStack(0x10)
    //     0xd8ae34: sub             SP, SP, #0x10
    // 0xd8ae38: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xd8ae38: stur            x2, [fp, #-8]
    //     0xd8ae3c: stur            x3, [fp, #-0x10]
    // 0xd8ae40: CheckStackOverflow
    //     0xd8ae40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8ae44: cmp             SP, x16
    //     0xd8ae48: b.ls            #0xd8af9c
    // 0xd8ae4c: r0 = LoadClassIdInstr(r2)
    //     0xd8ae4c: ldur            x0, [x2, #-1]
    //     0xd8ae50: ubfx            x0, x0, #0xc, #0x14
    // 0xd8ae54: mov             x1, x2
    // 0xd8ae58: r0 = GDT[cid_x0 + -0xffc]()
    //     0xd8ae58: sub             lr, x0, #0xffc
    //     0xd8ae5c: ldr             lr, [x21, lr, lsl #3]
    //     0xd8ae60: blr             lr
    // 0xd8ae64: tbnz            w0, #4, #0xd8ae90
    // 0xd8ae68: ldur            x2, [fp, #-8]
    // 0xd8ae6c: r0 = LoadClassIdInstr(r2)
    //     0xd8ae6c: ldur            x0, [x2, #-1]
    //     0xd8ae70: ubfx            x0, x0, #0xc, #0x14
    // 0xd8ae74: mov             x1, x2
    // 0xd8ae78: r0 = GDT[cid_x0 + -0xffa]()
    //     0xd8ae78: sub             lr, x0, #0xffa
    //     0xd8ae7c: ldr             lr, [x21, lr, lsl #3]
    //     0xd8ae80: blr             lr
    // 0xd8ae84: tbnz            w0, #4, #0xd8ae90
    // 0xd8ae88: ldur            x2, [fp, #-0x10]
    // 0xd8ae8c: b               #0xd8aeac
    // 0xd8ae90: ldur            x2, [fp, #-0x10]
    // 0xd8ae94: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd8ae94: ldur            w0, [x2, #0x17]
    // 0xd8ae98: DecompressPointer r0
    //     0xd8ae98: add             x0, x0, HEAP, lsl #32
    // 0xd8ae9c: tbnz            w0, #4, #0xd8af8c
    // 0xd8aea0: LoadField: r0 = r2->field_1b
    //     0xd8aea0: ldur            w0, [x2, #0x1b]
    // 0xd8aea4: DecompressPointer r0
    //     0xd8aea4: add             x0, x0, HEAP, lsl #32
    // 0xd8aea8: tbnz            w0, #4, #0xd8af8c
    // 0xd8aeac: ldur            x3, [fp, #-8]
    // 0xd8aeb0: r0 = LoadClassIdInstr(r3)
    //     0xd8aeb0: ldur            x0, [x3, #-1]
    //     0xd8aeb4: ubfx            x0, x0, #0xc, #0x14
    // 0xd8aeb8: mov             x1, x3
    // 0xd8aebc: r0 = GDT[cid_x0 + -0xffe]()
    //     0xd8aebc: sub             lr, x0, #0xffe
    //     0xd8aec0: ldr             lr, [x21, lr, lsl #3]
    //     0xd8aec4: blr             lr
    // 0xd8aec8: ldur            x2, [fp, #-0x10]
    // 0xd8aecc: LoadField: r1 = r2->field_7
    //     0xd8aecc: ldur            w1, [x2, #7]
    // 0xd8aed0: DecompressPointer r1
    //     0xd8aed0: add             x1, x1, HEAP, lsl #32
    // 0xd8aed4: LoadField: r3 = r1->field_7
    //     0xd8aed4: ldur            w3, [x1, #7]
    // 0xd8aed8: DecompressPointer r3
    //     0xd8aed8: add             x3, x3, HEAP, lsl #32
    // 0xd8aedc: LoadField: r1 = r3->field_7
    //     0xd8aedc: ldur            w1, [x3, #7]
    // 0xd8aee0: r3 = LoadInt32Instr(r1)
    //     0xd8aee0: sbfx            x3, x1, #1, #0x1f
    // 0xd8aee4: add             x1, x0, x3
    // 0xd8aee8: r3 = 3
    //     0xd8aee8: movz            x3, #0x3
    // 0xd8aeec: sdiv            x4, x1, x3
    // 0xd8aef0: msub            x0, x4, x3, x1
    // 0xd8aef4: cmp             x0, xzr
    // 0xd8aef8: b.lt            #0xd8afa4
    // 0xd8aefc: cbz             x0, #0xd8af08
    // 0xd8af00: r0 = true
    //     0xd8af00: add             x0, NULL, #0x20  ; true
    // 0xd8af04: b               #0xd8af80
    // 0xd8af08: ldur            x1, [fp, #-8]
    // 0xd8af0c: r0 = LoadClassIdInstr(r1)
    //     0xd8af0c: ldur            x0, [x1, #-1]
    //     0xd8af10: ubfx            x0, x0, #0xc, #0x14
    // 0xd8af14: r0 = GDT[cid_x0 + -0xffe]()
    //     0xd8af14: sub             lr, x0, #0xffe
    //     0xd8af18: ldr             lr, [x21, lr, lsl #3]
    //     0xd8af1c: blr             lr
    // 0xd8af20: r1 = 3
    //     0xd8af20: movz            x1, #0x3
    // 0xd8af24: sdiv            x3, x0, x1
    // 0xd8af28: msub            x2, x3, x1, x0
    // 0xd8af2c: cmp             x2, xzr
    // 0xd8af30: b.lt            #0xd8afac
    // 0xd8af34: cbnz            x2, #0xd8af7c
    // 0xd8af38: ldur            x2, [fp, #-0x10]
    // 0xd8af3c: LoadField: r3 = r2->field_7
    //     0xd8af3c: ldur            w3, [x2, #7]
    // 0xd8af40: DecompressPointer r3
    //     0xd8af40: add             x3, x3, HEAP, lsl #32
    // 0xd8af44: LoadField: r2 = r3->field_7
    //     0xd8af44: ldur            w2, [x3, #7]
    // 0xd8af48: DecompressPointer r2
    //     0xd8af48: add             x2, x2, HEAP, lsl #32
    // 0xd8af4c: LoadField: r3 = r2->field_7
    //     0xd8af4c: ldur            w3, [x2, #7]
    // 0xd8af50: r2 = LoadInt32Instr(r3)
    //     0xd8af50: sbfx            x2, x3, #1, #0x1f
    // 0xd8af54: sdiv            x4, x2, x1
    // 0xd8af58: msub            x3, x4, x1, x2
    // 0xd8af5c: cmp             x3, xzr
    // 0xd8af60: b.lt            #0xd8afb4
    // 0xd8af64: cbz             x3, #0xd8af70
    // 0xd8af68: r1 = false
    //     0xd8af68: add             x1, NULL, #0x30  ; false
    // 0xd8af6c: b               #0xd8af74
    // 0xd8af70: r1 = true
    //     0xd8af70: add             x1, NULL, #0x20  ; true
    // 0xd8af74: mov             x0, x1
    // 0xd8af78: b               #0xd8af80
    // 0xd8af7c: r0 = false
    //     0xd8af7c: add             x0, NULL, #0x30  ; false
    // 0xd8af80: LeaveFrame
    //     0xd8af80: mov             SP, fp
    //     0xd8af84: ldp             fp, lr, [SP], #0x10
    // 0xd8af88: ret
    //     0xd8af88: ret             
    // 0xd8af8c: r0 = true
    //     0xd8af8c: add             x0, NULL, #0x20  ; true
    // 0xd8af90: LeaveFrame
    //     0xd8af90: mov             SP, fp
    //     0xd8af94: ldp             fp, lr, [SP], #0x10
    // 0xd8af98: ret
    //     0xd8af98: ret             
    // 0xd8af9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8af9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8afa0: b               #0xd8ae4c
    // 0xd8afa4: add             x0, x0, x3
    // 0xd8afa8: b               #0xd8aefc
    // 0xd8afac: add             x2, x2, x1
    // 0xd8afb0: b               #0xd8af34
    // 0xd8afb4: add             x3, x3, x1
    // 0xd8afb8: b               #0xd8af64
  }
  [closure] List<int> <anonymous closure>(dynamic) {
    // ** addr: 0xd8afbc, size: 0x7c
    // 0xd8afbc: EnterFrame
    //     0xd8afbc: stp             fp, lr, [SP, #-0x10]!
    //     0xd8afc0: mov             fp, SP
    // 0xd8afc4: AllocStack(0x8)
    //     0xd8afc4: sub             SP, SP, #8
    // 0xd8afc8: SetupParameters([dynamic _ /* r0 */])
    //     0xd8afc8: ldr             x0, [fp, #0x10]
    //     0xd8afcc: ldur            w1, [x0, #0x17]
    //     0xd8afd0: add             x1, x1, HEAP, lsl #32
    // 0xd8afd4: LoadField: r0 = r1->field_b
    //     0xd8afd4: ldur            w0, [x1, #0xb]
    // 0xd8afd8: DecompressPointer r0
    //     0xd8afd8: add             x0, x0, HEAP, lsl #32
    // 0xd8afdc: LoadField: r3 = r0->field_13
    //     0xd8afdc: ldur            w3, [x0, #0x13]
    // 0xd8afe0: DecompressPointer r3
    //     0xd8afe0: add             x3, x3, HEAP, lsl #32
    // 0xd8afe4: stur            x3, [fp, #-8]
    // 0xd8afe8: r1 = <int>
    //     0xd8afe8: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xd8afec: r2 = 6
    //     0xd8afec: movz            x2, #0x6
    // 0xd8aff0: r0 = AllocateArray()
    //     0xd8aff0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd8aff4: ldur            x1, [fp, #-8]
    // 0xd8aff8: r2 = 0
    //     0xd8aff8: movz            x2, #0
    // 0xd8affc: CheckStackOverflow
    //     0xd8affc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8b000: cmp             SP, x16
    //     0xd8b004: b.ls            #0xd8b030
    // 0xd8b008: cmp             x2, #3
    // 0xd8b00c: b.ge            #0xd8b024
    // 0xd8b010: ArrayStore: r0[r2] = r1  ; Unknown_4
    //     0xd8b010: add             x3, x0, x2, lsl #2
    //     0xd8b014: stur            w1, [x3, #0xf]
    // 0xd8b018: add             x3, x2, #1
    // 0xd8b01c: mov             x2, x3
    // 0xd8b020: b               #0xd8affc
    // 0xd8b024: LeaveFrame
    //     0xd8b024: mov             SP, fp
    //     0xd8b028: ldp             fp, lr, [SP], #0x10
    // 0xd8b02c: ret
    //     0xd8b02c: ret             
    // 0xd8b030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8b030: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8b034: b               #0xd8b008
  }
  _ writeText(/* No info */) {
    // ** addr: 0xd8b038, size: 0x138
    // 0xd8b038: EnterFrame
    //     0xd8b038: stp             fp, lr, [SP, #-0x10]!
    //     0xd8b03c: mov             fp, SP
    // 0xd8b040: AllocStack(0x30)
    //     0xd8b040: sub             SP, SP, #0x30
    // 0xd8b044: SetupParameters(InlineParser this /* r1 => r3, fp-0x8 */)
    //     0xd8b044: mov             x3, x1
    //     0xd8b048: stur            x1, [fp, #-8]
    // 0xd8b04c: CheckStackOverflow
    //     0xd8b04c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8b050: cmp             SP, x16
    //     0xd8b054: b.ls            #0xd8b168
    // 0xd8b058: LoadField: r2 = r3->field_13
    //     0xd8b058: ldur            x2, [x3, #0x13]
    // 0xd8b05c: LoadField: r4 = r3->field_1b
    //     0xd8b05c: ldur            x4, [x3, #0x1b]
    // 0xd8b060: cmp             x2, x4
    // 0xd8b064: b.ne            #0xd8b078
    // 0xd8b068: r0 = Null
    //     0xd8b068: mov             x0, NULL
    // 0xd8b06c: LeaveFrame
    //     0xd8b06c: mov             SP, fp
    //     0xd8b070: ldp             fp, lr, [SP], #0x10
    // 0xd8b074: ret
    //     0xd8b074: ret             
    // 0xd8b078: LoadField: r5 = r3->field_7
    //     0xd8b078: ldur            w5, [x3, #7]
    // 0xd8b07c: DecompressPointer r5
    //     0xd8b07c: add             x5, x5, HEAP, lsl #32
    // 0xd8b080: r0 = BoxInt64Instr(r2)
    //     0xd8b080: sbfiz           x0, x2, #1, #0x1f
    //     0xd8b084: cmp             x2, x0, asr #1
    //     0xd8b088: b.eq            #0xd8b094
    //     0xd8b08c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd8b090: stur            x2, [x0, #7]
    // 0xd8b094: str             x0, [SP]
    // 0xd8b098: mov             x1, x5
    // 0xd8b09c: mov             x2, x4
    // 0xd8b0a0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xd8b0a0: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xd8b0a4: r0 = substring()
    //     0xd8b0a4: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xd8b0a8: mov             x1, x0
    // 0xd8b0ac: ldur            x0, [fp, #-8]
    // 0xd8b0b0: stur            x1, [fp, #-0x18]
    // 0xd8b0b4: LoadField: r2 = r0->field_27
    //     0xd8b0b4: ldur            w2, [x0, #0x27]
    // 0xd8b0b8: DecompressPointer r2
    //     0xd8b0b8: add             x2, x2, HEAP, lsl #32
    // 0xd8b0bc: stur            x2, [fp, #-0x10]
    // 0xd8b0c0: r0 = Text()
    //     0xd8b0c0: bl              #0xd88ef8  ; AllocateTextStub -> Text (size=0xc)
    // 0xd8b0c4: mov             x2, x0
    // 0xd8b0c8: ldur            x0, [fp, #-0x18]
    // 0xd8b0cc: stur            x2, [fp, #-0x28]
    // 0xd8b0d0: StoreField: r2->field_7 = r0
    //     0xd8b0d0: stur            w0, [x2, #7]
    // 0xd8b0d4: ldur            x0, [fp, #-0x10]
    // 0xd8b0d8: LoadField: r1 = r0->field_b
    //     0xd8b0d8: ldur            w1, [x0, #0xb]
    // 0xd8b0dc: LoadField: r3 = r0->field_f
    //     0xd8b0dc: ldur            w3, [x0, #0xf]
    // 0xd8b0e0: DecompressPointer r3
    //     0xd8b0e0: add             x3, x3, HEAP, lsl #32
    // 0xd8b0e4: LoadField: r4 = r3->field_b
    //     0xd8b0e4: ldur            w4, [x3, #0xb]
    // 0xd8b0e8: r3 = LoadInt32Instr(r1)
    //     0xd8b0e8: sbfx            x3, x1, #1, #0x1f
    // 0xd8b0ec: stur            x3, [fp, #-0x20]
    // 0xd8b0f0: r1 = LoadInt32Instr(r4)
    //     0xd8b0f0: sbfx            x1, x4, #1, #0x1f
    // 0xd8b0f4: cmp             x3, x1
    // 0xd8b0f8: b.ne            #0xd8b104
    // 0xd8b0fc: mov             x1, x0
    // 0xd8b100: r0 = _growToNextCapacity()
    //     0xd8b100: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd8b104: ldur            x4, [fp, #-8]
    // 0xd8b108: ldur            x2, [fp, #-0x10]
    // 0xd8b10c: ldur            x3, [fp, #-0x20]
    // 0xd8b110: add             x5, x3, #1
    // 0xd8b114: lsl             x6, x5, #1
    // 0xd8b118: StoreField: r2->field_b = r6
    //     0xd8b118: stur            w6, [x2, #0xb]
    // 0xd8b11c: LoadField: r1 = r2->field_f
    //     0xd8b11c: ldur            w1, [x2, #0xf]
    // 0xd8b120: DecompressPointer r1
    //     0xd8b120: add             x1, x1, HEAP, lsl #32
    // 0xd8b124: ldur            x0, [fp, #-0x28]
    // 0xd8b128: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd8b128: add             x25, x1, x3, lsl #2
    //     0xd8b12c: add             x25, x25, #0xf
    //     0xd8b130: str             w0, [x25]
    //     0xd8b134: tbz             w0, #0, #0xd8b150
    //     0xd8b138: ldurb           w16, [x1, #-1]
    //     0xd8b13c: ldurb           w17, [x0, #-1]
    //     0xd8b140: and             x16, x17, x16, lsr #2
    //     0xd8b144: tst             x16, HEAP, lsr #32
    //     0xd8b148: b.eq            #0xd8b150
    //     0xd8b14c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd8b150: LoadField: r1 = r4->field_13
    //     0xd8b150: ldur            x1, [x4, #0x13]
    // 0xd8b154: StoreField: r4->field_1b = r1
    //     0xd8b154: stur            x1, [x4, #0x1b]
    // 0xd8b158: r0 = Null
    //     0xd8b158: mov             x0, NULL
    // 0xd8b15c: LeaveFrame
    //     0xd8b15c: mov             SP, fp
    //     0xd8b160: ldp             fp, lr, [SP], #0x10
    // 0xd8b164: ret
    //     0xd8b164: ret             
    // 0xd8b168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8b168: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8b16c: b               #0xd8b058
  }
  _ _linkOrImage(/* No info */) {
    // ** addr: 0xd8b170, size: 0x618
    // 0xd8b170: EnterFrame
    //     0xd8b170: stp             fp, lr, [SP, #-0x10]!
    //     0xd8b174: mov             fp, SP
    // 0xd8b178: AllocStack(0x68)
    //     0xd8b178: sub             SP, SP, #0x68
    // 0xd8b17c: SetupParameters(InlineParser this /* r1 => r1, fp-0x8 */)
    //     0xd8b17c: stur            x1, [fp, #-8]
    // 0xd8b180: CheckStackOverflow
    //     0xd8b180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8b184: cmp             SP, x16
    //     0xd8b188: b.ls            #0xd8b774
    // 0xd8b18c: r1 = 4
    //     0xd8b18c: movz            x1, #0x4
    // 0xd8b190: r0 = AllocateContext()
    //     0xd8b190: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd8b194: mov             x3, x0
    // 0xd8b198: ldur            x0, [fp, #-8]
    // 0xd8b19c: stur            x3, [fp, #-0x18]
    // 0xd8b1a0: StoreField: r3->field_f = r0
    //     0xd8b1a0: stur            w0, [x3, #0xf]
    // 0xd8b1a4: LoadField: r4 = r0->field_23
    //     0xd8b1a4: ldur            w4, [x0, #0x23]
    // 0xd8b1a8: DecompressPointer r4
    //     0xd8b1a8: add             x4, x4, HEAP, lsl #32
    // 0xd8b1ac: stur            x4, [fp, #-0x10]
    // 0xd8b1b0: r1 = Function '<anonymous closure>':.
    //     0xd8b1b0: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7ab8] AnonymousClosure: (0xd8b8cc), in [package:markdown/src/inline_parser.dart] InlineParser::_linkOrImage (0xd8b170)
    //     0xd8b1b4: ldr             x1, [x1, #0xab8]
    // 0xd8b1b8: r2 = Null
    //     0xd8b1b8: mov             x2, NULL
    // 0xd8b1bc: r0 = AllocateClosure()
    //     0xd8b1bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd8b1c0: ldur            x1, [fp, #-0x10]
    // 0xd8b1c4: mov             x2, x0
    // 0xd8b1c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd8b1c8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd8b1cc: r0 = lastIndexWhere()
    //     0xd8b1cc: bl              #0xbefa84  ; [dart:collection] ListBase::lastIndexWhere
    // 0xd8b1d0: mov             x3, x0
    // 0xd8b1d4: stur            x3, [fp, #-0x40]
    // 0xd8b1d8: r0 = BoxInt64Instr(r3)
    //     0xd8b1d8: sbfiz           x0, x3, #1, #0x1f
    //     0xd8b1dc: cmp             x3, x0, asr #1
    //     0xd8b1e0: b.eq            #0xd8b1ec
    //     0xd8b1e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd8b1e8: stur            x3, [x0, #7]
    // 0xd8b1ec: mov             x5, x0
    // 0xd8b1f0: ldur            x4, [fp, #-0x18]
    // 0xd8b1f4: stur            x5, [fp, #-0x38]
    // 0xd8b1f8: StoreField: r4->field_13 = r0
    //     0xd8b1f8: stur            w0, [x4, #0x13]
    //     0xd8b1fc: tbz             w0, #0, #0xd8b218
    //     0xd8b200: ldurb           w16, [x4, #-1]
    //     0xd8b204: ldurb           w17, [x0, #-1]
    //     0xd8b208: and             x16, x17, x16, lsr #2
    //     0xd8b20c: tst             x16, HEAP, lsr #32
    //     0xd8b210: b.eq            #0xd8b218
    //     0xd8b214: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xd8b218: cmn             x3, #1
    // 0xd8b21c: b.ne            #0xd8b2e4
    // 0xd8b220: ldur            x1, [fp, #-8]
    // 0xd8b224: r0 = Text()
    //     0xd8b224: bl              #0xd88ef8  ; AllocateTextStub -> Text (size=0xc)
    // 0xd8b228: r6 = "]"
    //     0xd8b228: ldr             x6, [PP, #0x528]  ; [pp+0x528] "]"
    // 0xd8b22c: stur            x0, [fp, #-0x30]
    // 0xd8b230: StoreField: r0->field_7 = r6
    //     0xd8b230: stur            w6, [x0, #7]
    // 0xd8b234: ldur            x2, [fp, #-8]
    // 0xd8b238: LoadField: r3 = r2->field_27
    //     0xd8b238: ldur            w3, [x2, #0x27]
    // 0xd8b23c: DecompressPointer r3
    //     0xd8b23c: add             x3, x3, HEAP, lsl #32
    // 0xd8b240: stur            x3, [fp, #-0x28]
    // 0xd8b244: LoadField: r1 = r3->field_b
    //     0xd8b244: ldur            w1, [x3, #0xb]
    // 0xd8b248: LoadField: r4 = r3->field_f
    //     0xd8b248: ldur            w4, [x3, #0xf]
    // 0xd8b24c: DecompressPointer r4
    //     0xd8b24c: add             x4, x4, HEAP, lsl #32
    // 0xd8b250: LoadField: r5 = r4->field_b
    //     0xd8b250: ldur            w5, [x4, #0xb]
    // 0xd8b254: r4 = LoadInt32Instr(r1)
    //     0xd8b254: sbfx            x4, x1, #1, #0x1f
    // 0xd8b258: stur            x4, [fp, #-0x20]
    // 0xd8b25c: r1 = LoadInt32Instr(r5)
    //     0xd8b25c: sbfx            x1, x5, #1, #0x1f
    // 0xd8b260: cmp             x4, x1
    // 0xd8b264: b.ne            #0xd8b270
    // 0xd8b268: mov             x1, x3
    // 0xd8b26c: r0 = _growToNextCapacity()
    //     0xd8b26c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd8b270: ldur            x3, [fp, #-8]
    // 0xd8b274: ldur            x0, [fp, #-0x28]
    // 0xd8b278: ldur            x2, [fp, #-0x20]
    // 0xd8b27c: add             x1, x2, #1
    // 0xd8b280: lsl             x4, x1, #1
    // 0xd8b284: StoreField: r0->field_b = r4
    //     0xd8b284: stur            w4, [x0, #0xb]
    // 0xd8b288: LoadField: r1 = r0->field_f
    //     0xd8b288: ldur            w1, [x0, #0xf]
    // 0xd8b28c: DecompressPointer r1
    //     0xd8b28c: add             x1, x1, HEAP, lsl #32
    // 0xd8b290: ldur            x0, [fp, #-0x30]
    // 0xd8b294: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd8b294: add             x25, x1, x2, lsl #2
    //     0xd8b298: add             x25, x25, #0xf
    //     0xd8b29c: str             w0, [x25]
    //     0xd8b2a0: tbz             w0, #0, #0xd8b2bc
    //     0xd8b2a4: ldurb           w16, [x1, #-1]
    //     0xd8b2a8: ldurb           w17, [x0, #-1]
    //     0xd8b2ac: and             x16, x17, x16, lsr #2
    //     0xd8b2b0: tst             x16, HEAP, lsr #32
    //     0xd8b2b4: b.eq            #0xd8b2bc
    //     0xd8b2b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd8b2bc: mov             x1, x3
    // 0xd8b2c0: r2 = 1
    //     0xd8b2c0: movz            x2, #0x1
    // 0xd8b2c4: r0 = advanceBy()
    //     0xd8b2c4: bl              #0xd8b788  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0xd8b2c8: ldur            x7, [fp, #-8]
    // 0xd8b2cc: LoadField: r0 = r7->field_13
    //     0xd8b2cc: ldur            x0, [x7, #0x13]
    // 0xd8b2d0: StoreField: r7->field_1b = r0
    //     0xd8b2d0: stur            x0, [x7, #0x1b]
    // 0xd8b2d4: r0 = Null
    //     0xd8b2d4: mov             x0, NULL
    // 0xd8b2d8: LeaveFrame
    //     0xd8b2d8: mov             SP, fp
    //     0xd8b2dc: ldp             fp, lr, [SP], #0x10
    // 0xd8b2e0: ret
    //     0xd8b2e0: ret             
    // 0xd8b2e4: ldur            x7, [fp, #-8]
    // 0xd8b2e8: ldur            x8, [fp, #-0x10]
    // 0xd8b2ec: r6 = "]"
    //     0xd8b2ec: ldr             x6, [PP, #0x528]  ; [pp+0x528] "]"
    // 0xd8b2f0: LoadField: r0 = r8->field_b
    //     0xd8b2f0: ldur            w0, [x8, #0xb]
    // 0xd8b2f4: r1 = LoadInt32Instr(r0)
    //     0xd8b2f4: sbfx            x1, x0, #1, #0x1f
    // 0xd8b2f8: mov             x0, x1
    // 0xd8b2fc: mov             x1, x3
    // 0xd8b300: cmp             x1, x0
    // 0xd8b304: b.hs            #0xd8b77c
    // 0xd8b308: LoadField: r0 = r8->field_f
    //     0xd8b308: ldur            w0, [x8, #0xf]
    // 0xd8b30c: DecompressPointer r0
    //     0xd8b30c: add             x0, x0, HEAP, lsl #32
    // 0xd8b310: ArrayLoad: r9 = r0[r3]  ; Unknown_4
    //     0xd8b310: add             x16, x0, x3, lsl #2
    //     0xd8b314: ldur            w9, [x16, #0xf]
    // 0xd8b318: DecompressPointer r9
    //     0xd8b318: add             x9, x9, HEAP, lsl #32
    // 0xd8b31c: mov             x0, x9
    // 0xd8b320: stur            x9, [fp, #-0x28]
    // 0xd8b324: r2 = Null
    //     0xd8b324: mov             x2, NULL
    // 0xd8b328: r1 = Null
    //     0xd8b328: mov             x1, NULL
    // 0xd8b32c: r4 = LoadClassIdInstr(r0)
    //     0xd8b32c: ldur            x4, [x0, #-1]
    //     0xd8b330: ubfx            x4, x4, #0xc, #0x14
    // 0xd8b334: cmp             x4, #0xa35
    // 0xd8b338: b.eq            #0xd8b350
    // 0xd8b33c: r8 = SimpleDelimiter
    //     0xd8b33c: add             x8, PP, #0xa7, lsl #12  ; [pp+0xa7ac0] Type: SimpleDelimiter
    //     0xd8b340: ldr             x8, [x8, #0xac0]
    // 0xd8b344: r3 = Null
    //     0xd8b344: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7ac8] Null
    //     0xd8b348: ldr             x3, [x3, #0xac8]
    // 0xd8b34c: r0 = DefaultTypeTest()
    //     0xd8b34c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd8b350: ldur            x0, [fp, #-0x28]
    // 0xd8b354: ldur            x3, [fp, #-0x18]
    // 0xd8b358: ArrayStore: r3[0] = r0  ; List_4
    //     0xd8b358: stur            w0, [x3, #0x17]
    //     0xd8b35c: ldurb           w16, [x3, #-1]
    //     0xd8b360: ldurb           w17, [x0, #-1]
    //     0xd8b364: and             x16, x17, x16, lsr #2
    //     0xd8b368: tst             x16, HEAP, lsr #32
    //     0xd8b36c: b.eq            #0xd8b374
    //     0xd8b370: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd8b374: ldur            x0, [fp, #-0x28]
    // 0xd8b378: LoadField: r1 = r0->field_1b
    //     0xd8b378: ldur            w1, [x0, #0x1b]
    // 0xd8b37c: DecompressPointer r1
    //     0xd8b37c: add             x1, x1, HEAP, lsl #32
    // 0xd8b380: tbz             w1, #4, #0xd8b458
    // 0xd8b384: ldur            x0, [fp, #-8]
    // 0xd8b388: ldur            x1, [fp, #-0x10]
    // 0xd8b38c: ldur            x2, [fp, #-0x40]
    // 0xd8b390: r0 = removeAt()
    //     0xd8b390: bl              #0x1a61e0c  ; [dart:core] _GrowableList::removeAt
    // 0xd8b394: r0 = Text()
    //     0xd8b394: bl              #0xd88ef8  ; AllocateTextStub -> Text (size=0xc)
    // 0xd8b398: mov             x2, x0
    // 0xd8b39c: r0 = "]"
    //     0xd8b39c: ldr             x0, [PP, #0x528]  ; [pp+0x528] "]"
    // 0xd8b3a0: stur            x2, [fp, #-0x48]
    // 0xd8b3a4: StoreField: r2->field_7 = r0
    //     0xd8b3a4: stur            w0, [x2, #7]
    // 0xd8b3a8: ldur            x0, [fp, #-8]
    // 0xd8b3ac: LoadField: r3 = r0->field_27
    //     0xd8b3ac: ldur            w3, [x0, #0x27]
    // 0xd8b3b0: DecompressPointer r3
    //     0xd8b3b0: add             x3, x3, HEAP, lsl #32
    // 0xd8b3b4: stur            x3, [fp, #-0x30]
    // 0xd8b3b8: LoadField: r1 = r3->field_b
    //     0xd8b3b8: ldur            w1, [x3, #0xb]
    // 0xd8b3bc: LoadField: r4 = r3->field_f
    //     0xd8b3bc: ldur            w4, [x3, #0xf]
    // 0xd8b3c0: DecompressPointer r4
    //     0xd8b3c0: add             x4, x4, HEAP, lsl #32
    // 0xd8b3c4: LoadField: r5 = r4->field_b
    //     0xd8b3c4: ldur            w5, [x4, #0xb]
    // 0xd8b3c8: r4 = LoadInt32Instr(r1)
    //     0xd8b3c8: sbfx            x4, x1, #1, #0x1f
    // 0xd8b3cc: stur            x4, [fp, #-0x20]
    // 0xd8b3d0: r1 = LoadInt32Instr(r5)
    //     0xd8b3d0: sbfx            x1, x5, #1, #0x1f
    // 0xd8b3d4: cmp             x4, x1
    // 0xd8b3d8: b.ne            #0xd8b3e4
    // 0xd8b3dc: mov             x1, x3
    // 0xd8b3e0: r0 = _growToNextCapacity()
    //     0xd8b3e0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd8b3e4: ldur            x3, [fp, #-8]
    // 0xd8b3e8: ldur            x0, [fp, #-0x30]
    // 0xd8b3ec: ldur            x2, [fp, #-0x20]
    // 0xd8b3f0: add             x1, x2, #1
    // 0xd8b3f4: lsl             x4, x1, #1
    // 0xd8b3f8: StoreField: r0->field_b = r4
    //     0xd8b3f8: stur            w4, [x0, #0xb]
    // 0xd8b3fc: LoadField: r1 = r0->field_f
    //     0xd8b3fc: ldur            w1, [x0, #0xf]
    // 0xd8b400: DecompressPointer r1
    //     0xd8b400: add             x1, x1, HEAP, lsl #32
    // 0xd8b404: ldur            x0, [fp, #-0x48]
    // 0xd8b408: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd8b408: add             x25, x1, x2, lsl #2
    //     0xd8b40c: add             x25, x25, #0xf
    //     0xd8b410: str             w0, [x25]
    //     0xd8b414: tbz             w0, #0, #0xd8b430
    //     0xd8b418: ldurb           w16, [x1, #-1]
    //     0xd8b41c: ldurb           w17, [x0, #-1]
    //     0xd8b420: and             x16, x17, x16, lsr #2
    //     0xd8b424: tst             x16, HEAP, lsr #32
    //     0xd8b428: b.eq            #0xd8b430
    //     0xd8b42c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd8b430: mov             x1, x3
    // 0xd8b434: r2 = 1
    //     0xd8b434: movz            x2, #0x1
    // 0xd8b438: r0 = advanceBy()
    //     0xd8b438: bl              #0xd8b788  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0xd8b43c: ldur            x4, [fp, #-8]
    // 0xd8b440: LoadField: r0 = r4->field_13
    //     0xd8b440: ldur            x0, [x4, #0x13]
    // 0xd8b444: StoreField: r4->field_1b = r0
    //     0xd8b444: stur            x0, [x4, #0x1b]
    // 0xd8b448: r0 = Null
    //     0xd8b448: mov             x0, NULL
    // 0xd8b44c: LeaveFrame
    //     0xd8b44c: mov             SP, fp
    //     0xd8b450: ldp             fp, lr, [SP], #0x10
    // 0xd8b454: ret
    //     0xd8b454: ret             
    // 0xd8b458: ldur            x4, [fp, #-8]
    // 0xd8b45c: LoadField: r5 = r0->field_27
    //     0xd8b45c: ldur            w5, [x0, #0x27]
    // 0xd8b460: DecompressPointer r5
    //     0xd8b460: add             x5, x5, HEAP, lsl #32
    // 0xd8b464: stur            x5, [fp, #-0x48]
    // 0xd8b468: r1 = LoadClassIdInstr(r5)
    //     0xd8b468: ldur            x1, [x5, #-1]
    //     0xd8b46c: ubfx            x1, x1, #0xc, #0x14
    // 0xd8b470: sub             x16, x1, #0xa42
    // 0xd8b474: cmp             x16, #1
    // 0xd8b478: b.hi            #0xd8b708
    // 0xd8b47c: LoadField: r6 = r4->field_f
    //     0xd8b47c: ldur            w6, [x4, #0xf]
    // 0xd8b480: DecompressPointer r6
    //     0xd8b480: add             x6, x6, HEAP, lsl #32
    // 0xd8b484: stur            x6, [fp, #-0x30]
    // 0xd8b488: r1 = Function '<anonymous closure>':.
    //     0xd8b488: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7ad8] AnonymousClosure: (0xd8b8a8), in [package:markdown/src/inline_parser.dart] InlineParser::_linkOrImage (0xd8b170)
    //     0xd8b48c: ldr             x1, [x1, #0xad8]
    // 0xd8b490: r2 = Null
    //     0xd8b490: mov             x2, NULL
    // 0xd8b494: r0 = AllocateClosure()
    //     0xd8b494: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd8b498: ldur            x1, [fp, #-0x30]
    // 0xd8b49c: mov             x2, x0
    // 0xd8b4a0: r0 = any()
    //     0xd8b4a0: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0xd8b4a4: tbnz            w0, #4, #0xd8b704
    // 0xd8b4a8: ldur            x3, [fp, #-8]
    // 0xd8b4ac: ldur            x0, [fp, #-0x18]
    // 0xd8b4b0: LoadField: r4 = r3->field_27
    //     0xd8b4b0: ldur            w4, [x3, #0x27]
    // 0xd8b4b4: DecompressPointer r4
    //     0xd8b4b4: add             x4, x4, HEAP, lsl #32
    // 0xd8b4b8: mov             x2, x0
    // 0xd8b4bc: stur            x4, [fp, #-0x30]
    // 0xd8b4c0: r1 = Function '<anonymous closure>':.
    //     0xd8b4c0: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7ae0] AnonymousClosure: (0xd8b874), in [package:markdown/src/inline_parser.dart] InlineParser::_linkOrImage (0xd8b170)
    //     0xd8b4c4: ldr             x1, [x1, #0xae0]
    // 0xd8b4c8: r0 = AllocateClosure()
    //     0xd8b4c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd8b4cc: ldur            x1, [fp, #-0x30]
    // 0xd8b4d0: mov             x2, x0
    // 0xd8b4d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd8b4d4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd8b4d8: r0 = lastIndexWhere()
    //     0xd8b4d8: bl              #0xbefa84  ; [dart:collection] ListBase::lastIndexWhere
    // 0xd8b4dc: mov             x3, x0
    // 0xd8b4e0: stur            x3, [fp, #-0x20]
    // 0xd8b4e4: r0 = BoxInt64Instr(r3)
    //     0xd8b4e4: sbfiz           x0, x3, #1, #0x1f
    //     0xd8b4e8: cmp             x3, x0, asr #1
    //     0xd8b4ec: b.eq            #0xd8b4f8
    //     0xd8b4f0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd8b4f4: stur            x3, [x0, #7]
    // 0xd8b4f8: ldur            x2, [fp, #-0x18]
    // 0xd8b4fc: StoreField: r2->field_1b = r0
    //     0xd8b4fc: stur            w0, [x2, #0x1b]
    //     0xd8b500: tbz             w0, #0, #0xd8b51c
    //     0xd8b504: ldurb           w16, [x2, #-1]
    //     0xd8b508: ldurb           w17, [x0, #-1]
    //     0xd8b50c: and             x16, x17, x16, lsr #2
    //     0xd8b510: tst             x16, HEAP, lsr #32
    //     0xd8b514: b.eq            #0xd8b51c
    //     0xd8b518: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd8b51c: r1 = Function '<anonymous closure>':.
    //     0xd8b51c: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7ae8] AnonymousClosure: (0xd8b79c), in [package:markdown/src/inline_parser.dart] InlineParser::_linkOrImage (0xd8b170)
    //     0xd8b520: ldr             x1, [x1, #0xae8]
    // 0xd8b524: r0 = AllocateClosure()
    //     0xd8b524: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd8b528: ldur            x1, [fp, #-0x48]
    // 0xd8b52c: ldur            x2, [fp, #-8]
    // 0xd8b530: ldur            x3, [fp, #-0x28]
    // 0xd8b534: mov             x5, x0
    // 0xd8b538: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xd8b538: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xd8b53c: r0 = close()
    //     0xd8b53c: bl              #0x1a3cd14  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::close
    // 0xd8b540: stur            x0, [fp, #-0x18]
    // 0xd8b544: cmp             w0, NULL
    // 0xd8b548: b.eq            #0xd8b6b0
    // 0xd8b54c: ldur            x3, [fp, #-0x28]
    // 0xd8b550: ldur            x1, [fp, #-0x10]
    // 0xd8b554: ldur            x2, [fp, #-0x40]
    // 0xd8b558: r0 = removeAt()
    //     0xd8b558: bl              #0x1a61e0c  ; [dart:core] _GrowableList::removeAt
    // 0xd8b55c: ldur            x0, [fp, #-0x28]
    // 0xd8b560: LoadField: r1 = r0->field_b
    //     0xd8b560: ldur            x1, [x0, #0xb]
    // 0xd8b564: cmp             x1, #0x5b
    // 0xd8b568: b.ne            #0xd8b678
    // 0xd8b56c: ldur            x16, [fp, #-0x38]
    // 0xd8b570: str             x16, [SP]
    // 0xd8b574: ldur            x1, [fp, #-0x10]
    // 0xd8b578: r2 = 0
    //     0xd8b578: movz            x2, #0
    // 0xd8b57c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xd8b57c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xd8b580: r0 = sublist()
    //     0xd8b580: bl              #0xbe577c  ; [dart:core] _GrowableList::sublist
    // 0xd8b584: mov             x3, x0
    // 0xd8b588: stur            x3, [fp, #-0x60]
    // 0xd8b58c: LoadField: r4 = r3->field_7
    //     0xd8b58c: ldur            w4, [x3, #7]
    // 0xd8b590: DecompressPointer r4
    //     0xd8b590: add             x4, x4, HEAP, lsl #32
    // 0xd8b594: stur            x4, [fp, #-0x48]
    // 0xd8b598: LoadField: r0 = r3->field_b
    //     0xd8b598: ldur            w0, [x3, #0xb]
    // 0xd8b59c: r5 = LoadInt32Instr(r0)
    //     0xd8b59c: sbfx            x5, x0, #1, #0x1f
    // 0xd8b5a0: stur            x5, [fp, #-0x58]
    // 0xd8b5a4: r0 = 0
    //     0xd8b5a4: movz            x0, #0
    // 0xd8b5a8: CheckStackOverflow
    //     0xd8b5a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8b5ac: cmp             SP, x16
    //     0xd8b5b0: b.ls            #0xd8b780
    // 0xd8b5b4: LoadField: r1 = r3->field_b
    //     0xd8b5b4: ldur            w1, [x3, #0xb]
    // 0xd8b5b8: r2 = LoadInt32Instr(r1)
    //     0xd8b5b8: sbfx            x2, x1, #1, #0x1f
    // 0xd8b5bc: cmp             x5, x2
    // 0xd8b5c0: b.ne            #0xd8b6e4
    // 0xd8b5c4: cmp             x0, x2
    // 0xd8b5c8: b.ge            #0xd8b678
    // 0xd8b5cc: LoadField: r1 = r3->field_f
    //     0xd8b5cc: ldur            w1, [x3, #0xf]
    // 0xd8b5d0: DecompressPointer r1
    //     0xd8b5d0: add             x1, x1, HEAP, lsl #32
    // 0xd8b5d4: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0xd8b5d4: add             x16, x1, x0, lsl #2
    //     0xd8b5d8: ldur            w6, [x16, #0xf]
    // 0xd8b5dc: DecompressPointer r6
    //     0xd8b5dc: add             x6, x6, HEAP, lsl #32
    // 0xd8b5e0: stur            x6, [fp, #-0x38]
    // 0xd8b5e4: add             x7, x0, #1
    // 0xd8b5e8: stur            x7, [fp, #-0x50]
    // 0xd8b5ec: cmp             w6, NULL
    // 0xd8b5f0: b.ne            #0xd8b624
    // 0xd8b5f4: mov             x0, x6
    // 0xd8b5f8: mov             x2, x4
    // 0xd8b5fc: r1 = Null
    //     0xd8b5fc: mov             x1, NULL
    // 0xd8b600: cmp             w2, NULL
    // 0xd8b604: b.eq            #0xd8b624
    // 0xd8b608: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd8b608: ldur            w4, [x2, #0x17]
    // 0xd8b60c: DecompressPointer r4
    //     0xd8b60c: add             x4, x4, HEAP, lsl #32
    // 0xd8b610: r8 = X0
    //     0xd8b610: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd8b614: LoadField: r9 = r4->field_7
    //     0xd8b614: ldur            x9, [x4, #7]
    // 0xd8b618: r3 = Null
    //     0xd8b618: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7af0] Null
    //     0xd8b61c: ldr             x3, [x3, #0xaf0]
    // 0xd8b620: blr             x9
    // 0xd8b624: ldur            x2, [fp, #-0x38]
    // 0xd8b628: r0 = LoadClassIdInstr(r2)
    //     0xd8b628: ldur            x0, [x2, #-1]
    //     0xd8b62c: ubfx            x0, x0, #0xc, #0x14
    // 0xd8b630: mov             x1, x2
    // 0xd8b634: r0 = GDT[cid_x0 + -0x1000]()
    //     0xd8b634: sub             lr, x0, #1, lsl #12
    //     0xd8b638: ldr             lr, [x21, lr, lsl #3]
    //     0xd8b63c: blr             lr
    // 0xd8b640: cmp             x0, #0x5b
    // 0xd8b644: b.ne            #0xd8b664
    // 0xd8b648: ldur            x1, [fp, #-0x38]
    // 0xd8b64c: r0 = LoadClassIdInstr(r1)
    //     0xd8b64c: ldur            x0, [x1, #-1]
    //     0xd8b650: ubfx            x0, x0, #0xc, #0x14
    // 0xd8b654: r2 = false
    //     0xd8b654: add             x2, NULL, #0x30  ; false
    // 0xd8b658: r0 = GDT[cid_x0 + -0xff8]()
    //     0xd8b658: sub             lr, x0, #0xff8
    //     0xd8b65c: ldr             lr, [x21, lr, lsl #3]
    //     0xd8b660: blr             lr
    // 0xd8b664: ldur            x0, [fp, #-0x50]
    // 0xd8b668: ldur            x3, [fp, #-0x60]
    // 0xd8b66c: ldur            x4, [fp, #-0x48]
    // 0xd8b670: ldur            x5, [fp, #-0x58]
    // 0xd8b674: b               #0xd8b5a8
    // 0xd8b678: ldur            x0, [fp, #-8]
    // 0xd8b67c: ldur            x1, [fp, #-0x30]
    // 0xd8b680: LoadField: r2 = r1->field_b
    //     0xd8b680: ldur            w2, [x1, #0xb]
    // 0xd8b684: r3 = LoadInt32Instr(r2)
    //     0xd8b684: sbfx            x3, x2, #1, #0x1f
    // 0xd8b688: ldur            x2, [fp, #-0x20]
    // 0xd8b68c: ldur            x5, [fp, #-0x18]
    // 0xd8b690: r0 = replaceRange()
    //     0xd8b690: bl              #0xb9da90  ; [dart:collection] ListBase::replaceRange
    // 0xd8b694: ldur            x1, [fp, #-8]
    // 0xd8b698: r2 = 1
    //     0xd8b698: movz            x2, #0x1
    // 0xd8b69c: r0 = advanceBy()
    //     0xd8b69c: bl              #0xd8b788  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0xd8b6a0: ldur            x0, [fp, #-8]
    // 0xd8b6a4: LoadField: r1 = r0->field_13
    //     0xd8b6a4: ldur            x1, [x0, #0x13]
    // 0xd8b6a8: StoreField: r0->field_1b = r1
    //     0xd8b6a8: stur            x1, [x0, #0x1b]
    // 0xd8b6ac: b               #0xd8b6d4
    // 0xd8b6b0: ldur            x0, [fp, #-8]
    // 0xd8b6b4: ldur            x1, [fp, #-0x10]
    // 0xd8b6b8: ldur            x2, [fp, #-0x40]
    // 0xd8b6bc: r0 = removeAt()
    //     0xd8b6bc: bl              #0x1a61e0c  ; [dart:core] _GrowableList::removeAt
    // 0xd8b6c0: ldur            x1, [fp, #-8]
    // 0xd8b6c4: LoadField: r0 = r1->field_1b
    //     0xd8b6c4: ldur            x0, [x1, #0x1b]
    // 0xd8b6c8: StoreField: r1->field_13 = r0
    //     0xd8b6c8: stur            x0, [x1, #0x13]
    // 0xd8b6cc: r2 = 1
    //     0xd8b6cc: movz            x2, #0x1
    // 0xd8b6d0: r0 = advanceBy()
    //     0xd8b6d0: bl              #0xd8b788  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0xd8b6d4: r0 = Null
    //     0xd8b6d4: mov             x0, NULL
    // 0xd8b6d8: LeaveFrame
    //     0xd8b6d8: mov             SP, fp
    //     0xd8b6dc: ldp             fp, lr, [SP], #0x10
    // 0xd8b6e0: ret
    //     0xd8b6e0: ret             
    // 0xd8b6e4: mov             x0, x3
    // 0xd8b6e8: r0 = ConcurrentModificationError()
    //     0xd8b6e8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd8b6ec: mov             x1, x0
    // 0xd8b6f0: ldur            x0, [fp, #-0x60]
    // 0xd8b6f4: StoreField: r1->field_b = r0
    //     0xd8b6f4: stur            w0, [x1, #0xb]
    // 0xd8b6f8: mov             x0, x1
    // 0xd8b6fc: r0 = Throw()
    //     0xd8b6fc: bl              #0x1a64ebc  ; ThrowStub
    // 0xd8b700: brk             #0
    // 0xd8b704: ldur            x0, [fp, #-0x28]
    // 0xd8b708: r1 = Null
    //     0xd8b708: mov             x1, NULL
    // 0xd8b70c: r2 = 6
    //     0xd8b70c: movz            x2, #0x6
    // 0xd8b710: r0 = AllocateArray()
    //     0xd8b710: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd8b714: mov             x2, x0
    // 0xd8b718: r16 = "Non-link syntax delimiter found with character \""
    //     0xd8b718: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7b00] "Non-link syntax delimiter found with character \""
    //     0xd8b71c: ldr             x16, [x16, #0xb00]
    // 0xd8b720: StoreField: r2->field_f = r16
    //     0xd8b720: stur            w16, [x2, #0xf]
    // 0xd8b724: ldur            x0, [fp, #-0x28]
    // 0xd8b728: LoadField: r3 = r0->field_b
    //     0xd8b728: ldur            x3, [x0, #0xb]
    // 0xd8b72c: r0 = BoxInt64Instr(r3)
    //     0xd8b72c: sbfiz           x0, x3, #1, #0x1f
    //     0xd8b730: cmp             x3, x0, asr #1
    //     0xd8b734: b.eq            #0xd8b740
    //     0xd8b738: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd8b73c: stur            x3, [x0, #7]
    // 0xd8b740: StoreField: r2->field_13 = r0
    //     0xd8b740: stur            w0, [x2, #0x13]
    // 0xd8b744: r16 = "\""
    //     0xd8b744: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0xd8b748: ArrayStore: r2[0] = r16  ; List_4
    //     0xd8b748: stur            w16, [x2, #0x17]
    // 0xd8b74c: str             x2, [SP]
    // 0xd8b750: r0 = _interpolate()
    //     0xd8b750: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd8b754: stur            x0, [fp, #-8]
    // 0xd8b758: r0 = StateError()
    //     0xd8b758: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xd8b75c: mov             x1, x0
    // 0xd8b760: ldur            x0, [fp, #-8]
    // 0xd8b764: StoreField: r1->field_b = r0
    //     0xd8b764: stur            w0, [x1, #0xb]
    // 0xd8b768: mov             x0, x1
    // 0xd8b76c: r0 = Throw()
    //     0xd8b76c: bl              #0x1a64ebc  ; ThrowStub
    // 0xd8b770: brk             #0
    // 0xd8b774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8b774: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8b778: b               #0xd8b18c
    // 0xd8b77c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd8b77c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd8b780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8b780: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8b784: b               #0xd8b5b4
  }
  _ advanceBy(/* No info */) {
    // ** addr: 0xd8b788, size: 0x14
    // 0xd8b788: LoadField: r3 = r1->field_13
    //     0xd8b788: ldur            x3, [x1, #0x13]
    // 0xd8b78c: add             x4, x3, x2
    // 0xd8b790: StoreField: r1->field_13 = r4
    //     0xd8b790: stur            x4, [x1, #0x13]
    // 0xd8b794: r0 = Null
    //     0xd8b794: mov             x0, NULL
    // 0xd8b798: ret
    //     0xd8b798: ret             
  }
  [closure] List<Node> <anonymous closure>(dynamic) {
    // ** addr: 0xd8b79c, size: 0xd8
    // 0xd8b79c: EnterFrame
    //     0xd8b79c: stp             fp, lr, [SP, #-0x10]!
    //     0xd8b7a0: mov             fp, SP
    // 0xd8b7a4: AllocStack(0x20)
    //     0xd8b7a4: sub             SP, SP, #0x20
    // 0xd8b7a8: SetupParameters([dynamic _ /* r0 */])
    //     0xd8b7a8: ldr             x0, [fp, #0x10]
    //     0xd8b7ac: ldur            w3, [x0, #0x17]
    //     0xd8b7b0: add             x3, x3, HEAP, lsl #32
    //     0xd8b7b4: stur            x3, [fp, #-8]
    // 0xd8b7b8: CheckStackOverflow
    //     0xd8b7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8b7bc: cmp             SP, x16
    //     0xd8b7c0: b.ls            #0xd8b86c
    // 0xd8b7c4: LoadField: r1 = r3->field_f
    //     0xd8b7c4: ldur            w1, [x3, #0xf]
    // 0xd8b7c8: DecompressPointer r1
    //     0xd8b7c8: add             x1, x1, HEAP, lsl #32
    // 0xd8b7cc: LoadField: r0 = r3->field_13
    //     0xd8b7cc: ldur            w0, [x3, #0x13]
    // 0xd8b7d0: DecompressPointer r0
    //     0xd8b7d0: add             x0, x0, HEAP, lsl #32
    // 0xd8b7d4: r2 = LoadInt32Instr(r0)
    //     0xd8b7d4: sbfx            x2, x0, #1, #0x1f
    //     0xd8b7d8: tbz             w0, #0, #0xd8b7e0
    //     0xd8b7dc: ldur            x2, [x0, #7]
    // 0xd8b7e0: r0 = _processDelimiterRun()
    //     0xd8b7e0: bl              #0xd8997c  ; [package:markdown/src/inline_parser.dart] InlineParser::_processDelimiterRun
    // 0xd8b7e4: ldur            x0, [fp, #-8]
    // 0xd8b7e8: LoadField: r1 = r0->field_f
    //     0xd8b7e8: ldur            w1, [x0, #0xf]
    // 0xd8b7ec: DecompressPointer r1
    //     0xd8b7ec: add             x1, x1, HEAP, lsl #32
    // 0xd8b7f0: LoadField: r2 = r1->field_27
    //     0xd8b7f0: ldur            w2, [x1, #0x27]
    // 0xd8b7f4: DecompressPointer r2
    //     0xd8b7f4: add             x2, x2, HEAP, lsl #32
    // 0xd8b7f8: LoadField: r1 = r0->field_1b
    //     0xd8b7f8: ldur            w1, [x0, #0x1b]
    // 0xd8b7fc: DecompressPointer r1
    //     0xd8b7fc: add             x1, x1, HEAP, lsl #32
    // 0xd8b800: r3 = LoadInt32Instr(r1)
    //     0xd8b800: sbfx            x3, x1, #1, #0x1f
    //     0xd8b804: tbz             w1, #0, #0xd8b80c
    //     0xd8b808: ldur            x3, [x1, #7]
    // 0xd8b80c: add             x4, x3, #1
    // 0xd8b810: stur            x4, [fp, #-0x10]
    // 0xd8b814: LoadField: r1 = r2->field_b
    //     0xd8b814: ldur            w1, [x2, #0xb]
    // 0xd8b818: str             x1, [SP]
    // 0xd8b81c: mov             x1, x2
    // 0xd8b820: mov             x2, x4
    // 0xd8b824: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xd8b824: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xd8b828: r0 = sublist()
    //     0xd8b828: bl              #0xbe577c  ; [dart:core] _GrowableList::sublist
    // 0xd8b82c: mov             x4, x0
    // 0xd8b830: ldur            x0, [fp, #-8]
    // 0xd8b834: stur            x4, [fp, #-0x18]
    // 0xd8b838: LoadField: r1 = r0->field_f
    //     0xd8b838: ldur            w1, [x0, #0xf]
    // 0xd8b83c: DecompressPointer r1
    //     0xd8b83c: add             x1, x1, HEAP, lsl #32
    // 0xd8b840: LoadField: r0 = r1->field_27
    //     0xd8b840: ldur            w0, [x1, #0x27]
    // 0xd8b844: DecompressPointer r0
    //     0xd8b844: add             x0, x0, HEAP, lsl #32
    // 0xd8b848: LoadField: r1 = r0->field_b
    //     0xd8b848: ldur            w1, [x0, #0xb]
    // 0xd8b84c: r3 = LoadInt32Instr(r1)
    //     0xd8b84c: sbfx            x3, x1, #1, #0x1f
    // 0xd8b850: mov             x1, x0
    // 0xd8b854: ldur            x2, [fp, #-0x10]
    // 0xd8b858: r0 = removeRange()
    //     0xd8b858: bl              #0xbe6608  ; [dart:core] _GrowableList::removeRange
    // 0xd8b85c: ldur            x0, [fp, #-0x18]
    // 0xd8b860: LeaveFrame
    //     0xd8b860: mov             SP, fp
    //     0xd8b864: ldp             fp, lr, [SP], #0x10
    // 0xd8b868: ret
    //     0xd8b868: ret             
    // 0xd8b86c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8b86c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8b870: b               #0xd8b7c4
  }
  [closure] bool <anonymous closure>(dynamic, Node) {
    // ** addr: 0xd8b874, size: 0x34
    // 0xd8b874: ldr             x1, [SP, #8]
    // 0xd8b878: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd8b878: ldur            w2, [x1, #0x17]
    // 0xd8b87c: DecompressPointer r2
    //     0xd8b87c: add             x2, x2, HEAP, lsl #32
    // 0xd8b880: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xd8b880: ldur            w1, [x2, #0x17]
    // 0xd8b884: DecompressPointer r1
    //     0xd8b884: add             x1, x1, HEAP, lsl #32
    // 0xd8b888: LoadField: r2 = r1->field_7
    //     0xd8b888: ldur            w2, [x1, #7]
    // 0xd8b88c: DecompressPointer r2
    //     0xd8b88c: add             x2, x2, HEAP, lsl #32
    // 0xd8b890: ldr             x1, [SP]
    // 0xd8b894: cmp             w1, w2
    // 0xd8b898: r16 = true
    //     0xd8b898: add             x16, NULL, #0x20  ; true
    // 0xd8b89c: r17 = false
    //     0xd8b89c: add             x17, NULL, #0x30  ; false
    // 0xd8b8a0: csel            x0, x16, x17, eq
    // 0xd8b8a4: ret
    //     0xd8b8a4: ret             
  }
  [closure] bool <anonymous closure>(dynamic, InlineSyntax) {
    // ** addr: 0xd8b8a8, size: 0x24
    // 0xd8b8a8: ldr             x1, [SP]
    // 0xd8b8ac: r2 = LoadClassIdInstr(r1)
    //     0xd8b8ac: ldur            x2, [x1, #-1]
    //     0xd8b8b0: ubfx            x2, x2, #0xc, #0x14
    // 0xd8b8b4: sub             x16, x2, #0xa42
    // 0xd8b8b8: cmp             x16, #1
    // 0xd8b8bc: r16 = true
    //     0xd8b8bc: add             x16, NULL, #0x20  ; true
    // 0xd8b8c0: r17 = false
    //     0xd8b8c0: add             x17, NULL, #0x30  ; false
    // 0xd8b8c4: csel            x0, x16, x17, ls
    // 0xd8b8c8: ret
    //     0xd8b8c8: ret             
  }
  [closure] bool <anonymous closure>(dynamic, Delimiter) {
    // ** addr: 0xd8b8cc, size: 0x80
    // 0xd8b8cc: EnterFrame
    //     0xd8b8cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd8b8d0: mov             fp, SP
    // 0xd8b8d4: CheckStackOverflow
    //     0xd8b8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8b8d8: cmp             SP, x16
    //     0xd8b8dc: b.ls            #0xd8b944
    // 0xd8b8e0: ldr             x2, [fp, #0x10]
    // 0xd8b8e4: r0 = LoadClassIdInstr(r2)
    //     0xd8b8e4: ldur            x0, [x2, #-1]
    //     0xd8b8e8: ubfx            x0, x0, #0xc, #0x14
    // 0xd8b8ec: mov             x1, x2
    // 0xd8b8f0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xd8b8f0: sub             lr, x0, #1, lsl #12
    //     0xd8b8f4: ldr             lr, [x21, lr, lsl #3]
    //     0xd8b8f8: blr             lr
    // 0xd8b8fc: cmp             x0, #0x5b
    // 0xd8b900: b.ne            #0xd8b90c
    // 0xd8b904: r0 = true
    //     0xd8b904: add             x0, NULL, #0x20  ; true
    // 0xd8b908: b               #0xd8b938
    // 0xd8b90c: ldr             x1, [fp, #0x10]
    // 0xd8b910: r0 = LoadClassIdInstr(r1)
    //     0xd8b910: ldur            x0, [x1, #-1]
    //     0xd8b914: ubfx            x0, x0, #0xc, #0x14
    // 0xd8b918: r0 = GDT[cid_x0 + -0x1000]()
    //     0xd8b918: sub             lr, x0, #1, lsl #12
    //     0xd8b91c: ldr             lr, [x21, lr, lsl #3]
    //     0xd8b920: blr             lr
    // 0xd8b924: cmp             x0, #0x21
    // 0xd8b928: r16 = true
    //     0xd8b928: add             x16, NULL, #0x20  ; true
    // 0xd8b92c: r17 = false
    //     0xd8b92c: add             x17, NULL, #0x30  ; false
    // 0xd8b930: csel            x1, x16, x17, eq
    // 0xd8b934: mov             x0, x1
    // 0xd8b938: LeaveFrame
    //     0xd8b938: mov             SP, fp
    //     0xd8b93c: ldp             fp, lr, [SP], #0x10
    // 0xd8b940: ret
    //     0xd8b940: ret             
    // 0xd8b944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8b944: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8b948: b               #0xd8b8e0
  }
  [closure] bool <anonymous closure>(dynamic, InlineSyntax) {
    // ** addr: 0xd8b94c, size: 0x58
    // 0xd8b94c: EnterFrame
    //     0xd8b94c: stp             fp, lr, [SP, #-0x10]!
    //     0xd8b950: mov             fp, SP
    // 0xd8b954: ldr             x0, [fp, #0x18]
    // 0xd8b958: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd8b958: ldur            w1, [x0, #0x17]
    // 0xd8b95c: DecompressPointer r1
    //     0xd8b95c: add             x1, x1, HEAP, lsl #32
    // 0xd8b960: CheckStackOverflow
    //     0xd8b960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8b964: cmp             SP, x16
    //     0xd8b968: b.ls            #0xd8b99c
    // 0xd8b96c: LoadField: r2 = r1->field_f
    //     0xd8b96c: ldur            w2, [x1, #0xf]
    // 0xd8b970: DecompressPointer r2
    //     0xd8b970: add             x2, x2, HEAP, lsl #32
    // 0xd8b974: ldr             x1, [fp, #0x10]
    // 0xd8b978: r0 = LoadClassIdInstr(r1)
    //     0xd8b978: ldur            x0, [x1, #-1]
    //     0xd8b97c: ubfx            x0, x0, #0xc, #0x14
    // 0xd8b980: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd8b980: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd8b984: r0 = GDT[cid_x0 + -0xf71]()
    //     0xd8b984: sub             lr, x0, #0xf71
    //     0xd8b988: ldr             lr, [x21, lr, lsl #3]
    //     0xd8b98c: blr             lr
    // 0xd8b990: LeaveFrame
    //     0xd8b990: mov             SP, fp
    //     0xd8b994: ldp             fp, lr, [SP], #0x10
    // 0xd8b998: ret
    //     0xd8b998: ret             
    // 0xd8b99c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8b99c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8b9a0: b               #0xd8b96c
  }
  _ InlineParser(/* No info */) {
    // ** addr: 0xd8b9a4, size: 0x3e0
    // 0xd8b9a4: EnterFrame
    //     0xd8b9a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd8b9a8: mov             fp, SP
    // 0xd8b9ac: AllocStack(0x68)
    //     0xd8b9ac: sub             SP, SP, #0x68
    // 0xd8b9b0: SetupParameters(InlineParser this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xd8b9b0: mov             x4, x1
    //     0xd8b9b4: mov             x0, x3
    //     0xd8b9b8: stur            x3, [fp, #-0x18]
    //     0xd8b9bc: mov             x3, x2
    //     0xd8b9c0: stur            x1, [fp, #-8]
    //     0xd8b9c4: stur            x2, [fp, #-0x10]
    // 0xd8b9c8: CheckStackOverflow
    //     0xd8b9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8b9cc: cmp             SP, x16
    //     0xd8b9d0: b.ls            #0xd8bd7c
    // 0xd8b9d4: StoreField: r4->field_13 = rZR
    //     0xd8b9d4: stur            xzr, [x4, #0x13]
    // 0xd8b9d8: StoreField: r4->field_1b = rZR
    //     0xd8b9d8: stur            xzr, [x4, #0x1b]
    // 0xd8b9dc: r1 = <InlineSyntax>
    //     0xd8b9dc: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7b88] TypeArguments: <InlineSyntax>
    //     0xd8b9e0: ldr             x1, [x1, #0xb88]
    // 0xd8b9e4: r2 = 0
    //     0xd8b9e4: movz            x2, #0
    // 0xd8b9e8: r0 = _GrowableList()
    //     0xd8b9e8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd8b9ec: mov             x4, x0
    // 0xd8b9f0: ldur            x3, [fp, #-8]
    // 0xd8b9f4: stur            x4, [fp, #-0x20]
    // 0xd8b9f8: StoreField: r3->field_f = r0
    //     0xd8b9f8: stur            w0, [x3, #0xf]
    //     0xd8b9fc: ldurb           w16, [x3, #-1]
    //     0xd8ba00: ldurb           w17, [x0, #-1]
    //     0xd8ba04: and             x16, x17, x16, lsr #2
    //     0xd8ba08: tst             x16, HEAP, lsr #32
    //     0xd8ba0c: b.eq            #0xd8ba14
    //     0xd8ba10: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd8ba14: r1 = <Delimiter>
    //     0xd8ba14: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7b90] TypeArguments: <Delimiter>
    //     0xd8ba18: ldr             x1, [x1, #0xb90]
    // 0xd8ba1c: r2 = 0
    //     0xd8ba1c: movz            x2, #0
    // 0xd8ba20: r0 = _GrowableList()
    //     0xd8ba20: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd8ba24: ldur            x3, [fp, #-8]
    // 0xd8ba28: StoreField: r3->field_23 = r0
    //     0xd8ba28: stur            w0, [x3, #0x23]
    //     0xd8ba2c: ldurb           w16, [x3, #-1]
    //     0xd8ba30: ldurb           w17, [x0, #-1]
    //     0xd8ba34: and             x16, x17, x16, lsr #2
    //     0xd8ba38: tst             x16, HEAP, lsr #32
    //     0xd8ba3c: b.eq            #0xd8ba44
    //     0xd8ba40: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd8ba44: r1 = <Node>
    //     0xd8ba44: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7a28] TypeArguments: <Node>
    //     0xd8ba48: ldr             x1, [x1, #0xa28]
    // 0xd8ba4c: r2 = 0
    //     0xd8ba4c: movz            x2, #0
    // 0xd8ba50: r0 = _GrowableList()
    //     0xd8ba50: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd8ba54: ldur            x1, [fp, #-8]
    // 0xd8ba58: StoreField: r1->field_27 = r0
    //     0xd8ba58: stur            w0, [x1, #0x27]
    //     0xd8ba5c: ldurb           w16, [x1, #-1]
    //     0xd8ba60: ldurb           w17, [x0, #-1]
    //     0xd8ba64: and             x16, x17, x16, lsr #2
    //     0xd8ba68: tst             x16, HEAP, lsr #32
    //     0xd8ba6c: b.eq            #0xd8ba74
    //     0xd8ba70: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd8ba74: ldur            x0, [fp, #-0x10]
    // 0xd8ba78: StoreField: r1->field_7 = r0
    //     0xd8ba78: stur            w0, [x1, #7]
    //     0xd8ba7c: ldurb           w16, [x1, #-1]
    //     0xd8ba80: ldurb           w17, [x0, #-1]
    //     0xd8ba84: and             x16, x17, x16, lsr #2
    //     0xd8ba88: tst             x16, HEAP, lsr #32
    //     0xd8ba8c: b.eq            #0xd8ba94
    //     0xd8ba90: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd8ba94: ldur            x0, [fp, #-0x18]
    // 0xd8ba98: StoreField: r1->field_b = r0
    //     0xd8ba98: stur            w0, [x1, #0xb]
    //     0xd8ba9c: ldurb           w16, [x1, #-1]
    //     0xd8baa0: ldurb           w17, [x0, #-1]
    //     0xd8baa4: and             x16, x17, x16, lsr #2
    //     0xd8baa8: tst             x16, HEAP, lsr #32
    //     0xd8baac: b.eq            #0xd8bab4
    //     0xd8bab0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd8bab4: ldur            x0, [fp, #-0x18]
    // 0xd8bab8: LoadField: r2 = r0->field_2b
    //     0xd8bab8: ldur            w2, [x0, #0x2b]
    // 0xd8babc: DecompressPointer r2
    //     0xd8babc: add             x2, x2, HEAP, lsl #32
    // 0xd8bac0: ldur            x1, [fp, #-0x20]
    // 0xd8bac4: r0 = addAll()
    //     0xd8bac4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xd8bac8: ldur            x0, [fp, #-0x18]
    // 0xd8bacc: LoadField: r1 = r0->field_2f
    //     0xd8bacc: ldur            w1, [x0, #0x2f]
    // 0xd8bad0: DecompressPointer r1
    //     0xd8bad0: add             x1, x1, HEAP, lsl #32
    // 0xd8bad4: tbnz            w1, #4, #0xd8bb74
    // 0xd8bad8: ldur            x1, [fp, #-0x20]
    // 0xd8badc: r0 = TextSyntax()
    //     0xd8badc: bl              #0xd8c110  ; AllocateTextSyntaxStub -> TextSyntax (size=0x14)
    // 0xd8bae0: mov             x1, x0
    // 0xd8bae4: r2 = "[A-Za-z0-9]+(\?=\\s)"
    //     0xd8bae4: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7b98] "[A-Za-z0-9]+(\?=\\s)"
    //     0xd8bae8: ldr             x2, [x2, #0xb98]
    // 0xd8baec: stur            x0, [fp, #-8]
    // 0xd8baf0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd8baf0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd8baf4: r0 = TextSyntax()
    //     0xd8baf4: bl              #0xd8c048  ; [package:markdown/src/inline_syntaxes/text_syntax.dart] TextSyntax::TextSyntax
    // 0xd8baf8: ldur            x0, [fp, #-0x20]
    // 0xd8bafc: LoadField: r1 = r0->field_b
    //     0xd8bafc: ldur            w1, [x0, #0xb]
    // 0xd8bb00: LoadField: r2 = r0->field_f
    //     0xd8bb00: ldur            w2, [x0, #0xf]
    // 0xd8bb04: DecompressPointer r2
    //     0xd8bb04: add             x2, x2, HEAP, lsl #32
    // 0xd8bb08: LoadField: r3 = r2->field_b
    //     0xd8bb08: ldur            w3, [x2, #0xb]
    // 0xd8bb0c: r2 = LoadInt32Instr(r1)
    //     0xd8bb0c: sbfx            x2, x1, #1, #0x1f
    // 0xd8bb10: stur            x2, [fp, #-0x28]
    // 0xd8bb14: r1 = LoadInt32Instr(r3)
    //     0xd8bb14: sbfx            x1, x3, #1, #0x1f
    // 0xd8bb18: cmp             x2, x1
    // 0xd8bb1c: b.ne            #0xd8bb28
    // 0xd8bb20: mov             x1, x0
    // 0xd8bb24: r0 = _growToNextCapacity()
    //     0xd8bb24: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd8bb28: ldur            x2, [fp, #-0x20]
    // 0xd8bb2c: ldur            x3, [fp, #-0x28]
    // 0xd8bb30: add             x0, x3, #1
    // 0xd8bb34: lsl             x1, x0, #1
    // 0xd8bb38: StoreField: r2->field_b = r1
    //     0xd8bb38: stur            w1, [x2, #0xb]
    // 0xd8bb3c: LoadField: r1 = r2->field_f
    //     0xd8bb3c: ldur            w1, [x2, #0xf]
    // 0xd8bb40: DecompressPointer r1
    //     0xd8bb40: add             x1, x1, HEAP, lsl #32
    // 0xd8bb44: ldur            x0, [fp, #-8]
    // 0xd8bb48: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd8bb48: add             x25, x1, x3, lsl #2
    //     0xd8bb4c: add             x25, x25, #0xf
    //     0xd8bb50: str             w0, [x25]
    //     0xd8bb54: tbz             w0, #0, #0xd8bb70
    //     0xd8bb58: ldurb           w16, [x1, #-1]
    //     0xd8bb5c: ldurb           w17, [x0, #-1]
    //     0xd8bb60: and             x16, x17, x16, lsr #2
    //     0xd8bb64: tst             x16, HEAP, lsr #32
    //     0xd8bb68: b.eq            #0xd8bb70
    //     0xd8bb6c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd8bb70: b               #0xd8bc0c
    // 0xd8bb74: ldur            x2, [fp, #-0x20]
    // 0xd8bb78: r0 = TextSyntax()
    //     0xd8bb78: bl              #0xd8c110  ; AllocateTextSyntaxStub -> TextSyntax (size=0x14)
    // 0xd8bb7c: mov             x1, x0
    // 0xd8bb80: r2 = "[ \\tA-Za-z0-9]*[A-Za-z0-9](\?=\\s)"
    //     0xd8bb80: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7ba0] "[ \\tA-Za-z0-9]*[A-Za-z0-9](\?=\\s)"
    //     0xd8bb84: ldr             x2, [x2, #0xba0]
    // 0xd8bb88: stur            x0, [fp, #-8]
    // 0xd8bb8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd8bb8c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd8bb90: r0 = TextSyntax()
    //     0xd8bb90: bl              #0xd8c048  ; [package:markdown/src/inline_syntaxes/text_syntax.dart] TextSyntax::TextSyntax
    // 0xd8bb94: ldur            x0, [fp, #-0x20]
    // 0xd8bb98: LoadField: r1 = r0->field_b
    //     0xd8bb98: ldur            w1, [x0, #0xb]
    // 0xd8bb9c: LoadField: r2 = r0->field_f
    //     0xd8bb9c: ldur            w2, [x0, #0xf]
    // 0xd8bba0: DecompressPointer r2
    //     0xd8bba0: add             x2, x2, HEAP, lsl #32
    // 0xd8bba4: LoadField: r3 = r2->field_b
    //     0xd8bba4: ldur            w3, [x2, #0xb]
    // 0xd8bba8: r2 = LoadInt32Instr(r1)
    //     0xd8bba8: sbfx            x2, x1, #1, #0x1f
    // 0xd8bbac: stur            x2, [fp, #-0x28]
    // 0xd8bbb0: r1 = LoadInt32Instr(r3)
    //     0xd8bbb0: sbfx            x1, x3, #1, #0x1f
    // 0xd8bbb4: cmp             x2, x1
    // 0xd8bbb8: b.ne            #0xd8bbc4
    // 0xd8bbbc: mov             x1, x0
    // 0xd8bbc0: r0 = _growToNextCapacity()
    //     0xd8bbc0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd8bbc4: ldur            x2, [fp, #-0x20]
    // 0xd8bbc8: ldur            x3, [fp, #-0x28]
    // 0xd8bbcc: add             x0, x3, #1
    // 0xd8bbd0: lsl             x1, x0, #1
    // 0xd8bbd4: StoreField: r2->field_b = r1
    //     0xd8bbd4: stur            w1, [x2, #0xb]
    // 0xd8bbd8: LoadField: r1 = r2->field_f
    //     0xd8bbd8: ldur            w1, [x2, #0xf]
    // 0xd8bbdc: DecompressPointer r1
    //     0xd8bbdc: add             x1, x1, HEAP, lsl #32
    // 0xd8bbe0: ldur            x0, [fp, #-8]
    // 0xd8bbe4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd8bbe4: add             x25, x1, x3, lsl #2
    //     0xd8bbe8: add             x25, x25, #0xf
    //     0xd8bbec: str             w0, [x25]
    //     0xd8bbf0: tbz             w0, #0, #0xd8bc0c
    //     0xd8bbf4: ldurb           w16, [x1, #-1]
    //     0xd8bbf8: ldurb           w17, [x0, #-1]
    //     0xd8bbfc: and             x16, x17, x16, lsr #2
    //     0xd8bc00: tst             x16, HEAP, lsr #32
    //     0xd8bc04: b.eq            #0xd8bc0c
    //     0xd8bc08: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd8bc0c: r16 = "\\\\([!\"#$%&\'()*+,\\-./:;<=>\?@\\[\\\\\\]^_`{|}~])"
    //     0xd8bc0c: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7ba8] "\\\\([!\"#$%&\'()*+,\\-./:;<=>\?@\\[\\\\\\]^_`{|}~])"
    //     0xd8bc10: ldr             x16, [x16, #0xba8]
    // 0xd8bc14: stp             x16, NULL, [SP, #0x20]
    // 0xd8bc18: r16 = true
    //     0xd8bc18: add             x16, NULL, #0x20  ; true
    // 0xd8bc1c: r30 = true
    //     0xd8bc1c: add             lr, NULL, #0x20  ; true
    // 0xd8bc20: stp             lr, x16, [SP, #0x10]
    // 0xd8bc24: r16 = false
    //     0xd8bc24: add             x16, NULL, #0x30  ; false
    // 0xd8bc28: r30 = false
    //     0xd8bc28: add             lr, NULL, #0x30  ; false
    // 0xd8bc2c: stp             lr, x16, [SP]
    // 0xd8bc30: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xd8bc30: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xd8bc34: r0 = _RegExp()
    //     0xd8bc34: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xd8bc38: stur            x0, [fp, #-8]
    // 0xd8bc3c: r0 = EscapeSyntax()
    //     0xd8bc3c: bl              #0xd8c03c  ; AllocateEscapeSyntaxStub -> EscapeSyntax (size=0x10)
    // 0xd8bc40: mov             x1, x0
    // 0xd8bc44: ldur            x0, [fp, #-8]
    // 0xd8bc48: stur            x1, [fp, #-0x10]
    // 0xd8bc4c: StoreField: r1->field_7 = r0
    //     0xd8bc4c: stur            w0, [x1, #7]
    // 0xd8bc50: r0 = 184
    //     0xd8bc50: movz            x0, #0xb8
    // 0xd8bc54: StoreField: r1->field_b = r0
    //     0xd8bc54: stur            w0, [x1, #0xb]
    // 0xd8bc58: r0 = DecodeHtmlSyntax()
    //     0xd8bc58: bl              #0xd8c030  ; AllocateDecodeHtmlSyntaxStub -> DecodeHtmlSyntax (size=0x10)
    // 0xd8bc5c: mov             x1, x0
    // 0xd8bc60: stur            x0, [fp, #-8]
    // 0xd8bc64: r0 = DecodeHtmlSyntax()
    //     0xd8bc64: bl              #0xd8bf30  ; [package:markdown/src/inline_syntaxes/decode_html_syntax.dart] DecodeHtmlSyntax::DecodeHtmlSyntax
    // 0xd8bc68: r0 = LinkSyntax()
    //     0xd8bc68: bl              #0xd8bf24  ; AllocateLinkSyntaxStub -> LinkSyntax (size=0x20)
    // 0xd8bc6c: r1 = Function '<anonymous closure>':.
    //     0xd8bc6c: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7bb0] AnonymousClosure: (0x9b8560), of [dart:ui] PointerData
    //     0xd8bc70: ldr             x1, [x1, #0xbb0]
    // 0xd8bc74: r2 = Null
    //     0xd8bc74: mov             x2, NULL
    // 0xd8bc78: stur            x0, [fp, #-0x18]
    // 0xd8bc7c: r0 = AllocateClosure()
    //     0xd8bc7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd8bc80: mov             x1, x0
    // 0xd8bc84: ldur            x0, [fp, #-0x18]
    // 0xd8bc88: StoreField: r0->field_1b = r1
    //     0xd8bc88: stur            w1, [x0, #0x1b]
    // 0xd8bc8c: mov             x1, x0
    // 0xd8bc90: r2 = "\\["
    //     0xd8bc90: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7b60] "\\["
    //     0xd8bc94: ldr             x2, [x2, #0xb60]
    // 0xd8bc98: r3 = 91
    //     0xd8bc98: movz            x3, #0x5b
    // 0xd8bc9c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xd8bc9c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xd8bca0: r0 = DelimiterSyntax()
    //     0xd8bca0: bl              #0xd8bd90  ; [package:markdown/src/inline_syntaxes/delimiter_syntax.dart] DelimiterSyntax::DelimiterSyntax
    // 0xd8bca4: r0 = ImageSyntax()
    //     0xd8bca4: bl              #0xd8bd84  ; AllocateImageSyntaxStub -> ImageSyntax (size=0x20)
    // 0xd8bca8: r1 = Function '<anonymous closure>':.
    //     0xd8bca8: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7bb0] AnonymousClosure: (0x9b8560), of [dart:ui] PointerData
    //     0xd8bcac: ldr             x1, [x1, #0xbb0]
    // 0xd8bcb0: r2 = Null
    //     0xd8bcb0: mov             x2, NULL
    // 0xd8bcb4: stur            x0, [fp, #-0x30]
    // 0xd8bcb8: r0 = AllocateClosure()
    //     0xd8bcb8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd8bcbc: mov             x1, x0
    // 0xd8bcc0: ldur            x0, [fp, #-0x30]
    // 0xd8bcc4: StoreField: r0->field_1b = r1
    //     0xd8bcc4: stur            w1, [x0, #0x1b]
    // 0xd8bcc8: mov             x1, x0
    // 0xd8bccc: r2 = "!\\["
    //     0xd8bccc: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7bb8] "!\\["
    //     0xd8bcd0: ldr             x2, [x2, #0xbb8]
    // 0xd8bcd4: r3 = 33
    //     0xd8bcd4: movz            x3, #0x21
    // 0xd8bcd8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xd8bcd8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xd8bcdc: r0 = DelimiterSyntax()
    //     0xd8bcdc: bl              #0xd8bd90  ; [package:markdown/src/inline_syntaxes/delimiter_syntax.dart] DelimiterSyntax::DelimiterSyntax
    // 0xd8bce0: r1 = Null
    //     0xd8bce0: mov             x1, NULL
    // 0xd8bce4: r2 = 8
    //     0xd8bce4: movz            x2, #0x8
    // 0xd8bce8: r0 = AllocateArray()
    //     0xd8bce8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd8bcec: mov             x2, x0
    // 0xd8bcf0: ldur            x0, [fp, #-0x10]
    // 0xd8bcf4: stur            x2, [fp, #-0x38]
    // 0xd8bcf8: StoreField: r2->field_f = r0
    //     0xd8bcf8: stur            w0, [x2, #0xf]
    // 0xd8bcfc: ldur            x0, [fp, #-8]
    // 0xd8bd00: StoreField: r2->field_13 = r0
    //     0xd8bd00: stur            w0, [x2, #0x13]
    // 0xd8bd04: ldur            x0, [fp, #-0x18]
    // 0xd8bd08: ArrayStore: r2[0] = r0  ; List_4
    //     0xd8bd08: stur            w0, [x2, #0x17]
    // 0xd8bd0c: ldur            x0, [fp, #-0x30]
    // 0xd8bd10: StoreField: r2->field_1b = r0
    //     0xd8bd10: stur            w0, [x2, #0x1b]
    // 0xd8bd14: r1 = <InlineSyntax>
    //     0xd8bd14: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7b88] TypeArguments: <InlineSyntax>
    //     0xd8bd18: ldr             x1, [x1, #0xb88]
    // 0xd8bd1c: r0 = AllocateGrowableArray()
    //     0xd8bd1c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd8bd20: mov             x1, x0
    // 0xd8bd24: ldur            x0, [fp, #-0x38]
    // 0xd8bd28: StoreField: r1->field_f = r0
    //     0xd8bd28: stur            w0, [x1, #0xf]
    // 0xd8bd2c: r0 = 8
    //     0xd8bd2c: movz            x0, #0x8
    // 0xd8bd30: StoreField: r1->field_b = r0
    //     0xd8bd30: stur            w0, [x1, #0xb]
    // 0xd8bd34: mov             x2, x1
    // 0xd8bd38: ldur            x1, [fp, #-0x20]
    // 0xd8bd3c: r0 = addAll()
    //     0xd8bd3c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xd8bd40: r0 = LoadStaticField(0x1288)
    //     0xd8bd40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8bd44: ldr             x0, [x0, #0x2510]
    // 0xd8bd48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8bd4c: cmp             w0, w16
    // 0xd8bd50: b.ne            #0xd8bd60
    // 0xd8bd54: r2 = _defaultSyntaxes
    //     0xd8bd54: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7bc0] Field <InlineParser._defaultSyntaxes@1458283063>: static late final (offset: 0x1288)
    //     0xd8bd58: ldr             x2, [x2, #0xbc0]
    // 0xd8bd5c: r0 = InitLateFinalStaticField()
    //     0xd8bd5c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd8bd60: ldur            x1, [fp, #-0x20]
    // 0xd8bd64: mov             x2, x0
    // 0xd8bd68: r0 = addAll()
    //     0xd8bd68: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xd8bd6c: r0 = Null
    //     0xd8bd6c: mov             x0, NULL
    // 0xd8bd70: LeaveFrame
    //     0xd8bd70: mov             SP, fp
    //     0xd8bd74: ldp             fp, lr, [SP], #0x10
    // 0xd8bd78: ret
    //     0xd8bd78: ret             
    // 0xd8bd7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8bd7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8bd80: b               #0xd8b9d4
  }
  static List<InlineSyntax> _defaultSyntaxes() {
    // ** addr: 0xd8c11c, size: 0x290
    // 0xd8c11c: EnterFrame
    //     0xd8c11c: stp             fp, lr, [SP, #-0x10]!
    //     0xd8c120: mov             fp, SP
    // 0xd8c124: AllocStack(0x70)
    //     0xd8c124: sub             SP, SP, #0x70
    // 0xd8c128: CheckStackOverflow
    //     0xd8c128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8c12c: cmp             SP, x16
    //     0xd8c130: b.ls            #0xd8c3a4
    // 0xd8c134: r16 = "<([a-zA-Z0-9.!#$%&\'*+/=\?^_`{|}~-]+@[a-zA-Z0-9](\?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])\?(\?:\\.[a-zA-Z0-9](\?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])\?)*)>"
    //     0xd8c134: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7bf0] "<([a-zA-Z0-9.!#$%&\'*+/=\?^_`{|}~-]+@[a-zA-Z0-9](\?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])\?(\?:\\.[a-zA-Z0-9](\?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])\?)*)>"
    //     0xd8c138: ldr             x16, [x16, #0xbf0]
    // 0xd8c13c: stp             x16, NULL, [SP, #0x20]
    // 0xd8c140: r16 = true
    //     0xd8c140: add             x16, NULL, #0x20  ; true
    // 0xd8c144: r30 = true
    //     0xd8c144: add             lr, NULL, #0x20  ; true
    // 0xd8c148: stp             lr, x16, [SP, #0x10]
    // 0xd8c14c: r16 = false
    //     0xd8c14c: add             x16, NULL, #0x30  ; false
    // 0xd8c150: r30 = false
    //     0xd8c150: add             lr, NULL, #0x30  ; false
    // 0xd8c154: stp             lr, x16, [SP]
    // 0xd8c158: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xd8c158: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xd8c15c: r0 = _RegExp()
    //     0xd8c15c: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xd8c160: stur            x0, [fp, #-8]
    // 0xd8c164: r0 = EmailAutolinkSyntax()
    //     0xd8c164: bl              #0xd8c4c4  ; AllocateEmailAutolinkSyntaxStub -> EmailAutolinkSyntax (size=0x10)
    // 0xd8c168: mov             x1, x0
    // 0xd8c16c: ldur            x0, [fp, #-8]
    // 0xd8c170: stur            x1, [fp, #-0x10]
    // 0xd8c174: StoreField: r1->field_7 = r0
    //     0xd8c174: stur            w0, [x1, #7]
    // 0xd8c178: r0 = 120
    //     0xd8c178: movz            x0, #0x78
    // 0xd8c17c: StoreField: r1->field_b = r0
    //     0xd8c17c: stur            w0, [x1, #0xb]
    // 0xd8c180: r16 = "<(([a-zA-Z][a-zA-Z\\-\\+\\.]+):(\?://)\?[^\\s>]*)>"
    //     0xd8c180: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7bf8] "<(([a-zA-Z][a-zA-Z\\-\\+\\.]+):(\?://)\?[^\\s>]*)>"
    //     0xd8c184: ldr             x16, [x16, #0xbf8]
    // 0xd8c188: stp             x16, NULL, [SP, #0x20]
    // 0xd8c18c: r16 = true
    //     0xd8c18c: add             x16, NULL, #0x20  ; true
    // 0xd8c190: r30 = true
    //     0xd8c190: add             lr, NULL, #0x20  ; true
    // 0xd8c194: stp             lr, x16, [SP, #0x10]
    // 0xd8c198: r16 = false
    //     0xd8c198: add             x16, NULL, #0x30  ; false
    // 0xd8c19c: r30 = false
    //     0xd8c19c: add             lr, NULL, #0x30  ; false
    // 0xd8c1a0: stp             lr, x16, [SP]
    // 0xd8c1a4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xd8c1a4: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xd8c1a8: r0 = _RegExp()
    //     0xd8c1a8: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xd8c1ac: stur            x0, [fp, #-8]
    // 0xd8c1b0: r0 = AutolinkSyntax()
    //     0xd8c1b0: bl              #0xd8c4b8  ; AllocateAutolinkSyntaxStub -> AutolinkSyntax (size=0x10)
    // 0xd8c1b4: mov             x1, x0
    // 0xd8c1b8: ldur            x0, [fp, #-8]
    // 0xd8c1bc: stur            x1, [fp, #-0x18]
    // 0xd8c1c0: StoreField: r1->field_7 = r0
    //     0xd8c1c0: stur            w0, [x1, #7]
    // 0xd8c1c4: r16 = "(\?:\\\\|  +)\\n"
    //     0xd8c1c4: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7c00] "(\?:\\\\|  +)\\n"
    //     0xd8c1c8: ldr             x16, [x16, #0xc00]
    // 0xd8c1cc: stp             x16, NULL, [SP, #0x20]
    // 0xd8c1d0: r16 = true
    //     0xd8c1d0: add             x16, NULL, #0x20  ; true
    // 0xd8c1d4: r30 = true
    //     0xd8c1d4: add             lr, NULL, #0x20  ; true
    // 0xd8c1d8: stp             lr, x16, [SP, #0x10]
    // 0xd8c1dc: r16 = false
    //     0xd8c1dc: add             x16, NULL, #0x30  ; false
    // 0xd8c1e0: r30 = false
    //     0xd8c1e0: add             lr, NULL, #0x30  ; false
    // 0xd8c1e4: stp             lr, x16, [SP]
    // 0xd8c1e8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xd8c1e8: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xd8c1ec: r0 = _RegExp()
    //     0xd8c1ec: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xd8c1f0: stur            x0, [fp, #-8]
    // 0xd8c1f4: r0 = LineBreakSyntax()
    //     0xd8c1f4: bl              #0xd8c4ac  ; AllocateLineBreakSyntaxStub -> LineBreakSyntax (size=0x10)
    // 0xd8c1f8: mov             x1, x0
    // 0xd8c1fc: ldur            x0, [fp, #-8]
    // 0xd8c200: stur            x1, [fp, #-0x20]
    // 0xd8c204: StoreField: r1->field_7 = r0
    //     0xd8c204: stur            w0, [x1, #7]
    // 0xd8c208: r0 = EmphasisSyntax()
    //     0xd8c208: bl              #0xd8c4a0  ; AllocateEmphasisSyntaxStub -> EmphasisSyntax (size=0x1c)
    // 0xd8c20c: mov             x1, x0
    // 0xd8c210: stur            x0, [fp, #-8]
    // 0xd8c214: r0 = EmphasisSyntax.asterisk()
    //     0xd8c214: bl              #0xd8c3c4  ; [package:markdown/src/inline_syntaxes/emphasis_syntax.dart] EmphasisSyntax::EmphasisSyntax.asterisk
    // 0xd8c218: r0 = LoadStaticField(0x1290)
    //     0xd8c218: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8c21c: ldr             x0, [x0, #0x2520]
    // 0xd8c220: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8c224: cmp             w0, w16
    // 0xd8c228: b.ne            #0xd8c238
    // 0xd8c22c: r2 = _tags
    //     0xd8c22c: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7c08] Field <EmphasisSyntax._tags@1465314803>: static late final (offset: 0x1290)
    //     0xd8c230: ldr             x2, [x2, #0xc08]
    // 0xd8c234: r0 = InitLateFinalStaticField()
    //     0xd8c234: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd8c238: stur            x0, [fp, #-0x28]
    // 0xd8c23c: r0 = EmphasisSyntax()
    //     0xd8c23c: bl              #0xd8c4a0  ; AllocateEmphasisSyntaxStub -> EmphasisSyntax (size=0x1c)
    // 0xd8c240: stur            x0, [fp, #-0x30]
    // 0xd8c244: r16 = true
    //     0xd8c244: add             x16, NULL, #0x20  ; true
    // 0xd8c248: ldur            lr, [fp, #-0x28]
    // 0xd8c24c: stp             lr, x16, [SP]
    // 0xd8c250: mov             x1, x0
    // 0xd8c254: r2 = "_+"
    //     0xd8c254: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7c10] "_+"
    //     0xd8c258: ldr             x2, [x2, #0xc10]
    // 0xd8c25c: r3 = 95
    //     0xd8c25c: movz            x3, #0x5f
    // 0xd8c260: r4 = const [0, 0x5, 0x2, 0x3, requiresDelimiterRun, 0x3, tags, 0x4, null]
    //     0xd8c260: add             x4, PP, #0xa7, lsl #12  ; [pp+0xa7c18] List(9) [0, 0x5, 0x2, 0x3, "requiresDelimiterRun", 0x3, "tags", 0x4, Null]
    //     0xd8c264: ldr             x4, [x4, #0xc18]
    // 0xd8c268: r0 = DelimiterSyntax()
    //     0xd8c268: bl              #0xd8bd90  ; [package:markdown/src/inline_syntaxes/delimiter_syntax.dart] DelimiterSyntax::DelimiterSyntax
    // 0xd8c26c: r16 = "(`+(\?!`))((\?:.|\\n)*\?[^`])\\1(\?!`)"
    //     0xd8c26c: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7c20] "(`+(\?!`))((\?:.|\\n)*\?[^`])\\1(\?!`)"
    //     0xd8c270: ldr             x16, [x16, #0xc20]
    // 0xd8c274: stp             x16, NULL, [SP, #0x20]
    // 0xd8c278: r16 = true
    //     0xd8c278: add             x16, NULL, #0x20  ; true
    // 0xd8c27c: r30 = true
    //     0xd8c27c: add             lr, NULL, #0x20  ; true
    // 0xd8c280: stp             lr, x16, [SP, #0x10]
    // 0xd8c284: r16 = false
    //     0xd8c284: add             x16, NULL, #0x30  ; false
    // 0xd8c288: r30 = false
    //     0xd8c288: add             lr, NULL, #0x30  ; false
    // 0xd8c28c: stp             lr, x16, [SP]
    // 0xd8c290: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xd8c290: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xd8c294: r0 = _RegExp()
    //     0xd8c294: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xd8c298: stur            x0, [fp, #-0x28]
    // 0xd8c29c: r0 = CodeSyntax()
    //     0xd8c29c: bl              #0xd8c3b8  ; AllocateCodeSyntaxStub -> CodeSyntax (size=0x10)
    // 0xd8c2a0: mov             x1, x0
    // 0xd8c2a4: ldur            x0, [fp, #-0x28]
    // 0xd8c2a8: stur            x1, [fp, #-0x38]
    // 0xd8c2ac: StoreField: r1->field_7 = r0
    //     0xd8c2ac: stur            w0, [x1, #7]
    // 0xd8c2b0: r16 = " \n"
    //     0xd8c2b0: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7c28] " \n"
    //     0xd8c2b4: ldr             x16, [x16, #0xc28]
    // 0xd8c2b8: stp             x16, NULL, [SP, #0x20]
    // 0xd8c2bc: r16 = true
    //     0xd8c2bc: add             x16, NULL, #0x20  ; true
    // 0xd8c2c0: r30 = true
    //     0xd8c2c0: add             lr, NULL, #0x20  ; true
    // 0xd8c2c4: stp             lr, x16, [SP, #0x10]
    // 0xd8c2c8: r16 = false
    //     0xd8c2c8: add             x16, NULL, #0x30  ; false
    // 0xd8c2cc: r30 = false
    //     0xd8c2cc: add             lr, NULL, #0x30  ; false
    // 0xd8c2d0: stp             lr, x16, [SP]
    // 0xd8c2d4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xd8c2d4: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xd8c2d8: r0 = _RegExp()
    //     0xd8c2d8: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xd8c2dc: stur            x0, [fp, #-0x28]
    // 0xd8c2e0: r0 = SoftLineBreakSyntax()
    //     0xd8c2e0: bl              #0xd8c3ac  ; AllocateSoftLineBreakSyntaxStub -> SoftLineBreakSyntax (size=0x10)
    // 0xd8c2e4: mov             x3, x0
    // 0xd8c2e8: ldur            x0, [fp, #-0x28]
    // 0xd8c2ec: stur            x3, [fp, #-0x40]
    // 0xd8c2f0: StoreField: r3->field_7 = r0
    //     0xd8c2f0: stur            w0, [x3, #7]
    // 0xd8c2f4: r0 = 64
    //     0xd8c2f4: movz            x0, #0x40
    // 0xd8c2f8: StoreField: r3->field_b = r0
    //     0xd8c2f8: stur            w0, [x3, #0xb]
    // 0xd8c2fc: r1 = Null
    //     0xd8c2fc: mov             x1, NULL
    // 0xd8c300: r2 = 14
    //     0xd8c300: movz            x2, #0xe
    // 0xd8c304: r0 = AllocateArray()
    //     0xd8c304: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd8c308: mov             x2, x0
    // 0xd8c30c: ldur            x0, [fp, #-0x10]
    // 0xd8c310: stur            x2, [fp, #-0x28]
    // 0xd8c314: StoreField: r2->field_f = r0
    //     0xd8c314: stur            w0, [x2, #0xf]
    // 0xd8c318: ldur            x0, [fp, #-0x18]
    // 0xd8c31c: StoreField: r2->field_13 = r0
    //     0xd8c31c: stur            w0, [x2, #0x13]
    // 0xd8c320: ldur            x0, [fp, #-0x20]
    // 0xd8c324: ArrayStore: r2[0] = r0  ; List_4
    //     0xd8c324: stur            w0, [x2, #0x17]
    // 0xd8c328: ldur            x0, [fp, #-8]
    // 0xd8c32c: StoreField: r2->field_1b = r0
    //     0xd8c32c: stur            w0, [x2, #0x1b]
    // 0xd8c330: ldur            x0, [fp, #-0x30]
    // 0xd8c334: StoreField: r2->field_1f = r0
    //     0xd8c334: stur            w0, [x2, #0x1f]
    // 0xd8c338: ldur            x0, [fp, #-0x38]
    // 0xd8c33c: StoreField: r2->field_23 = r0
    //     0xd8c33c: stur            w0, [x2, #0x23]
    // 0xd8c340: ldur            x0, [fp, #-0x40]
    // 0xd8c344: StoreField: r2->field_27 = r0
    //     0xd8c344: stur            w0, [x2, #0x27]
    // 0xd8c348: r1 = <InlineSyntax>
    //     0xd8c348: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7b88] TypeArguments: <InlineSyntax>
    //     0xd8c34c: ldr             x1, [x1, #0xb88]
    // 0xd8c350: r0 = AllocateGrowableArray()
    //     0xd8c350: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd8c354: mov             x1, x0
    // 0xd8c358: ldur            x0, [fp, #-0x28]
    // 0xd8c35c: StoreField: r1->field_f = r0
    //     0xd8c35c: stur            w0, [x1, #0xf]
    // 0xd8c360: r0 = 14
    //     0xd8c360: movz            x0, #0xe
    // 0xd8c364: StoreField: r1->field_b = r0
    //     0xd8c364: stur            w0, [x1, #0xb]
    // 0xd8c368: r16 = false
    //     0xd8c368: add             x16, NULL, #0x30  ; false
    // 0xd8c36c: str             x16, [SP]
    // 0xd8c370: mov             x2, x1
    // 0xd8c374: r1 = <InlineSyntax>
    //     0xd8c374: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7b88] TypeArguments: <InlineSyntax>
    //     0xd8c378: ldr             x1, [x1, #0xb88]
    // 0xd8c37c: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0xd8c37c: ldr             x4, [PP, #0x7890]  ; [pp+0x7890] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    // 0xd8c380: r0 = List.from()
    //     0xd8c380: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xd8c384: r16 = <InlineSyntax>
    //     0xd8c384: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7b88] TypeArguments: <InlineSyntax>
    //     0xd8c388: ldr             x16, [x16, #0xb88]
    // 0xd8c38c: stp             x0, x16, [SP]
    // 0xd8c390: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd8c390: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd8c394: r0 = makeFixedListUnmodifiable()
    //     0xd8c394: bl              #0xa0a8a8  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0xd8c398: LeaveFrame
    //     0xd8c398: mov             SP, fp
    //     0xd8c39c: ldp             fp, lr, [SP], #0x10
    // 0xd8c3a0: ret
    //     0xd8c3a0: ret             
    // 0xd8c3a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8c3a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8c3a8: b               #0xd8c134
  }
  _ consume(/* No info */) {
    // ** addr: 0x1a3a268, size: 0x18
    // 0x1a3a268: LoadField: r3 = r1->field_13
    //     0x1a3a268: ldur            x3, [x1, #0x13]
    // 0x1a3a26c: add             x4, x3, x2
    // 0x1a3a270: StoreField: r1->field_13 = r4
    //     0x1a3a270: stur            x4, [x1, #0x13]
    // 0x1a3a274: StoreField: r1->field_1b = r4
    //     0x1a3a274: stur            x4, [x1, #0x1b]
    // 0x1a3a278: r0 = Null
    //     0x1a3a278: mov             x0, NULL
    // 0x1a3a27c: ret
    //     0x1a3a27c: ret             
  }
}
