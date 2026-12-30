// lib: , url: package:flutter/src/painting/text_span.dart

// class id: 1049097, size: 0x8
class :: {
}

// class id: 7127, size: 0x34, field offset: 0xc
//   const constructor, 
class TextSpan extends InlineSpan
    implements HitTestTarget, MouseTrackerAnnotation {

  TextStyle field_8;
  _TwoByteString field_c;
  _DeferringMouseCursor field_18;
  _ImmutableList<InlineSpan> field_10;

  _ handleEvent(/* No info */) {
    // ** addr: 0x16074dc, size: 0xa4
    // 0x16074dc: EnterFrame
    //     0x16074dc: stp             fp, lr, [SP, #-0x10]!
    //     0x16074e0: mov             fp, SP
    // 0x16074e4: AllocStack(0x10)
    //     0x16074e4: sub             SP, SP, #0x10
    // 0x16074e8: SetupParameters(TextSpan this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x16074e8: mov             x5, x1
    //     0x16074ec: mov             x4, x2
    //     0x16074f0: stur            x1, [fp, #-8]
    //     0x16074f4: stur            x2, [fp, #-0x10]
    // 0x16074f8: CheckStackOverflow
    //     0x16074f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16074fc: cmp             SP, x16
    //     0x1607500: b.ls            #0x1607578
    // 0x1607504: mov             x0, x4
    // 0x1607508: r2 = Null
    //     0x1607508: mov             x2, NULL
    // 0x160750c: r1 = Null
    //     0x160750c: mov             x1, NULL
    // 0x1607510: cmp             w0, NULL
    // 0x1607514: b.eq            #0x160753c
    // 0x1607518: branchIfSmi(r0, 0x160753c)
    //     0x1607518: tbz             w0, #0, #0x160753c
    // 0x160751c: r3 = LoadClassIdInstr(r0)
    //     0x160751c: ldur            x3, [x0, #-1]
    //     0x1607520: ubfx            x3, x3, #0xc, #0x14
    // 0x1607524: r17 = 5768
    //     0x1607524: movz            x17, #0x1688
    // 0x1607528: cmp             x3, x17
    // 0x160752c: b.eq            #0x1607544
    // 0x1607530: r17 = 7065
    //     0x1607530: movz            x17, #0x1b99
    // 0x1607534: cmp             x3, x17
    // 0x1607538: b.eq            #0x1607544
    // 0x160753c: r0 = false
    //     0x160753c: add             x0, NULL, #0x30  ; false
    // 0x1607540: b               #0x1607548
    // 0x1607544: r0 = true
    //     0x1607544: add             x0, NULL, #0x20  ; true
    // 0x1607548: tbnz            w0, #4, #0x1607568
    // 0x160754c: ldur            x0, [fp, #-8]
    // 0x1607550: LoadField: r1 = r0->field_13
    //     0x1607550: ldur            w1, [x0, #0x13]
    // 0x1607554: DecompressPointer r1
    //     0x1607554: add             x1, x1, HEAP, lsl #32
    // 0x1607558: cmp             w1, NULL
    // 0x160755c: b.eq            #0x1607568
    // 0x1607560: ldur            x2, [fp, #-0x10]
    // 0x1607564: r0 = addPointer()
    //     0x1607564: bl              #0x13e4268  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::addPointer
    // 0x1607568: r0 = Null
    //     0x1607568: mov             x0, NULL
    // 0x160756c: LeaveFrame
    //     0x160756c: mov             SP, fp
    //     0x1607570: ldp             fp, lr, [SP], #0x10
    // 0x1607574: ret
    //     0x1607574: ret             
    // 0x1607578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1607578: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160757c: b               #0x1607504
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x180fa00, size: 0x100
    // 0x180fa00: EnterFrame
    //     0x180fa00: stp             fp, lr, [SP, #-0x10]!
    //     0x180fa04: mov             fp, SP
    // 0x180fa08: AllocStack(0x58)
    //     0x180fa08: sub             SP, SP, #0x58
    // 0x180fa0c: CheckStackOverflow
    //     0x180fa0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180fa10: cmp             SP, x16
    //     0x180fa14: b.ls            #0x180faf8
    // 0x180fa18: ldr             x1, [fp, #0x10]
    // 0x180fa1c: LoadField: r0 = r1->field_7
    //     0x180fa1c: ldur            w0, [x1, #7]
    // 0x180fa20: DecompressPointer r0
    //     0x180fa20: add             x0, x0, HEAP, lsl #32
    // 0x180fa24: r2 = LoadClassIdInstr(r0)
    //     0x180fa24: ldur            x2, [x0, #-1]
    //     0x180fa28: ubfx            x2, x2, #0xc, #0x14
    // 0x180fa2c: str             x0, [SP]
    // 0x180fa30: mov             x0, x2
    // 0x180fa34: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x180fa34: movz            x17, #0x98c2
    //     0x180fa38: add             lr, x0, x17
    //     0x180fa3c: ldr             lr, [x21, lr, lsl #3]
    //     0x180fa40: blr             lr
    // 0x180fa44: mov             x2, x0
    // 0x180fa48: ldr             x0, [fp, #0x10]
    // 0x180fa4c: stur            x2, [fp, #-0x20]
    // 0x180fa50: LoadField: r3 = r0->field_b
    //     0x180fa50: ldur            w3, [x0, #0xb]
    // 0x180fa54: DecompressPointer r3
    //     0x180fa54: add             x3, x3, HEAP, lsl #32
    // 0x180fa58: stur            x3, [fp, #-0x18]
    // 0x180fa5c: LoadField: r4 = r0->field_13
    //     0x180fa5c: ldur            w4, [x0, #0x13]
    // 0x180fa60: DecompressPointer r4
    //     0x180fa60: add             x4, x4, HEAP, lsl #32
    // 0x180fa64: stur            x4, [fp, #-0x10]
    // 0x180fa68: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x180fa68: ldur            w5, [x0, #0x17]
    // 0x180fa6c: DecompressPointer r5
    //     0x180fa6c: add             x5, x5, HEAP, lsl #32
    // 0x180fa70: stur            x5, [fp, #-8]
    // 0x180fa74: LoadField: r1 = r0->field_f
    //     0x180fa74: ldur            w1, [x0, #0xf]
    // 0x180fa78: DecompressPointer r1
    //     0x180fa78: add             x1, x1, HEAP, lsl #32
    // 0x180fa7c: cmp             w1, NULL
    // 0x180fa80: b.ne            #0x180fa8c
    // 0x180fa84: r0 = Null
    //     0x180fa84: mov             x0, NULL
    // 0x180fa88: b               #0x180faa8
    // 0x180fa8c: r0 = hashAll()
    //     0x180fa8c: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x180fa90: mov             x2, x0
    // 0x180fa94: r0 = BoxInt64Instr(r2)
    //     0x180fa94: sbfiz           x0, x2, #1, #0x1f
    //     0x180fa98: cmp             x2, x0, asr #1
    //     0x180fa9c: b.eq            #0x180faa8
    //     0x180faa0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x180faa4: stur            x2, [x0, #7]
    // 0x180faa8: ldur            x16, [fp, #-0x10]
    // 0x180faac: stp             NULL, x16, [SP, #0x28]
    // 0x180fab0: stp             NULL, NULL, [SP, #0x18]
    // 0x180fab4: ldur            x16, [fp, #-8]
    // 0x180fab8: stp             x16, NULL, [SP, #8]
    // 0x180fabc: str             x0, [SP]
    // 0x180fac0: ldur            x1, [fp, #-0x20]
    // 0x180fac4: ldur            x2, [fp, #-0x18]
    // 0x180fac8: r4 = const [0, 0x9, 0x7, 0x9, null]
    //     0x180fac8: add             x4, PP, #8, lsl #12  ; [pp+0x88f0] List(5) [0, 0x9, 0x7, 0x9, Null]
    //     0x180facc: ldr             x4, [x4, #0x8f0]
    // 0x180fad0: r0 = hash()
    //     0x180fad0: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x180fad4: mov             x2, x0
    // 0x180fad8: r0 = BoxInt64Instr(r2)
    //     0x180fad8: sbfiz           x0, x2, #1, #0x1f
    //     0x180fadc: cmp             x2, x0, asr #1
    //     0x180fae0: b.eq            #0x180faec
    //     0x180fae4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x180fae8: stur            x2, [x0, #7]
    // 0x180faec: LeaveFrame
    //     0x180faec: mov             SP, fp
    //     0x180faf0: ldp             fp, lr, [SP], #0x10
    // 0x180faf4: ret
    //     0x180faf4: ret             
    // 0x180faf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180faf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180fafc: b               #0x180fa18
  }
  _ computeSemanticsInformation(/* No info */) {
    // ** addr: 0x18cb564, size: 0x3a0
    // 0x18cb564: EnterFrame
    //     0x18cb564: stp             fp, lr, [SP, #-0x10]!
    //     0x18cb568: mov             fp, SP
    // 0x18cb56c: AllocStack(0x48)
    //     0x18cb56c: sub             SP, SP, #0x48
    // 0x18cb570: SetupParameters(TextSpan this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r0, fp-0x28 */, {dynamic inheritedSpellOut = false /* r4, fp-0x18 */})
    //     0x18cb570: mov             x3, x1
    //     0x18cb574: mov             x0, x2
    //     0x18cb578: stur            x1, [fp, #-0x20]
    //     0x18cb57c: stur            x2, [fp, #-0x28]
    //     0x18cb580: ldur            w1, [x4, #0x13]
    //     0x18cb584: ldur            w2, [x4, #0x1f]
    //     0x18cb588: add             x2, x2, HEAP, lsl #32
    //     0x18cb58c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24ec8] "inheritedSpellOut"
    //     0x18cb590: ldr             x16, [x16, #0xec8]
    //     0x18cb594: cmp             w2, w16
    //     0x18cb598: b.ne            #0x18cb5b8
    //     0x18cb59c: ldur            w2, [x4, #0x23]
    //     0x18cb5a0: add             x2, x2, HEAP, lsl #32
    //     0x18cb5a4: sub             w4, w1, w2
    //     0x18cb5a8: add             x1, fp, w4, sxtw #2
    //     0x18cb5ac: ldr             x1, [x1, #8]
    //     0x18cb5b0: mov             x4, x1
    //     0x18cb5b4: b               #0x18cb5bc
    //     0x18cb5b8: add             x4, NULL, #0x30  ; false
    //     0x18cb5bc: stur            x4, [fp, #-0x18]
    // 0x18cb5c0: CheckStackOverflow
    //     0x18cb5c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cb5c4: cmp             SP, x16
    //     0x18cb5c8: b.ls            #0x18cb8f4
    // 0x18cb5cc: LoadField: r5 = r3->field_b
    //     0x18cb5cc: ldur            w5, [x3, #0xb]
    // 0x18cb5d0: DecompressPointer r5
    //     0x18cb5d0: add             x5, x5, HEAP, lsl #32
    // 0x18cb5d4: stur            x5, [fp, #-0x10]
    // 0x18cb5d8: cmp             w5, NULL
    // 0x18cb5dc: b.eq            #0x18cb7e4
    // 0x18cb5e0: LoadField: r6 = r5->field_7
    //     0x18cb5e0: ldur            w6, [x5, #7]
    // 0x18cb5e4: stur            x6, [fp, #-8]
    // 0x18cb5e8: r1 = <StringAttribute>
    //     0x18cb5e8: ldr             x1, [PP, #0x2110]  ; [pp+0x2110] TypeArguments: <StringAttribute>
    // 0x18cb5ec: r2 = 0
    //     0x18cb5ec: movz            x2, #0
    // 0x18cb5f0: r0 = _GrowableList()
    //     0x18cb5f0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x18cb5f4: mov             x1, x0
    // 0x18cb5f8: ldur            x0, [fp, #-0x18]
    // 0x18cb5fc: stur            x1, [fp, #-0x38]
    // 0x18cb600: tbnz            w0, #4, #0x18cb6d4
    // 0x18cb604: ldur            x2, [fp, #-8]
    // 0x18cb608: r3 = LoadInt32Instr(r2)
    //     0x18cb608: sbfx            x3, x2, #1, #0x1f
    // 0x18cb60c: stur            x3, [fp, #-0x30]
    // 0x18cb610: cmp             x3, #0
    // 0x18cb614: b.le            #0x18cb6cc
    // 0x18cb618: r0 = TextRange()
    //     0x18cb618: bl              #0xab3424  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x18cb61c: stur            x0, [fp, #-8]
    // 0x18cb620: StoreField: r0->field_7 = rZR
    //     0x18cb620: stur            xzr, [x0, #7]
    // 0x18cb624: ldur            x3, [fp, #-0x30]
    // 0x18cb628: StoreField: r0->field_f = r3
    //     0x18cb628: stur            x3, [x0, #0xf]
    // 0x18cb62c: r0 = SpellOutStringAttribute()
    //     0x18cb62c: bl              #0x18cbac8  ; AllocateSpellOutStringAttributeStub -> SpellOutStringAttribute (size=0x10)
    // 0x18cb630: mov             x4, x0
    // 0x18cb634: ldur            x0, [fp, #-8]
    // 0x18cb638: stur            x4, [fp, #-0x40]
    // 0x18cb63c: StoreField: r4->field_b = r0
    //     0x18cb63c: stur            w0, [x4, #0xb]
    // 0x18cb640: mov             x1, x4
    // 0x18cb644: ldur            x3, [fp, #-0x30]
    // 0x18cb648: r2 = 0
    //     0x18cb648: movz            x2, #0
    // 0x18cb64c: r0 = _initSpellOutStringAttribute()
    //     0x18cb64c: bl              #0x18cb904  ; [dart:ui] SpellOutStringAttribute::_initSpellOutStringAttribute
    // 0x18cb650: ldur            x0, [fp, #-0x38]
    // 0x18cb654: LoadField: r1 = r0->field_b
    //     0x18cb654: ldur            w1, [x0, #0xb]
    // 0x18cb658: LoadField: r2 = r0->field_f
    //     0x18cb658: ldur            w2, [x0, #0xf]
    // 0x18cb65c: DecompressPointer r2
    //     0x18cb65c: add             x2, x2, HEAP, lsl #32
    // 0x18cb660: LoadField: r3 = r2->field_b
    //     0x18cb660: ldur            w3, [x2, #0xb]
    // 0x18cb664: r2 = LoadInt32Instr(r1)
    //     0x18cb664: sbfx            x2, x1, #1, #0x1f
    // 0x18cb668: stur            x2, [fp, #-0x30]
    // 0x18cb66c: r1 = LoadInt32Instr(r3)
    //     0x18cb66c: sbfx            x1, x3, #1, #0x1f
    // 0x18cb670: cmp             x2, x1
    // 0x18cb674: b.ne            #0x18cb680
    // 0x18cb678: mov             x1, x0
    // 0x18cb67c: r0 = _growToNextCapacity()
    //     0x18cb67c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x18cb680: ldur            x2, [fp, #-0x38]
    // 0x18cb684: ldur            x3, [fp, #-0x30]
    // 0x18cb688: add             x0, x3, #1
    // 0x18cb68c: lsl             x1, x0, #1
    // 0x18cb690: StoreField: r2->field_b = r1
    //     0x18cb690: stur            w1, [x2, #0xb]
    // 0x18cb694: LoadField: r1 = r2->field_f
    //     0x18cb694: ldur            w1, [x2, #0xf]
    // 0x18cb698: DecompressPointer r1
    //     0x18cb698: add             x1, x1, HEAP, lsl #32
    // 0x18cb69c: ldur            x0, [fp, #-0x40]
    // 0x18cb6a0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x18cb6a0: add             x25, x1, x3, lsl #2
    //     0x18cb6a4: add             x25, x25, #0xf
    //     0x18cb6a8: str             w0, [x25]
    //     0x18cb6ac: tbz             w0, #0, #0x18cb6c8
    //     0x18cb6b0: ldurb           w16, [x1, #-1]
    //     0x18cb6b4: ldurb           w17, [x0, #-1]
    //     0x18cb6b8: and             x16, x17, x16, lsr #2
    //     0x18cb6bc: tst             x16, HEAP, lsr #32
    //     0x18cb6c0: b.eq            #0x18cb6c8
    //     0x18cb6c4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18cb6c8: b               #0x18cb6d8
    // 0x18cb6cc: mov             x2, x1
    // 0x18cb6d0: b               #0x18cb6d8
    // 0x18cb6d4: mov             x2, x1
    // 0x18cb6d8: ldur            x0, [fp, #-0x20]
    // 0x18cb6dc: ldur            x1, [fp, #-0x10]
    // 0x18cb6e0: LoadField: r3 = r0->field_13
    //     0x18cb6e0: ldur            w3, [x0, #0x13]
    // 0x18cb6e4: DecompressPointer r3
    //     0x18cb6e4: add             x3, x3, HEAP, lsl #32
    // 0x18cb6e8: stur            x3, [fp, #-8]
    // 0x18cb6ec: r0 = InlineSpanSemanticsInformation()
    //     0x18cb6ec: bl              #0xc69640  ; AllocateInlineSpanSemanticsInformationStub -> InlineSpanSemanticsInformation (size=0x24)
    // 0x18cb6f0: mov             x3, x0
    // 0x18cb6f4: ldur            x0, [fp, #-0x10]
    // 0x18cb6f8: stur            x3, [fp, #-0x40]
    // 0x18cb6fc: StoreField: r3->field_7 = r0
    //     0x18cb6fc: stur            w0, [x3, #7]
    // 0x18cb700: r0 = false
    //     0x18cb700: add             x0, NULL, #0x30  ; false
    // 0x18cb704: ArrayStore: r3[0] = r0  ; List_4
    //     0x18cb704: stur            w0, [x3, #0x17]
    // 0x18cb708: ldur            x0, [fp, #-0x38]
    // 0x18cb70c: StoreField: r3->field_1f = r0
    //     0x18cb70c: stur            w0, [x3, #0x1f]
    // 0x18cb710: ldur            x0, [fp, #-8]
    // 0x18cb714: StoreField: r3->field_13 = r0
    //     0x18cb714: stur            w0, [x3, #0x13]
    // 0x18cb718: cmp             w0, NULL
    // 0x18cb71c: b.eq            #0x18cb728
    // 0x18cb720: r0 = true
    //     0x18cb720: add             x0, NULL, #0x20  ; true
    // 0x18cb724: b               #0x18cb72c
    // 0x18cb728: r0 = false
    //     0x18cb728: add             x0, NULL, #0x30  ; false
    // 0x18cb72c: ldur            x4, [fp, #-0x28]
    // 0x18cb730: StoreField: r3->field_1b = r0
    //     0x18cb730: stur            w0, [x3, #0x1b]
    // 0x18cb734: LoadField: r2 = r4->field_7
    //     0x18cb734: ldur            w2, [x4, #7]
    // 0x18cb738: DecompressPointer r2
    //     0x18cb738: add             x2, x2, HEAP, lsl #32
    // 0x18cb73c: mov             x0, x3
    // 0x18cb740: r1 = Null
    //     0x18cb740: mov             x1, NULL
    // 0x18cb744: cmp             w2, NULL
    // 0x18cb748: b.eq            #0x18cb768
    // 0x18cb74c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x18cb74c: ldur            w4, [x2, #0x17]
    // 0x18cb750: DecompressPointer r4
    //     0x18cb750: add             x4, x4, HEAP, lsl #32
    // 0x18cb754: r8 = X0
    //     0x18cb754: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x18cb758: LoadField: r9 = r4->field_7
    //     0x18cb758: ldur            x9, [x4, #7]
    // 0x18cb75c: r3 = Null
    //     0x18cb75c: add             x3, PP, #0x24, lsl #12  ; [pp+0x24ed0] Null
    //     0x18cb760: ldr             x3, [x3, #0xed0]
    // 0x18cb764: blr             x9
    // 0x18cb768: ldur            x0, [fp, #-0x28]
    // 0x18cb76c: LoadField: r1 = r0->field_b
    //     0x18cb76c: ldur            w1, [x0, #0xb]
    // 0x18cb770: LoadField: r2 = r0->field_f
    //     0x18cb770: ldur            w2, [x0, #0xf]
    // 0x18cb774: DecompressPointer r2
    //     0x18cb774: add             x2, x2, HEAP, lsl #32
    // 0x18cb778: LoadField: r3 = r2->field_b
    //     0x18cb778: ldur            w3, [x2, #0xb]
    // 0x18cb77c: r2 = LoadInt32Instr(r1)
    //     0x18cb77c: sbfx            x2, x1, #1, #0x1f
    // 0x18cb780: stur            x2, [fp, #-0x30]
    // 0x18cb784: r1 = LoadInt32Instr(r3)
    //     0x18cb784: sbfx            x1, x3, #1, #0x1f
    // 0x18cb788: cmp             x2, x1
    // 0x18cb78c: b.ne            #0x18cb798
    // 0x18cb790: mov             x1, x0
    // 0x18cb794: r0 = _growToNextCapacity()
    //     0x18cb794: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x18cb798: ldur            x2, [fp, #-0x28]
    // 0x18cb79c: ldur            x3, [fp, #-0x30]
    // 0x18cb7a0: add             x0, x3, #1
    // 0x18cb7a4: lsl             x1, x0, #1
    // 0x18cb7a8: StoreField: r2->field_b = r1
    //     0x18cb7a8: stur            w1, [x2, #0xb]
    // 0x18cb7ac: LoadField: r1 = r2->field_f
    //     0x18cb7ac: ldur            w1, [x2, #0xf]
    // 0x18cb7b0: DecompressPointer r1
    //     0x18cb7b0: add             x1, x1, HEAP, lsl #32
    // 0x18cb7b4: ldur            x0, [fp, #-0x40]
    // 0x18cb7b8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x18cb7b8: add             x25, x1, x3, lsl #2
    //     0x18cb7bc: add             x25, x25, #0xf
    //     0x18cb7c0: str             w0, [x25]
    //     0x18cb7c4: tbz             w0, #0, #0x18cb7e0
    //     0x18cb7c8: ldurb           w16, [x1, #-1]
    //     0x18cb7cc: ldurb           w17, [x0, #-1]
    //     0x18cb7d0: and             x16, x17, x16, lsr #2
    //     0x18cb7d4: tst             x16, HEAP, lsr #32
    //     0x18cb7d8: b.eq            #0x18cb7e0
    //     0x18cb7dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18cb7e0: b               #0x18cb7e8
    // 0x18cb7e4: mov             x2, x0
    // 0x18cb7e8: ldur            x0, [fp, #-0x20]
    // 0x18cb7ec: LoadField: r1 = r0->field_f
    //     0x18cb7ec: ldur            w1, [x0, #0xf]
    // 0x18cb7f0: DecompressPointer r1
    //     0x18cb7f0: add             x1, x1, HEAP, lsl #32
    // 0x18cb7f4: cmp             w1, NULL
    // 0x18cb7f8: b.eq            #0x18cb8e4
    // 0x18cb7fc: r0 = LoadClassIdInstr(r1)
    //     0x18cb7fc: ldur            x0, [x1, #-1]
    //     0x18cb800: ubfx            x0, x0, #0xc, #0x14
    // 0x18cb804: r0 = GDT[cid_x0 + 0x16864]()
    //     0x18cb804: movz            x17, #0x6864
    //     0x18cb808: movk            x17, #0x1, lsl #16
    //     0x18cb80c: add             lr, x0, x17
    //     0x18cb810: ldr             lr, [x21, lr, lsl #3]
    //     0x18cb814: blr             lr
    // 0x18cb818: mov             x2, x0
    // 0x18cb81c: stur            x2, [fp, #-8]
    // 0x18cb820: CheckStackOverflow
    //     0x18cb820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cb824: cmp             SP, x16
    //     0x18cb828: b.ls            #0x18cb8fc
    // 0x18cb82c: r0 = LoadClassIdInstr(r2)
    //     0x18cb82c: ldur            x0, [x2, #-1]
    //     0x18cb830: ubfx            x0, x0, #0xc, #0x14
    // 0x18cb834: mov             x1, x2
    // 0x18cb838: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x18cb838: movz            x17, #0xed8e
    //     0x18cb83c: movk            x17, #0x1, lsl #16
    //     0x18cb840: add             lr, x0, x17
    //     0x18cb844: ldr             lr, [x21, lr, lsl #3]
    //     0x18cb848: blr             lr
    // 0x18cb84c: tbnz            w0, #4, #0x18cb8e4
    // 0x18cb850: ldur            x2, [fp, #-8]
    // 0x18cb854: r0 = LoadClassIdInstr(r2)
    //     0x18cb854: ldur            x0, [x2, #-1]
    //     0x18cb858: ubfx            x0, x0, #0xc, #0x14
    // 0x18cb85c: mov             x1, x2
    // 0x18cb860: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x18cb860: movz            x17, #0xea8e
    //     0x18cb864: movk            x17, #0x1, lsl #16
    //     0x18cb868: add             lr, x0, x17
    //     0x18cb86c: ldr             lr, [x21, lr, lsl #3]
    //     0x18cb870: blr             lr
    // 0x18cb874: r1 = 60
    //     0x18cb874: movz            x1, #0x3c
    // 0x18cb878: branchIfSmi(r0, 0x18cb884)
    //     0x18cb878: tbz             w0, #0, #0x18cb884
    // 0x18cb87c: r1 = LoadClassIdInstr(r0)
    //     0x18cb87c: ldur            x1, [x0, #-1]
    //     0x18cb880: ubfx            x1, x1, #0xc, #0x14
    // 0x18cb884: r17 = 7127
    //     0x18cb884: movz            x17, #0x1bd7
    // 0x18cb888: cmp             x1, x17
    // 0x18cb88c: b.ne            #0x18cb8b0
    // 0x18cb890: ldur            x16, [fp, #-0x18]
    // 0x18cb894: str             x16, [SP]
    // 0x18cb898: mov             x1, x0
    // 0x18cb89c: ldur            x2, [fp, #-0x28]
    // 0x18cb8a0: r4 = const [0, 0x3, 0x1, 0x2, inheritedSpellOut, 0x2, null]
    //     0x18cb8a0: add             x4, PP, #0x24, lsl #12  ; [pp+0x24ee0] List(7) [0, 0x3, 0x1, 0x2, "inheritedSpellOut", 0x2, Null]
    //     0x18cb8a4: ldr             x4, [x4, #0xee0]
    // 0x18cb8a8: r0 = computeSemanticsInformation()
    //     0x18cb8a8: bl              #0x18cb564  ; [package:flutter/src/painting/text_span.dart] TextSpan::computeSemanticsInformation
    // 0x18cb8ac: b               #0x18cb8dc
    // 0x18cb8b0: r1 = LoadClassIdInstr(r0)
    //     0x18cb8b0: ldur            x1, [x0, #-1]
    //     0x18cb8b4: ubfx            x1, x1, #0xc, #0x14
    // 0x18cb8b8: mov             x16, x0
    // 0x18cb8bc: mov             x0, x1
    // 0x18cb8c0: mov             x1, x16
    // 0x18cb8c4: ldur            x2, [fp, #-0x28]
    // 0x18cb8c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18cb8c8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18cb8cc: r0 = GDT[cid_x0 + 0x2867]()
    //     0x18cb8cc: movz            x17, #0x2867
    //     0x18cb8d0: add             lr, x0, x17
    //     0x18cb8d4: ldr             lr, [x21, lr, lsl #3]
    //     0x18cb8d8: blr             lr
    // 0x18cb8dc: ldur            x2, [fp, #-8]
    // 0x18cb8e0: b               #0x18cb820
    // 0x18cb8e4: r0 = Null
    //     0x18cb8e4: mov             x0, NULL
    // 0x18cb8e8: LeaveFrame
    //     0x18cb8e8: mov             SP, fp
    //     0x18cb8ec: ldp             fp, lr, [SP], #0x10
    // 0x18cb8f0: ret
    //     0x18cb8f0: ret             
    // 0x18cb8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cb8f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cb8f8: b               #0x18cb5cc
    // 0x18cb8fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cb8fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cb900: b               #0x18cb82c
  }
  _ computeToPlainText(/* No info */) {
    // ** addr: 0x18d62c4, size: 0x120
    // 0x18d62c4: EnterFrame
    //     0x18d62c4: stp             fp, lr, [SP, #-0x10]!
    //     0x18d62c8: mov             fp, SP
    // 0x18d62cc: AllocStack(0x10)
    //     0x18d62cc: sub             SP, SP, #0x10
    // 0x18d62d0: SetupParameters(TextSpan this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x18d62d0: mov             x4, x1
    //     0x18d62d4: mov             x0, x2
    //     0x18d62d8: stur            x1, [fp, #-8]
    //     0x18d62dc: stur            x2, [fp, #-0x10]
    // 0x18d62e0: CheckStackOverflow
    //     0x18d62e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d62e4: cmp             SP, x16
    //     0x18d62e8: b.ls            #0x18d63d4
    // 0x18d62ec: LoadField: r2 = r4->field_b
    //     0x18d62ec: ldur            w2, [x4, #0xb]
    // 0x18d62f0: DecompressPointer r2
    //     0x18d62f0: add             x2, x2, HEAP, lsl #32
    // 0x18d62f4: cmp             w2, NULL
    // 0x18d62f8: b.eq            #0x18d6304
    // 0x18d62fc: mov             x1, x0
    // 0x18d6300: r0 = write()
    //     0x18d6300: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x18d6304: ldur            x0, [fp, #-8]
    // 0x18d6308: LoadField: r1 = r0->field_f
    //     0x18d6308: ldur            w1, [x0, #0xf]
    // 0x18d630c: DecompressPointer r1
    //     0x18d630c: add             x1, x1, HEAP, lsl #32
    // 0x18d6310: cmp             w1, NULL
    // 0x18d6314: b.eq            #0x18d63c4
    // 0x18d6318: r0 = LoadClassIdInstr(r1)
    //     0x18d6318: ldur            x0, [x1, #-1]
    //     0x18d631c: ubfx            x0, x0, #0xc, #0x14
    // 0x18d6320: r0 = GDT[cid_x0 + 0x16864]()
    //     0x18d6320: movz            x17, #0x6864
    //     0x18d6324: movk            x17, #0x1, lsl #16
    //     0x18d6328: add             lr, x0, x17
    //     0x18d632c: ldr             lr, [x21, lr, lsl #3]
    //     0x18d6330: blr             lr
    // 0x18d6334: mov             x2, x0
    // 0x18d6338: stur            x2, [fp, #-8]
    // 0x18d633c: CheckStackOverflow
    //     0x18d633c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d6340: cmp             SP, x16
    //     0x18d6344: b.ls            #0x18d63dc
    // 0x18d6348: r0 = LoadClassIdInstr(r2)
    //     0x18d6348: ldur            x0, [x2, #-1]
    //     0x18d634c: ubfx            x0, x0, #0xc, #0x14
    // 0x18d6350: mov             x1, x2
    // 0x18d6354: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x18d6354: movz            x17, #0xed8e
    //     0x18d6358: movk            x17, #0x1, lsl #16
    //     0x18d635c: add             lr, x0, x17
    //     0x18d6360: ldr             lr, [x21, lr, lsl #3]
    //     0x18d6364: blr             lr
    // 0x18d6368: tbnz            w0, #4, #0x18d63c4
    // 0x18d636c: ldur            x2, [fp, #-8]
    // 0x18d6370: r0 = LoadClassIdInstr(r2)
    //     0x18d6370: ldur            x0, [x2, #-1]
    //     0x18d6374: ubfx            x0, x0, #0xc, #0x14
    // 0x18d6378: mov             x1, x2
    // 0x18d637c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x18d637c: movz            x17, #0xea8e
    //     0x18d6380: movk            x17, #0x1, lsl #16
    //     0x18d6384: add             lr, x0, x17
    //     0x18d6388: ldr             lr, [x21, lr, lsl #3]
    //     0x18d638c: blr             lr
    // 0x18d6390: r1 = LoadClassIdInstr(r0)
    //     0x18d6390: ldur            x1, [x0, #-1]
    //     0x18d6394: ubfx            x1, x1, #0xc, #0x14
    // 0x18d6398: mov             x16, x0
    // 0x18d639c: mov             x0, x1
    // 0x18d63a0: mov             x1, x16
    // 0x18d63a4: ldur            x2, [fp, #-0x10]
    // 0x18d63a8: r3 = true
    //     0x18d63a8: add             x3, NULL, #0x20  ; true
    // 0x18d63ac: r0 = GDT[cid_x0 + 0x280f]()
    //     0x18d63ac: movz            x17, #0x280f
    //     0x18d63b0: add             lr, x0, x17
    //     0x18d63b4: ldr             lr, [x21, lr, lsl #3]
    //     0x18d63b8: blr             lr
    // 0x18d63bc: ldur            x2, [fp, #-8]
    // 0x18d63c0: b               #0x18d633c
    // 0x18d63c4: r0 = Null
    //     0x18d63c4: mov             x0, NULL
    // 0x18d63c8: LeaveFrame
    //     0x18d63c8: mov             SP, fp
    //     0x18d63cc: ldp             fp, lr, [SP], #0x10
    // 0x18d63d0: ret
    //     0x18d63d0: ret             
    // 0x18d63d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d63d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d63d8: b               #0x18d62ec
    // 0x18d63dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d63dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d63e0: b               #0x18d6348
  }
  _ compareTo(/* No info */) {
    // ** addr: 0x18e0a38, size: 0x40c
    // 0x18e0a38: EnterFrame
    //     0x18e0a38: stp             fp, lr, [SP, #-0x10]!
    //     0x18e0a3c: mov             fp, SP
    // 0x18e0a40: AllocStack(0x48)
    //     0x18e0a40: sub             SP, SP, #0x48
    // 0x18e0a44: SetupParameters(TextSpan this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x18e0a44: mov             x0, x2
    //     0x18e0a48: stur            x1, [fp, #-8]
    //     0x18e0a4c: stur            x2, [fp, #-0x10]
    // 0x18e0a50: CheckStackOverflow
    //     0x18e0a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e0a54: cmp             SP, x16
    //     0x18e0a58: b.ls            #0x18e0e2c
    // 0x18e0a5c: cmp             w1, w0
    // 0x18e0a60: b.ne            #0x18e0a78
    // 0x18e0a64: r0 = Instance_RenderComparison
    //     0x18e0a64: add             x0, PP, #0x16, lsl #12  ; [pp+0x16e08] Obj!RenderComparison@159a2c1
    //     0x18e0a68: ldr             x0, [x0, #0xe08]
    // 0x18e0a6c: LeaveFrame
    //     0x18e0a6c: mov             SP, fp
    //     0x18e0a70: ldp             fp, lr, [SP], #0x10
    // 0x18e0a74: ret
    //     0x18e0a74: ret             
    // 0x18e0a78: str             x0, [SP]
    // 0x18e0a7c: r0 = runtimeType()
    //     0x18e0a7c: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x18e0a80: r1 = LoadClassIdInstr(r0)
    //     0x18e0a80: ldur            x1, [x0, #-1]
    //     0x18e0a84: ubfx            x1, x1, #0xc, #0x14
    // 0x18e0a88: r16 = TextSpan
    //     0x18e0a88: add             x16, PP, #8, lsl #12  ; [pp+0x88f8] Type: TextSpan
    //     0x18e0a8c: ldr             x16, [x16, #0x8f8]
    // 0x18e0a90: stp             x16, x0, [SP]
    // 0x18e0a94: mov             x0, x1
    // 0x18e0a98: mov             lr, x0
    // 0x18e0a9c: ldr             lr, [x21, lr, lsl #3]
    // 0x18e0aa0: blr             lr
    // 0x18e0aa4: tbz             w0, #4, #0x18e0abc
    // 0x18e0aa8: r0 = Instance_RenderComparison
    //     0x18e0aa8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16e00] Obj!RenderComparison@159a281
    //     0x18e0aac: ldr             x0, [x0, #0xe00]
    // 0x18e0ab0: LeaveFrame
    //     0x18e0ab0: mov             SP, fp
    //     0x18e0ab4: ldp             fp, lr, [SP], #0x10
    // 0x18e0ab8: ret
    //     0x18e0ab8: ret             
    // 0x18e0abc: ldur            x4, [fp, #-8]
    // 0x18e0ac0: ldur            x3, [fp, #-0x10]
    // 0x18e0ac4: mov             x0, x3
    // 0x18e0ac8: r2 = Null
    //     0x18e0ac8: mov             x2, NULL
    // 0x18e0acc: r1 = Null
    //     0x18e0acc: mov             x1, NULL
    // 0x18e0ad0: r4 = LoadClassIdInstr(r0)
    //     0x18e0ad0: ldur            x4, [x0, #-1]
    //     0x18e0ad4: ubfx            x4, x4, #0xc, #0x14
    // 0x18e0ad8: r17 = 7127
    //     0x18e0ad8: movz            x17, #0x1bd7
    // 0x18e0adc: cmp             x4, x17
    // 0x18e0ae0: b.eq            #0x18e0af8
    // 0x18e0ae4: r8 = TextSpan
    //     0x18e0ae4: add             x8, PP, #8, lsl #12  ; [pp+0x88f8] Type: TextSpan
    //     0x18e0ae8: ldr             x8, [x8, #0x8f8]
    // 0x18e0aec: r3 = Null
    //     0x18e0aec: add             x3, PP, #0x16, lsl #12  ; [pp+0x16e10] Null
    //     0x18e0af0: ldr             x3, [x3, #0xe10]
    // 0x18e0af4: r0 = TextSpan()
    //     0x18e0af4: bl              #0xaf74a8  ; IsType_TextSpan_Stub
    // 0x18e0af8: ldur            x1, [fp, #-0x10]
    // 0x18e0afc: LoadField: r0 = r1->field_b
    //     0x18e0afc: ldur            w0, [x1, #0xb]
    // 0x18e0b00: DecompressPointer r0
    //     0x18e0b00: add             x0, x0, HEAP, lsl #32
    // 0x18e0b04: ldur            x2, [fp, #-8]
    // 0x18e0b08: LoadField: r3 = r2->field_b
    //     0x18e0b08: ldur            w3, [x2, #0xb]
    // 0x18e0b0c: DecompressPointer r3
    //     0x18e0b0c: add             x3, x3, HEAP, lsl #32
    // 0x18e0b10: r4 = LoadClassIdInstr(r0)
    //     0x18e0b10: ldur            x4, [x0, #-1]
    //     0x18e0b14: ubfx            x4, x4, #0xc, #0x14
    // 0x18e0b18: stp             x3, x0, [SP]
    // 0x18e0b1c: mov             x0, x4
    // 0x18e0b20: mov             lr, x0
    // 0x18e0b24: ldr             lr, [x21, lr, lsl #3]
    // 0x18e0b28: blr             lr
    // 0x18e0b2c: tbnz            w0, #4, #0x18e0c14
    // 0x18e0b30: ldur            x1, [fp, #-8]
    // 0x18e0b34: LoadField: r2 = r1->field_f
    //     0x18e0b34: ldur            w2, [x1, #0xf]
    // 0x18e0b38: DecompressPointer r2
    //     0x18e0b38: add             x2, x2, HEAP, lsl #32
    // 0x18e0b3c: stur            x2, [fp, #-0x18]
    // 0x18e0b40: cmp             w2, NULL
    // 0x18e0b44: b.ne            #0x18e0b50
    // 0x18e0b48: r2 = Null
    //     0x18e0b48: mov             x2, NULL
    // 0x18e0b4c: b               #0x18e0b74
    // 0x18e0b50: r0 = LoadClassIdInstr(r2)
    //     0x18e0b50: ldur            x0, [x2, #-1]
    //     0x18e0b54: ubfx            x0, x0, #0xc, #0x14
    // 0x18e0b58: str             x2, [SP]
    // 0x18e0b5c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x18e0b5c: movz            x17, #0x66a6
    //     0x18e0b60: movk            x17, #0x1, lsl #16
    //     0x18e0b64: add             lr, x0, x17
    //     0x18e0b68: ldr             lr, [x21, lr, lsl #3]
    //     0x18e0b6c: blr             lr
    // 0x18e0b70: mov             x2, x0
    // 0x18e0b74: ldur            x1, [fp, #-0x10]
    // 0x18e0b78: stur            x2, [fp, #-0x28]
    // 0x18e0b7c: LoadField: r3 = r1->field_f
    //     0x18e0b7c: ldur            w3, [x1, #0xf]
    // 0x18e0b80: DecompressPointer r3
    //     0x18e0b80: add             x3, x3, HEAP, lsl #32
    // 0x18e0b84: stur            x3, [fp, #-0x20]
    // 0x18e0b88: cmp             w3, NULL
    // 0x18e0b8c: b.ne            #0x18e0b9c
    // 0x18e0b90: mov             x0, x2
    // 0x18e0b94: r1 = Null
    //     0x18e0b94: mov             x1, NULL
    // 0x18e0b98: b               #0x18e0bc4
    // 0x18e0b9c: r0 = LoadClassIdInstr(r3)
    //     0x18e0b9c: ldur            x0, [x3, #-1]
    //     0x18e0ba0: ubfx            x0, x0, #0xc, #0x14
    // 0x18e0ba4: str             x3, [SP]
    // 0x18e0ba8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x18e0ba8: movz            x17, #0x66a6
    //     0x18e0bac: movk            x17, #0x1, lsl #16
    //     0x18e0bb0: add             lr, x0, x17
    //     0x18e0bb4: ldr             lr, [x21, lr, lsl #3]
    //     0x18e0bb8: blr             lr
    // 0x18e0bbc: mov             x1, x0
    // 0x18e0bc0: ldur            x0, [fp, #-0x28]
    // 0x18e0bc4: cmp             w0, w1
    // 0x18e0bc8: b.ne            #0x18e0c14
    // 0x18e0bcc: ldur            x1, [fp, #-8]
    // 0x18e0bd0: ldur            x0, [fp, #-0x10]
    // 0x18e0bd4: LoadField: r2 = r1->field_7
    //     0x18e0bd4: ldur            w2, [x1, #7]
    // 0x18e0bd8: DecompressPointer r2
    //     0x18e0bd8: add             x2, x2, HEAP, lsl #32
    // 0x18e0bdc: stur            x2, [fp, #-0x30]
    // 0x18e0be0: cmp             w2, NULL
    // 0x18e0be4: r16 = true
    //     0x18e0be4: add             x16, NULL, #0x20  ; true
    // 0x18e0be8: r17 = false
    //     0x18e0be8: add             x17, NULL, #0x30  ; false
    // 0x18e0bec: csel            x3, x16, x17, eq
    // 0x18e0bf0: LoadField: r4 = r0->field_7
    //     0x18e0bf0: ldur            w4, [x0, #7]
    // 0x18e0bf4: DecompressPointer r4
    //     0x18e0bf4: add             x4, x4, HEAP, lsl #32
    // 0x18e0bf8: stur            x4, [fp, #-0x28]
    // 0x18e0bfc: cmp             w4, NULL
    // 0x18e0c00: r16 = true
    //     0x18e0c00: add             x16, NULL, #0x20  ; true
    // 0x18e0c04: r17 = false
    //     0x18e0c04: add             x17, NULL, #0x30  ; false
    // 0x18e0c08: csel            x5, x16, x17, eq
    // 0x18e0c0c: cmp             w3, w5
    // 0x18e0c10: b.eq            #0x18e0c28
    // 0x18e0c14: r0 = Instance_RenderComparison
    //     0x18e0c14: add             x0, PP, #0x16, lsl #12  ; [pp+0x16e00] Obj!RenderComparison@159a281
    //     0x18e0c18: ldr             x0, [x0, #0xe00]
    // 0x18e0c1c: LeaveFrame
    //     0x18e0c1c: mov             SP, fp
    //     0x18e0c20: ldp             fp, lr, [SP], #0x10
    // 0x18e0c24: ret
    //     0x18e0c24: ret             
    // 0x18e0c28: LoadField: r3 = r1->field_13
    //     0x18e0c28: ldur            w3, [x1, #0x13]
    // 0x18e0c2c: DecompressPointer r3
    //     0x18e0c2c: add             x3, x3, HEAP, lsl #32
    // 0x18e0c30: LoadField: r1 = r0->field_13
    //     0x18e0c30: ldur            w1, [x0, #0x13]
    // 0x18e0c34: DecompressPointer r1
    //     0x18e0c34: add             x1, x1, HEAP, lsl #32
    // 0x18e0c38: r0 = LoadClassIdInstr(r3)
    //     0x18e0c38: ldur            x0, [x3, #-1]
    //     0x18e0c3c: ubfx            x0, x0, #0xc, #0x14
    // 0x18e0c40: stp             x1, x3, [SP]
    // 0x18e0c44: mov             lr, x0
    // 0x18e0c48: ldr             lr, [x21, lr, lsl #3]
    // 0x18e0c4c: blr             lr
    // 0x18e0c50: tbnz            w0, #4, #0x18e0c60
    // 0x18e0c54: r0 = Instance_RenderComparison
    //     0x18e0c54: add             x0, PP, #0x16, lsl #12  ; [pp+0x16e08] Obj!RenderComparison@159a2c1
    //     0x18e0c58: ldr             x0, [x0, #0xe08]
    // 0x18e0c5c: b               #0x18e0c68
    // 0x18e0c60: r0 = Instance_RenderComparison
    //     0x18e0c60: add             x0, PP, #0x16, lsl #12  ; [pp+0x16e20] Obj!RenderComparison@159a2e1
    //     0x18e0c64: ldr             x0, [x0, #0xe20]
    // 0x18e0c68: ldur            x1, [fp, #-0x30]
    // 0x18e0c6c: stur            x0, [fp, #-8]
    // 0x18e0c70: cmp             w1, NULL
    // 0x18e0c74: b.eq            #0x18e0cbc
    // 0x18e0c78: ldur            x2, [fp, #-0x28]
    // 0x18e0c7c: cmp             w2, NULL
    // 0x18e0c80: b.eq            #0x18e0e34
    // 0x18e0c84: r0 = compareTo()
    //     0x18e0c84: bl              #0x18e05ec  ; [package:flutter/src/painting/text_style.dart] TextStyle::compareTo
    // 0x18e0c88: LoadField: r1 = r0->field_7
    //     0x18e0c88: ldur            x1, [x0, #7]
    // 0x18e0c8c: ldur            x2, [fp, #-8]
    // 0x18e0c90: LoadField: r3 = r2->field_7
    //     0x18e0c90: ldur            x3, [x2, #7]
    // 0x18e0c94: cmp             x1, x3
    // 0x18e0c98: b.gt            #0x18e0ca0
    // 0x18e0c9c: mov             x0, x2
    // 0x18e0ca0: r16 = Instance_RenderComparison
    //     0x18e0ca0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e00] Obj!RenderComparison@159a281
    //     0x18e0ca4: ldr             x16, [x16, #0xe00]
    // 0x18e0ca8: cmp             w0, w16
    // 0x18e0cac: b.ne            #0x18e0cc4
    // 0x18e0cb0: LeaveFrame
    //     0x18e0cb0: mov             SP, fp
    //     0x18e0cb4: ldp             fp, lr, [SP], #0x10
    // 0x18e0cb8: ret
    //     0x18e0cb8: ret             
    // 0x18e0cbc: mov             x2, x0
    // 0x18e0cc0: mov             x0, x2
    // 0x18e0cc4: ldur            x1, [fp, #-0x18]
    // 0x18e0cc8: cmp             w1, NULL
    // 0x18e0ccc: b.eq            #0x18e0e20
    // 0x18e0cd0: mov             x4, x0
    // 0x18e0cd4: r3 = 0
    //     0x18e0cd4: movz            x3, #0
    // 0x18e0cd8: ldur            x2, [fp, #-0x20]
    // 0x18e0cdc: stur            x4, [fp, #-8]
    // 0x18e0ce0: stur            x3, [fp, #-0x38]
    // 0x18e0ce4: CheckStackOverflow
    //     0x18e0ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e0ce8: cmp             SP, x16
    //     0x18e0cec: b.ls            #0x18e0e38
    // 0x18e0cf0: r0 = LoadClassIdInstr(r1)
    //     0x18e0cf0: ldur            x0, [x1, #-1]
    //     0x18e0cf4: ubfx            x0, x0, #0xc, #0x14
    // 0x18e0cf8: str             x1, [SP]
    // 0x18e0cfc: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x18e0cfc: movz            x17, #0x66a6
    //     0x18e0d00: movk            x17, #0x1, lsl #16
    //     0x18e0d04: add             lr, x0, x17
    //     0x18e0d08: ldr             lr, [x21, lr, lsl #3]
    //     0x18e0d0c: blr             lr
    // 0x18e0d10: r1 = LoadInt32Instr(r0)
    //     0x18e0d10: sbfx            x1, x0, #1, #0x1f
    // 0x18e0d14: ldur            x2, [fp, #-0x38]
    // 0x18e0d18: cmp             x2, x1
    // 0x18e0d1c: b.ge            #0x18e0e18
    // 0x18e0d20: ldur            x3, [fp, #-0x18]
    // 0x18e0d24: ldur            x4, [fp, #-0x20]
    // 0x18e0d28: ldur            x5, [fp, #-8]
    // 0x18e0d2c: r0 = BoxInt64Instr(r2)
    //     0x18e0d2c: sbfiz           x0, x2, #1, #0x1f
    //     0x18e0d30: cmp             x2, x0, asr #1
    //     0x18e0d34: b.eq            #0x18e0d40
    //     0x18e0d38: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18e0d3c: stur            x2, [x0, #7]
    // 0x18e0d40: mov             x1, x0
    // 0x18e0d44: stur            x1, [fp, #-0x10]
    // 0x18e0d48: r0 = LoadClassIdInstr(r3)
    //     0x18e0d48: ldur            x0, [x3, #-1]
    //     0x18e0d4c: ubfx            x0, x0, #0xc, #0x14
    // 0x18e0d50: stp             x1, x3, [SP]
    // 0x18e0d54: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18e0d54: movz            x17, #0xd7a2
    //     0x18e0d58: movk            x17, #0x1, lsl #16
    //     0x18e0d5c: add             lr, x0, x17
    //     0x18e0d60: ldr             lr, [x21, lr, lsl #3]
    //     0x18e0d64: blr             lr
    // 0x18e0d68: mov             x2, x0
    // 0x18e0d6c: ldur            x1, [fp, #-0x20]
    // 0x18e0d70: stur            x2, [fp, #-0x28]
    // 0x18e0d74: cmp             w1, NULL
    // 0x18e0d78: b.eq            #0x18e0e40
    // 0x18e0d7c: r0 = LoadClassIdInstr(r1)
    //     0x18e0d7c: ldur            x0, [x1, #-1]
    //     0x18e0d80: ubfx            x0, x0, #0xc, #0x14
    // 0x18e0d84: ldur            x16, [fp, #-0x10]
    // 0x18e0d88: stp             x16, x1, [SP]
    // 0x18e0d8c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18e0d8c: movz            x17, #0xd7a2
    //     0x18e0d90: movk            x17, #0x1, lsl #16
    //     0x18e0d94: add             lr, x0, x17
    //     0x18e0d98: ldr             lr, [x21, lr, lsl #3]
    //     0x18e0d9c: blr             lr
    // 0x18e0da0: ldur            x1, [fp, #-0x28]
    // 0x18e0da4: r2 = LoadClassIdInstr(r1)
    //     0x18e0da4: ldur            x2, [x1, #-1]
    //     0x18e0da8: ubfx            x2, x2, #0xc, #0x14
    // 0x18e0dac: mov             x16, x0
    // 0x18e0db0: mov             x0, x2
    // 0x18e0db4: mov             x2, x16
    // 0x18e0db8: r0 = GDT[cid_x0 + 0x2646]()
    //     0x18e0db8: movz            x17, #0x2646
    //     0x18e0dbc: add             lr, x0, x17
    //     0x18e0dc0: ldr             lr, [x21, lr, lsl #3]
    //     0x18e0dc4: blr             lr
    // 0x18e0dc8: LoadField: r1 = r0->field_7
    //     0x18e0dc8: ldur            x1, [x0, #7]
    // 0x18e0dcc: ldur            x2, [fp, #-8]
    // 0x18e0dd0: LoadField: r3 = r2->field_7
    //     0x18e0dd0: ldur            x3, [x2, #7]
    // 0x18e0dd4: cmp             x1, x3
    // 0x18e0dd8: b.le            #0x18e0de4
    // 0x18e0ddc: mov             x4, x0
    // 0x18e0de0: b               #0x18e0de8
    // 0x18e0de4: mov             x4, x2
    // 0x18e0de8: r16 = Instance_RenderComparison
    //     0x18e0de8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e00] Obj!RenderComparison@159a281
    //     0x18e0dec: ldr             x16, [x16, #0xe00]
    // 0x18e0df0: cmp             w4, w16
    // 0x18e0df4: b.eq            #0x18e0e08
    // 0x18e0df8: ldur            x1, [fp, #-0x38]
    // 0x18e0dfc: add             x3, x1, #1
    // 0x18e0e00: ldur            x1, [fp, #-0x18]
    // 0x18e0e04: b               #0x18e0cd8
    // 0x18e0e08: mov             x0, x4
    // 0x18e0e0c: LeaveFrame
    //     0x18e0e0c: mov             SP, fp
    //     0x18e0e10: ldp             fp, lr, [SP], #0x10
    // 0x18e0e14: ret
    //     0x18e0e14: ret             
    // 0x18e0e18: ldur            x2, [fp, #-8]
    // 0x18e0e1c: mov             x0, x2
    // 0x18e0e20: LeaveFrame
    //     0x18e0e20: mov             SP, fp
    //     0x18e0e24: ldp             fp, lr, [SP], #0x10
    // 0x18e0e28: ret
    //     0x18e0e28: ret             
    // 0x18e0e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e0e2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e0e30: b               #0x18e0a5c
    // 0x18e0e34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18e0e34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18e0e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e0e38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e0e3c: b               #0x18e0cf0
    // 0x18e0e40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18e0e40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getSpanForPositionVisitor(/* No info */) {
    // ** addr: 0x18e2054, size: 0xc0
    // 0x18e2054: EnterFrame
    //     0x18e2054: stp             fp, lr, [SP, #-0x10]!
    //     0x18e2058: mov             fp, SP
    // 0x18e205c: mov             x0, x1
    // 0x18e2060: mov             x1, x3
    // 0x18e2064: CheckStackOverflow
    //     0x18e2064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e2068: cmp             SP, x16
    //     0x18e206c: b.ls            #0x18e210c
    // 0x18e2070: LoadField: r3 = r0->field_b
    //     0x18e2070: ldur            w3, [x0, #0xb]
    // 0x18e2074: DecompressPointer r3
    //     0x18e2074: add             x3, x3, HEAP, lsl #32
    // 0x18e2078: cmp             w3, NULL
    // 0x18e207c: b.eq            #0x18e2088
    // 0x18e2080: LoadField: r4 = r3->field_7
    //     0x18e2080: ldur            w4, [x3, #7]
    // 0x18e2084: cbnz            w4, #0x18e2098
    // 0x18e2088: r0 = Null
    //     0x18e2088: mov             x0, NULL
    // 0x18e208c: LeaveFrame
    //     0x18e208c: mov             SP, fp
    //     0x18e2090: ldp             fp, lr, [SP], #0x10
    // 0x18e2094: ret
    //     0x18e2094: ret             
    // 0x18e2098: LoadField: r3 = r2->field_f
    //     0x18e2098: ldur            w3, [x2, #0xf]
    // 0x18e209c: DecompressPointer r3
    //     0x18e209c: add             x3, x3, HEAP, lsl #32
    // 0x18e20a0: LoadField: r5 = r2->field_7
    //     0x18e20a0: ldur            x5, [x2, #7]
    // 0x18e20a4: LoadField: r2 = r1->field_7
    //     0x18e20a4: ldur            x2, [x1, #7]
    // 0x18e20a8: r6 = LoadInt32Instr(r4)
    //     0x18e20a8: sbfx            x6, x4, #1, #0x1f
    // 0x18e20ac: add             x4, x2, x6
    // 0x18e20b0: cmp             x2, x5
    // 0x18e20b4: b.ne            #0x18e20c4
    // 0x18e20b8: r16 = Instance_TextAffinity
    //     0x18e20b8: ldr             x16, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18e20bc: cmp             w3, w16
    // 0x18e20c0: b.eq            #0x18e20e8
    // 0x18e20c4: cmp             x2, x5
    // 0x18e20c8: b.ge            #0x18e20d4
    // 0x18e20cc: cmp             x5, x4
    // 0x18e20d0: b.lt            #0x18e20e8
    // 0x18e20d4: cmp             x4, x5
    // 0x18e20d8: b.ne            #0x18e20f4
    // 0x18e20dc: r16 = Instance_TextAffinity
    //     0x18e20dc: ldr             x16, [PP, #0x45c8]  ; [pp+0x45c8] Obj!TextAffinity@159d521
    // 0x18e20e0: cmp             w3, w16
    // 0x18e20e4: b.ne            #0x18e20f4
    // 0x18e20e8: LeaveFrame
    //     0x18e20e8: mov             SP, fp
    //     0x18e20ec: ldp             fp, lr, [SP], #0x10
    // 0x18e20f0: ret
    //     0x18e20f0: ret             
    // 0x18e20f4: mov             x2, x6
    // 0x18e20f8: r0 = increment()
    //     0x18e20f8: bl              #0xc20788  ; [package:flutter/src/painting/inline_span.dart] Accumulator::increment
    // 0x18e20fc: r0 = Null
    //     0x18e20fc: mov             x0, NULL
    // 0x18e2100: LeaveFrame
    //     0x18e2100: mov             SP, fp
    //     0x18e2104: ldp             fp, lr, [SP], #0x10
    // 0x18e2108: ret
    //     0x18e2108: ret             
    // 0x18e210c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e210c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e2110: b               #0x18e2070
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x18e2be4, size: 0x15c
    // 0x18e2be4: EnterFrame
    //     0x18e2be4: stp             fp, lr, [SP, #-0x10]!
    //     0x18e2be8: mov             fp, SP
    // 0x18e2bec: AllocStack(0x20)
    //     0x18e2bec: sub             SP, SP, #0x20
    // 0x18e2bf0: SetupParameters(TextSpan this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x18e2bf0: stur            x1, [fp, #-8]
    //     0x18e2bf4: mov             x16, x2
    //     0x18e2bf8: mov             x2, x1
    //     0x18e2bfc: mov             x1, x16
    //     0x18e2c00: stur            x1, [fp, #-0x10]
    // 0x18e2c04: CheckStackOverflow
    //     0x18e2c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e2c08: cmp             SP, x16
    //     0x18e2c0c: b.ls            #0x18e2d30
    // 0x18e2c10: LoadField: r0 = r2->field_b
    //     0x18e2c10: ldur            w0, [x2, #0xb]
    // 0x18e2c14: DecompressPointer r0
    //     0x18e2c14: add             x0, x0, HEAP, lsl #32
    // 0x18e2c18: cmp             w0, NULL
    // 0x18e2c1c: b.eq            #0x18e2c50
    // 0x18e2c20: stp             x2, x1, [SP]
    // 0x18e2c24: mov             x0, x1
    // 0x18e2c28: ClosureCall
    //     0x18e2c28: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x18e2c2c: ldur            x2, [x0, #0x1f]
    //     0x18e2c30: blr             x2
    // 0x18e2c34: r16 = true
    //     0x18e2c34: add             x16, NULL, #0x20  ; true
    // 0x18e2c38: cmp             w0, w16
    // 0x18e2c3c: b.eq            #0x18e2c50
    // 0x18e2c40: r0 = false
    //     0x18e2c40: add             x0, NULL, #0x30  ; false
    // 0x18e2c44: LeaveFrame
    //     0x18e2c44: mov             SP, fp
    //     0x18e2c48: ldp             fp, lr, [SP], #0x10
    // 0x18e2c4c: ret
    //     0x18e2c4c: ret             
    // 0x18e2c50: ldur            x0, [fp, #-8]
    // 0x18e2c54: LoadField: r1 = r0->field_f
    //     0x18e2c54: ldur            w1, [x0, #0xf]
    // 0x18e2c58: DecompressPointer r1
    //     0x18e2c58: add             x1, x1, HEAP, lsl #32
    // 0x18e2c5c: cmp             w1, NULL
    // 0x18e2c60: b.eq            #0x18e2d20
    // 0x18e2c64: r0 = LoadClassIdInstr(r1)
    //     0x18e2c64: ldur            x0, [x1, #-1]
    //     0x18e2c68: ubfx            x0, x0, #0xc, #0x14
    // 0x18e2c6c: r0 = GDT[cid_x0 + 0x16864]()
    //     0x18e2c6c: movz            x17, #0x6864
    //     0x18e2c70: movk            x17, #0x1, lsl #16
    //     0x18e2c74: add             lr, x0, x17
    //     0x18e2c78: ldr             lr, [x21, lr, lsl #3]
    //     0x18e2c7c: blr             lr
    // 0x18e2c80: mov             x2, x0
    // 0x18e2c84: stur            x2, [fp, #-8]
    // 0x18e2c88: CheckStackOverflow
    //     0x18e2c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e2c8c: cmp             SP, x16
    //     0x18e2c90: b.ls            #0x18e2d38
    // 0x18e2c94: r0 = LoadClassIdInstr(r2)
    //     0x18e2c94: ldur            x0, [x2, #-1]
    //     0x18e2c98: ubfx            x0, x0, #0xc, #0x14
    // 0x18e2c9c: mov             x1, x2
    // 0x18e2ca0: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x18e2ca0: movz            x17, #0xed8e
    //     0x18e2ca4: movk            x17, #0x1, lsl #16
    //     0x18e2ca8: add             lr, x0, x17
    //     0x18e2cac: ldr             lr, [x21, lr, lsl #3]
    //     0x18e2cb0: blr             lr
    // 0x18e2cb4: tbnz            w0, #4, #0x18e2d20
    // 0x18e2cb8: ldur            x2, [fp, #-8]
    // 0x18e2cbc: r0 = LoadClassIdInstr(r2)
    //     0x18e2cbc: ldur            x0, [x2, #-1]
    //     0x18e2cc0: ubfx            x0, x0, #0xc, #0x14
    // 0x18e2cc4: mov             x1, x2
    // 0x18e2cc8: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x18e2cc8: movz            x17, #0xea8e
    //     0x18e2ccc: movk            x17, #0x1, lsl #16
    //     0x18e2cd0: add             lr, x0, x17
    //     0x18e2cd4: ldr             lr, [x21, lr, lsl #3]
    //     0x18e2cd8: blr             lr
    // 0x18e2cdc: r1 = LoadClassIdInstr(r0)
    //     0x18e2cdc: ldur            x1, [x0, #-1]
    //     0x18e2ce0: ubfx            x1, x1, #0xc, #0x14
    // 0x18e2ce4: mov             x16, x0
    // 0x18e2ce8: mov             x0, x1
    // 0x18e2cec: mov             x1, x16
    // 0x18e2cf0: ldur            x2, [fp, #-0x10]
    // 0x18e2cf4: r0 = GDT[cid_x0 + 0x23ee]()
    //     0x18e2cf4: movz            x17, #0x23ee
    //     0x18e2cf8: add             lr, x0, x17
    //     0x18e2cfc: ldr             lr, [x21, lr, lsl #3]
    //     0x18e2d00: blr             lr
    // 0x18e2d04: tbnz            w0, #4, #0x18e2d10
    // 0x18e2d08: ldur            x2, [fp, #-8]
    // 0x18e2d0c: b               #0x18e2c88
    // 0x18e2d10: r0 = false
    //     0x18e2d10: add             x0, NULL, #0x30  ; false
    // 0x18e2d14: LeaveFrame
    //     0x18e2d14: mov             SP, fp
    //     0x18e2d18: ldp             fp, lr, [SP], #0x10
    // 0x18e2d1c: ret
    //     0x18e2d1c: ret             
    // 0x18e2d20: r0 = true
    //     0x18e2d20: add             x0, NULL, #0x20  ; true
    // 0x18e2d24: LeaveFrame
    //     0x18e2d24: mov             SP, fp
    //     0x18e2d28: ldp             fp, lr, [SP], #0x10
    // 0x18e2d2c: ret
    //     0x18e2d2c: ret             
    // 0x18e2d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e2d30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e2d34: b               #0x18e2c10
    // 0x18e2d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e2d38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e2d3c: b               #0x18e2c94
  }
  _ build(/* No info */) {
    // ** addr: 0x18e6088, size: 0x27c
    // 0x18e6088: EnterFrame
    //     0x18e6088: stp             fp, lr, [SP, #-0x10]!
    //     0x18e608c: mov             fp, SP
    // 0x18e6090: AllocStack(0xa8)
    //     0x18e6090: sub             SP, SP, #0xa8
    // 0x18e6094: SetupParameters(TextSpan this /* r1 => r5, fp-0x68 */, dynamic _ /* r2 => r4, fp-0x70 */, dynamic _ /* r3 => r3, fp-0x78 */, dynamic _ /* r5 => r0, fp-0x80 */)
    //     0x18e6094: mov             x0, x5
    //     0x18e6098: stur            x5, [fp, #-0x80]
    //     0x18e609c: mov             x5, x1
    //     0x18e60a0: mov             x4, x2
    //     0x18e60a4: stur            x1, [fp, #-0x68]
    //     0x18e60a8: stur            x2, [fp, #-0x70]
    //     0x18e60ac: stur            x3, [fp, #-0x78]
    // 0x18e60b0: CheckStackOverflow
    //     0x18e60b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e60b4: cmp             SP, x16
    //     0x18e60b8: b.ls            #0x18e62ec
    // 0x18e60bc: LoadField: r1 = r5->field_7
    //     0x18e60bc: ldur            w1, [x5, #7]
    // 0x18e60c0: DecompressPointer r1
    //     0x18e60c0: add             x1, x1, HEAP, lsl #32
    // 0x18e60c4: cmp             w1, NULL
    // 0x18e60c8: r16 = true
    //     0x18e60c8: add             x16, NULL, #0x20  ; true
    // 0x18e60cc: r17 = false
    //     0x18e60cc: add             x17, NULL, #0x30  ; false
    // 0x18e60d0: csel            x6, x16, x17, ne
    // 0x18e60d4: stur            x6, [fp, #-0x60]
    // 0x18e60d8: tbnz            w6, #4, #0x18e60f8
    // 0x18e60dc: cmp             w1, NULL
    // 0x18e60e0: b.eq            #0x18e62f4
    // 0x18e60e4: mov             x2, x0
    // 0x18e60e8: r0 = getTextStyle()
    //     0x18e60e8: bl              #0xb38f54  ; [package:flutter/src/painting/text_style.dart] TextStyle::getTextStyle
    // 0x18e60ec: ldur            x1, [fp, #-0x70]
    // 0x18e60f0: mov             x2, x0
    // 0x18e60f4: r0 = pushStyle()
    //     0x18e60f4: bl              #0xb38248  ; [dart:ui] _NativeParagraphBuilder::pushStyle
    // 0x18e60f8: ldur            x0, [fp, #-0x68]
    // 0x18e60fc: LoadField: r2 = r0->field_b
    //     0x18e60fc: ldur            w2, [x0, #0xb]
    // 0x18e6100: DecompressPointer r2
    //     0x18e6100: add             x2, x2, HEAP, lsl #32
    // 0x18e6104: cmp             w2, NULL
    // 0x18e6108: b.eq            #0x18e61a8
    // 0x18e610c: ldur            x1, [fp, #-0x70]
    // 0x18e6110: r0 = addText()
    //     0x18e6110: bl              #0xb37fb4  ; [dart:ui] _NativeParagraphBuilder::addText
    // 0x18e6114: b               #0x18e61a8
    // 0x18e6118: sub             SP, fp, #0xa8
    // 0x18e611c: mov             x2, x0
    // 0x18e6120: stur            x0, [fp, #-0x88]
    // 0x18e6124: mov             x0, x1
    // 0x18e6128: stur            x1, [fp, #-0x90]
    // 0x18e612c: r1 = 60
    //     0x18e612c: movz            x1, #0x3c
    // 0x18e6130: branchIfSmi(r2, 0x18e613c)
    //     0x18e6130: tbz             w2, #0, #0x18e613c
    // 0x18e6134: r1 = LoadClassIdInstr(r2)
    //     0x18e6134: ldur            x1, [x2, #-1]
    //     0x18e6138: ubfx            x1, x1, #0xc, #0x14
    // 0x18e613c: r17 = -11209
    //     0x18e613c: movn            x17, #0x2bc8
    // 0x18e6140: add             x16, x1, x17
    // 0x18e6144: cmp             x16, #2
    // 0x18e6148: b.hi            #0x18e62c4
    // 0x18e614c: r1 = <List<Object>>
    //     0x18e614c: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0x18e6150: r0 = ErrorDescription()
    //     0x18e6150: bl              #0xa05484  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x18e6154: mov             x1, x0
    // 0x18e6158: r2 = "while building a TextSpan"
    //     0x18e6158: ldr             x2, [PP, #0x46f0]  ; [pp+0x46f0] "while building a TextSpan"
    // 0x18e615c: r3 = Instance_DiagnosticLevel
    //     0x18e615c: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0x18e6160: stur            x0, [fp, #-0x98]
    // 0x18e6164: r0 = _ErrorDiagnostic()
    //     0x18e6164: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x18e6168: r0 = FlutterErrorDetails()
    //     0x18e6168: bl              #0xa05490  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x1c)
    // 0x18e616c: mov             x1, x0
    // 0x18e6170: ldur            x0, [fp, #-0x88]
    // 0x18e6174: StoreField: r1->field_7 = r0
    //     0x18e6174: stur            w0, [x1, #7]
    // 0x18e6178: ldur            x2, [fp, #-0x90]
    // 0x18e617c: StoreField: r1->field_b = r2
    //     0x18e617c: stur            w2, [x1, #0xb]
    // 0x18e6180: r0 = "painting library"
    //     0x18e6180: ldr             x0, [PP, #0x46f8]  ; [pp+0x46f8] "painting library"
    // 0x18e6184: StoreField: r1->field_f = r0
    //     0x18e6184: stur            w0, [x1, #0xf]
    // 0x18e6188: ldur            x0, [fp, #-0x98]
    // 0x18e618c: StoreField: r1->field_13 = r0
    //     0x18e618c: stur            w0, [x1, #0x13]
    // 0x18e6190: r0 = true
    //     0x18e6190: add             x0, NULL, #0x20  ; true
    // 0x18e6194: ArrayStore: r1[0] = r0  ; List_4
    //     0x18e6194: stur            w0, [x1, #0x17]
    // 0x18e6198: r0 = reportError()
    //     0x18e6198: bl              #0xa01e58  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x18e619c: ldur            x1, [fp, #-0x70]
    // 0x18e61a0: r2 = "�"
    //     0x18e61a0: ldr             x2, [PP, #0x4700]  ; [pp+0x4700] "�"
    // 0x18e61a4: r0 = addText()
    //     0x18e61a4: bl              #0xb37fb4  ; [dart:ui] _NativeParagraphBuilder::addText
    // 0x18e61a8: ldur            x0, [fp, #-0x68]
    // 0x18e61ac: LoadField: r1 = r0->field_f
    //     0x18e61ac: ldur            w1, [x0, #0xf]
    // 0x18e61b0: DecompressPointer r1
    //     0x18e61b0: add             x1, x1, HEAP, lsl #32
    // 0x18e61b4: cmp             w1, NULL
    // 0x18e61b8: b.eq            #0x18e626c
    // 0x18e61bc: r0 = LoadClassIdInstr(r1)
    //     0x18e61bc: ldur            x0, [x1, #-1]
    //     0x18e61c0: ubfx            x0, x0, #0xc, #0x14
    // 0x18e61c4: r0 = GDT[cid_x0 + 0x16864]()
    //     0x18e61c4: movz            x17, #0x6864
    //     0x18e61c8: movk            x17, #0x1, lsl #16
    //     0x18e61cc: add             lr, x0, x17
    //     0x18e61d0: ldr             lr, [x21, lr, lsl #3]
    //     0x18e61d4: blr             lr
    // 0x18e61d8: mov             x2, x0
    // 0x18e61dc: stur            x2, [fp, #-0x68]
    // 0x18e61e0: CheckStackOverflow
    //     0x18e61e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e61e4: cmp             SP, x16
    //     0x18e61e8: b.ls            #0x18e62f8
    // 0x18e61ec: r0 = LoadClassIdInstr(r2)
    //     0x18e61ec: ldur            x0, [x2, #-1]
    //     0x18e61f0: ubfx            x0, x0, #0xc, #0x14
    // 0x18e61f4: mov             x1, x2
    // 0x18e61f8: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x18e61f8: movz            x17, #0xed8e
    //     0x18e61fc: movk            x17, #0x1, lsl #16
    //     0x18e6200: add             lr, x0, x17
    //     0x18e6204: ldr             lr, [x21, lr, lsl #3]
    //     0x18e6208: blr             lr
    // 0x18e620c: tbnz            w0, #4, #0x18e626c
    // 0x18e6210: ldur            x2, [fp, #-0x68]
    // 0x18e6214: r0 = LoadClassIdInstr(r2)
    //     0x18e6214: ldur            x0, [x2, #-1]
    //     0x18e6218: ubfx            x0, x0, #0xc, #0x14
    // 0x18e621c: mov             x1, x2
    // 0x18e6220: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x18e6220: movz            x17, #0xea8e
    //     0x18e6224: movk            x17, #0x1, lsl #16
    //     0x18e6228: add             lr, x0, x17
    //     0x18e622c: ldr             lr, [x21, lr, lsl #3]
    //     0x18e6230: blr             lr
    // 0x18e6234: r1 = LoadClassIdInstr(r0)
    //     0x18e6234: ldur            x1, [x0, #-1]
    //     0x18e6238: ubfx            x1, x1, #0xc, #0x14
    // 0x18e623c: mov             x16, x0
    // 0x18e6240: mov             x0, x1
    // 0x18e6244: mov             x1, x16
    // 0x18e6248: ldur            x2, [fp, #-0x70]
    // 0x18e624c: ldur            x3, [fp, #-0x78]
    // 0x18e6250: ldur            x5, [fp, #-0x80]
    // 0x18e6254: r0 = GDT[cid_x0 + 0x20b9]()
    //     0x18e6254: movz            x17, #0x20b9
    //     0x18e6258: add             lr, x0, x17
    //     0x18e625c: ldr             lr, [x21, lr, lsl #3]
    //     0x18e6260: blr             lr
    // 0x18e6264: ldur            x2, [fp, #-0x68]
    // 0x18e6268: b               #0x18e61e0
    // 0x18e626c: ldur            x0, [fp, #-0x60]
    // 0x18e6270: tbnz            w0, #4, #0x18e62b4
    // 0x18e6274: ldur            x0, [fp, #-0x70]
    // 0x18e6278: LoadField: r1 = r0->field_7
    //     0x18e6278: ldur            w1, [x0, #7]
    // 0x18e627c: DecompressPointer r1
    //     0x18e627c: add             x1, x1, HEAP, lsl #32
    // 0x18e6280: cmp             w1, NULL
    // 0x18e6284: b.eq            #0x18e6300
    // 0x18e6288: LoadField: r2 = r1->field_7
    //     0x18e6288: ldur            x2, [x1, #7]
    // 0x18e628c: ldr             x1, [x2]
    // 0x18e6290: cbz             x1, #0x18e62dc
    // 0x18e6294: mov             x2, x1
    // 0x18e6298: stur            x2, [fp, #-0xa0]
    // 0x18e629c: r1 = <Never>
    //     0x18e629c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x18e62a0: r0 = Pointer()
    //     0x18e62a0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18e62a4: mov             x1, x0
    // 0x18e62a8: ldur            x0, [fp, #-0xa0]
    // 0x18e62ac: StoreField: r1->field_7 = r0
    //     0x18e62ac: stur            x0, [x1, #7]
    // 0x18e62b0: r0 = _pop$Method$FfiNative()
    //     0x18e62b0: bl              #0x18e5bb4  ; [dart:ui] _NativeParagraphBuilder::_pop$Method$FfiNative
    // 0x18e62b4: r0 = Null
    //     0x18e62b4: mov             x0, NULL
    // 0x18e62b8: LeaveFrame
    //     0x18e62b8: mov             SP, fp
    //     0x18e62bc: ldp             fp, lr, [SP], #0x10
    // 0x18e62c0: ret
    //     0x18e62c0: ret             
    // 0x18e62c4: mov             x16, x0
    // 0x18e62c8: mov             x0, x2
    // 0x18e62cc: mov             x2, x16
    // 0x18e62d0: mov             x1, x2
    // 0x18e62d4: r0 = ReThrow()
    //     0x18e62d4: bl              #0x1a64e90  ; ReThrowStub
    // 0x18e62d8: brk             #0
    // 0x18e62dc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x18e62dc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x18e62e0: str             x16, [SP]
    // 0x18e62e4: r0 = _throwNew()
    //     0x18e62e4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x18e62e8: brk             #0
    // 0x18e62ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e62ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e62f0: b               #0x18e60bc
    // 0x18e62f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18e62f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18e62f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e62f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e62fc: b               #0x18e61ec
    // 0x18e6300: r0 = NullErrorSharedWithoutFPURegs()
    //     0x18e6300: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x1945bec, size: 0x1c0
    // 0x1945bec: EnterFrame
    //     0x1945bec: stp             fp, lr, [SP, #-0x10]!
    //     0x1945bf0: mov             fp, SP
    // 0x1945bf4: AllocStack(0x18)
    //     0x1945bf4: sub             SP, SP, #0x18
    // 0x1945bf8: CheckStackOverflow
    //     0x1945bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1945bfc: cmp             SP, x16
    //     0x1945c00: b.ls            #0x1945da4
    // 0x1945c04: ldr             x0, [fp, #0x10]
    // 0x1945c08: cmp             w0, NULL
    // 0x1945c0c: b.ne            #0x1945c20
    // 0x1945c10: r0 = false
    //     0x1945c10: add             x0, NULL, #0x30  ; false
    // 0x1945c14: LeaveFrame
    //     0x1945c14: mov             SP, fp
    //     0x1945c18: ldp             fp, lr, [SP], #0x10
    // 0x1945c1c: ret
    //     0x1945c1c: ret             
    // 0x1945c20: ldr             x1, [fp, #0x18]
    // 0x1945c24: cmp             w1, w0
    // 0x1945c28: b.ne            #0x1945c3c
    // 0x1945c2c: r0 = true
    //     0x1945c2c: add             x0, NULL, #0x20  ; true
    // 0x1945c30: LeaveFrame
    //     0x1945c30: mov             SP, fp
    //     0x1945c34: ldp             fp, lr, [SP], #0x10
    // 0x1945c38: ret
    //     0x1945c38: ret             
    // 0x1945c3c: str             x0, [SP]
    // 0x1945c40: r0 = runtimeType()
    //     0x1945c40: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1945c44: r1 = LoadClassIdInstr(r0)
    //     0x1945c44: ldur            x1, [x0, #-1]
    //     0x1945c48: ubfx            x1, x1, #0xc, #0x14
    // 0x1945c4c: r16 = TextSpan
    //     0x1945c4c: add             x16, PP, #8, lsl #12  ; [pp+0x88f8] Type: TextSpan
    //     0x1945c50: ldr             x16, [x16, #0x8f8]
    // 0x1945c54: stp             x16, x0, [SP]
    // 0x1945c58: mov             x0, x1
    // 0x1945c5c: mov             lr, x0
    // 0x1945c60: ldr             lr, [x21, lr, lsl #3]
    // 0x1945c64: blr             lr
    // 0x1945c68: tbz             w0, #4, #0x1945c7c
    // 0x1945c6c: r0 = false
    //     0x1945c6c: add             x0, NULL, #0x30  ; false
    // 0x1945c70: LeaveFrame
    //     0x1945c70: mov             SP, fp
    //     0x1945c74: ldp             fp, lr, [SP], #0x10
    // 0x1945c78: ret
    //     0x1945c78: ret             
    // 0x1945c7c: ldr             x16, [fp, #0x18]
    // 0x1945c80: ldr             lr, [fp, #0x10]
    // 0x1945c84: stp             lr, x16, [SP]
    // 0x1945c88: r0 = ==()
    //     0x1945c88: bl              #0x1945b28  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::==
    // 0x1945c8c: tbz             w0, #4, #0x1945ca0
    // 0x1945c90: r0 = false
    //     0x1945c90: add             x0, NULL, #0x30  ; false
    // 0x1945c94: LeaveFrame
    //     0x1945c94: mov             SP, fp
    //     0x1945c98: ldp             fp, lr, [SP], #0x10
    // 0x1945c9c: ret
    //     0x1945c9c: ret             
    // 0x1945ca0: ldr             x1, [fp, #0x10]
    // 0x1945ca4: r0 = 60
    //     0x1945ca4: movz            x0, #0x3c
    // 0x1945ca8: branchIfSmi(r1, 0x1945cb4)
    //     0x1945ca8: tbz             w1, #0, #0x1945cb4
    // 0x1945cac: r0 = LoadClassIdInstr(r1)
    //     0x1945cac: ldur            x0, [x1, #-1]
    //     0x1945cb0: ubfx            x0, x0, #0xc, #0x14
    // 0x1945cb4: r17 = 7127
    //     0x1945cb4: movz            x17, #0x1bd7
    // 0x1945cb8: cmp             x0, x17
    // 0x1945cbc: b.ne            #0x1945d94
    // 0x1945cc0: ldr             x2, [fp, #0x18]
    // 0x1945cc4: LoadField: r0 = r1->field_b
    //     0x1945cc4: ldur            w0, [x1, #0xb]
    // 0x1945cc8: DecompressPointer r0
    //     0x1945cc8: add             x0, x0, HEAP, lsl #32
    // 0x1945ccc: LoadField: r3 = r2->field_b
    //     0x1945ccc: ldur            w3, [x2, #0xb]
    // 0x1945cd0: DecompressPointer r3
    //     0x1945cd0: add             x3, x3, HEAP, lsl #32
    // 0x1945cd4: r4 = LoadClassIdInstr(r0)
    //     0x1945cd4: ldur            x4, [x0, #-1]
    //     0x1945cd8: ubfx            x4, x4, #0xc, #0x14
    // 0x1945cdc: stp             x3, x0, [SP]
    // 0x1945ce0: mov             x0, x4
    // 0x1945ce4: mov             lr, x0
    // 0x1945ce8: ldr             lr, [x21, lr, lsl #3]
    // 0x1945cec: blr             lr
    // 0x1945cf0: tbnz            w0, #4, #0x1945d94
    // 0x1945cf4: ldr             x2, [fp, #0x18]
    // 0x1945cf8: ldr             x1, [fp, #0x10]
    // 0x1945cfc: LoadField: r0 = r1->field_13
    //     0x1945cfc: ldur            w0, [x1, #0x13]
    // 0x1945d00: DecompressPointer r0
    //     0x1945d00: add             x0, x0, HEAP, lsl #32
    // 0x1945d04: LoadField: r3 = r2->field_13
    //     0x1945d04: ldur            w3, [x2, #0x13]
    // 0x1945d08: DecompressPointer r3
    //     0x1945d08: add             x3, x3, HEAP, lsl #32
    // 0x1945d0c: r4 = LoadClassIdInstr(r0)
    //     0x1945d0c: ldur            x4, [x0, #-1]
    //     0x1945d10: ubfx            x4, x4, #0xc, #0x14
    // 0x1945d14: stp             x3, x0, [SP]
    // 0x1945d18: mov             x0, x4
    // 0x1945d1c: mov             lr, x0
    // 0x1945d20: ldr             lr, [x21, lr, lsl #3]
    // 0x1945d24: blr             lr
    // 0x1945d28: tbnz            w0, #4, #0x1945d94
    // 0x1945d2c: ldr             x2, [fp, #0x18]
    // 0x1945d30: ldr             x1, [fp, #0x10]
    // 0x1945d34: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1945d34: ldur            w0, [x2, #0x17]
    // 0x1945d38: DecompressPointer r0
    //     0x1945d38: add             x0, x0, HEAP, lsl #32
    // 0x1945d3c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1945d3c: ldur            w3, [x1, #0x17]
    // 0x1945d40: DecompressPointer r3
    //     0x1945d40: add             x3, x3, HEAP, lsl #32
    // 0x1945d44: r4 = LoadClassIdInstr(r0)
    //     0x1945d44: ldur            x4, [x0, #-1]
    //     0x1945d48: ubfx            x4, x4, #0xc, #0x14
    // 0x1945d4c: stp             x3, x0, [SP]
    // 0x1945d50: mov             x0, x4
    // 0x1945d54: mov             lr, x0
    // 0x1945d58: ldr             lr, [x21, lr, lsl #3]
    // 0x1945d5c: blr             lr
    // 0x1945d60: tbnz            w0, #4, #0x1945d94
    // 0x1945d64: ldr             x1, [fp, #0x18]
    // 0x1945d68: ldr             x0, [fp, #0x10]
    // 0x1945d6c: LoadField: r2 = r0->field_f
    //     0x1945d6c: ldur            w2, [x0, #0xf]
    // 0x1945d70: DecompressPointer r2
    //     0x1945d70: add             x2, x2, HEAP, lsl #32
    // 0x1945d74: LoadField: r0 = r1->field_f
    //     0x1945d74: ldur            w0, [x1, #0xf]
    // 0x1945d78: DecompressPointer r0
    //     0x1945d78: add             x0, x0, HEAP, lsl #32
    // 0x1945d7c: r16 = <InlineSpan>
    //     0x1945d7c: ldr             x16, [PP, #0x7470]  ; [pp+0x7470] TypeArguments: <InlineSpan>
    // 0x1945d80: stp             x2, x16, [SP, #8]
    // 0x1945d84: str             x0, [SP]
    // 0x1945d88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1945d88: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1945d8c: r0 = listEquals()
    //     0x1945d8c: bl              #0xab6570  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x1945d90: b               #0x1945d98
    // 0x1945d94: r0 = false
    //     0x1945d94: add             x0, NULL, #0x30  ; false
    // 0x1945d98: LeaveFrame
    //     0x1945d98: mov             SP, fp
    //     0x1945d9c: ldp             fp, lr, [SP], #0x10
    // 0x1945da0: ret
    //     0x1945da0: ret             
    // 0x1945da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1945da4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1945da8: b               #0x1945c04
  }
}
