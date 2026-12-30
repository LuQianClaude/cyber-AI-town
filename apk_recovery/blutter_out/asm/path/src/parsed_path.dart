// lib: , url: package:path/src/parsed_path.dart

// class id: 1049876, size: 0x8
class :: {
}

// class id: 2560, size: 0x1c, field offset: 0x8
class ParsedPath extends Object {

  factory _ ParsedPath.parse(/* No info */) {
    // ** addr: 0xa0d348, size: 0x660
    // 0xa0d348: EnterFrame
    //     0xa0d348: stp             fp, lr, [SP, #-0x10]!
    //     0xa0d34c: mov             fp, SP
    // 0xa0d350: AllocStack(0x80)
    //     0xa0d350: sub             SP, SP, #0x80
    // 0xa0d354: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xa0d354: mov             x0, x3
    //     0xa0d358: stur            x3, [fp, #-0x10]
    //     0xa0d35c: mov             x3, x2
    //     0xa0d360: stur            x2, [fp, #-8]
    // 0xa0d364: CheckStackOverflow
    //     0xa0d364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0d368: cmp             SP, x16
    //     0xa0d36c: b.ls            #0xa0d990
    // 0xa0d370: mov             x1, x0
    // 0xa0d374: mov             x2, x3
    // 0xa0d378: r0 = getRoot()
    //     0xa0d378: bl              #0xa0d9b4  ; [package:path/src/internal_style.dart] InternalStyle::getRoot
    // 0xa0d37c: mov             x3, x0
    // 0xa0d380: ldur            x0, [fp, #-0x10]
    // 0xa0d384: stur            x3, [fp, #-0x20]
    // 0xa0d388: r4 = LoadClassIdInstr(r0)
    //     0xa0d388: ldur            x4, [x0, #-1]
    //     0xa0d38c: ubfx            x4, x4, #0xc, #0x14
    // 0xa0d390: stur            x4, [fp, #-0x18]
    // 0xa0d394: cmp             x4, #0xa03
    // 0xa0d398: b.ne            #0xa0d3cc
    // 0xa0d39c: mov             x1, x0
    // 0xa0d3a0: ldur            x2, [fp, #-8]
    // 0xa0d3a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa0d3a4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa0d3a8: r0 = rootLength()
    //     0xa0d3a8: bl              #0x1a44b58  ; [package:path/src/style/windows.dart] WindowsStyle::rootLength
    // 0xa0d3ac: cmp             x0, #1
    // 0xa0d3b0: r16 = true
    //     0xa0d3b0: add             x16, NULL, #0x20  ; true
    // 0xa0d3b4: r17 = false
    //     0xa0d3b4: add             x17, NULL, #0x30  ; false
    // 0xa0d3b8: csel            x1, x16, x17, eq
    // 0xa0d3bc: mov             x4, x1
    // 0xa0d3c0: ldur            x2, [fp, #-8]
    // 0xa0d3c4: ldur            x3, [fp, #-0x18]
    // 0xa0d3c8: b               #0xa0d444
    // 0xa0d3cc: mov             x3, x4
    // 0xa0d3d0: cmp             x3, #0xa04
    // 0xa0d3d4: b.ne            #0xa0d43c
    // 0xa0d3d8: ldur            x2, [fp, #-8]
    // 0xa0d3dc: LoadField: r0 = r2->field_7
    //     0xa0d3dc: ldur            w0, [x2, #7]
    // 0xa0d3e0: cbz             w0, #0xa0d430
    // 0xa0d3e4: r1 = LoadInt32Instr(r0)
    //     0xa0d3e4: sbfx            x1, x0, #1, #0x1f
    // 0xa0d3e8: mov             x0, x1
    // 0xa0d3ec: r1 = 0
    //     0xa0d3ec: movz            x1, #0
    // 0xa0d3f0: cmp             x1, x0
    // 0xa0d3f4: b.hs            #0xa0d998
    // 0xa0d3f8: r0 = LoadClassIdInstr(r2)
    //     0xa0d3f8: ldur            x0, [x2, #-1]
    //     0xa0d3fc: ubfx            x0, x0, #0xc, #0x14
    // 0xa0d400: lsl             x0, x0, #1
    // 0xa0d404: cmp             w0, #0xbc
    // 0xa0d408: b.ne            #0xa0d414
    // 0xa0d40c: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0xa0d40c: ldrb            w0, [x2, #0xf]
    // 0xa0d410: b               #0xa0d418
    // 0xa0d414: ldurh           w0, [x2, #0xf]
    // 0xa0d418: cmp             x0, #0x2f
    // 0xa0d41c: r16 = true
    //     0xa0d41c: add             x16, NULL, #0x20  ; true
    // 0xa0d420: r17 = false
    //     0xa0d420: add             x17, NULL, #0x30  ; false
    // 0xa0d424: csel            x1, x16, x17, eq
    // 0xa0d428: mov             x0, x1
    // 0xa0d42c: b               #0xa0d434
    // 0xa0d430: r0 = false
    //     0xa0d430: add             x0, NULL, #0x30  ; false
    // 0xa0d434: mov             x4, x0
    // 0xa0d438: b               #0xa0d444
    // 0xa0d43c: ldur            x2, [fp, #-8]
    // 0xa0d440: r4 = false
    //     0xa0d440: add             x4, NULL, #0x30  ; false
    // 0xa0d444: ldur            x0, [fp, #-0x20]
    // 0xa0d448: stur            x4, [fp, #-0x28]
    // 0xa0d44c: cmp             w0, NULL
    // 0xa0d450: b.eq            #0xa0d470
    // 0xa0d454: LoadField: r1 = r0->field_7
    //     0xa0d454: ldur            w1, [x0, #7]
    // 0xa0d458: r5 = LoadInt32Instr(r1)
    //     0xa0d458: sbfx            x5, x1, #1, #0x1f
    // 0xa0d45c: mov             x1, x2
    // 0xa0d460: mov             x2, x5
    // 0xa0d464: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa0d464: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa0d468: r0 = substring()
    //     0xa0d468: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xa0d46c: b               #0xa0d474
    // 0xa0d470: mov             x0, x2
    // 0xa0d474: stur            x0, [fp, #-8]
    // 0xa0d478: r1 = <String>
    //     0xa0d478: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa0d47c: r2 = 0
    //     0xa0d47c: movz            x2, #0
    // 0xa0d480: r0 = _GrowableList()
    //     0xa0d480: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa0d484: r1 = <String>
    //     0xa0d484: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa0d488: r2 = 0
    //     0xa0d488: movz            x2, #0
    // 0xa0d48c: stur            x0, [fp, #-0x30]
    // 0xa0d490: r0 = _GrowableList()
    //     0xa0d490: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa0d494: mov             x3, x0
    // 0xa0d498: ldur            x2, [fp, #-8]
    // 0xa0d49c: stur            x3, [fp, #-0x40]
    // 0xa0d4a0: LoadField: r4 = r2->field_7
    //     0xa0d4a0: ldur            w4, [x2, #7]
    // 0xa0d4a4: stur            x4, [fp, #-0x38]
    // 0xa0d4a8: cbz             w4, #0xa0d5c4
    // 0xa0d4ac: r0 = LoadInt32Instr(r4)
    //     0xa0d4ac: sbfx            x0, x4, #1, #0x1f
    // 0xa0d4b0: r1 = 0
    //     0xa0d4b0: movz            x1, #0
    // 0xa0d4b4: cmp             x1, x0
    // 0xa0d4b8: b.hs            #0xa0d99c
    // 0xa0d4bc: r0 = LoadClassIdInstr(r2)
    //     0xa0d4bc: ldur            x0, [x2, #-1]
    //     0xa0d4c0: ubfx            x0, x0, #0xc, #0x14
    // 0xa0d4c4: lsl             x0, x0, #1
    // 0xa0d4c8: cmp             w0, #0xbc
    // 0xa0d4cc: b.ne            #0xa0d4dc
    // 0xa0d4d0: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0xa0d4d0: ldrb            w0, [x2, #0xf]
    // 0xa0d4d4: mov             x1, x0
    // 0xa0d4d8: b               #0xa0d4e4
    // 0xa0d4dc: ldurh           w0, [x2, #0xf]
    // 0xa0d4e0: mov             x1, x0
    // 0xa0d4e4: ldur            x0, [fp, #-0x18]
    // 0xa0d4e8: cmp             x0, #0xa03
    // 0xa0d4ec: b.ne            #0xa0d508
    // 0xa0d4f0: cmp             x1, #0x2f
    // 0xa0d4f4: b.eq            #0xa0d528
    // 0xa0d4f8: cmp             x1, #0x5c
    // 0xa0d4fc: b.eq            #0xa0d528
    // 0xa0d500: mov             x2, x3
    // 0xa0d504: b               #0xa0d5c8
    // 0xa0d508: cmp             x0, #0xa04
    // 0xa0d50c: b.ne            #0xa0d520
    // 0xa0d510: cmp             x1, #0x2f
    // 0xa0d514: b.eq            #0xa0d528
    // 0xa0d518: mov             x2, x3
    // 0xa0d51c: b               #0xa0d5c8
    // 0xa0d520: cmp             x1, #0x2f
    // 0xa0d524: b.ne            #0xa0d5bc
    // 0xa0d528: stp             xzr, x2, [SP]
    // 0xa0d52c: r0 = []()
    //     0xa0d52c: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0xa0d530: mov             x2, x0
    // 0xa0d534: ldur            x0, [fp, #-0x40]
    // 0xa0d538: stur            x2, [fp, #-0x50]
    // 0xa0d53c: LoadField: r1 = r0->field_b
    //     0xa0d53c: ldur            w1, [x0, #0xb]
    // 0xa0d540: LoadField: r3 = r0->field_f
    //     0xa0d540: ldur            w3, [x0, #0xf]
    // 0xa0d544: DecompressPointer r3
    //     0xa0d544: add             x3, x3, HEAP, lsl #32
    // 0xa0d548: LoadField: r4 = r3->field_b
    //     0xa0d548: ldur            w4, [x3, #0xb]
    // 0xa0d54c: r3 = LoadInt32Instr(r1)
    //     0xa0d54c: sbfx            x3, x1, #1, #0x1f
    // 0xa0d550: stur            x3, [fp, #-0x48]
    // 0xa0d554: r1 = LoadInt32Instr(r4)
    //     0xa0d554: sbfx            x1, x4, #1, #0x1f
    // 0xa0d558: cmp             x3, x1
    // 0xa0d55c: b.ne            #0xa0d568
    // 0xa0d560: mov             x1, x0
    // 0xa0d564: r0 = _growToNextCapacity()
    //     0xa0d564: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa0d568: ldur            x2, [fp, #-0x40]
    // 0xa0d56c: ldur            x3, [fp, #-0x48]
    // 0xa0d570: add             x0, x3, #1
    // 0xa0d574: lsl             x1, x0, #1
    // 0xa0d578: StoreField: r2->field_b = r1
    //     0xa0d578: stur            w1, [x2, #0xb]
    // 0xa0d57c: LoadField: r1 = r2->field_f
    //     0xa0d57c: ldur            w1, [x2, #0xf]
    // 0xa0d580: DecompressPointer r1
    //     0xa0d580: add             x1, x1, HEAP, lsl #32
    // 0xa0d584: ldur            x0, [fp, #-0x50]
    // 0xa0d588: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa0d588: add             x25, x1, x3, lsl #2
    //     0xa0d58c: add             x25, x25, #0xf
    //     0xa0d590: str             w0, [x25]
    //     0xa0d594: tbz             w0, #0, #0xa0d5b0
    //     0xa0d598: ldurb           w16, [x1, #-1]
    //     0xa0d59c: ldurb           w17, [x0, #-1]
    //     0xa0d5a0: and             x16, x17, x16, lsr #2
    //     0xa0d5a4: tst             x16, HEAP, lsr #32
    //     0xa0d5a8: b.eq            #0xa0d5b0
    //     0xa0d5ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa0d5b0: mov             x0, x2
    // 0xa0d5b4: r2 = 1
    //     0xa0d5b4: movz            x2, #0x1
    // 0xa0d5b8: b               #0xa0d620
    // 0xa0d5bc: mov             x2, x3
    // 0xa0d5c0: b               #0xa0d5c8
    // 0xa0d5c4: mov             x2, x3
    // 0xa0d5c8: LoadField: r0 = r2->field_b
    //     0xa0d5c8: ldur            w0, [x2, #0xb]
    // 0xa0d5cc: LoadField: r1 = r2->field_f
    //     0xa0d5cc: ldur            w1, [x2, #0xf]
    // 0xa0d5d0: DecompressPointer r1
    //     0xa0d5d0: add             x1, x1, HEAP, lsl #32
    // 0xa0d5d4: LoadField: r3 = r1->field_b
    //     0xa0d5d4: ldur            w3, [x1, #0xb]
    // 0xa0d5d8: r4 = LoadInt32Instr(r0)
    //     0xa0d5d8: sbfx            x4, x0, #1, #0x1f
    // 0xa0d5dc: stur            x4, [fp, #-0x48]
    // 0xa0d5e0: r0 = LoadInt32Instr(r3)
    //     0xa0d5e0: sbfx            x0, x3, #1, #0x1f
    // 0xa0d5e4: cmp             x4, x0
    // 0xa0d5e8: b.ne            #0xa0d5f4
    // 0xa0d5ec: mov             x1, x2
    // 0xa0d5f0: r0 = _growToNextCapacity()
    //     0xa0d5f0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa0d5f4: ldur            x0, [fp, #-0x40]
    // 0xa0d5f8: ldur            x1, [fp, #-0x48]
    // 0xa0d5fc: add             x2, x1, #1
    // 0xa0d600: lsl             x3, x2, #1
    // 0xa0d604: StoreField: r0->field_b = r3
    //     0xa0d604: stur            w3, [x0, #0xb]
    // 0xa0d608: LoadField: r2 = r0->field_f
    //     0xa0d608: ldur            w2, [x0, #0xf]
    // 0xa0d60c: DecompressPointer r2
    //     0xa0d60c: add             x2, x2, HEAP, lsl #32
    // 0xa0d610: add             x3, x2, x1, lsl #2
    // 0xa0d614: r16 = ""
    //     0xa0d614: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa0d618: StoreField: r3->field_f = r16
    //     0xa0d618: stur            w16, [x3, #0xf]
    // 0xa0d61c: r2 = 0
    //     0xa0d61c: movz            x2, #0
    // 0xa0d620: ldur            x4, [fp, #-8]
    // 0xa0d624: ldur            x1, [fp, #-0x38]
    // 0xa0d628: r5 = LoadInt32Instr(r1)
    //     0xa0d628: sbfx            x5, x1, #1, #0x1f
    // 0xa0d62c: stur            x5, [fp, #-0x60]
    // 0xa0d630: r6 = LoadClassIdInstr(r4)
    //     0xa0d630: ldur            x6, [x4, #-1]
    //     0xa0d634: ubfx            x6, x6, #0xc, #0x14
    // 0xa0d638: lsl             x6, x6, #1
    // 0xa0d63c: stur            x6, [fp, #-0x50]
    // 0xa0d640: mov             x10, x2
    // 0xa0d644: mov             x9, x2
    // 0xa0d648: ldur            x8, [fp, #-0x30]
    // 0xa0d64c: ldur            x7, [fp, #-0x18]
    // 0xa0d650: stur            x10, [fp, #-0x48]
    // 0xa0d654: stur            x9, [fp, #-0x58]
    // 0xa0d658: CheckStackOverflow
    //     0xa0d658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0d65c: cmp             SP, x16
    //     0xa0d660: b.ls            #0xa0d9a0
    // 0xa0d664: cmp             x9, x5
    // 0xa0d668: b.ge            #0xa0d844
    // 0xa0d66c: cmp             w6, #0xbc
    // 0xa0d670: b.ne            #0xa0d680
    // 0xa0d674: ArrayLoad: r1 = r4[r9]  ; TypedUnsigned_1
    //     0xa0d674: add             x16, x4, x9
    //     0xa0d678: ldrb            w1, [x16, #0xf]
    // 0xa0d67c: b               #0xa0d688
    // 0xa0d680: add             x16, x4, x9, lsl #1
    // 0xa0d684: ldurh           w1, [x16, #0xf]
    // 0xa0d688: cmp             x7, #0xa03
    // 0xa0d68c: b.ne            #0xa0d6ac
    // 0xa0d690: cmp             x1, #0x2f
    // 0xa0d694: b.eq            #0xa0d6d0
    // 0xa0d698: cmp             x1, #0x5c
    // 0xa0d69c: b.eq            #0xa0d6d0
    // 0xa0d6a0: mov             x3, x0
    // 0xa0d6a4: mov             x4, x9
    // 0xa0d6a8: b               #0xa0d828
    // 0xa0d6ac: cmp             x7, #0xa04
    // 0xa0d6b0: b.ne            #0xa0d6c8
    // 0xa0d6b4: cmp             x1, #0x2f
    // 0xa0d6b8: b.eq            #0xa0d6d0
    // 0xa0d6bc: mov             x3, x0
    // 0xa0d6c0: mov             x4, x9
    // 0xa0d6c4: b               #0xa0d828
    // 0xa0d6c8: cmp             x1, #0x2f
    // 0xa0d6cc: b.ne            #0xa0d820
    // 0xa0d6d0: lsl             x11, x9, #1
    // 0xa0d6d4: mov             x1, x10
    // 0xa0d6d8: mov             x2, x11
    // 0xa0d6dc: mov             x3, x5
    // 0xa0d6e0: stur            x11, [fp, #-0x38]
    // 0xa0d6e4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa0d6e4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa0d6e8: r0 = checkValidRange()
    //     0xa0d6e8: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xa0d6ec: ldur            x1, [fp, #-8]
    // 0xa0d6f0: ldur            x2, [fp, #-0x48]
    // 0xa0d6f4: mov             x3, x0
    // 0xa0d6f8: r0 = _substringUnchecked()
    //     0xa0d6f8: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xa0d6fc: mov             x2, x0
    // 0xa0d700: ldur            x0, [fp, #-0x30]
    // 0xa0d704: stur            x2, [fp, #-0x70]
    // 0xa0d708: LoadField: r1 = r0->field_b
    //     0xa0d708: ldur            w1, [x0, #0xb]
    // 0xa0d70c: LoadField: r3 = r0->field_f
    //     0xa0d70c: ldur            w3, [x0, #0xf]
    // 0xa0d710: DecompressPointer r3
    //     0xa0d710: add             x3, x3, HEAP, lsl #32
    // 0xa0d714: LoadField: r4 = r3->field_b
    //     0xa0d714: ldur            w4, [x3, #0xb]
    // 0xa0d718: r3 = LoadInt32Instr(r1)
    //     0xa0d718: sbfx            x3, x1, #1, #0x1f
    // 0xa0d71c: stur            x3, [fp, #-0x68]
    // 0xa0d720: r1 = LoadInt32Instr(r4)
    //     0xa0d720: sbfx            x1, x4, #1, #0x1f
    // 0xa0d724: cmp             x3, x1
    // 0xa0d728: b.ne            #0xa0d734
    // 0xa0d72c: mov             x1, x0
    // 0xa0d730: r0 = _growToNextCapacity()
    //     0xa0d730: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa0d734: ldur            x2, [fp, #-0x30]
    // 0xa0d738: ldur            x4, [fp, #-0x40]
    // 0xa0d73c: ldur            x3, [fp, #-0x68]
    // 0xa0d740: add             x0, x3, #1
    // 0xa0d744: lsl             x1, x0, #1
    // 0xa0d748: StoreField: r2->field_b = r1
    //     0xa0d748: stur            w1, [x2, #0xb]
    // 0xa0d74c: LoadField: r1 = r2->field_f
    //     0xa0d74c: ldur            w1, [x2, #0xf]
    // 0xa0d750: DecompressPointer r1
    //     0xa0d750: add             x1, x1, HEAP, lsl #32
    // 0xa0d754: ldur            x0, [fp, #-0x70]
    // 0xa0d758: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa0d758: add             x25, x1, x3, lsl #2
    //     0xa0d75c: add             x25, x25, #0xf
    //     0xa0d760: str             w0, [x25]
    //     0xa0d764: tbz             w0, #0, #0xa0d780
    //     0xa0d768: ldurb           w16, [x1, #-1]
    //     0xa0d76c: ldurb           w17, [x0, #-1]
    //     0xa0d770: and             x16, x17, x16, lsr #2
    //     0xa0d774: tst             x16, HEAP, lsr #32
    //     0xa0d778: b.eq            #0xa0d780
    //     0xa0d77c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa0d780: ldur            x16, [fp, #-8]
    // 0xa0d784: ldur            lr, [fp, #-0x38]
    // 0xa0d788: stp             lr, x16, [SP]
    // 0xa0d78c: r0 = []()
    //     0xa0d78c: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0xa0d790: mov             x2, x0
    // 0xa0d794: ldur            x0, [fp, #-0x40]
    // 0xa0d798: stur            x2, [fp, #-0x38]
    // 0xa0d79c: LoadField: r1 = r0->field_b
    //     0xa0d79c: ldur            w1, [x0, #0xb]
    // 0xa0d7a0: LoadField: r3 = r0->field_f
    //     0xa0d7a0: ldur            w3, [x0, #0xf]
    // 0xa0d7a4: DecompressPointer r3
    //     0xa0d7a4: add             x3, x3, HEAP, lsl #32
    // 0xa0d7a8: LoadField: r4 = r3->field_b
    //     0xa0d7a8: ldur            w4, [x3, #0xb]
    // 0xa0d7ac: r3 = LoadInt32Instr(r1)
    //     0xa0d7ac: sbfx            x3, x1, #1, #0x1f
    // 0xa0d7b0: stur            x3, [fp, #-0x68]
    // 0xa0d7b4: r1 = LoadInt32Instr(r4)
    //     0xa0d7b4: sbfx            x1, x4, #1, #0x1f
    // 0xa0d7b8: cmp             x3, x1
    // 0xa0d7bc: b.ne            #0xa0d7c8
    // 0xa0d7c0: mov             x1, x0
    // 0xa0d7c4: r0 = _growToNextCapacity()
    //     0xa0d7c4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa0d7c8: ldur            x3, [fp, #-0x40]
    // 0xa0d7cc: ldur            x4, [fp, #-0x58]
    // 0xa0d7d0: ldur            x2, [fp, #-0x68]
    // 0xa0d7d4: add             x0, x2, #1
    // 0xa0d7d8: lsl             x1, x0, #1
    // 0xa0d7dc: StoreField: r3->field_b = r1
    //     0xa0d7dc: stur            w1, [x3, #0xb]
    // 0xa0d7e0: LoadField: r1 = r3->field_f
    //     0xa0d7e0: ldur            w1, [x3, #0xf]
    // 0xa0d7e4: DecompressPointer r1
    //     0xa0d7e4: add             x1, x1, HEAP, lsl #32
    // 0xa0d7e8: ldur            x0, [fp, #-0x38]
    // 0xa0d7ec: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa0d7ec: add             x25, x1, x2, lsl #2
    //     0xa0d7f0: add             x25, x25, #0xf
    //     0xa0d7f4: str             w0, [x25]
    //     0xa0d7f8: tbz             w0, #0, #0xa0d814
    //     0xa0d7fc: ldurb           w16, [x1, #-1]
    //     0xa0d800: ldurb           w17, [x0, #-1]
    //     0xa0d804: and             x16, x17, x16, lsr #2
    //     0xa0d808: tst             x16, HEAP, lsr #32
    //     0xa0d80c: b.eq            #0xa0d814
    //     0xa0d810: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa0d814: add             x0, x4, #1
    // 0xa0d818: mov             x10, x0
    // 0xa0d81c: b               #0xa0d82c
    // 0xa0d820: mov             x3, x0
    // 0xa0d824: mov             x4, x9
    // 0xa0d828: ldur            x10, [fp, #-0x48]
    // 0xa0d82c: add             x9, x4, #1
    // 0xa0d830: ldur            x4, [fp, #-8]
    // 0xa0d834: mov             x0, x3
    // 0xa0d838: ldur            x6, [fp, #-0x50]
    // 0xa0d83c: ldur            x5, [fp, #-0x60]
    // 0xa0d840: b               #0xa0d648
    // 0xa0d844: mov             x3, x0
    // 0xa0d848: mov             x2, x10
    // 0xa0d84c: mov             x0, x5
    // 0xa0d850: cmp             x2, x0
    // 0xa0d854: b.ge            #0xa0d944
    // 0xa0d858: ldur            x0, [fp, #-0x30]
    // 0xa0d85c: ldur            x1, [fp, #-8]
    // 0xa0d860: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa0d860: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa0d864: r0 = substring()
    //     0xa0d864: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xa0d868: mov             x2, x0
    // 0xa0d86c: ldur            x0, [fp, #-0x30]
    // 0xa0d870: stur            x2, [fp, #-8]
    // 0xa0d874: LoadField: r1 = r0->field_b
    //     0xa0d874: ldur            w1, [x0, #0xb]
    // 0xa0d878: LoadField: r3 = r0->field_f
    //     0xa0d878: ldur            w3, [x0, #0xf]
    // 0xa0d87c: DecompressPointer r3
    //     0xa0d87c: add             x3, x3, HEAP, lsl #32
    // 0xa0d880: LoadField: r4 = r3->field_b
    //     0xa0d880: ldur            w4, [x3, #0xb]
    // 0xa0d884: r3 = LoadInt32Instr(r1)
    //     0xa0d884: sbfx            x3, x1, #1, #0x1f
    // 0xa0d888: stur            x3, [fp, #-0x18]
    // 0xa0d88c: r1 = LoadInt32Instr(r4)
    //     0xa0d88c: sbfx            x1, x4, #1, #0x1f
    // 0xa0d890: cmp             x3, x1
    // 0xa0d894: b.ne            #0xa0d8a0
    // 0xa0d898: mov             x1, x0
    // 0xa0d89c: r0 = _growToNextCapacity()
    //     0xa0d89c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa0d8a0: ldur            x2, [fp, #-0x30]
    // 0xa0d8a4: ldur            x4, [fp, #-0x40]
    // 0xa0d8a8: ldur            x3, [fp, #-0x18]
    // 0xa0d8ac: add             x0, x3, #1
    // 0xa0d8b0: lsl             x1, x0, #1
    // 0xa0d8b4: StoreField: r2->field_b = r1
    //     0xa0d8b4: stur            w1, [x2, #0xb]
    // 0xa0d8b8: LoadField: r1 = r2->field_f
    //     0xa0d8b8: ldur            w1, [x2, #0xf]
    // 0xa0d8bc: DecompressPointer r1
    //     0xa0d8bc: add             x1, x1, HEAP, lsl #32
    // 0xa0d8c0: ldur            x0, [fp, #-8]
    // 0xa0d8c4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa0d8c4: add             x25, x1, x3, lsl #2
    //     0xa0d8c8: add             x25, x25, #0xf
    //     0xa0d8cc: str             w0, [x25]
    //     0xa0d8d0: tbz             w0, #0, #0xa0d8ec
    //     0xa0d8d4: ldurb           w16, [x1, #-1]
    //     0xa0d8d8: ldurb           w17, [x0, #-1]
    //     0xa0d8dc: and             x16, x17, x16, lsr #2
    //     0xa0d8e0: tst             x16, HEAP, lsr #32
    //     0xa0d8e4: b.eq            #0xa0d8ec
    //     0xa0d8e8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa0d8ec: LoadField: r0 = r4->field_b
    //     0xa0d8ec: ldur            w0, [x4, #0xb]
    // 0xa0d8f0: LoadField: r1 = r4->field_f
    //     0xa0d8f0: ldur            w1, [x4, #0xf]
    // 0xa0d8f4: DecompressPointer r1
    //     0xa0d8f4: add             x1, x1, HEAP, lsl #32
    // 0xa0d8f8: LoadField: r3 = r1->field_b
    //     0xa0d8f8: ldur            w3, [x1, #0xb]
    // 0xa0d8fc: r5 = LoadInt32Instr(r0)
    //     0xa0d8fc: sbfx            x5, x0, #1, #0x1f
    // 0xa0d900: stur            x5, [fp, #-0x18]
    // 0xa0d904: r0 = LoadInt32Instr(r3)
    //     0xa0d904: sbfx            x0, x3, #1, #0x1f
    // 0xa0d908: cmp             x5, x0
    // 0xa0d90c: b.ne            #0xa0d918
    // 0xa0d910: mov             x1, x4
    // 0xa0d914: r0 = _growToNextCapacity()
    //     0xa0d914: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa0d918: ldur            x0, [fp, #-0x40]
    // 0xa0d91c: ldur            x1, [fp, #-0x18]
    // 0xa0d920: add             x2, x1, #1
    // 0xa0d924: lsl             x3, x2, #1
    // 0xa0d928: StoreField: r0->field_b = r3
    //     0xa0d928: stur            w3, [x0, #0xb]
    // 0xa0d92c: LoadField: r2 = r0->field_f
    //     0xa0d92c: ldur            w2, [x0, #0xf]
    // 0xa0d930: DecompressPointer r2
    //     0xa0d930: add             x2, x2, HEAP, lsl #32
    // 0xa0d934: add             x3, x2, x1, lsl #2
    // 0xa0d938: r16 = ""
    //     0xa0d938: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa0d93c: StoreField: r3->field_f = r16
    //     0xa0d93c: stur            w16, [x3, #0xf]
    // 0xa0d940: b               #0xa0d948
    // 0xa0d944: mov             x0, x3
    // 0xa0d948: ldur            x4, [fp, #-0x10]
    // 0xa0d94c: ldur            x2, [fp, #-0x20]
    // 0xa0d950: ldur            x1, [fp, #-0x30]
    // 0xa0d954: ldur            x3, [fp, #-0x28]
    // 0xa0d958: r0 = ParsedPath()
    //     0xa0d958: bl              #0xa0d9a8  ; AllocateParsedPathStub -> ParsedPath (size=0x1c)
    // 0xa0d95c: ldur            x1, [fp, #-0x10]
    // 0xa0d960: StoreField: r0->field_7 = r1
    //     0xa0d960: stur            w1, [x0, #7]
    // 0xa0d964: ldur            x1, [fp, #-0x20]
    // 0xa0d968: StoreField: r0->field_b = r1
    //     0xa0d968: stur            w1, [x0, #0xb]
    // 0xa0d96c: ldur            x1, [fp, #-0x28]
    // 0xa0d970: StoreField: r0->field_f = r1
    //     0xa0d970: stur            w1, [x0, #0xf]
    // 0xa0d974: ldur            x1, [fp, #-0x30]
    // 0xa0d978: StoreField: r0->field_13 = r1
    //     0xa0d978: stur            w1, [x0, #0x13]
    // 0xa0d97c: ldur            x1, [fp, #-0x40]
    // 0xa0d980: ArrayStore: r0[0] = r1  ; List_4
    //     0xa0d980: stur            w1, [x0, #0x17]
    // 0xa0d984: LeaveFrame
    //     0xa0d984: mov             SP, fp
    //     0xa0d988: ldp             fp, lr, [SP], #0x10
    // 0xa0d98c: ret
    //     0xa0d98c: ret             
    // 0xa0d990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0d990: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0d994: b               #0xa0d370
    // 0xa0d998: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa0d998: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa0d99c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa0d99c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa0d9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0d9a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0d9a4: b               #0xa0d664
  }
  _ normalize(/* No info */) {
    // ** addr: 0xa66918, size: 0x60c
    // 0xa66918: EnterFrame
    //     0xa66918: stp             fp, lr, [SP, #-0x10]!
    //     0xa6691c: mov             fp, SP
    // 0xa66920: AllocStack(0x50)
    //     0xa66920: sub             SP, SP, #0x50
    // 0xa66924: SetupParameters(ParsedPath this /* r1 => r0, fp-0x8 */)
    //     0xa66924: mov             x0, x1
    //     0xa66928: stur            x1, [fp, #-8]
    // 0xa6692c: CheckStackOverflow
    //     0xa6692c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa66930: cmp             SP, x16
    //     0xa66934: b.ls            #0xa66ef8
    // 0xa66938: r1 = <String>
    //     0xa66938: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa6693c: r2 = 0
    //     0xa6693c: movz            x2, #0
    // 0xa66940: r0 = _GrowableList()
    //     0xa66940: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa66944: mov             x2, x0
    // 0xa66948: ldur            x1, [fp, #-8]
    // 0xa6694c: stur            x2, [fp, #-0x38]
    // 0xa66950: LoadField: r3 = r1->field_13
    //     0xa66950: ldur            w3, [x1, #0x13]
    // 0xa66954: DecompressPointer r3
    //     0xa66954: add             x3, x3, HEAP, lsl #32
    // 0xa66958: stur            x3, [fp, #-0x30]
    // 0xa6695c: LoadField: r0 = r3->field_b
    //     0xa6695c: ldur            w0, [x3, #0xb]
    // 0xa66960: r4 = LoadInt32Instr(r0)
    //     0xa66960: sbfx            x4, x0, #1, #0x1f
    // 0xa66964: stur            x4, [fp, #-0x28]
    // 0xa66968: r5 = 0
    //     0xa66968: movz            x5, #0
    // 0xa6696c: r0 = 0
    //     0xa6696c: movz            x0, #0
    // 0xa66970: stur            x5, [fp, #-0x20]
    // 0xa66974: CheckStackOverflow
    //     0xa66974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa66978: cmp             SP, x16
    //     0xa6697c: b.ls            #0xa66f00
    // 0xa66980: LoadField: r6 = r3->field_b
    //     0xa66980: ldur            w6, [x3, #0xb]
    // 0xa66984: r7 = LoadInt32Instr(r6)
    //     0xa66984: sbfx            x7, x6, #1, #0x1f
    // 0xa66988: cmp             x4, x7
    // 0xa6698c: b.ne            #0xa66ed8
    // 0xa66990: cmp             x0, x7
    // 0xa66994: b.ge            #0xa66b10
    // 0xa66998: LoadField: r6 = r3->field_f
    //     0xa66998: ldur            w6, [x3, #0xf]
    // 0xa6699c: DecompressPointer r6
    //     0xa6699c: add             x6, x6, HEAP, lsl #32
    // 0xa669a0: ArrayLoad: r7 = r6[r0]  ; Unknown_4
    //     0xa669a0: add             x16, x6, x0, lsl #2
    //     0xa669a4: ldur            w7, [x16, #0xf]
    // 0xa669a8: DecompressPointer r7
    //     0xa669a8: add             x7, x7, HEAP, lsl #32
    // 0xa669ac: stur            x7, [fp, #-0x18]
    // 0xa669b0: add             x6, x0, #1
    // 0xa669b4: stur            x6, [fp, #-0x10]
    // 0xa669b8: r0 = LoadClassIdInstr(r7)
    //     0xa669b8: ldur            x0, [x7, #-1]
    //     0xa669bc: ubfx            x0, x0, #0xc, #0x14
    // 0xa669c0: r16 = "."
    //     0xa669c0: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0xa669c4: stp             x16, x7, [SP]
    // 0xa669c8: mov             lr, x0
    // 0xa669cc: ldr             lr, [x21, lr, lsl #3]
    // 0xa669d0: blr             lr
    // 0xa669d4: tbz             w0, #4, #0xa669fc
    // 0xa669d8: ldur            x1, [fp, #-0x18]
    // 0xa669dc: r0 = LoadClassIdInstr(r1)
    //     0xa669dc: ldur            x0, [x1, #-1]
    //     0xa669e0: ubfx            x0, x0, #0xc, #0x14
    // 0xa669e4: r16 = ""
    //     0xa669e4: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa669e8: stp             x16, x1, [SP]
    // 0xa669ec: mov             lr, x0
    // 0xa669f0: ldr             lr, [x21, lr, lsl #3]
    // 0xa669f4: blr             lr
    // 0xa669f8: tbnz            w0, #4, #0xa66a08
    // 0xa669fc: ldur            x5, [fp, #-0x20]
    // 0xa66a00: ldur            x3, [fp, #-0x38]
    // 0xa66a04: b               #0xa66af8
    // 0xa66a08: ldur            x1, [fp, #-0x18]
    // 0xa66a0c: r0 = LoadClassIdInstr(r1)
    //     0xa66a0c: ldur            x0, [x1, #-1]
    //     0xa66a10: ubfx            x0, x0, #0xc, #0x14
    // 0xa66a14: r16 = ".."
    //     0xa66a14: ldr             x16, [PP, #0x120]  ; [pp+0x120] ".."
    // 0xa66a18: stp             x16, x1, [SP]
    // 0xa66a1c: mov             lr, x0
    // 0xa66a20: ldr             lr, [x21, lr, lsl #3]
    // 0xa66a24: blr             lr
    // 0xa66a28: tbnz            w0, #4, #0xa66a74
    // 0xa66a2c: ldur            x2, [fp, #-0x38]
    // 0xa66a30: LoadField: r0 = r2->field_b
    //     0xa66a30: ldur            w0, [x2, #0xb]
    // 0xa66a34: r1 = LoadInt32Instr(r0)
    //     0xa66a34: sbfx            x1, x0, #1, #0x1f
    // 0xa66a38: cbz             x1, #0xa66a64
    // 0xa66a3c: sub             x3, x1, #1
    // 0xa66a40: mov             x0, x1
    // 0xa66a44: mov             x1, x3
    // 0xa66a48: cmp             x1, x0
    // 0xa66a4c: b.hs            #0xa66f08
    // 0xa66a50: lsl             x0, x3, #1
    // 0xa66a54: stp             x0, x2, [SP]
    // 0xa66a58: r0 = length=()
    //     0xa66a58: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0xa66a5c: ldur            x1, [fp, #-0x20]
    // 0xa66a60: b               #0xa66a6c
    // 0xa66a64: ldur            x0, [fp, #-0x20]
    // 0xa66a68: add             x1, x0, #1
    // 0xa66a6c: ldur            x3, [fp, #-0x38]
    // 0xa66a70: b               #0xa66af4
    // 0xa66a74: ldur            x2, [fp, #-0x38]
    // 0xa66a78: ldur            x0, [fp, #-0x20]
    // 0xa66a7c: LoadField: r1 = r2->field_b
    //     0xa66a7c: ldur            w1, [x2, #0xb]
    // 0xa66a80: LoadField: r3 = r2->field_f
    //     0xa66a80: ldur            w3, [x2, #0xf]
    // 0xa66a84: DecompressPointer r3
    //     0xa66a84: add             x3, x3, HEAP, lsl #32
    // 0xa66a88: LoadField: r4 = r3->field_b
    //     0xa66a88: ldur            w4, [x3, #0xb]
    // 0xa66a8c: r3 = LoadInt32Instr(r1)
    //     0xa66a8c: sbfx            x3, x1, #1, #0x1f
    // 0xa66a90: stur            x3, [fp, #-0x40]
    // 0xa66a94: r1 = LoadInt32Instr(r4)
    //     0xa66a94: sbfx            x1, x4, #1, #0x1f
    // 0xa66a98: cmp             x3, x1
    // 0xa66a9c: b.ne            #0xa66aa8
    // 0xa66aa0: mov             x1, x2
    // 0xa66aa4: r0 = _growToNextCapacity()
    //     0xa66aa4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa66aa8: ldur            x3, [fp, #-0x38]
    // 0xa66aac: ldur            x2, [fp, #-0x40]
    // 0xa66ab0: add             x0, x2, #1
    // 0xa66ab4: lsl             x1, x0, #1
    // 0xa66ab8: StoreField: r3->field_b = r1
    //     0xa66ab8: stur            w1, [x3, #0xb]
    // 0xa66abc: LoadField: r1 = r3->field_f
    //     0xa66abc: ldur            w1, [x3, #0xf]
    // 0xa66ac0: DecompressPointer r1
    //     0xa66ac0: add             x1, x1, HEAP, lsl #32
    // 0xa66ac4: ldur            x0, [fp, #-0x18]
    // 0xa66ac8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa66ac8: add             x25, x1, x2, lsl #2
    //     0xa66acc: add             x25, x25, #0xf
    //     0xa66ad0: str             w0, [x25]
    //     0xa66ad4: tbz             w0, #0, #0xa66af0
    //     0xa66ad8: ldurb           w16, [x1, #-1]
    //     0xa66adc: ldurb           w17, [x0, #-1]
    //     0xa66ae0: and             x16, x17, x16, lsr #2
    //     0xa66ae4: tst             x16, HEAP, lsr #32
    //     0xa66ae8: b.eq            #0xa66af0
    //     0xa66aec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa66af0: ldur            x1, [fp, #-0x20]
    // 0xa66af4: mov             x5, x1
    // 0xa66af8: ldur            x0, [fp, #-0x10]
    // 0xa66afc: ldur            x1, [fp, #-8]
    // 0xa66b00: mov             x2, x3
    // 0xa66b04: ldur            x3, [fp, #-0x30]
    // 0xa66b08: ldur            x4, [fp, #-0x28]
    // 0xa66b0c: b               #0xa66970
    // 0xa66b10: mov             x4, x1
    // 0xa66b14: mov             x3, x2
    // 0xa66b18: LoadField: r0 = r4->field_b
    //     0xa66b18: ldur            w0, [x4, #0xb]
    // 0xa66b1c: DecompressPointer r0
    //     0xa66b1c: add             x0, x0, HEAP, lsl #32
    // 0xa66b20: cmp             w0, NULL
    // 0xa66b24: b.ne            #0xa66b90
    // 0xa66b28: ldur            x5, [fp, #-0x20]
    // 0xa66b2c: r0 = BoxInt64Instr(r5)
    //     0xa66b2c: sbfiz           x0, x5, #1, #0x1f
    //     0xa66b30: cmp             x5, x0, asr #1
    //     0xa66b34: b.eq            #0xa66b40
    //     0xa66b38: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa66b3c: stur            x5, [x0, #7]
    // 0xa66b40: mov             x2, x0
    // 0xa66b44: r1 = <String>
    //     0xa66b44: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa66b48: r0 = AllocateArray()
    //     0xa66b48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa66b4c: ldur            x1, [fp, #-0x20]
    // 0xa66b50: r2 = 0
    //     0xa66b50: movz            x2, #0
    // 0xa66b54: CheckStackOverflow
    //     0xa66b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa66b58: cmp             SP, x16
    //     0xa66b5c: b.ls            #0xa66f0c
    // 0xa66b60: cmp             x2, x1
    // 0xa66b64: b.ge            #0xa66b80
    // 0xa66b68: add             x3, x0, x2, lsl #2
    // 0xa66b6c: r16 = ".."
    //     0xa66b6c: ldr             x16, [PP, #0x120]  ; [pp+0x120] ".."
    // 0xa66b70: StoreField: r3->field_f = r16
    //     0xa66b70: stur            w16, [x3, #0xf]
    // 0xa66b74: add             x3, x2, #1
    // 0xa66b78: mov             x2, x3
    // 0xa66b7c: b               #0xa66b54
    // 0xa66b80: ldur            x1, [fp, #-0x38]
    // 0xa66b84: mov             x3, x0
    // 0xa66b88: r2 = 0
    //     0xa66b88: movz            x2, #0
    // 0xa66b8c: r0 = insertAll()
    //     0xa66b8c: bl              #0x1a614cc  ; [dart:core] _GrowableList::insertAll
    // 0xa66b90: ldur            x0, [fp, #-0x38]
    // 0xa66b94: LoadField: r1 = r0->field_b
    //     0xa66b94: ldur            w1, [x0, #0xb]
    // 0xa66b98: r2 = LoadInt32Instr(r1)
    //     0xa66b98: sbfx            x2, x1, #1, #0x1f
    // 0xa66b9c: stur            x2, [fp, #-0x10]
    // 0xa66ba0: cbnz            x2, #0xa66c0c
    // 0xa66ba4: ldur            x3, [fp, #-8]
    // 0xa66ba8: LoadField: r4 = r3->field_b
    //     0xa66ba8: ldur            w4, [x3, #0xb]
    // 0xa66bac: DecompressPointer r4
    //     0xa66bac: add             x4, x4, HEAP, lsl #32
    // 0xa66bb0: cmp             w4, NULL
    // 0xa66bb4: b.ne            #0xa66c04
    // 0xa66bb8: LoadField: r1 = r0->field_f
    //     0xa66bb8: ldur            w1, [x0, #0xf]
    // 0xa66bbc: DecompressPointer r1
    //     0xa66bbc: add             x1, x1, HEAP, lsl #32
    // 0xa66bc0: LoadField: r4 = r1->field_b
    //     0xa66bc0: ldur            w4, [x1, #0xb]
    // 0xa66bc4: r1 = LoadInt32Instr(r4)
    //     0xa66bc4: sbfx            x1, x4, #1, #0x1f
    // 0xa66bc8: cmp             x2, x1
    // 0xa66bcc: b.ne            #0xa66bd8
    // 0xa66bd0: mov             x1, x0
    // 0xa66bd4: r0 = _growToNextCapacity()
    //     0xa66bd4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa66bd8: ldur            x4, [fp, #-0x38]
    // 0xa66bdc: ldur            x0, [fp, #-0x10]
    // 0xa66be0: r1 = 2
    //     0xa66be0: movz            x1, #0x2
    // 0xa66be4: StoreField: r4->field_b = r1
    //     0xa66be4: stur            w1, [x4, #0xb]
    // 0xa66be8: LoadField: r1 = r4->field_f
    //     0xa66be8: ldur            w1, [x4, #0xf]
    // 0xa66bec: DecompressPointer r1
    //     0xa66bec: add             x1, x1, HEAP, lsl #32
    // 0xa66bf0: add             x2, x1, x0, lsl #2
    // 0xa66bf4: r16 = "."
    //     0xa66bf4: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0xa66bf8: StoreField: r2->field_f = r16
    //     0xa66bf8: stur            w16, [x2, #0xf]
    // 0xa66bfc: r1 = 1
    //     0xa66bfc: movz            x1, #0x1
    // 0xa66c00: b               #0xa66c18
    // 0xa66c04: mov             x4, x0
    // 0xa66c08: b               #0xa66c10
    // 0xa66c0c: mov             x4, x0
    // 0xa66c10: r0 = LoadInt32Instr(r1)
    //     0xa66c10: sbfx            x0, x1, #1, #0x1f
    // 0xa66c14: mov             x1, x0
    // 0xa66c18: ldur            x5, [fp, #-8]
    // 0xa66c1c: mov             x0, x4
    // 0xa66c20: StoreField: r5->field_13 = r0
    //     0xa66c20: stur            w0, [x5, #0x13]
    //     0xa66c24: ldurb           w16, [x5, #-1]
    //     0xa66c28: ldurb           w17, [x0, #-1]
    //     0xa66c2c: and             x16, x17, x16, lsr #2
    //     0xa66c30: tst             x16, HEAP, lsr #32
    //     0xa66c34: b.eq            #0xa66c3c
    //     0xa66c38: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xa66c3c: add             x2, x1, #1
    // 0xa66c40: LoadField: r0 = r5->field_7
    //     0xa66c40: ldur            w0, [x5, #7]
    // 0xa66c44: DecompressPointer r0
    //     0xa66c44: add             x0, x0, HEAP, lsl #32
    // 0xa66c48: r1 = LoadClassIdInstr(r0)
    //     0xa66c48: ldur            x1, [x0, #-1]
    //     0xa66c4c: ubfx            x1, x1, #0xc, #0x14
    // 0xa66c50: cmp             x1, #0xa03
    // 0xa66c54: b.ne            #0xa66c68
    // 0xa66c58: LoadField: r1 = r0->field_b
    //     0xa66c58: ldur            w1, [x0, #0xb]
    // 0xa66c5c: DecompressPointer r1
    //     0xa66c5c: add             x1, x1, HEAP, lsl #32
    // 0xa66c60: mov             x3, x1
    // 0xa66c64: b               #0xa66c8c
    // 0xa66c68: cmp             x1, #0xa04
    // 0xa66c6c: b.ne            #0xa66c80
    // 0xa66c70: LoadField: r1 = r0->field_b
    //     0xa66c70: ldur            w1, [x0, #0xb]
    // 0xa66c74: DecompressPointer r1
    //     0xa66c74: add             x1, x1, HEAP, lsl #32
    // 0xa66c78: mov             x3, x1
    // 0xa66c7c: b               #0xa66c8c
    // 0xa66c80: LoadField: r1 = r0->field_b
    //     0xa66c80: ldur            w1, [x0, #0xb]
    // 0xa66c84: DecompressPointer r1
    //     0xa66c84: add             x1, x1, HEAP, lsl #32
    // 0xa66c88: mov             x3, x1
    // 0xa66c8c: r1 = <String>
    //     0xa66c8c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa66c90: r0 = _GrowableList.filled()
    //     0xa66c90: bl              #0xa670a0  ; [dart:core] _GrowableList::_GrowableList.filled
    // 0xa66c94: ldur            x3, [fp, #-8]
    // 0xa66c98: ArrayStore: r3[0] = r0  ; List_4
    //     0xa66c98: stur            w0, [x3, #0x17]
    //     0xa66c9c: ldurb           w16, [x3, #-1]
    //     0xa66ca0: ldurb           w17, [x0, #-1]
    //     0xa66ca4: and             x16, x17, x16, lsr #2
    //     0xa66ca8: tst             x16, HEAP, lsr #32
    //     0xa66cac: b.eq            #0xa66cb4
    //     0xa66cb0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa66cb4: LoadField: r2 = r3->field_b
    //     0xa66cb4: ldur            w2, [x3, #0xb]
    // 0xa66cb8: DecompressPointer r2
    //     0xa66cb8: add             x2, x2, HEAP, lsl #32
    // 0xa66cbc: cmp             w2, NULL
    // 0xa66cc0: b.ne            #0xa66ccc
    // 0xa66cc4: mov             x2, x3
    // 0xa66cc8: b               #0xa66df0
    // 0xa66ccc: ldur            x0, [fp, #-0x38]
    // 0xa66cd0: LoadField: r1 = r0->field_b
    //     0xa66cd0: ldur            w1, [x0, #0xb]
    // 0xa66cd4: cbnz            w1, #0xa66ce0
    // 0xa66cd8: mov             x2, x3
    // 0xa66cdc: b               #0xa66df0
    // 0xa66ce0: LoadField: r1 = r3->field_7
    //     0xa66ce0: ldur            w1, [x3, #7]
    // 0xa66ce4: DecompressPointer r1
    //     0xa66ce4: add             x1, x1, HEAP, lsl #32
    // 0xa66ce8: r0 = LoadClassIdInstr(r1)
    //     0xa66ce8: ldur            x0, [x1, #-1]
    //     0xa66cec: ubfx            x0, x0, #0xc, #0x14
    // 0xa66cf0: cmp             x0, #0xa03
    // 0xa66cf4: b.ne            #0xa66d74
    // 0xa66cf8: LoadField: r0 = r2->field_7
    //     0xa66cf8: ldur            w0, [x2, #7]
    // 0xa66cfc: cbz             w0, #0xa66dec
    // 0xa66d00: r1 = LoadInt32Instr(r0)
    //     0xa66d00: sbfx            x1, x0, #1, #0x1f
    // 0xa66d04: sub             x4, x1, #1
    // 0xa66d08: mov             x0, x1
    // 0xa66d0c: mov             x1, x4
    // 0xa66d10: cmp             x1, x0
    // 0xa66d14: b.hs            #0xa66f14
    // 0xa66d18: r0 = LoadClassIdInstr(r2)
    //     0xa66d18: ldur            x0, [x2, #-1]
    //     0xa66d1c: ubfx            x0, x0, #0xc, #0x14
    // 0xa66d20: lsl             x0, x0, #1
    // 0xa66d24: cmp             w0, #0xbc
    // 0xa66d28: b.ne            #0xa66d38
    // 0xa66d2c: ArrayLoad: r0 = r2[r4]  ; TypedUnsigned_1
    //     0xa66d2c: add             x16, x2, x4
    //     0xa66d30: ldrb            w0, [x16, #0xf]
    // 0xa66d34: b               #0xa66d40
    // 0xa66d38: add             x16, x2, x4, lsl #1
    // 0xa66d3c: ldurh           w0, [x16, #0xf]
    // 0xa66d40: cmp             x0, #0x2f
    // 0xa66d44: b.ne            #0xa66d50
    // 0xa66d48: r0 = true
    //     0xa66d48: add             x0, NULL, #0x20  ; true
    // 0xa66d4c: b               #0xa66d64
    // 0xa66d50: cmp             x0, #0x5c
    // 0xa66d54: r16 = true
    //     0xa66d54: add             x16, NULL, #0x20  ; true
    // 0xa66d58: r17 = false
    //     0xa66d58: add             x17, NULL, #0x30  ; false
    // 0xa66d5c: csel            x1, x16, x17, eq
    // 0xa66d60: mov             x0, x1
    // 0xa66d64: eor             x1, x0, #0x10
    // 0xa66d68: tbnz            w1, #4, #0xa66dec
    // 0xa66d6c: mov             x2, x3
    // 0xa66d70: b               #0xa66e28
    // 0xa66d74: cmp             x0, #0xa05
    // 0xa66d78: b.ne            #0xa66dd4
    // 0xa66d7c: LoadField: r0 = r2->field_7
    //     0xa66d7c: ldur            w0, [x2, #7]
    // 0xa66d80: cbz             w0, #0xa66dec
    // 0xa66d84: r1 = LoadInt32Instr(r0)
    //     0xa66d84: sbfx            x1, x0, #1, #0x1f
    // 0xa66d88: sub             x4, x1, #1
    // 0xa66d8c: mov             x0, x1
    // 0xa66d90: mov             x1, x4
    // 0xa66d94: cmp             x1, x0
    // 0xa66d98: b.hs            #0xa66f18
    // 0xa66d9c: r0 = LoadClassIdInstr(r2)
    //     0xa66d9c: ldur            x0, [x2, #-1]
    //     0xa66da0: ubfx            x0, x0, #0xc, #0x14
    // 0xa66da4: lsl             x0, x0, #1
    // 0xa66da8: cmp             w0, #0xbc
    // 0xa66dac: b.ne            #0xa66dbc
    // 0xa66db0: ArrayLoad: r0 = r2[r4]  ; TypedUnsigned_1
    //     0xa66db0: add             x16, x2, x4
    //     0xa66db4: ldrb            w0, [x16, #0xf]
    // 0xa66db8: b               #0xa66dc4
    // 0xa66dbc: add             x16, x2, x4, lsl #1
    // 0xa66dc0: ldurh           w0, [x16, #0xf]
    // 0xa66dc4: cmp             x0, #0x2f
    // 0xa66dc8: b.eq            #0xa66dec
    // 0xa66dcc: mov             x2, x3
    // 0xa66dd0: b               #0xa66e28
    // 0xa66dd4: r0 = LoadClassIdInstr(r1)
    //     0xa66dd4: ldur            x0, [x1, #-1]
    //     0xa66dd8: ubfx            x0, x0, #0xc, #0x14
    // 0xa66ddc: r0 = GDT[cid_x0 + -0xfde]()
    //     0xa66ddc: sub             lr, x0, #0xfde
    //     0xa66de0: ldr             lr, [x21, lr, lsl #3]
    //     0xa66de4: blr             lr
    // 0xa66de8: tbz             w0, #4, #0xa66e24
    // 0xa66dec: ldur            x2, [fp, #-8]
    // 0xa66df0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xa66df0: ldur            w3, [x2, #0x17]
    // 0xa66df4: DecompressPointer r3
    //     0xa66df4: add             x3, x3, HEAP, lsl #32
    // 0xa66df8: LoadField: r0 = r3->field_b
    //     0xa66df8: ldur            w0, [x3, #0xb]
    // 0xa66dfc: r1 = LoadInt32Instr(r0)
    //     0xa66dfc: sbfx            x1, x0, #1, #0x1f
    // 0xa66e00: mov             x0, x1
    // 0xa66e04: r1 = 0
    //     0xa66e04: movz            x1, #0
    // 0xa66e08: cmp             x1, x0
    // 0xa66e0c: b.hs            #0xa66f1c
    // 0xa66e10: LoadField: r0 = r3->field_f
    //     0xa66e10: ldur            w0, [x3, #0xf]
    // 0xa66e14: DecompressPointer r0
    //     0xa66e14: add             x0, x0, HEAP, lsl #32
    // 0xa66e18: r16 = ""
    //     0xa66e18: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa66e1c: StoreField: r0->field_f = r16
    //     0xa66e1c: stur            w16, [x0, #0xf]
    // 0xa66e20: b               #0xa66e28
    // 0xa66e24: ldur            x2, [fp, #-8]
    // 0xa66e28: LoadField: r0 = r2->field_b
    //     0xa66e28: ldur            w0, [x2, #0xb]
    // 0xa66e2c: DecompressPointer r0
    //     0xa66e2c: add             x0, x0, HEAP, lsl #32
    // 0xa66e30: cmp             w0, NULL
    // 0xa66e34: b.eq            #0xa66ec0
    // 0xa66e38: LoadField: r0 = r2->field_7
    //     0xa66e38: ldur            w0, [x2, #7]
    // 0xa66e3c: DecompressPointer r0
    //     0xa66e3c: add             x0, x0, HEAP, lsl #32
    // 0xa66e40: stur            x0, [fp, #-0x18]
    // 0xa66e44: r0 = LoadStaticField(0x1730)
    //     0xa66e44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa66e48: ldr             x0, [x0, #0x2e60]
    // 0xa66e4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa66e50: cmp             w0, w16
    // 0xa66e54: b.ne            #0xa66e64
    // 0xa66e58: r2 = windows
    //     0xa66e58: add             x2, PP, #0xd, lsl #12  ; [pp+0xdee8] Field <Style.windows>: static late final (offset: 0x1730)
    //     0xa66e5c: ldr             x2, [x2, #0xee8]
    // 0xa66e60: r0 = InitLateFinalStaticField()
    //     0xa66e60: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa66e64: mov             x1, x0
    // 0xa66e68: ldur            x0, [fp, #-0x18]
    // 0xa66e6c: cmp             w0, w1
    // 0xa66e70: b.ne            #0xa66eb8
    // 0xa66e74: ldur            x0, [fp, #-8]
    // 0xa66e78: LoadField: r1 = r0->field_b
    //     0xa66e78: ldur            w1, [x0, #0xb]
    // 0xa66e7c: DecompressPointer r1
    //     0xa66e7c: add             x1, x1, HEAP, lsl #32
    // 0xa66e80: cmp             w1, NULL
    // 0xa66e84: b.eq            #0xa66f20
    // 0xa66e88: r2 = "/"
    //     0xa66e88: ldr             x2, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xa66e8c: r3 = "\\"
    //     0xa66e8c: ldr             x3, [PP, #0x118]  ; [pp+0x118] "\\"
    // 0xa66e90: r0 = replaceAll()
    //     0xa66e90: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xa66e94: ldur            x1, [fp, #-8]
    // 0xa66e98: StoreField: r1->field_b = r0
    //     0xa66e98: stur            w0, [x1, #0xb]
    //     0xa66e9c: ldurb           w16, [x1, #-1]
    //     0xa66ea0: ldurb           w17, [x0, #-1]
    //     0xa66ea4: and             x16, x17, x16, lsr #2
    //     0xa66ea8: tst             x16, HEAP, lsr #32
    //     0xa66eac: b.eq            #0xa66eb4
    //     0xa66eb0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa66eb4: b               #0xa66ec4
    // 0xa66eb8: ldur            x1, [fp, #-8]
    // 0xa66ebc: b               #0xa66ec4
    // 0xa66ec0: mov             x1, x2
    // 0xa66ec4: r0 = removeTrailingSeparators()
    //     0xa66ec4: bl              #0xa66f24  ; [package:path/src/parsed_path.dart] ParsedPath::removeTrailingSeparators
    // 0xa66ec8: r0 = Null
    //     0xa66ec8: mov             x0, NULL
    // 0xa66ecc: LeaveFrame
    //     0xa66ecc: mov             SP, fp
    //     0xa66ed0: ldp             fp, lr, [SP], #0x10
    // 0xa66ed4: ret
    //     0xa66ed4: ret             
    // 0xa66ed8: mov             x0, x3
    // 0xa66edc: r0 = ConcurrentModificationError()
    //     0xa66edc: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa66ee0: mov             x1, x0
    // 0xa66ee4: ldur            x0, [fp, #-0x30]
    // 0xa66ee8: StoreField: r1->field_b = r0
    //     0xa66ee8: stur            w0, [x1, #0xb]
    // 0xa66eec: mov             x0, x1
    // 0xa66ef0: r0 = Throw()
    //     0xa66ef0: bl              #0x1a64ebc  ; ThrowStub
    // 0xa66ef4: brk             #0
    // 0xa66ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa66ef8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa66efc: b               #0xa66938
    // 0xa66f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa66f00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa66f04: b               #0xa66980
    // 0xa66f08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa66f08: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa66f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa66f0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa66f10: b               #0xa66b60
    // 0xa66f14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa66f14: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa66f18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa66f18: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa66f1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa66f1c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa66f20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa66f20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ removeTrailingSeparators(/* No info */) {
    // ** addr: 0xa66f24, size: 0x17c
    // 0xa66f24: EnterFrame
    //     0xa66f24: stp             fp, lr, [SP, #-0x10]!
    //     0xa66f28: mov             fp, SP
    // 0xa66f2c: AllocStack(0x18)
    //     0xa66f2c: sub             SP, SP, #0x18
    // 0xa66f30: SetupParameters(ParsedPath this /* r1 => r2, fp-0x8 */)
    //     0xa66f30: mov             x2, x1
    //     0xa66f34: stur            x1, [fp, #-8]
    // 0xa66f38: CheckStackOverflow
    //     0xa66f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa66f3c: cmp             SP, x16
    //     0xa66f40: b.ls            #0xa67080
    // 0xa66f44: CheckStackOverflow
    //     0xa66f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa66f48: cmp             SP, x16
    //     0xa66f4c: b.ls            #0xa67088
    // 0xa66f50: LoadField: r3 = r2->field_13
    //     0xa66f50: ldur            w3, [x2, #0x13]
    // 0xa66f54: DecompressPointer r3
    //     0xa66f54: add             x3, x3, HEAP, lsl #32
    // 0xa66f58: LoadField: r0 = r3->field_b
    //     0xa66f58: ldur            w0, [x3, #0xb]
    // 0xa66f5c: r1 = LoadInt32Instr(r0)
    //     0xa66f5c: sbfx            x1, x0, #1, #0x1f
    // 0xa66f60: cbz             w0, #0xa67024
    // 0xa66f64: cmp             x1, #0
    // 0xa66f68: b.le            #0xa67074
    // 0xa66f6c: sub             x4, x1, #1
    // 0xa66f70: mov             x0, x1
    // 0xa66f74: mov             x1, x4
    // 0xa66f78: cmp             x1, x0
    // 0xa66f7c: b.hs            #0xa67090
    // 0xa66f80: LoadField: r0 = r3->field_f
    //     0xa66f80: ldur            w0, [x3, #0xf]
    // 0xa66f84: DecompressPointer r0
    //     0xa66f84: add             x0, x0, HEAP, lsl #32
    // 0xa66f88: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xa66f88: add             x16, x0, x4, lsl #2
    //     0xa66f8c: ldur            w1, [x16, #0xf]
    // 0xa66f90: DecompressPointer r1
    //     0xa66f90: add             x1, x1, HEAP, lsl #32
    // 0xa66f94: r0 = LoadClassIdInstr(r1)
    //     0xa66f94: ldur            x0, [x1, #-1]
    //     0xa66f98: ubfx            x0, x0, #0xc, #0x14
    // 0xa66f9c: r16 = ""
    //     0xa66f9c: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa66fa0: stp             x16, x1, [SP]
    // 0xa66fa4: mov             lr, x0
    // 0xa66fa8: ldr             lr, [x21, lr, lsl #3]
    // 0xa66fac: blr             lr
    // 0xa66fb0: tbnz            w0, #4, #0xa67024
    // 0xa66fb4: ldur            x2, [fp, #-8]
    // 0xa66fb8: LoadField: r3 = r2->field_13
    //     0xa66fb8: ldur            w3, [x2, #0x13]
    // 0xa66fbc: DecompressPointer r3
    //     0xa66fbc: add             x3, x3, HEAP, lsl #32
    // 0xa66fc0: LoadField: r0 = r3->field_b
    //     0xa66fc0: ldur            w0, [x3, #0xb]
    // 0xa66fc4: r1 = LoadInt32Instr(r0)
    //     0xa66fc4: sbfx            x1, x0, #1, #0x1f
    // 0xa66fc8: sub             x4, x1, #1
    // 0xa66fcc: mov             x0, x1
    // 0xa66fd0: mov             x1, x4
    // 0xa66fd4: cmp             x1, x0
    // 0xa66fd8: b.hs            #0xa67094
    // 0xa66fdc: lsl             x0, x4, #1
    // 0xa66fe0: stp             x0, x3, [SP]
    // 0xa66fe4: r0 = length=()
    //     0xa66fe4: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0xa66fe8: ldur            x2, [fp, #-8]
    // 0xa66fec: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xa66fec: ldur            w3, [x2, #0x17]
    // 0xa66ff0: DecompressPointer r3
    //     0xa66ff0: add             x3, x3, HEAP, lsl #32
    // 0xa66ff4: LoadField: r0 = r3->field_b
    //     0xa66ff4: ldur            w0, [x3, #0xb]
    // 0xa66ff8: r1 = LoadInt32Instr(r0)
    //     0xa66ff8: sbfx            x1, x0, #1, #0x1f
    // 0xa66ffc: sub             x4, x1, #1
    // 0xa67000: mov             x0, x1
    // 0xa67004: mov             x1, x4
    // 0xa67008: cmp             x1, x0
    // 0xa6700c: b.hs            #0xa67098
    // 0xa67010: lsl             x0, x4, #1
    // 0xa67014: stp             x0, x3, [SP]
    // 0xa67018: r0 = length=()
    //     0xa67018: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0xa6701c: ldur            x2, [fp, #-8]
    // 0xa67020: b               #0xa66f44
    // 0xa67024: ldur            x0, [fp, #-8]
    // 0xa67028: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xa67028: ldur            w2, [x0, #0x17]
    // 0xa6702c: DecompressPointer r2
    //     0xa6702c: add             x2, x2, HEAP, lsl #32
    // 0xa67030: LoadField: r0 = r2->field_b
    //     0xa67030: ldur            w0, [x2, #0xb]
    // 0xa67034: r1 = LoadInt32Instr(r0)
    //     0xa67034: sbfx            x1, x0, #1, #0x1f
    // 0xa67038: cbz             w0, #0xa67064
    // 0xa6703c: sub             x3, x1, #1
    // 0xa67040: mov             x0, x1
    // 0xa67044: mov             x1, x3
    // 0xa67048: cmp             x1, x0
    // 0xa6704c: b.hs            #0xa6709c
    // 0xa67050: LoadField: r0 = r2->field_f
    //     0xa67050: ldur            w0, [x2, #0xf]
    // 0xa67054: DecompressPointer r0
    //     0xa67054: add             x0, x0, HEAP, lsl #32
    // 0xa67058: add             x1, x0, x3, lsl #2
    // 0xa6705c: r16 = ""
    //     0xa6705c: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa67060: StoreField: r1->field_f = r16
    //     0xa67060: stur            w16, [x1, #0xf]
    // 0xa67064: r0 = Null
    //     0xa67064: mov             x0, NULL
    // 0xa67068: LeaveFrame
    //     0xa67068: mov             SP, fp
    //     0xa6706c: ldp             fp, lr, [SP], #0x10
    // 0xa67070: ret
    //     0xa67070: ret             
    // 0xa67074: r0 = noElement()
    //     0xa67074: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0xa67078: r0 = Throw()
    //     0xa67078: bl              #0x1a64ebc  ; ThrowStub
    // 0xa6707c: brk             #0
    // 0xa67080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa67080: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa67084: b               #0xa66f44
    // 0xa67088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa67088: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6708c: b               #0xa66f50
    // 0xa67090: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa67090: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa67094: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa67094: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa67098: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa67098: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa6709c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa6709c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ basenameWithoutExtension(/* No info */) {
    // ** addr: 0xf50618, size: 0x58
    // 0xf50618: EnterFrame
    //     0xf50618: stp             fp, lr, [SP, #-0x10]!
    //     0xf5061c: mov             fp, SP
    // 0xf50620: CheckStackOverflow
    //     0xf50620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf50624: cmp             SP, x16
    //     0xf50628: b.ls            #0xf50664
    // 0xf5062c: r0 = _splitExtension()
    //     0xf5062c: bl              #0xf50670  ; [package:path/src/parsed_path.dart] ParsedPath::_splitExtension
    // 0xf50630: mov             x2, x0
    // 0xf50634: LoadField: r3 = r2->field_b
    //     0xf50634: ldur            w3, [x2, #0xb]
    // 0xf50638: r0 = LoadInt32Instr(r3)
    //     0xf50638: sbfx            x0, x3, #1, #0x1f
    // 0xf5063c: r1 = 0
    //     0xf5063c: movz            x1, #0
    // 0xf50640: cmp             x1, x0
    // 0xf50644: b.hs            #0xf5066c
    // 0xf50648: LoadField: r1 = r2->field_f
    //     0xf50648: ldur            w1, [x2, #0xf]
    // 0xf5064c: DecompressPointer r1
    //     0xf5064c: add             x1, x1, HEAP, lsl #32
    // 0xf50650: LoadField: r0 = r1->field_f
    //     0xf50650: ldur            w0, [x1, #0xf]
    // 0xf50654: DecompressPointer r0
    //     0xf50654: add             x0, x0, HEAP, lsl #32
    // 0xf50658: LeaveFrame
    //     0xf50658: mov             SP, fp
    //     0xf5065c: ldp             fp, lr, [SP], #0x10
    // 0xf50660: ret
    //     0xf50660: ret             
    // 0xf50664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf50664: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf50668: b               #0xf5062c
    // 0xf5066c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf5066c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _splitExtension(/* No info */) {
    // ** addr: 0xf50670, size: 0x254
    // 0xf50670: EnterFrame
    //     0xf50670: stp             fp, lr, [SP, #-0x10]!
    //     0xf50674: mov             fp, SP
    // 0xf50678: AllocStack(0x30)
    //     0xf50678: sub             SP, SP, #0x30
    // 0xf5067c: SetupParameters(ParsedPath this /* r1 => r1, fp-0x8 */)
    //     0xf5067c: stur            x1, [fp, #-8]
    // 0xf50680: CheckStackOverflow
    //     0xf50680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf50684: cmp             SP, x16
    //     0xf50688: b.ls            #0xf508bc
    // 0xf5068c: LoadField: r0 = r1->field_13
    //     0xf5068c: ldur            w0, [x1, #0x13]
    // 0xf50690: DecompressPointer r0
    //     0xf50690: add             x0, x0, HEAP, lsl #32
    // 0xf50694: r16 = <String, String?>
    //     0xf50694: ldr             x16, [PP, #0x74e8]  ; [pp+0x74e8] TypeArguments: <String, String?>
    // 0xf50698: stp             x0, x16, [SP]
    // 0xf5069c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xf5069c: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xf506a0: r0 = castFrom()
    //     0xf506a0: bl              #0xcbece8  ; [dart:core] List::castFrom
    // 0xf506a4: r1 = Function '<anonymous closure>':.
    //     0xf506a4: add             x1, PP, #0x77, lsl #12  ; [pp+0x770c8] AnonymousClosure: (0xa0db54), in [package:path/src/context.dart] Context::joinAll (0xa0c6b4)
    //     0xf506a8: ldr             x1, [x1, #0xc8]
    // 0xf506ac: r2 = Null
    //     0xf506ac: mov             x2, NULL
    // 0xf506b0: stur            x0, [fp, #-0x10]
    // 0xf506b4: r0 = AllocateClosure()
    //     0xf506b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf506b8: r1 = Function '<anonymous closure>':.
    //     0xf506b8: add             x1, PP, #0x77, lsl #12  ; [pp+0x770d0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xf506bc: ldr             x1, [x1, #0xd0]
    // 0xf506c0: r2 = Null
    //     0xf506c0: mov             x2, NULL
    // 0xf506c4: stur            x0, [fp, #-0x18]
    // 0xf506c8: r0 = AllocateClosure()
    //     0xf506c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf506cc: str             x0, [SP]
    // 0xf506d0: ldur            x1, [fp, #-0x10]
    // 0xf506d4: ldur            x2, [fp, #-0x18]
    // 0xf506d8: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0xf506d8: add             x4, PP, #0x21, lsl #12  ; [pp+0x21938] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0xf506dc: ldr             x4, [x4, #0x938]
    // 0xf506e0: r0 = lastWhere()
    //     0xf506e0: bl              #0xf50984  ; [dart:_internal] __CastListBase&_CastIterableBase&ListMixin::lastWhere
    // 0xf506e4: mov             x1, x0
    // 0xf506e8: stur            x1, [fp, #-0x18]
    // 0xf506ec: cmp             w1, NULL
    // 0xf506f0: b.ne            #0xf50744
    // 0xf506f4: r0 = 4
    //     0xf506f4: movz            x0, #0x4
    // 0xf506f8: mov             x2, x0
    // 0xf506fc: r1 = Null
    //     0xf506fc: mov             x1, NULL
    // 0xf50700: r0 = AllocateArray()
    //     0xf50700: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf50704: stur            x0, [fp, #-0x10]
    // 0xf50708: r16 = ""
    //     0xf50708: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf5070c: StoreField: r0->field_f = r16
    //     0xf5070c: stur            w16, [x0, #0xf]
    // 0xf50710: r16 = ""
    //     0xf50710: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf50714: StoreField: r0->field_13 = r16
    //     0xf50714: stur            w16, [x0, #0x13]
    // 0xf50718: r1 = <String>
    //     0xf50718: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf5071c: r0 = AllocateGrowableArray()
    //     0xf5071c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf50720: mov             x1, x0
    // 0xf50724: ldur            x0, [fp, #-0x10]
    // 0xf50728: StoreField: r1->field_f = r0
    //     0xf50728: stur            w0, [x1, #0xf]
    // 0xf5072c: r2 = 4
    //     0xf5072c: movz            x2, #0x4
    // 0xf50730: StoreField: r1->field_b = r2
    //     0xf50730: stur            w2, [x1, #0xb]
    // 0xf50734: mov             x0, x1
    // 0xf50738: LeaveFrame
    //     0xf50738: mov             SP, fp
    //     0xf5073c: ldp             fp, lr, [SP], #0x10
    // 0xf50740: ret
    //     0xf50740: ret             
    // 0xf50744: r2 = 4
    //     0xf50744: movz            x2, #0x4
    // 0xf50748: r0 = LoadClassIdInstr(r1)
    //     0xf50748: ldur            x0, [x1, #-1]
    //     0xf5074c: ubfx            x0, x0, #0xc, #0x14
    // 0xf50750: r16 = ".."
    //     0xf50750: ldr             x16, [PP, #0x120]  ; [pp+0x120] ".."
    // 0xf50754: stp             x16, x1, [SP]
    // 0xf50758: mov             lr, x0
    // 0xf5075c: ldr             lr, [x21, lr, lsl #3]
    // 0xf50760: blr             lr
    // 0xf50764: tbnz            w0, #4, #0xf507b8
    // 0xf50768: r0 = 4
    //     0xf50768: movz            x0, #0x4
    // 0xf5076c: mov             x2, x0
    // 0xf50770: r1 = Null
    //     0xf50770: mov             x1, NULL
    // 0xf50774: r0 = AllocateArray()
    //     0xf50774: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf50778: stur            x0, [fp, #-0x10]
    // 0xf5077c: r16 = ".."
    //     0xf5077c: ldr             x16, [PP, #0x120]  ; [pp+0x120] ".."
    // 0xf50780: StoreField: r0->field_f = r16
    //     0xf50780: stur            w16, [x0, #0xf]
    // 0xf50784: r16 = ""
    //     0xf50784: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf50788: StoreField: r0->field_13 = r16
    //     0xf50788: stur            w16, [x0, #0x13]
    // 0xf5078c: r1 = <String>
    //     0xf5078c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf50790: r0 = AllocateGrowableArray()
    //     0xf50790: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf50794: mov             x1, x0
    // 0xf50798: ldur            x0, [fp, #-0x10]
    // 0xf5079c: StoreField: r1->field_f = r0
    //     0xf5079c: stur            w0, [x1, #0xf]
    // 0xf507a0: r0 = 4
    //     0xf507a0: movz            x0, #0x4
    // 0xf507a4: StoreField: r1->field_b = r0
    //     0xf507a4: stur            w0, [x1, #0xb]
    // 0xf507a8: mov             x0, x1
    // 0xf507ac: LeaveFrame
    //     0xf507ac: mov             SP, fp
    //     0xf507b0: ldp             fp, lr, [SP], #0x10
    // 0xf507b4: ret
    //     0xf507b4: ret             
    // 0xf507b8: r0 = 4
    //     0xf507b8: movz            x0, #0x4
    // 0xf507bc: ldur            x1, [fp, #-8]
    // 0xf507c0: ldur            x2, [fp, #-0x18]
    // 0xf507c4: r0 = _kthLastIndexOf()
    //     0xf507c4: bl              #0xf508c4  ; [package:path/src/parsed_path.dart] ParsedPath::_kthLastIndexOf
    // 0xf507c8: mov             x3, x0
    // 0xf507cc: stur            x3, [fp, #-0x20]
    // 0xf507d0: cmp             x3, #0
    // 0xf507d4: b.gt            #0xf5082c
    // 0xf507d8: ldur            x3, [fp, #-0x18]
    // 0xf507dc: r0 = 4
    //     0xf507dc: movz            x0, #0x4
    // 0xf507e0: mov             x2, x0
    // 0xf507e4: r1 = Null
    //     0xf507e4: mov             x1, NULL
    // 0xf507e8: r0 = AllocateArray()
    //     0xf507e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf507ec: ldur            x4, [fp, #-0x18]
    // 0xf507f0: stur            x0, [fp, #-8]
    // 0xf507f4: StoreField: r0->field_f = r4
    //     0xf507f4: stur            w4, [x0, #0xf]
    // 0xf507f8: r16 = ""
    //     0xf507f8: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf507fc: StoreField: r0->field_13 = r16
    //     0xf507fc: stur            w16, [x0, #0x13]
    // 0xf50800: r1 = <String>
    //     0xf50800: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf50804: r0 = AllocateGrowableArray()
    //     0xf50804: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf50808: mov             x1, x0
    // 0xf5080c: ldur            x0, [fp, #-8]
    // 0xf50810: StoreField: r1->field_f = r0
    //     0xf50810: stur            w0, [x1, #0xf]
    // 0xf50814: r5 = 4
    //     0xf50814: movz            x5, #0x4
    // 0xf50818: StoreField: r1->field_b = r5
    //     0xf50818: stur            w5, [x1, #0xb]
    // 0xf5081c: mov             x0, x1
    // 0xf50820: LeaveFrame
    //     0xf50820: mov             SP, fp
    //     0xf50824: ldp             fp, lr, [SP], #0x10
    // 0xf50828: ret
    //     0xf50828: ret             
    // 0xf5082c: ldur            x4, [fp, #-0x18]
    // 0xf50830: r5 = 4
    //     0xf50830: movz            x5, #0x4
    // 0xf50834: r0 = BoxInt64Instr(r3)
    //     0xf50834: sbfiz           x0, x3, #1, #0x1f
    //     0xf50838: cmp             x3, x0, asr #1
    //     0xf5083c: b.eq            #0xf50848
    //     0xf50840: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf50844: stur            x3, [x0, #7]
    // 0xf50848: str             x0, [SP]
    // 0xf5084c: mov             x1, x4
    // 0xf50850: r2 = 0
    //     0xf50850: movz            x2, #0
    // 0xf50854: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xf50854: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xf50858: r0 = substring()
    //     0xf50858: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xf5085c: ldur            x1, [fp, #-0x18]
    // 0xf50860: ldur            x2, [fp, #-0x20]
    // 0xf50864: stur            x0, [fp, #-8]
    // 0xf50868: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf50868: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf5086c: r0 = substring()
    //     0xf5086c: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xf50870: r1 = Null
    //     0xf50870: mov             x1, NULL
    // 0xf50874: r2 = 4
    //     0xf50874: movz            x2, #0x4
    // 0xf50878: stur            x0, [fp, #-0x10]
    // 0xf5087c: r0 = AllocateArray()
    //     0xf5087c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf50880: mov             x2, x0
    // 0xf50884: ldur            x0, [fp, #-8]
    // 0xf50888: stur            x2, [fp, #-0x18]
    // 0xf5088c: StoreField: r2->field_f = r0
    //     0xf5088c: stur            w0, [x2, #0xf]
    // 0xf50890: ldur            x0, [fp, #-0x10]
    // 0xf50894: StoreField: r2->field_13 = r0
    //     0xf50894: stur            w0, [x2, #0x13]
    // 0xf50898: r1 = <String>
    //     0xf50898: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf5089c: r0 = AllocateGrowableArray()
    //     0xf5089c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf508a0: ldur            x1, [fp, #-0x18]
    // 0xf508a4: StoreField: r0->field_f = r1
    //     0xf508a4: stur            w1, [x0, #0xf]
    // 0xf508a8: r1 = 4
    //     0xf508a8: movz            x1, #0x4
    // 0xf508ac: StoreField: r0->field_b = r1
    //     0xf508ac: stur            w1, [x0, #0xb]
    // 0xf508b0: LeaveFrame
    //     0xf508b0: mov             SP, fp
    //     0xf508b4: ldp             fp, lr, [SP], #0x10
    // 0xf508b8: ret
    //     0xf508b8: ret             
    // 0xf508bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf508bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf508c0: b               #0xf5068c
  }
  _ _kthLastIndexOf(/* No info */) {
    // ** addr: 0xf508c4, size: 0xc0
    // 0xf508c4: EnterFrame
    //     0xf508c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf508c8: mov             fp, SP
    // 0xf508cc: AllocStack(0x20)
    //     0xf508cc: sub             SP, SP, #0x20
    // 0xf508d0: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf508d0: stur            x2, [fp, #-0x10]
    // 0xf508d4: CheckStackOverflow
    //     0xf508d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf508d8: cmp             SP, x16
    //     0xf508dc: b.ls            #0xf50974
    // 0xf508e0: LoadField: r0 = r2->field_7
    //     0xf508e0: ldur            w0, [x2, #7]
    // 0xf508e4: r1 = LoadInt32Instr(r0)
    //     0xf508e4: sbfx            x1, x0, #1, #0x1f
    // 0xf508e8: sub             x0, x1, #1
    // 0xf508ec: mov             x3, x0
    // 0xf508f0: stur            x3, [fp, #-8]
    // 0xf508f4: CheckStackOverflow
    //     0xf508f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf508f8: cmp             SP, x16
    //     0xf508fc: b.ls            #0xf5097c
    // 0xf50900: tbnz            x3, #0x3f, #0xf50964
    // 0xf50904: r0 = BoxInt64Instr(r3)
    //     0xf50904: sbfiz           x0, x3, #1, #0x1f
    //     0xf50908: cmp             x3, x0, asr #1
    //     0xf5090c: b.eq            #0xf50918
    //     0xf50910: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf50914: stur            x3, [x0, #7]
    // 0xf50918: stp             x0, x2, [SP]
    // 0xf5091c: r0 = []()
    //     0xf5091c: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0xf50920: r1 = LoadClassIdInstr(r0)
    //     0xf50920: ldur            x1, [x0, #-1]
    //     0xf50924: ubfx            x1, x1, #0xc, #0x14
    // 0xf50928: r16 = "."
    //     0xf50928: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0xf5092c: stp             x16, x0, [SP]
    // 0xf50930: mov             x0, x1
    // 0xf50934: mov             lr, x0
    // 0xf50938: ldr             lr, [x21, lr, lsl #3]
    // 0xf5093c: blr             lr
    // 0xf50940: tbz             w0, #4, #0xf50954
    // 0xf50944: ldur            x0, [fp, #-8]
    // 0xf50948: sub             x3, x0, #1
    // 0xf5094c: ldur            x2, [fp, #-0x10]
    // 0xf50950: b               #0xf508f0
    // 0xf50954: ldur            x0, [fp, #-8]
    // 0xf50958: LeaveFrame
    //     0xf50958: mov             SP, fp
    //     0xf5095c: ldp             fp, lr, [SP], #0x10
    // 0xf50960: ret
    //     0xf50960: ret             
    // 0xf50964: r0 = 0
    //     0xf50964: movz            x0, #0
    // 0xf50968: LeaveFrame
    //     0xf50968: mov             SP, fp
    //     0xf5096c: ldp             fp, lr, [SP], #0x10
    // 0xf50970: ret
    //     0xf50970: ret             
    // 0xf50974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf50974: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf50978: b               #0xf508e0
    // 0xf5097c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5097c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf50980: b               #0xf50900
  }
  get _ basename(/* No info */) {
    // ** addr: 0xf50c60, size: 0x8c
    // 0xf50c60: EnterFrame
    //     0xf50c60: stp             fp, lr, [SP, #-0x10]!
    //     0xf50c64: mov             fp, SP
    // 0xf50c68: AllocStack(0x10)
    //     0xf50c68: sub             SP, SP, #0x10
    // 0xf50c6c: SetupParameters(ParsedPath this /* r1 => r0, fp-0x8 */)
    //     0xf50c6c: mov             x0, x1
    //     0xf50c70: stur            x1, [fp, #-8]
    // 0xf50c74: CheckStackOverflow
    //     0xf50c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf50c78: cmp             SP, x16
    //     0xf50c7c: b.ls            #0xf50ce4
    // 0xf50c80: mov             x1, x0
    // 0xf50c84: r0 = clone()
    //     0xf50c84: bl              #0xf50cec  ; [package:path/src/parsed_path.dart] ParsedPath::clone
    // 0xf50c88: mov             x1, x0
    // 0xf50c8c: stur            x0, [fp, #-0x10]
    // 0xf50c90: r0 = removeTrailingSeparators()
    //     0xf50c90: bl              #0xa66f24  ; [package:path/src/parsed_path.dart] ParsedPath::removeTrailingSeparators
    // 0xf50c94: ldur            x0, [fp, #-0x10]
    // 0xf50c98: LoadField: r1 = r0->field_13
    //     0xf50c98: ldur            w1, [x0, #0x13]
    // 0xf50c9c: DecompressPointer r1
    //     0xf50c9c: add             x1, x1, HEAP, lsl #32
    // 0xf50ca0: LoadField: r0 = r1->field_b
    //     0xf50ca0: ldur            w0, [x1, #0xb]
    // 0xf50ca4: cbnz            w0, #0xf50cd4
    // 0xf50ca8: ldur            x0, [fp, #-8]
    // 0xf50cac: LoadField: r1 = r0->field_b
    //     0xf50cac: ldur            w1, [x0, #0xb]
    // 0xf50cb0: DecompressPointer r1
    //     0xf50cb0: add             x1, x1, HEAP, lsl #32
    // 0xf50cb4: cmp             w1, NULL
    // 0xf50cb8: b.ne            #0xf50cc4
    // 0xf50cbc: r0 = ""
    //     0xf50cbc: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf50cc0: b               #0xf50cc8
    // 0xf50cc4: mov             x0, x1
    // 0xf50cc8: LeaveFrame
    //     0xf50cc8: mov             SP, fp
    //     0xf50ccc: ldp             fp, lr, [SP], #0x10
    // 0xf50cd0: ret
    //     0xf50cd0: ret             
    // 0xf50cd4: r0 = last()
    //     0xf50cd4: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0xf50cd8: LeaveFrame
    //     0xf50cd8: mov             SP, fp
    //     0xf50cdc: ldp             fp, lr, [SP], #0x10
    // 0xf50ce0: ret
    //     0xf50ce0: ret             
    // 0xf50ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf50ce4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf50ce8: b               #0xf50c80
  }
  _ clone(/* No info */) {
    // ** addr: 0xf50cec, size: 0xbc
    // 0xf50cec: EnterFrame
    //     0xf50cec: stp             fp, lr, [SP, #-0x10]!
    //     0xf50cf0: mov             fp, SP
    // 0xf50cf4: AllocStack(0x28)
    //     0xf50cf4: sub             SP, SP, #0x28
    // 0xf50cf8: SetupParameters(ParsedPath this /* r1 => r0, fp-0x20 */)
    //     0xf50cf8: mov             x0, x1
    //     0xf50cfc: stur            x1, [fp, #-0x20]
    // 0xf50d00: CheckStackOverflow
    //     0xf50d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf50d04: cmp             SP, x16
    //     0xf50d08: b.ls            #0xf50da0
    // 0xf50d0c: LoadField: r3 = r0->field_7
    //     0xf50d0c: ldur            w3, [x0, #7]
    // 0xf50d10: DecompressPointer r3
    //     0xf50d10: add             x3, x3, HEAP, lsl #32
    // 0xf50d14: stur            x3, [fp, #-0x18]
    // 0xf50d18: LoadField: r4 = r0->field_b
    //     0xf50d18: ldur            w4, [x0, #0xb]
    // 0xf50d1c: DecompressPointer r4
    //     0xf50d1c: add             x4, x4, HEAP, lsl #32
    // 0xf50d20: stur            x4, [fp, #-0x10]
    // 0xf50d24: LoadField: r5 = r0->field_f
    //     0xf50d24: ldur            w5, [x0, #0xf]
    // 0xf50d28: DecompressPointer r5
    //     0xf50d28: add             x5, x5, HEAP, lsl #32
    // 0xf50d2c: stur            x5, [fp, #-8]
    // 0xf50d30: LoadField: r2 = r0->field_13
    //     0xf50d30: ldur            w2, [x0, #0x13]
    // 0xf50d34: DecompressPointer r2
    //     0xf50d34: add             x2, x2, HEAP, lsl #32
    // 0xf50d38: r1 = <String>
    //     0xf50d38: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf50d3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf50d3c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf50d40: r0 = List.from()
    //     0xf50d40: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xf50d44: mov             x3, x0
    // 0xf50d48: ldur            x0, [fp, #-0x20]
    // 0xf50d4c: stur            x3, [fp, #-0x28]
    // 0xf50d50: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xf50d50: ldur            w2, [x0, #0x17]
    // 0xf50d54: DecompressPointer r2
    //     0xf50d54: add             x2, x2, HEAP, lsl #32
    // 0xf50d58: r1 = <String>
    //     0xf50d58: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf50d5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf50d5c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf50d60: r0 = List.from()
    //     0xf50d60: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xf50d64: stur            x0, [fp, #-0x20]
    // 0xf50d68: r0 = ParsedPath()
    //     0xf50d68: bl              #0xa0d9a8  ; AllocateParsedPathStub -> ParsedPath (size=0x1c)
    // 0xf50d6c: ldur            x1, [fp, #-0x18]
    // 0xf50d70: StoreField: r0->field_7 = r1
    //     0xf50d70: stur            w1, [x0, #7]
    // 0xf50d74: ldur            x1, [fp, #-0x10]
    // 0xf50d78: StoreField: r0->field_b = r1
    //     0xf50d78: stur            w1, [x0, #0xb]
    // 0xf50d7c: ldur            x1, [fp, #-8]
    // 0xf50d80: StoreField: r0->field_f = r1
    //     0xf50d80: stur            w1, [x0, #0xf]
    // 0xf50d84: ldur            x1, [fp, #-0x28]
    // 0xf50d88: StoreField: r0->field_13 = r1
    //     0xf50d88: stur            w1, [x0, #0x13]
    // 0xf50d8c: ldur            x1, [fp, #-0x20]
    // 0xf50d90: ArrayStore: r0[0] = r1  ; List_4
    //     0xf50d90: stur            w1, [x0, #0x17]
    // 0xf50d94: LeaveFrame
    //     0xf50d94: mov             SP, fp
    //     0xf50d98: ldp             fp, lr, [SP], #0x10
    // 0xf50d9c: ret
    //     0xf50d9c: ret             
    // 0xf50da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf50da0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf50da4: b               #0xf50d0c
  }
  _ extension(/* No info */) {
    // ** addr: 0x126132c, size: 0x58
    // 0x126132c: EnterFrame
    //     0x126132c: stp             fp, lr, [SP, #-0x10]!
    //     0x1261330: mov             fp, SP
    // 0x1261334: CheckStackOverflow
    //     0x1261334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1261338: cmp             SP, x16
    //     0x126133c: b.ls            #0x1261378
    // 0x1261340: r0 = _splitExtension()
    //     0x1261340: bl              #0xf50670  ; [package:path/src/parsed_path.dart] ParsedPath::_splitExtension
    // 0x1261344: mov             x2, x0
    // 0x1261348: LoadField: r3 = r2->field_b
    //     0x1261348: ldur            w3, [x2, #0xb]
    // 0x126134c: r0 = LoadInt32Instr(r3)
    //     0x126134c: sbfx            x0, x3, #1, #0x1f
    // 0x1261350: r1 = 1
    //     0x1261350: movz            x1, #0x1
    // 0x1261354: cmp             x1, x0
    // 0x1261358: b.hs            #0x1261380
    // 0x126135c: LoadField: r1 = r2->field_f
    //     0x126135c: ldur            w1, [x2, #0xf]
    // 0x1261360: DecompressPointer r1
    //     0x1261360: add             x1, x1, HEAP, lsl #32
    // 0x1261364: LoadField: r0 = r1->field_13
    //     0x1261364: ldur            w0, [x1, #0x13]
    // 0x1261368: DecompressPointer r0
    //     0x1261368: add             x0, x0, HEAP, lsl #32
    // 0x126136c: LeaveFrame
    //     0x126136c: mov             SP, fp
    //     0x1261370: ldp             fp, lr, [SP], #0x10
    // 0x1261374: ret
    //     0x1261374: ret             
    // 0x1261378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1261378: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126137c: b               #0x1261340
    // 0x1261380: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1261380: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e7aac, size: 0x1a8
    // 0x17e7aac: EnterFrame
    //     0x17e7aac: stp             fp, lr, [SP, #-0x10]!
    //     0x17e7ab0: mov             fp, SP
    // 0x17e7ab4: AllocStack(0x18)
    //     0x17e7ab4: sub             SP, SP, #0x18
    // 0x17e7ab8: CheckStackOverflow
    //     0x17e7ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e7abc: cmp             SP, x16
    //     0x17e7ac0: b.ls            #0x17e7c3c
    // 0x17e7ac4: r0 = StringBuffer()
    //     0x17e7ac4: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x17e7ac8: mov             x1, x0
    // 0x17e7acc: stur            x0, [fp, #-8]
    // 0x17e7ad0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x17e7ad0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x17e7ad4: r0 = StringBuffer()
    //     0x17e7ad4: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x17e7ad8: ldr             x0, [fp, #0x10]
    // 0x17e7adc: LoadField: r2 = r0->field_b
    //     0x17e7adc: ldur            w2, [x0, #0xb]
    // 0x17e7ae0: DecompressPointer r2
    //     0x17e7ae0: add             x2, x2, HEAP, lsl #32
    // 0x17e7ae4: cmp             w2, NULL
    // 0x17e7ae8: b.eq            #0x17e7af4
    // 0x17e7aec: ldur            x1, [fp, #-8]
    // 0x17e7af0: r0 = write()
    //     0x17e7af0: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e7af4: r3 = 0
    //     0x17e7af4: movz            x3, #0
    // 0x17e7af8: ldr             x2, [fp, #0x10]
    // 0x17e7afc: stur            x3, [fp, #-0x10]
    // 0x17e7b00: CheckStackOverflow
    //     0x17e7b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e7b04: cmp             SP, x16
    //     0x17e7b08: b.ls            #0x17e7c44
    // 0x17e7b0c: LoadField: r0 = r2->field_13
    //     0x17e7b0c: ldur            w0, [x2, #0x13]
    // 0x17e7b10: DecompressPointer r0
    //     0x17e7b10: add             x0, x0, HEAP, lsl #32
    // 0x17e7b14: LoadField: r1 = r0->field_b
    //     0x17e7b14: ldur            w1, [x0, #0xb]
    // 0x17e7b18: r0 = LoadInt32Instr(r1)
    //     0x17e7b18: sbfx            x0, x1, #1, #0x1f
    // 0x17e7b1c: cmp             x3, x0
    // 0x17e7b20: b.ge            #0x17e7c08
    // 0x17e7b24: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x17e7b24: ldur            w4, [x2, #0x17]
    // 0x17e7b28: DecompressPointer r4
    //     0x17e7b28: add             x4, x4, HEAP, lsl #32
    // 0x17e7b2c: LoadField: r0 = r4->field_b
    //     0x17e7b2c: ldur            w0, [x4, #0xb]
    // 0x17e7b30: r1 = LoadInt32Instr(r0)
    //     0x17e7b30: sbfx            x1, x0, #1, #0x1f
    // 0x17e7b34: mov             x0, x1
    // 0x17e7b38: mov             x1, x3
    // 0x17e7b3c: cmp             x1, x0
    // 0x17e7b40: b.hs            #0x17e7c4c
    // 0x17e7b44: LoadField: r0 = r4->field_f
    //     0x17e7b44: ldur            w0, [x4, #0xf]
    // 0x17e7b48: DecompressPointer r0
    //     0x17e7b48: add             x0, x0, HEAP, lsl #32
    // 0x17e7b4c: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x17e7b4c: add             x16, x0, x3, lsl #2
    //     0x17e7b50: ldur            w1, [x16, #0xf]
    // 0x17e7b54: DecompressPointer r1
    //     0x17e7b54: add             x1, x1, HEAP, lsl #32
    // 0x17e7b58: r0 = LoadClassIdInstr(r1)
    //     0x17e7b58: ldur            x0, [x1, #-1]
    //     0x17e7b5c: ubfx            x0, x0, #0xc, #0x14
    // 0x17e7b60: str             x1, [SP]
    // 0x17e7b64: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x17e7b64: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x17e7b68: r0 = GDT[cid_x0 + 0xc770]()
    //     0x17e7b68: movz            x17, #0xc770
    //     0x17e7b6c: add             lr, x0, x17
    //     0x17e7b70: ldr             lr, [x21, lr, lsl #3]
    //     0x17e7b74: blr             lr
    // 0x17e7b78: LoadField: r1 = r0->field_7
    //     0x17e7b78: ldur            w1, [x0, #7]
    // 0x17e7b7c: cbz             w1, #0x17e7b8c
    // 0x17e7b80: ldur            x1, [fp, #-8]
    // 0x17e7b84: mov             x2, x0
    // 0x17e7b88: r0 = _writeString()
    //     0x17e7b88: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x17e7b8c: ldr             x2, [fp, #0x10]
    // 0x17e7b90: ldur            x3, [fp, #-0x10]
    // 0x17e7b94: LoadField: r4 = r2->field_13
    //     0x17e7b94: ldur            w4, [x2, #0x13]
    // 0x17e7b98: DecompressPointer r4
    //     0x17e7b98: add             x4, x4, HEAP, lsl #32
    // 0x17e7b9c: LoadField: r0 = r4->field_b
    //     0x17e7b9c: ldur            w0, [x4, #0xb]
    // 0x17e7ba0: r1 = LoadInt32Instr(r0)
    //     0x17e7ba0: sbfx            x1, x0, #1, #0x1f
    // 0x17e7ba4: mov             x0, x1
    // 0x17e7ba8: mov             x1, x3
    // 0x17e7bac: cmp             x1, x0
    // 0x17e7bb0: b.hs            #0x17e7c50
    // 0x17e7bb4: LoadField: r0 = r4->field_f
    //     0x17e7bb4: ldur            w0, [x4, #0xf]
    // 0x17e7bb8: DecompressPointer r0
    //     0x17e7bb8: add             x0, x0, HEAP, lsl #32
    // 0x17e7bbc: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x17e7bbc: add             x16, x0, x3, lsl #2
    //     0x17e7bc0: ldur            w1, [x16, #0xf]
    // 0x17e7bc4: DecompressPointer r1
    //     0x17e7bc4: add             x1, x1, HEAP, lsl #32
    // 0x17e7bc8: r0 = LoadClassIdInstr(r1)
    //     0x17e7bc8: ldur            x0, [x1, #-1]
    //     0x17e7bcc: ubfx            x0, x0, #0xc, #0x14
    // 0x17e7bd0: str             x1, [SP]
    // 0x17e7bd4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x17e7bd4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x17e7bd8: r0 = GDT[cid_x0 + 0xc770]()
    //     0x17e7bd8: movz            x17, #0xc770
    //     0x17e7bdc: add             lr, x0, x17
    //     0x17e7be0: ldr             lr, [x21, lr, lsl #3]
    //     0x17e7be4: blr             lr
    // 0x17e7be8: LoadField: r1 = r0->field_7
    //     0x17e7be8: ldur            w1, [x0, #7]
    // 0x17e7bec: cbz             w1, #0x17e7bfc
    // 0x17e7bf0: ldur            x1, [fp, #-8]
    // 0x17e7bf4: mov             x2, x0
    // 0x17e7bf8: r0 = _writeString()
    //     0x17e7bf8: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x17e7bfc: ldur            x0, [fp, #-0x10]
    // 0x17e7c00: add             x3, x0, #1
    // 0x17e7c04: b               #0x17e7af8
    // 0x17e7c08: mov             x0, x2
    // 0x17e7c0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x17e7c0c: ldur            w1, [x0, #0x17]
    // 0x17e7c10: DecompressPointer r1
    //     0x17e7c10: add             x1, x1, HEAP, lsl #32
    // 0x17e7c14: r0 = last()
    //     0x17e7c14: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0x17e7c18: ldur            x1, [fp, #-8]
    // 0x17e7c1c: mov             x2, x0
    // 0x17e7c20: r0 = write()
    //     0x17e7c20: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e7c24: ldur            x16, [fp, #-8]
    // 0x17e7c28: str             x16, [SP]
    // 0x17e7c2c: r0 = toString()
    //     0x17e7c2c: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x17e7c30: LeaveFrame
    //     0x17e7c30: mov             SP, fp
    //     0x17e7c34: ldp             fp, lr, [SP], #0x10
    // 0x17e7c38: ret
    //     0x17e7c38: ret             
    // 0x17e7c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e7c3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e7c40: b               #0x17e7ac4
    // 0x17e7c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e7c44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e7c48: b               #0x17e7b0c
    // 0x17e7c4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17e7c4c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17e7c50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17e7c50: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ hasTrailingSeparator(/* No info */) {
    // ** addr: 0x1a4355c, size: 0xb4
    // 0x1a4355c: EnterFrame
    //     0x1a4355c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a43560: mov             fp, SP
    // 0x1a43564: AllocStack(0x18)
    //     0x1a43564: sub             SP, SP, #0x18
    // 0x1a43568: SetupParameters(ParsedPath this /* r1 => r0, fp-0x8 */)
    //     0x1a43568: mov             x0, x1
    //     0x1a4356c: stur            x1, [fp, #-8]
    // 0x1a43570: CheckStackOverflow
    //     0x1a43570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a43574: cmp             SP, x16
    //     0x1a43578: b.ls            #0x1a43608
    // 0x1a4357c: LoadField: r1 = r0->field_13
    //     0x1a4357c: ldur            w1, [x0, #0x13]
    // 0x1a43580: DecompressPointer r1
    //     0x1a43580: add             x1, x1, HEAP, lsl #32
    // 0x1a43584: LoadField: r2 = r1->field_b
    //     0x1a43584: ldur            w2, [x1, #0xb]
    // 0x1a43588: cbz             w2, #0x1a435f8
    // 0x1a4358c: r0 = last()
    //     0x1a4358c: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0x1a43590: r1 = LoadClassIdInstr(r0)
    //     0x1a43590: ldur            x1, [x0, #-1]
    //     0x1a43594: ubfx            x1, x1, #0xc, #0x14
    // 0x1a43598: r16 = ""
    //     0x1a43598: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1a4359c: stp             x16, x0, [SP]
    // 0x1a435a0: mov             x0, x1
    // 0x1a435a4: mov             lr, x0
    // 0x1a435a8: ldr             lr, [x21, lr, lsl #3]
    // 0x1a435ac: blr             lr
    // 0x1a435b0: tbnz            w0, #4, #0x1a435bc
    // 0x1a435b4: r0 = true
    //     0x1a435b4: add             x0, NULL, #0x20  ; true
    // 0x1a435b8: b               #0x1a435fc
    // 0x1a435bc: ldur            x0, [fp, #-8]
    // 0x1a435c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1a435c0: ldur            w1, [x0, #0x17]
    // 0x1a435c4: DecompressPointer r1
    //     0x1a435c4: add             x1, x1, HEAP, lsl #32
    // 0x1a435c8: r0 = last()
    //     0x1a435c8: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0x1a435cc: r1 = LoadClassIdInstr(r0)
    //     0x1a435cc: ldur            x1, [x0, #-1]
    //     0x1a435d0: ubfx            x1, x1, #0xc, #0x14
    // 0x1a435d4: r16 = ""
    //     0x1a435d4: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1a435d8: stp             x16, x0, [SP]
    // 0x1a435dc: mov             x0, x1
    // 0x1a435e0: mov             lr, x0
    // 0x1a435e4: ldr             lr, [x21, lr, lsl #3]
    // 0x1a435e8: blr             lr
    // 0x1a435ec: eor             x1, x0, #0x10
    // 0x1a435f0: mov             x0, x1
    // 0x1a435f4: b               #0x1a435fc
    // 0x1a435f8: r0 = false
    //     0x1a435f8: add             x0, NULL, #0x30  ; false
    // 0x1a435fc: LeaveFrame
    //     0x1a435fc: mov             SP, fp
    //     0x1a43600: ldp             fp, lr, [SP], #0x10
    // 0x1a43604: ret
    //     0x1a43604: ret             
    // 0x1a43608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a43608: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4360c: b               #0x1a4357c
  }
}
