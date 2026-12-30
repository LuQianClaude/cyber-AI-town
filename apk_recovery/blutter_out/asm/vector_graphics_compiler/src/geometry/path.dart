// lib: , url: package:vector_graphics_compiler/src/geometry/path.dart

// class id: 1050720, size: 0x8
class :: {

  static _ parseSvgPathData(/* No info */) {
    // ** addr: 0xd9b6f4, size: 0x1a4
    // 0xd9b6f4: EnterFrame
    //     0xd9b6f4: stp             fp, lr, [SP, #-0x10]!
    //     0xd9b6f8: mov             fp, SP
    // 0xd9b6fc: AllocStack(0x38)
    //     0xd9b6fc: sub             SP, SP, #0x38
    // 0xd9b700: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd9b700: stur            x1, [fp, #-8]
    //     0xd9b704: stur            x2, [fp, #-0x10]
    // 0xd9b708: CheckStackOverflow
    //     0xd9b708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9b70c: cmp             SP, x16
    //     0xd9b710: b.ls            #0xd9b888
    // 0xd9b714: r0 = LoadClassIdInstr(r1)
    //     0xd9b714: ldur            x0, [x1, #-1]
    //     0xd9b718: ubfx            x0, x0, #0xc, #0x14
    // 0xd9b71c: r16 = ""
    //     0xd9b71c: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0xd9b720: stp             x16, x1, [SP]
    // 0xd9b724: mov             lr, x0
    // 0xd9b728: ldr             lr, [x21, lr, lsl #3]
    // 0xd9b72c: blr             lr
    // 0xd9b730: tbnz            w0, #4, #0xd9b77c
    // 0xd9b734: ldur            x0, [fp, #-0x10]
    // 0xd9b738: cmp             w0, NULL
    // 0xd9b73c: b.ne            #0xd9b74c
    // 0xd9b740: r2 = Instance_PathFillType
    //     0xd9b740: add             x2, PP, #0x59, lsl #12  ; [pp+0x59168] Obj!PathFillType@1592c21
    //     0xd9b744: ldr             x2, [x2, #0x168]
    // 0xd9b748: b               #0xd9b750
    // 0xd9b74c: mov             x2, x0
    // 0xd9b750: stur            x2, [fp, #-0x18]
    // 0xd9b754: r0 = Path()
    //     0xd9b754: bl              #0xd99a40  ; AllocatePathStub -> Path (size=0x10)
    // 0xd9b758: mov             x1, x0
    // 0xd9b75c: ldur            x2, [fp, #-0x18]
    // 0xd9b760: stur            x0, [fp, #-0x18]
    // 0xd9b764: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9b764: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9b768: r0 = Path()
    //     0xd9b768: bl              #0xd9995c  ; [package:vector_graphics_compiler/src/geometry/path.dart] Path::Path
    // 0xd9b76c: ldur            x0, [fp, #-0x18]
    // 0xd9b770: LeaveFrame
    //     0xd9b770: mov             SP, fp
    //     0xd9b774: ldp             fp, lr, [SP], #0x10
    // 0xd9b778: ret
    //     0xd9b778: ret             
    // 0xd9b77c: ldur            x0, [fp, #-0x10]
    // 0xd9b780: r0 = SvgPathStringSource()
    //     0xd9b780: bl              #0xd9f7c8  ; AllocateSvgPathStringSourceStub -> SvgPathStringSource (size=0x20)
    // 0xd9b784: mov             x1, x0
    // 0xd9b788: ldur            x2, [fp, #-8]
    // 0xd9b78c: stur            x0, [fp, #-8]
    // 0xd9b790: r0 = SvgPathStringSource()
    //     0xd9b790: bl              #0xd9f74c  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::SvgPathStringSource
    // 0xd9b794: r0 = PathBuilder()
    //     0xd9b794: bl              #0xd99f70  ; AllocatePathBuilderStub -> PathBuilder (size=0x10)
    // 0xd9b798: mov             x1, x0
    // 0xd9b79c: ldur            x2, [fp, #-0x10]
    // 0xd9b7a0: stur            x0, [fp, #-0x10]
    // 0xd9b7a4: r0 = PathBuilder()
    //     0xd9b7a4: bl              #0xd9ac3c  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::PathBuilder
    // 0xd9b7a8: r0 = SvgPathNormalizer()
    //     0xd9b7a8: bl              #0xd9f740  ; AllocateSvgPathNormalizerStub -> SvgPathNormalizer (size=0x18)
    // 0xd9b7ac: mov             x2, x0
    // 0xd9b7b0: r0 = Instance_SvgPathSegType
    //     0xd9b7b0: add             x0, PP, #0x59, lsl #12  ; [pp+0x592d0] Obj!SvgPathSegType@15945e1
    //     0xd9b7b4: ldr             x0, [x0, #0x2d0]
    // 0xd9b7b8: stur            x2, [fp, #-0x18]
    // 0xd9b7bc: StoreField: r2->field_13 = r0
    //     0xd9b7bc: stur            w0, [x2, #0x13]
    // 0xd9b7c0: r0 = Instance__PathOffset
    //     0xd9b7c0: add             x0, PP, #0x59, lsl #12  ; [pp+0x592d8] Obj!_PathOffset@1521f41
    //     0xd9b7c4: ldr             x0, [x0, #0x2d8]
    // 0xd9b7c8: StoreField: r2->field_7 = r0
    //     0xd9b7c8: stur            w0, [x2, #7]
    // 0xd9b7cc: StoreField: r2->field_b = r0
    //     0xd9b7cc: stur            w0, [x2, #0xb]
    // 0xd9b7d0: StoreField: r2->field_f = r0
    //     0xd9b7d0: stur            w0, [x2, #0xf]
    // 0xd9b7d4: ldur            x1, [fp, #-8]
    // 0xd9b7d8: r0 = parseSegments()
    //     0xd9b7d8: bl              #0xd9e380  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::parseSegments
    // 0xd9b7dc: mov             x1, x0
    // 0xd9b7e0: r0 = iterator()
    //     0xd9b7e0: bl              #0xca1ab8  ; [dart:async] _SyncStarIterable::iterator
    // 0xd9b7e4: stur            x0, [fp, #-0x20]
    // 0xd9b7e8: LoadField: r2 = r0->field_7
    //     0xd9b7e8: ldur            w2, [x0, #7]
    // 0xd9b7ec: DecompressPointer r2
    //     0xd9b7ec: add             x2, x2, HEAP, lsl #32
    // 0xd9b7f0: stur            x2, [fp, #-8]
    // 0xd9b7f4: CheckStackOverflow
    //     0xd9b7f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9b7f8: cmp             SP, x16
    //     0xd9b7fc: b.ls            #0xd9b890
    // 0xd9b800: mov             x1, x0
    // 0xd9b804: r0 = moveNext()
    //     0xd9b804: bl              #0xac6108  ; [dart:async] _SyncStarIterator::moveNext
    // 0xd9b808: tbnz            w0, #4, #0xd9b870
    // 0xd9b80c: ldur            x3, [fp, #-0x20]
    // 0xd9b810: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xd9b810: ldur            w4, [x3, #0x17]
    // 0xd9b814: DecompressPointer r4
    //     0xd9b814: add             x4, x4, HEAP, lsl #32
    // 0xd9b818: stur            x4, [fp, #-0x28]
    // 0xd9b81c: cmp             w4, NULL
    // 0xd9b820: b.ne            #0xd9b854
    // 0xd9b824: mov             x0, x4
    // 0xd9b828: ldur            x2, [fp, #-8]
    // 0xd9b82c: r1 = Null
    //     0xd9b82c: mov             x1, NULL
    // 0xd9b830: cmp             w2, NULL
    // 0xd9b834: b.eq            #0xd9b854
    // 0xd9b838: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd9b838: ldur            w4, [x2, #0x17]
    // 0xd9b83c: DecompressPointer r4
    //     0xd9b83c: add             x4, x4, HEAP, lsl #32
    // 0xd9b840: r8 = X0
    //     0xd9b840: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd9b844: LoadField: r9 = r4->field_7
    //     0xd9b844: ldur            x9, [x4, #7]
    // 0xd9b848: r3 = Null
    //     0xd9b848: add             x3, PP, #0x59, lsl #12  ; [pp+0x592e0] Null
    //     0xd9b84c: ldr             x3, [x3, #0x2e0]
    // 0xd9b850: blr             x9
    // 0xd9b854: ldur            x1, [fp, #-0x18]
    // 0xd9b858: ldur            x2, [fp, #-0x28]
    // 0xd9b85c: ldur            x3, [fp, #-0x10]
    // 0xd9b860: r0 = emitSegment()
    //     0xd9b860: bl              #0xd9b898  ; [package:path_parsing/src/path_parsing.dart] SvgPathNormalizer::emitSegment
    // 0xd9b864: ldur            x0, [fp, #-0x20]
    // 0xd9b868: ldur            x2, [fp, #-8]
    // 0xd9b86c: b               #0xd9b7f4
    // 0xd9b870: ldur            x1, [fp, #-0x10]
    // 0xd9b874: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd9b874: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd9b878: r0 = toPath()
    //     0xd9b878: bl              #0xd9986c  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::toPath
    // 0xd9b87c: LeaveFrame
    //     0xd9b87c: mov             SP, fp
    //     0xd9b880: ldp             fp, lr, [SP], #0x10
    // 0xd9b884: ret
    //     0xd9b884: ret             
    // 0xd9b888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9b888: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9b88c: b               #0xd9b714
    // 0xd9b890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9b890: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9b894: b               #0xd9b800
  }
}

// class id: 1535, size: 0x20, field offset: 0x8
class _PathDasher extends Object {

  late double length; // offset: 0xc
  late bool draw; // offset: 0x18

  _ dash(/* No info */) {
    // ** addr: 0x199b984, size: 0x3d0
    // 0x199b984: EnterFrame
    //     0x199b984: stp             fp, lr, [SP, #-0x10]!
    //     0x199b988: mov             fp, SP
    // 0x199b98c: AllocStack(0x58)
    //     0x199b98c: sub             SP, SP, #0x58
    // 0x199b990: SetupParameters(_PathDasher this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x199b990: mov             x0, x1
    //     0x199b994: stur            x1, [fp, #-8]
    //     0x199b998: stur            x2, [fp, #-0x10]
    // 0x199b99c: CheckStackOverflow
    //     0x199b99c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199b9a0: cmp             SP, x16
    //     0x199b9a4: b.ls            #0x199bd34
    // 0x199b9a8: LoadField: r1 = r0->field_7
    //     0x199b9a8: ldur            w1, [x0, #7]
    // 0x199b9ac: DecompressPointer r1
    //     0x199b9ac: add             x1, x1, HEAP, lsl #32
    // 0x199b9b0: r0 = next()
    //     0x199b9b0: bl              #0x199d068  ; [package:vector_graphics_compiler/src/geometry/path.dart] _CircularIntervalList::next
    // 0x199b9b4: r0 = inline_Allocate_Double()
    //     0x199b9b4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x199b9b8: add             x0, x0, #0x10
    //     0x199b9bc: cmp             x1, x0
    //     0x199b9c0: b.ls            #0x199bd3c
    //     0x199b9c4: str             x0, [THR, #0x60]  ; THR::top
    //     0x199b9c8: sub             x0, x0, #0xf
    //     0x199b9cc: movz            x1, #0xe15c
    //     0x199b9d0: movk            x1, #0x3, lsl #16
    //     0x199b9d4: stur            x1, [x0, #-1]
    // 0x199b9d8: dmb             ishst
    // 0x199b9dc: StoreField: r0->field_7 = d0
    //     0x199b9dc: stur            d0, [x0, #7]
    // 0x199b9e0: ldur            x3, [fp, #-8]
    // 0x199b9e4: StoreField: r3->field_b = r0
    //     0x199b9e4: stur            w0, [x3, #0xb]
    //     0x199b9e8: ldurb           w16, [x3, #-1]
    //     0x199b9ec: ldurb           w17, [x0, #-1]
    //     0x199b9f0: and             x16, x17, x16, lsr #2
    //     0x199b9f4: tst             x16, HEAP, lsr #32
    //     0x199b9f8: b.eq            #0x199ba00
    //     0x199b9fc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x199ba00: r0 = true
    //     0x199ba00: add             x0, NULL, #0x20  ; true
    // 0x199ba04: ArrayStore: r3[0] = r0  ; List_4
    //     0x199ba04: stur            w0, [x3, #0x17]
    // 0x199ba08: ldur            x4, [fp, #-0x10]
    // 0x199ba0c: LoadField: r5 = r4->field_7
    //     0x199ba0c: ldur            w5, [x4, #7]
    // 0x199ba10: DecompressPointer r5
    //     0x199ba10: add             x5, x5, HEAP, lsl #32
    // 0x199ba14: stur            x5, [fp, #-0x38]
    // 0x199ba18: LoadField: r0 = r5->field_b
    //     0x199ba18: ldur            w0, [x5, #0xb]
    // 0x199ba1c: r6 = LoadInt32Instr(r0)
    //     0x199ba1c: sbfx            x6, x0, #1, #0x1f
    // 0x199ba20: stur            x6, [fp, #-0x30]
    // 0x199ba24: LoadField: r7 = r3->field_1b
    //     0x199ba24: ldur            w7, [x3, #0x1b]
    // 0x199ba28: DecompressPointer r7
    //     0x199ba28: add             x7, x7, HEAP, lsl #32
    // 0x199ba2c: stur            x7, [fp, #-0x28]
    // 0x199ba30: r0 = 0
    //     0x199ba30: movz            x0, #0
    // 0x199ba34: CheckStackOverflow
    //     0x199ba34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199ba38: cmp             SP, x16
    //     0x199ba3c: b.ls            #0x199bd4c
    // 0x199ba40: LoadField: r1 = r5->field_b
    //     0x199ba40: ldur            w1, [x5, #0xb]
    // 0x199ba44: r2 = LoadInt32Instr(r1)
    //     0x199ba44: sbfx            x2, x1, #1, #0x1f
    // 0x199ba48: cmp             x6, x2
    // 0x199ba4c: b.ne            #0x199bd14
    // 0x199ba50: cmp             x0, x2
    // 0x199ba54: b.ge            #0x199bcd0
    // 0x199ba58: LoadField: r1 = r5->field_f
    //     0x199ba58: ldur            w1, [x5, #0xf]
    // 0x199ba5c: DecompressPointer r1
    //     0x199ba5c: add             x1, x1, HEAP, lsl #32
    // 0x199ba60: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0x199ba60: add             x16, x1, x0, lsl #2
    //     0x199ba64: ldur            w8, [x16, #0xf]
    // 0x199ba68: DecompressPointer r8
    //     0x199ba68: add             x8, x8, HEAP, lsl #32
    // 0x199ba6c: stur            x8, [fp, #-0x20]
    // 0x199ba70: add             x9, x0, #1
    // 0x199ba74: stur            x9, [fp, #-0x18]
    // 0x199ba78: LoadField: r0 = r8->field_7
    //     0x199ba78: ldur            w0, [x8, #7]
    // 0x199ba7c: DecompressPointer r0
    //     0x199ba7c: add             x0, x0, HEAP, lsl #32
    // 0x199ba80: LoadField: r1 = r0->field_7
    //     0x199ba80: ldur            x1, [x0, #7]
    // 0x199ba84: cmp             x1, #1
    // 0x199ba88: b.gt            #0x199bc28
    // 0x199ba8c: cmp             x1, #0
    // 0x199ba90: b.gt            #0x199bbb4
    // 0x199ba94: mov             x0, x8
    // 0x199ba98: r2 = Null
    //     0x199ba98: mov             x2, NULL
    // 0x199ba9c: r1 = Null
    //     0x199ba9c: mov             x1, NULL
    // 0x199baa0: r4 = LoadClassIdInstr(r0)
    //     0x199baa0: ldur            x4, [x0, #-1]
    //     0x199baa4: ubfx            x4, x4, #0xc, #0x14
    // 0x199baa8: cmp             x4, #0x606
    // 0x199baac: b.eq            #0x199bac4
    // 0x199bab0: r8 = MoveToCommand
    //     0x199bab0: add             x8, PP, #0x58, lsl #12  ; [pp+0x58f70] Type: MoveToCommand
    //     0x199bab4: ldr             x8, [x8, #0xf70]
    // 0x199bab8: r3 = Null
    //     0x199bab8: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b1a0] Null
    //     0x199babc: ldr             x3, [x3, #0x1a0]
    // 0x199bac0: r0 = DefaultTypeTest()
    //     0x199bac0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x199bac4: ldur            x0, [fp, #-0x20]
    // 0x199bac8: LoadField: d0 = r0->field_b
    //     0x199bac8: ldur            d0, [x0, #0xb]
    // 0x199bacc: stur            d0, [fp, #-0x50]
    // 0x199bad0: LoadField: d1 = r0->field_13
    //     0x199bad0: ldur            d1, [x0, #0x13]
    // 0x199bad4: stur            d1, [fp, #-0x48]
    // 0x199bad8: r0 = Point()
    //     0x199bad8: bl              #0xda000c  ; AllocatePointStub -> Point (size=0x18)
    // 0x199badc: mov             x1, x0
    // 0x199bae0: ldur            d0, [fp, #-0x50]
    // 0x199bae4: StoreField: r1->field_7 = d0
    //     0x199bae4: stur            d0, [x1, #7]
    // 0x199bae8: ldur            d0, [fp, #-0x48]
    // 0x199baec: StoreField: r1->field_f = d0
    //     0x199baec: stur            d0, [x1, #0xf]
    // 0x199baf0: mov             x0, x1
    // 0x199baf4: ldur            x2, [fp, #-8]
    // 0x199baf8: StoreField: r2->field_f = r0
    //     0x199baf8: stur            w0, [x2, #0xf]
    //     0x199bafc: ldurb           w16, [x2, #-1]
    //     0x199bb00: ldurb           w17, [x0, #-1]
    //     0x199bb04: and             x16, x17, x16, lsr #2
    //     0x199bb08: tst             x16, HEAP, lsr #32
    //     0x199bb0c: b.eq            #0x199bb14
    //     0x199bb10: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x199bb14: mov             x0, x1
    // 0x199bb18: StoreField: r2->field_13 = r0
    //     0x199bb18: stur            w0, [x2, #0x13]
    //     0x199bb1c: ldurb           w16, [x2, #-1]
    //     0x199bb20: ldurb           w17, [x0, #-1]
    //     0x199bb24: and             x16, x17, x16, lsr #2
    //     0x199bb28: tst             x16, HEAP, lsr #32
    //     0x199bb2c: b.eq            #0x199bb34
    //     0x199bb30: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x199bb34: ldur            x0, [fp, #-0x28]
    // 0x199bb38: LoadField: r1 = r0->field_b
    //     0x199bb38: ldur            w1, [x0, #0xb]
    // 0x199bb3c: LoadField: r3 = r0->field_f
    //     0x199bb3c: ldur            w3, [x0, #0xf]
    // 0x199bb40: DecompressPointer r3
    //     0x199bb40: add             x3, x3, HEAP, lsl #32
    // 0x199bb44: LoadField: r4 = r3->field_b
    //     0x199bb44: ldur            w4, [x3, #0xb]
    // 0x199bb48: r3 = LoadInt32Instr(r1)
    //     0x199bb48: sbfx            x3, x1, #1, #0x1f
    // 0x199bb4c: stur            x3, [fp, #-0x40]
    // 0x199bb50: r1 = LoadInt32Instr(r4)
    //     0x199bb50: sbfx            x1, x4, #1, #0x1f
    // 0x199bb54: cmp             x3, x1
    // 0x199bb58: b.ne            #0x199bb64
    // 0x199bb5c: mov             x1, x0
    // 0x199bb60: r0 = _growToNextCapacity()
    //     0x199bb60: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x199bb64: ldur            x3, [fp, #-0x28]
    // 0x199bb68: ldur            x2, [fp, #-0x40]
    // 0x199bb6c: add             x0, x2, #1
    // 0x199bb70: lsl             x1, x0, #1
    // 0x199bb74: StoreField: r3->field_b = r1
    //     0x199bb74: stur            w1, [x3, #0xb]
    // 0x199bb78: LoadField: r1 = r3->field_f
    //     0x199bb78: ldur            w1, [x3, #0xf]
    // 0x199bb7c: DecompressPointer r1
    //     0x199bb7c: add             x1, x1, HEAP, lsl #32
    // 0x199bb80: ldur            x0, [fp, #-0x20]
    // 0x199bb84: ArrayStore: r1[r2] = r0  ; List_4
    //     0x199bb84: add             x25, x1, x2, lsl #2
    //     0x199bb88: add             x25, x25, #0xf
    //     0x199bb8c: str             w0, [x25]
    //     0x199bb90: tbz             w0, #0, #0x199bbac
    //     0x199bb94: ldurb           w16, [x1, #-1]
    //     0x199bb98: ldurb           w17, [x0, #-1]
    //     0x199bb9c: and             x16, x17, x16, lsr #2
    //     0x199bba0: tst             x16, HEAP, lsr #32
    //     0x199bba4: b.eq            #0x199bbac
    //     0x199bba8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x199bbac: ldur            x1, [fp, #-8]
    // 0x199bbb0: b               #0x199bcb4
    // 0x199bbb4: mov             x3, x7
    // 0x199bbb8: mov             x4, x8
    // 0x199bbbc: mov             x0, x4
    // 0x199bbc0: r2 = Null
    //     0x199bbc0: mov             x2, NULL
    // 0x199bbc4: r1 = Null
    //     0x199bbc4: mov             x1, NULL
    // 0x199bbc8: r4 = LoadClassIdInstr(r0)
    //     0x199bbc8: ldur            x4, [x0, #-1]
    //     0x199bbcc: ubfx            x4, x4, #0xc, #0x14
    // 0x199bbd0: cmp             x4, #0x607
    // 0x199bbd4: b.eq            #0x199bbec
    // 0x199bbd8: r8 = LineToCommand
    //     0x199bbd8: add             x8, PP, #0x58, lsl #12  ; [pp+0x58f88] Type: LineToCommand
    //     0x199bbdc: ldr             x8, [x8, #0xf88]
    // 0x199bbe0: r3 = Null
    //     0x199bbe0: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b1b0] Null
    //     0x199bbe4: ldr             x3, [x3, #0x1b0]
    // 0x199bbe8: r0 = DefaultTypeTest()
    //     0x199bbe8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x199bbec: ldur            x3, [fp, #-0x20]
    // 0x199bbf0: LoadField: d0 = r3->field_b
    //     0x199bbf0: ldur            d0, [x3, #0xb]
    // 0x199bbf4: stur            d0, [fp, #-0x50]
    // 0x199bbf8: LoadField: d1 = r3->field_13
    //     0x199bbf8: ldur            d1, [x3, #0x13]
    // 0x199bbfc: stur            d1, [fp, #-0x48]
    // 0x199bc00: r0 = Point()
    //     0x199bc00: bl              #0xda000c  ; AllocatePointStub -> Point (size=0x18)
    // 0x199bc04: ldur            d0, [fp, #-0x50]
    // 0x199bc08: StoreField: r0->field_7 = d0
    //     0x199bc08: stur            d0, [x0, #7]
    // 0x199bc0c: ldur            d0, [fp, #-0x48]
    // 0x199bc10: StoreField: r0->field_f = d0
    //     0x199bc10: stur            d0, [x0, #0xf]
    // 0x199bc14: ldur            x1, [fp, #-8]
    // 0x199bc18: mov             x2, x0
    // 0x199bc1c: r0 = _dashLineTo()
    //     0x199bc1c: bl              #0x199cacc  ; [package:vector_graphics_compiler/src/geometry/path.dart] _PathDasher::_dashLineTo
    // 0x199bc20: ldur            x1, [fp, #-8]
    // 0x199bc24: b               #0x199bcb4
    // 0x199bc28: mov             x3, x8
    // 0x199bc2c: cmp             x1, #2
    // 0x199bc30: b.gt            #0x199bc78
    // 0x199bc34: mov             x0, x3
    // 0x199bc38: r2 = Null
    //     0x199bc38: mov             x2, NULL
    // 0x199bc3c: r1 = Null
    //     0x199bc3c: mov             x1, NULL
    // 0x199bc40: r4 = LoadClassIdInstr(r0)
    //     0x199bc40: ldur            x4, [x0, #-1]
    //     0x199bc44: ubfx            x4, x4, #0xc, #0x14
    // 0x199bc48: cmp             x4, #0x605
    // 0x199bc4c: b.eq            #0x199bc64
    // 0x199bc50: r8 = CubicToCommand
    //     0x199bc50: add             x8, PP, #0x58, lsl #12  ; [pp+0x58fa0] Type: CubicToCommand
    //     0x199bc54: ldr             x8, [x8, #0xfa0]
    // 0x199bc58: r3 = Null
    //     0x199bc58: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b1c0] Null
    //     0x199bc5c: ldr             x3, [x3, #0x1c0]
    // 0x199bc60: r0 = DefaultTypeTest()
    //     0x199bc60: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x199bc64: ldur            x1, [fp, #-8]
    // 0x199bc68: ldur            x2, [fp, #-0x20]
    // 0x199bc6c: r0 = _dashCubicTo()
    //     0x199bc6c: bl              #0x199bde4  ; [package:vector_graphics_compiler/src/geometry/path.dart] _PathDasher::_dashCubicTo
    // 0x199bc70: ldur            x1, [fp, #-8]
    // 0x199bc74: b               #0x199bcb4
    // 0x199bc78: ldur            x0, [fp, #-8]
    // 0x199bc7c: LoadField: r2 = r0->field_13
    //     0x199bc7c: ldur            w2, [x0, #0x13]
    // 0x199bc80: DecompressPointer r2
    //     0x199bc80: add             x2, x2, HEAP, lsl #32
    // 0x199bc84: mov             x1, x0
    // 0x199bc88: r0 = _dashLineTo()
    //     0x199bc88: bl              #0x199cacc  ; [package:vector_graphics_compiler/src/geometry/path.dart] _PathDasher::_dashLineTo
    // 0x199bc8c: ldur            x1, [fp, #-8]
    // 0x199bc90: LoadField: r0 = r1->field_13
    //     0x199bc90: ldur            w0, [x1, #0x13]
    // 0x199bc94: DecompressPointer r0
    //     0x199bc94: add             x0, x0, HEAP, lsl #32
    // 0x199bc98: StoreField: r1->field_f = r0
    //     0x199bc98: stur            w0, [x1, #0xf]
    //     0x199bc9c: ldurb           w16, [x1, #-1]
    //     0x199bca0: ldurb           w17, [x0, #-1]
    //     0x199bca4: and             x16, x17, x16, lsr #2
    //     0x199bca8: tst             x16, HEAP, lsr #32
    //     0x199bcac: b.eq            #0x199bcb4
    //     0x199bcb0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x199bcb4: ldur            x0, [fp, #-0x18]
    // 0x199bcb8: mov             x3, x1
    // 0x199bcbc: ldur            x4, [fp, #-0x10]
    // 0x199bcc0: ldur            x5, [fp, #-0x38]
    // 0x199bcc4: ldur            x7, [fp, #-0x28]
    // 0x199bcc8: ldur            x6, [fp, #-0x30]
    // 0x199bccc: b               #0x199ba34
    // 0x199bcd0: mov             x0, x4
    // 0x199bcd4: LoadField: r2 = r0->field_b
    //     0x199bcd4: ldur            w2, [x0, #0xb]
    // 0x199bcd8: DecompressPointer r2
    //     0x199bcd8: add             x2, x2, HEAP, lsl #32
    // 0x199bcdc: stur            x2, [fp, #-8]
    // 0x199bce0: r0 = Path()
    //     0x199bce0: bl              #0xd99a40  ; AllocatePathStub -> Path (size=0x10)
    // 0x199bce4: stur            x0, [fp, #-0x10]
    // 0x199bce8: ldur            x16, [fp, #-0x28]
    // 0x199bcec: str             x16, [SP]
    // 0x199bcf0: mov             x1, x0
    // 0x199bcf4: ldur            x2, [fp, #-8]
    // 0x199bcf8: r4 = const [0, 0x3, 0x1, 0x2, commands, 0x2, null]
    //     0x199bcf8: add             x4, PP, #0x59, lsl #12  ; [pp+0x59140] List(7) [0, 0x3, 0x1, 0x2, "commands", 0x2, Null]
    //     0x199bcfc: ldr             x4, [x4, #0x140]
    // 0x199bd00: r0 = Path()
    //     0x199bd00: bl              #0xd9995c  ; [package:vector_graphics_compiler/src/geometry/path.dart] Path::Path
    // 0x199bd04: ldur            x0, [fp, #-0x10]
    // 0x199bd08: LeaveFrame
    //     0x199bd08: mov             SP, fp
    //     0x199bd0c: ldp             fp, lr, [SP], #0x10
    // 0x199bd10: ret
    //     0x199bd10: ret             
    // 0x199bd14: mov             x0, x5
    // 0x199bd18: r0 = ConcurrentModificationError()
    //     0x199bd18: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x199bd1c: mov             x1, x0
    // 0x199bd20: ldur            x0, [fp, #-0x38]
    // 0x199bd24: StoreField: r1->field_b = r0
    //     0x199bd24: stur            w0, [x1, #0xb]
    // 0x199bd28: mov             x0, x1
    // 0x199bd2c: r0 = Throw()
    //     0x199bd2c: bl              #0x1a64ebc  ; ThrowStub
    // 0x199bd30: brk             #0
    // 0x199bd34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199bd34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199bd38: b               #0x199b9a8
    // 0x199bd3c: SaveReg d0
    //     0x199bd3c: str             q0, [SP, #-0x10]!
    // 0x199bd40: r0 = AllocateDouble()
    //     0x199bd40: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x199bd44: RestoreReg d0
    //     0x199bd44: ldr             q0, [SP], #0x10
    // 0x199bd48: b               #0x199b9dc
    // 0x199bd4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199bd4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199bd50: b               #0x199ba40
  }
  double dyn:get:length(_PathDasher) {
    // ** addr: 0x199bd6c, size: 0x48
    // 0x199bd6c: ldr             x1, [SP]
    // 0x199bd70: LoadField: r0 = r1->field_b
    //     0x199bd70: ldur            w0, [x1, #0xb]
    // 0x199bd74: DecompressPointer r0
    //     0x199bd74: add             x0, x0, HEAP, lsl #32
    // 0x199bd78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x199bd7c: cmp             w0, w16
    // 0x199bd80: b.eq            #0x199bd88
    // 0x199bd84: ret
    //     0x199bd84: ret             
    // 0x199bd88: EnterFrame
    //     0x199bd88: stp             fp, lr, [SP, #-0x10]!
    //     0x199bd8c: mov             fp, SP
    // 0x199bd90: r9 = length
    //     0x199bd90: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b1d0] Field <_PathDasher@2407307832.length>: late (offset: 0xc)
    //     0x199bd94: ldr             x9, [x9, #0x1d0]
    // 0x199bd98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x199bd98: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  bool dyn:get:draw(_PathDasher) {
    // ** addr: 0x199bdb4, size: 0x48
    // 0x199bdb4: ldr             x1, [SP]
    // 0x199bdb8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x199bdb8: ldur            w0, [x1, #0x17]
    // 0x199bdbc: DecompressPointer r0
    //     0x199bdbc: add             x0, x0, HEAP, lsl #32
    // 0x199bdc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x199bdc4: cmp             w0, w16
    // 0x199bdc8: b.eq            #0x199bdd0
    // 0x199bdcc: ret
    //     0x199bdcc: ret             
    // 0x199bdd0: EnterFrame
    //     0x199bdd0: stp             fp, lr, [SP, #-0x10]!
    //     0x199bdd4: mov             fp, SP
    // 0x199bdd8: r9 = draw
    //     0x199bdd8: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b1d8] Field <_PathDasher@2407307832.draw>: late (offset: 0x18)
    //     0x199bddc: ldr             x9, [x9, #0x1d8]
    // 0x199bde0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x199bde0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _dashCubicTo(/* No info */) {
    // ** addr: 0x199bde4, size: 0x6e0
    // 0x199bde4: EnterFrame
    //     0x199bde4: stp             fp, lr, [SP, #-0x10]!
    //     0x199bde8: mov             fp, SP
    // 0x199bdec: AllocStack(0x78)
    //     0x199bdec: sub             SP, SP, #0x78
    // 0x199bdf0: SetupParameters(_PathDasher this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x199bdf0: mov             x3, x1
    //     0x199bdf4: mov             x0, x2
    //     0x199bdf8: stur            x1, [fp, #-8]
    //     0x199bdfc: stur            x2, [fp, #-0x10]
    // 0x199be00: CheckStackOverflow
    //     0x199be00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199be04: cmp             SP, x16
    //     0x199be08: b.ls            #0x199c45c
    // 0x199be0c: LoadField: r2 = r3->field_f
    //     0x199be0c: ldur            w2, [x3, #0xf]
    // 0x199be10: DecompressPointer r2
    //     0x199be10: add             x2, x2, HEAP, lsl #32
    // 0x199be14: mov             x1, x0
    // 0x199be18: r0 = computeLength()
    //     0x199be18: bl              #0x199c6d8  ; [package:vector_graphics_compiler/src/geometry/path.dart] CubicToCommand::computeLength
    // 0x199be1c: ldur            x0, [fp, #-8]
    // 0x199be20: LoadField: r1 = r0->field_1b
    //     0x199be20: ldur            w1, [x0, #0x1b]
    // 0x199be24: DecompressPointer r1
    //     0x199be24: add             x1, x1, HEAP, lsl #32
    // 0x199be28: stur            x1, [fp, #-0x30]
    // 0x199be2c: LoadField: r2 = r0->field_7
    //     0x199be2c: ldur            w2, [x0, #7]
    // 0x199be30: DecompressPointer r2
    //     0x199be30: add             x2, x2, HEAP, lsl #32
    // 0x199be34: stur            x2, [fp, #-0x28]
    // 0x199be38: LoadField: r3 = r2->field_7
    //     0x199be38: ldur            w3, [x2, #7]
    // 0x199be3c: DecompressPointer r3
    //     0x199be3c: add             x3, x3, HEAP, lsl #32
    // 0x199be40: stur            x3, [fp, #-0x20]
    // 0x199be44: ldur            x4, [fp, #-0x10]
    // 0x199be48: stur            x4, [fp, #-0x18]
    // 0x199be4c: CheckStackOverflow
    //     0x199be4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199be50: cmp             SP, x16
    //     0x199be54: b.ls            #0x199c464
    // 0x199be58: LoadField: r5 = r0->field_b
    //     0x199be58: ldur            w5, [x0, #0xb]
    // 0x199be5c: DecompressPointer r5
    //     0x199be5c: add             x5, x5, HEAP, lsl #32
    // 0x199be60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x199be64: cmp             w5, w16
    // 0x199be68: b.eq            #0x199c46c
    // 0x199be6c: LoadField: d1 = r5->field_7
    //     0x199be6c: ldur            d1, [x5, #7]
    // 0x199be70: fcmp            d0, d1
    // 0x199be74: b.lt            #0x199c340
    // 0x199be78: fdiv            d2, d1, d0
    // 0x199be7c: stur            d2, [fp, #-0x68]
    // 0x199be80: LoadField: r5 = r0->field_f
    //     0x199be80: ldur            w5, [x0, #0xf]
    // 0x199be84: DecompressPointer r5
    //     0x199be84: add             x5, x5, HEAP, lsl #32
    // 0x199be88: stur            x5, [fp, #-0x10]
    // 0x199be8c: LoadField: d0 = r4->field_b
    //     0x199be8c: ldur            d0, [x4, #0xb]
    // 0x199be90: stur            d0, [fp, #-0x60]
    // 0x199be94: LoadField: d1 = r4->field_13
    //     0x199be94: ldur            d1, [x4, #0x13]
    // 0x199be98: stur            d1, [fp, #-0x58]
    // 0x199be9c: r0 = Point()
    //     0x199be9c: bl              #0xda000c  ; AllocatePointStub -> Point (size=0x18)
    // 0x199bea0: ldur            d0, [fp, #-0x60]
    // 0x199bea4: stur            x0, [fp, #-0x38]
    // 0x199bea8: StoreField: r0->field_7 = d0
    //     0x199bea8: stur            d0, [x0, #7]
    // 0x199beac: ldur            d0, [fp, #-0x58]
    // 0x199beb0: StoreField: r0->field_f = d0
    //     0x199beb0: stur            d0, [x0, #0xf]
    // 0x199beb4: ldur            x1, [fp, #-0x18]
    // 0x199beb8: LoadField: d0 = r1->field_1b
    //     0x199beb8: ldur            d0, [x1, #0x1b]
    // 0x199bebc: stur            d0, [fp, #-0x60]
    // 0x199bec0: LoadField: d1 = r1->field_23
    //     0x199bec0: ldur            d1, [x1, #0x23]
    // 0x199bec4: stur            d1, [fp, #-0x58]
    // 0x199bec8: r0 = Point()
    //     0x199bec8: bl              #0xda000c  ; AllocatePointStub -> Point (size=0x18)
    // 0x199becc: ldur            d0, [fp, #-0x60]
    // 0x199bed0: stur            x0, [fp, #-0x40]
    // 0x199bed4: StoreField: r0->field_7 = d0
    //     0x199bed4: stur            d0, [x0, #7]
    // 0x199bed8: ldur            d0, [fp, #-0x58]
    // 0x199bedc: StoreField: r0->field_f = d0
    //     0x199bedc: stur            d0, [x0, #0xf]
    // 0x199bee0: ldur            x2, [fp, #-0x18]
    // 0x199bee4: LoadField: d0 = r2->field_2b
    //     0x199bee4: ldur            d0, [x2, #0x2b]
    // 0x199bee8: stur            d0, [fp, #-0x60]
    // 0x199beec: LoadField: d1 = r2->field_33
    //     0x199beec: ldur            d1, [x2, #0x33]
    // 0x199bef0: stur            d1, [fp, #-0x58]
    // 0x199bef4: r0 = Point()
    //     0x199bef4: bl              #0xda000c  ; AllocatePointStub -> Point (size=0x18)
    // 0x199bef8: ldur            d0, [fp, #-0x60]
    // 0x199befc: StoreField: r0->field_7 = d0
    //     0x199befc: stur            d0, [x0, #7]
    // 0x199bf00: ldur            d0, [fp, #-0x58]
    // 0x199bf04: StoreField: r0->field_f = d0
    //     0x199bf04: stur            d0, [x0, #0xf]
    // 0x199bf08: ldur            x1, [fp, #-0x10]
    // 0x199bf0c: ldur            x2, [fp, #-0x38]
    // 0x199bf10: ldur            x3, [fp, #-0x40]
    // 0x199bf14: mov             x5, x0
    // 0x199bf18: ldur            d0, [fp, #-0x68]
    // 0x199bf1c: r0 = subdivide()
    //     0x199bf1c: bl              #0x199c544  ; [package:vector_graphics_compiler/src/geometry/path.dart] CubicToCommand::subdivide
    // 0x199bf20: mov             x2, x0
    // 0x199bf24: stur            x2, [fp, #-0x10]
    // 0x199bf28: LoadField: r0 = r2->field_b
    //     0x199bf28: ldur            w0, [x2, #0xb]
    // 0x199bf2c: r1 = LoadInt32Instr(r0)
    //     0x199bf2c: sbfx            x1, x0, #1, #0x1f
    // 0x199bf30: mov             x0, x1
    // 0x199bf34: r1 = 3
    //     0x199bf34: movz            x1, #0x3
    // 0x199bf38: cmp             x1, x0
    // 0x199bf3c: b.hs            #0x199c478
    // 0x199bf40: LoadField: r0 = r2->field_f
    //     0x199bf40: ldur            w0, [x2, #0xf]
    // 0x199bf44: DecompressPointer r0
    //     0x199bf44: add             x0, x0, HEAP, lsl #32
    // 0x199bf48: LoadField: r1 = r0->field_1b
    //     0x199bf48: ldur            w1, [x0, #0x1b]
    // 0x199bf4c: DecompressPointer r1
    //     0x199bf4c: add             x1, x1, HEAP, lsl #32
    // 0x199bf50: mov             x0, x1
    // 0x199bf54: ldur            x3, [fp, #-8]
    // 0x199bf58: StoreField: r3->field_f = r0
    //     0x199bf58: stur            w0, [x3, #0xf]
    //     0x199bf5c: ldurb           w16, [x3, #-1]
    //     0x199bf60: ldurb           w17, [x0, #-1]
    //     0x199bf64: and             x16, x17, x16, lsr #2
    //     0x199bf68: tst             x16, HEAP, lsr #32
    //     0x199bf6c: b.eq            #0x199bf74
    //     0x199bf70: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x199bf74: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x199bf74: ldur            w0, [x3, #0x17]
    // 0x199bf78: DecompressPointer r0
    //     0x199bf78: add             x0, x0, HEAP, lsl #32
    // 0x199bf7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x199bf80: cmp             w0, w16
    // 0x199bf84: b.eq            #0x199c47c
    // 0x199bf88: tbnz            w0, #4, #0x199c0cc
    // 0x199bf8c: ldur            x0, [fp, #-0x30]
    // 0x199bf90: LoadField: r1 = r2->field_7
    //     0x199bf90: ldur            w1, [x2, #7]
    // 0x199bf94: DecompressPointer r1
    //     0x199bf94: add             x1, x1, HEAP, lsl #32
    // 0x199bf98: r0 = SubListIterable()
    //     0x199bf98: bl              #0xb745d0  ; AllocateSubListIterableStub -> SubListIterable<X0> (size=0x1c)
    // 0x199bf9c: mov             x1, x0
    // 0x199bfa0: ldur            x2, [fp, #-0x10]
    // 0x199bfa4: r3 = 1
    //     0x199bfa4: movz            x3, #0x1
    // 0x199bfa8: r5 = Null
    //     0x199bfa8: mov             x5, NULL
    // 0x199bfac: stur            x0, [fp, #-0x38]
    // 0x199bfb0: r0 = SubListIterable()
    //     0x199bfb0: bl              #0xb744a8  ; [dart:_internal] SubListIterable::SubListIterable
    // 0x199bfb4: ldur            x1, [fp, #-0x38]
    // 0x199bfb8: r2 = 3
    //     0x199bfb8: movz            x2, #0x3
    // 0x199bfbc: r0 = take()
    //     0x199bfbc: bl              #0xc8df10  ; [dart:_internal] SubListIterable::take
    // 0x199bfc0: mov             x1, x0
    // 0x199bfc4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x199bfc4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x199bfc8: r0 = toList()
    //     0x199bfc8: bl              #0xc933c8  ; [dart:_internal] SubListIterable::toList
    // 0x199bfcc: mov             x2, x0
    // 0x199bfd0: LoadField: r0 = r2->field_b
    //     0x199bfd0: ldur            w0, [x2, #0xb]
    // 0x199bfd4: r3 = LoadInt32Instr(r0)
    //     0x199bfd4: sbfx            x3, x0, #1, #0x1f
    // 0x199bfd8: mov             x0, x3
    // 0x199bfdc: r1 = 0
    //     0x199bfdc: movz            x1, #0
    // 0x199bfe0: cmp             x1, x0
    // 0x199bfe4: b.hs            #0x199c488
    // 0x199bfe8: LoadField: r4 = r2->field_f
    //     0x199bfe8: ldur            w4, [x2, #0xf]
    // 0x199bfec: DecompressPointer r4
    //     0x199bfec: add             x4, x4, HEAP, lsl #32
    // 0x199bff0: LoadField: r2 = r4->field_f
    //     0x199bff0: ldur            w2, [x4, #0xf]
    // 0x199bff4: DecompressPointer r2
    //     0x199bff4: add             x2, x2, HEAP, lsl #32
    // 0x199bff8: mov             x0, x3
    // 0x199bffc: stur            x2, [fp, #-0x48]
    // 0x199c000: r1 = 1
    //     0x199c000: movz            x1, #0x1
    // 0x199c004: cmp             x1, x0
    // 0x199c008: b.hs            #0x199c48c
    // 0x199c00c: LoadField: r5 = r4->field_13
    //     0x199c00c: ldur            w5, [x4, #0x13]
    // 0x199c010: DecompressPointer r5
    //     0x199c010: add             x5, x5, HEAP, lsl #32
    // 0x199c014: mov             x0, x3
    // 0x199c018: stur            x5, [fp, #-0x40]
    // 0x199c01c: r1 = 2
    //     0x199c01c: movz            x1, #0x2
    // 0x199c020: cmp             x1, x0
    // 0x199c024: b.hs            #0x199c490
    // 0x199c028: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x199c028: ldur            w0, [x4, #0x17]
    // 0x199c02c: DecompressPointer r0
    //     0x199c02c: add             x0, x0, HEAP, lsl #32
    // 0x199c030: stur            x0, [fp, #-0x38]
    // 0x199c034: r0 = CubicToCommand()
    //     0x199c034: bl              #0xd9b578  ; AllocateCubicToCommandStub -> CubicToCommand (size=0x3c)
    // 0x199c038: mov             x1, x0
    // 0x199c03c: ldur            x2, [fp, #-0x48]
    // 0x199c040: ldur            x3, [fp, #-0x40]
    // 0x199c044: ldur            x5, [fp, #-0x38]
    // 0x199c048: stur            x0, [fp, #-0x38]
    // 0x199c04c: r0 = CubicToCommand.fromPoints()
    //     0x199c04c: bl              #0x199c500  ; [package:vector_graphics_compiler/src/geometry/path.dart] CubicToCommand::CubicToCommand.fromPoints
    // 0x199c050: ldur            x0, [fp, #-0x30]
    // 0x199c054: LoadField: r1 = r0->field_b
    //     0x199c054: ldur            w1, [x0, #0xb]
    // 0x199c058: LoadField: r2 = r0->field_f
    //     0x199c058: ldur            w2, [x0, #0xf]
    // 0x199c05c: DecompressPointer r2
    //     0x199c05c: add             x2, x2, HEAP, lsl #32
    // 0x199c060: LoadField: r3 = r2->field_b
    //     0x199c060: ldur            w3, [x2, #0xb]
    // 0x199c064: r2 = LoadInt32Instr(r1)
    //     0x199c064: sbfx            x2, x1, #1, #0x1f
    // 0x199c068: stur            x2, [fp, #-0x50]
    // 0x199c06c: r1 = LoadInt32Instr(r3)
    //     0x199c06c: sbfx            x1, x3, #1, #0x1f
    // 0x199c070: cmp             x2, x1
    // 0x199c074: b.ne            #0x199c080
    // 0x199c078: mov             x1, x0
    // 0x199c07c: r0 = _growToNextCapacity()
    //     0x199c07c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x199c080: ldur            x2, [fp, #-0x30]
    // 0x199c084: ldur            x3, [fp, #-0x50]
    // 0x199c088: add             x0, x3, #1
    // 0x199c08c: lsl             x1, x0, #1
    // 0x199c090: StoreField: r2->field_b = r1
    //     0x199c090: stur            w1, [x2, #0xb]
    // 0x199c094: LoadField: r1 = r2->field_f
    //     0x199c094: ldur            w1, [x2, #0xf]
    // 0x199c098: DecompressPointer r1
    //     0x199c098: add             x1, x1, HEAP, lsl #32
    // 0x199c09c: ldur            x0, [fp, #-0x38]
    // 0x199c0a0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x199c0a0: add             x25, x1, x3, lsl #2
    //     0x199c0a4: add             x25, x25, #0xf
    //     0x199c0a8: str             w0, [x25]
    //     0x199c0ac: tbz             w0, #0, #0x199c0c8
    //     0x199c0b0: ldurb           w16, [x1, #-1]
    //     0x199c0b4: ldurb           w17, [x0, #-1]
    //     0x199c0b8: and             x16, x17, x16, lsr #2
    //     0x199c0bc: tst             x16, HEAP, lsr #32
    //     0x199c0c0: b.eq            #0x199c0c8
    //     0x199c0c4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x199c0c8: b               #0x199c17c
    // 0x199c0cc: ldur            x2, [fp, #-0x30]
    // 0x199c0d0: LoadField: d0 = r1->field_7
    //     0x199c0d0: ldur            d0, [x1, #7]
    // 0x199c0d4: stur            d0, [fp, #-0x60]
    // 0x199c0d8: LoadField: d1 = r1->field_f
    //     0x199c0d8: ldur            d1, [x1, #0xf]
    // 0x199c0dc: stur            d1, [fp, #-0x58]
    // 0x199c0e0: r0 = MoveToCommand()
    //     0x199c0e0: bl              #0xd9ac30  ; AllocateMoveToCommandStub -> MoveToCommand (size=0x1c)
    // 0x199c0e4: ldur            d0, [fp, #-0x60]
    // 0x199c0e8: stur            x0, [fp, #-0x38]
    // 0x199c0ec: StoreField: r0->field_b = d0
    //     0x199c0ec: stur            d0, [x0, #0xb]
    // 0x199c0f0: ldur            d0, [fp, #-0x58]
    // 0x199c0f4: StoreField: r0->field_13 = d0
    //     0x199c0f4: stur            d0, [x0, #0x13]
    // 0x199c0f8: r2 = Instance_PathCommandType
    //     0x199c0f8: add             x2, PP, #0x59, lsl #12  ; [pp+0x59258] Obj!PathCommandType@1592bc1
    //     0x199c0fc: ldr             x2, [x2, #0x258]
    // 0x199c100: StoreField: r0->field_7 = r2
    //     0x199c100: stur            w2, [x0, #7]
    // 0x199c104: ldur            x3, [fp, #-0x30]
    // 0x199c108: LoadField: r1 = r3->field_b
    //     0x199c108: ldur            w1, [x3, #0xb]
    // 0x199c10c: LoadField: r4 = r3->field_f
    //     0x199c10c: ldur            w4, [x3, #0xf]
    // 0x199c110: DecompressPointer r4
    //     0x199c110: add             x4, x4, HEAP, lsl #32
    // 0x199c114: LoadField: r5 = r4->field_b
    //     0x199c114: ldur            w5, [x4, #0xb]
    // 0x199c118: r4 = LoadInt32Instr(r1)
    //     0x199c118: sbfx            x4, x1, #1, #0x1f
    // 0x199c11c: stur            x4, [fp, #-0x50]
    // 0x199c120: r1 = LoadInt32Instr(r5)
    //     0x199c120: sbfx            x1, x5, #1, #0x1f
    // 0x199c124: cmp             x4, x1
    // 0x199c128: b.ne            #0x199c134
    // 0x199c12c: mov             x1, x3
    // 0x199c130: r0 = _growToNextCapacity()
    //     0x199c130: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x199c134: ldur            x2, [fp, #-0x30]
    // 0x199c138: ldur            x3, [fp, #-0x50]
    // 0x199c13c: add             x0, x3, #1
    // 0x199c140: lsl             x1, x0, #1
    // 0x199c144: StoreField: r2->field_b = r1
    //     0x199c144: stur            w1, [x2, #0xb]
    // 0x199c148: LoadField: r1 = r2->field_f
    //     0x199c148: ldur            w1, [x2, #0xf]
    // 0x199c14c: DecompressPointer r1
    //     0x199c14c: add             x1, x1, HEAP, lsl #32
    // 0x199c150: ldur            x0, [fp, #-0x38]
    // 0x199c154: ArrayStore: r1[r3] = r0  ; List_4
    //     0x199c154: add             x25, x1, x3, lsl #2
    //     0x199c158: add             x25, x25, #0xf
    //     0x199c15c: str             w0, [x25]
    //     0x199c160: tbz             w0, #0, #0x199c17c
    //     0x199c164: ldurb           w16, [x1, #-1]
    //     0x199c168: ldurb           w17, [x0, #-1]
    //     0x199c16c: and             x16, x17, x16, lsr #2
    //     0x199c170: tst             x16, HEAP, lsr #32
    //     0x199c174: b.eq            #0x199c17c
    //     0x199c178: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x199c17c: ldur            x0, [fp, #-0x10]
    // 0x199c180: ldur            x3, [fp, #-0x28]
    // 0x199c184: ldur            x4, [fp, #-0x20]
    // 0x199c188: LoadField: r1 = r0->field_7
    //     0x199c188: ldur            w1, [x0, #7]
    // 0x199c18c: DecompressPointer r1
    //     0x199c18c: add             x1, x1, HEAP, lsl #32
    // 0x199c190: r0 = SubListIterable()
    //     0x199c190: bl              #0xb745d0  ; AllocateSubListIterableStub -> SubListIterable<X0> (size=0x1c)
    // 0x199c194: mov             x1, x0
    // 0x199c198: ldur            x2, [fp, #-0x10]
    // 0x199c19c: r3 = 4
    //     0x199c19c: movz            x3, #0x4
    // 0x199c1a0: r5 = Null
    //     0x199c1a0: mov             x5, NULL
    // 0x199c1a4: stur            x0, [fp, #-0x10]
    // 0x199c1a8: r0 = SubListIterable()
    //     0x199c1a8: bl              #0xb744a8  ; [dart:_internal] SubListIterable::SubListIterable
    // 0x199c1ac: ldur            x1, [fp, #-0x10]
    // 0x199c1b0: r2 = 3
    //     0x199c1b0: movz            x2, #0x3
    // 0x199c1b4: r0 = take()
    //     0x199c1b4: bl              #0xc8df10  ; [dart:_internal] SubListIterable::take
    // 0x199c1b8: mov             x1, x0
    // 0x199c1bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x199c1bc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x199c1c0: r0 = toList()
    //     0x199c1c0: bl              #0xc933c8  ; [dart:_internal] SubListIterable::toList
    // 0x199c1c4: mov             x2, x0
    // 0x199c1c8: LoadField: r0 = r2->field_b
    //     0x199c1c8: ldur            w0, [x2, #0xb]
    // 0x199c1cc: r3 = LoadInt32Instr(r0)
    //     0x199c1cc: sbfx            x3, x0, #1, #0x1f
    // 0x199c1d0: mov             x0, x3
    // 0x199c1d4: r1 = 0
    //     0x199c1d4: movz            x1, #0
    // 0x199c1d8: cmp             x1, x0
    // 0x199c1dc: b.hs            #0x199c494
    // 0x199c1e0: LoadField: r4 = r2->field_f
    //     0x199c1e0: ldur            w4, [x2, #0xf]
    // 0x199c1e4: DecompressPointer r4
    //     0x199c1e4: add             x4, x4, HEAP, lsl #32
    // 0x199c1e8: LoadField: r2 = r4->field_f
    //     0x199c1e8: ldur            w2, [x4, #0xf]
    // 0x199c1ec: DecompressPointer r2
    //     0x199c1ec: add             x2, x2, HEAP, lsl #32
    // 0x199c1f0: mov             x0, x3
    // 0x199c1f4: stur            x2, [fp, #-0x40]
    // 0x199c1f8: r1 = 1
    //     0x199c1f8: movz            x1, #0x1
    // 0x199c1fc: cmp             x1, x0
    // 0x199c200: b.hs            #0x199c498
    // 0x199c204: LoadField: r5 = r4->field_13
    //     0x199c204: ldur            w5, [x4, #0x13]
    // 0x199c208: DecompressPointer r5
    //     0x199c208: add             x5, x5, HEAP, lsl #32
    // 0x199c20c: mov             x0, x3
    // 0x199c210: stur            x5, [fp, #-0x38]
    // 0x199c214: r1 = 2
    //     0x199c214: movz            x1, #0x2
    // 0x199c218: cmp             x1, x0
    // 0x199c21c: b.hs            #0x199c49c
    // 0x199c220: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x199c220: ldur            w0, [x4, #0x17]
    // 0x199c224: DecompressPointer r0
    //     0x199c224: add             x0, x0, HEAP, lsl #32
    // 0x199c228: stur            x0, [fp, #-0x10]
    // 0x199c22c: r0 = CubicToCommand()
    //     0x199c22c: bl              #0xd9b578  ; AllocateCubicToCommandStub -> CubicToCommand (size=0x3c)
    // 0x199c230: mov             x1, x0
    // 0x199c234: ldur            x2, [fp, #-0x40]
    // 0x199c238: ldur            x3, [fp, #-0x38]
    // 0x199c23c: ldur            x5, [fp, #-0x10]
    // 0x199c240: stur            x0, [fp, #-0x10]
    // 0x199c244: r0 = CubicToCommand.fromPoints()
    //     0x199c244: bl              #0x199c500  ; [package:vector_graphics_compiler/src/geometry/path.dart] CubicToCommand::CubicToCommand.fromPoints
    // 0x199c248: ldur            x1, [fp, #-0x28]
    // 0x199c24c: LoadField: r2 = r1->field_b
    //     0x199c24c: ldur            x2, [x1, #0xb]
    // 0x199c250: ldur            x3, [fp, #-0x20]
    // 0x199c254: stur            x2, [fp, #-0x50]
    // 0x199c258: r0 = LoadClassIdInstr(r3)
    //     0x199c258: ldur            x0, [x3, #-1]
    //     0x199c25c: ubfx            x0, x0, #0xc, #0x14
    // 0x199c260: str             x3, [SP]
    // 0x199c264: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x199c264: movz            x17, #0x66a6
    //     0x199c268: movk            x17, #0x1, lsl #16
    //     0x199c26c: add             lr, x0, x17
    //     0x199c270: ldr             lr, [x21, lr, lsl #3]
    //     0x199c274: blr             lr
    // 0x199c278: r1 = LoadInt32Instr(r0)
    //     0x199c278: sbfx            x1, x0, #1, #0x1f
    // 0x199c27c: ldur            x0, [fp, #-0x50]
    // 0x199c280: cmp             x0, x1
    // 0x199c284: b.lt            #0x199c294
    // 0x199c288: ldur            x2, [fp, #-0x28]
    // 0x199c28c: StoreField: r2->field_b = rZR
    //     0x199c28c: stur            xzr, [x2, #0xb]
    // 0x199c290: b               #0x199c298
    // 0x199c294: ldur            x2, [fp, #-0x28]
    // 0x199c298: ldur            x4, [fp, #-8]
    // 0x199c29c: ldur            x3, [fp, #-0x20]
    // 0x199c2a0: LoadField: r5 = r2->field_b
    //     0x199c2a0: ldur            x5, [x2, #0xb]
    // 0x199c2a4: add             x0, x5, #1
    // 0x199c2a8: StoreField: r2->field_b = r0
    //     0x199c2a8: stur            x0, [x2, #0xb]
    // 0x199c2ac: r0 = BoxInt64Instr(r5)
    //     0x199c2ac: sbfiz           x0, x5, #1, #0x1f
    //     0x199c2b0: cmp             x5, x0, asr #1
    //     0x199c2b4: b.eq            #0x199c2c0
    //     0x199c2b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x199c2bc: stur            x5, [x0, #7]
    // 0x199c2c0: r1 = LoadClassIdInstr(r3)
    //     0x199c2c0: ldur            x1, [x3, #-1]
    //     0x199c2c4: ubfx            x1, x1, #0xc, #0x14
    // 0x199c2c8: stp             x0, x3, [SP]
    // 0x199c2cc: mov             x0, x1
    // 0x199c2d0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x199c2d0: movz            x17, #0xd7a2
    //     0x199c2d4: movk            x17, #0x1, lsl #16
    //     0x199c2d8: add             lr, x0, x17
    //     0x199c2dc: ldr             lr, [x21, lr, lsl #3]
    //     0x199c2e0: blr             lr
    // 0x199c2e4: ldur            x3, [fp, #-8]
    // 0x199c2e8: StoreField: r3->field_b = r0
    //     0x199c2e8: stur            w0, [x3, #0xb]
    //     0x199c2ec: ldurb           w16, [x3, #-1]
    //     0x199c2f0: ldurb           w17, [x0, #-1]
    //     0x199c2f4: and             x16, x17, x16, lsr #2
    //     0x199c2f8: tst             x16, HEAP, lsr #32
    //     0x199c2fc: b.eq            #0x199c304
    //     0x199c300: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x199c304: LoadField: r2 = r3->field_f
    //     0x199c304: ldur            w2, [x3, #0xf]
    // 0x199c308: DecompressPointer r2
    //     0x199c308: add             x2, x2, HEAP, lsl #32
    // 0x199c30c: ldur            x1, [fp, #-0x10]
    // 0x199c310: r0 = computeLength()
    //     0x199c310: bl              #0x199c6d8  ; [package:vector_graphics_compiler/src/geometry/path.dart] CubicToCommand::computeLength
    // 0x199c314: ldur            x3, [fp, #-8]
    // 0x199c318: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x199c318: ldur            w0, [x3, #0x17]
    // 0x199c31c: DecompressPointer r0
    //     0x199c31c: add             x0, x0, HEAP, lsl #32
    // 0x199c320: eor             x1, x0, #0x10
    // 0x199c324: ArrayStore: r3[0] = r1  ; List_4
    //     0x199c324: stur            w1, [x3, #0x17]
    // 0x199c328: ldur            x4, [fp, #-0x10]
    // 0x199c32c: mov             x0, x3
    // 0x199c330: ldur            x1, [fp, #-0x30]
    // 0x199c334: ldur            x2, [fp, #-0x28]
    // 0x199c338: ldur            x3, [fp, #-0x20]
    // 0x199c33c: b               #0x199be48
    // 0x199c340: mov             x3, x0
    // 0x199c344: mov             x2, x4
    // 0x199c348: fsub            d2, d1, d0
    // 0x199c34c: r0 = inline_Allocate_Double()
    //     0x199c34c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x199c350: add             x0, x0, #0x10
    //     0x199c354: cmp             x1, x0
    //     0x199c358: b.ls            #0x199c4a0
    //     0x199c35c: str             x0, [THR, #0x60]  ; THR::top
    //     0x199c360: sub             x0, x0, #0xf
    //     0x199c364: movz            x1, #0xe15c
    //     0x199c368: movk            x1, #0x3, lsl #16
    //     0x199c36c: stur            x1, [x0, #-1]
    // 0x199c370: dmb             ishst
    // 0x199c374: StoreField: r0->field_7 = d2
    //     0x199c374: stur            d2, [x0, #7]
    // 0x199c378: StoreField: r3->field_b = r0
    //     0x199c378: stur            w0, [x3, #0xb]
    //     0x199c37c: ldurb           w16, [x3, #-1]
    //     0x199c380: ldurb           w17, [x0, #-1]
    //     0x199c384: and             x16, x17, x16, lsr #2
    //     0x199c388: tst             x16, HEAP, lsr #32
    //     0x199c38c: b.eq            #0x199c394
    //     0x199c390: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x199c394: mov             x1, x2
    // 0x199c398: r0 = endPoint()
    //     0x199c398: bl              #0x199c4c4  ; [package:vector_graphics_compiler/src/geometry/path.dart] CubicToCommand::endPoint
    // 0x199c39c: ldur            x1, [fp, #-8]
    // 0x199c3a0: StoreField: r1->field_f = r0
    //     0x199c3a0: stur            w0, [x1, #0xf]
    //     0x199c3a4: ldurb           w16, [x1, #-1]
    //     0x199c3a8: ldurb           w17, [x0, #-1]
    //     0x199c3ac: and             x16, x17, x16, lsr #2
    //     0x199c3b0: tst             x16, HEAP, lsr #32
    //     0x199c3b4: b.eq            #0x199c3bc
    //     0x199c3b8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x199c3bc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x199c3bc: ldur            w0, [x1, #0x17]
    // 0x199c3c0: DecompressPointer r0
    //     0x199c3c0: add             x0, x0, HEAP, lsl #32
    // 0x199c3c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x199c3c8: cmp             w0, w16
    // 0x199c3cc: b.eq            #0x199c4b8
    // 0x199c3d0: tbnz            w0, #4, #0x199c44c
    // 0x199c3d4: ldur            x0, [fp, #-0x30]
    // 0x199c3d8: LoadField: r1 = r0->field_b
    //     0x199c3d8: ldur            w1, [x0, #0xb]
    // 0x199c3dc: LoadField: r2 = r0->field_f
    //     0x199c3dc: ldur            w2, [x0, #0xf]
    // 0x199c3e0: DecompressPointer r2
    //     0x199c3e0: add             x2, x2, HEAP, lsl #32
    // 0x199c3e4: LoadField: r3 = r2->field_b
    //     0x199c3e4: ldur            w3, [x2, #0xb]
    // 0x199c3e8: r2 = LoadInt32Instr(r1)
    //     0x199c3e8: sbfx            x2, x1, #1, #0x1f
    // 0x199c3ec: stur            x2, [fp, #-0x50]
    // 0x199c3f0: r1 = LoadInt32Instr(r3)
    //     0x199c3f0: sbfx            x1, x3, #1, #0x1f
    // 0x199c3f4: cmp             x2, x1
    // 0x199c3f8: b.ne            #0x199c404
    // 0x199c3fc: mov             x1, x0
    // 0x199c400: r0 = _growToNextCapacity()
    //     0x199c400: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x199c404: ldur            x2, [fp, #-0x30]
    // 0x199c408: ldur            x3, [fp, #-0x50]
    // 0x199c40c: add             x4, x3, #1
    // 0x199c410: lsl             x5, x4, #1
    // 0x199c414: StoreField: r2->field_b = r5
    //     0x199c414: stur            w5, [x2, #0xb]
    // 0x199c418: LoadField: r1 = r2->field_f
    //     0x199c418: ldur            w1, [x2, #0xf]
    // 0x199c41c: DecompressPointer r1
    //     0x199c41c: add             x1, x1, HEAP, lsl #32
    // 0x199c420: ldur            x0, [fp, #-0x18]
    // 0x199c424: ArrayStore: r1[r3] = r0  ; List_4
    //     0x199c424: add             x25, x1, x3, lsl #2
    //     0x199c428: add             x25, x25, #0xf
    //     0x199c42c: str             w0, [x25]
    //     0x199c430: tbz             w0, #0, #0x199c44c
    //     0x199c434: ldurb           w16, [x1, #-1]
    //     0x199c438: ldurb           w17, [x0, #-1]
    //     0x199c43c: and             x16, x17, x16, lsr #2
    //     0x199c440: tst             x16, HEAP, lsr #32
    //     0x199c444: b.eq            #0x199c44c
    //     0x199c448: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x199c44c: r0 = Null
    //     0x199c44c: mov             x0, NULL
    // 0x199c450: LeaveFrame
    //     0x199c450: mov             SP, fp
    //     0x199c454: ldp             fp, lr, [SP], #0x10
    // 0x199c458: ret
    //     0x199c458: ret             
    // 0x199c45c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199c45c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199c460: b               #0x199be0c
    // 0x199c464: r0 = StackOverflowSharedWithFPURegs()
    //     0x199c464: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x199c468: b               #0x199be58
    // 0x199c46c: r9 = length
    //     0x199c46c: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b1d0] Field <_PathDasher@2407307832.length>: late (offset: 0xc)
    //     0x199c470: ldr             x9, [x9, #0x1d0]
    // 0x199c474: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x199c474: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x199c478: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x199c478: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x199c47c: r9 = draw
    //     0x199c47c: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b1d8] Field <_PathDasher@2407307832.draw>: late (offset: 0x18)
    //     0x199c480: ldr             x9, [x9, #0x1d8]
    // 0x199c484: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x199c484: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x199c488: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x199c488: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x199c48c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x199c48c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x199c490: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x199c490: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x199c494: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x199c494: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x199c498: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x199c498: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x199c49c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x199c49c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x199c4a0: SaveReg d2
    //     0x199c4a0: str             q2, [SP, #-0x10]!
    // 0x199c4a4: stp             x2, x3, [SP, #-0x10]!
    // 0x199c4a8: r0 = AllocateDouble()
    //     0x199c4a8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x199c4ac: ldp             x2, x3, [SP], #0x10
    // 0x199c4b0: RestoreReg d2
    //     0x199c4b0: ldr             q2, [SP], #0x10
    // 0x199c4b4: b               #0x199c374
    // 0x199c4b8: r9 = draw
    //     0x199c4b8: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b1d8] Field <_PathDasher@2407307832.draw>: late (offset: 0x18)
    //     0x199c4bc: ldr             x9, [x9, #0x1d8]
    // 0x199c4c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x199c4c0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _dashLineTo(/* No info */) {
    // ** addr: 0x199cacc, size: 0x59c
    // 0x199cacc: EnterFrame
    //     0x199cacc: stp             fp, lr, [SP, #-0x10]!
    //     0x199cad0: mov             fp, SP
    // 0x199cad4: AllocStack(0x68)
    //     0x199cad4: sub             SP, SP, #0x68
    // 0x199cad8: d0 = 0.000000
    //     0x199cad8: eor             v0.16b, v0.16b, v0.16b
    // 0x199cadc: mov             x0, x2
    // 0x199cae0: stur            x1, [fp, #-0x20]
    // 0x199cae4: stur            x2, [fp, #-0x28]
    // 0x199cae8: CheckStackOverflow
    //     0x199cae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199caec: cmp             SP, x16
    //     0x199caf0: b.ls            #0x199d014
    // 0x199caf4: LoadField: r2 = r1->field_f
    //     0x199caf4: ldur            w2, [x1, #0xf]
    // 0x199caf8: DecompressPointer r2
    //     0x199caf8: add             x2, x2, HEAP, lsl #32
    // 0x199cafc: LoadField: d1 = r2->field_7
    //     0x199cafc: ldur            d1, [x2, #7]
    // 0x199cb00: LoadField: d2 = r0->field_7
    //     0x199cb00: ldur            d2, [x0, #7]
    // 0x199cb04: stur            d2, [fp, #-0x58]
    // 0x199cb08: fsub            d3, d1, d2
    // 0x199cb0c: LoadField: d4 = r2->field_f
    //     0x199cb0c: ldur            d4, [x2, #0xf]
    // 0x199cb10: LoadField: d5 = r0->field_f
    //     0x199cb10: ldur            d5, [x0, #0xf]
    // 0x199cb14: stur            d5, [fp, #-0x50]
    // 0x199cb18: fsub            d6, d4, d5
    // 0x199cb1c: fmul            d7, d3, d3
    // 0x199cb20: fmul            d3, d6, d6
    // 0x199cb24: fadd            d6, d7, d3
    // 0x199cb28: fsqrt           d3, d6
    // 0x199cb2c: fcmp            d0, d3
    // 0x199cb30: b.ge            #0x199cb54
    // 0x199cb34: LoadField: r2 = r1->field_b
    //     0x199cb34: ldur            w2, [x1, #0xb]
    // 0x199cb38: DecompressPointer r2
    //     0x199cb38: add             x2, x2, HEAP, lsl #32
    // 0x199cb3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x199cb40: cmp             w2, w16
    // 0x199cb44: b.eq            #0x199d01c
    // 0x199cb48: LoadField: d6 = r2->field_7
    //     0x199cb48: ldur            d6, [x2, #7]
    // 0x199cb4c: fcmp            d0, d6
    // 0x199cb50: b.lt            #0x199cb64
    // 0x199cb54: r0 = Null
    //     0x199cb54: mov             x0, NULL
    // 0x199cb58: LeaveFrame
    //     0x199cb58: mov             SP, fp
    //     0x199cb5c: ldp             fp, lr, [SP], #0x10
    // 0x199cb60: ret
    //     0x199cb60: ret             
    // 0x199cb64: LoadField: r2 = r1->field_7
    //     0x199cb64: ldur            w2, [x1, #7]
    // 0x199cb68: DecompressPointer r2
    //     0x199cb68: add             x2, x2, HEAP, lsl #32
    // 0x199cb6c: stur            x2, [fp, #-0x18]
    // 0x199cb70: LoadField: r3 = r2->field_7
    //     0x199cb70: ldur            w3, [x2, #7]
    // 0x199cb74: DecompressPointer r3
    //     0x199cb74: add             x3, x3, HEAP, lsl #32
    // 0x199cb78: stur            x3, [fp, #-0x10]
    // 0x199cb7c: LoadField: r4 = r1->field_1b
    //     0x199cb7c: ldur            w4, [x1, #0x1b]
    // 0x199cb80: DecompressPointer r4
    //     0x199cb80: add             x4, x4, HEAP, lsl #32
    // 0x199cb84: stur            x4, [fp, #-8]
    // 0x199cb88: mov             v6.16b, v3.16b
    // 0x199cb8c: mov             v3.16b, v4.16b
    // 0x199cb90: mov             v4.16b, v1.16b
    // 0x199cb94: d1 = 1.000000
    //     0x199cb94: fmov            d1, #1.00000000
    // 0x199cb98: CheckStackOverflow
    //     0x199cb98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199cb9c: cmp             SP, x16
    //     0x199cba0: b.ls            #0x199d028
    // 0x199cba4: LoadField: r5 = r1->field_b
    //     0x199cba4: ldur            w5, [x1, #0xb]
    // 0x199cba8: DecompressPointer r5
    //     0x199cba8: add             x5, x5, HEAP, lsl #32
    // 0x199cbac: LoadField: d7 = r5->field_7
    //     0x199cbac: ldur            d7, [x5, #7]
    // 0x199cbb0: fcmp            d6, d7
    // 0x199cbb4: b.lt            #0x199cec4
    // 0x199cbb8: fdiv            d8, d7, d6
    // 0x199cbbc: fsub            d6, d1, d8
    // 0x199cbc0: fmul            d7, d6, d4
    // 0x199cbc4: fmul            d4, d8, d2
    // 0x199cbc8: fadd            d9, d7, d4
    // 0x199cbcc: stur            d9, [fp, #-0x48]
    // 0x199cbd0: fmul            d4, d6, d3
    // 0x199cbd4: fmul            d3, d8, d5
    // 0x199cbd8: fadd            d6, d4, d3
    // 0x199cbdc: stur            d6, [fp, #-0x40]
    // 0x199cbe0: r0 = Point()
    //     0x199cbe0: bl              #0xda000c  ; AllocatePointStub -> Point (size=0x18)
    // 0x199cbe4: ldur            d0, [fp, #-0x48]
    // 0x199cbe8: StoreField: r0->field_7 = d0
    //     0x199cbe8: stur            d0, [x0, #7]
    // 0x199cbec: ldur            d0, [fp, #-0x40]
    // 0x199cbf0: StoreField: r0->field_f = d0
    //     0x199cbf0: stur            d0, [x0, #0xf]
    // 0x199cbf4: ldur            x1, [fp, #-0x20]
    // 0x199cbf8: StoreField: r1->field_f = r0
    //     0x199cbf8: stur            w0, [x1, #0xf]
    //     0x199cbfc: ldurb           w16, [x1, #-1]
    //     0x199cc00: ldurb           w17, [x0, #-1]
    //     0x199cc04: and             x16, x17, x16, lsr #2
    //     0x199cc08: tst             x16, HEAP, lsr #32
    //     0x199cc0c: b.eq            #0x199cc14
    //     0x199cc10: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x199cc14: ldur            x2, [fp, #-0x18]
    // 0x199cc18: LoadField: r3 = r2->field_b
    //     0x199cc18: ldur            x3, [x2, #0xb]
    // 0x199cc1c: ldur            x4, [fp, #-0x10]
    // 0x199cc20: stur            x3, [fp, #-0x30]
    // 0x199cc24: r0 = LoadClassIdInstr(r4)
    //     0x199cc24: ldur            x0, [x4, #-1]
    //     0x199cc28: ubfx            x0, x0, #0xc, #0x14
    // 0x199cc2c: str             x4, [SP]
    // 0x199cc30: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x199cc30: movz            x17, #0x66a6
    //     0x199cc34: movk            x17, #0x1, lsl #16
    //     0x199cc38: add             lr, x0, x17
    //     0x199cc3c: ldr             lr, [x21, lr, lsl #3]
    //     0x199cc40: blr             lr
    // 0x199cc44: r1 = LoadInt32Instr(r0)
    //     0x199cc44: sbfx            x1, x0, #1, #0x1f
    // 0x199cc48: ldur            x0, [fp, #-0x30]
    // 0x199cc4c: cmp             x0, x1
    // 0x199cc50: b.lt            #0x199cc60
    // 0x199cc54: ldur            x2, [fp, #-0x18]
    // 0x199cc58: StoreField: r2->field_b = rZR
    //     0x199cc58: stur            xzr, [x2, #0xb]
    // 0x199cc5c: b               #0x199cc64
    // 0x199cc60: ldur            x2, [fp, #-0x18]
    // 0x199cc64: ldur            x3, [fp, #-0x20]
    // 0x199cc68: ldur            x4, [fp, #-0x10]
    // 0x199cc6c: LoadField: r5 = r2->field_b
    //     0x199cc6c: ldur            x5, [x2, #0xb]
    // 0x199cc70: add             x0, x5, #1
    // 0x199cc74: StoreField: r2->field_b = r0
    //     0x199cc74: stur            x0, [x2, #0xb]
    // 0x199cc78: r0 = BoxInt64Instr(r5)
    //     0x199cc78: sbfiz           x0, x5, #1, #0x1f
    //     0x199cc7c: cmp             x5, x0, asr #1
    //     0x199cc80: b.eq            #0x199cc8c
    //     0x199cc84: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x199cc88: stur            x5, [x0, #7]
    // 0x199cc8c: r1 = LoadClassIdInstr(r4)
    //     0x199cc8c: ldur            x1, [x4, #-1]
    //     0x199cc90: ubfx            x1, x1, #0xc, #0x14
    // 0x199cc94: stp             x0, x4, [SP]
    // 0x199cc98: mov             x0, x1
    // 0x199cc9c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x199cc9c: movz            x17, #0xd7a2
    //     0x199cca0: movk            x17, #0x1, lsl #16
    //     0x199cca4: add             lr, x0, x17
    //     0x199cca8: ldr             lr, [x21, lr, lsl #3]
    //     0x199ccac: blr             lr
    // 0x199ccb0: ldur            x1, [fp, #-0x20]
    // 0x199ccb4: StoreField: r1->field_b = r0
    //     0x199ccb4: stur            w0, [x1, #0xb]
    //     0x199ccb8: ldurb           w16, [x1, #-1]
    //     0x199ccbc: ldurb           w17, [x0, #-1]
    //     0x199ccc0: and             x16, x17, x16, lsr #2
    //     0x199ccc4: tst             x16, HEAP, lsr #32
    //     0x199ccc8: b.eq            #0x199ccd0
    //     0x199cccc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x199ccd0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x199ccd0: ldur            w0, [x1, #0x17]
    // 0x199ccd4: DecompressPointer r0
    //     0x199ccd4: add             x0, x0, HEAP, lsl #32
    // 0x199ccd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x199ccdc: cmp             w0, w16
    // 0x199cce0: b.eq            #0x199d030
    // 0x199cce4: tbnz            w0, #4, #0x199cda4
    // 0x199cce8: ldur            x0, [fp, #-8]
    // 0x199ccec: LoadField: r2 = r1->field_f
    //     0x199ccec: ldur            w2, [x1, #0xf]
    // 0x199ccf0: DecompressPointer r2
    //     0x199ccf0: add             x2, x2, HEAP, lsl #32
    // 0x199ccf4: LoadField: d0 = r2->field_7
    //     0x199ccf4: ldur            d0, [x2, #7]
    // 0x199ccf8: stur            d0, [fp, #-0x48]
    // 0x199ccfc: LoadField: d1 = r2->field_f
    //     0x199ccfc: ldur            d1, [x2, #0xf]
    // 0x199cd00: stur            d1, [fp, #-0x40]
    // 0x199cd04: r0 = LineToCommand()
    //     0x199cd04: bl              #0xd9ab3c  ; AllocateLineToCommandStub -> LineToCommand (size=0x1c)
    // 0x199cd08: ldur            d0, [fp, #-0x48]
    // 0x199cd0c: stur            x0, [fp, #-0x38]
    // 0x199cd10: StoreField: r0->field_b = d0
    //     0x199cd10: stur            d0, [x0, #0xb]
    // 0x199cd14: ldur            d0, [fp, #-0x40]
    // 0x199cd18: StoreField: r0->field_13 = d0
    //     0x199cd18: stur            d0, [x0, #0x13]
    // 0x199cd1c: r2 = Instance_PathCommandType
    //     0x199cd1c: add             x2, PP, #0x59, lsl #12  ; [pp+0x59250] Obj!PathCommandType@1592ba1
    //     0x199cd20: ldr             x2, [x2, #0x250]
    // 0x199cd24: StoreField: r0->field_7 = r2
    //     0x199cd24: stur            w2, [x0, #7]
    // 0x199cd28: ldur            x3, [fp, #-8]
    // 0x199cd2c: LoadField: r1 = r3->field_b
    //     0x199cd2c: ldur            w1, [x3, #0xb]
    // 0x199cd30: LoadField: r4 = r3->field_f
    //     0x199cd30: ldur            w4, [x3, #0xf]
    // 0x199cd34: DecompressPointer r4
    //     0x199cd34: add             x4, x4, HEAP, lsl #32
    // 0x199cd38: LoadField: r5 = r4->field_b
    //     0x199cd38: ldur            w5, [x4, #0xb]
    // 0x199cd3c: r4 = LoadInt32Instr(r1)
    //     0x199cd3c: sbfx            x4, x1, #1, #0x1f
    // 0x199cd40: stur            x4, [fp, #-0x30]
    // 0x199cd44: r1 = LoadInt32Instr(r5)
    //     0x199cd44: sbfx            x1, x5, #1, #0x1f
    // 0x199cd48: cmp             x4, x1
    // 0x199cd4c: b.ne            #0x199cd58
    // 0x199cd50: mov             x1, x3
    // 0x199cd54: r0 = _growToNextCapacity()
    //     0x199cd54: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x199cd58: ldur            x2, [fp, #-8]
    // 0x199cd5c: ldur            x3, [fp, #-0x30]
    // 0x199cd60: add             x0, x3, #1
    // 0x199cd64: lsl             x1, x0, #1
    // 0x199cd68: StoreField: r2->field_b = r1
    //     0x199cd68: stur            w1, [x2, #0xb]
    // 0x199cd6c: LoadField: r1 = r2->field_f
    //     0x199cd6c: ldur            w1, [x2, #0xf]
    // 0x199cd70: DecompressPointer r1
    //     0x199cd70: add             x1, x1, HEAP, lsl #32
    // 0x199cd74: ldur            x0, [fp, #-0x38]
    // 0x199cd78: ArrayStore: r1[r3] = r0  ; List_4
    //     0x199cd78: add             x25, x1, x3, lsl #2
    //     0x199cd7c: add             x25, x25, #0xf
    //     0x199cd80: str             w0, [x25]
    //     0x199cd84: tbz             w0, #0, #0x199cda0
    //     0x199cd88: ldurb           w16, [x1, #-1]
    //     0x199cd8c: ldurb           w17, [x0, #-1]
    //     0x199cd90: and             x16, x17, x16, lsr #2
    //     0x199cd94: tst             x16, HEAP, lsr #32
    //     0x199cd98: b.eq            #0x199cda0
    //     0x199cd9c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x199cda0: b               #0x199ce60
    // 0x199cda4: mov             x0, x1
    // 0x199cda8: ldur            x2, [fp, #-8]
    // 0x199cdac: LoadField: r1 = r0->field_f
    //     0x199cdac: ldur            w1, [x0, #0xf]
    // 0x199cdb0: DecompressPointer r1
    //     0x199cdb0: add             x1, x1, HEAP, lsl #32
    // 0x199cdb4: LoadField: d0 = r1->field_7
    //     0x199cdb4: ldur            d0, [x1, #7]
    // 0x199cdb8: stur            d0, [fp, #-0x48]
    // 0x199cdbc: LoadField: d1 = r1->field_f
    //     0x199cdbc: ldur            d1, [x1, #0xf]
    // 0x199cdc0: stur            d1, [fp, #-0x40]
    // 0x199cdc4: r0 = MoveToCommand()
    //     0x199cdc4: bl              #0xd9ac30  ; AllocateMoveToCommandStub -> MoveToCommand (size=0x1c)
    // 0x199cdc8: ldur            d0, [fp, #-0x48]
    // 0x199cdcc: stur            x0, [fp, #-0x38]
    // 0x199cdd0: StoreField: r0->field_b = d0
    //     0x199cdd0: stur            d0, [x0, #0xb]
    // 0x199cdd4: ldur            d0, [fp, #-0x40]
    // 0x199cdd8: StoreField: r0->field_13 = d0
    //     0x199cdd8: stur            d0, [x0, #0x13]
    // 0x199cddc: r2 = Instance_PathCommandType
    //     0x199cddc: add             x2, PP, #0x59, lsl #12  ; [pp+0x59258] Obj!PathCommandType@1592bc1
    //     0x199cde0: ldr             x2, [x2, #0x258]
    // 0x199cde4: StoreField: r0->field_7 = r2
    //     0x199cde4: stur            w2, [x0, #7]
    // 0x199cde8: ldur            x3, [fp, #-8]
    // 0x199cdec: LoadField: r1 = r3->field_b
    //     0x199cdec: ldur            w1, [x3, #0xb]
    // 0x199cdf0: LoadField: r4 = r3->field_f
    //     0x199cdf0: ldur            w4, [x3, #0xf]
    // 0x199cdf4: DecompressPointer r4
    //     0x199cdf4: add             x4, x4, HEAP, lsl #32
    // 0x199cdf8: LoadField: r5 = r4->field_b
    //     0x199cdf8: ldur            w5, [x4, #0xb]
    // 0x199cdfc: r4 = LoadInt32Instr(r1)
    //     0x199cdfc: sbfx            x4, x1, #1, #0x1f
    // 0x199ce00: stur            x4, [fp, #-0x30]
    // 0x199ce04: r1 = LoadInt32Instr(r5)
    //     0x199ce04: sbfx            x1, x5, #1, #0x1f
    // 0x199ce08: cmp             x4, x1
    // 0x199ce0c: b.ne            #0x199ce18
    // 0x199ce10: mov             x1, x3
    // 0x199ce14: r0 = _growToNextCapacity()
    //     0x199ce14: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x199ce18: ldur            x2, [fp, #-8]
    // 0x199ce1c: ldur            x3, [fp, #-0x30]
    // 0x199ce20: add             x0, x3, #1
    // 0x199ce24: lsl             x1, x0, #1
    // 0x199ce28: StoreField: r2->field_b = r1
    //     0x199ce28: stur            w1, [x2, #0xb]
    // 0x199ce2c: LoadField: r1 = r2->field_f
    //     0x199ce2c: ldur            w1, [x2, #0xf]
    // 0x199ce30: DecompressPointer r1
    //     0x199ce30: add             x1, x1, HEAP, lsl #32
    // 0x199ce34: ldur            x0, [fp, #-0x38]
    // 0x199ce38: ArrayStore: r1[r3] = r0  ; List_4
    //     0x199ce38: add             x25, x1, x3, lsl #2
    //     0x199ce3c: add             x25, x25, #0xf
    //     0x199ce40: str             w0, [x25]
    //     0x199ce44: tbz             w0, #0, #0x199ce60
    //     0x199ce48: ldurb           w16, [x1, #-1]
    //     0x199ce4c: ldurb           w17, [x0, #-1]
    //     0x199ce50: and             x16, x17, x16, lsr #2
    //     0x199ce54: tst             x16, HEAP, lsr #32
    //     0x199ce58: b.eq            #0x199ce60
    //     0x199ce5c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x199ce60: ldur            x1, [fp, #-0x20]
    // 0x199ce64: ldur            d0, [fp, #-0x58]
    // 0x199ce68: ldur            d1, [fp, #-0x50]
    // 0x199ce6c: LoadField: r0 = r1->field_f
    //     0x199ce6c: ldur            w0, [x1, #0xf]
    // 0x199ce70: DecompressPointer r0
    //     0x199ce70: add             x0, x0, HEAP, lsl #32
    // 0x199ce74: LoadField: d4 = r0->field_7
    //     0x199ce74: ldur            d4, [x0, #7]
    // 0x199ce78: fsub            d2, d4, d0
    // 0x199ce7c: LoadField: d3 = r0->field_f
    //     0x199ce7c: ldur            d3, [x0, #0xf]
    // 0x199ce80: fsub            d5, d3, d1
    // 0x199ce84: fmul            d6, d2, d2
    // 0x199ce88: fmul            d2, d5, d5
    // 0x199ce8c: fadd            d5, d6, d2
    // 0x199ce90: fsqrt           d6, d5
    // 0x199ce94: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x199ce94: ldur            w0, [x1, #0x17]
    // 0x199ce98: DecompressPointer r0
    //     0x199ce98: add             x0, x0, HEAP, lsl #32
    // 0x199ce9c: eor             x3, x0, #0x10
    // 0x199cea0: ArrayStore: r1[0] = r3  ; List_4
    //     0x199cea0: stur            w3, [x1, #0x17]
    // 0x199cea4: ldur            x0, [fp, #-0x28]
    // 0x199cea8: mov             x4, x2
    // 0x199ceac: ldur            x2, [fp, #-0x18]
    // 0x199ceb0: ldur            x3, [fp, #-0x10]
    // 0x199ceb4: mov             v2.16b, v0.16b
    // 0x199ceb8: mov             v5.16b, v1.16b
    // 0x199cebc: d0 = 0.000000
    //     0x199cebc: eor             v0.16b, v0.16b, v0.16b
    // 0x199cec0: b               #0x199cb94
    // 0x199cec4: mov             x2, x4
    // 0x199cec8: mov             v31.16b, v0.16b
    // 0x199cecc: mov             v0.16b, v2.16b
    // 0x199ced0: mov             v2.16b, v31.16b
    // 0x199ced4: mov             v1.16b, v5.16b
    // 0x199ced8: fcmp            d6, d2
    // 0x199cedc: b.le            #0x199cfe0
    // 0x199cee0: fsub            d2, d7, d6
    // 0x199cee4: r0 = inline_Allocate_Double()
    //     0x199cee4: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x199cee8: add             x0, x0, #0x10
    //     0x199ceec: cmp             x3, x0
    //     0x199cef0: b.ls            #0x199d03c
    //     0x199cef4: str             x0, [THR, #0x60]  ; THR::top
    //     0x199cef8: sub             x0, x0, #0xf
    //     0x199cefc: movz            x3, #0xe15c
    //     0x199cf00: movk            x3, #0x3, lsl #16
    //     0x199cf04: stur            x3, [x0, #-1]
    // 0x199cf08: dmb             ishst
    // 0x199cf0c: StoreField: r0->field_7 = d2
    //     0x199cf0c: stur            d2, [x0, #7]
    // 0x199cf10: StoreField: r1->field_b = r0
    //     0x199cf10: stur            w0, [x1, #0xb]
    //     0x199cf14: ldurb           w16, [x1, #-1]
    //     0x199cf18: ldurb           w17, [x0, #-1]
    //     0x199cf1c: and             x16, x17, x16, lsr #2
    //     0x199cf20: tst             x16, HEAP, lsr #32
    //     0x199cf24: b.eq            #0x199cf2c
    //     0x199cf28: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x199cf2c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x199cf2c: ldur            w0, [x1, #0x17]
    // 0x199cf30: DecompressPointer r0
    //     0x199cf30: add             x0, x0, HEAP, lsl #32
    // 0x199cf34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x199cf38: cmp             w0, w16
    // 0x199cf3c: b.eq            #0x199d05c
    // 0x199cf40: tbnz            w0, #4, #0x199cfe0
    // 0x199cf44: r0 = LineToCommand()
    //     0x199cf44: bl              #0xd9ab3c  ; AllocateLineToCommandStub -> LineToCommand (size=0x1c)
    // 0x199cf48: ldur            d0, [fp, #-0x58]
    // 0x199cf4c: stur            x0, [fp, #-0x10]
    // 0x199cf50: StoreField: r0->field_b = d0
    //     0x199cf50: stur            d0, [x0, #0xb]
    // 0x199cf54: ldur            d0, [fp, #-0x50]
    // 0x199cf58: StoreField: r0->field_13 = d0
    //     0x199cf58: stur            d0, [x0, #0x13]
    // 0x199cf5c: r1 = Instance_PathCommandType
    //     0x199cf5c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59250] Obj!PathCommandType@1592ba1
    //     0x199cf60: ldr             x1, [x1, #0x250]
    // 0x199cf64: StoreField: r0->field_7 = r1
    //     0x199cf64: stur            w1, [x0, #7]
    // 0x199cf68: ldur            x2, [fp, #-8]
    // 0x199cf6c: LoadField: r1 = r2->field_b
    //     0x199cf6c: ldur            w1, [x2, #0xb]
    // 0x199cf70: LoadField: r3 = r2->field_f
    //     0x199cf70: ldur            w3, [x2, #0xf]
    // 0x199cf74: DecompressPointer r3
    //     0x199cf74: add             x3, x3, HEAP, lsl #32
    // 0x199cf78: LoadField: r4 = r3->field_b
    //     0x199cf78: ldur            w4, [x3, #0xb]
    // 0x199cf7c: r3 = LoadInt32Instr(r1)
    //     0x199cf7c: sbfx            x3, x1, #1, #0x1f
    // 0x199cf80: stur            x3, [fp, #-0x30]
    // 0x199cf84: r1 = LoadInt32Instr(r4)
    //     0x199cf84: sbfx            x1, x4, #1, #0x1f
    // 0x199cf88: cmp             x3, x1
    // 0x199cf8c: b.ne            #0x199cf98
    // 0x199cf90: mov             x1, x2
    // 0x199cf94: r0 = _growToNextCapacity()
    //     0x199cf94: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x199cf98: ldur            x2, [fp, #-8]
    // 0x199cf9c: ldur            x3, [fp, #-0x30]
    // 0x199cfa0: add             x4, x3, #1
    // 0x199cfa4: lsl             x5, x4, #1
    // 0x199cfa8: StoreField: r2->field_b = r5
    //     0x199cfa8: stur            w5, [x2, #0xb]
    // 0x199cfac: LoadField: r1 = r2->field_f
    //     0x199cfac: ldur            w1, [x2, #0xf]
    // 0x199cfb0: DecompressPointer r1
    //     0x199cfb0: add             x1, x1, HEAP, lsl #32
    // 0x199cfb4: ldur            x0, [fp, #-0x10]
    // 0x199cfb8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x199cfb8: add             x25, x1, x3, lsl #2
    //     0x199cfbc: add             x25, x25, #0xf
    //     0x199cfc0: str             w0, [x25]
    //     0x199cfc4: tbz             w0, #0, #0x199cfe0
    //     0x199cfc8: ldurb           w16, [x1, #-1]
    //     0x199cfcc: ldurb           w17, [x0, #-1]
    //     0x199cfd0: and             x16, x17, x16, lsr #2
    //     0x199cfd4: tst             x16, HEAP, lsr #32
    //     0x199cfd8: b.eq            #0x199cfe0
    //     0x199cfdc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x199cfe0: ldur            x1, [fp, #-0x20]
    // 0x199cfe4: ldur            x0, [fp, #-0x28]
    // 0x199cfe8: StoreField: r1->field_f = r0
    //     0x199cfe8: stur            w0, [x1, #0xf]
    //     0x199cfec: ldurb           w16, [x1, #-1]
    //     0x199cff0: ldurb           w17, [x0, #-1]
    //     0x199cff4: and             x16, x17, x16, lsr #2
    //     0x199cff8: tst             x16, HEAP, lsr #32
    //     0x199cffc: b.eq            #0x199d004
    //     0x199d000: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x199d004: r0 = Null
    //     0x199d004: mov             x0, NULL
    // 0x199d008: LeaveFrame
    //     0x199d008: mov             SP, fp
    //     0x199d00c: ldp             fp, lr, [SP], #0x10
    // 0x199d010: ret
    //     0x199d010: ret             
    // 0x199d014: r0 = StackOverflowSharedWithFPURegs()
    //     0x199d014: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x199d018: b               #0x199caf4
    // 0x199d01c: r9 = length
    //     0x199d01c: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b1d0] Field <_PathDasher@2407307832.length>: late (offset: 0xc)
    //     0x199d020: ldr             x9, [x9, #0x1d0]
    // 0x199d024: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x199d024: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x199d028: r0 = StackOverflowSharedWithFPURegs()
    //     0x199d028: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x199d02c: b               #0x199cba4
    // 0x199d030: r9 = draw
    //     0x199d030: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b1d8] Field <_PathDasher@2407307832.draw>: late (offset: 0x18)
    //     0x199d034: ldr             x9, [x9, #0x1d8]
    // 0x199d038: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x199d038: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x199d03c: stp             q1, q2, [SP, #-0x20]!
    // 0x199d040: SaveReg d0
    //     0x199d040: str             q0, [SP, #-0x10]!
    // 0x199d044: stp             x1, x2, [SP, #-0x10]!
    // 0x199d048: r0 = AllocateDouble()
    //     0x199d048: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x199d04c: ldp             x1, x2, [SP], #0x10
    // 0x199d050: RestoreReg d0
    //     0x199d050: ldr             q0, [SP], #0x10
    // 0x199d054: ldp             q1, q2, [SP], #0x20
    // 0x199d058: b               #0x199cf0c
    // 0x199d05c: r9 = draw
    //     0x199d05c: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b1d8] Field <_PathDasher@2407307832.draw>: late (offset: 0x18)
    //     0x199d060: ldr             x9, [x9, #0x1d8]
    // 0x199d064: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x199d064: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _PathDasher(/* No info */) {
    // ** addr: 0x199d138, size: 0xbc
    // 0x199d138: EnterFrame
    //     0x199d138: stp             fp, lr, [SP, #-0x10]!
    //     0x199d13c: mov             fp, SP
    // 0x199d140: AllocStack(0x10)
    //     0x199d140: sub             SP, SP, #0x10
    // 0x199d144: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0x199d148: r0 = Instance_Point
    //     0x199d148: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b1f0] Obj!Point@1521931
    //     0x199d14c: ldr             x0, [x0, #0x1f0]
    // 0x199d150: mov             x5, x1
    // 0x199d154: mov             x4, x2
    // 0x199d158: stur            x1, [fp, #-8]
    // 0x199d15c: stur            x2, [fp, #-0x10]
    // 0x199d160: CheckStackOverflow
    //     0x199d160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199d164: cmp             SP, x16
    //     0x199d168: b.ls            #0x199d1ec
    // 0x199d16c: StoreField: r5->field_b = r3
    //     0x199d16c: stur            w3, [x5, #0xb]
    // 0x199d170: StoreField: r5->field_f = r0
    //     0x199d170: stur            w0, [x5, #0xf]
    // 0x199d174: StoreField: r5->field_13 = r0
    //     0x199d174: stur            w0, [x5, #0x13]
    // 0x199d178: ArrayStore: r5[0] = r3  ; List_4
    //     0x199d178: stur            w3, [x5, #0x17]
    // 0x199d17c: r1 = <PathCommand>
    //     0x199d17c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59160] TypeArguments: <PathCommand>
    //     0x199d180: ldr             x1, [x1, #0x160]
    // 0x199d184: r2 = 0
    //     0x199d184: movz            x2, #0
    // 0x199d188: r0 = _GrowableList()
    //     0x199d188: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x199d18c: ldur            x1, [fp, #-8]
    // 0x199d190: StoreField: r1->field_1b = r0
    //     0x199d190: stur            w0, [x1, #0x1b]
    //     0x199d194: ldurb           w16, [x1, #-1]
    //     0x199d198: ldurb           w17, [x0, #-1]
    //     0x199d19c: and             x16, x17, x16, lsr #2
    //     0x199d1a0: tst             x16, HEAP, lsr #32
    //     0x199d1a4: b.eq            #0x199d1ac
    //     0x199d1a8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x199d1ac: r0 = _CircularIntervalList()
    //     0x199d1ac: bl              #0x199d1f4  ; Allocate_CircularIntervalListStub -> _CircularIntervalList (size=0x14)
    // 0x199d1b0: StoreField: r0->field_b = rZR
    //     0x199d1b0: stur            xzr, [x0, #0xb]
    // 0x199d1b4: ldur            x1, [fp, #-0x10]
    // 0x199d1b8: StoreField: r0->field_7 = r1
    //     0x199d1b8: stur            w1, [x0, #7]
    // 0x199d1bc: ldur            x1, [fp, #-8]
    // 0x199d1c0: StoreField: r1->field_7 = r0
    //     0x199d1c0: stur            w0, [x1, #7]
    //     0x199d1c4: ldurb           w16, [x1, #-1]
    //     0x199d1c8: ldurb           w17, [x0, #-1]
    //     0x199d1cc: and             x16, x17, x16, lsr #2
    //     0x199d1d0: tst             x16, HEAP, lsr #32
    //     0x199d1d4: b.eq            #0x199d1dc
    //     0x199d1d8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x199d1dc: r0 = Null
    //     0x199d1dc: mov             x0, NULL
    // 0x199d1e0: LeaveFrame
    //     0x199d1e0: mov             SP, fp
    //     0x199d1e4: ldp             fp, lr, [SP], #0x10
    // 0x199d1e8: ret
    //     0x199d1e8: ret             
    // 0x199d1ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199d1ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199d1f0: b               #0x199d16c
  }
}

// class id: 1536, size: 0x14, field offset: 0x8
class _CircularIntervalList extends Object {

  get _ next(/* No info */) {
    // ** addr: 0x199d068, size: 0xd0
    // 0x199d068: EnterFrame
    //     0x199d068: stp             fp, lr, [SP, #-0x10]!
    //     0x199d06c: mov             fp, SP
    // 0x199d070: AllocStack(0x28)
    //     0x199d070: sub             SP, SP, #0x28
    // 0x199d074: SetupParameters(_CircularIntervalList this /* r1 => r1, fp-0x18 */)
    //     0x199d074: stur            x1, [fp, #-0x18]
    // 0x199d078: CheckStackOverflow
    //     0x199d078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199d07c: cmp             SP, x16
    //     0x199d080: b.ls            #0x199d130
    // 0x199d084: LoadField: r2 = r1->field_b
    //     0x199d084: ldur            x2, [x1, #0xb]
    // 0x199d088: stur            x2, [fp, #-0x10]
    // 0x199d08c: LoadField: r3 = r1->field_7
    //     0x199d08c: ldur            w3, [x1, #7]
    // 0x199d090: DecompressPointer r3
    //     0x199d090: add             x3, x3, HEAP, lsl #32
    // 0x199d094: stur            x3, [fp, #-8]
    // 0x199d098: r0 = LoadClassIdInstr(r3)
    //     0x199d098: ldur            x0, [x3, #-1]
    //     0x199d09c: ubfx            x0, x0, #0xc, #0x14
    // 0x199d0a0: str             x3, [SP]
    // 0x199d0a4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x199d0a4: movz            x17, #0x66a6
    //     0x199d0a8: movk            x17, #0x1, lsl #16
    //     0x199d0ac: add             lr, x0, x17
    //     0x199d0b0: ldr             lr, [x21, lr, lsl #3]
    //     0x199d0b4: blr             lr
    // 0x199d0b8: r1 = LoadInt32Instr(r0)
    //     0x199d0b8: sbfx            x1, x0, #1, #0x1f
    // 0x199d0bc: ldur            x0, [fp, #-0x10]
    // 0x199d0c0: cmp             x0, x1
    // 0x199d0c4: b.lt            #0x199d0d4
    // 0x199d0c8: ldur            x0, [fp, #-0x18]
    // 0x199d0cc: StoreField: r0->field_b = rZR
    //     0x199d0cc: stur            xzr, [x0, #0xb]
    // 0x199d0d0: b               #0x199d0d8
    // 0x199d0d4: ldur            x0, [fp, #-0x18]
    // 0x199d0d8: ldur            x2, [fp, #-8]
    // 0x199d0dc: LoadField: r3 = r0->field_b
    //     0x199d0dc: ldur            x3, [x0, #0xb]
    // 0x199d0e0: add             x1, x3, #1
    // 0x199d0e4: StoreField: r0->field_b = r1
    //     0x199d0e4: stur            x1, [x0, #0xb]
    // 0x199d0e8: r0 = BoxInt64Instr(r3)
    //     0x199d0e8: sbfiz           x0, x3, #1, #0x1f
    //     0x199d0ec: cmp             x3, x0, asr #1
    //     0x199d0f0: b.eq            #0x199d0fc
    //     0x199d0f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x199d0f8: stur            x3, [x0, #7]
    // 0x199d0fc: r1 = LoadClassIdInstr(r2)
    //     0x199d0fc: ldur            x1, [x2, #-1]
    //     0x199d100: ubfx            x1, x1, #0xc, #0x14
    // 0x199d104: stp             x0, x2, [SP]
    // 0x199d108: mov             x0, x1
    // 0x199d10c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x199d10c: movz            x17, #0xd7a2
    //     0x199d110: movk            x17, #0x1, lsl #16
    //     0x199d114: add             lr, x0, x17
    //     0x199d118: ldr             lr, [x21, lr, lsl #3]
    //     0x199d11c: blr             lr
    // 0x199d120: LoadField: d0 = r0->field_7
    //     0x199d120: ldur            d0, [x0, #7]
    // 0x199d124: LeaveFrame
    //     0x199d124: mov             SP, fp
    //     0x199d128: ldp             fp, lr, [SP], #0x10
    // 0x199d12c: ret
    //     0x199d12c: ret             
    // 0x199d130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199d130: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199d134: b               #0x199d084
  }
}

// class id: 1537, size: 0x10, field offset: 0x8
class Path extends Object {

  _ Path(/* No info */) {
    // ** addr: 0xd9995c, size: 0xe4
    // 0xd9995c: EnterFrame
    //     0xd9995c: stp             fp, lr, [SP, #-0x10]!
    //     0xd99960: mov             fp, SP
    // 0xd99964: AllocStack(0x18)
    //     0xd99964: sub             SP, SP, #0x18
    // 0xd99968: SetupParameters(Path this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic commands = const [] /* r4, fp-0x8 */})
    //     0xd99968: mov             x3, x1
    //     0xd9996c: mov             x0, x2
    //     0xd99970: stur            x1, [fp, #-0x10]
    //     0xd99974: stur            x2, [fp, #-0x18]
    //     0xd99978: ldur            w1, [x4, #0x13]
    //     0xd9997c: ldur            w2, [x4, #0x1f]
    //     0xd99980: add             x2, x2, HEAP, lsl #32
    //     0xd99984: add             x16, PP, #0x59, lsl #12  ; [pp+0x59150] "commands"
    //     0xd99988: ldr             x16, [x16, #0x150]
    //     0xd9998c: cmp             w2, w16
    //     0xd99990: b.ne            #0xd999b0
    //     0xd99994: ldur            w2, [x4, #0x23]
    //     0xd99998: add             x2, x2, HEAP, lsl #32
    //     0xd9999c: sub             w4, w1, w2
    //     0xd999a0: add             x1, fp, w4, sxtw #2
    //     0xd999a4: ldr             x1, [x1, #8]
    //     0xd999a8: mov             x4, x1
    //     0xd999ac: b               #0xd999b8
    //     0xd999b0: add             x4, PP, #0x59, lsl #12  ; [pp+0x59158] List<PathCommand>(0)
    //     0xd999b4: ldr             x4, [x4, #0x158]
    //     0xd999b8: stur            x4, [fp, #-8]
    // 0xd999bc: CheckStackOverflow
    //     0xd999bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd999c0: cmp             SP, x16
    //     0xd999c4: b.ls            #0xd99a38
    // 0xd999c8: r1 = <PathCommand>
    //     0xd999c8: add             x1, PP, #0x59, lsl #12  ; [pp+0x59160] TypeArguments: <PathCommand>
    //     0xd999cc: ldr             x1, [x1, #0x160]
    // 0xd999d0: r2 = 0
    //     0xd999d0: movz            x2, #0
    // 0xd999d4: r0 = _GrowableList()
    //     0xd999d4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd999d8: mov             x2, x0
    // 0xd999dc: ldur            x1, [fp, #-0x10]
    // 0xd999e0: StoreField: r1->field_7 = r0
    //     0xd999e0: stur            w0, [x1, #7]
    //     0xd999e4: ldurb           w16, [x1, #-1]
    //     0xd999e8: ldurb           w17, [x0, #-1]
    //     0xd999ec: and             x16, x17, x16, lsr #2
    //     0xd999f0: tst             x16, HEAP, lsr #32
    //     0xd999f4: b.eq            #0xd999fc
    //     0xd999f8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd999fc: ldur            x0, [fp, #-0x18]
    // 0xd99a00: StoreField: r1->field_b = r0
    //     0xd99a00: stur            w0, [x1, #0xb]
    //     0xd99a04: ldurb           w16, [x1, #-1]
    //     0xd99a08: ldurb           w17, [x0, #-1]
    //     0xd99a0c: and             x16, x17, x16, lsr #2
    //     0xd99a10: tst             x16, HEAP, lsr #32
    //     0xd99a14: b.eq            #0xd99a1c
    //     0xd99a18: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd99a1c: mov             x1, x2
    // 0xd99a20: ldur            x2, [fp, #-8]
    // 0xd99a24: r0 = addAll()
    //     0xd99a24: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xd99a28: r0 = Null
    //     0xd99a28: mov             x0, NULL
    // 0xd99a2c: LeaveFrame
    //     0xd99a2c: mov             SP, fp
    //     0xd99a30: ldp             fp, lr, [SP], #0x10
    // 0xd99a34: ret
    //     0xd99a34: ret             
    // 0xd99a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd99a38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd99a3c: b               #0xd999c8
  }
  _ transformed(/* No info */) {
    // ** addr: 0xda61fc, size: 0x1cc
    // 0xda61fc: EnterFrame
    //     0xda61fc: stp             fp, lr, [SP, #-0x10]!
    //     0xda6200: mov             fp, SP
    // 0xda6204: AllocStack(0x48)
    //     0xda6204: sub             SP, SP, #0x48
    // 0xda6208: SetupParameters(Path this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xda6208: mov             x3, x1
    //     0xda620c: mov             x0, x2
    //     0xda6210: stur            x1, [fp, #-8]
    //     0xda6214: stur            x2, [fp, #-0x10]
    // 0xda6218: CheckStackOverflow
    //     0xda6218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda621c: cmp             SP, x16
    //     0xda6220: b.ls            #0xda63b8
    // 0xda6224: r1 = <PathCommand>
    //     0xda6224: add             x1, PP, #0x59, lsl #12  ; [pp+0x59160] TypeArguments: <PathCommand>
    //     0xda6228: ldr             x1, [x1, #0x160]
    // 0xda622c: r2 = 0
    //     0xda622c: movz            x2, #0
    // 0xda6230: r0 = _GrowableList()
    //     0xda6230: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xda6234: mov             x4, x0
    // 0xda6238: ldur            x3, [fp, #-8]
    // 0xda623c: stur            x4, [fp, #-0x30]
    // 0xda6240: LoadField: r5 = r3->field_7
    //     0xda6240: ldur            w5, [x3, #7]
    // 0xda6244: DecompressPointer r5
    //     0xda6244: add             x5, x5, HEAP, lsl #32
    // 0xda6248: stur            x5, [fp, #-0x28]
    // 0xda624c: LoadField: r0 = r5->field_b
    //     0xda624c: ldur            w0, [x5, #0xb]
    // 0xda6250: r6 = LoadInt32Instr(r0)
    //     0xda6250: sbfx            x6, x0, #1, #0x1f
    // 0xda6254: stur            x6, [fp, #-0x20]
    // 0xda6258: r0 = 0
    //     0xda6258: movz            x0, #0
    // 0xda625c: CheckStackOverflow
    //     0xda625c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda6260: cmp             SP, x16
    //     0xda6264: b.ls            #0xda63c0
    // 0xda6268: LoadField: r1 = r5->field_b
    //     0xda6268: ldur            w1, [x5, #0xb]
    // 0xda626c: r2 = LoadInt32Instr(r1)
    //     0xda626c: sbfx            x2, x1, #1, #0x1f
    // 0xda6270: cmp             x6, x2
    // 0xda6274: b.ne            #0xda6398
    // 0xda6278: cmp             x0, x2
    // 0xda627c: b.ge            #0xda6350
    // 0xda6280: LoadField: r1 = r5->field_f
    //     0xda6280: ldur            w1, [x5, #0xf]
    // 0xda6284: DecompressPointer r1
    //     0xda6284: add             x1, x1, HEAP, lsl #32
    // 0xda6288: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0xda6288: add             x16, x1, x0, lsl #2
    //     0xda628c: ldur            w2, [x16, #0xf]
    // 0xda6290: DecompressPointer r2
    //     0xda6290: add             x2, x2, HEAP, lsl #32
    // 0xda6294: add             x7, x0, #1
    // 0xda6298: stur            x7, [fp, #-0x18]
    // 0xda629c: r0 = LoadClassIdInstr(r2)
    //     0xda629c: ldur            x0, [x2, #-1]
    //     0xda62a0: ubfx            x0, x0, #0xc, #0x14
    // 0xda62a4: mov             x1, x2
    // 0xda62a8: ldur            x2, [fp, #-0x10]
    // 0xda62ac: r0 = GDT[cid_x0 + -0x1000]()
    //     0xda62ac: sub             lr, x0, #1, lsl #12
    //     0xda62b0: ldr             lr, [x21, lr, lsl #3]
    //     0xda62b4: blr             lr
    // 0xda62b8: mov             x2, x0
    // 0xda62bc: ldur            x0, [fp, #-0x30]
    // 0xda62c0: stur            x2, [fp, #-0x40]
    // 0xda62c4: LoadField: r1 = r0->field_b
    //     0xda62c4: ldur            w1, [x0, #0xb]
    // 0xda62c8: LoadField: r3 = r0->field_f
    //     0xda62c8: ldur            w3, [x0, #0xf]
    // 0xda62cc: DecompressPointer r3
    //     0xda62cc: add             x3, x3, HEAP, lsl #32
    // 0xda62d0: LoadField: r4 = r3->field_b
    //     0xda62d0: ldur            w4, [x3, #0xb]
    // 0xda62d4: r3 = LoadInt32Instr(r1)
    //     0xda62d4: sbfx            x3, x1, #1, #0x1f
    // 0xda62d8: stur            x3, [fp, #-0x38]
    // 0xda62dc: r1 = LoadInt32Instr(r4)
    //     0xda62dc: sbfx            x1, x4, #1, #0x1f
    // 0xda62e0: cmp             x3, x1
    // 0xda62e4: b.ne            #0xda62f0
    // 0xda62e8: mov             x1, x0
    // 0xda62ec: r0 = _growToNextCapacity()
    //     0xda62ec: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xda62f0: ldur            x2, [fp, #-0x30]
    // 0xda62f4: ldur            x3, [fp, #-0x38]
    // 0xda62f8: add             x0, x3, #1
    // 0xda62fc: lsl             x1, x0, #1
    // 0xda6300: StoreField: r2->field_b = r1
    //     0xda6300: stur            w1, [x2, #0xb]
    // 0xda6304: LoadField: r1 = r2->field_f
    //     0xda6304: ldur            w1, [x2, #0xf]
    // 0xda6308: DecompressPointer r1
    //     0xda6308: add             x1, x1, HEAP, lsl #32
    // 0xda630c: ldur            x0, [fp, #-0x40]
    // 0xda6310: ArrayStore: r1[r3] = r0  ; List_4
    //     0xda6310: add             x25, x1, x3, lsl #2
    //     0xda6314: add             x25, x25, #0xf
    //     0xda6318: str             w0, [x25]
    //     0xda631c: tbz             w0, #0, #0xda6338
    //     0xda6320: ldurb           w16, [x1, #-1]
    //     0xda6324: ldurb           w17, [x0, #-1]
    //     0xda6328: and             x16, x17, x16, lsr #2
    //     0xda632c: tst             x16, HEAP, lsr #32
    //     0xda6330: b.eq            #0xda6338
    //     0xda6334: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xda6338: ldur            x0, [fp, #-0x18]
    // 0xda633c: ldur            x3, [fp, #-8]
    // 0xda6340: mov             x4, x2
    // 0xda6344: ldur            x5, [fp, #-0x28]
    // 0xda6348: ldur            x6, [fp, #-0x20]
    // 0xda634c: b               #0xda625c
    // 0xda6350: mov             x0, x3
    // 0xda6354: mov             x2, x4
    // 0xda6358: LoadField: r1 = r0->field_b
    //     0xda6358: ldur            w1, [x0, #0xb]
    // 0xda635c: DecompressPointer r1
    //     0xda635c: add             x1, x1, HEAP, lsl #32
    // 0xda6360: stur            x1, [fp, #-0x10]
    // 0xda6364: r0 = Path()
    //     0xda6364: bl              #0xd99a40  ; AllocatePathStub -> Path (size=0x10)
    // 0xda6368: stur            x0, [fp, #-8]
    // 0xda636c: ldur            x16, [fp, #-0x30]
    // 0xda6370: str             x16, [SP]
    // 0xda6374: mov             x1, x0
    // 0xda6378: ldur            x2, [fp, #-0x10]
    // 0xda637c: r4 = const [0, 0x3, 0x1, 0x2, commands, 0x2, null]
    //     0xda637c: add             x4, PP, #0x59, lsl #12  ; [pp+0x59140] List(7) [0, 0x3, 0x1, 0x2, "commands", 0x2, Null]
    //     0xda6380: ldr             x4, [x4, #0x140]
    // 0xda6384: r0 = Path()
    //     0xda6384: bl              #0xd9995c  ; [package:vector_graphics_compiler/src/geometry/path.dart] Path::Path
    // 0xda6388: ldur            x0, [fp, #-8]
    // 0xda638c: LeaveFrame
    //     0xda638c: mov             SP, fp
    //     0xda6390: ldp             fp, lr, [SP], #0x10
    // 0xda6394: ret
    //     0xda6394: ret             
    // 0xda6398: mov             x0, x5
    // 0xda639c: r0 = ConcurrentModificationError()
    //     0xda639c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xda63a0: mov             x1, x0
    // 0xda63a4: ldur            x0, [fp, #-0x28]
    // 0xda63a8: StoreField: r1->field_b = r0
    //     0xda63a8: stur            w0, [x1, #0xb]
    // 0xda63ac: mov             x0, x1
    // 0xda63b0: r0 = Throw()
    //     0xda63b0: bl              #0x1a64ebc  ; ThrowStub
    // 0xda63b4: brk             #0
    // 0xda63b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda63b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda63bc: b               #0xda6224
    // 0xda63c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda63c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda63c4: b               #0xda6268
  }
  _ toString(/* No info */) {
    // ** addr: 0x17f4ec0, size: 0x120
    // 0x17f4ec0: EnterFrame
    //     0x17f4ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x17f4ec4: mov             fp, SP
    // 0x17f4ec8: AllocStack(0x18)
    //     0x17f4ec8: sub             SP, SP, #0x18
    // 0x17f4ecc: CheckStackOverflow
    //     0x17f4ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f4ed0: cmp             SP, x16
    //     0x17f4ed4: b.ls            #0x17f4fd8
    // 0x17f4ed8: r0 = StringBuffer()
    //     0x17f4ed8: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x17f4edc: stur            x0, [fp, #-8]
    // 0x17f4ee0: r16 = "Path("
    //     0x17f4ee0: add             x16, PP, #0x66, lsl #12  ; [pp+0x66b70] "Path("
    //     0x17f4ee4: ldr             x16, [x16, #0xb70]
    // 0x17f4ee8: str             x16, [SP]
    // 0x17f4eec: mov             x1, x0
    // 0x17f4ef0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x17f4ef0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x17f4ef4: r0 = StringBuffer()
    //     0x17f4ef4: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x17f4ef8: ldr             x0, [fp, #0x10]
    // 0x17f4efc: LoadField: r3 = r0->field_7
    //     0x17f4efc: ldur            w3, [x0, #7]
    // 0x17f4f00: DecompressPointer r3
    //     0x17f4f00: add             x3, x3, HEAP, lsl #32
    // 0x17f4f04: stur            x3, [fp, #-0x10]
    // 0x17f4f08: LoadField: r1 = r3->field_b
    //     0x17f4f08: ldur            w1, [x3, #0xb]
    // 0x17f4f0c: cbz             w1, #0x17f4f50
    // 0x17f4f10: r1 = Null
    //     0x17f4f10: mov             x1, NULL
    // 0x17f4f14: r2 = 6
    //     0x17f4f14: movz            x2, #0x6
    // 0x17f4f18: r0 = AllocateArray()
    //     0x17f4f18: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f4f1c: r16 = "\n  commands: <PathCommand>"
    //     0x17f4f1c: add             x16, PP, #0x66, lsl #12  ; [pp+0x66b78] "\n  commands: <PathCommand>"
    //     0x17f4f20: ldr             x16, [x16, #0xb78]
    // 0x17f4f24: StoreField: r0->field_f = r16
    //     0x17f4f24: stur            w16, [x0, #0xf]
    // 0x17f4f28: ldur            x1, [fp, #-0x10]
    // 0x17f4f2c: StoreField: r0->field_13 = r1
    //     0x17f4f2c: stur            w1, [x0, #0x13]
    // 0x17f4f30: r16 = ","
    //     0x17f4f30: add             x16, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x17f4f34: ldr             x16, [x16, #0x940]
    // 0x17f4f38: ArrayStore: r0[0] = r16  ; List_4
    //     0x17f4f38: stur            w16, [x0, #0x17]
    // 0x17f4f3c: str             x0, [SP]
    // 0x17f4f40: r0 = _interpolate()
    //     0x17f4f40: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f4f44: ldur            x1, [fp, #-8]
    // 0x17f4f48: mov             x2, x0
    // 0x17f4f4c: r0 = write()
    //     0x17f4f4c: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17f4f50: ldr             x0, [fp, #0x10]
    // 0x17f4f54: LoadField: r3 = r0->field_b
    //     0x17f4f54: ldur            w3, [x0, #0xb]
    // 0x17f4f58: DecompressPointer r3
    //     0x17f4f58: add             x3, x3, HEAP, lsl #32
    // 0x17f4f5c: stur            x3, [fp, #-0x10]
    // 0x17f4f60: r16 = Instance_PathFillType
    //     0x17f4f60: add             x16, PP, #0x59, lsl #12  ; [pp+0x59168] Obj!PathFillType@1592c21
    //     0x17f4f64: ldr             x16, [x16, #0x168]
    // 0x17f4f68: cmp             w3, w16
    // 0x17f4f6c: b.eq            #0x17f4fb0
    // 0x17f4f70: r1 = Null
    //     0x17f4f70: mov             x1, NULL
    // 0x17f4f74: r2 = 6
    //     0x17f4f74: movz            x2, #0x6
    // 0x17f4f78: r0 = AllocateArray()
    //     0x17f4f78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f4f7c: r16 = "\n  fillType: "
    //     0x17f4f7c: add             x16, PP, #0x66, lsl #12  ; [pp+0x66b80] "\n  fillType: "
    //     0x17f4f80: ldr             x16, [x16, #0xb80]
    // 0x17f4f84: StoreField: r0->field_f = r16
    //     0x17f4f84: stur            w16, [x0, #0xf]
    // 0x17f4f88: ldur            x1, [fp, #-0x10]
    // 0x17f4f8c: StoreField: r0->field_13 = r1
    //     0x17f4f8c: stur            w1, [x0, #0x13]
    // 0x17f4f90: r16 = ","
    //     0x17f4f90: add             x16, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x17f4f94: ldr             x16, [x16, #0x940]
    // 0x17f4f98: ArrayStore: r0[0] = r16  ; List_4
    //     0x17f4f98: stur            w16, [x0, #0x17]
    // 0x17f4f9c: str             x0, [SP]
    // 0x17f4fa0: r0 = _interpolate()
    //     0x17f4fa0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f4fa4: ldur            x1, [fp, #-8]
    // 0x17f4fa8: mov             x2, x0
    // 0x17f4fac: r0 = write()
    //     0x17f4fac: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17f4fb0: ldur            x1, [fp, #-8]
    // 0x17f4fb4: r2 = "\n)"
    //     0x17f4fb4: add             x2, PP, #0x66, lsl #12  ; [pp+0x66b88] "\n)"
    //     0x17f4fb8: ldr             x2, [x2, #0xb88]
    // 0x17f4fbc: r0 = write()
    //     0x17f4fbc: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17f4fc0: ldur            x16, [fp, #-8]
    // 0x17f4fc4: str             x16, [SP]
    // 0x17f4fc8: r0 = toString()
    //     0x17f4fc8: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x17f4fcc: LeaveFrame
    //     0x17f4fcc: mov             SP, fp
    //     0x17f4fd0: ldp             fp, lr, [SP], #0x10
    // 0x17f4fd4: ret
    //     0x17f4fd4: ret             
    // 0x17f4fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f4fd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f4fdc: b               #0x17f4ed8
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x185587c, size: 0x84
    // 0x185587c: EnterFrame
    //     0x185587c: stp             fp, lr, [SP, #-0x10]!
    //     0x1855880: mov             fp, SP
    // 0x1855884: CheckStackOverflow
    //     0x1855884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1855888: cmp             SP, x16
    //     0x185588c: b.ls            #0x18558f8
    // 0x1855890: ldr             x0, [fp, #0x10]
    // 0x1855894: LoadField: r1 = r0->field_7
    //     0x1855894: ldur            w1, [x0, #7]
    // 0x1855898: DecompressPointer r1
    //     0x1855898: add             x1, x1, HEAP, lsl #32
    // 0x185589c: r0 = hashAll()
    //     0x185589c: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x18558a0: mov             x2, x0
    // 0x18558a4: ldr             x0, [fp, #0x10]
    // 0x18558a8: LoadField: r3 = r0->field_b
    //     0x18558a8: ldur            w3, [x0, #0xb]
    // 0x18558ac: DecompressPointer r3
    //     0x18558ac: add             x3, x3, HEAP, lsl #32
    // 0x18558b0: r0 = BoxInt64Instr(r2)
    //     0x18558b0: sbfiz           x0, x2, #1, #0x1f
    //     0x18558b4: cmp             x2, x0, asr #1
    //     0x18558b8: b.eq            #0x18558c4
    //     0x18558bc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18558c0: stur            x2, [x0, #7]
    // 0x18558c4: mov             x1, x0
    // 0x18558c8: mov             x2, x3
    // 0x18558cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18558cc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18558d0: r0 = hash()
    //     0x18558d0: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x18558d4: mov             x2, x0
    // 0x18558d8: r0 = BoxInt64Instr(r2)
    //     0x18558d8: sbfiz           x0, x2, #1, #0x1f
    //     0x18558dc: cmp             x2, x0, asr #1
    //     0x18558e0: b.eq            #0x18558ec
    //     0x18558e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18558e8: stur            x2, [x0, #7]
    // 0x18558ec: LeaveFrame
    //     0x18558ec: mov             SP, fp
    //     0x18558f0: ldp             fp, lr, [SP], #0x10
    // 0x18558f4: ret
    //     0x18558f4: ret             
    // 0x18558f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18558f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18558fc: b               #0x1855890
  }
  get _ isEmpty(/* No info */) {
    // ** addr: 0x198b780, size: 0x20
    // 0x198b780: LoadField: r2 = r1->field_7
    //     0x198b780: ldur            w2, [x1, #7]
    // 0x198b784: DecompressPointer r2
    //     0x198b784: add             x2, x2, HEAP, lsl #32
    // 0x198b788: LoadField: r1 = r2->field_b
    //     0x198b788: ldur            w1, [x2, #0xb]
    // 0x198b78c: cbz             w1, #0x198b798
    // 0x198b790: r0 = false
    //     0x198b790: add             x0, NULL, #0x30  ; false
    // 0x198b794: b               #0x198b79c
    // 0x198b798: r0 = true
    //     0x198b798: add             x0, NULL, #0x20  ; true
    // 0x198b79c: ret
    //     0x198b79c: ret             
  }
  _ dashed(/* No info */) {
    // ** addr: 0x199b8f8, size: 0x8c
    // 0x199b8f8: EnterFrame
    //     0x199b8f8: stp             fp, lr, [SP, #-0x10]!
    //     0x199b8fc: mov             fp, SP
    // 0x199b900: AllocStack(0x10)
    //     0x199b900: sub             SP, SP, #0x10
    // 0x199b904: SetupParameters(Path this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x199b904: mov             x3, x1
    //     0x199b908: stur            x1, [fp, #-8]
    //     0x199b90c: stur            x2, [fp, #-0x10]
    // 0x199b910: CheckStackOverflow
    //     0x199b910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199b914: cmp             SP, x16
    //     0x199b918: b.ls            #0x199b97c
    // 0x199b91c: r0 = LoadClassIdInstr(r2)
    //     0x199b91c: ldur            x0, [x2, #-1]
    //     0x199b920: ubfx            x0, x0, #0xc, #0x14
    // 0x199b924: mov             x1, x2
    // 0x199b928: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x199b928: movz            x17, #0x6a87
    //     0x199b92c: movk            x17, #0x1, lsl #16
    //     0x199b930: add             lr, x0, x17
    //     0x199b934: ldr             lr, [x21, lr, lsl #3]
    //     0x199b938: blr             lr
    // 0x199b93c: tbnz            w0, #4, #0x199b950
    // 0x199b940: ldur            x0, [fp, #-8]
    // 0x199b944: LeaveFrame
    //     0x199b944: mov             SP, fp
    //     0x199b948: ldp             fp, lr, [SP], #0x10
    // 0x199b94c: ret
    //     0x199b94c: ret             
    // 0x199b950: r0 = _PathDasher()
    //     0x199b950: bl              #0x199d200  ; Allocate_PathDasherStub -> _PathDasher (size=0x20)
    // 0x199b954: mov             x1, x0
    // 0x199b958: ldur            x2, [fp, #-0x10]
    // 0x199b95c: stur            x0, [fp, #-0x10]
    // 0x199b960: r0 = _PathDasher()
    //     0x199b960: bl              #0x199d138  ; [package:vector_graphics_compiler/src/geometry/path.dart] _PathDasher::_PathDasher
    // 0x199b964: ldur            x1, [fp, #-0x10]
    // 0x199b968: ldur            x2, [fp, #-8]
    // 0x199b96c: r0 = dash()
    //     0x199b96c: bl              #0x199b984  ; [package:vector_graphics_compiler/src/geometry/path.dart] _PathDasher::dash
    // 0x199b970: LeaveFrame
    //     0x199b970: mov             SP, fp
    //     0x199b974: ldp             fp, lr, [SP], #0x10
    // 0x199b978: ret
    //     0x199b978: ret             
    // 0x199b97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199b97c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199b980: b               #0x199b91c
  }
  _ bounds(/* No info */) {
    // ** addr: 0x199d334, size: 0x734
    // 0x199d334: EnterFrame
    //     0x199d334: stp             fp, lr, [SP, #-0x10]!
    //     0x199d338: mov             fp, SP
    // 0x199d33c: AllocStack(0xa8)
    //     0x199d33c: sub             SP, SP, #0xa8
    // 0x199d340: CheckStackOverflow
    //     0x199d340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199d344: cmp             SP, x16
    //     0x199d348: b.ls            #0x199d9ac
    // 0x199d34c: LoadField: r3 = r1->field_7
    //     0x199d34c: ldur            w3, [x1, #7]
    // 0x199d350: DecompressPointer r3
    //     0x199d350: add             x3, x3, HEAP, lsl #32
    // 0x199d354: stur            x3, [fp, #-0x20]
    // 0x199d358: LoadField: r0 = r3->field_b
    //     0x199d358: ldur            w0, [x3, #0xb]
    // 0x199d35c: r4 = LoadInt32Instr(r0)
    //     0x199d35c: sbfx            x4, x0, #1, #0x1f
    // 0x199d360: stur            x4, [fp, #-0x18]
    // 0x199d364: cbnz            w0, #0x199d37c
    // 0x199d368: r0 = Instance_Rect
    //     0x199d368: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b1f8] Obj!Rect@15218d1
    //     0x199d36c: ldr             x0, [x0, #0x1f8]
    // 0x199d370: LeaveFrame
    //     0x199d370: mov             SP, fp
    //     0x199d374: ldp             fp, lr, [SP], #0x10
    // 0x199d378: ret
    //     0x199d378: ret             
    // 0x199d37c: d3 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0x199d37c: add             x17, PP, #0x59, lsl #12  ; [pp+0x593a0] IMM: double(1.7976931348623157e+308) from 0x7fefffffffffffff
    //     0x199d380: ldr             d3, [x17, #0x3a0]
    // 0x199d384: d2 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0x199d384: add             x17, PP, #0x59, lsl #12  ; [pp+0x593a0] IMM: double(1.7976931348623157e+308) from 0x7fefffffffffffff
    //     0x199d388: ldr             d2, [x17, #0x3a0]
    // 0x199d38c: d1 = -179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0x199d38c: add             x17, PP, #0x59, lsl #12  ; [pp+0x59398] IMM: double(-1.7976931348623157e+308) from 0xffefffffffffffff
    //     0x199d390: ldr             d1, [x17, #0x398]
    // 0x199d394: d0 = -179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0x199d394: add             x17, PP, #0x59, lsl #12  ; [pp+0x59398] IMM: double(-1.7976931348623157e+308) from 0xffefffffffffffff
    //     0x199d398: ldr             d0, [x17, #0x398]
    // 0x199d39c: r0 = 0
    //     0x199d39c: movz            x0, #0
    // 0x199d3a0: stur            d3, [fp, #-0x48]
    // 0x199d3a4: stur            d2, [fp, #-0x50]
    // 0x199d3a8: stur            d1, [fp, #-0x58]
    // 0x199d3ac: stur            d0, [fp, #-0x60]
    // 0x199d3b0: CheckStackOverflow
    //     0x199d3b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199d3b4: cmp             SP, x16
    //     0x199d3b8: b.ls            #0x199d9b4
    // 0x199d3bc: LoadField: r1 = r3->field_b
    //     0x199d3bc: ldur            w1, [x3, #0xb]
    // 0x199d3c0: r2 = LoadInt32Instr(r1)
    //     0x199d3c0: sbfx            x2, x1, #1, #0x1f
    // 0x199d3c4: cmp             x4, x2
    // 0x199d3c8: b.ne            #0x199d98c
    // 0x199d3cc: cmp             x0, x2
    // 0x199d3d0: b.ge            #0x199d944
    // 0x199d3d4: LoadField: r1 = r3->field_f
    //     0x199d3d4: ldur            w1, [x3, #0xf]
    // 0x199d3d8: DecompressPointer r1
    //     0x199d3d8: add             x1, x1, HEAP, lsl #32
    // 0x199d3dc: ArrayLoad: r5 = r1[r0]  ; Unknown_4
    //     0x199d3dc: add             x16, x1, x0, lsl #2
    //     0x199d3e0: ldur            w5, [x16, #0xf]
    // 0x199d3e4: DecompressPointer r5
    //     0x199d3e4: add             x5, x5, HEAP, lsl #32
    // 0x199d3e8: stur            x5, [fp, #-0x10]
    // 0x199d3ec: add             x6, x0, #1
    // 0x199d3f0: stur            x6, [fp, #-8]
    // 0x199d3f4: LoadField: r0 = r5->field_7
    //     0x199d3f4: ldur            w0, [x5, #7]
    // 0x199d3f8: DecompressPointer r0
    //     0x199d3f8: add             x0, x0, HEAP, lsl #32
    // 0x199d3fc: LoadField: r1 = r0->field_7
    //     0x199d3fc: ldur            x1, [x0, #7]
    // 0x199d400: cmp             x1, #1
    // 0x199d404: b.gt            #0x199d500
    // 0x199d408: cmp             x1, #0
    // 0x199d40c: b.gt            #0x199d480
    // 0x199d410: mov             x0, x5
    // 0x199d414: r2 = Null
    //     0x199d414: mov             x2, NULL
    // 0x199d418: r1 = Null
    //     0x199d418: mov             x1, NULL
    // 0x199d41c: r4 = LoadClassIdInstr(r0)
    //     0x199d41c: ldur            x4, [x0, #-1]
    //     0x199d420: ubfx            x4, x4, #0xc, #0x14
    // 0x199d424: cmp             x4, #0x606
    // 0x199d428: b.eq            #0x199d440
    // 0x199d42c: r8 = MoveToCommand
    //     0x199d42c: add             x8, PP, #0x58, lsl #12  ; [pp+0x58f70] Type: MoveToCommand
    //     0x199d430: ldr             x8, [x8, #0xf70]
    // 0x199d434: r3 = Null
    //     0x199d434: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b200] Null
    //     0x199d438: ldr             x3, [x3, #0x200]
    // 0x199d43c: r0 = DefaultTypeTest()
    //     0x199d43c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x199d440: ldur            x3, [fp, #-0x10]
    // 0x199d444: LoadField: d0 = r3->field_b
    //     0x199d444: ldur            d0, [x3, #0xb]
    // 0x199d448: ldur            d1, [fp, #-0x48]
    // 0x199d44c: fmin            v2.2d, v0.2d, v1.2d
    // 0x199d450: LoadField: d1 = r3->field_13
    //     0x199d450: ldur            d1, [x3, #0x13]
    // 0x199d454: ldur            d3, [fp, #-0x50]
    // 0x199d458: fmin            v4.2d, v1.2d, v3.2d
    // 0x199d45c: ldur            d5, [fp, #-0x58]
    // 0x199d460: fmax            v3.2d, v0.2d, v5.2d
    // 0x199d464: ldur            d0, [fp, #-0x60]
    // 0x199d468: fmax            v5.2d, v1.2d, v0.2d
    // 0x199d46c: mov             v1.16b, v3.16b
    // 0x199d470: mov             v3.16b, v2.16b
    // 0x199d474: mov             v2.16b, v4.16b
    // 0x199d478: mov             v0.16b, v5.16b
    // 0x199d47c: b               #0x199d934
    // 0x199d480: mov             v5.16b, v1.16b
    // 0x199d484: mov             v1.16b, v3.16b
    // 0x199d488: mov             v3.16b, v2.16b
    // 0x199d48c: mov             x3, x5
    // 0x199d490: mov             x0, x3
    // 0x199d494: r2 = Null
    //     0x199d494: mov             x2, NULL
    // 0x199d498: r1 = Null
    //     0x199d498: mov             x1, NULL
    // 0x199d49c: r4 = LoadClassIdInstr(r0)
    //     0x199d49c: ldur            x4, [x0, #-1]
    //     0x199d4a0: ubfx            x4, x4, #0xc, #0x14
    // 0x199d4a4: cmp             x4, #0x607
    // 0x199d4a8: b.eq            #0x199d4c0
    // 0x199d4ac: r8 = LineToCommand
    //     0x199d4ac: add             x8, PP, #0x58, lsl #12  ; [pp+0x58f88] Type: LineToCommand
    //     0x199d4b0: ldr             x8, [x8, #0xf88]
    // 0x199d4b4: r3 = Null
    //     0x199d4b4: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b210] Null
    //     0x199d4b8: ldr             x3, [x3, #0x210]
    // 0x199d4bc: r0 = DefaultTypeTest()
    //     0x199d4bc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x199d4c0: ldur            x3, [fp, #-0x10]
    // 0x199d4c4: LoadField: d0 = r3->field_b
    //     0x199d4c4: ldur            d0, [x3, #0xb]
    // 0x199d4c8: ldur            d1, [fp, #-0x48]
    // 0x199d4cc: fmin            v2.2d, v0.2d, v1.2d
    // 0x199d4d0: LoadField: d1 = r3->field_13
    //     0x199d4d0: ldur            d1, [x3, #0x13]
    // 0x199d4d4: ldur            d3, [fp, #-0x50]
    // 0x199d4d8: fmin            v4.2d, v1.2d, v3.2d
    // 0x199d4dc: ldur            d5, [fp, #-0x58]
    // 0x199d4e0: fmax            v3.2d, v0.2d, v5.2d
    // 0x199d4e4: ldur            d0, [fp, #-0x60]
    // 0x199d4e8: fmax            v5.2d, v1.2d, v0.2d
    // 0x199d4ec: mov             v1.16b, v3.16b
    // 0x199d4f0: mov             v3.16b, v2.16b
    // 0x199d4f4: mov             v2.16b, v4.16b
    // 0x199d4f8: mov             v0.16b, v5.16b
    // 0x199d4fc: b               #0x199d934
    // 0x199d500: mov             v5.16b, v1.16b
    // 0x199d504: mov             v1.16b, v3.16b
    // 0x199d508: mov             v3.16b, v2.16b
    // 0x199d50c: mov             x3, x5
    // 0x199d510: cmp             x1, #2
    // 0x199d514: b.gt            #0x199d924
    // 0x199d518: mov             x0, x3
    // 0x199d51c: r2 = Null
    //     0x199d51c: mov             x2, NULL
    // 0x199d520: r1 = Null
    //     0x199d520: mov             x1, NULL
    // 0x199d524: r4 = LoadClassIdInstr(r0)
    //     0x199d524: ldur            x4, [x0, #-1]
    //     0x199d528: ubfx            x4, x4, #0xc, #0x14
    // 0x199d52c: cmp             x4, #0x605
    // 0x199d530: b.eq            #0x199d548
    // 0x199d534: r8 = CubicToCommand
    //     0x199d534: add             x8, PP, #0x58, lsl #12  ; [pp+0x58fa0] Type: CubicToCommand
    //     0x199d538: ldr             x8, [x8, #0xfa0]
    // 0x199d53c: r3 = Null
    //     0x199d53c: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b220] Null
    //     0x199d540: ldr             x3, [x3, #0x220]
    // 0x199d544: r0 = DefaultTypeTest()
    //     0x199d544: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x199d548: ldur            x0, [fp, #-0x10]
    // 0x199d54c: LoadField: d0 = r0->field_b
    //     0x199d54c: ldur            d0, [x0, #0xb]
    // 0x199d550: LoadField: d1 = r0->field_13
    //     0x199d550: ldur            d1, [x0, #0x13]
    // 0x199d554: stur            d1, [fp, #-0x68]
    // 0x199d558: r3 = inline_Allocate_Double()
    //     0x199d558: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x199d55c: add             x3, x3, #0x10
    //     0x199d560: cmp             x1, x3
    //     0x199d564: b.ls            #0x199d9bc
    //     0x199d568: str             x3, [THR, #0x60]  ; THR::top
    //     0x199d56c: sub             x3, x3, #0xf
    //     0x199d570: movz            x1, #0xe15c
    //     0x199d574: movk            x1, #0x3, lsl #16
    //     0x199d578: stur            x1, [x3, #-1]
    // 0x199d57c: dmb             ishst
    // 0x199d580: StoreField: r3->field_7 = d0
    //     0x199d580: stur            d0, [x3, #7]
    // 0x199d584: stur            x3, [fp, #-0x28]
    // 0x199d588: r1 = Null
    //     0x199d588: mov             x1, NULL
    // 0x199d58c: r2 = 4
    //     0x199d58c: movz            x2, #0x4
    // 0x199d590: r0 = AllocateArray()
    //     0x199d590: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x199d594: mov             x2, x0
    // 0x199d598: ldur            x0, [fp, #-0x28]
    // 0x199d59c: stur            x2, [fp, #-0x30]
    // 0x199d5a0: StoreField: r2->field_f = r0
    //     0x199d5a0: stur            w0, [x2, #0xf]
    // 0x199d5a4: ldur            d0, [fp, #-0x68]
    // 0x199d5a8: r0 = inline_Allocate_Double()
    //     0x199d5a8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x199d5ac: add             x0, x0, #0x10
    //     0x199d5b0: cmp             x1, x0
    //     0x199d5b4: b.ls            #0x199d9d8
    //     0x199d5b8: str             x0, [THR, #0x60]  ; THR::top
    //     0x199d5bc: sub             x0, x0, #0xf
    //     0x199d5c0: movz            x1, #0xe15c
    //     0x199d5c4: movk            x1, #0x3, lsl #16
    //     0x199d5c8: stur            x1, [x0, #-1]
    // 0x199d5cc: dmb             ishst
    // 0x199d5d0: StoreField: r0->field_7 = d0
    //     0x199d5d0: stur            d0, [x0, #7]
    // 0x199d5d4: StoreField: r2->field_13 = r0
    //     0x199d5d4: stur            w0, [x2, #0x13]
    // 0x199d5d8: r1 = <double>
    //     0x199d5d8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x199d5dc: r0 = AllocateGrowableArray()
    //     0x199d5dc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x199d5e0: mov             x3, x0
    // 0x199d5e4: ldur            x0, [fp, #-0x30]
    // 0x199d5e8: stur            x3, [fp, #-0x38]
    // 0x199d5ec: StoreField: r3->field_f = r0
    //     0x199d5ec: stur            w0, [x3, #0xf]
    // 0x199d5f0: r0 = 4
    //     0x199d5f0: movz            x0, #0x4
    // 0x199d5f4: StoreField: r3->field_b = r0
    //     0x199d5f4: stur            w0, [x3, #0xb]
    // 0x199d5f8: ldur            x4, [fp, #-0x10]
    // 0x199d5fc: LoadField: d0 = r4->field_1b
    //     0x199d5fc: ldur            d0, [x4, #0x1b]
    // 0x199d600: LoadField: d1 = r4->field_23
    //     0x199d600: ldur            d1, [x4, #0x23]
    // 0x199d604: stur            d1, [fp, #-0x68]
    // 0x199d608: r5 = inline_Allocate_Double()
    //     0x199d608: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x199d60c: add             x5, x5, #0x10
    //     0x199d610: cmp             x1, x5
    //     0x199d614: b.ls            #0x199d9f0
    //     0x199d618: str             x5, [THR, #0x60]  ; THR::top
    //     0x199d61c: sub             x5, x5, #0xf
    //     0x199d620: movz            x1, #0xe15c
    //     0x199d624: movk            x1, #0x3, lsl #16
    //     0x199d628: stur            x1, [x5, #-1]
    // 0x199d62c: dmb             ishst
    // 0x199d630: StoreField: r5->field_7 = d0
    //     0x199d630: stur            d0, [x5, #7]
    // 0x199d634: mov             x2, x0
    // 0x199d638: stur            x5, [fp, #-0x28]
    // 0x199d63c: r1 = Null
    //     0x199d63c: mov             x1, NULL
    // 0x199d640: r0 = AllocateArray()
    //     0x199d640: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x199d644: mov             x2, x0
    // 0x199d648: ldur            x0, [fp, #-0x28]
    // 0x199d64c: stur            x2, [fp, #-0x30]
    // 0x199d650: StoreField: r2->field_f = r0
    //     0x199d650: stur            w0, [x2, #0xf]
    // 0x199d654: ldur            d0, [fp, #-0x68]
    // 0x199d658: r0 = inline_Allocate_Double()
    //     0x199d658: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x199d65c: add             x0, x0, #0x10
    //     0x199d660: cmp             x1, x0
    //     0x199d664: b.ls            #0x199da14
    //     0x199d668: str             x0, [THR, #0x60]  ; THR::top
    //     0x199d66c: sub             x0, x0, #0xf
    //     0x199d670: movz            x1, #0xe15c
    //     0x199d674: movk            x1, #0x3, lsl #16
    //     0x199d678: stur            x1, [x0, #-1]
    // 0x199d67c: dmb             ishst
    // 0x199d680: StoreField: r0->field_7 = d0
    //     0x199d680: stur            d0, [x0, #7]
    // 0x199d684: StoreField: r2->field_13 = r0
    //     0x199d684: stur            w0, [x2, #0x13]
    // 0x199d688: r1 = <double>
    //     0x199d688: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x199d68c: r0 = AllocateGrowableArray()
    //     0x199d68c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x199d690: mov             x3, x0
    // 0x199d694: ldur            x0, [fp, #-0x30]
    // 0x199d698: stur            x3, [fp, #-0x28]
    // 0x199d69c: StoreField: r3->field_f = r0
    //     0x199d69c: stur            w0, [x3, #0xf]
    // 0x199d6a0: r0 = 4
    //     0x199d6a0: movz            x0, #0x4
    // 0x199d6a4: StoreField: r3->field_b = r0
    //     0x199d6a4: stur            w0, [x3, #0xb]
    // 0x199d6a8: ldur            x1, [fp, #-0x10]
    // 0x199d6ac: LoadField: d0 = r1->field_2b
    //     0x199d6ac: ldur            d0, [x1, #0x2b]
    // 0x199d6b0: LoadField: d1 = r1->field_33
    //     0x199d6b0: ldur            d1, [x1, #0x33]
    // 0x199d6b4: stur            d1, [fp, #-0x68]
    // 0x199d6b8: r4 = inline_Allocate_Double()
    //     0x199d6b8: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0x199d6bc: add             x4, x4, #0x10
    //     0x199d6c0: cmp             x1, x4
    //     0x199d6c4: b.ls            #0x199da2c
    //     0x199d6c8: str             x4, [THR, #0x60]  ; THR::top
    //     0x199d6cc: sub             x4, x4, #0xf
    //     0x199d6d0: movz            x1, #0xe15c
    //     0x199d6d4: movk            x1, #0x3, lsl #16
    //     0x199d6d8: stur            x1, [x4, #-1]
    // 0x199d6dc: dmb             ishst
    // 0x199d6e0: StoreField: r4->field_7 = d0
    //     0x199d6e0: stur            d0, [x4, #7]
    // 0x199d6e4: mov             x2, x0
    // 0x199d6e8: stur            x4, [fp, #-0x10]
    // 0x199d6ec: r1 = Null
    //     0x199d6ec: mov             x1, NULL
    // 0x199d6f0: r0 = AllocateArray()
    //     0x199d6f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x199d6f4: mov             x2, x0
    // 0x199d6f8: ldur            x0, [fp, #-0x10]
    // 0x199d6fc: stur            x2, [fp, #-0x30]
    // 0x199d700: StoreField: r2->field_f = r0
    //     0x199d700: stur            w0, [x2, #0xf]
    // 0x199d704: ldur            d0, [fp, #-0x68]
    // 0x199d708: r0 = inline_Allocate_Double()
    //     0x199d708: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x199d70c: add             x0, x0, #0x10
    //     0x199d710: cmp             x1, x0
    //     0x199d714: b.ls            #0x199da48
    //     0x199d718: str             x0, [THR, #0x60]  ; THR::top
    //     0x199d71c: sub             x0, x0, #0xf
    //     0x199d720: movz            x1, #0xe15c
    //     0x199d724: movk            x1, #0x3, lsl #16
    //     0x199d728: stur            x1, [x0, #-1]
    // 0x199d72c: dmb             ishst
    // 0x199d730: StoreField: r0->field_7 = d0
    //     0x199d730: stur            d0, [x0, #7]
    // 0x199d734: StoreField: r2->field_13 = r0
    //     0x199d734: stur            w0, [x2, #0x13]
    // 0x199d738: r1 = <double>
    //     0x199d738: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x199d73c: r0 = AllocateGrowableArray()
    //     0x199d73c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x199d740: mov             x3, x0
    // 0x199d744: ldur            x0, [fp, #-0x30]
    // 0x199d748: stur            x3, [fp, #-0x10]
    // 0x199d74c: StoreField: r3->field_f = r0
    //     0x199d74c: stur            w0, [x3, #0xf]
    // 0x199d750: r0 = 4
    //     0x199d750: movz            x0, #0x4
    // 0x199d754: StoreField: r3->field_b = r0
    //     0x199d754: stur            w0, [x3, #0xb]
    // 0x199d758: r1 = Null
    //     0x199d758: mov             x1, NULL
    // 0x199d75c: r2 = 6
    //     0x199d75c: movz            x2, #0x6
    // 0x199d760: r0 = AllocateArray()
    //     0x199d760: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x199d764: mov             x3, x0
    // 0x199d768: ldur            x0, [fp, #-0x38]
    // 0x199d76c: stur            x3, [fp, #-0x30]
    // 0x199d770: StoreField: r3->field_f = r0
    //     0x199d770: stur            w0, [x3, #0xf]
    // 0x199d774: ldur            x0, [fp, #-0x28]
    // 0x199d778: StoreField: r3->field_13 = r0
    //     0x199d778: stur            w0, [x3, #0x13]
    // 0x199d77c: ldur            x0, [fp, #-0x10]
    // 0x199d780: ArrayStore: r3[0] = r0  ; List_4
    //     0x199d780: stur            w0, [x3, #0x17]
    // 0x199d784: ldur            d3, [fp, #-0x48]
    // 0x199d788: ldur            d2, [fp, #-0x50]
    // 0x199d78c: ldur            d1, [fp, #-0x58]
    // 0x199d790: ldur            d0, [fp, #-0x60]
    // 0x199d794: r0 = 0
    //     0x199d794: movz            x0, #0
    // 0x199d798: stur            d3, [fp, #-0x68]
    // 0x199d79c: stur            d2, [fp, #-0x70]
    // 0x199d7a0: stur            d1, [fp, #-0x78]
    // 0x199d7a4: stur            d0, [fp, #-0x80]
    // 0x199d7a8: CheckStackOverflow
    //     0x199d7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199d7ac: cmp             SP, x16
    //     0x199d7b0: b.ls            #0x199da60
    // 0x199d7b4: cmp             x0, #3
    // 0x199d7b8: b.ge            #0x199d900
    // 0x199d7bc: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0x199d7bc: add             x16, x3, x0, lsl #2
    //     0x199d7c0: ldur            w4, [x16, #0xf]
    // 0x199d7c4: DecompressPointer r4
    //     0x199d7c4: add             x4, x4, HEAP, lsl #32
    // 0x199d7c8: stur            x4, [fp, #-0x10]
    // 0x199d7cc: add             x5, x0, #1
    // 0x199d7d0: stur            x5, [fp, #-0x40]
    // 0x199d7d4: cmp             w4, NULL
    // 0x199d7d8: b.ne            #0x199d7fc
    // 0x199d7dc: mov             x0, x4
    // 0x199d7e0: r2 = Null
    //     0x199d7e0: mov             x2, NULL
    // 0x199d7e4: r1 = Null
    //     0x199d7e4: mov             x1, NULL
    // 0x199d7e8: r8 = List<double>
    //     0x199d7e8: add             x8, PP, #0xb, lsl #12  ; [pp+0xb520] Type: List<double>
    //     0x199d7ec: ldr             x8, [x8, #0x520]
    // 0x199d7f0: r3 = Null
    //     0x199d7f0: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b230] Null
    //     0x199d7f4: ldr             x3, [x3, #0x230]
    // 0x199d7f8: r0 = List<double>()
    //     0x199d7f8: bl              #0x9b91dc  ; IsType_List<double>_Stub
    // 0x199d7fc: ldur            d3, [fp, #-0x68]
    // 0x199d800: ldur            d2, [fp, #-0x70]
    // 0x199d804: ldur            d1, [fp, #-0x78]
    // 0x199d808: ldur            d0, [fp, #-0x80]
    // 0x199d80c: ldur            x1, [fp, #-0x10]
    // 0x199d810: r0 = LoadClassIdInstr(r1)
    //     0x199d810: ldur            x0, [x1, #-1]
    //     0x199d814: ubfx            x0, x0, #0xc, #0x14
    // 0x199d818: stp             xzr, x1, [SP]
    // 0x199d81c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x199d81c: movz            x17, #0xd7a2
    //     0x199d820: movk            x17, #0x1, lsl #16
    //     0x199d824: add             lr, x0, x17
    //     0x199d828: ldr             lr, [x21, lr, lsl #3]
    //     0x199d82c: blr             lr
    // 0x199d830: LoadField: d0 = r0->field_7
    //     0x199d830: ldur            d0, [x0, #7]
    // 0x199d834: ldur            d1, [fp, #-0x68]
    // 0x199d838: fmin            v3.2d, v0.2d, v1.2d
    // 0x199d83c: ldur            x1, [fp, #-0x10]
    // 0x199d840: stur            d3, [fp, #-0x88]
    // 0x199d844: r0 = LoadClassIdInstr(r1)
    //     0x199d844: ldur            x0, [x1, #-1]
    //     0x199d848: ubfx            x0, x0, #0xc, #0x14
    // 0x199d84c: r16 = 2
    //     0x199d84c: movz            x16, #0x2
    // 0x199d850: stp             x16, x1, [SP]
    // 0x199d854: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x199d854: movz            x17, #0xd7a2
    //     0x199d858: movk            x17, #0x1, lsl #16
    //     0x199d85c: add             lr, x0, x17
    //     0x199d860: ldr             lr, [x21, lr, lsl #3]
    //     0x199d864: blr             lr
    // 0x199d868: LoadField: d0 = r0->field_7
    //     0x199d868: ldur            d0, [x0, #7]
    // 0x199d86c: ldur            d2, [fp, #-0x70]
    // 0x199d870: fmin            v1.2d, v0.2d, v2.2d
    // 0x199d874: ldur            x1, [fp, #-0x10]
    // 0x199d878: stur            d1, [fp, #-0x90]
    // 0x199d87c: r0 = LoadClassIdInstr(r1)
    //     0x199d87c: ldur            x0, [x1, #-1]
    //     0x199d880: ubfx            x0, x0, #0xc, #0x14
    // 0x199d884: stp             xzr, x1, [SP]
    // 0x199d888: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x199d888: movz            x17, #0xd7a2
    //     0x199d88c: movk            x17, #0x1, lsl #16
    //     0x199d890: add             lr, x0, x17
    //     0x199d894: ldr             lr, [x21, lr, lsl #3]
    //     0x199d898: blr             lr
    // 0x199d89c: LoadField: d0 = r0->field_7
    //     0x199d89c: ldur            d0, [x0, #7]
    // 0x199d8a0: ldur            d3, [fp, #-0x78]
    // 0x199d8a4: fmax            v1.2d, v0.2d, v3.2d
    // 0x199d8a8: ldur            x0, [fp, #-0x10]
    // 0x199d8ac: stur            d1, [fp, #-0x98]
    // 0x199d8b0: r1 = LoadClassIdInstr(r0)
    //     0x199d8b0: ldur            x1, [x0, #-1]
    //     0x199d8b4: ubfx            x1, x1, #0xc, #0x14
    // 0x199d8b8: r16 = 2
    //     0x199d8b8: movz            x16, #0x2
    // 0x199d8bc: stp             x16, x0, [SP]
    // 0x199d8c0: mov             x0, x1
    // 0x199d8c4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x199d8c4: movz            x17, #0xd7a2
    //     0x199d8c8: movk            x17, #0x1, lsl #16
    //     0x199d8cc: add             lr, x0, x17
    //     0x199d8d0: ldr             lr, [x21, lr, lsl #3]
    //     0x199d8d4: blr             lr
    // 0x199d8d8: LoadField: d0 = r0->field_7
    //     0x199d8d8: ldur            d0, [x0, #7]
    // 0x199d8dc: ldur            d4, [fp, #-0x80]
    // 0x199d8e0: fmax            v5.2d, v0.2d, v4.2d
    // 0x199d8e4: ldur            d3, [fp, #-0x88]
    // 0x199d8e8: ldur            d2, [fp, #-0x90]
    // 0x199d8ec: ldur            d1, [fp, #-0x98]
    // 0x199d8f0: mov             v0.16b, v5.16b
    // 0x199d8f4: ldur            x0, [fp, #-0x40]
    // 0x199d8f8: ldur            x3, [fp, #-0x30]
    // 0x199d8fc: b               #0x199d798
    // 0x199d900: mov             v31.16b, v1.16b
    // 0x199d904: mov             v1.16b, v3.16b
    // 0x199d908: mov             v3.16b, v31.16b
    // 0x199d90c: mov             v4.16b, v0.16b
    // 0x199d910: mov             v31.16b, v3.16b
    // 0x199d914: mov             v3.16b, v1.16b
    // 0x199d918: mov             v1.16b, v31.16b
    // 0x199d91c: mov             v0.16b, v4.16b
    // 0x199d920: b               #0x199d934
    // 0x199d924: ldur            d3, [fp, #-0x48]
    // 0x199d928: ldur            d2, [fp, #-0x50]
    // 0x199d92c: ldur            d1, [fp, #-0x58]
    // 0x199d930: ldur            d0, [fp, #-0x60]
    // 0x199d934: ldur            x0, [fp, #-8]
    // 0x199d938: ldur            x3, [fp, #-0x20]
    // 0x199d93c: ldur            x4, [fp, #-0x18]
    // 0x199d940: b               #0x199d3a0
    // 0x199d944: mov             v31.16b, v0.16b
    // 0x199d948: mov             v0.16b, v3.16b
    // 0x199d94c: mov             v3.16b, v31.16b
    // 0x199d950: mov             v31.16b, v1.16b
    // 0x199d954: mov             v1.16b, v2.16b
    // 0x199d958: mov             v2.16b, v31.16b
    // 0x199d95c: r0 = Rect()
    //     0x199d95c: bl              #0xd9b584  ; AllocateRectStub -> Rect (size=0x28)
    // 0x199d960: ldur            d0, [fp, #-0x48]
    // 0x199d964: StoreField: r0->field_7 = d0
    //     0x199d964: stur            d0, [x0, #7]
    // 0x199d968: ldur            d0, [fp, #-0x50]
    // 0x199d96c: StoreField: r0->field_f = d0
    //     0x199d96c: stur            d0, [x0, #0xf]
    // 0x199d970: ldur            d0, [fp, #-0x58]
    // 0x199d974: ArrayStore: r0[0] = d0  ; List_8
    //     0x199d974: stur            d0, [x0, #0x17]
    // 0x199d978: ldur            d0, [fp, #-0x60]
    // 0x199d97c: StoreField: r0->field_1f = d0
    //     0x199d97c: stur            d0, [x0, #0x1f]
    // 0x199d980: LeaveFrame
    //     0x199d980: mov             SP, fp
    //     0x199d984: ldp             fp, lr, [SP], #0x10
    // 0x199d988: ret
    //     0x199d988: ret             
    // 0x199d98c: mov             x0, x3
    // 0x199d990: r0 = ConcurrentModificationError()
    //     0x199d990: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x199d994: mov             x1, x0
    // 0x199d998: ldur            x0, [fp, #-0x20]
    // 0x199d99c: StoreField: r1->field_b = r0
    //     0x199d99c: stur            w0, [x1, #0xb]
    // 0x199d9a0: mov             x0, x1
    // 0x199d9a4: r0 = Throw()
    //     0x199d9a4: bl              #0x1a64ebc  ; ThrowStub
    // 0x199d9a8: brk             #0
    // 0x199d9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199d9ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199d9b0: b               #0x199d34c
    // 0x199d9b4: r0 = StackOverflowSharedWithFPURegs()
    //     0x199d9b4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x199d9b8: b               #0x199d3bc
    // 0x199d9bc: stp             q0, q1, [SP, #-0x20]!
    // 0x199d9c0: SaveReg r0
    //     0x199d9c0: str             x0, [SP, #-8]!
    // 0x199d9c4: r0 = AllocateDouble()
    //     0x199d9c4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x199d9c8: mov             x3, x0
    // 0x199d9cc: RestoreReg r0
    //     0x199d9cc: ldr             x0, [SP], #8
    // 0x199d9d0: ldp             q0, q1, [SP], #0x20
    // 0x199d9d4: b               #0x199d580
    // 0x199d9d8: SaveReg d0
    //     0x199d9d8: str             q0, [SP, #-0x10]!
    // 0x199d9dc: SaveReg r2
    //     0x199d9dc: str             x2, [SP, #-8]!
    // 0x199d9e0: r0 = AllocateDouble()
    //     0x199d9e0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x199d9e4: RestoreReg r2
    //     0x199d9e4: ldr             x2, [SP], #8
    // 0x199d9e8: RestoreReg d0
    //     0x199d9e8: ldr             q0, [SP], #0x10
    // 0x199d9ec: b               #0x199d5d0
    // 0x199d9f0: stp             q0, q1, [SP, #-0x20]!
    // 0x199d9f4: stp             x3, x4, [SP, #-0x10]!
    // 0x199d9f8: SaveReg r0
    //     0x199d9f8: str             x0, [SP, #-8]!
    // 0x199d9fc: r0 = AllocateDouble()
    //     0x199d9fc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x199da00: mov             x5, x0
    // 0x199da04: RestoreReg r0
    //     0x199da04: ldr             x0, [SP], #8
    // 0x199da08: ldp             x3, x4, [SP], #0x10
    // 0x199da0c: ldp             q0, q1, [SP], #0x20
    // 0x199da10: b               #0x199d630
    // 0x199da14: SaveReg d0
    //     0x199da14: str             q0, [SP, #-0x10]!
    // 0x199da18: SaveReg r2
    //     0x199da18: str             x2, [SP, #-8]!
    // 0x199da1c: r0 = AllocateDouble()
    //     0x199da1c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x199da20: RestoreReg r2
    //     0x199da20: ldr             x2, [SP], #8
    // 0x199da24: RestoreReg d0
    //     0x199da24: ldr             q0, [SP], #0x10
    // 0x199da28: b               #0x199d680
    // 0x199da2c: stp             q0, q1, [SP, #-0x20]!
    // 0x199da30: stp             x0, x3, [SP, #-0x10]!
    // 0x199da34: r0 = AllocateDouble()
    //     0x199da34: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x199da38: mov             x4, x0
    // 0x199da3c: ldp             x0, x3, [SP], #0x10
    // 0x199da40: ldp             q0, q1, [SP], #0x20
    // 0x199da44: b               #0x199d6e0
    // 0x199da48: SaveReg d0
    //     0x199da48: str             q0, [SP, #-0x10]!
    // 0x199da4c: SaveReg r2
    //     0x199da4c: str             x2, [SP, #-8]!
    // 0x199da50: r0 = AllocateDouble()
    //     0x199da50: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x199da54: RestoreReg r2
    //     0x199da54: ldr             x2, [SP], #8
    // 0x199da58: RestoreReg d0
    //     0x199da58: ldr             q0, [SP], #0x10
    // 0x199da5c: b               #0x199d730
    // 0x199da60: r0 = StackOverflowSharedWithFPURegs()
    //     0x199da60: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x199da64: b               #0x199d7b4
  }
  _ withFillType(/* No info */) {
    // ** addr: 0x199da68, size: 0x84
    // 0x199da68: EnterFrame
    //     0x199da68: stp             fp, lr, [SP, #-0x10]!
    //     0x199da6c: mov             fp, SP
    // 0x199da70: AllocStack(0x20)
    //     0x199da70: sub             SP, SP, #0x20
    // 0x199da74: SetupParameters(Path this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x199da74: mov             x0, x1
    //     0x199da78: stur            x2, [fp, #-0x10]
    // 0x199da7c: CheckStackOverflow
    //     0x199da7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199da80: cmp             SP, x16
    //     0x199da84: b.ls            #0x199dae4
    // 0x199da88: LoadField: r1 = r0->field_b
    //     0x199da88: ldur            w1, [x0, #0xb]
    // 0x199da8c: DecompressPointer r1
    //     0x199da8c: add             x1, x1, HEAP, lsl #32
    // 0x199da90: cmp             w2, w1
    // 0x199da94: b.ne            #0x199daa4
    // 0x199da98: LeaveFrame
    //     0x199da98: mov             SP, fp
    //     0x199da9c: ldp             fp, lr, [SP], #0x10
    // 0x199daa0: ret
    //     0x199daa0: ret             
    // 0x199daa4: LoadField: r1 = r0->field_7
    //     0x199daa4: ldur            w1, [x0, #7]
    // 0x199daa8: DecompressPointer r1
    //     0x199daa8: add             x1, x1, HEAP, lsl #32
    // 0x199daac: stur            x1, [fp, #-8]
    // 0x199dab0: r0 = Path()
    //     0x199dab0: bl              #0xd99a40  ; AllocatePathStub -> Path (size=0x10)
    // 0x199dab4: stur            x0, [fp, #-0x18]
    // 0x199dab8: ldur            x16, [fp, #-8]
    // 0x199dabc: str             x16, [SP]
    // 0x199dac0: mov             x1, x0
    // 0x199dac4: ldur            x2, [fp, #-0x10]
    // 0x199dac8: r4 = const [0, 0x3, 0x1, 0x2, commands, 0x2, null]
    //     0x199dac8: add             x4, PP, #0x59, lsl #12  ; [pp+0x59140] List(7) [0, 0x3, 0x1, 0x2, "commands", 0x2, Null]
    //     0x199dacc: ldr             x4, [x4, #0x140]
    // 0x199dad0: r0 = Path()
    //     0x199dad0: bl              #0xd9995c  ; [package:vector_graphics_compiler/src/geometry/path.dart] Path::Path
    // 0x199dad4: ldur            x0, [fp, #-0x18]
    // 0x199dad8: LeaveFrame
    //     0x199dad8: mov             SP, fp
    //     0x199dadc: ldp             fp, lr, [SP], #0x10
    // 0x199dae0: ret
    //     0x199dae0: ret             
    // 0x199dae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199dae4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199dae8: b               #0x199da88
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a5230, size: 0xc4
    // 0x19a5230: EnterFrame
    //     0x19a5230: stp             fp, lr, [SP, #-0x10]!
    //     0x19a5234: mov             fp, SP
    // 0x19a5238: AllocStack(0x18)
    //     0x19a5238: sub             SP, SP, #0x18
    // 0x19a523c: CheckStackOverflow
    //     0x19a523c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a5240: cmp             SP, x16
    //     0x19a5244: b.ls            #0x19a52ec
    // 0x19a5248: ldr             x0, [fp, #0x10]
    // 0x19a524c: cmp             w0, NULL
    // 0x19a5250: b.ne            #0x19a5264
    // 0x19a5254: r0 = false
    //     0x19a5254: add             x0, NULL, #0x30  ; false
    // 0x19a5258: LeaveFrame
    //     0x19a5258: mov             SP, fp
    //     0x19a525c: ldp             fp, lr, [SP], #0x10
    // 0x19a5260: ret
    //     0x19a5260: ret             
    // 0x19a5264: r1 = 60
    //     0x19a5264: movz            x1, #0x3c
    // 0x19a5268: branchIfSmi(r0, 0x19a5274)
    //     0x19a5268: tbz             w0, #0, #0x19a5274
    // 0x19a526c: r1 = LoadClassIdInstr(r0)
    //     0x19a526c: ldur            x1, [x0, #-1]
    //     0x19a5270: ubfx            x1, x1, #0xc, #0x14
    // 0x19a5274: cmp             x1, #0x601
    // 0x19a5278: b.ne            #0x19a52dc
    // 0x19a527c: ldr             x1, [fp, #0x18]
    // 0x19a5280: LoadField: r2 = r1->field_7
    //     0x19a5280: ldur            w2, [x1, #7]
    // 0x19a5284: DecompressPointer r2
    //     0x19a5284: add             x2, x2, HEAP, lsl #32
    // 0x19a5288: LoadField: r3 = r0->field_7
    //     0x19a5288: ldur            w3, [x0, #7]
    // 0x19a528c: DecompressPointer r3
    //     0x19a528c: add             x3, x3, HEAP, lsl #32
    // 0x19a5290: r16 = <PathCommand>
    //     0x19a5290: add             x16, PP, #0x59, lsl #12  ; [pp+0x59160] TypeArguments: <PathCommand>
    //     0x19a5294: ldr             x16, [x16, #0x160]
    // 0x19a5298: stp             x2, x16, [SP, #8]
    // 0x19a529c: str             x3, [SP]
    // 0x19a52a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x19a52a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x19a52a4: r0 = listEquals()
    //     0x19a52a4: bl              #0x19a52f4  ; [package:vector_graphics_compiler/src/util.dart] ::listEquals
    // 0x19a52a8: tbnz            w0, #4, #0x19a52dc
    // 0x19a52ac: ldr             x2, [fp, #0x18]
    // 0x19a52b0: ldr             x1, [fp, #0x10]
    // 0x19a52b4: LoadField: r3 = r1->field_b
    //     0x19a52b4: ldur            w3, [x1, #0xb]
    // 0x19a52b8: DecompressPointer r3
    //     0x19a52b8: add             x3, x3, HEAP, lsl #32
    // 0x19a52bc: LoadField: r1 = r2->field_b
    //     0x19a52bc: ldur            w1, [x2, #0xb]
    // 0x19a52c0: DecompressPointer r1
    //     0x19a52c0: add             x1, x1, HEAP, lsl #32
    // 0x19a52c4: cmp             w3, w1
    // 0x19a52c8: r16 = true
    //     0x19a52c8: add             x16, NULL, #0x20  ; true
    // 0x19a52cc: r17 = false
    //     0x19a52cc: add             x17, NULL, #0x30  ; false
    // 0x19a52d0: csel            x2, x16, x17, eq
    // 0x19a52d4: mov             x0, x2
    // 0x19a52d8: b               #0x19a52e0
    // 0x19a52dc: r0 = false
    //     0x19a52dc: add             x0, NULL, #0x30  ; false
    // 0x19a52e0: LeaveFrame
    //     0x19a52e0: mov             SP, fp
    //     0x19a52e4: ldp             fp, lr, [SP], #0x10
    // 0x19a52e8: ret
    //     0x19a52e8: ret             
    // 0x19a52ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a52ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a52f0: b               #0x19a5248
  }
}

// class id: 1538, size: 0x10, field offset: 0x8
class PathBuilder extends Object
    implements PathProxy {

  late PathFillType fillType; // offset: 0xc

  _ toPath(/* No info */) {
    // ** addr: 0xd9986c, size: 0xd0
    // 0xd9986c: EnterFrame
    //     0xd9986c: stp             fp, lr, [SP, #-0x10]!
    //     0xd99870: mov             fp, SP
    // 0xd99874: AllocStack(0x28)
    //     0xd99874: sub             SP, SP, #0x28
    // 0xd99878: SetupParameters({dynamic reset = true /* r0, fp-0x18 */})
    //     0xd99878: ldur            w0, [x4, #0x13]
    //     0xd9987c: ldur            w2, [x4, #0x1f]
    //     0xd99880: add             x2, x2, HEAP, lsl #32
    //     0xd99884: add             x16, PP, #0x43, lsl #12  ; [pp+0x435e0] "reset"
    //     0xd99888: ldr             x16, [x16, #0x5e0]
    //     0xd9988c: cmp             w2, w16
    //     0xd99890: b.ne            #0xd998ac
    //     0xd99894: ldur            w2, [x4, #0x23]
    //     0xd99898: add             x2, x2, HEAP, lsl #32
    //     0xd9989c: sub             w3, w0, w2
    //     0xd998a0: add             x0, fp, w3, sxtw #2
    //     0xd998a4: ldr             x0, [x0, #8]
    //     0xd998a8: b               #0xd998b0
    //     0xd998ac: add             x0, NULL, #0x20  ; true
    //     0xd998b0: stur            x0, [fp, #-0x18]
    // 0xd998b4: CheckStackOverflow
    //     0xd998b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd998b8: cmp             SP, x16
    //     0xd998bc: b.ls            #0xd99928
    // 0xd998c0: LoadField: r2 = r1->field_7
    //     0xd998c0: ldur            w2, [x1, #7]
    // 0xd998c4: DecompressPointer r2
    //     0xd998c4: add             x2, x2, HEAP, lsl #32
    // 0xd998c8: stur            x2, [fp, #-0x10]
    // 0xd998cc: LoadField: r3 = r1->field_b
    //     0xd998cc: ldur            w3, [x1, #0xb]
    // 0xd998d0: DecompressPointer r3
    //     0xd998d0: add             x3, x3, HEAP, lsl #32
    // 0xd998d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd998d8: cmp             w3, w16
    // 0xd998dc: b.eq            #0xd99930
    // 0xd998e0: stur            x3, [fp, #-8]
    // 0xd998e4: r0 = Path()
    //     0xd998e4: bl              #0xd99a40  ; AllocatePathStub -> Path (size=0x10)
    // 0xd998e8: stur            x0, [fp, #-0x20]
    // 0xd998ec: ldur            x16, [fp, #-0x10]
    // 0xd998f0: str             x16, [SP]
    // 0xd998f4: mov             x1, x0
    // 0xd998f8: ldur            x2, [fp, #-8]
    // 0xd998fc: r4 = const [0, 0x3, 0x1, 0x2, commands, 0x2, null]
    //     0xd998fc: add             x4, PP, #0x59, lsl #12  ; [pp+0x59140] List(7) [0, 0x3, 0x1, 0x2, "commands", 0x2, Null]
    //     0xd99900: ldr             x4, [x4, #0x140]
    // 0xd99904: r0 = Path()
    //     0xd99904: bl              #0xd9995c  ; [package:vector_graphics_compiler/src/geometry/path.dart] Path::Path
    // 0xd99908: ldur            x0, [fp, #-0x18]
    // 0xd9990c: tbnz            w0, #4, #0xd99918
    // 0xd99910: ldur            x1, [fp, #-0x10]
    // 0xd99914: r0 = clear()
    //     0xd99914: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xd99918: ldur            x0, [fp, #-0x20]
    // 0xd9991c: LeaveFrame
    //     0xd9991c: mov             SP, fp
    //     0xd99920: ldp             fp, lr, [SP], #0x10
    // 0xd99924: ret
    //     0xd99924: ret             
    // 0xd99928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd99928: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9992c: b               #0xd998c0
    // 0xd99930: r9 = fillType
    //     0xd99930: add             x9, PP, #0x59, lsl #12  ; [pp+0x59148] Field <PathBuilder.fillType>: late (offset: 0xc)
    //     0xd99934: ldr             x9, [x9, #0x148]
    // 0xd99938: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd99938: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ addPath(/* No info */) {
    // ** addr: 0xd99e70, size: 0x50
    // 0xd99e70: EnterFrame
    //     0xd99e70: stp             fp, lr, [SP, #-0x10]!
    //     0xd99e74: mov             fp, SP
    // 0xd99e78: AllocStack(0x8)
    //     0xd99e78: sub             SP, SP, #8
    // 0xd99e7c: SetupParameters(PathBuilder this /* r1 => r0, fp-0x8 */)
    //     0xd99e7c: mov             x0, x1
    //     0xd99e80: stur            x1, [fp, #-8]
    // 0xd99e84: CheckStackOverflow
    //     0xd99e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd99e88: cmp             SP, x16
    //     0xd99e8c: b.ls            #0xd99eb8
    // 0xd99e90: LoadField: r1 = r0->field_7
    //     0xd99e90: ldur            w1, [x0, #7]
    // 0xd99e94: DecompressPointer r1
    //     0xd99e94: add             x1, x1, HEAP, lsl #32
    // 0xd99e98: LoadField: r3 = r2->field_7
    //     0xd99e98: ldur            w3, [x2, #7]
    // 0xd99e9c: DecompressPointer r3
    //     0xd99e9c: add             x3, x3, HEAP, lsl #32
    // 0xd99ea0: mov             x2, x3
    // 0xd99ea4: r0 = addAll()
    //     0xd99ea4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xd99ea8: ldur            x0, [fp, #-8]
    // 0xd99eac: LeaveFrame
    //     0xd99eac: mov             SP, fp
    //     0xd99eb0: ldp             fp, lr, [SP], #0x10
    // 0xd99eb4: ret
    //     0xd99eb4: ret             
    // 0xd99eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd99eb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd99ebc: b               #0xd99e90
  }
  _ PathBuilder.fromPath(/* No info */) {
    // ** addr: 0xd99ec0, size: 0xb0
    // 0xd99ec0: EnterFrame
    //     0xd99ec0: stp             fp, lr, [SP, #-0x10]!
    //     0xd99ec4: mov             fp, SP
    // 0xd99ec8: AllocStack(0x10)
    //     0xd99ec8: sub             SP, SP, #0x10
    // 0xd99ecc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xd99ed0: mov             x4, x1
    // 0xd99ed4: mov             x3, x2
    // 0xd99ed8: stur            x1, [fp, #-8]
    // 0xd99edc: stur            x2, [fp, #-0x10]
    // 0xd99ee0: CheckStackOverflow
    //     0xd99ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd99ee4: cmp             SP, x16
    //     0xd99ee8: b.ls            #0xd99f68
    // 0xd99eec: StoreField: r4->field_b = r0
    //     0xd99eec: stur            w0, [x4, #0xb]
    // 0xd99ef0: r1 = <PathCommand>
    //     0xd99ef0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59160] TypeArguments: <PathCommand>
    //     0xd99ef4: ldr             x1, [x1, #0x160]
    // 0xd99ef8: r2 = 0
    //     0xd99ef8: movz            x2, #0
    // 0xd99efc: r0 = _GrowableList()
    //     0xd99efc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd99f00: ldur            x3, [fp, #-8]
    // 0xd99f04: StoreField: r3->field_7 = r0
    //     0xd99f04: stur            w0, [x3, #7]
    //     0xd99f08: ldurb           w16, [x3, #-1]
    //     0xd99f0c: ldurb           w17, [x0, #-1]
    //     0xd99f10: and             x16, x17, x16, lsr #2
    //     0xd99f14: tst             x16, HEAP, lsr #32
    //     0xd99f18: b.eq            #0xd99f20
    //     0xd99f1c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd99f20: mov             x1, x3
    // 0xd99f24: ldur            x2, [fp, #-0x10]
    // 0xd99f28: r0 = addPath()
    //     0xd99f28: bl              #0xd99e70  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::addPath
    // 0xd99f2c: ldur            x1, [fp, #-0x10]
    // 0xd99f30: LoadField: r0 = r1->field_b
    //     0xd99f30: ldur            w0, [x1, #0xb]
    // 0xd99f34: DecompressPointer r0
    //     0xd99f34: add             x0, x0, HEAP, lsl #32
    // 0xd99f38: ldur            x1, [fp, #-8]
    // 0xd99f3c: StoreField: r1->field_b = r0
    //     0xd99f3c: stur            w0, [x1, #0xb]
    //     0xd99f40: ldurb           w16, [x1, #-1]
    //     0xd99f44: ldurb           w17, [x0, #-1]
    //     0xd99f48: and             x16, x17, x16, lsr #2
    //     0xd99f4c: tst             x16, HEAP, lsr #32
    //     0xd99f50: b.eq            #0xd99f58
    //     0xd99f54: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd99f58: r0 = Null
    //     0xd99f58: mov             x0, NULL
    // 0xd99f5c: LeaveFrame
    //     0xd99f5c: mov             SP, fp
    //     0xd99f60: ldp             fp, lr, [SP], #0x10
    // 0xd99f64: ret
    //     0xd99f64: ret             
    // 0xd99f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd99f68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd99f6c: b               #0xd99eec
  }
  _ lineTo(/* No info */) {
    // ** addr: 0xd9aa54, size: 0xe8
    // 0xd9aa54: EnterFrame
    //     0xd9aa54: stp             fp, lr, [SP, #-0x10]!
    //     0xd9aa58: mov             fp, SP
    // 0xd9aa5c: AllocStack(0x30)
    //     0xd9aa5c: sub             SP, SP, #0x30
    // 0xd9aa60: SetupParameters(PathBuilder this /* r1 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x28 */, dynamic _ /* d1 => d1, fp-0x30 */)
    //     0xd9aa60: mov             x0, x1
    //     0xd9aa64: stur            x1, [fp, #-0x10]
    //     0xd9aa68: stur            d0, [fp, #-0x28]
    //     0xd9aa6c: stur            d1, [fp, #-0x30]
    // 0xd9aa70: CheckStackOverflow
    //     0xd9aa70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9aa74: cmp             SP, x16
    //     0xd9aa78: b.ls            #0xd9ab34
    // 0xd9aa7c: LoadField: r1 = r0->field_7
    //     0xd9aa7c: ldur            w1, [x0, #7]
    // 0xd9aa80: DecompressPointer r1
    //     0xd9aa80: add             x1, x1, HEAP, lsl #32
    // 0xd9aa84: stur            x1, [fp, #-8]
    // 0xd9aa88: r0 = LineToCommand()
    //     0xd9aa88: bl              #0xd9ab3c  ; AllocateLineToCommandStub -> LineToCommand (size=0x1c)
    // 0xd9aa8c: ldur            d0, [fp, #-0x28]
    // 0xd9aa90: stur            x0, [fp, #-0x20]
    // 0xd9aa94: StoreField: r0->field_b = d0
    //     0xd9aa94: stur            d0, [x0, #0xb]
    // 0xd9aa98: ldur            d0, [fp, #-0x30]
    // 0xd9aa9c: StoreField: r0->field_13 = d0
    //     0xd9aa9c: stur            d0, [x0, #0x13]
    // 0xd9aaa0: r1 = Instance_PathCommandType
    //     0xd9aaa0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59250] Obj!PathCommandType@1592ba1
    //     0xd9aaa4: ldr             x1, [x1, #0x250]
    // 0xd9aaa8: StoreField: r0->field_7 = r1
    //     0xd9aaa8: stur            w1, [x0, #7]
    // 0xd9aaac: ldur            x2, [fp, #-8]
    // 0xd9aab0: LoadField: r1 = r2->field_b
    //     0xd9aab0: ldur            w1, [x2, #0xb]
    // 0xd9aab4: LoadField: r3 = r2->field_f
    //     0xd9aab4: ldur            w3, [x2, #0xf]
    // 0xd9aab8: DecompressPointer r3
    //     0xd9aab8: add             x3, x3, HEAP, lsl #32
    // 0xd9aabc: LoadField: r4 = r3->field_b
    //     0xd9aabc: ldur            w4, [x3, #0xb]
    // 0xd9aac0: r3 = LoadInt32Instr(r1)
    //     0xd9aac0: sbfx            x3, x1, #1, #0x1f
    // 0xd9aac4: stur            x3, [fp, #-0x18]
    // 0xd9aac8: r1 = LoadInt32Instr(r4)
    //     0xd9aac8: sbfx            x1, x4, #1, #0x1f
    // 0xd9aacc: cmp             x3, x1
    // 0xd9aad0: b.ne            #0xd9aadc
    // 0xd9aad4: mov             x1, x2
    // 0xd9aad8: r0 = _growToNextCapacity()
    //     0xd9aad8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd9aadc: ldur            x2, [fp, #-8]
    // 0xd9aae0: ldur            x3, [fp, #-0x18]
    // 0xd9aae4: add             x4, x3, #1
    // 0xd9aae8: lsl             x5, x4, #1
    // 0xd9aaec: StoreField: r2->field_b = r5
    //     0xd9aaec: stur            w5, [x2, #0xb]
    // 0xd9aaf0: LoadField: r1 = r2->field_f
    //     0xd9aaf0: ldur            w1, [x2, #0xf]
    // 0xd9aaf4: DecompressPointer r1
    //     0xd9aaf4: add             x1, x1, HEAP, lsl #32
    // 0xd9aaf8: ldur            x0, [fp, #-0x20]
    // 0xd9aafc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd9aafc: add             x25, x1, x3, lsl #2
    //     0xd9ab00: add             x25, x25, #0xf
    //     0xd9ab04: str             w0, [x25]
    //     0xd9ab08: tbz             w0, #0, #0xd9ab24
    //     0xd9ab0c: ldurb           w16, [x1, #-1]
    //     0xd9ab10: ldurb           w17, [x0, #-1]
    //     0xd9ab14: and             x16, x17, x16, lsr #2
    //     0xd9ab18: tst             x16, HEAP, lsr #32
    //     0xd9ab1c: b.eq            #0xd9ab24
    //     0xd9ab20: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd9ab24: ldur            x0, [fp, #-0x10]
    // 0xd9ab28: LeaveFrame
    //     0xd9ab28: mov             SP, fp
    //     0xd9ab2c: ldp             fp, lr, [SP], #0x10
    // 0xd9ab30: ret
    //     0xd9ab30: ret             
    // 0xd9ab34: r0 = StackOverflowSharedWithFPURegs()
    //     0xd9ab34: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd9ab38: b               #0xd9aa7c
  }
  _ moveTo(/* No info */) {
    // ** addr: 0xd9ab48, size: 0xe8
    // 0xd9ab48: EnterFrame
    //     0xd9ab48: stp             fp, lr, [SP, #-0x10]!
    //     0xd9ab4c: mov             fp, SP
    // 0xd9ab50: AllocStack(0x30)
    //     0xd9ab50: sub             SP, SP, #0x30
    // 0xd9ab54: SetupParameters(PathBuilder this /* r1 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x28 */, dynamic _ /* d1 => d1, fp-0x30 */)
    //     0xd9ab54: mov             x0, x1
    //     0xd9ab58: stur            x1, [fp, #-0x10]
    //     0xd9ab5c: stur            d0, [fp, #-0x28]
    //     0xd9ab60: stur            d1, [fp, #-0x30]
    // 0xd9ab64: CheckStackOverflow
    //     0xd9ab64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9ab68: cmp             SP, x16
    //     0xd9ab6c: b.ls            #0xd9ac28
    // 0xd9ab70: LoadField: r1 = r0->field_7
    //     0xd9ab70: ldur            w1, [x0, #7]
    // 0xd9ab74: DecompressPointer r1
    //     0xd9ab74: add             x1, x1, HEAP, lsl #32
    // 0xd9ab78: stur            x1, [fp, #-8]
    // 0xd9ab7c: r0 = MoveToCommand()
    //     0xd9ab7c: bl              #0xd9ac30  ; AllocateMoveToCommandStub -> MoveToCommand (size=0x1c)
    // 0xd9ab80: ldur            d0, [fp, #-0x28]
    // 0xd9ab84: stur            x0, [fp, #-0x20]
    // 0xd9ab88: StoreField: r0->field_b = d0
    //     0xd9ab88: stur            d0, [x0, #0xb]
    // 0xd9ab8c: ldur            d0, [fp, #-0x30]
    // 0xd9ab90: StoreField: r0->field_13 = d0
    //     0xd9ab90: stur            d0, [x0, #0x13]
    // 0xd9ab94: r1 = Instance_PathCommandType
    //     0xd9ab94: add             x1, PP, #0x59, lsl #12  ; [pp+0x59258] Obj!PathCommandType@1592bc1
    //     0xd9ab98: ldr             x1, [x1, #0x258]
    // 0xd9ab9c: StoreField: r0->field_7 = r1
    //     0xd9ab9c: stur            w1, [x0, #7]
    // 0xd9aba0: ldur            x2, [fp, #-8]
    // 0xd9aba4: LoadField: r1 = r2->field_b
    //     0xd9aba4: ldur            w1, [x2, #0xb]
    // 0xd9aba8: LoadField: r3 = r2->field_f
    //     0xd9aba8: ldur            w3, [x2, #0xf]
    // 0xd9abac: DecompressPointer r3
    //     0xd9abac: add             x3, x3, HEAP, lsl #32
    // 0xd9abb0: LoadField: r4 = r3->field_b
    //     0xd9abb0: ldur            w4, [x3, #0xb]
    // 0xd9abb4: r3 = LoadInt32Instr(r1)
    //     0xd9abb4: sbfx            x3, x1, #1, #0x1f
    // 0xd9abb8: stur            x3, [fp, #-0x18]
    // 0xd9abbc: r1 = LoadInt32Instr(r4)
    //     0xd9abbc: sbfx            x1, x4, #1, #0x1f
    // 0xd9abc0: cmp             x3, x1
    // 0xd9abc4: b.ne            #0xd9abd0
    // 0xd9abc8: mov             x1, x2
    // 0xd9abcc: r0 = _growToNextCapacity()
    //     0xd9abcc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd9abd0: ldur            x2, [fp, #-8]
    // 0xd9abd4: ldur            x3, [fp, #-0x18]
    // 0xd9abd8: add             x4, x3, #1
    // 0xd9abdc: lsl             x5, x4, #1
    // 0xd9abe0: StoreField: r2->field_b = r5
    //     0xd9abe0: stur            w5, [x2, #0xb]
    // 0xd9abe4: LoadField: r1 = r2->field_f
    //     0xd9abe4: ldur            w1, [x2, #0xf]
    // 0xd9abe8: DecompressPointer r1
    //     0xd9abe8: add             x1, x1, HEAP, lsl #32
    // 0xd9abec: ldur            x0, [fp, #-0x20]
    // 0xd9abf0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd9abf0: add             x25, x1, x3, lsl #2
    //     0xd9abf4: add             x25, x25, #0xf
    //     0xd9abf8: str             w0, [x25]
    //     0xd9abfc: tbz             w0, #0, #0xd9ac18
    //     0xd9ac00: ldurb           w16, [x1, #-1]
    //     0xd9ac04: ldurb           w17, [x0, #-1]
    //     0xd9ac08: and             x16, x17, x16, lsr #2
    //     0xd9ac0c: tst             x16, HEAP, lsr #32
    //     0xd9ac10: b.eq            #0xd9ac18
    //     0xd9ac14: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd9ac18: ldur            x0, [fp, #-0x10]
    // 0xd9ac1c: LeaveFrame
    //     0xd9ac1c: mov             SP, fp
    //     0xd9ac20: ldp             fp, lr, [SP], #0x10
    // 0xd9ac24: ret
    //     0xd9ac24: ret             
    // 0xd9ac28: r0 = StackOverflowSharedWithFPURegs()
    //     0xd9ac28: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd9ac2c: b               #0xd9ab70
  }
  _ PathBuilder(/* No info */) {
    // ** addr: 0xd9ac3c, size: 0xa8
    // 0xd9ac3c: EnterFrame
    //     0xd9ac3c: stp             fp, lr, [SP, #-0x10]!
    //     0xd9ac40: mov             fp, SP
    // 0xd9ac44: AllocStack(0x10)
    //     0xd9ac44: sub             SP, SP, #0x10
    // 0xd9ac48: SetupParameters(PathBuilder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd9ac48: mov             x3, x1
    //     0xd9ac4c: mov             x0, x2
    //     0xd9ac50: stur            x1, [fp, #-8]
    //     0xd9ac54: stur            x2, [fp, #-0x10]
    // 0xd9ac58: CheckStackOverflow
    //     0xd9ac58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9ac5c: cmp             SP, x16
    //     0xd9ac60: b.ls            #0xd9acdc
    // 0xd9ac64: r1 = <PathCommand>
    //     0xd9ac64: add             x1, PP, #0x59, lsl #12  ; [pp+0x59160] TypeArguments: <PathCommand>
    //     0xd9ac68: ldr             x1, [x1, #0x160]
    // 0xd9ac6c: r2 = 0
    //     0xd9ac6c: movz            x2, #0
    // 0xd9ac70: r0 = _GrowableList()
    //     0xd9ac70: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd9ac74: ldur            x1, [fp, #-8]
    // 0xd9ac78: StoreField: r1->field_7 = r0
    //     0xd9ac78: stur            w0, [x1, #7]
    //     0xd9ac7c: ldurb           w16, [x1, #-1]
    //     0xd9ac80: ldurb           w17, [x0, #-1]
    //     0xd9ac84: and             x16, x17, x16, lsr #2
    //     0xd9ac88: tst             x16, HEAP, lsr #32
    //     0xd9ac8c: b.eq            #0xd9ac94
    //     0xd9ac90: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd9ac94: ldur            x2, [fp, #-0x10]
    // 0xd9ac98: cmp             w2, NULL
    // 0xd9ac9c: b.ne            #0xd9acac
    // 0xd9aca0: r0 = Instance_PathFillType
    //     0xd9aca0: add             x0, PP, #0x59, lsl #12  ; [pp+0x59168] Obj!PathFillType@1592c21
    //     0xd9aca4: ldr             x0, [x0, #0x168]
    // 0xd9aca8: b               #0xd9acb0
    // 0xd9acac: mov             x0, x2
    // 0xd9acb0: StoreField: r1->field_b = r0
    //     0xd9acb0: stur            w0, [x1, #0xb]
    //     0xd9acb4: ldurb           w16, [x1, #-1]
    //     0xd9acb8: ldurb           w17, [x0, #-1]
    //     0xd9acbc: and             x16, x17, x16, lsr #2
    //     0xd9acc0: tst             x16, HEAP, lsr #32
    //     0xd9acc4: b.eq            #0xd9accc
    //     0xd9acc8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd9accc: r0 = Null
    //     0xd9accc: mov             x0, NULL
    // 0xd9acd0: LeaveFrame
    //     0xd9acd0: mov             SP, fp
    //     0xd9acd4: ldp             fp, lr, [SP], #0x10
    // 0xd9acd8: ret
    //     0xd9acd8: ret             
    // 0xd9acdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9acdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9ace0: b               #0xd9ac64
  }
  _ addOval(/* No info */) {
    // ** addr: 0xd9b270, size: 0x1f0
    // 0xd9b270: EnterFrame
    //     0xd9b270: stp             fp, lr, [SP, #-0x10]!
    //     0xd9b274: mov             fp, SP
    // 0xd9b278: AllocStack(0x70)
    //     0xd9b278: sub             SP, SP, #0x70
    // 0xd9b27c: d1 = 0.500000
    //     0xd9b27c: fmov            d1, #0.50000000
    // 0xd9b280: d0 = 0.551915
    //     0xd9b280: add             x17, PP, #0x59, lsl #12  ; [pp+0x592b0] IMM: double(0.551915024494) from 0x3fe1a949b28bedb9
    //     0xd9b284: ldr             d0, [x17, #0x2b0]
    // 0xd9b288: mov             x0, x1
    // 0xd9b28c: stur            x1, [fp, #-8]
    // 0xd9b290: CheckStackOverflow
    //     0xd9b290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9b294: cmp             SP, x16
    //     0xd9b298: b.ls            #0xd9b458
    // 0xd9b29c: ArrayLoad: d2 = r2[0]  ; List_8
    //     0xd9b29c: ldur            d2, [x2, #0x17]
    // 0xd9b2a0: LoadField: d3 = r2->field_7
    //     0xd9b2a0: ldur            d3, [x2, #7]
    // 0xd9b2a4: fsub            d4, d2, d3
    // 0xd9b2a8: fmul            d2, d4, d1
    // 0xd9b2ac: stur            d2, [fp, #-0x50]
    // 0xd9b2b0: LoadField: d4 = r2->field_1f
    //     0xd9b2b0: ldur            d4, [x2, #0x1f]
    // 0xd9b2b4: LoadField: d5 = r2->field_f
    //     0xd9b2b4: ldur            d5, [x2, #0xf]
    // 0xd9b2b8: fsub            d6, d4, d5
    // 0xd9b2bc: fmul            d4, d6, d1
    // 0xd9b2c0: stur            d4, [fp, #-0x48]
    // 0xd9b2c4: fadd            d6, d3, d2
    // 0xd9b2c8: stur            d6, [fp, #-0x40]
    // 0xd9b2cc: fadd            d3, d5, d4
    // 0xd9b2d0: stur            d3, [fp, #-0x38]
    // 0xd9b2d4: fmul            d5, d2, d0
    // 0xd9b2d8: stur            d5, [fp, #-0x30]
    // 0xd9b2dc: fmul            d7, d4, d0
    // 0xd9b2e0: stur            d7, [fp, #-0x28]
    // 0xd9b2e4: fsub            d8, d3, d4
    // 0xd9b2e8: mov             x1, x0
    // 0xd9b2ec: mov             v0.16b, v6.16b
    // 0xd9b2f0: mov             v1.16b, v8.16b
    // 0xd9b2f4: stur            d8, [fp, #-0x20]
    // 0xd9b2f8: r0 = moveTo()
    //     0xd9b2f8: bl              #0xd9ab48  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::moveTo
    // 0xd9b2fc: ldur            d6, [fp, #-0x40]
    // 0xd9b300: ldur            d7, [fp, #-0x30]
    // 0xd9b304: fadd            d8, d6, d7
    // 0xd9b308: ldur            d9, [fp, #-0x50]
    // 0xd9b30c: stur            d8, [fp, #-0x68]
    // 0xd9b310: fadd            d10, d6, d9
    // 0xd9b314: ldur            d11, [fp, #-0x38]
    // 0xd9b318: ldur            d12, [fp, #-0x28]
    // 0xd9b31c: stur            d10, [fp, #-0x60]
    // 0xd9b320: fsub            d13, d11, d12
    // 0xd9b324: ldur            x1, [fp, #-8]
    // 0xd9b328: mov             v0.16b, v8.16b
    // 0xd9b32c: ldur            d1, [fp, #-0x20]
    // 0xd9b330: mov             v2.16b, v10.16b
    // 0xd9b334: mov             v3.16b, v13.16b
    // 0xd9b338: mov             v4.16b, v10.16b
    // 0xd9b33c: mov             v5.16b, v11.16b
    // 0xd9b340: stur            d13, [fp, #-0x58]
    // 0xd9b344: r0 = cubicTo()
    //     0xd9b344: bl              #0xd9b460  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::cubicTo
    // 0xd9b348: ldur            d6, [fp, #-0x38]
    // 0xd9b34c: ldur            d0, [fp, #-0x28]
    // 0xd9b350: fadd            d7, d6, d0
    // 0xd9b354: ldur            d0, [fp, #-0x48]
    // 0xd9b358: stur            d7, [fp, #-0x70]
    // 0xd9b35c: fadd            d8, d6, d0
    // 0xd9b360: ldur            x1, [fp, #-8]
    // 0xd9b364: ldur            d0, [fp, #-0x60]
    // 0xd9b368: mov             v1.16b, v7.16b
    // 0xd9b36c: ldur            d2, [fp, #-0x68]
    // 0xd9b370: mov             v3.16b, v8.16b
    // 0xd9b374: ldur            d4, [fp, #-0x40]
    // 0xd9b378: mov             v5.16b, v8.16b
    // 0xd9b37c: stur            d8, [fp, #-0x28]
    // 0xd9b380: r0 = cubicTo()
    //     0xd9b380: bl              #0xd9b460  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::cubicTo
    // 0xd9b384: ldur            d6, [fp, #-0x40]
    // 0xd9b388: ldur            d0, [fp, #-0x30]
    // 0xd9b38c: fsub            d7, d6, d0
    // 0xd9b390: ldur            d0, [fp, #-0x50]
    // 0xd9b394: stur            d7, [fp, #-0x48]
    // 0xd9b398: fsub            d8, d6, d0
    // 0xd9b39c: ldur            x1, [fp, #-8]
    // 0xd9b3a0: mov             v0.16b, v7.16b
    // 0xd9b3a4: ldur            d1, [fp, #-0x28]
    // 0xd9b3a8: mov             v2.16b, v8.16b
    // 0xd9b3ac: ldur            d3, [fp, #-0x70]
    // 0xd9b3b0: mov             v4.16b, v8.16b
    // 0xd9b3b4: ldur            d5, [fp, #-0x38]
    // 0xd9b3b8: stur            d8, [fp, #-0x30]
    // 0xd9b3bc: r0 = cubicTo()
    //     0xd9b3bc: bl              #0xd9b460  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::cubicTo
    // 0xd9b3c0: ldur            x1, [fp, #-8]
    // 0xd9b3c4: ldur            d0, [fp, #-0x30]
    // 0xd9b3c8: ldur            d1, [fp, #-0x58]
    // 0xd9b3cc: ldur            d2, [fp, #-0x48]
    // 0xd9b3d0: ldur            d3, [fp, #-0x20]
    // 0xd9b3d4: ldur            d4, [fp, #-0x40]
    // 0xd9b3d8: ldur            d5, [fp, #-0x20]
    // 0xd9b3dc: r0 = cubicTo()
    //     0xd9b3dc: bl              #0xd9b460  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::cubicTo
    // 0xd9b3e0: ldur            x0, [fp, #-8]
    // 0xd9b3e4: LoadField: r2 = r0->field_7
    //     0xd9b3e4: ldur            w2, [x0, #7]
    // 0xd9b3e8: DecompressPointer r2
    //     0xd9b3e8: add             x2, x2, HEAP, lsl #32
    // 0xd9b3ec: stur            x2, [fp, #-0x18]
    // 0xd9b3f0: LoadField: r1 = r2->field_b
    //     0xd9b3f0: ldur            w1, [x2, #0xb]
    // 0xd9b3f4: LoadField: r3 = r2->field_f
    //     0xd9b3f4: ldur            w3, [x2, #0xf]
    // 0xd9b3f8: DecompressPointer r3
    //     0xd9b3f8: add             x3, x3, HEAP, lsl #32
    // 0xd9b3fc: LoadField: r4 = r3->field_b
    //     0xd9b3fc: ldur            w4, [x3, #0xb]
    // 0xd9b400: r3 = LoadInt32Instr(r1)
    //     0xd9b400: sbfx            x3, x1, #1, #0x1f
    // 0xd9b404: stur            x3, [fp, #-0x10]
    // 0xd9b408: r1 = LoadInt32Instr(r4)
    //     0xd9b408: sbfx            x1, x4, #1, #0x1f
    // 0xd9b40c: cmp             x3, x1
    // 0xd9b410: b.ne            #0xd9b41c
    // 0xd9b414: mov             x1, x2
    // 0xd9b418: r0 = _growToNextCapacity()
    //     0xd9b418: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd9b41c: ldur            x1, [fp, #-0x18]
    // 0xd9b420: ldur            x2, [fp, #-0x10]
    // 0xd9b424: add             x3, x2, #1
    // 0xd9b428: lsl             x4, x3, #1
    // 0xd9b42c: StoreField: r1->field_b = r4
    //     0xd9b42c: stur            w4, [x1, #0xb]
    // 0xd9b430: LoadField: r3 = r1->field_f
    //     0xd9b430: ldur            w3, [x1, #0xf]
    // 0xd9b434: DecompressPointer r3
    //     0xd9b434: add             x3, x3, HEAP, lsl #32
    // 0xd9b438: add             x1, x3, x2, lsl #2
    // 0xd9b43c: r16 = Instance_CloseCommand
    //     0xd9b43c: add             x16, PP, #0x59, lsl #12  ; [pp+0x592b8] Obj!CloseCommand@1521881
    //     0xd9b440: ldr             x16, [x16, #0x2b8]
    // 0xd9b444: StoreField: r1->field_f = r16
    //     0xd9b444: stur            w16, [x1, #0xf]
    // 0xd9b448: ldur            x0, [fp, #-8]
    // 0xd9b44c: LeaveFrame
    //     0xd9b44c: mov             SP, fp
    //     0xd9b450: ldp             fp, lr, [SP], #0x10
    // 0xd9b454: ret
    //     0xd9b454: ret             
    // 0xd9b458: r0 = StackOverflowSharedWithFPURegs()
    //     0xd9b458: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd9b45c: b               #0xd9b29c
  }
  _ cubicTo(/* No info */) {
    // ** addr: 0xd9b460, size: 0x118
    // 0xd9b460: EnterFrame
    //     0xd9b460: stp             fp, lr, [SP, #-0x10]!
    //     0xd9b464: mov             fp, SP
    // 0xd9b468: AllocStack(0x50)
    //     0xd9b468: sub             SP, SP, #0x50
    // 0xd9b46c: SetupParameters(PathBuilder this /* r1 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x28 */, dynamic _ /* d1 => d1, fp-0x30 */, dynamic _ /* d2 => d2, fp-0x38 */, dynamic _ /* d3 => d3, fp-0x40 */, dynamic _ /* d4 => d4, fp-0x48 */, dynamic _ /* d5 => d5, fp-0x50 */)
    //     0xd9b46c: mov             x0, x1
    //     0xd9b470: stur            x1, [fp, #-0x10]
    //     0xd9b474: stur            d0, [fp, #-0x28]
    //     0xd9b478: stur            d1, [fp, #-0x30]
    //     0xd9b47c: stur            d2, [fp, #-0x38]
    //     0xd9b480: stur            d3, [fp, #-0x40]
    //     0xd9b484: stur            d4, [fp, #-0x48]
    //     0xd9b488: stur            d5, [fp, #-0x50]
    // 0xd9b48c: CheckStackOverflow
    //     0xd9b48c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9b490: cmp             SP, x16
    //     0xd9b494: b.ls            #0xd9b570
    // 0xd9b498: LoadField: r1 = r0->field_7
    //     0xd9b498: ldur            w1, [x0, #7]
    // 0xd9b49c: DecompressPointer r1
    //     0xd9b49c: add             x1, x1, HEAP, lsl #32
    // 0xd9b4a0: stur            x1, [fp, #-8]
    // 0xd9b4a4: r0 = CubicToCommand()
    //     0xd9b4a4: bl              #0xd9b578  ; AllocateCubicToCommandStub -> CubicToCommand (size=0x3c)
    // 0xd9b4a8: ldur            d0, [fp, #-0x28]
    // 0xd9b4ac: stur            x0, [fp, #-0x20]
    // 0xd9b4b0: StoreField: r0->field_b = d0
    //     0xd9b4b0: stur            d0, [x0, #0xb]
    // 0xd9b4b4: ldur            d0, [fp, #-0x30]
    // 0xd9b4b8: StoreField: r0->field_13 = d0
    //     0xd9b4b8: stur            d0, [x0, #0x13]
    // 0xd9b4bc: ldur            d0, [fp, #-0x38]
    // 0xd9b4c0: StoreField: r0->field_1b = d0
    //     0xd9b4c0: stur            d0, [x0, #0x1b]
    // 0xd9b4c4: ldur            d0, [fp, #-0x40]
    // 0xd9b4c8: StoreField: r0->field_23 = d0
    //     0xd9b4c8: stur            d0, [x0, #0x23]
    // 0xd9b4cc: ldur            d0, [fp, #-0x48]
    // 0xd9b4d0: StoreField: r0->field_2b = d0
    //     0xd9b4d0: stur            d0, [x0, #0x2b]
    // 0xd9b4d4: ldur            d0, [fp, #-0x50]
    // 0xd9b4d8: StoreField: r0->field_33 = d0
    //     0xd9b4d8: stur            d0, [x0, #0x33]
    // 0xd9b4dc: r1 = Instance_PathCommandType
    //     0xd9b4dc: add             x1, PP, #0x59, lsl #12  ; [pp+0x592c0] Obj!PathCommandType@1592be1
    //     0xd9b4e0: ldr             x1, [x1, #0x2c0]
    // 0xd9b4e4: StoreField: r0->field_7 = r1
    //     0xd9b4e4: stur            w1, [x0, #7]
    // 0xd9b4e8: ldur            x2, [fp, #-8]
    // 0xd9b4ec: LoadField: r1 = r2->field_b
    //     0xd9b4ec: ldur            w1, [x2, #0xb]
    // 0xd9b4f0: LoadField: r3 = r2->field_f
    //     0xd9b4f0: ldur            w3, [x2, #0xf]
    // 0xd9b4f4: DecompressPointer r3
    //     0xd9b4f4: add             x3, x3, HEAP, lsl #32
    // 0xd9b4f8: LoadField: r4 = r3->field_b
    //     0xd9b4f8: ldur            w4, [x3, #0xb]
    // 0xd9b4fc: r3 = LoadInt32Instr(r1)
    //     0xd9b4fc: sbfx            x3, x1, #1, #0x1f
    // 0xd9b500: stur            x3, [fp, #-0x18]
    // 0xd9b504: r1 = LoadInt32Instr(r4)
    //     0xd9b504: sbfx            x1, x4, #1, #0x1f
    // 0xd9b508: cmp             x3, x1
    // 0xd9b50c: b.ne            #0xd9b518
    // 0xd9b510: mov             x1, x2
    // 0xd9b514: r0 = _growToNextCapacity()
    //     0xd9b514: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd9b518: ldur            x2, [fp, #-8]
    // 0xd9b51c: ldur            x3, [fp, #-0x18]
    // 0xd9b520: add             x4, x3, #1
    // 0xd9b524: lsl             x5, x4, #1
    // 0xd9b528: StoreField: r2->field_b = r5
    //     0xd9b528: stur            w5, [x2, #0xb]
    // 0xd9b52c: LoadField: r1 = r2->field_f
    //     0xd9b52c: ldur            w1, [x2, #0xf]
    // 0xd9b530: DecompressPointer r1
    //     0xd9b530: add             x1, x1, HEAP, lsl #32
    // 0xd9b534: ldur            x0, [fp, #-0x20]
    // 0xd9b538: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd9b538: add             x25, x1, x3, lsl #2
    //     0xd9b53c: add             x25, x25, #0xf
    //     0xd9b540: str             w0, [x25]
    //     0xd9b544: tbz             w0, #0, #0xd9b560
    //     0xd9b548: ldurb           w16, [x1, #-1]
    //     0xd9b54c: ldurb           w17, [x0, #-1]
    //     0xd9b550: and             x16, x17, x16, lsr #2
    //     0xd9b554: tst             x16, HEAP, lsr #32
    //     0xd9b558: b.eq            #0xd9b560
    //     0xd9b55c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd9b560: ldur            x0, [fp, #-0x10]
    // 0xd9b564: LeaveFrame
    //     0xd9b564: mov             SP, fp
    //     0xd9b568: ldp             fp, lr, [SP], #0x10
    // 0xd9b56c: ret
    //     0xd9b56c: ret             
    // 0xd9b570: r0 = StackOverflowSharedWithFPURegs()
    //     0xd9b570: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd9b574: b               #0xd9b498
  }
  _ addRect(/* No info */) {
    // ** addr: 0xd9fba8, size: 0x10c
    // 0xd9fba8: EnterFrame
    //     0xd9fba8: stp             fp, lr, [SP, #-0x10]!
    //     0xd9fbac: mov             fp, SP
    // 0xd9fbb0: AllocStack(0x30)
    //     0xd9fbb0: sub             SP, SP, #0x30
    // 0xd9fbb4: SetupParameters(PathBuilder this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd9fbb4: mov             x0, x1
    //     0xd9fbb8: stur            x1, [fp, #-8]
    //     0xd9fbbc: stur            x2, [fp, #-0x10]
    // 0xd9fbc0: CheckStackOverflow
    //     0xd9fbc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9fbc4: cmp             SP, x16
    //     0xd9fbc8: b.ls            #0xd9fcac
    // 0xd9fbcc: LoadField: d2 = r2->field_7
    //     0xd9fbcc: ldur            d2, [x2, #7]
    // 0xd9fbd0: stur            d2, [fp, #-0x28]
    // 0xd9fbd4: LoadField: d3 = r2->field_f
    //     0xd9fbd4: ldur            d3, [x2, #0xf]
    // 0xd9fbd8: mov             x1, x0
    // 0xd9fbdc: mov             v0.16b, v2.16b
    // 0xd9fbe0: mov             v1.16b, v3.16b
    // 0xd9fbe4: stur            d3, [fp, #-0x20]
    // 0xd9fbe8: r0 = moveTo()
    //     0xd9fbe8: bl              #0xd9ab48  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::moveTo
    // 0xd9fbec: ldur            x0, [fp, #-0x10]
    // 0xd9fbf0: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xd9fbf0: ldur            d2, [x0, #0x17]
    // 0xd9fbf4: ldur            x1, [fp, #-8]
    // 0xd9fbf8: mov             v0.16b, v2.16b
    // 0xd9fbfc: ldur            d1, [fp, #-0x20]
    // 0xd9fc00: stur            d2, [fp, #-0x30]
    // 0xd9fc04: r0 = lineTo()
    //     0xd9fc04: bl              #0xd9aa54  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::lineTo
    // 0xd9fc08: ldur            x0, [fp, #-0x10]
    // 0xd9fc0c: LoadField: d2 = r0->field_1f
    //     0xd9fc0c: ldur            d2, [x0, #0x1f]
    // 0xd9fc10: ldur            x1, [fp, #-8]
    // 0xd9fc14: ldur            d0, [fp, #-0x30]
    // 0xd9fc18: mov             v1.16b, v2.16b
    // 0xd9fc1c: stur            d2, [fp, #-0x20]
    // 0xd9fc20: r0 = lineTo()
    //     0xd9fc20: bl              #0xd9aa54  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::lineTo
    // 0xd9fc24: ldur            x1, [fp, #-8]
    // 0xd9fc28: ldur            d0, [fp, #-0x28]
    // 0xd9fc2c: ldur            d1, [fp, #-0x20]
    // 0xd9fc30: r0 = lineTo()
    //     0xd9fc30: bl              #0xd9aa54  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::lineTo
    // 0xd9fc34: ldur            x0, [fp, #-8]
    // 0xd9fc38: LoadField: r2 = r0->field_7
    //     0xd9fc38: ldur            w2, [x0, #7]
    // 0xd9fc3c: DecompressPointer r2
    //     0xd9fc3c: add             x2, x2, HEAP, lsl #32
    // 0xd9fc40: stur            x2, [fp, #-0x10]
    // 0xd9fc44: LoadField: r1 = r2->field_b
    //     0xd9fc44: ldur            w1, [x2, #0xb]
    // 0xd9fc48: LoadField: r3 = r2->field_f
    //     0xd9fc48: ldur            w3, [x2, #0xf]
    // 0xd9fc4c: DecompressPointer r3
    //     0xd9fc4c: add             x3, x3, HEAP, lsl #32
    // 0xd9fc50: LoadField: r4 = r3->field_b
    //     0xd9fc50: ldur            w4, [x3, #0xb]
    // 0xd9fc54: r3 = LoadInt32Instr(r1)
    //     0xd9fc54: sbfx            x3, x1, #1, #0x1f
    // 0xd9fc58: stur            x3, [fp, #-0x18]
    // 0xd9fc5c: r1 = LoadInt32Instr(r4)
    //     0xd9fc5c: sbfx            x1, x4, #1, #0x1f
    // 0xd9fc60: cmp             x3, x1
    // 0xd9fc64: b.ne            #0xd9fc70
    // 0xd9fc68: mov             x1, x2
    // 0xd9fc6c: r0 = _growToNextCapacity()
    //     0xd9fc6c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd9fc70: ldur            x1, [fp, #-0x10]
    // 0xd9fc74: ldur            x2, [fp, #-0x18]
    // 0xd9fc78: add             x3, x2, #1
    // 0xd9fc7c: lsl             x4, x3, #1
    // 0xd9fc80: StoreField: r1->field_b = r4
    //     0xd9fc80: stur            w4, [x1, #0xb]
    // 0xd9fc84: LoadField: r3 = r1->field_f
    //     0xd9fc84: ldur            w3, [x1, #0xf]
    // 0xd9fc88: DecompressPointer r3
    //     0xd9fc88: add             x3, x3, HEAP, lsl #32
    // 0xd9fc8c: add             x1, x3, x2, lsl #2
    // 0xd9fc90: r16 = Instance_CloseCommand
    //     0xd9fc90: add             x16, PP, #0x59, lsl #12  ; [pp+0x592b8] Obj!CloseCommand@1521881
    //     0xd9fc94: ldr             x16, [x16, #0x2b8]
    // 0xd9fc98: StoreField: r1->field_f = r16
    //     0xd9fc98: stur            w16, [x1, #0xf]
    // 0xd9fc9c: ldur            x0, [fp, #-8]
    // 0xd9fca0: LeaveFrame
    //     0xd9fca0: mov             SP, fp
    //     0xd9fca4: ldp             fp, lr, [SP], #0x10
    // 0xd9fca8: ret
    //     0xd9fca8: ret             
    // 0xd9fcac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9fcac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9fcb0: b               #0xd9fbcc
  }
  _ addRRect(/* No info */) {
    // ** addr: 0xd9fcb4, size: 0x288
    // 0xd9fcb4: EnterFrame
    //     0xd9fcb4: stp             fp, lr, [SP, #-0x10]!
    //     0xd9fcb8: mov             fp, SP
    // 0xd9fcbc: AllocStack(0x88)
    //     0xd9fcbc: sub             SP, SP, #0x88
    // 0xd9fcc0: d2 = 0.000000
    //     0xd9fcc0: eor             v2.16b, v2.16b, v2.16b
    // 0xd9fcc4: stur            x1, [fp, #-8]
    // 0xd9fcc8: stur            x2, [fp, #-0x10]
    // 0xd9fccc: stur            d0, [fp, #-0x28]
    // 0xd9fcd0: stur            d1, [fp, #-0x30]
    // 0xd9fcd4: CheckStackOverflow
    //     0xd9fcd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9fcd8: cmp             SP, x16
    //     0xd9fcdc: b.ls            #0xd9ff34
    // 0xd9fce0: fcmp            d0, d2
    // 0xd9fce4: b.ne            #0xd9fd00
    // 0xd9fce8: fcmp            d1, d2
    // 0xd9fcec: b.ne            #0xd9fd00
    // 0xd9fcf0: r0 = addRect()
    //     0xd9fcf0: bl              #0xd9fba8  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::addRect
    // 0xd9fcf4: LeaveFrame
    //     0xd9fcf4: mov             SP, fp
    //     0xd9fcf8: ldp             fp, lr, [SP], #0x10
    // 0xd9fcfc: ret
    //     0xd9fcfc: ret             
    // 0xd9fd00: r0 = Point()
    //     0xd9fd00: bl              #0xda000c  ; AllocatePointStub -> Point (size=0x18)
    // 0xd9fd04: ldur            d1, [fp, #-0x28]
    // 0xd9fd08: StoreField: r0->field_7 = d1
    //     0xd9fd08: stur            d1, [x0, #7]
    // 0xd9fd0c: ldur            d2, [fp, #-0x30]
    // 0xd9fd10: StoreField: r0->field_f = d2
    //     0xd9fd10: stur            d2, [x0, #0xf]
    // 0xd9fd14: mov             x1, x0
    // 0xd9fd18: d0 = 0.551915
    //     0xd9fd18: add             x17, PP, #0x59, lsl #12  ; [pp+0x592b0] IMM: double(0.551915024494) from 0x3fe1a949b28bedb9
    //     0xd9fd1c: ldr             d0, [x17, #0x2b0]
    // 0xd9fd20: r0 = *()
    //     0xd9fd20: bl              #0xd9ff3c  ; [package:vector_graphics_compiler/src/geometry/basic_types.dart] Point::*
    // 0xd9fd24: mov             x2, x0
    // 0xd9fd28: ldur            x0, [fp, #-0x10]
    // 0xd9fd2c: stur            x2, [fp, #-0x18]
    // 0xd9fd30: LoadField: d4 = r0->field_7
    //     0xd9fd30: ldur            d4, [x0, #7]
    // 0xd9fd34: ldur            d2, [fp, #-0x28]
    // 0xd9fd38: stur            d4, [fp, #-0x48]
    // 0xd9fd3c: fadd            d3, d4, d2
    // 0xd9fd40: stur            d3, [fp, #-0x40]
    // 0xd9fd44: LoadField: d5 = r0->field_f
    //     0xd9fd44: ldur            d5, [x0, #0xf]
    // 0xd9fd48: ldur            x1, [fp, #-8]
    // 0xd9fd4c: mov             v0.16b, v3.16b
    // 0xd9fd50: mov             v1.16b, v5.16b
    // 0xd9fd54: stur            d5, [fp, #-0x38]
    // 0xd9fd58: r0 = moveTo()
    //     0xd9fd58: bl              #0xd9ab48  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::moveTo
    // 0xd9fd5c: ldur            x0, [fp, #-0x10]
    // 0xd9fd60: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xd9fd60: ldur            d0, [x0, #0x17]
    // 0xd9fd64: ldur            d4, [fp, #-0x48]
    // 0xd9fd68: fsub            d1, d0, d4
    // 0xd9fd6c: fadd            d2, d4, d1
    // 0xd9fd70: ldur            d0, [fp, #-0x28]
    // 0xd9fd74: stur            d2, [fp, #-0x58]
    // 0xd9fd78: fsub            d3, d2, d0
    // 0xd9fd7c: ldur            x1, [fp, #-8]
    // 0xd9fd80: mov             v0.16b, v3.16b
    // 0xd9fd84: ldur            d1, [fp, #-0x38]
    // 0xd9fd88: stur            d3, [fp, #-0x50]
    // 0xd9fd8c: r0 = lineTo()
    //     0xd9fd8c: bl              #0xd9aa54  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::lineTo
    // 0xd9fd90: ldur            x0, [fp, #-0x18]
    // 0xd9fd94: LoadField: d6 = r0->field_7
    //     0xd9fd94: ldur            d6, [x0, #7]
    // 0xd9fd98: ldur            d7, [fp, #-0x50]
    // 0xd9fd9c: stur            d6, [fp, #-0x78]
    // 0xd9fda0: fadd            d8, d7, d6
    // 0xd9fda4: ldur            d10, [fp, #-0x30]
    // 0xd9fda8: ldur            d9, [fp, #-0x38]
    // 0xd9fdac: stur            d8, [fp, #-0x70]
    // 0xd9fdb0: fadd            d11, d9, d10
    // 0xd9fdb4: stur            d11, [fp, #-0x68]
    // 0xd9fdb8: LoadField: d12 = r0->field_f
    //     0xd9fdb8: ldur            d12, [x0, #0xf]
    // 0xd9fdbc: stur            d12, [fp, #-0x60]
    // 0xd9fdc0: fsub            d13, d11, d12
    // 0xd9fdc4: ldur            x1, [fp, #-8]
    // 0xd9fdc8: mov             v0.16b, v8.16b
    // 0xd9fdcc: mov             v1.16b, v9.16b
    // 0xd9fdd0: ldur            d2, [fp, #-0x58]
    // 0xd9fdd4: mov             v3.16b, v13.16b
    // 0xd9fdd8: ldur            d4, [fp, #-0x58]
    // 0xd9fddc: mov             v5.16b, v11.16b
    // 0xd9fde0: stur            d13, [fp, #-0x28]
    // 0xd9fde4: r0 = cubicTo()
    //     0xd9fde4: bl              #0xd9b460  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::cubicTo
    // 0xd9fde8: ldur            x0, [fp, #-0x10]
    // 0xd9fdec: LoadField: d0 = r0->field_1f
    //     0xd9fdec: ldur            d0, [x0, #0x1f]
    // 0xd9fdf0: ldur            d5, [fp, #-0x38]
    // 0xd9fdf4: fsub            d1, d0, d5
    // 0xd9fdf8: fadd            d2, d5, d1
    // 0xd9fdfc: ldur            d0, [fp, #-0x30]
    // 0xd9fe00: stur            d2, [fp, #-0x88]
    // 0xd9fe04: fsub            d3, d2, d0
    // 0xd9fe08: ldur            x1, [fp, #-8]
    // 0xd9fe0c: ldur            d0, [fp, #-0x58]
    // 0xd9fe10: mov             v1.16b, v3.16b
    // 0xd9fe14: stur            d3, [fp, #-0x80]
    // 0xd9fe18: r0 = lineTo()
    //     0xd9fe18: bl              #0xd9aa54  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::lineTo
    // 0xd9fe1c: ldur            d0, [fp, #-0x60]
    // 0xd9fe20: ldur            d6, [fp, #-0x80]
    // 0xd9fe24: fadd            d7, d6, d0
    // 0xd9fe28: ldur            x1, [fp, #-8]
    // 0xd9fe2c: ldur            d0, [fp, #-0x58]
    // 0xd9fe30: mov             v1.16b, v7.16b
    // 0xd9fe34: ldur            d2, [fp, #-0x70]
    // 0xd9fe38: ldur            d3, [fp, #-0x88]
    // 0xd9fe3c: ldur            d4, [fp, #-0x50]
    // 0xd9fe40: ldur            d5, [fp, #-0x88]
    // 0xd9fe44: stur            d7, [fp, #-0x30]
    // 0xd9fe48: r0 = cubicTo()
    //     0xd9fe48: bl              #0xd9b460  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::cubicTo
    // 0xd9fe4c: ldur            x1, [fp, #-8]
    // 0xd9fe50: ldur            d0, [fp, #-0x40]
    // 0xd9fe54: ldur            d1, [fp, #-0x88]
    // 0xd9fe58: r0 = lineTo()
    //     0xd9fe58: bl              #0xd9aa54  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::lineTo
    // 0xd9fe5c: ldur            d6, [fp, #-0x40]
    // 0xd9fe60: ldur            d0, [fp, #-0x78]
    // 0xd9fe64: fsub            d7, d6, d0
    // 0xd9fe68: ldur            x1, [fp, #-8]
    // 0xd9fe6c: mov             v0.16b, v7.16b
    // 0xd9fe70: ldur            d1, [fp, #-0x88]
    // 0xd9fe74: ldur            d2, [fp, #-0x48]
    // 0xd9fe78: ldur            d3, [fp, #-0x30]
    // 0xd9fe7c: ldur            d4, [fp, #-0x48]
    // 0xd9fe80: ldur            d5, [fp, #-0x80]
    // 0xd9fe84: stur            d7, [fp, #-0x50]
    // 0xd9fe88: r0 = cubicTo()
    //     0xd9fe88: bl              #0xd9b460  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::cubicTo
    // 0xd9fe8c: ldur            x1, [fp, #-8]
    // 0xd9fe90: ldur            d0, [fp, #-0x48]
    // 0xd9fe94: ldur            d1, [fp, #-0x68]
    // 0xd9fe98: r0 = lineTo()
    //     0xd9fe98: bl              #0xd9aa54  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::lineTo
    // 0xd9fe9c: ldur            x1, [fp, #-8]
    // 0xd9fea0: ldur            d0, [fp, #-0x48]
    // 0xd9fea4: ldur            d1, [fp, #-0x28]
    // 0xd9fea8: ldur            d2, [fp, #-0x50]
    // 0xd9feac: ldur            d3, [fp, #-0x38]
    // 0xd9feb0: ldur            d4, [fp, #-0x40]
    // 0xd9feb4: ldur            d5, [fp, #-0x38]
    // 0xd9feb8: r0 = cubicTo()
    //     0xd9feb8: bl              #0xd9b460  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::cubicTo
    // 0xd9febc: ldur            x0, [fp, #-8]
    // 0xd9fec0: LoadField: r2 = r0->field_7
    //     0xd9fec0: ldur            w2, [x0, #7]
    // 0xd9fec4: DecompressPointer r2
    //     0xd9fec4: add             x2, x2, HEAP, lsl #32
    // 0xd9fec8: stur            x2, [fp, #-0x10]
    // 0xd9fecc: LoadField: r1 = r2->field_b
    //     0xd9fecc: ldur            w1, [x2, #0xb]
    // 0xd9fed0: LoadField: r3 = r2->field_f
    //     0xd9fed0: ldur            w3, [x2, #0xf]
    // 0xd9fed4: DecompressPointer r3
    //     0xd9fed4: add             x3, x3, HEAP, lsl #32
    // 0xd9fed8: LoadField: r4 = r3->field_b
    //     0xd9fed8: ldur            w4, [x3, #0xb]
    // 0xd9fedc: r3 = LoadInt32Instr(r1)
    //     0xd9fedc: sbfx            x3, x1, #1, #0x1f
    // 0xd9fee0: stur            x3, [fp, #-0x20]
    // 0xd9fee4: r1 = LoadInt32Instr(r4)
    //     0xd9fee4: sbfx            x1, x4, #1, #0x1f
    // 0xd9fee8: cmp             x3, x1
    // 0xd9feec: b.ne            #0xd9fef8
    // 0xd9fef0: mov             x1, x2
    // 0xd9fef4: r0 = _growToNextCapacity()
    //     0xd9fef4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd9fef8: ldur            x1, [fp, #-0x10]
    // 0xd9fefc: ldur            x2, [fp, #-0x20]
    // 0xd9ff00: add             x3, x2, #1
    // 0xd9ff04: lsl             x4, x3, #1
    // 0xd9ff08: StoreField: r1->field_b = r4
    //     0xd9ff08: stur            w4, [x1, #0xb]
    // 0xd9ff0c: LoadField: r3 = r1->field_f
    //     0xd9ff0c: ldur            w3, [x1, #0xf]
    // 0xd9ff10: DecompressPointer r3
    //     0xd9ff10: add             x3, x3, HEAP, lsl #32
    // 0xd9ff14: add             x1, x3, x2, lsl #2
    // 0xd9ff18: r16 = Instance_CloseCommand
    //     0xd9ff18: add             x16, PP, #0x59, lsl #12  ; [pp+0x592b8] Obj!CloseCommand@1521881
    //     0xd9ff1c: ldr             x16, [x16, #0x2b8]
    // 0xd9ff20: StoreField: r1->field_f = r16
    //     0xd9ff20: stur            w16, [x1, #0xf]
    // 0xd9ff24: ldur            x0, [fp, #-8]
    // 0xd9ff28: LeaveFrame
    //     0xd9ff28: mov             SP, fp
    //     0xd9ff2c: ldp             fp, lr, [SP], #0x10
    // 0xd9ff30: ret
    //     0xd9ff30: ret             
    // 0xd9ff34: r0 = StackOverflowSharedWithFPURegs()
    //     0xd9ff34: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd9ff38: b               #0xd9fce0
  }
}

// class id: 1539, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class PathCommand extends Object {
}

// class id: 1540, size: 0xc, field offset: 0xc
//   const constructor, 
class CloseCommand extends PathCommand {

  PathCommandType field_8;

  _ toString(/* No info */) {
    // ** addr: 0x17f4eb4, size: 0xc
    // 0x17f4eb4: r0 = "CloseCommand()"
    //     0x17f4eb4: add             x0, PP, #0x66, lsl #12  ; [pp+0x66ba0] "CloseCommand()"
    //     0x17f4eb8: ldr             x0, [x0, #0xba0]
    // 0x17f4ebc: ret
    //     0x17f4ebc: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a51f8, size: 0x38
    // 0x19a51f8: ldr             x1, [SP]
    // 0x19a51fc: cmp             w1, NULL
    // 0x19a5200: b.ne            #0x19a520c
    // 0x19a5204: r0 = false
    //     0x19a5204: add             x0, NULL, #0x30  ; false
    // 0x19a5208: ret
    //     0x19a5208: ret             
    // 0x19a520c: r2 = 60
    //     0x19a520c: movz            x2, #0x3c
    // 0x19a5210: branchIfSmi(r1, 0x19a521c)
    //     0x19a5210: tbz             w1, #0, #0x19a521c
    // 0x19a5214: r2 = LoadClassIdInstr(r1)
    //     0x19a5214: ldur            x2, [x1, #-1]
    //     0x19a5218: ubfx            x2, x2, #0xc, #0x14
    // 0x19a521c: cmp             x2, #0x604
    // 0x19a5220: r16 = true
    //     0x19a5220: add             x16, NULL, #0x20  ; true
    // 0x19a5224: r17 = false
    //     0x19a5224: add             x17, NULL, #0x30  ; false
    // 0x19a5228: csel            x0, x16, x17, eq
    // 0x19a522c: ret
    //     0x19a522c: ret             
  }
}

// class id: 1541, size: 0x3c, field offset: 0xc
//   const constructor, 
class CubicToCommand extends PathCommand {

  _ toString(/* No info */) {
    // ** addr: 0x17f4b90, size: 0x324
    // 0x17f4b90: EnterFrame
    //     0x17f4b90: stp             fp, lr, [SP, #-0x10]!
    //     0x17f4b94: mov             fp, SP
    // 0x17f4b98: AllocStack(0x8)
    //     0x17f4b98: sub             SP, SP, #8
    // 0x17f4b9c: CheckStackOverflow
    //     0x17f4b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f4ba0: cmp             SP, x16
    //     0x17f4ba4: b.ls            #0x17f4e1c
    // 0x17f4ba8: r1 = Null
    //     0x17f4ba8: mov             x1, NULL
    // 0x17f4bac: r2 = 26
    //     0x17f4bac: movz            x2, #0x1a
    // 0x17f4bb0: r0 = AllocateArray()
    //     0x17f4bb0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f4bb4: mov             x2, x0
    // 0x17f4bb8: r16 = "CubicToCommand("
    //     0x17f4bb8: add             x16, PP, #0x66, lsl #12  ; [pp+0x66b98] "CubicToCommand("
    //     0x17f4bbc: ldr             x16, [x16, #0xb98]
    // 0x17f4bc0: StoreField: r2->field_f = r16
    //     0x17f4bc0: stur            w16, [x2, #0xf]
    // 0x17f4bc4: ldr             x3, [fp, #0x10]
    // 0x17f4bc8: LoadField: d0 = r3->field_b
    //     0x17f4bc8: ldur            d0, [x3, #0xb]
    // 0x17f4bcc: r0 = inline_Allocate_Double()
    //     0x17f4bcc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17f4bd0: add             x0, x0, #0x10
    //     0x17f4bd4: cmp             x1, x0
    //     0x17f4bd8: b.ls            #0x17f4e24
    //     0x17f4bdc: str             x0, [THR, #0x60]  ; THR::top
    //     0x17f4be0: sub             x0, x0, #0xf
    //     0x17f4be4: movz            x1, #0xe15c
    //     0x17f4be8: movk            x1, #0x3, lsl #16
    //     0x17f4bec: stur            x1, [x0, #-1]
    // 0x17f4bf0: dmb             ishst
    // 0x17f4bf4: StoreField: r0->field_7 = d0
    //     0x17f4bf4: stur            d0, [x0, #7]
    // 0x17f4bf8: mov             x1, x2
    // 0x17f4bfc: ArrayStore: r1[1] = r0  ; List_4
    //     0x17f4bfc: add             x25, x1, #0x13
    //     0x17f4c00: str             w0, [x25]
    //     0x17f4c04: tbz             w0, #0, #0x17f4c20
    //     0x17f4c08: ldurb           w16, [x1, #-1]
    //     0x17f4c0c: ldurb           w17, [x0, #-1]
    //     0x17f4c10: and             x16, x17, x16, lsr #2
    //     0x17f4c14: tst             x16, HEAP, lsr #32
    //     0x17f4c18: b.eq            #0x17f4c20
    //     0x17f4c1c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f4c20: r16 = ", "
    //     0x17f4c20: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17f4c24: ArrayStore: r2[0] = r16  ; List_4
    //     0x17f4c24: stur            w16, [x2, #0x17]
    // 0x17f4c28: LoadField: d0 = r3->field_13
    //     0x17f4c28: ldur            d0, [x3, #0x13]
    // 0x17f4c2c: r0 = inline_Allocate_Double()
    //     0x17f4c2c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17f4c30: add             x0, x0, #0x10
    //     0x17f4c34: cmp             x1, x0
    //     0x17f4c38: b.ls            #0x17f4e3c
    //     0x17f4c3c: str             x0, [THR, #0x60]  ; THR::top
    //     0x17f4c40: sub             x0, x0, #0xf
    //     0x17f4c44: movz            x1, #0xe15c
    //     0x17f4c48: movk            x1, #0x3, lsl #16
    //     0x17f4c4c: stur            x1, [x0, #-1]
    // 0x17f4c50: dmb             ishst
    // 0x17f4c54: StoreField: r0->field_7 = d0
    //     0x17f4c54: stur            d0, [x0, #7]
    // 0x17f4c58: mov             x1, x2
    // 0x17f4c5c: ArrayStore: r1[3] = r0  ; List_4
    //     0x17f4c5c: add             x25, x1, #0x1b
    //     0x17f4c60: str             w0, [x25]
    //     0x17f4c64: tbz             w0, #0, #0x17f4c80
    //     0x17f4c68: ldurb           w16, [x1, #-1]
    //     0x17f4c6c: ldurb           w17, [x0, #-1]
    //     0x17f4c70: and             x16, x17, x16, lsr #2
    //     0x17f4c74: tst             x16, HEAP, lsr #32
    //     0x17f4c78: b.eq            #0x17f4c80
    //     0x17f4c7c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f4c80: r16 = ", "
    //     0x17f4c80: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17f4c84: StoreField: r2->field_1f = r16
    //     0x17f4c84: stur            w16, [x2, #0x1f]
    // 0x17f4c88: LoadField: d0 = r3->field_1b
    //     0x17f4c88: ldur            d0, [x3, #0x1b]
    // 0x17f4c8c: r0 = inline_Allocate_Double()
    //     0x17f4c8c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17f4c90: add             x0, x0, #0x10
    //     0x17f4c94: cmp             x1, x0
    //     0x17f4c98: b.ls            #0x17f4e54
    //     0x17f4c9c: str             x0, [THR, #0x60]  ; THR::top
    //     0x17f4ca0: sub             x0, x0, #0xf
    //     0x17f4ca4: movz            x1, #0xe15c
    //     0x17f4ca8: movk            x1, #0x3, lsl #16
    //     0x17f4cac: stur            x1, [x0, #-1]
    // 0x17f4cb0: dmb             ishst
    // 0x17f4cb4: StoreField: r0->field_7 = d0
    //     0x17f4cb4: stur            d0, [x0, #7]
    // 0x17f4cb8: mov             x1, x2
    // 0x17f4cbc: ArrayStore: r1[5] = r0  ; List_4
    //     0x17f4cbc: add             x25, x1, #0x23
    //     0x17f4cc0: str             w0, [x25]
    //     0x17f4cc4: tbz             w0, #0, #0x17f4ce0
    //     0x17f4cc8: ldurb           w16, [x1, #-1]
    //     0x17f4ccc: ldurb           w17, [x0, #-1]
    //     0x17f4cd0: and             x16, x17, x16, lsr #2
    //     0x17f4cd4: tst             x16, HEAP, lsr #32
    //     0x17f4cd8: b.eq            #0x17f4ce0
    //     0x17f4cdc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f4ce0: r16 = ", "
    //     0x17f4ce0: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17f4ce4: StoreField: r2->field_27 = r16
    //     0x17f4ce4: stur            w16, [x2, #0x27]
    // 0x17f4ce8: LoadField: d0 = r3->field_23
    //     0x17f4ce8: ldur            d0, [x3, #0x23]
    // 0x17f4cec: r0 = inline_Allocate_Double()
    //     0x17f4cec: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17f4cf0: add             x0, x0, #0x10
    //     0x17f4cf4: cmp             x1, x0
    //     0x17f4cf8: b.ls            #0x17f4e6c
    //     0x17f4cfc: str             x0, [THR, #0x60]  ; THR::top
    //     0x17f4d00: sub             x0, x0, #0xf
    //     0x17f4d04: movz            x1, #0xe15c
    //     0x17f4d08: movk            x1, #0x3, lsl #16
    //     0x17f4d0c: stur            x1, [x0, #-1]
    // 0x17f4d10: dmb             ishst
    // 0x17f4d14: StoreField: r0->field_7 = d0
    //     0x17f4d14: stur            d0, [x0, #7]
    // 0x17f4d18: mov             x1, x2
    // 0x17f4d1c: ArrayStore: r1[7] = r0  ; List_4
    //     0x17f4d1c: add             x25, x1, #0x2b
    //     0x17f4d20: str             w0, [x25]
    //     0x17f4d24: tbz             w0, #0, #0x17f4d40
    //     0x17f4d28: ldurb           w16, [x1, #-1]
    //     0x17f4d2c: ldurb           w17, [x0, #-1]
    //     0x17f4d30: and             x16, x17, x16, lsr #2
    //     0x17f4d34: tst             x16, HEAP, lsr #32
    //     0x17f4d38: b.eq            #0x17f4d40
    //     0x17f4d3c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f4d40: r16 = ", "
    //     0x17f4d40: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17f4d44: StoreField: r2->field_2f = r16
    //     0x17f4d44: stur            w16, [x2, #0x2f]
    // 0x17f4d48: LoadField: d0 = r3->field_2b
    //     0x17f4d48: ldur            d0, [x3, #0x2b]
    // 0x17f4d4c: r0 = inline_Allocate_Double()
    //     0x17f4d4c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17f4d50: add             x0, x0, #0x10
    //     0x17f4d54: cmp             x1, x0
    //     0x17f4d58: b.ls            #0x17f4e84
    //     0x17f4d5c: str             x0, [THR, #0x60]  ; THR::top
    //     0x17f4d60: sub             x0, x0, #0xf
    //     0x17f4d64: movz            x1, #0xe15c
    //     0x17f4d68: movk            x1, #0x3, lsl #16
    //     0x17f4d6c: stur            x1, [x0, #-1]
    // 0x17f4d70: dmb             ishst
    // 0x17f4d74: StoreField: r0->field_7 = d0
    //     0x17f4d74: stur            d0, [x0, #7]
    // 0x17f4d78: mov             x1, x2
    // 0x17f4d7c: ArrayStore: r1[9] = r0  ; List_4
    //     0x17f4d7c: add             x25, x1, #0x33
    //     0x17f4d80: str             w0, [x25]
    //     0x17f4d84: tbz             w0, #0, #0x17f4da0
    //     0x17f4d88: ldurb           w16, [x1, #-1]
    //     0x17f4d8c: ldurb           w17, [x0, #-1]
    //     0x17f4d90: and             x16, x17, x16, lsr #2
    //     0x17f4d94: tst             x16, HEAP, lsr #32
    //     0x17f4d98: b.eq            #0x17f4da0
    //     0x17f4d9c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f4da0: r16 = ", "
    //     0x17f4da0: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17f4da4: StoreField: r2->field_37 = r16
    //     0x17f4da4: stur            w16, [x2, #0x37]
    // 0x17f4da8: LoadField: d0 = r3->field_33
    //     0x17f4da8: ldur            d0, [x3, #0x33]
    // 0x17f4dac: r0 = inline_Allocate_Double()
    //     0x17f4dac: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17f4db0: add             x0, x0, #0x10
    //     0x17f4db4: cmp             x1, x0
    //     0x17f4db8: b.ls            #0x17f4e9c
    //     0x17f4dbc: str             x0, [THR, #0x60]  ; THR::top
    //     0x17f4dc0: sub             x0, x0, #0xf
    //     0x17f4dc4: movz            x1, #0xe15c
    //     0x17f4dc8: movk            x1, #0x3, lsl #16
    //     0x17f4dcc: stur            x1, [x0, #-1]
    // 0x17f4dd0: dmb             ishst
    // 0x17f4dd4: StoreField: r0->field_7 = d0
    //     0x17f4dd4: stur            d0, [x0, #7]
    // 0x17f4dd8: mov             x1, x2
    // 0x17f4ddc: ArrayStore: r1[11] = r0  ; List_4
    //     0x17f4ddc: add             x25, x1, #0x3b
    //     0x17f4de0: str             w0, [x25]
    //     0x17f4de4: tbz             w0, #0, #0x17f4e00
    //     0x17f4de8: ldurb           w16, [x1, #-1]
    //     0x17f4dec: ldurb           w17, [x0, #-1]
    //     0x17f4df0: and             x16, x17, x16, lsr #2
    //     0x17f4df4: tst             x16, HEAP, lsr #32
    //     0x17f4df8: b.eq            #0x17f4e00
    //     0x17f4dfc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f4e00: r16 = ")"
    //     0x17f4e00: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17f4e04: StoreField: r2->field_3f = r16
    //     0x17f4e04: stur            w16, [x2, #0x3f]
    // 0x17f4e08: str             x2, [SP]
    // 0x17f4e0c: r0 = _interpolate()
    //     0x17f4e0c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f4e10: LeaveFrame
    //     0x17f4e10: mov             SP, fp
    //     0x17f4e14: ldp             fp, lr, [SP], #0x10
    // 0x17f4e18: ret
    //     0x17f4e18: ret             
    // 0x17f4e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f4e1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f4e20: b               #0x17f4ba8
    // 0x17f4e24: SaveReg d0
    //     0x17f4e24: str             q0, [SP, #-0x10]!
    // 0x17f4e28: stp             x2, x3, [SP, #-0x10]!
    // 0x17f4e2c: r0 = AllocateDouble()
    //     0x17f4e2c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f4e30: ldp             x2, x3, [SP], #0x10
    // 0x17f4e34: RestoreReg d0
    //     0x17f4e34: ldr             q0, [SP], #0x10
    // 0x17f4e38: b               #0x17f4bf4
    // 0x17f4e3c: SaveReg d0
    //     0x17f4e3c: str             q0, [SP, #-0x10]!
    // 0x17f4e40: stp             x2, x3, [SP, #-0x10]!
    // 0x17f4e44: r0 = AllocateDouble()
    //     0x17f4e44: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f4e48: ldp             x2, x3, [SP], #0x10
    // 0x17f4e4c: RestoreReg d0
    //     0x17f4e4c: ldr             q0, [SP], #0x10
    // 0x17f4e50: b               #0x17f4c54
    // 0x17f4e54: SaveReg d0
    //     0x17f4e54: str             q0, [SP, #-0x10]!
    // 0x17f4e58: stp             x2, x3, [SP, #-0x10]!
    // 0x17f4e5c: r0 = AllocateDouble()
    //     0x17f4e5c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f4e60: ldp             x2, x3, [SP], #0x10
    // 0x17f4e64: RestoreReg d0
    //     0x17f4e64: ldr             q0, [SP], #0x10
    // 0x17f4e68: b               #0x17f4cb4
    // 0x17f4e6c: SaveReg d0
    //     0x17f4e6c: str             q0, [SP, #-0x10]!
    // 0x17f4e70: stp             x2, x3, [SP, #-0x10]!
    // 0x17f4e74: r0 = AllocateDouble()
    //     0x17f4e74: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f4e78: ldp             x2, x3, [SP], #0x10
    // 0x17f4e7c: RestoreReg d0
    //     0x17f4e7c: ldr             q0, [SP], #0x10
    // 0x17f4e80: b               #0x17f4d14
    // 0x17f4e84: SaveReg d0
    //     0x17f4e84: str             q0, [SP, #-0x10]!
    // 0x17f4e88: stp             x2, x3, [SP, #-0x10]!
    // 0x17f4e8c: r0 = AllocateDouble()
    //     0x17f4e8c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f4e90: ldp             x2, x3, [SP], #0x10
    // 0x17f4e94: RestoreReg d0
    //     0x17f4e94: ldr             q0, [SP], #0x10
    // 0x17f4e98: b               #0x17f4d74
    // 0x17f4e9c: SaveReg d0
    //     0x17f4e9c: str             q0, [SP, #-0x10]!
    // 0x17f4ea0: SaveReg r2
    //     0x17f4ea0: str             x2, [SP, #-8]!
    // 0x17f4ea4: r0 = AllocateDouble()
    //     0x17f4ea4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f4ea8: RestoreReg r2
    //     0x17f4ea8: ldr             x2, [SP], #8
    // 0x17f4eac: RestoreReg d0
    //     0x17f4eac: ldr             q0, [SP], #0x10
    // 0x17f4eb0: b               #0x17f4dd4
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x18555f0, size: 0x28c
    // 0x18555f0: EnterFrame
    //     0x18555f0: stp             fp, lr, [SP, #-0x10]!
    //     0x18555f4: mov             fp, SP
    // 0x18555f8: AllocStack(0x28)
    //     0x18555f8: sub             SP, SP, #0x28
    // 0x18555fc: CheckStackOverflow
    //     0x18555fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1855600: cmp             SP, x16
    //     0x1855604: b.ls            #0x1855770
    // 0x1855608: ldr             x0, [fp, #0x10]
    // 0x185560c: LoadField: r1 = r0->field_7
    //     0x185560c: ldur            w1, [x0, #7]
    // 0x1855610: DecompressPointer r1
    //     0x1855610: add             x1, x1, HEAP, lsl #32
    // 0x1855614: LoadField: d0 = r0->field_b
    //     0x1855614: ldur            d0, [x0, #0xb]
    // 0x1855618: LoadField: d1 = r0->field_13
    //     0x1855618: ldur            d1, [x0, #0x13]
    // 0x185561c: LoadField: d2 = r0->field_1b
    //     0x185561c: ldur            d2, [x0, #0x1b]
    // 0x1855620: LoadField: d3 = r0->field_23
    //     0x1855620: ldur            d3, [x0, #0x23]
    // 0x1855624: LoadField: d4 = r0->field_2b
    //     0x1855624: ldur            d4, [x0, #0x2b]
    // 0x1855628: LoadField: d5 = r0->field_33
    //     0x1855628: ldur            d5, [x0, #0x33]
    // 0x185562c: r2 = inline_Allocate_Double()
    //     0x185562c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x1855630: add             x2, x2, #0x10
    //     0x1855634: cmp             x0, x2
    //     0x1855638: b.ls            #0x1855778
    //     0x185563c: str             x2, [THR, #0x60]  ; THR::top
    //     0x1855640: sub             x2, x2, #0xf
    //     0x1855644: movz            x0, #0xe15c
    //     0x1855648: movk            x0, #0x3, lsl #16
    //     0x185564c: stur            x0, [x2, #-1]
    // 0x1855650: dmb             ishst
    // 0x1855654: StoreField: r2->field_7 = d0
    //     0x1855654: stur            d0, [x2, #7]
    // 0x1855658: r0 = inline_Allocate_Double()
    //     0x1855658: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x185565c: add             x0, x0, #0x10
    //     0x1855660: cmp             x3, x0
    //     0x1855664: b.ls            #0x18557a4
    //     0x1855668: str             x0, [THR, #0x60]  ; THR::top
    //     0x185566c: sub             x0, x0, #0xf
    //     0x1855670: movz            x3, #0xe15c
    //     0x1855674: movk            x3, #0x3, lsl #16
    //     0x1855678: stur            x3, [x0, #-1]
    // 0x185567c: dmb             ishst
    // 0x1855680: StoreField: r0->field_7 = d1
    //     0x1855680: stur            d1, [x0, #7]
    // 0x1855684: r3 = inline_Allocate_Double()
    //     0x1855684: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x1855688: add             x3, x3, #0x10
    //     0x185568c: cmp             x4, x3
    //     0x1855690: b.ls            #0x18557cc
    //     0x1855694: str             x3, [THR, #0x60]  ; THR::top
    //     0x1855698: sub             x3, x3, #0xf
    //     0x185569c: movz            x4, #0xe15c
    //     0x18556a0: movk            x4, #0x3, lsl #16
    //     0x18556a4: stur            x4, [x3, #-1]
    // 0x18556a8: dmb             ishst
    // 0x18556ac: StoreField: r3->field_7 = d2
    //     0x18556ac: stur            d2, [x3, #7]
    // 0x18556b0: r4 = inline_Allocate_Double()
    //     0x18556b0: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0x18556b4: add             x4, x4, #0x10
    //     0x18556b8: cmp             x5, x4
    //     0x18556bc: b.ls            #0x18557f8
    //     0x18556c0: str             x4, [THR, #0x60]  ; THR::top
    //     0x18556c4: sub             x4, x4, #0xf
    //     0x18556c8: movz            x5, #0xe15c
    //     0x18556cc: movk            x5, #0x3, lsl #16
    //     0x18556d0: stur            x5, [x4, #-1]
    // 0x18556d4: dmb             ishst
    // 0x18556d8: StoreField: r4->field_7 = d3
    //     0x18556d8: stur            d3, [x4, #7]
    // 0x18556dc: r5 = inline_Allocate_Double()
    //     0x18556dc: ldp             x5, x6, [THR, #0x60]  ; THR::top
    //     0x18556e0: add             x5, x5, #0x10
    //     0x18556e4: cmp             x6, x5
    //     0x18556e8: b.ls            #0x1855824
    //     0x18556ec: str             x5, [THR, #0x60]  ; THR::top
    //     0x18556f0: sub             x5, x5, #0xf
    //     0x18556f4: movz            x6, #0xe15c
    //     0x18556f8: movk            x6, #0x3, lsl #16
    //     0x18556fc: stur            x6, [x5, #-1]
    // 0x1855700: dmb             ishst
    // 0x1855704: StoreField: r5->field_7 = d4
    //     0x1855704: stur            d4, [x5, #7]
    // 0x1855708: r6 = inline_Allocate_Double()
    //     0x1855708: ldp             x6, x7, [THR, #0x60]  ; THR::top
    //     0x185570c: add             x6, x6, #0x10
    //     0x1855710: cmp             x7, x6
    //     0x1855714: b.ls            #0x1855850
    //     0x1855718: str             x6, [THR, #0x60]  ; THR::top
    //     0x185571c: sub             x6, x6, #0xf
    //     0x1855720: movz            x7, #0xe15c
    //     0x1855724: movk            x7, #0x3, lsl #16
    //     0x1855728: stur            x7, [x6, #-1]
    // 0x185572c: dmb             ishst
    // 0x1855730: StoreField: r6->field_7 = d5
    //     0x1855730: stur            d5, [x6, #7]
    // 0x1855734: stp             x3, x0, [SP, #0x18]
    // 0x1855738: stp             x5, x4, [SP, #8]
    // 0x185573c: str             x6, [SP]
    // 0x1855740: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0x1855740: add             x4, PP, #8, lsl #12  ; [pp+0x83f8] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0x1855744: ldr             x4, [x4, #0x3f8]
    // 0x1855748: r0 = hash()
    //     0x1855748: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x185574c: mov             x2, x0
    // 0x1855750: r0 = BoxInt64Instr(r2)
    //     0x1855750: sbfiz           x0, x2, #1, #0x1f
    //     0x1855754: cmp             x2, x0, asr #1
    //     0x1855758: b.eq            #0x1855764
    //     0x185575c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1855760: stur            x2, [x0, #7]
    // 0x1855764: LeaveFrame
    //     0x1855764: mov             SP, fp
    //     0x1855768: ldp             fp, lr, [SP], #0x10
    // 0x185576c: ret
    //     0x185576c: ret             
    // 0x1855770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1855770: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1855774: b               #0x1855608
    // 0x1855778: stp             q4, q5, [SP, #-0x20]!
    // 0x185577c: stp             q2, q3, [SP, #-0x20]!
    // 0x1855780: stp             q0, q1, [SP, #-0x20]!
    // 0x1855784: SaveReg r1
    //     0x1855784: str             x1, [SP, #-8]!
    // 0x1855788: r0 = AllocateDouble()
    //     0x1855788: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x185578c: mov             x2, x0
    // 0x1855790: RestoreReg r1
    //     0x1855790: ldr             x1, [SP], #8
    // 0x1855794: ldp             q0, q1, [SP], #0x20
    // 0x1855798: ldp             q2, q3, [SP], #0x20
    // 0x185579c: ldp             q4, q5, [SP], #0x20
    // 0x18557a0: b               #0x1855654
    // 0x18557a4: stp             q4, q5, [SP, #-0x20]!
    // 0x18557a8: stp             q2, q3, [SP, #-0x20]!
    // 0x18557ac: SaveReg d1
    //     0x18557ac: str             q1, [SP, #-0x10]!
    // 0x18557b0: stp             x1, x2, [SP, #-0x10]!
    // 0x18557b4: r0 = AllocateDouble()
    //     0x18557b4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18557b8: ldp             x1, x2, [SP], #0x10
    // 0x18557bc: RestoreReg d1
    //     0x18557bc: ldr             q1, [SP], #0x10
    // 0x18557c0: ldp             q2, q3, [SP], #0x20
    // 0x18557c4: ldp             q4, q5, [SP], #0x20
    // 0x18557c8: b               #0x1855680
    // 0x18557cc: stp             q4, q5, [SP, #-0x20]!
    // 0x18557d0: stp             q2, q3, [SP, #-0x20]!
    // 0x18557d4: stp             x1, x2, [SP, #-0x10]!
    // 0x18557d8: SaveReg r0
    //     0x18557d8: str             x0, [SP, #-8]!
    // 0x18557dc: r0 = AllocateDouble()
    //     0x18557dc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18557e0: mov             x3, x0
    // 0x18557e4: RestoreReg r0
    //     0x18557e4: ldr             x0, [SP], #8
    // 0x18557e8: ldp             x1, x2, [SP], #0x10
    // 0x18557ec: ldp             q2, q3, [SP], #0x20
    // 0x18557f0: ldp             q4, q5, [SP], #0x20
    // 0x18557f4: b               #0x18556ac
    // 0x18557f8: stp             q4, q5, [SP, #-0x20]!
    // 0x18557fc: SaveReg d3
    //     0x18557fc: str             q3, [SP, #-0x10]!
    // 0x1855800: stp             x2, x3, [SP, #-0x10]!
    // 0x1855804: stp             x0, x1, [SP, #-0x10]!
    // 0x1855808: r0 = AllocateDouble()
    //     0x1855808: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x185580c: mov             x4, x0
    // 0x1855810: ldp             x0, x1, [SP], #0x10
    // 0x1855814: ldp             x2, x3, [SP], #0x10
    // 0x1855818: RestoreReg d3
    //     0x1855818: ldr             q3, [SP], #0x10
    // 0x185581c: ldp             q4, q5, [SP], #0x20
    // 0x1855820: b               #0x18556d8
    // 0x1855824: stp             q4, q5, [SP, #-0x20]!
    // 0x1855828: stp             x3, x4, [SP, #-0x10]!
    // 0x185582c: stp             x1, x2, [SP, #-0x10]!
    // 0x1855830: SaveReg r0
    //     0x1855830: str             x0, [SP, #-8]!
    // 0x1855834: r0 = AllocateDouble()
    //     0x1855834: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1855838: mov             x5, x0
    // 0x185583c: RestoreReg r0
    //     0x185583c: ldr             x0, [SP], #8
    // 0x1855840: ldp             x1, x2, [SP], #0x10
    // 0x1855844: ldp             x3, x4, [SP], #0x10
    // 0x1855848: ldp             q4, q5, [SP], #0x20
    // 0x185584c: b               #0x1855704
    // 0x1855850: SaveReg d5
    //     0x1855850: str             q5, [SP, #-0x10]!
    // 0x1855854: stp             x4, x5, [SP, #-0x10]!
    // 0x1855858: stp             x2, x3, [SP, #-0x10]!
    // 0x185585c: stp             x0, x1, [SP, #-0x10]!
    // 0x1855860: r0 = AllocateDouble()
    //     0x1855860: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1855864: mov             x6, x0
    // 0x1855868: ldp             x0, x1, [SP], #0x10
    // 0x185586c: ldp             x2, x3, [SP], #0x10
    // 0x1855870: ldp             x4, x5, [SP], #0x10
    // 0x1855874: RestoreReg d5
    //     0x1855874: ldr             q5, [SP], #0x10
    // 0x1855878: b               #0x1855730
  }
  get _ endPoint(/* No info */) {
    // ** addr: 0x199c4c4, size: 0x3c
    // 0x199c4c4: EnterFrame
    //     0x199c4c4: stp             fp, lr, [SP, #-0x10]!
    //     0x199c4c8: mov             fp, SP
    // 0x199c4cc: AllocStack(0x10)
    //     0x199c4cc: sub             SP, SP, #0x10
    // 0x199c4d0: LoadField: d0 = r1->field_2b
    //     0x199c4d0: ldur            d0, [x1, #0x2b]
    // 0x199c4d4: stur            d0, [fp, #-0x10]
    // 0x199c4d8: LoadField: d1 = r1->field_33
    //     0x199c4d8: ldur            d1, [x1, #0x33]
    // 0x199c4dc: stur            d1, [fp, #-8]
    // 0x199c4e0: r0 = Point()
    //     0x199c4e0: bl              #0xda000c  ; AllocatePointStub -> Point (size=0x18)
    // 0x199c4e4: ldur            d0, [fp, #-0x10]
    // 0x199c4e8: StoreField: r0->field_7 = d0
    //     0x199c4e8: stur            d0, [x0, #7]
    // 0x199c4ec: ldur            d0, [fp, #-8]
    // 0x199c4f0: StoreField: r0->field_f = d0
    //     0x199c4f0: stur            d0, [x0, #0xf]
    // 0x199c4f4: LeaveFrame
    //     0x199c4f4: mov             SP, fp
    //     0x199c4f8: ldp             fp, lr, [SP], #0x10
    // 0x199c4fc: ret
    //     0x199c4fc: ret             
  }
  _ CubicToCommand.fromPoints(/* No info */) {
    // ** addr: 0x199c500, size: 0x44
    // 0x199c500: r4 = Instance_PathCommandType
    //     0x199c500: add             x4, PP, #0x59, lsl #12  ; [pp+0x592c0] Obj!PathCommandType@1592be1
    //     0x199c504: ldr             x4, [x4, #0x2c0]
    // 0x199c508: LoadField: d0 = r2->field_7
    //     0x199c508: ldur            d0, [x2, #7]
    // 0x199c50c: LoadField: d1 = r2->field_f
    //     0x199c50c: ldur            d1, [x2, #0xf]
    // 0x199c510: LoadField: d2 = r3->field_7
    //     0x199c510: ldur            d2, [x3, #7]
    // 0x199c514: LoadField: d3 = r3->field_f
    //     0x199c514: ldur            d3, [x3, #0xf]
    // 0x199c518: LoadField: d4 = r5->field_7
    //     0x199c518: ldur            d4, [x5, #7]
    // 0x199c51c: LoadField: d5 = r5->field_f
    //     0x199c51c: ldur            d5, [x5, #0xf]
    // 0x199c520: StoreField: r1->field_b = d0
    //     0x199c520: stur            d0, [x1, #0xb]
    // 0x199c524: StoreField: r1->field_13 = d1
    //     0x199c524: stur            d1, [x1, #0x13]
    // 0x199c528: StoreField: r1->field_1b = d2
    //     0x199c528: stur            d2, [x1, #0x1b]
    // 0x199c52c: StoreField: r1->field_23 = d3
    //     0x199c52c: stur            d3, [x1, #0x23]
    // 0x199c530: StoreField: r1->field_2b = d4
    //     0x199c530: stur            d4, [x1, #0x2b]
    // 0x199c534: StoreField: r1->field_33 = d5
    //     0x199c534: stur            d5, [x1, #0x33]
    // 0x199c538: StoreField: r1->field_7 = r4
    //     0x199c538: stur            w4, [x1, #7]
    // 0x199c53c: r0 = Null
    //     0x199c53c: mov             x0, NULL
    // 0x199c540: ret
    //     0x199c540: ret             
  }
  static _ subdivide(/* No info */) {
    // ** addr: 0x199c544, size: 0x130
    // 0x199c544: EnterFrame
    //     0x199c544: stp             fp, lr, [SP, #-0x10]!
    //     0x199c548: mov             fp, SP
    // 0x199c54c: AllocStack(0x48)
    //     0x199c54c: sub             SP, SP, #0x48
    // 0x199c550: SetupParameters(dynamic _ /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* d0 => d1, fp-0x48 */)
    //     0x199c550: mov             x0, x5
    //     0x199c554: stur            x5, [fp, #-0x20]
    //     0x199c558: mov             x5, x1
    //     0x199c55c: mov             x4, x2
    //     0x199c560: mov             v1.16b, v0.16b
    //     0x199c564: stur            x1, [fp, #-8]
    //     0x199c568: stur            x2, [fp, #-0x10]
    //     0x199c56c: stur            x3, [fp, #-0x18]
    //     0x199c570: stur            d0, [fp, #-0x48]
    // 0x199c574: CheckStackOverflow
    //     0x199c574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199c578: cmp             SP, x16
    //     0x199c57c: b.ls            #0x199c66c
    // 0x199c580: mov             x1, x5
    // 0x199c584: mov             x2, x4
    // 0x199c588: mov             v0.16b, v1.16b
    // 0x199c58c: r0 = lerp()
    //     0x199c58c: bl              #0x199c674  ; [package:vector_graphics_compiler/src/geometry/basic_types.dart] Point::lerp
    // 0x199c590: ldur            x1, [fp, #-0x10]
    // 0x199c594: ldur            x2, [fp, #-0x18]
    // 0x199c598: ldur            d0, [fp, #-0x48]
    // 0x199c59c: stur            x0, [fp, #-0x10]
    // 0x199c5a0: r0 = lerp()
    //     0x199c5a0: bl              #0x199c674  ; [package:vector_graphics_compiler/src/geometry/basic_types.dart] Point::lerp
    // 0x199c5a4: ldur            x1, [fp, #-0x18]
    // 0x199c5a8: ldur            x2, [fp, #-0x20]
    // 0x199c5ac: ldur            d0, [fp, #-0x48]
    // 0x199c5b0: stur            x0, [fp, #-0x18]
    // 0x199c5b4: r0 = lerp()
    //     0x199c5b4: bl              #0x199c674  ; [package:vector_graphics_compiler/src/geometry/basic_types.dart] Point::lerp
    // 0x199c5b8: ldur            x1, [fp, #-0x10]
    // 0x199c5bc: ldur            x2, [fp, #-0x18]
    // 0x199c5c0: ldur            d0, [fp, #-0x48]
    // 0x199c5c4: stur            x0, [fp, #-0x28]
    // 0x199c5c8: r0 = lerp()
    //     0x199c5c8: bl              #0x199c674  ; [package:vector_graphics_compiler/src/geometry/basic_types.dart] Point::lerp
    // 0x199c5cc: ldur            x1, [fp, #-0x18]
    // 0x199c5d0: ldur            x2, [fp, #-0x28]
    // 0x199c5d4: ldur            d0, [fp, #-0x48]
    // 0x199c5d8: stur            x0, [fp, #-0x18]
    // 0x199c5dc: r0 = lerp()
    //     0x199c5dc: bl              #0x199c674  ; [package:vector_graphics_compiler/src/geometry/basic_types.dart] Point::lerp
    // 0x199c5e0: ldur            x1, [fp, #-0x18]
    // 0x199c5e4: mov             x2, x0
    // 0x199c5e8: ldur            d0, [fp, #-0x48]
    // 0x199c5ec: stur            x0, [fp, #-0x30]
    // 0x199c5f0: r0 = lerp()
    //     0x199c5f0: bl              #0x199c674  ; [package:vector_graphics_compiler/src/geometry/basic_types.dart] Point::lerp
    // 0x199c5f4: r1 = Null
    //     0x199c5f4: mov             x1, NULL
    // 0x199c5f8: r2 = 14
    //     0x199c5f8: movz            x2, #0xe
    // 0x199c5fc: stur            x0, [fp, #-0x38]
    // 0x199c600: r0 = AllocateArray()
    //     0x199c600: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x199c604: mov             x2, x0
    // 0x199c608: ldur            x0, [fp, #-8]
    // 0x199c60c: stur            x2, [fp, #-0x40]
    // 0x199c610: StoreField: r2->field_f = r0
    //     0x199c610: stur            w0, [x2, #0xf]
    // 0x199c614: ldur            x0, [fp, #-0x10]
    // 0x199c618: StoreField: r2->field_13 = r0
    //     0x199c618: stur            w0, [x2, #0x13]
    // 0x199c61c: ldur            x0, [fp, #-0x18]
    // 0x199c620: ArrayStore: r2[0] = r0  ; List_4
    //     0x199c620: stur            w0, [x2, #0x17]
    // 0x199c624: ldur            x0, [fp, #-0x38]
    // 0x199c628: StoreField: r2->field_1b = r0
    //     0x199c628: stur            w0, [x2, #0x1b]
    // 0x199c62c: ldur            x0, [fp, #-0x30]
    // 0x199c630: StoreField: r2->field_1f = r0
    //     0x199c630: stur            w0, [x2, #0x1f]
    // 0x199c634: ldur            x0, [fp, #-0x28]
    // 0x199c638: StoreField: r2->field_23 = r0
    //     0x199c638: stur            w0, [x2, #0x23]
    // 0x199c63c: ldur            x0, [fp, #-0x20]
    // 0x199c640: StoreField: r2->field_27 = r0
    //     0x199c640: stur            w0, [x2, #0x27]
    // 0x199c644: r1 = <Point>
    //     0x199c644: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b1e0] TypeArguments: <Point>
    //     0x199c648: ldr             x1, [x1, #0x1e0]
    // 0x199c64c: r0 = AllocateGrowableArray()
    //     0x199c64c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x199c650: ldur            x1, [fp, #-0x40]
    // 0x199c654: StoreField: r0->field_f = r1
    //     0x199c654: stur            w1, [x0, #0xf]
    // 0x199c658: r1 = 14
    //     0x199c658: movz            x1, #0xe
    // 0x199c65c: StoreField: r0->field_b = r1
    //     0x199c65c: stur            w1, [x0, #0xb]
    // 0x199c660: LeaveFrame
    //     0x199c660: mov             SP, fp
    //     0x199c664: ldp             fp, lr, [SP], #0x10
    // 0x199c668: ret
    //     0x199c668: ret             
    // 0x199c66c: r0 = StackOverflowSharedWithFPURegs()
    //     0x199c66c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x199c670: b               #0x199c580
  }
  _ computeLength(/* No info */) {
    // ** addr: 0x199c6d8, size: 0x114
    // 0x199c6d8: EnterFrame
    //     0x199c6d8: stp             fp, lr, [SP, #-0x10]!
    //     0x199c6dc: mov             fp, SP
    // 0x199c6e0: AllocStack(0x68)
    //     0x199c6e0: sub             SP, SP, #0x68
    // 0x199c6e4: SetupParameters(CubicToCommand this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x199c6e4: stur            x1, [fp, #-8]
    //     0x199c6e8: stur            x2, [fp, #-0x10]
    // 0x199c6ec: CheckStackOverflow
    //     0x199c6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199c6f0: cmp             SP, x16
    //     0x199c6f4: b.ls            #0x199c7e4
    // 0x199c6f8: r1 = 1
    //     0x199c6f8: movz            x1, #0x1
    // 0x199c6fc: r0 = AllocateContext()
    //     0x199c6fc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x199c700: mov             x2, x0
    // 0x199c704: r1 = Function 'compute':.
    //     0x199c704: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b1e8] AnonymousClosure: (0x199c7ec), in [package:vector_graphics_compiler/src/geometry/path.dart] CubicToCommand::computeLength (0x199c6d8)
    //     0x199c708: ldr             x1, [x1, #0x1e8]
    // 0x199c70c: stur            x0, [fp, #-0x18]
    // 0x199c710: r0 = AllocateClosure()
    //     0x199c710: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x199c714: mov             x1, x0
    // 0x199c718: ldur            x0, [fp, #-0x18]
    // 0x199c71c: stur            x1, [fp, #-0x20]
    // 0x199c720: StoreField: r0->field_f = r1
    //     0x199c720: stur            w1, [x0, #0xf]
    // 0x199c724: ldur            x0, [fp, #-8]
    // 0x199c728: LoadField: d0 = r0->field_b
    //     0x199c728: ldur            d0, [x0, #0xb]
    // 0x199c72c: stur            d0, [fp, #-0x38]
    // 0x199c730: LoadField: d1 = r0->field_13
    //     0x199c730: ldur            d1, [x0, #0x13]
    // 0x199c734: stur            d1, [fp, #-0x30]
    // 0x199c738: r0 = Point()
    //     0x199c738: bl              #0xda000c  ; AllocatePointStub -> Point (size=0x18)
    // 0x199c73c: ldur            d0, [fp, #-0x38]
    // 0x199c740: stur            x0, [fp, #-0x18]
    // 0x199c744: StoreField: r0->field_7 = d0
    //     0x199c744: stur            d0, [x0, #7]
    // 0x199c748: ldur            d0, [fp, #-0x30]
    // 0x199c74c: StoreField: r0->field_f = d0
    //     0x199c74c: stur            d0, [x0, #0xf]
    // 0x199c750: ldur            x1, [fp, #-8]
    // 0x199c754: LoadField: d0 = r1->field_1b
    //     0x199c754: ldur            d0, [x1, #0x1b]
    // 0x199c758: stur            d0, [fp, #-0x38]
    // 0x199c75c: LoadField: d1 = r1->field_23
    //     0x199c75c: ldur            d1, [x1, #0x23]
    // 0x199c760: stur            d1, [fp, #-0x30]
    // 0x199c764: r0 = Point()
    //     0x199c764: bl              #0xda000c  ; AllocatePointStub -> Point (size=0x18)
    // 0x199c768: ldur            d0, [fp, #-0x38]
    // 0x199c76c: stur            x0, [fp, #-0x28]
    // 0x199c770: StoreField: r0->field_7 = d0
    //     0x199c770: stur            d0, [x0, #7]
    // 0x199c774: ldur            d0, [fp, #-0x30]
    // 0x199c778: StoreField: r0->field_f = d0
    //     0x199c778: stur            d0, [x0, #0xf]
    // 0x199c77c: ldur            x1, [fp, #-8]
    // 0x199c780: LoadField: d0 = r1->field_2b
    //     0x199c780: ldur            d0, [x1, #0x2b]
    // 0x199c784: stur            d0, [fp, #-0x38]
    // 0x199c788: LoadField: d1 = r1->field_33
    //     0x199c788: ldur            d1, [x1, #0x33]
    // 0x199c78c: stur            d1, [fp, #-0x30]
    // 0x199c790: r0 = Point()
    //     0x199c790: bl              #0xda000c  ; AllocatePointStub -> Point (size=0x18)
    // 0x199c794: ldur            d0, [fp, #-0x38]
    // 0x199c798: StoreField: r0->field_7 = d0
    //     0x199c798: stur            d0, [x0, #7]
    // 0x199c79c: ldur            d0, [fp, #-0x30]
    // 0x199c7a0: StoreField: r0->field_f = d0
    //     0x199c7a0: stur            d0, [x0, #0xf]
    // 0x199c7a4: ldur            x16, [fp, #-0x20]
    // 0x199c7a8: ldur            lr, [fp, #-0x10]
    // 0x199c7ac: stp             lr, x16, [SP, #0x20]
    // 0x199c7b0: ldur            x16, [fp, #-0x18]
    // 0x199c7b4: ldur            lr, [fp, #-0x28]
    // 0x199c7b8: stp             lr, x16, [SP, #0x10]
    // 0x199c7bc: r16 = 0.000000
    //     0x199c7bc: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x199c7c0: stp             x16, x0, [SP]
    // 0x199c7c4: ldur            x0, [fp, #-0x20]
    // 0x199c7c8: ClosureCall
    //     0x199c7c8: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0, 0x6, 0x6, 0x6, Null]
    //     0x199c7cc: ldur            x2, [x0, #0x1f]
    //     0x199c7d0: blr             x2
    // 0x199c7d4: LoadField: d0 = r0->field_7
    //     0x199c7d4: ldur            d0, [x0, #7]
    // 0x199c7d8: LeaveFrame
    //     0x199c7d8: mov             SP, fp
    //     0x199c7dc: ldp             fp, lr, [SP], #0x10
    // 0x199c7e0: ret
    //     0x199c7e0: ret             
    // 0x199c7e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199c7e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199c7e8: b               #0x199c6f8
  }
  [closure] double compute(dynamic, Point, Point, Point, Point, double) {
    // ** addr: 0x199c7ec, size: 0x2e0
    // 0x199c7ec: EnterFrame
    //     0x199c7ec: stp             fp, lr, [SP, #-0x10]!
    //     0x199c7f0: mov             fp, SP
    // 0x199c7f4: AllocStack(0x48)
    //     0x199c7f4: sub             SP, SP, #0x48
    // 0x199c7f8: SetupParameters([dynamic _ /* r0 */])
    //     0x199c7f8: ldr             x0, [fp, #0x38]
    //     0x199c7fc: ldur            w3, [x0, #0x17]
    //     0x199c800: add             x3, x3, HEAP, lsl #32
    //     0x199c804: stur            x3, [fp, #-8]
    // 0x199c808: CheckStackOverflow
    //     0x199c808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199c80c: cmp             SP, x16
    //     0x199c810: b.ls            #0x199ca90
    // 0x199c814: ldr             x1, [fp, #0x30]
    // 0x199c818: ldr             x2, [fp, #0x18]
    // 0x199c81c: d0 = 0.333333
    //     0x199c81c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd178] IMM: double(0.3333333333333333) from 0x3fd5555555555555
    //     0x199c820: ldr             d0, [x17, #0x178]
    // 0x199c824: r0 = lerp()
    //     0x199c824: bl              #0x199c674  ; [package:vector_graphics_compiler/src/geometry/basic_types.dart] Point::lerp
    // 0x199c828: mov             x1, x0
    // 0x199c82c: ldr             x0, [fp, #0x28]
    // 0x199c830: LoadField: d0 = r0->field_7
    //     0x199c830: ldur            d0, [x0, #7]
    // 0x199c834: LoadField: d1 = r1->field_7
    //     0x199c834: ldur            d1, [x1, #7]
    // 0x199c838: fsub            d2, d0, d1
    // 0x199c83c: LoadField: d0 = r0->field_f
    //     0x199c83c: ldur            d0, [x0, #0xf]
    // 0x199c840: LoadField: d1 = r1->field_f
    //     0x199c840: ldur            d1, [x1, #0xf]
    // 0x199c844: fsub            d3, d0, d1
    // 0x199c848: fmul            d0, d2, d2
    // 0x199c84c: fmul            d1, d3, d3
    // 0x199c850: fadd            d2, d0, d1
    // 0x199c854: fsqrt           d0, d2
    // 0x199c858: d1 = 1.500000
    //     0x199c858: fmov            d1, #1.50000000
    // 0x199c85c: fcmp            d0, d1
    // 0x199c860: b.le            #0x199c86c
    // 0x199c864: ldr             x3, [fp, #0x20]
    // 0x199c868: b               #0x199c8bc
    // 0x199c86c: ldr             x3, [fp, #0x20]
    // 0x199c870: ldr             x1, [fp, #0x30]
    // 0x199c874: ldr             x2, [fp, #0x18]
    // 0x199c878: d0 = 0.666667
    //     0x199c878: add             x17, PP, #0x59, lsl #12  ; [pp+0x594e8] IMM: double(0.6666666666666666) from 0x3fe5555555555555
    //     0x199c87c: ldr             d0, [x17, #0x4e8]
    // 0x199c880: r0 = lerp()
    //     0x199c880: bl              #0x199c674  ; [package:vector_graphics_compiler/src/geometry/basic_types.dart] Point::lerp
    // 0x199c884: ldr             x3, [fp, #0x20]
    // 0x199c888: LoadField: d0 = r3->field_7
    //     0x199c888: ldur            d0, [x3, #7]
    // 0x199c88c: LoadField: d1 = r0->field_7
    //     0x199c88c: ldur            d1, [x0, #7]
    // 0x199c890: fsub            d2, d0, d1
    // 0x199c894: LoadField: d0 = r3->field_f
    //     0x199c894: ldur            d0, [x3, #0xf]
    // 0x199c898: LoadField: d1 = r0->field_f
    //     0x199c898: ldur            d1, [x0, #0xf]
    // 0x199c89c: fsub            d3, d0, d1
    // 0x199c8a0: fmul            d0, d2, d2
    // 0x199c8a4: fmul            d1, d3, d3
    // 0x199c8a8: fadd            d2, d0, d1
    // 0x199c8ac: fsqrt           d0, d2
    // 0x199c8b0: d1 = 1.500000
    //     0x199c8b0: fmov            d1, #1.50000000
    // 0x199c8b4: fcmp            d0, d1
    // 0x199c8b8: b.le            #0x199ca18
    // 0x199c8bc: ldur            x0, [fp, #-8]
    // 0x199c8c0: ldr             x1, [fp, #0x30]
    // 0x199c8c4: ldr             x2, [fp, #0x28]
    // 0x199c8c8: ldr             x5, [fp, #0x18]
    // 0x199c8cc: d0 = 0.500000
    //     0x199c8cc: fmov            d0, #0.50000000
    // 0x199c8d0: r0 = subdivide()
    //     0x199c8d0: bl              #0x199c544  ; [package:vector_graphics_compiler/src/geometry/path.dart] CubicToCommand::subdivide
    // 0x199c8d4: mov             x2, x0
    // 0x199c8d8: ldur            x0, [fp, #-8]
    // 0x199c8dc: stur            x2, [fp, #-0x18]
    // 0x199c8e0: LoadField: r3 = r0->field_f
    //     0x199c8e0: ldur            w3, [x0, #0xf]
    // 0x199c8e4: DecompressPointer r3
    //     0x199c8e4: add             x3, x3, HEAP, lsl #32
    // 0x199c8e8: stur            x3, [fp, #-0x10]
    // 0x199c8ec: LoadField: r0 = r2->field_b
    //     0x199c8ec: ldur            w0, [x2, #0xb]
    // 0x199c8f0: r4 = LoadInt32Instr(r0)
    //     0x199c8f0: sbfx            x4, x0, #1, #0x1f
    // 0x199c8f4: mov             x0, x4
    // 0x199c8f8: r1 = 0
    //     0x199c8f8: movz            x1, #0
    // 0x199c8fc: cmp             x1, x0
    // 0x199c900: b.hs            #0x199ca98
    // 0x199c904: LoadField: r5 = r2->field_f
    //     0x199c904: ldur            w5, [x2, #0xf]
    // 0x199c908: DecompressPointer r5
    //     0x199c908: add             x5, x5, HEAP, lsl #32
    // 0x199c90c: LoadField: r6 = r5->field_f
    //     0x199c90c: ldur            w6, [x5, #0xf]
    // 0x199c910: DecompressPointer r6
    //     0x199c910: add             x6, x6, HEAP, lsl #32
    // 0x199c914: mov             x0, x4
    // 0x199c918: r1 = 1
    //     0x199c918: movz            x1, #0x1
    // 0x199c91c: cmp             x1, x0
    // 0x199c920: b.hs            #0x199ca9c
    // 0x199c924: LoadField: r7 = r5->field_13
    //     0x199c924: ldur            w7, [x5, #0x13]
    // 0x199c928: DecompressPointer r7
    //     0x199c928: add             x7, x7, HEAP, lsl #32
    // 0x199c92c: mov             x0, x4
    // 0x199c930: r1 = 2
    //     0x199c930: movz            x1, #0x2
    // 0x199c934: cmp             x1, x0
    // 0x199c938: b.hs            #0x199caa0
    // 0x199c93c: ArrayLoad: r8 = r5[0]  ; List_4
    //     0x199c93c: ldur            w8, [x5, #0x17]
    // 0x199c940: DecompressPointer r8
    //     0x199c940: add             x8, x8, HEAP, lsl #32
    // 0x199c944: mov             x0, x4
    // 0x199c948: r1 = 3
    //     0x199c948: movz            x1, #0x3
    // 0x199c94c: cmp             x1, x0
    // 0x199c950: b.hs            #0x199caa4
    // 0x199c954: LoadField: r0 = r5->field_1b
    //     0x199c954: ldur            w0, [x5, #0x1b]
    // 0x199c958: DecompressPointer r0
    //     0x199c958: add             x0, x0, HEAP, lsl #32
    // 0x199c95c: stp             x6, x3, [SP, #0x20]
    // 0x199c960: stp             x8, x7, [SP, #0x10]
    // 0x199c964: ldr             x16, [fp, #0x10]
    // 0x199c968: stp             x16, x0, [SP]
    // 0x199c96c: mov             x0, x3
    // 0x199c970: ClosureCall
    //     0x199c970: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0, 0x6, 0x6, 0x6, Null]
    //     0x199c974: ldur            x2, [x0, #0x1f]
    //     0x199c978: blr             x2
    // 0x199c97c: mov             x3, x0
    // 0x199c980: ldur            x2, [fp, #-0x18]
    // 0x199c984: LoadField: r0 = r2->field_b
    //     0x199c984: ldur            w0, [x2, #0xb]
    // 0x199c988: r4 = LoadInt32Instr(r0)
    //     0x199c988: sbfx            x4, x0, #1, #0x1f
    // 0x199c98c: mov             x0, x4
    // 0x199c990: r1 = 3
    //     0x199c990: movz            x1, #0x3
    // 0x199c994: cmp             x1, x0
    // 0x199c998: b.hs            #0x199caa8
    // 0x199c99c: LoadField: r5 = r2->field_f
    //     0x199c99c: ldur            w5, [x2, #0xf]
    // 0x199c9a0: DecompressPointer r5
    //     0x199c9a0: add             x5, x5, HEAP, lsl #32
    // 0x199c9a4: LoadField: r2 = r5->field_1b
    //     0x199c9a4: ldur            w2, [x5, #0x1b]
    // 0x199c9a8: DecompressPointer r2
    //     0x199c9a8: add             x2, x2, HEAP, lsl #32
    // 0x199c9ac: mov             x0, x4
    // 0x199c9b0: r1 = 4
    //     0x199c9b0: movz            x1, #0x4
    // 0x199c9b4: cmp             x1, x0
    // 0x199c9b8: b.hs            #0x199caac
    // 0x199c9bc: LoadField: r6 = r5->field_1f
    //     0x199c9bc: ldur            w6, [x5, #0x1f]
    // 0x199c9c0: DecompressPointer r6
    //     0x199c9c0: add             x6, x6, HEAP, lsl #32
    // 0x199c9c4: mov             x0, x4
    // 0x199c9c8: r1 = 5
    //     0x199c9c8: movz            x1, #0x5
    // 0x199c9cc: cmp             x1, x0
    // 0x199c9d0: b.hs            #0x199cab0
    // 0x199c9d4: LoadField: r7 = r5->field_23
    //     0x199c9d4: ldur            w7, [x5, #0x23]
    // 0x199c9d8: DecompressPointer r7
    //     0x199c9d8: add             x7, x7, HEAP, lsl #32
    // 0x199c9dc: mov             x0, x4
    // 0x199c9e0: r1 = 6
    //     0x199c9e0: movz            x1, #0x6
    // 0x199c9e4: cmp             x1, x0
    // 0x199c9e8: b.hs            #0x199cab4
    // 0x199c9ec: LoadField: r0 = r5->field_27
    //     0x199c9ec: ldur            w0, [x5, #0x27]
    // 0x199c9f0: DecompressPointer r0
    //     0x199c9f0: add             x0, x0, HEAP, lsl #32
    // 0x199c9f4: ldur            x16, [fp, #-0x10]
    // 0x199c9f8: stp             x2, x16, [SP, #0x20]
    // 0x199c9fc: stp             x7, x6, [SP, #0x10]
    // 0x199ca00: stp             x3, x0, [SP]
    // 0x199ca04: ldur            x0, [fp, #-0x10]
    // 0x199ca08: ClosureCall
    //     0x199ca08: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0, 0x6, 0x6, 0x6, Null]
    //     0x199ca0c: ldur            x2, [x0, #0x1f]
    //     0x199ca10: blr             x2
    // 0x199ca14: b               #0x199ca84
    // 0x199ca18: ldr             x3, [fp, #0x30]
    // 0x199ca1c: ldr             x2, [fp, #0x18]
    // 0x199ca20: ldr             x1, [fp, #0x10]
    // 0x199ca24: LoadField: d0 = r3->field_7
    //     0x199ca24: ldur            d0, [x3, #7]
    // 0x199ca28: LoadField: d1 = r2->field_7
    //     0x199ca28: ldur            d1, [x2, #7]
    // 0x199ca2c: fsub            d2, d0, d1
    // 0x199ca30: LoadField: d0 = r3->field_f
    //     0x199ca30: ldur            d0, [x3, #0xf]
    // 0x199ca34: LoadField: d1 = r2->field_f
    //     0x199ca34: ldur            d1, [x2, #0xf]
    // 0x199ca38: fsub            d3, d0, d1
    // 0x199ca3c: fmul            d0, d2, d2
    // 0x199ca40: fmul            d1, d3, d3
    // 0x199ca44: fadd            d2, d0, d1
    // 0x199ca48: fsqrt           d0, d2
    // 0x199ca4c: LoadField: d1 = r1->field_7
    //     0x199ca4c: ldur            d1, [x1, #7]
    // 0x199ca50: fadd            d2, d1, d0
    // 0x199ca54: r1 = inline_Allocate_Double()
    //     0x199ca54: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x199ca58: add             x1, x1, #0x10
    //     0x199ca5c: cmp             x2, x1
    //     0x199ca60: b.ls            #0x199cab8
    //     0x199ca64: str             x1, [THR, #0x60]  ; THR::top
    //     0x199ca68: sub             x1, x1, #0xf
    //     0x199ca6c: movz            x2, #0xe15c
    //     0x199ca70: movk            x2, #0x3, lsl #16
    //     0x199ca74: stur            x2, [x1, #-1]
    // 0x199ca78: dmb             ishst
    // 0x199ca7c: StoreField: r1->field_7 = d2
    //     0x199ca7c: stur            d2, [x1, #7]
    // 0x199ca80: mov             x0, x1
    // 0x199ca84: LeaveFrame
    //     0x199ca84: mov             SP, fp
    //     0x199ca88: ldp             fp, lr, [SP], #0x10
    // 0x199ca8c: ret
    //     0x199ca8c: ret             
    // 0x199ca90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199ca90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199ca94: b               #0x199c814
    // 0x199ca98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x199ca98: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x199ca9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x199ca9c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x199caa0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x199caa0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x199caa4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x199caa4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x199caa8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x199caa8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x199caac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x199caac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x199cab0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x199cab0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x199cab4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x199cab4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x199cab8: SaveReg d2
    //     0x199cab8: str             q2, [SP, #-0x10]!
    // 0x199cabc: r0 = AllocateDouble()
    //     0x199cabc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x199cac0: mov             x1, x0
    // 0x199cac4: RestoreReg d2
    //     0x199cac4: ldr             q2, [SP], #0x10
    // 0x199cac8: b               #0x199ca7c
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a5150, size: 0xa8
    // 0x19a5150: ldr             x1, [SP]
    // 0x19a5154: cmp             w1, NULL
    // 0x19a5158: b.ne            #0x19a5164
    // 0x19a515c: r0 = false
    //     0x19a515c: add             x0, NULL, #0x30  ; false
    // 0x19a5160: ret
    //     0x19a5160: ret             
    // 0x19a5164: r2 = 60
    //     0x19a5164: movz            x2, #0x3c
    // 0x19a5168: branchIfSmi(r1, 0x19a5174)
    //     0x19a5168: tbz             w1, #0, #0x19a5174
    // 0x19a516c: r2 = LoadClassIdInstr(r1)
    //     0x19a516c: ldur            x2, [x1, #-1]
    //     0x19a5170: ubfx            x2, x2, #0xc, #0x14
    // 0x19a5174: cmp             x2, #0x605
    // 0x19a5178: b.ne            #0x19a51f0
    // 0x19a517c: ldr             x2, [SP, #8]
    // 0x19a5180: LoadField: d0 = r1->field_b
    //     0x19a5180: ldur            d0, [x1, #0xb]
    // 0x19a5184: LoadField: d1 = r2->field_b
    //     0x19a5184: ldur            d1, [x2, #0xb]
    // 0x19a5188: fcmp            d0, d1
    // 0x19a518c: b.ne            #0x19a51f0
    // 0x19a5190: LoadField: d0 = r1->field_13
    //     0x19a5190: ldur            d0, [x1, #0x13]
    // 0x19a5194: LoadField: d1 = r2->field_13
    //     0x19a5194: ldur            d1, [x2, #0x13]
    // 0x19a5198: fcmp            d0, d1
    // 0x19a519c: b.ne            #0x19a51f0
    // 0x19a51a0: LoadField: d0 = r1->field_1b
    //     0x19a51a0: ldur            d0, [x1, #0x1b]
    // 0x19a51a4: LoadField: d1 = r2->field_1b
    //     0x19a51a4: ldur            d1, [x2, #0x1b]
    // 0x19a51a8: fcmp            d0, d1
    // 0x19a51ac: b.ne            #0x19a51f0
    // 0x19a51b0: LoadField: d0 = r1->field_23
    //     0x19a51b0: ldur            d0, [x1, #0x23]
    // 0x19a51b4: LoadField: d1 = r2->field_23
    //     0x19a51b4: ldur            d1, [x2, #0x23]
    // 0x19a51b8: fcmp            d0, d1
    // 0x19a51bc: b.ne            #0x19a51f0
    // 0x19a51c0: LoadField: d0 = r1->field_2b
    //     0x19a51c0: ldur            d0, [x1, #0x2b]
    // 0x19a51c4: LoadField: d1 = r2->field_2b
    //     0x19a51c4: ldur            d1, [x2, #0x2b]
    // 0x19a51c8: fcmp            d0, d1
    // 0x19a51cc: b.ne            #0x19a51f0
    // 0x19a51d0: LoadField: d0 = r1->field_33
    //     0x19a51d0: ldur            d0, [x1, #0x33]
    // 0x19a51d4: LoadField: d1 = r2->field_33
    //     0x19a51d4: ldur            d1, [x2, #0x33]
    // 0x19a51d8: fcmp            d0, d1
    // 0x19a51dc: r16 = true
    //     0x19a51dc: add             x16, NULL, #0x20  ; true
    // 0x19a51e0: r17 = false
    //     0x19a51e0: add             x17, NULL, #0x30  ; false
    // 0x19a51e4: csel            x1, x16, x17, eq
    // 0x19a51e8: mov             x0, x1
    // 0x19a51ec: b               #0x19a51f4
    // 0x19a51f0: r0 = false
    //     0x19a51f0: add             x0, NULL, #0x30  ; false
    // 0x19a51f4: ret
    //     0x19a51f4: ret             
  }
  _ transformed(/* No info */) {
    // ** addr: 0x1a4c378, size: 0x160
    // 0x1a4c378: EnterFrame
    //     0x1a4c378: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4c37c: mov             fp, SP
    // 0x1a4c380: AllocStack(0x50)
    //     0x1a4c380: sub             SP, SP, #0x50
    // 0x1a4c384: SetupParameters(CubicToCommand this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1a4c384: mov             x0, x1
    //     0x1a4c388: stur            x1, [fp, #-8]
    //     0x1a4c38c: mov             x1, x2
    //     0x1a4c390: stur            x2, [fp, #-0x10]
    // 0x1a4c394: CheckStackOverflow
    //     0x1a4c394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4c398: cmp             SP, x16
    //     0x1a4c39c: b.ls            #0x1a4c4d0
    // 0x1a4c3a0: LoadField: d0 = r0->field_b
    //     0x1a4c3a0: ldur            d0, [x0, #0xb]
    // 0x1a4c3a4: stur            d0, [fp, #-0x30]
    // 0x1a4c3a8: LoadField: d1 = r0->field_13
    //     0x1a4c3a8: ldur            d1, [x0, #0x13]
    // 0x1a4c3ac: stur            d1, [fp, #-0x28]
    // 0x1a4c3b0: r0 = Point()
    //     0x1a4c3b0: bl              #0xda000c  ; AllocatePointStub -> Point (size=0x18)
    // 0x1a4c3b4: ldur            d0, [fp, #-0x30]
    // 0x1a4c3b8: StoreField: r0->field_7 = d0
    //     0x1a4c3b8: stur            d0, [x0, #7]
    // 0x1a4c3bc: ldur            d0, [fp, #-0x28]
    // 0x1a4c3c0: StoreField: r0->field_f = d0
    //     0x1a4c3c0: stur            d0, [x0, #0xf]
    // 0x1a4c3c4: ldur            x1, [fp, #-0x10]
    // 0x1a4c3c8: mov             x2, x0
    // 0x1a4c3cc: r0 = transformPoint()
    //     0x1a4c3cc: bl              #0x199ae10  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::transformPoint
    // 0x1a4c3d0: mov             x1, x0
    // 0x1a4c3d4: ldur            x0, [fp, #-8]
    // 0x1a4c3d8: stur            x1, [fp, #-0x18]
    // 0x1a4c3dc: LoadField: d0 = r0->field_1b
    //     0x1a4c3dc: ldur            d0, [x0, #0x1b]
    // 0x1a4c3e0: stur            d0, [fp, #-0x30]
    // 0x1a4c3e4: LoadField: d1 = r0->field_23
    //     0x1a4c3e4: ldur            d1, [x0, #0x23]
    // 0x1a4c3e8: stur            d1, [fp, #-0x28]
    // 0x1a4c3ec: r0 = Point()
    //     0x1a4c3ec: bl              #0xda000c  ; AllocatePointStub -> Point (size=0x18)
    // 0x1a4c3f0: ldur            d0, [fp, #-0x30]
    // 0x1a4c3f4: StoreField: r0->field_7 = d0
    //     0x1a4c3f4: stur            d0, [x0, #7]
    // 0x1a4c3f8: ldur            d0, [fp, #-0x28]
    // 0x1a4c3fc: StoreField: r0->field_f = d0
    //     0x1a4c3fc: stur            d0, [x0, #0xf]
    // 0x1a4c400: ldur            x1, [fp, #-0x10]
    // 0x1a4c404: mov             x2, x0
    // 0x1a4c408: r0 = transformPoint()
    //     0x1a4c408: bl              #0x199ae10  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::transformPoint
    // 0x1a4c40c: mov             x1, x0
    // 0x1a4c410: ldur            x0, [fp, #-8]
    // 0x1a4c414: stur            x1, [fp, #-0x20]
    // 0x1a4c418: LoadField: d0 = r0->field_2b
    //     0x1a4c418: ldur            d0, [x0, #0x2b]
    // 0x1a4c41c: stur            d0, [fp, #-0x30]
    // 0x1a4c420: LoadField: d1 = r0->field_33
    //     0x1a4c420: ldur            d1, [x0, #0x33]
    // 0x1a4c424: stur            d1, [fp, #-0x28]
    // 0x1a4c428: r0 = Point()
    //     0x1a4c428: bl              #0xda000c  ; AllocatePointStub -> Point (size=0x18)
    // 0x1a4c42c: ldur            d0, [fp, #-0x30]
    // 0x1a4c430: StoreField: r0->field_7 = d0
    //     0x1a4c430: stur            d0, [x0, #7]
    // 0x1a4c434: ldur            d0, [fp, #-0x28]
    // 0x1a4c438: StoreField: r0->field_f = d0
    //     0x1a4c438: stur            d0, [x0, #0xf]
    // 0x1a4c43c: ldur            x1, [fp, #-0x10]
    // 0x1a4c440: mov             x2, x0
    // 0x1a4c444: r0 = transformPoint()
    //     0x1a4c444: bl              #0x199ae10  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::transformPoint
    // 0x1a4c448: mov             x1, x0
    // 0x1a4c44c: ldur            x0, [fp, #-0x18]
    // 0x1a4c450: LoadField: d0 = r0->field_7
    //     0x1a4c450: ldur            d0, [x0, #7]
    // 0x1a4c454: stur            d0, [fp, #-0x50]
    // 0x1a4c458: LoadField: d1 = r0->field_f
    //     0x1a4c458: ldur            d1, [x0, #0xf]
    // 0x1a4c45c: ldur            x0, [fp, #-0x20]
    // 0x1a4c460: stur            d1, [fp, #-0x48]
    // 0x1a4c464: LoadField: d2 = r0->field_7
    //     0x1a4c464: ldur            d2, [x0, #7]
    // 0x1a4c468: stur            d2, [fp, #-0x40]
    // 0x1a4c46c: LoadField: d3 = r0->field_f
    //     0x1a4c46c: ldur            d3, [x0, #0xf]
    // 0x1a4c470: stur            d3, [fp, #-0x38]
    // 0x1a4c474: LoadField: d4 = r1->field_7
    //     0x1a4c474: ldur            d4, [x1, #7]
    // 0x1a4c478: stur            d4, [fp, #-0x30]
    // 0x1a4c47c: LoadField: d5 = r1->field_f
    //     0x1a4c47c: ldur            d5, [x1, #0xf]
    // 0x1a4c480: stur            d5, [fp, #-0x28]
    // 0x1a4c484: r0 = CubicToCommand()
    //     0x1a4c484: bl              #0xd9b578  ; AllocateCubicToCommandStub -> CubicToCommand (size=0x3c)
    // 0x1a4c488: ldur            d0, [fp, #-0x50]
    // 0x1a4c48c: StoreField: r0->field_b = d0
    //     0x1a4c48c: stur            d0, [x0, #0xb]
    // 0x1a4c490: ldur            d0, [fp, #-0x48]
    // 0x1a4c494: StoreField: r0->field_13 = d0
    //     0x1a4c494: stur            d0, [x0, #0x13]
    // 0x1a4c498: ldur            d0, [fp, #-0x40]
    // 0x1a4c49c: StoreField: r0->field_1b = d0
    //     0x1a4c49c: stur            d0, [x0, #0x1b]
    // 0x1a4c4a0: ldur            d0, [fp, #-0x38]
    // 0x1a4c4a4: StoreField: r0->field_23 = d0
    //     0x1a4c4a4: stur            d0, [x0, #0x23]
    // 0x1a4c4a8: ldur            d0, [fp, #-0x30]
    // 0x1a4c4ac: StoreField: r0->field_2b = d0
    //     0x1a4c4ac: stur            d0, [x0, #0x2b]
    // 0x1a4c4b0: ldur            d0, [fp, #-0x28]
    // 0x1a4c4b4: StoreField: r0->field_33 = d0
    //     0x1a4c4b4: stur            d0, [x0, #0x33]
    // 0x1a4c4b8: r1 = Instance_PathCommandType
    //     0x1a4c4b8: add             x1, PP, #0x59, lsl #12  ; [pp+0x592c0] Obj!PathCommandType@1592be1
    //     0x1a4c4bc: ldr             x1, [x1, #0x2c0]
    // 0x1a4c4c0: StoreField: r0->field_7 = r1
    //     0x1a4c4c0: stur            w1, [x0, #7]
    // 0x1a4c4c4: LeaveFrame
    //     0x1a4c4c4: mov             SP, fp
    //     0x1a4c4c8: ldp             fp, lr, [SP], #0x10
    // 0x1a4c4cc: ret
    //     0x1a4c4cc: ret             
    // 0x1a4c4d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4c4d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4c4d4: b               #0x1a4c3a0
  }
}

// class id: 1542, size: 0x1c, field offset: 0xc
//   const constructor, 
class MoveToCommand extends PathCommand {

  _ toString(/* No info */) {
    // ** addr: 0x17f4a90, size: 0x100
    // 0x17f4a90: EnterFrame
    //     0x17f4a90: stp             fp, lr, [SP, #-0x10]!
    //     0x17f4a94: mov             fp, SP
    // 0x17f4a98: AllocStack(0x8)
    //     0x17f4a98: sub             SP, SP, #8
    // 0x17f4a9c: CheckStackOverflow
    //     0x17f4a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f4aa0: cmp             SP, x16
    //     0x17f4aa4: b.ls            #0x17f4b50
    // 0x17f4aa8: r1 = Null
    //     0x17f4aa8: mov             x1, NULL
    // 0x17f4aac: r2 = 10
    //     0x17f4aac: movz            x2, #0xa
    // 0x17f4ab0: r0 = AllocateArray()
    //     0x17f4ab0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f4ab4: r16 = "MoveToCommand("
    //     0x17f4ab4: add             x16, PP, #0x66, lsl #12  ; [pp+0x66bb8] "MoveToCommand("
    //     0x17f4ab8: ldr             x16, [x16, #0xbb8]
    // 0x17f4abc: StoreField: r0->field_f = r16
    //     0x17f4abc: stur            w16, [x0, #0xf]
    // 0x17f4ac0: ldr             x1, [fp, #0x10]
    // 0x17f4ac4: LoadField: d0 = r1->field_b
    //     0x17f4ac4: ldur            d0, [x1, #0xb]
    // 0x17f4ac8: r2 = inline_Allocate_Double()
    //     0x17f4ac8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x17f4acc: add             x2, x2, #0x10
    //     0x17f4ad0: cmp             x3, x2
    //     0x17f4ad4: b.ls            #0x17f4b58
    //     0x17f4ad8: str             x2, [THR, #0x60]  ; THR::top
    //     0x17f4adc: sub             x2, x2, #0xf
    //     0x17f4ae0: movz            x3, #0xe15c
    //     0x17f4ae4: movk            x3, #0x3, lsl #16
    //     0x17f4ae8: stur            x3, [x2, #-1]
    // 0x17f4aec: dmb             ishst
    // 0x17f4af0: StoreField: r2->field_7 = d0
    //     0x17f4af0: stur            d0, [x2, #7]
    // 0x17f4af4: StoreField: r0->field_13 = r2
    //     0x17f4af4: stur            w2, [x0, #0x13]
    // 0x17f4af8: r16 = ", "
    //     0x17f4af8: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17f4afc: ArrayStore: r0[0] = r16  ; List_4
    //     0x17f4afc: stur            w16, [x0, #0x17]
    // 0x17f4b00: LoadField: d0 = r1->field_13
    //     0x17f4b00: ldur            d0, [x1, #0x13]
    // 0x17f4b04: r1 = inline_Allocate_Double()
    //     0x17f4b04: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x17f4b08: add             x1, x1, #0x10
    //     0x17f4b0c: cmp             x2, x1
    //     0x17f4b10: b.ls            #0x17f4b74
    //     0x17f4b14: str             x1, [THR, #0x60]  ; THR::top
    //     0x17f4b18: sub             x1, x1, #0xf
    //     0x17f4b1c: movz            x2, #0xe15c
    //     0x17f4b20: movk            x2, #0x3, lsl #16
    //     0x17f4b24: stur            x2, [x1, #-1]
    // 0x17f4b28: dmb             ishst
    // 0x17f4b2c: StoreField: r1->field_7 = d0
    //     0x17f4b2c: stur            d0, [x1, #7]
    // 0x17f4b30: StoreField: r0->field_1b = r1
    //     0x17f4b30: stur            w1, [x0, #0x1b]
    // 0x17f4b34: r16 = ")"
    //     0x17f4b34: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17f4b38: StoreField: r0->field_1f = r16
    //     0x17f4b38: stur            w16, [x0, #0x1f]
    // 0x17f4b3c: str             x0, [SP]
    // 0x17f4b40: r0 = _interpolate()
    //     0x17f4b40: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f4b44: LeaveFrame
    //     0x17f4b44: mov             SP, fp
    //     0x17f4b48: ldp             fp, lr, [SP], #0x10
    // 0x17f4b4c: ret
    //     0x17f4b4c: ret             
    // 0x17f4b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f4b50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f4b54: b               #0x17f4aa8
    // 0x17f4b58: SaveReg d0
    //     0x17f4b58: str             q0, [SP, #-0x10]!
    // 0x17f4b5c: stp             x0, x1, [SP, #-0x10]!
    // 0x17f4b60: r0 = AllocateDouble()
    //     0x17f4b60: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f4b64: mov             x2, x0
    // 0x17f4b68: ldp             x0, x1, [SP], #0x10
    // 0x17f4b6c: RestoreReg d0
    //     0x17f4b6c: ldr             q0, [SP], #0x10
    // 0x17f4b70: b               #0x17f4af0
    // 0x17f4b74: SaveReg d0
    //     0x17f4b74: str             q0, [SP, #-0x10]!
    // 0x17f4b78: SaveReg r0
    //     0x17f4b78: str             x0, [SP, #-8]!
    // 0x17f4b7c: r0 = AllocateDouble()
    //     0x17f4b7c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f4b80: mov             x1, x0
    // 0x17f4b84: RestoreReg r0
    //     0x17f4b84: ldr             x0, [SP], #8
    // 0x17f4b88: RestoreReg d0
    //     0x17f4b88: ldr             q0, [SP], #0x10
    // 0x17f4b8c: b               #0x17f4b2c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1855500, size: 0xf0
    // 0x1855500: EnterFrame
    //     0x1855500: stp             fp, lr, [SP, #-0x10]!
    //     0x1855504: mov             fp, SP
    // 0x1855508: AllocStack(0x8)
    //     0x1855508: sub             SP, SP, #8
    // 0x185550c: CheckStackOverflow
    //     0x185550c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1855510: cmp             SP, x16
    //     0x1855514: b.ls            #0x18555b4
    // 0x1855518: ldr             x0, [fp, #0x10]
    // 0x185551c: LoadField: r1 = r0->field_7
    //     0x185551c: ldur            w1, [x0, #7]
    // 0x1855520: DecompressPointer r1
    //     0x1855520: add             x1, x1, HEAP, lsl #32
    // 0x1855524: LoadField: d0 = r0->field_b
    //     0x1855524: ldur            d0, [x0, #0xb]
    // 0x1855528: LoadField: d1 = r0->field_13
    //     0x1855528: ldur            d1, [x0, #0x13]
    // 0x185552c: r2 = inline_Allocate_Double()
    //     0x185552c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x1855530: add             x2, x2, #0x10
    //     0x1855534: cmp             x0, x2
    //     0x1855538: b.ls            #0x18555bc
    //     0x185553c: str             x2, [THR, #0x60]  ; THR::top
    //     0x1855540: sub             x2, x2, #0xf
    //     0x1855544: movz            x0, #0xe15c
    //     0x1855548: movk            x0, #0x3, lsl #16
    //     0x185554c: stur            x0, [x2, #-1]
    // 0x1855550: dmb             ishst
    // 0x1855554: StoreField: r2->field_7 = d0
    //     0x1855554: stur            d0, [x2, #7]
    // 0x1855558: r0 = inline_Allocate_Double()
    //     0x1855558: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x185555c: add             x0, x0, #0x10
    //     0x1855560: cmp             x3, x0
    //     0x1855564: b.ls            #0x18555d8
    //     0x1855568: str             x0, [THR, #0x60]  ; THR::top
    //     0x185556c: sub             x0, x0, #0xf
    //     0x1855570: movz            x3, #0xe15c
    //     0x1855574: movk            x3, #0x3, lsl #16
    //     0x1855578: stur            x3, [x0, #-1]
    // 0x185557c: dmb             ishst
    // 0x1855580: StoreField: r0->field_7 = d1
    //     0x1855580: stur            d1, [x0, #7]
    // 0x1855584: str             x0, [SP]
    // 0x1855588: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1855588: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x185558c: r0 = hash()
    //     0x185558c: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1855590: mov             x2, x0
    // 0x1855594: r0 = BoxInt64Instr(r2)
    //     0x1855594: sbfiz           x0, x2, #1, #0x1f
    //     0x1855598: cmp             x2, x0, asr #1
    //     0x185559c: b.eq            #0x18555a8
    //     0x18555a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18555a4: stur            x2, [x0, #7]
    // 0x18555a8: LeaveFrame
    //     0x18555a8: mov             SP, fp
    //     0x18555ac: ldp             fp, lr, [SP], #0x10
    // 0x18555b0: ret
    //     0x18555b0: ret             
    // 0x18555b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18555b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18555b8: b               #0x1855518
    // 0x18555bc: stp             q0, q1, [SP, #-0x20]!
    // 0x18555c0: SaveReg r1
    //     0x18555c0: str             x1, [SP, #-8]!
    // 0x18555c4: r0 = AllocateDouble()
    //     0x18555c4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18555c8: mov             x2, x0
    // 0x18555cc: RestoreReg r1
    //     0x18555cc: ldr             x1, [SP], #8
    // 0x18555d0: ldp             q0, q1, [SP], #0x20
    // 0x18555d4: b               #0x1855554
    // 0x18555d8: SaveReg d1
    //     0x18555d8: str             q1, [SP, #-0x10]!
    // 0x18555dc: stp             x1, x2, [SP, #-0x10]!
    // 0x18555e0: r0 = AllocateDouble()
    //     0x18555e0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18555e4: ldp             x1, x2, [SP], #0x10
    // 0x18555e8: RestoreReg d1
    //     0x18555e8: ldr             q1, [SP], #0x10
    // 0x18555ec: b               #0x1855580
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a50e8, size: 0x68
    // 0x19a50e8: ldr             x1, [SP]
    // 0x19a50ec: cmp             w1, NULL
    // 0x19a50f0: b.ne            #0x19a50fc
    // 0x19a50f4: r0 = false
    //     0x19a50f4: add             x0, NULL, #0x30  ; false
    // 0x19a50f8: ret
    //     0x19a50f8: ret             
    // 0x19a50fc: r2 = 60
    //     0x19a50fc: movz            x2, #0x3c
    // 0x19a5100: branchIfSmi(r1, 0x19a510c)
    //     0x19a5100: tbz             w1, #0, #0x19a510c
    // 0x19a5104: r2 = LoadClassIdInstr(r1)
    //     0x19a5104: ldur            x2, [x1, #-1]
    //     0x19a5108: ubfx            x2, x2, #0xc, #0x14
    // 0x19a510c: cmp             x2, #0x606
    // 0x19a5110: b.ne            #0x19a5148
    // 0x19a5114: ldr             x2, [SP, #8]
    // 0x19a5118: LoadField: d0 = r1->field_b
    //     0x19a5118: ldur            d0, [x1, #0xb]
    // 0x19a511c: LoadField: d1 = r2->field_b
    //     0x19a511c: ldur            d1, [x2, #0xb]
    // 0x19a5120: fcmp            d0, d1
    // 0x19a5124: b.ne            #0x19a5148
    // 0x19a5128: LoadField: d0 = r1->field_13
    //     0x19a5128: ldur            d0, [x1, #0x13]
    // 0x19a512c: LoadField: d1 = r2->field_13
    //     0x19a512c: ldur            d1, [x2, #0x13]
    // 0x19a5130: fcmp            d0, d1
    // 0x19a5134: r16 = true
    //     0x19a5134: add             x16, NULL, #0x20  ; true
    // 0x19a5138: r17 = false
    //     0x19a5138: add             x17, NULL, #0x30  ; false
    // 0x19a513c: csel            x1, x16, x17, eq
    // 0x19a5140: mov             x0, x1
    // 0x19a5144: b               #0x19a514c
    // 0x19a5148: r0 = false
    //     0x19a5148: add             x0, NULL, #0x30  ; false
    // 0x19a514c: ret
    //     0x19a514c: ret             
  }
  _ transformed(/* No info */) {
    // ** addr: 0x1a4c2e0, size: 0x98
    // 0x1a4c2e0: EnterFrame
    //     0x1a4c2e0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4c2e4: mov             fp, SP
    // 0x1a4c2e8: AllocStack(0x18)
    //     0x1a4c2e8: sub             SP, SP, #0x18
    // 0x1a4c2ec: SetupParameters(MoveToCommand this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x1a4c2ec: mov             x0, x1
    //     0x1a4c2f0: mov             x1, x2
    //     0x1a4c2f4: stur            x2, [fp, #-8]
    // 0x1a4c2f8: CheckStackOverflow
    //     0x1a4c2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4c2fc: cmp             SP, x16
    //     0x1a4c300: b.ls            #0x1a4c370
    // 0x1a4c304: LoadField: d0 = r0->field_b
    //     0x1a4c304: ldur            d0, [x0, #0xb]
    // 0x1a4c308: stur            d0, [fp, #-0x18]
    // 0x1a4c30c: LoadField: d1 = r0->field_13
    //     0x1a4c30c: ldur            d1, [x0, #0x13]
    // 0x1a4c310: stur            d1, [fp, #-0x10]
    // 0x1a4c314: r0 = Point()
    //     0x1a4c314: bl              #0xda000c  ; AllocatePointStub -> Point (size=0x18)
    // 0x1a4c318: ldur            d0, [fp, #-0x18]
    // 0x1a4c31c: StoreField: r0->field_7 = d0
    //     0x1a4c31c: stur            d0, [x0, #7]
    // 0x1a4c320: ldur            d0, [fp, #-0x10]
    // 0x1a4c324: StoreField: r0->field_f = d0
    //     0x1a4c324: stur            d0, [x0, #0xf]
    // 0x1a4c328: ldur            x1, [fp, #-8]
    // 0x1a4c32c: mov             x2, x0
    // 0x1a4c330: r0 = transformPoint()
    //     0x1a4c330: bl              #0x199ae10  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::transformPoint
    // 0x1a4c334: LoadField: d0 = r0->field_7
    //     0x1a4c334: ldur            d0, [x0, #7]
    // 0x1a4c338: stur            d0, [fp, #-0x18]
    // 0x1a4c33c: LoadField: d1 = r0->field_f
    //     0x1a4c33c: ldur            d1, [x0, #0xf]
    // 0x1a4c340: stur            d1, [fp, #-0x10]
    // 0x1a4c344: r0 = MoveToCommand()
    //     0x1a4c344: bl              #0xd9ac30  ; AllocateMoveToCommandStub -> MoveToCommand (size=0x1c)
    // 0x1a4c348: ldur            d0, [fp, #-0x18]
    // 0x1a4c34c: StoreField: r0->field_b = d0
    //     0x1a4c34c: stur            d0, [x0, #0xb]
    // 0x1a4c350: ldur            d0, [fp, #-0x10]
    // 0x1a4c354: StoreField: r0->field_13 = d0
    //     0x1a4c354: stur            d0, [x0, #0x13]
    // 0x1a4c358: r1 = Instance_PathCommandType
    //     0x1a4c358: add             x1, PP, #0x59, lsl #12  ; [pp+0x59258] Obj!PathCommandType@1592bc1
    //     0x1a4c35c: ldr             x1, [x1, #0x258]
    // 0x1a4c360: StoreField: r0->field_7 = r1
    //     0x1a4c360: stur            w1, [x0, #7]
    // 0x1a4c364: LeaveFrame
    //     0x1a4c364: mov             SP, fp
    //     0x1a4c368: ldp             fp, lr, [SP], #0x10
    // 0x1a4c36c: ret
    //     0x1a4c36c: ret             
    // 0x1a4c370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4c370: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4c374: b               #0x1a4c304
  }
}

// class id: 1543, size: 0x1c, field offset: 0xc
//   const constructor, 
class LineToCommand extends PathCommand {

  _ toString(/* No info */) {
    // ** addr: 0x17f4990, size: 0x100
    // 0x17f4990: EnterFrame
    //     0x17f4990: stp             fp, lr, [SP, #-0x10]!
    //     0x17f4994: mov             fp, SP
    // 0x17f4998: AllocStack(0x8)
    //     0x17f4998: sub             SP, SP, #8
    // 0x17f499c: CheckStackOverflow
    //     0x17f499c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f49a0: cmp             SP, x16
    //     0x17f49a4: b.ls            #0x17f4a50
    // 0x17f49a8: r1 = Null
    //     0x17f49a8: mov             x1, NULL
    // 0x17f49ac: r2 = 10
    //     0x17f49ac: movz            x2, #0xa
    // 0x17f49b0: r0 = AllocateArray()
    //     0x17f49b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f49b4: r16 = "LineToCommand("
    //     0x17f49b4: add             x16, PP, #0x66, lsl #12  ; [pp+0x66ba8] "LineToCommand("
    //     0x17f49b8: ldr             x16, [x16, #0xba8]
    // 0x17f49bc: StoreField: r0->field_f = r16
    //     0x17f49bc: stur            w16, [x0, #0xf]
    // 0x17f49c0: ldr             x1, [fp, #0x10]
    // 0x17f49c4: LoadField: d0 = r1->field_b
    //     0x17f49c4: ldur            d0, [x1, #0xb]
    // 0x17f49c8: r2 = inline_Allocate_Double()
    //     0x17f49c8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x17f49cc: add             x2, x2, #0x10
    //     0x17f49d0: cmp             x3, x2
    //     0x17f49d4: b.ls            #0x17f4a58
    //     0x17f49d8: str             x2, [THR, #0x60]  ; THR::top
    //     0x17f49dc: sub             x2, x2, #0xf
    //     0x17f49e0: movz            x3, #0xe15c
    //     0x17f49e4: movk            x3, #0x3, lsl #16
    //     0x17f49e8: stur            x3, [x2, #-1]
    // 0x17f49ec: dmb             ishst
    // 0x17f49f0: StoreField: r2->field_7 = d0
    //     0x17f49f0: stur            d0, [x2, #7]
    // 0x17f49f4: StoreField: r0->field_13 = r2
    //     0x17f49f4: stur            w2, [x0, #0x13]
    // 0x17f49f8: r16 = ", "
    //     0x17f49f8: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17f49fc: ArrayStore: r0[0] = r16  ; List_4
    //     0x17f49fc: stur            w16, [x0, #0x17]
    // 0x17f4a00: LoadField: d0 = r1->field_13
    //     0x17f4a00: ldur            d0, [x1, #0x13]
    // 0x17f4a04: r1 = inline_Allocate_Double()
    //     0x17f4a04: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x17f4a08: add             x1, x1, #0x10
    //     0x17f4a0c: cmp             x2, x1
    //     0x17f4a10: b.ls            #0x17f4a74
    //     0x17f4a14: str             x1, [THR, #0x60]  ; THR::top
    //     0x17f4a18: sub             x1, x1, #0xf
    //     0x17f4a1c: movz            x2, #0xe15c
    //     0x17f4a20: movk            x2, #0x3, lsl #16
    //     0x17f4a24: stur            x2, [x1, #-1]
    // 0x17f4a28: dmb             ishst
    // 0x17f4a2c: StoreField: r1->field_7 = d0
    //     0x17f4a2c: stur            d0, [x1, #7]
    // 0x17f4a30: StoreField: r0->field_1b = r1
    //     0x17f4a30: stur            w1, [x0, #0x1b]
    // 0x17f4a34: r16 = ")"
    //     0x17f4a34: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17f4a38: StoreField: r0->field_1f = r16
    //     0x17f4a38: stur            w16, [x0, #0x1f]
    // 0x17f4a3c: str             x0, [SP]
    // 0x17f4a40: r0 = _interpolate()
    //     0x17f4a40: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f4a44: LeaveFrame
    //     0x17f4a44: mov             SP, fp
    //     0x17f4a48: ldp             fp, lr, [SP], #0x10
    // 0x17f4a4c: ret
    //     0x17f4a4c: ret             
    // 0x17f4a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f4a50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f4a54: b               #0x17f49a8
    // 0x17f4a58: SaveReg d0
    //     0x17f4a58: str             q0, [SP, #-0x10]!
    // 0x17f4a5c: stp             x0, x1, [SP, #-0x10]!
    // 0x17f4a60: r0 = AllocateDouble()
    //     0x17f4a60: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f4a64: mov             x2, x0
    // 0x17f4a68: ldp             x0, x1, [SP], #0x10
    // 0x17f4a6c: RestoreReg d0
    //     0x17f4a6c: ldr             q0, [SP], #0x10
    // 0x17f4a70: b               #0x17f49f0
    // 0x17f4a74: SaveReg d0
    //     0x17f4a74: str             q0, [SP, #-0x10]!
    // 0x17f4a78: SaveReg r0
    //     0x17f4a78: str             x0, [SP, #-8]!
    // 0x17f4a7c: r0 = AllocateDouble()
    //     0x17f4a7c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f4a80: mov             x1, x0
    // 0x17f4a84: RestoreReg r0
    //     0x17f4a84: ldr             x0, [SP], #8
    // 0x17f4a88: RestoreReg d0
    //     0x17f4a88: ldr             q0, [SP], #0x10
    // 0x17f4a8c: b               #0x17f4a2c
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a5080, size: 0x68
    // 0x19a5080: ldr             x1, [SP]
    // 0x19a5084: cmp             w1, NULL
    // 0x19a5088: b.ne            #0x19a5094
    // 0x19a508c: r0 = false
    //     0x19a508c: add             x0, NULL, #0x30  ; false
    // 0x19a5090: ret
    //     0x19a5090: ret             
    // 0x19a5094: r2 = 60
    //     0x19a5094: movz            x2, #0x3c
    // 0x19a5098: branchIfSmi(r1, 0x19a50a4)
    //     0x19a5098: tbz             w1, #0, #0x19a50a4
    // 0x19a509c: r2 = LoadClassIdInstr(r1)
    //     0x19a509c: ldur            x2, [x1, #-1]
    //     0x19a50a0: ubfx            x2, x2, #0xc, #0x14
    // 0x19a50a4: cmp             x2, #0x607
    // 0x19a50a8: b.ne            #0x19a50e0
    // 0x19a50ac: ldr             x2, [SP, #8]
    // 0x19a50b0: LoadField: d0 = r1->field_b
    //     0x19a50b0: ldur            d0, [x1, #0xb]
    // 0x19a50b4: LoadField: d1 = r2->field_b
    //     0x19a50b4: ldur            d1, [x2, #0xb]
    // 0x19a50b8: fcmp            d0, d1
    // 0x19a50bc: b.ne            #0x19a50e0
    // 0x19a50c0: LoadField: d0 = r1->field_13
    //     0x19a50c0: ldur            d0, [x1, #0x13]
    // 0x19a50c4: LoadField: d1 = r2->field_13
    //     0x19a50c4: ldur            d1, [x2, #0x13]
    // 0x19a50c8: fcmp            d0, d1
    // 0x19a50cc: r16 = true
    //     0x19a50cc: add             x16, NULL, #0x20  ; true
    // 0x19a50d0: r17 = false
    //     0x19a50d0: add             x17, NULL, #0x30  ; false
    // 0x19a50d4: csel            x1, x16, x17, eq
    // 0x19a50d8: mov             x0, x1
    // 0x19a50dc: b               #0x19a50e4
    // 0x19a50e0: r0 = false
    //     0x19a50e0: add             x0, NULL, #0x30  ; false
    // 0x19a50e4: ret
    //     0x19a50e4: ret             
  }
  _ transformed(/* No info */) {
    // ** addr: 0x1a4c248, size: 0x98
    // 0x1a4c248: EnterFrame
    //     0x1a4c248: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4c24c: mov             fp, SP
    // 0x1a4c250: AllocStack(0x18)
    //     0x1a4c250: sub             SP, SP, #0x18
    // 0x1a4c254: SetupParameters(LineToCommand this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x1a4c254: mov             x0, x1
    //     0x1a4c258: mov             x1, x2
    //     0x1a4c25c: stur            x2, [fp, #-8]
    // 0x1a4c260: CheckStackOverflow
    //     0x1a4c260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4c264: cmp             SP, x16
    //     0x1a4c268: b.ls            #0x1a4c2d8
    // 0x1a4c26c: LoadField: d0 = r0->field_b
    //     0x1a4c26c: ldur            d0, [x0, #0xb]
    // 0x1a4c270: stur            d0, [fp, #-0x18]
    // 0x1a4c274: LoadField: d1 = r0->field_13
    //     0x1a4c274: ldur            d1, [x0, #0x13]
    // 0x1a4c278: stur            d1, [fp, #-0x10]
    // 0x1a4c27c: r0 = Point()
    //     0x1a4c27c: bl              #0xda000c  ; AllocatePointStub -> Point (size=0x18)
    // 0x1a4c280: ldur            d0, [fp, #-0x18]
    // 0x1a4c284: StoreField: r0->field_7 = d0
    //     0x1a4c284: stur            d0, [x0, #7]
    // 0x1a4c288: ldur            d0, [fp, #-0x10]
    // 0x1a4c28c: StoreField: r0->field_f = d0
    //     0x1a4c28c: stur            d0, [x0, #0xf]
    // 0x1a4c290: ldur            x1, [fp, #-8]
    // 0x1a4c294: mov             x2, x0
    // 0x1a4c298: r0 = transformPoint()
    //     0x1a4c298: bl              #0x199ae10  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::transformPoint
    // 0x1a4c29c: LoadField: d0 = r0->field_7
    //     0x1a4c29c: ldur            d0, [x0, #7]
    // 0x1a4c2a0: stur            d0, [fp, #-0x18]
    // 0x1a4c2a4: LoadField: d1 = r0->field_f
    //     0x1a4c2a4: ldur            d1, [x0, #0xf]
    // 0x1a4c2a8: stur            d1, [fp, #-0x10]
    // 0x1a4c2ac: r0 = LineToCommand()
    //     0x1a4c2ac: bl              #0xd9ab3c  ; AllocateLineToCommandStub -> LineToCommand (size=0x1c)
    // 0x1a4c2b0: ldur            d0, [fp, #-0x18]
    // 0x1a4c2b4: StoreField: r0->field_b = d0
    //     0x1a4c2b4: stur            d0, [x0, #0xb]
    // 0x1a4c2b8: ldur            d0, [fp, #-0x10]
    // 0x1a4c2bc: StoreField: r0->field_13 = d0
    //     0x1a4c2bc: stur            d0, [x0, #0x13]
    // 0x1a4c2c0: r1 = Instance_PathCommandType
    //     0x1a4c2c0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59250] Obj!PathCommandType@1592ba1
    //     0x1a4c2c4: ldr             x1, [x1, #0x250]
    // 0x1a4c2c8: StoreField: r0->field_7 = r1
    //     0x1a4c2c8: stur            w1, [x0, #7]
    // 0x1a4c2cc: LeaveFrame
    //     0x1a4c2cc: mov             SP, fp
    //     0x1a4c2d0: ldp             fp, lr, [SP], #0x10
    // 0x1a4c2d4: ret
    //     0x1a4c2d4: ret             
    // 0x1a4c2d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4c2d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4c2dc: b               #0x1a4c26c
  }
}

// class id: 11401, size: 0x14, field offset: 0x14
enum PathCommandType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18efa60, size: 0x64
    // 0x18efa60: EnterFrame
    //     0x18efa60: stp             fp, lr, [SP, #-0x10]!
    //     0x18efa64: mov             fp, SP
    // 0x18efa68: AllocStack(0x10)
    //     0x18efa68: sub             SP, SP, #0x10
    // 0x18efa6c: SetupParameters(PathCommandType this /* r1 => r0, fp-0x8 */)
    //     0x18efa6c: mov             x0, x1
    //     0x18efa70: stur            x1, [fp, #-8]
    // 0x18efa74: CheckStackOverflow
    //     0x18efa74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18efa78: cmp             SP, x16
    //     0x18efa7c: b.ls            #0x18efabc
    // 0x18efa80: r1 = Null
    //     0x18efa80: mov             x1, NULL
    // 0x18efa84: r2 = 4
    //     0x18efa84: movz            x2, #0x4
    // 0x18efa88: r0 = AllocateArray()
    //     0x18efa88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18efa8c: r16 = "PathCommandType."
    //     0x18efa8c: add             x16, PP, #0x66, lsl #12  ; [pp+0x66bb0] "PathCommandType."
    //     0x18efa90: ldr             x16, [x16, #0xbb0]
    // 0x18efa94: StoreField: r0->field_f = r16
    //     0x18efa94: stur            w16, [x0, #0xf]
    // 0x18efa98: ldur            x1, [fp, #-8]
    // 0x18efa9c: LoadField: r2 = r1->field_f
    //     0x18efa9c: ldur            w2, [x1, #0xf]
    // 0x18efaa0: DecompressPointer r2
    //     0x18efaa0: add             x2, x2, HEAP, lsl #32
    // 0x18efaa4: StoreField: r0->field_13 = r2
    //     0x18efaa4: stur            w2, [x0, #0x13]
    // 0x18efaa8: str             x0, [SP]
    // 0x18efaac: r0 = _interpolate()
    //     0x18efaac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18efab0: LeaveFrame
    //     0x18efab0: mov             SP, fp
    //     0x18efab4: ldp             fp, lr, [SP], #0x10
    // 0x18efab8: ret
    //     0x18efab8: ret             
    // 0x18efabc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18efabc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18efac0: b               #0x18efa80
  }
}

// class id: 11402, size: 0x14, field offset: 0x14
enum PathFillType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ef9fc, size: 0x64
    // 0x18ef9fc: EnterFrame
    //     0x18ef9fc: stp             fp, lr, [SP, #-0x10]!
    //     0x18efa00: mov             fp, SP
    // 0x18efa04: AllocStack(0x10)
    //     0x18efa04: sub             SP, SP, #0x10
    // 0x18efa08: SetupParameters(PathFillType this /* r1 => r0, fp-0x8 */)
    //     0x18efa08: mov             x0, x1
    //     0x18efa0c: stur            x1, [fp, #-8]
    // 0x18efa10: CheckStackOverflow
    //     0x18efa10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18efa14: cmp             SP, x16
    //     0x18efa18: b.ls            #0x18efa58
    // 0x18efa1c: r1 = Null
    //     0x18efa1c: mov             x1, NULL
    // 0x18efa20: r2 = 4
    //     0x18efa20: movz            x2, #0x4
    // 0x18efa24: r0 = AllocateArray()
    //     0x18efa24: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18efa28: r16 = "PathFillType."
    //     0x18efa28: add             x16, PP, #0x66, lsl #12  ; [pp+0x66b90] "PathFillType."
    //     0x18efa2c: ldr             x16, [x16, #0xb90]
    // 0x18efa30: StoreField: r0->field_f = r16
    //     0x18efa30: stur            w16, [x0, #0xf]
    // 0x18efa34: ldur            x1, [fp, #-8]
    // 0x18efa38: LoadField: r2 = r1->field_f
    //     0x18efa38: ldur            w2, [x1, #0xf]
    // 0x18efa3c: DecompressPointer r2
    //     0x18efa3c: add             x2, x2, HEAP, lsl #32
    // 0x18efa40: StoreField: r0->field_13 = r2
    //     0x18efa40: stur            w2, [x0, #0x13]
    // 0x18efa44: str             x0, [SP]
    // 0x18efa48: r0 = _interpolate()
    //     0x18efa48: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18efa4c: LeaveFrame
    //     0x18efa4c: mov             SP, fp
    //     0x18efa50: ldp             fp, lr, [SP], #0x10
    // 0x18efa54: ret
    //     0x18efa54: ret             
    // 0x18efa58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18efa58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18efa5c: b               #0x18efa1c
  }
}
