// lib: , url: package:markdown/src/block_syntaxes/paragraph_syntax.dart

// class id: 1049804, size: 0x8
class :: {
}

// class id: 2642, size: 0x8, field offset: 0x8
//   const constructor, 
class ParagraphSyntax extends BlockSyntax {

  _ parse(/* No info */) {
    // ** addr: 0x1a38630, size: 0x3c8
    // 0x1a38630: EnterFrame
    //     0x1a38630: stp             fp, lr, [SP, #-0x10]!
    //     0x1a38634: mov             fp, SP
    // 0x1a38638: AllocStack(0x48)
    //     0x1a38638: sub             SP, SP, #0x48
    // 0x1a3863c: r3 = 2
    //     0x1a3863c: movz            x3, #0x2
    // 0x1a38640: mov             x4, x2
    // 0x1a38644: stur            x2, [fp, #-0x18]
    // 0x1a38648: CheckStackOverflow
    //     0x1a38648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3864c: cmp             SP, x16
    //     0x1a38650: b.ls            #0x1a389d8
    // 0x1a38654: LoadField: r5 = r4->field_7
    //     0x1a38654: ldur            w5, [x4, #7]
    // 0x1a38658: DecompressPointer r5
    //     0x1a38658: add             x5, x5, HEAP, lsl #32
    // 0x1a3865c: stur            x5, [fp, #-0x10]
    // 0x1a38660: LoadField: r2 = r4->field_13
    //     0x1a38660: ldur            x2, [x4, #0x13]
    // 0x1a38664: LoadField: r0 = r5->field_b
    //     0x1a38664: ldur            w0, [x5, #0xb]
    // 0x1a38668: r1 = LoadInt32Instr(r0)
    //     0x1a38668: sbfx            x1, x0, #1, #0x1f
    // 0x1a3866c: mov             x0, x1
    // 0x1a38670: mov             x1, x2
    // 0x1a38674: cmp             x1, x0
    // 0x1a38678: b.hs            #0x1a389e0
    // 0x1a3867c: LoadField: r0 = r5->field_f
    //     0x1a3867c: ldur            w0, [x5, #0xf]
    // 0x1a38680: DecompressPointer r0
    //     0x1a38680: add             x0, x0, HEAP, lsl #32
    // 0x1a38684: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x1a38684: add             x16, x0, x2, lsl #2
    //     0x1a38688: ldur            w1, [x16, #0xf]
    // 0x1a3868c: DecompressPointer r1
    //     0x1a3868c: add             x1, x1, HEAP, lsl #32
    // 0x1a38690: LoadField: r0 = r1->field_7
    //     0x1a38690: ldur            w0, [x1, #7]
    // 0x1a38694: DecompressPointer r0
    //     0x1a38694: add             x0, x0, HEAP, lsl #32
    // 0x1a38698: mov             x2, x3
    // 0x1a3869c: stur            x0, [fp, #-8]
    // 0x1a386a0: r1 = Null
    //     0x1a386a0: mov             x1, NULL
    // 0x1a386a4: r0 = AllocateArray()
    //     0x1a386a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a386a8: mov             x2, x0
    // 0x1a386ac: ldur            x0, [fp, #-8]
    // 0x1a386b0: stur            x2, [fp, #-0x20]
    // 0x1a386b4: StoreField: r2->field_f = r0
    //     0x1a386b4: stur            w0, [x2, #0xf]
    // 0x1a386b8: r1 = <String>
    //     0x1a386b8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1a386bc: r0 = AllocateGrowableArray()
    //     0x1a386bc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1a386c0: mov             x2, x0
    // 0x1a386c4: ldur            x0, [fp, #-0x20]
    // 0x1a386c8: stur            x2, [fp, #-8]
    // 0x1a386cc: StoreField: r2->field_f = r0
    //     0x1a386cc: stur            w0, [x2, #0xf]
    // 0x1a386d0: r0 = 2
    //     0x1a386d0: movz            x0, #0x2
    // 0x1a386d4: StoreField: r2->field_b = r0
    //     0x1a386d4: stur            w0, [x2, #0xb]
    // 0x1a386d8: ldur            x1, [fp, #-0x18]
    // 0x1a386dc: r0 = advance()
    //     0x1a386dc: bl              #0x1a32af4  ; [package:markdown/src/block_parser.dart] BlockParser::advance
    // 0x1a386e0: ldur            x3, [fp, #-0x18]
    // 0x1a386e4: LoadField: r4 = r3->field_f
    //     0x1a386e4: ldur            w4, [x3, #0xf]
    // 0x1a386e8: DecompressPointer r4
    //     0x1a386e8: add             x4, x4, HEAP, lsl #32
    // 0x1a386ec: stur            x4, [fp, #-0x38]
    // 0x1a386f0: ldur            x5, [fp, #-8]
    // 0x1a386f4: ldur            x6, [fp, #-0x10]
    // 0x1a386f8: CheckStackOverflow
    //     0x1a386f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a386fc: cmp             SP, x16
    //     0x1a38700: b.ls            #0x1a389e4
    // 0x1a38704: LoadField: r0 = r3->field_13
    //     0x1a38704: ldur            x0, [x3, #0x13]
    // 0x1a38708: LoadField: r1 = r6->field_b
    //     0x1a38708: ldur            w1, [x6, #0xb]
    // 0x1a3870c: r2 = LoadInt32Instr(r1)
    //     0x1a3870c: sbfx            x2, x1, #1, #0x1f
    // 0x1a38710: cmp             x0, x2
    // 0x1a38714: b.ge            #0x1a388e0
    // 0x1a38718: LoadField: r0 = r4->field_b
    //     0x1a38718: ldur            w0, [x4, #0xb]
    // 0x1a3871c: r7 = LoadInt32Instr(r0)
    //     0x1a3871c: sbfx            x7, x0, #1, #0x1f
    // 0x1a38720: stur            x7, [fp, #-0x30]
    // 0x1a38724: r0 = 0
    //     0x1a38724: movz            x0, #0
    // 0x1a38728: CheckStackOverflow
    //     0x1a38728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3872c: cmp             SP, x16
    //     0x1a38730: b.ls            #0x1a389ec
    // 0x1a38734: LoadField: r1 = r4->field_b
    //     0x1a38734: ldur            w1, [x4, #0xb]
    // 0x1a38738: r2 = LoadInt32Instr(r1)
    //     0x1a38738: sbfx            x2, x1, #1, #0x1f
    // 0x1a3873c: cmp             x7, x2
    // 0x1a38740: b.ne            #0x1a389b8
    // 0x1a38744: cmp             x0, x2
    // 0x1a38748: b.ge            #0x1a387d4
    // 0x1a3874c: LoadField: r1 = r4->field_f
    //     0x1a3874c: ldur            w1, [x4, #0xf]
    // 0x1a38750: DecompressPointer r1
    //     0x1a38750: add             x1, x1, HEAP, lsl #32
    // 0x1a38754: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0x1a38754: add             x16, x1, x0, lsl #2
    //     0x1a38758: ldur            w8, [x16, #0xf]
    // 0x1a3875c: DecompressPointer r8
    //     0x1a3875c: add             x8, x8, HEAP, lsl #32
    // 0x1a38760: stur            x8, [fp, #-0x20]
    // 0x1a38764: add             x9, x0, #1
    // 0x1a38768: stur            x9, [fp, #-0x28]
    // 0x1a3876c: r0 = LoadClassIdInstr(r8)
    //     0x1a3876c: ldur            x0, [x8, #-1]
    //     0x1a38770: ubfx            x0, x0, #0xc, #0x14
    // 0x1a38774: mov             x1, x8
    // 0x1a38778: mov             x2, x3
    // 0x1a3877c: r0 = GDT[cid_x0 + -0xfdf]()
    //     0x1a3877c: sub             lr, x0, #0xfdf
    //     0x1a38780: ldr             lr, [x21, lr, lsl #3]
    //     0x1a38784: blr             lr
    // 0x1a38788: tbnz            w0, #4, #0x1a387b8
    // 0x1a3878c: ldur            x3, [fp, #-0x20]
    // 0x1a38790: r0 = LoadClassIdInstr(r3)
    //     0x1a38790: ldur            x0, [x3, #-1]
    //     0x1a38794: ubfx            x0, x0, #0xc, #0x14
    // 0x1a38798: mov             x1, x3
    // 0x1a3879c: ldur            x2, [fp, #-0x18]
    // 0x1a387a0: r0 = GDT[cid_x0 + -0xfb0]()
    //     0x1a387a0: sub             lr, x0, #0xfb0
    //     0x1a387a4: ldr             lr, [x21, lr, lsl #3]
    //     0x1a387a8: blr             lr
    // 0x1a387ac: tbnz            w0, #4, #0x1a387b8
    // 0x1a387b0: ldur            x0, [fp, #-0x20]
    // 0x1a387b4: b               #0x1a387d8
    // 0x1a387b8: ldur            x0, [fp, #-0x28]
    // 0x1a387bc: ldur            x3, [fp, #-0x18]
    // 0x1a387c0: ldur            x4, [fp, #-0x38]
    // 0x1a387c4: ldur            x6, [fp, #-0x10]
    // 0x1a387c8: ldur            x5, [fp, #-8]
    // 0x1a387cc: ldur            x7, [fp, #-0x30]
    // 0x1a387d0: b               #0x1a38728
    // 0x1a387d4: r0 = Null
    //     0x1a387d4: mov             x0, NULL
    // 0x1a387d8: cmp             w0, NULL
    // 0x1a387dc: b.ne            #0x1a388bc
    // 0x1a387e0: ldur            x2, [fp, #-0x18]
    // 0x1a387e4: ldur            x4, [fp, #-0x10]
    // 0x1a387e8: ldur            x3, [fp, #-8]
    // 0x1a387ec: LoadField: r5 = r2->field_13
    //     0x1a387ec: ldur            x5, [x2, #0x13]
    // 0x1a387f0: LoadField: r0 = r4->field_b
    //     0x1a387f0: ldur            w0, [x4, #0xb]
    // 0x1a387f4: r1 = LoadInt32Instr(r0)
    //     0x1a387f4: sbfx            x1, x0, #1, #0x1f
    // 0x1a387f8: mov             x0, x1
    // 0x1a387fc: mov             x1, x5
    // 0x1a38800: cmp             x1, x0
    // 0x1a38804: b.hs            #0x1a389f4
    // 0x1a38808: LoadField: r0 = r4->field_f
    //     0x1a38808: ldur            w0, [x4, #0xf]
    // 0x1a3880c: DecompressPointer r0
    //     0x1a3880c: add             x0, x0, HEAP, lsl #32
    // 0x1a38810: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x1a38810: add             x16, x0, x5, lsl #2
    //     0x1a38814: ldur            w1, [x16, #0xf]
    // 0x1a38818: DecompressPointer r1
    //     0x1a38818: add             x1, x1, HEAP, lsl #32
    // 0x1a3881c: LoadField: r0 = r1->field_7
    //     0x1a3881c: ldur            w0, [x1, #7]
    // 0x1a38820: DecompressPointer r0
    //     0x1a38820: add             x0, x0, HEAP, lsl #32
    // 0x1a38824: stur            x0, [fp, #-0x20]
    // 0x1a38828: LoadField: r1 = r3->field_b
    //     0x1a38828: ldur            w1, [x3, #0xb]
    // 0x1a3882c: LoadField: r5 = r3->field_f
    //     0x1a3882c: ldur            w5, [x3, #0xf]
    // 0x1a38830: DecompressPointer r5
    //     0x1a38830: add             x5, x5, HEAP, lsl #32
    // 0x1a38834: LoadField: r6 = r5->field_b
    //     0x1a38834: ldur            w6, [x5, #0xb]
    // 0x1a38838: r5 = LoadInt32Instr(r1)
    //     0x1a38838: sbfx            x5, x1, #1, #0x1f
    // 0x1a3883c: stur            x5, [fp, #-0x28]
    // 0x1a38840: r1 = LoadInt32Instr(r6)
    //     0x1a38840: sbfx            x1, x6, #1, #0x1f
    // 0x1a38844: cmp             x5, x1
    // 0x1a38848: b.ne            #0x1a38854
    // 0x1a3884c: mov             x1, x3
    // 0x1a38850: r0 = _growToNextCapacity()
    //     0x1a38850: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a38854: ldur            x2, [fp, #-0x18]
    // 0x1a38858: ldur            x3, [fp, #-8]
    // 0x1a3885c: ldur            x4, [fp, #-0x28]
    // 0x1a38860: add             x0, x4, #1
    // 0x1a38864: lsl             x1, x0, #1
    // 0x1a38868: StoreField: r3->field_b = r1
    //     0x1a38868: stur            w1, [x3, #0xb]
    // 0x1a3886c: LoadField: r1 = r3->field_f
    //     0x1a3886c: ldur            w1, [x3, #0xf]
    // 0x1a38870: DecompressPointer r1
    //     0x1a38870: add             x1, x1, HEAP, lsl #32
    // 0x1a38874: ldur            x0, [fp, #-0x20]
    // 0x1a38878: ArrayStore: r1[r4] = r0  ; List_4
    //     0x1a38878: add             x25, x1, x4, lsl #2
    //     0x1a3887c: add             x25, x25, #0xf
    //     0x1a38880: str             w0, [x25]
    //     0x1a38884: tbz             w0, #0, #0x1a388a0
    //     0x1a38888: ldurb           w16, [x1, #-1]
    //     0x1a3888c: ldurb           w17, [x0, #-1]
    //     0x1a38890: and             x16, x17, x16, lsr #2
    //     0x1a38894: tst             x16, HEAP, lsr #32
    //     0x1a38898: b.eq            #0x1a388a0
    //     0x1a3889c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a388a0: LoadField: r0 = r2->field_13
    //     0x1a388a0: ldur            x0, [x2, #0x13]
    // 0x1a388a4: add             x1, x0, #1
    // 0x1a388a8: StoreField: r2->field_13 = r1
    //     0x1a388a8: stur            x1, [x2, #0x13]
    // 0x1a388ac: mov             x5, x3
    // 0x1a388b0: mov             x3, x2
    // 0x1a388b4: ldur            x4, [fp, #-0x38]
    // 0x1a388b8: b               #0x1a386f4
    // 0x1a388bc: ldur            x3, [fp, #-8]
    // 0x1a388c0: r1 = LoadClassIdInstr(r0)
    //     0x1a388c0: ldur            x1, [x0, #-1]
    //     0x1a388c4: ubfx            x1, x1, #0xc, #0x14
    // 0x1a388c8: cmp             x1, #0xa51
    // 0x1a388cc: b.ne            #0x1a388e4
    // 0x1a388d0: r0 = Null
    //     0x1a388d0: mov             x0, NULL
    // 0x1a388d4: LeaveFrame
    //     0x1a388d4: mov             SP, fp
    //     0x1a388d8: ldp             fp, lr, [SP], #0x10
    // 0x1a388dc: ret
    //     0x1a388dc: ret             
    // 0x1a388e0: mov             x3, x5
    // 0x1a388e4: r16 = "\n"
    //     0x1a388e4: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x1a388e8: str             x16, [SP]
    // 0x1a388ec: mov             x1, x3
    // 0x1a388f0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1a388f0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1a388f4: r0 = join()
    //     0x1a388f4: bl              #0xd40d14  ; [dart:core] _GrowableList::join
    // 0x1a388f8: mov             x1, x0
    // 0x1a388fc: r0 = trimRight()
    //     0x1a388fc: bl              #0x9f3b08  ; [dart:core] _StringBase::trimRight
    // 0x1a38900: stur            x0, [fp, #-8]
    // 0x1a38904: r0 = UnparsedContent()
    //     0x1a38904: bl              #0x1a34534  ; AllocateUnparsedContentStub -> UnparsedContent (size=0xc)
    // 0x1a38908: mov             x3, x0
    // 0x1a3890c: ldur            x0, [fp, #-8]
    // 0x1a38910: stur            x3, [fp, #-0x10]
    // 0x1a38914: StoreField: r3->field_7 = r0
    //     0x1a38914: stur            w0, [x3, #7]
    // 0x1a38918: r1 = Null
    //     0x1a38918: mov             x1, NULL
    // 0x1a3891c: r2 = 2
    //     0x1a3891c: movz            x2, #0x2
    // 0x1a38920: r0 = AllocateArray()
    //     0x1a38920: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a38924: mov             x2, x0
    // 0x1a38928: ldur            x0, [fp, #-0x10]
    // 0x1a3892c: stur            x2, [fp, #-8]
    // 0x1a38930: StoreField: r2->field_f = r0
    //     0x1a38930: stur            w0, [x2, #0xf]
    // 0x1a38934: r1 = <Node>
    //     0x1a38934: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7a28] TypeArguments: <Node>
    //     0x1a38938: ldr             x1, [x1, #0xa28]
    // 0x1a3893c: r0 = AllocateGrowableArray()
    //     0x1a3893c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1a38940: mov             x1, x0
    // 0x1a38944: ldur            x0, [fp, #-8]
    // 0x1a38948: stur            x1, [fp, #-0x10]
    // 0x1a3894c: StoreField: r1->field_f = r0
    //     0x1a3894c: stur            w0, [x1, #0xf]
    // 0x1a38950: r0 = 2
    //     0x1a38950: movz            x0, #0x2
    // 0x1a38954: StoreField: r1->field_b = r0
    //     0x1a38954: stur            w0, [x1, #0xb]
    // 0x1a38958: r0 = Element()
    //     0x1a38958: bl              #0xd88944  ; AllocateElementStub -> Element (size=0x18)
    // 0x1a3895c: mov             x1, x0
    // 0x1a38960: r0 = "p"
    //     0x1a38960: add             x0, PP, #0x11, lsl #12  ; [pp+0x11aa0] "p"
    //     0x1a38964: ldr             x0, [x0, #0xaa0]
    // 0x1a38968: stur            x1, [fp, #-8]
    // 0x1a3896c: StoreField: r1->field_7 = r0
    //     0x1a3896c: stur            w0, [x1, #7]
    // 0x1a38970: ldur            x0, [fp, #-0x10]
    // 0x1a38974: StoreField: r1->field_b = r0
    //     0x1a38974: stur            w0, [x1, #0xb]
    // 0x1a38978: r16 = <String, String>
    //     0x1a38978: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1a3897c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1a38980: stp             lr, x16, [SP]
    // 0x1a38984: r0 = Map._fromLiteral()
    //     0x1a38984: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1a38988: ldur            x1, [fp, #-8]
    // 0x1a3898c: StoreField: r1->field_f = r0
    //     0x1a3898c: stur            w0, [x1, #0xf]
    //     0x1a38990: ldurb           w16, [x1, #-1]
    //     0x1a38994: ldurb           w17, [x0, #-1]
    //     0x1a38998: and             x16, x17, x16, lsr #2
    //     0x1a3899c: tst             x16, HEAP, lsr #32
    //     0x1a389a0: b.eq            #0x1a389a8
    //     0x1a389a4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a389a8: mov             x0, x1
    // 0x1a389ac: LeaveFrame
    //     0x1a389ac: mov             SP, fp
    //     0x1a389b0: ldp             fp, lr, [SP], #0x10
    // 0x1a389b4: ret
    //     0x1a389b4: ret             
    // 0x1a389b8: mov             x0, x4
    // 0x1a389bc: r0 = ConcurrentModificationError()
    //     0x1a389bc: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1a389c0: mov             x1, x0
    // 0x1a389c4: ldur            x0, [fp, #-0x38]
    // 0x1a389c8: StoreField: r1->field_b = r0
    //     0x1a389c8: stur            w0, [x1, #0xb]
    // 0x1a389cc: mov             x0, x1
    // 0x1a389d0: r0 = Throw()
    //     0x1a389d0: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a389d4: brk             #0
    // 0x1a389d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a389d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a389dc: b               #0x1a38654
    // 0x1a389e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a389e0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a389e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a389e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a389e8: b               #0x1a38704
    // 0x1a389ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a389ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a389f0: b               #0x1a38734
    // 0x1a389f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a389f4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
