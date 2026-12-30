// lib: , url: package:image/src/draw/fill_rect.dart

// class id: 1049500, size: 0x8
class :: {

  static _ fillRect(/* No info */) {
    // ** addr: 0x19df46c, size: 0x3b0
    // 0x19df46c: EnterFrame
    //     0x19df46c: stp             fp, lr, [SP, #-0x10]!
    //     0x19df470: mov             fp, SP
    // 0x19df474: AllocStack(0x48)
    //     0x19df474: sub             SP, SP, #0x48
    // 0x19df478: SetupParameters(dynamic _ /* r1 => r9, fp-0x8 */, dynamic _ /* r2 => r8, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x19df478: mov             x9, x1
    //     0x19df47c: mov             x8, x2
    //     0x19df480: mov             x4, x3
    //     0x19df484: stur            x1, [fp, #-8]
    //     0x19df488: stur            x2, [fp, #-0x10]
    //     0x19df48c: stur            x3, [fp, #-0x18]
    //     0x19df490: stur            x5, [fp, #-0x20]
    //     0x19df494: stur            x6, [fp, #-0x28]
    //     0x19df498: stur            x7, [fp, #-0x30]
    // 0x19df49c: CheckStackOverflow
    //     0x19df49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19df4a0: cmp             SP, x16
    //     0x19df4a4: b.ls            #0x19df80c
    // 0x19df4a8: cmp             x4, x5
    // 0x19df4ac: csel            x2, x5, x4, gt
    // 0x19df4b0: LoadField: r0 = r9->field_b
    //     0x19df4b0: ldur            w0, [x9, #0xb]
    // 0x19df4b4: DecompressPointer r0
    //     0x19df4b4: add             x0, x0, HEAP, lsl #32
    // 0x19df4b8: cmp             w0, NULL
    // 0x19df4bc: b.ne            #0x19df4c8
    // 0x19df4c0: r0 = Null
    //     0x19df4c0: mov             x0, NULL
    // 0x19df4c4: b               #0x19df4e0
    // 0x19df4c8: LoadField: r3 = r0->field_b
    //     0x19df4c8: ldur            x3, [x0, #0xb]
    // 0x19df4cc: r0 = BoxInt64Instr(r3)
    //     0x19df4cc: sbfiz           x0, x3, #1, #0x1f
    //     0x19df4d0: cmp             x3, x0, asr #1
    //     0x19df4d4: b.eq            #0x19df4e0
    //     0x19df4d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19df4dc: stur            x3, [x0, #7]
    // 0x19df4e0: cmp             w0, NULL
    // 0x19df4e4: b.ne            #0x19df4f0
    // 0x19df4e8: r0 = 0
    //     0x19df4e8: movz            x0, #0
    // 0x19df4ec: b               #0x19df500
    // 0x19df4f0: r1 = LoadInt32Instr(r0)
    //     0x19df4f0: sbfx            x1, x0, #1, #0x1f
    //     0x19df4f4: tbz             w0, #0, #0x19df4fc
    //     0x19df4f8: ldur            x1, [x0, #7]
    // 0x19df4fc: mov             x0, x1
    // 0x19df500: sub             x3, x0, #1
    // 0x19df504: r0 = BoxInt64Instr(r2)
    //     0x19df504: sbfiz           x0, x2, #1, #0x1f
    //     0x19df508: cmp             x2, x0, asr #1
    //     0x19df50c: b.eq            #0x19df518
    //     0x19df510: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19df514: stur            x2, [x0, #7]
    // 0x19df518: mov             x2, x0
    // 0x19df51c: r0 = BoxInt64Instr(r3)
    //     0x19df51c: sbfiz           x0, x3, #1, #0x1f
    //     0x19df520: cmp             x3, x0, asr #1
    //     0x19df524: b.eq            #0x19df530
    //     0x19df528: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19df52c: stur            x3, [x0, #7]
    // 0x19df530: mov             x1, x2
    // 0x19df534: mov             x3, x0
    // 0x19df538: r2 = 0
    //     0x19df538: movz            x2, #0
    // 0x19df53c: r0 = clamp()
    //     0x19df53c: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x19df540: mov             x6, x0
    // 0x19df544: ldur            x5, [fp, #-0x28]
    // 0x19df548: ldur            x4, [fp, #-0x30]
    // 0x19df54c: stur            x6, [fp, #-0x38]
    // 0x19df550: cmp             x5, x4
    // 0x19df554: csel            x2, x4, x5, gt
    // 0x19df558: ldur            x7, [fp, #-8]
    // 0x19df55c: LoadField: r0 = r7->field_b
    //     0x19df55c: ldur            w0, [x7, #0xb]
    // 0x19df560: DecompressPointer r0
    //     0x19df560: add             x0, x0, HEAP, lsl #32
    // 0x19df564: cmp             w0, NULL
    // 0x19df568: b.ne            #0x19df574
    // 0x19df56c: r0 = Null
    //     0x19df56c: mov             x0, NULL
    // 0x19df570: b               #0x19df58c
    // 0x19df574: LoadField: r3 = r0->field_13
    //     0x19df574: ldur            x3, [x0, #0x13]
    // 0x19df578: r0 = BoxInt64Instr(r3)
    //     0x19df578: sbfiz           x0, x3, #1, #0x1f
    //     0x19df57c: cmp             x3, x0, asr #1
    //     0x19df580: b.eq            #0x19df58c
    //     0x19df584: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19df588: stur            x3, [x0, #7]
    // 0x19df58c: cmp             w0, NULL
    // 0x19df590: b.ne            #0x19df59c
    // 0x19df594: r0 = 0
    //     0x19df594: movz            x0, #0
    // 0x19df598: b               #0x19df5ac
    // 0x19df59c: r1 = LoadInt32Instr(r0)
    //     0x19df59c: sbfx            x1, x0, #1, #0x1f
    //     0x19df5a0: tbz             w0, #0, #0x19df5a8
    //     0x19df5a4: ldur            x1, [x0, #7]
    // 0x19df5a8: mov             x0, x1
    // 0x19df5ac: ldur            x9, [fp, #-0x18]
    // 0x19df5b0: ldur            x8, [fp, #-0x20]
    // 0x19df5b4: sub             x3, x0, #1
    // 0x19df5b8: r0 = BoxInt64Instr(r2)
    //     0x19df5b8: sbfiz           x0, x2, #1, #0x1f
    //     0x19df5bc: cmp             x2, x0, asr #1
    //     0x19df5c0: b.eq            #0x19df5cc
    //     0x19df5c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19df5c8: stur            x2, [x0, #7]
    // 0x19df5cc: mov             x2, x0
    // 0x19df5d0: r0 = BoxInt64Instr(r3)
    //     0x19df5d0: sbfiz           x0, x3, #1, #0x1f
    //     0x19df5d4: cmp             x3, x0, asr #1
    //     0x19df5d8: b.eq            #0x19df5e4
    //     0x19df5dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19df5e0: stur            x3, [x0, #7]
    // 0x19df5e4: mov             x1, x2
    // 0x19df5e8: mov             x3, x0
    // 0x19df5ec: r2 = 0
    //     0x19df5ec: movz            x2, #0
    // 0x19df5f0: r0 = clamp()
    //     0x19df5f0: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x19df5f4: mov             x4, x0
    // 0x19df5f8: ldur            x1, [fp, #-0x18]
    // 0x19df5fc: ldur            x0, [fp, #-0x20]
    // 0x19df600: stur            x4, [fp, #-0x40]
    // 0x19df604: cmp             x1, x0
    // 0x19df608: csel            x2, x0, x1, lt
    // 0x19df60c: ldur            x5, [fp, #-8]
    // 0x19df610: LoadField: r0 = r5->field_b
    //     0x19df610: ldur            w0, [x5, #0xb]
    // 0x19df614: DecompressPointer r0
    //     0x19df614: add             x0, x0, HEAP, lsl #32
    // 0x19df618: cmp             w0, NULL
    // 0x19df61c: b.ne            #0x19df628
    // 0x19df620: r0 = Null
    //     0x19df620: mov             x0, NULL
    // 0x19df624: b               #0x19df640
    // 0x19df628: LoadField: r3 = r0->field_b
    //     0x19df628: ldur            x3, [x0, #0xb]
    // 0x19df62c: r0 = BoxInt64Instr(r3)
    //     0x19df62c: sbfiz           x0, x3, #1, #0x1f
    //     0x19df630: cmp             x3, x0, asr #1
    //     0x19df634: b.eq            #0x19df640
    //     0x19df638: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19df63c: stur            x3, [x0, #7]
    // 0x19df640: cmp             w0, NULL
    // 0x19df644: b.ne            #0x19df650
    // 0x19df648: r0 = 0
    //     0x19df648: movz            x0, #0
    // 0x19df64c: b               #0x19df660
    // 0x19df650: r1 = LoadInt32Instr(r0)
    //     0x19df650: sbfx            x1, x0, #1, #0x1f
    //     0x19df654: tbz             w0, #0, #0x19df65c
    //     0x19df658: ldur            x1, [x0, #7]
    // 0x19df65c: mov             x0, x1
    // 0x19df660: ldur            x7, [fp, #-0x28]
    // 0x19df664: ldur            x6, [fp, #-0x30]
    // 0x19df668: sub             x3, x0, #1
    // 0x19df66c: r0 = BoxInt64Instr(r2)
    //     0x19df66c: sbfiz           x0, x2, #1, #0x1f
    //     0x19df670: cmp             x2, x0, asr #1
    //     0x19df674: b.eq            #0x19df680
    //     0x19df678: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19df67c: stur            x2, [x0, #7]
    // 0x19df680: mov             x2, x0
    // 0x19df684: r0 = BoxInt64Instr(r3)
    //     0x19df684: sbfiz           x0, x3, #1, #0x1f
    //     0x19df688: cmp             x3, x0, asr #1
    //     0x19df68c: b.eq            #0x19df698
    //     0x19df690: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19df694: stur            x3, [x0, #7]
    // 0x19df698: mov             x1, x2
    // 0x19df69c: mov             x3, x0
    // 0x19df6a0: r2 = 0
    //     0x19df6a0: movz            x2, #0
    // 0x19df6a4: r0 = clamp()
    //     0x19df6a4: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x19df6a8: mov             x4, x0
    // 0x19df6ac: ldur            x1, [fp, #-0x28]
    // 0x19df6b0: ldur            x0, [fp, #-0x30]
    // 0x19df6b4: stur            x4, [fp, #-0x48]
    // 0x19df6b8: cmp             x1, x0
    // 0x19df6bc: csel            x2, x0, x1, lt
    // 0x19df6c0: ldur            x5, [fp, #-8]
    // 0x19df6c4: LoadField: r0 = r5->field_b
    //     0x19df6c4: ldur            w0, [x5, #0xb]
    // 0x19df6c8: DecompressPointer r0
    //     0x19df6c8: add             x0, x0, HEAP, lsl #32
    // 0x19df6cc: cmp             w0, NULL
    // 0x19df6d0: b.ne            #0x19df6dc
    // 0x19df6d4: r0 = Null
    //     0x19df6d4: mov             x0, NULL
    // 0x19df6d8: b               #0x19df6f4
    // 0x19df6dc: LoadField: r3 = r0->field_13
    //     0x19df6dc: ldur            x3, [x0, #0x13]
    // 0x19df6e0: r0 = BoxInt64Instr(r3)
    //     0x19df6e0: sbfiz           x0, x3, #1, #0x1f
    //     0x19df6e4: cmp             x3, x0, asr #1
    //     0x19df6e8: b.eq            #0x19df6f4
    //     0x19df6ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19df6f0: stur            x3, [x0, #7]
    // 0x19df6f4: cmp             w0, NULL
    // 0x19df6f8: b.ne            #0x19df704
    // 0x19df6fc: r0 = 0
    //     0x19df6fc: movz            x0, #0
    // 0x19df700: b               #0x19df714
    // 0x19df704: r1 = LoadInt32Instr(r0)
    //     0x19df704: sbfx            x1, x0, #1, #0x1f
    //     0x19df708: tbz             w0, #0, #0x19df710
    //     0x19df70c: ldur            x1, [x0, #7]
    // 0x19df710: mov             x0, x1
    // 0x19df714: ldur            x7, [fp, #-0x38]
    // 0x19df718: ldur            x6, [fp, #-0x40]
    // 0x19df71c: sub             x3, x0, #1
    // 0x19df720: r0 = BoxInt64Instr(r2)
    //     0x19df720: sbfiz           x0, x2, #1, #0x1f
    //     0x19df724: cmp             x2, x0, asr #1
    //     0x19df728: b.eq            #0x19df734
    //     0x19df72c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19df730: stur            x2, [x0, #7]
    // 0x19df734: mov             x2, x0
    // 0x19df738: r0 = BoxInt64Instr(r3)
    //     0x19df738: sbfiz           x0, x3, #1, #0x1f
    //     0x19df73c: cmp             x3, x0, asr #1
    //     0x19df740: b.eq            #0x19df74c
    //     0x19df744: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19df748: stur            x3, [x0, #7]
    // 0x19df74c: mov             x1, x2
    // 0x19df750: mov             x3, x0
    // 0x19df754: r2 = 0
    //     0x19df754: movz            x2, #0
    // 0x19df758: r0 = clamp()
    //     0x19df758: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x19df75c: mov             x1, x0
    // 0x19df760: ldur            x0, [fp, #-0x38]
    // 0x19df764: r2 = LoadInt32Instr(r0)
    //     0x19df764: sbfx            x2, x0, #1, #0x1f
    //     0x19df768: tbz             w0, #0, #0x19df770
    //     0x19df76c: ldur            x2, [x0, #7]
    // 0x19df770: ldur            x0, [fp, #-0x48]
    // 0x19df774: r3 = LoadInt32Instr(r0)
    //     0x19df774: sbfx            x3, x0, #1, #0x1f
    //     0x19df778: tbz             w0, #0, #0x19df780
    //     0x19df77c: ldur            x3, [x0, #7]
    // 0x19df780: sub             x0, x3, x2
    // 0x19df784: add             x5, x0, #1
    // 0x19df788: ldur            x0, [fp, #-0x40]
    // 0x19df78c: r3 = LoadInt32Instr(r0)
    //     0x19df78c: sbfx            x3, x0, #1, #0x1f
    //     0x19df790: tbz             w0, #0, #0x19df798
    //     0x19df794: ldur            x3, [x0, #7]
    // 0x19df798: r0 = LoadInt32Instr(r1)
    //     0x19df798: sbfx            x0, x1, #1, #0x1f
    //     0x19df79c: tbz             w1, #0, #0x19df7a4
    //     0x19df7a0: ldur            x0, [x1, #7]
    // 0x19df7a4: sub             x1, x0, x3
    // 0x19df7a8: add             x6, x1, #1
    // 0x19df7ac: ldur            x1, [fp, #-8]
    // 0x19df7b0: r0 = getRange()
    //     0x19df7b0: bl              #0x19df81c  ; [package:image/src/image/image.dart] Image::getRange
    // 0x19df7b4: stur            x0, [fp, #-0x38]
    // 0x19df7b8: CheckStackOverflow
    //     0x19df7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19df7bc: cmp             SP, x16
    //     0x19df7c0: b.ls            #0x19df814
    // 0x19df7c4: mov             x1, x0
    // 0x19df7c8: r0 = moveNext()
    //     0x19df7c8: bl              #0xbd2ea4  ; [package:image/src/image/pixel_range_iterator.dart] PixelRangeIterator::moveNext
    // 0x19df7cc: tbnz            w0, #4, #0x19df7fc
    // 0x19df7d0: ldur            x3, [fp, #-0x38]
    // 0x19df7d4: LoadField: r1 = r3->field_7
    //     0x19df7d4: ldur            w1, [x3, #7]
    // 0x19df7d8: DecompressPointer r1
    //     0x19df7d8: add             x1, x1, HEAP, lsl #32
    // 0x19df7dc: r0 = LoadClassIdInstr(r1)
    //     0x19df7dc: ldur            x0, [x1, #-1]
    //     0x19df7e0: ubfx            x0, x0, #0xc, #0x14
    // 0x19df7e4: ldur            x2, [fp, #-0x10]
    // 0x19df7e8: r0 = GDT[cid_x0 + 0xa9b]()
    //     0x19df7e8: add             lr, x0, #0xa9b
    //     0x19df7ec: ldr             lr, [x21, lr, lsl #3]
    //     0x19df7f0: blr             lr
    // 0x19df7f4: ldur            x0, [fp, #-0x38]
    // 0x19df7f8: b               #0x19df7b8
    // 0x19df7fc: ldur            x0, [fp, #-8]
    // 0x19df800: LeaveFrame
    //     0x19df800: mov             SP, fp
    //     0x19df804: ldp             fp, lr, [SP], #0x10
    // 0x19df808: ret
    //     0x19df808: ret             
    // 0x19df80c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19df80c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19df810: b               #0x19df4a8
    // 0x19df814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19df814: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19df818: b               #0x19df7c4
  }
}
