// lib: , url: package:flutter/src/rendering/sliver_fixed_extent_list.dart

// class id: 1049131, size: 0x8
class :: {
}

// class id: 6585, size: 0x64, field offset: 0x64
abstract class RenderSliverFixedExtentBoxAdaptor extends RenderSliverMultiBoxAdaptor {

  _ estimateMaxScrollOffset(/* No info */) {
    // ** addr: 0xc4c94c, size: 0x94
    // 0xc4c94c: EnterFrame
    //     0xc4c94c: stp             fp, lr, [SP, #-0x10]!
    //     0xc4c950: mov             fp, SP
    // 0xc4c954: mov             v31.16b, v1.16b
    // 0xc4c958: mov             v1.16b, v0.16b
    // 0xc4c95c: mov             v0.16b, v31.16b
    // 0xc4c960: CheckStackOverflow
    //     0xc4c960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4c964: cmp             SP, x16
    //     0xc4c968: b.ls            #0xc4c9b4
    // 0xc4c96c: LoadField: r0 = r1->field_5b
    //     0xc4c96c: ldur            w0, [x1, #0x5b]
    // 0xc4c970: DecompressPointer r0
    //     0xc4c970: add             x0, x0, HEAP, lsl #32
    // 0xc4c974: r6 = inline_Allocate_Double()
    //     0xc4c974: ldp             x6, x1, [THR, #0x60]  ; THR::top
    //     0xc4c978: add             x6, x6, #0x10
    //     0xc4c97c: cmp             x1, x6
    //     0xc4c980: b.ls            #0xc4c9bc
    //     0xc4c984: str             x6, [THR, #0x60]  ; THR::top
    //     0xc4c988: sub             x6, x6, #0xf
    //     0xc4c98c: movz            x1, #0xe15c
    //     0xc4c990: movk            x1, #0x3, lsl #16
    //     0xc4c994: stur            x1, [x6, #-1]
    // 0xc4c998: dmb             ishst
    // 0xc4c99c: StoreField: r6->field_7 = d1
    //     0xc4c99c: stur            d1, [x6, #7]
    // 0xc4c9a0: mov             x1, x0
    // 0xc4c9a4: r0 = estimateMaxScrollOffset()
    //     0xc4c9a4: bl              #0xc4c9e0  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::estimateMaxScrollOffset
    // 0xc4c9a8: LeaveFrame
    //     0xc4c9a8: mov             SP, fp
    //     0xc4c9ac: ldp             fp, lr, [SP], #0x10
    // 0xc4c9b0: ret
    //     0xc4c9b0: ret             
    // 0xc4c9b4: r0 = StackOverflowSharedWithFPURegs()
    //     0xc4c9b4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc4c9b8: b               #0xc4c96c
    // 0xc4c9bc: stp             q0, q1, [SP, #-0x20]!
    // 0xc4c9c0: stp             x3, x5, [SP, #-0x10]!
    // 0xc4c9c4: stp             x0, x2, [SP, #-0x10]!
    // 0xc4c9c8: r0 = AllocateDouble()
    //     0xc4c9c8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc4c9cc: mov             x6, x0
    // 0xc4c9d0: ldp             x0, x2, [SP], #0x10
    // 0xc4c9d4: ldp             x3, x5, [SP], #0x10
    // 0xc4c9d8: ldp             q0, q1, [SP], #0x20
    // 0xc4c9dc: b               #0xc4c99c
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc4f224, size: 0x10a4
    // 0xc4f224: EnterFrame
    //     0xc4f224: stp             fp, lr, [SP, #-0x10]!
    //     0xc4f228: mov             fp, SP
    // 0xc4f22c: AllocStack(0xa0)
    //     0xc4f22c: sub             SP, SP, #0xa0
    // 0xc4f230: SetupParameters(RenderSliverFixedExtentBoxAdaptor this /* r1 => r3, fp-0x10 */)
    //     0xc4f230: mov             x3, x1
    //     0xc4f234: stur            x1, [fp, #-0x10]
    // 0xc4f238: CheckStackOverflow
    //     0xc4f238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4f23c: cmp             SP, x16
    //     0xc4f240: b.ls            #0xc501dc
    // 0xc4f244: LoadField: r4 = r3->field_27
    //     0xc4f244: ldur            w4, [x3, #0x27]
    // 0xc4f248: DecompressPointer r4
    //     0xc4f248: add             x4, x4, HEAP, lsl #32
    // 0xc4f24c: stur            x4, [fp, #-8]
    // 0xc4f250: cmp             w4, NULL
    // 0xc4f254: b.eq            #0xc50160
    // 0xc4f258: mov             x0, x4
    // 0xc4f25c: r2 = Null
    //     0xc4f25c: mov             x2, NULL
    // 0xc4f260: r1 = Null
    //     0xc4f260: mov             x1, NULL
    // 0xc4f264: r4 = LoadClassIdInstr(r0)
    //     0xc4f264: ldur            x4, [x0, #-1]
    //     0xc4f268: ubfx            x4, x4, #0xc, #0x14
    // 0xc4f26c: cmp             x4, #0xfbc
    // 0xc4f270: b.eq            #0xc4f288
    // 0xc4f274: r8 = SliverConstraints
    //     0xc4f274: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc4f278: ldr             x8, [x8, #0xa70]
    // 0xc4f27c: r3 = Null
    //     0xc4f27c: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7ee08] Null
    //     0xc4f280: ldr             x3, [x3, #0xe08]
    // 0xc4f284: r0 = DefaultTypeTest()
    //     0xc4f284: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc4f288: ldur            x0, [fp, #-0x10]
    // 0xc4f28c: LoadField: r2 = r0->field_5b
    //     0xc4f28c: ldur            w2, [x0, #0x5b]
    // 0xc4f290: DecompressPointer r2
    //     0xc4f290: add             x2, x2, HEAP, lsl #32
    // 0xc4f294: stur            x2, [fp, #-0x18]
    // 0xc4f298: r3 = false
    //     0xc4f298: add             x3, NULL, #0x30  ; false
    // 0xc4f29c: StoreField: r2->field_53 = r3
    //     0xc4f29c: stur            w3, [x2, #0x53]
    // 0xc4f2a0: ldur            x4, [fp, #-8]
    // 0xc4f2a4: LoadField: d2 = r4->field_13
    //     0xc4f2a4: ldur            d2, [x4, #0x13]
    // 0xc4f2a8: stur            d2, [fp, #-0x78]
    // 0xc4f2ac: LoadField: d0 = r4->field_47
    //     0xc4f2ac: ldur            d0, [x4, #0x47]
    // 0xc4f2b0: fadd            d1, d2, d0
    // 0xc4f2b4: LoadField: d0 = r4->field_4f
    //     0xc4f2b4: ldur            d0, [x4, #0x4f]
    // 0xc4f2b8: fadd            d3, d1, d0
    // 0xc4f2bc: mov             x1, x0
    // 0xc4f2c0: mov             v0.16b, v1.16b
    // 0xc4f2c4: stur            d3, [fp, #-0x70]
    // 0xc4f2c8: d1 = -1.000000
    //     0xc4f2c8: fmov            d1, #-1.00000000
    // 0xc4f2cc: r0 = getMinChildIndexForScrollOffset()
    //     0xc4f2cc: bl              #0xc508f8  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::getMinChildIndexForScrollOffset
    // 0xc4f2d0: ldur            d0, [fp, #-0x70]
    // 0xc4f2d4: stur            x0, [fp, #-0x20]
    // 0xc4f2d8: mov             x1, v0.d[0]
    // 0xc4f2dc: and             x1, x1, #0x7fffffffffffffff
    // 0xc4f2e0: r17 = 9218868437227405312
    //     0xc4f2e0: orr             x17, xzr, #0x7ff0000000000000
    // 0xc4f2e4: cmp             x1, x17
    // 0xc4f2e8: b.eq            #0xc4f320
    // 0xc4f2ec: fcmp            d0, d0
    // 0xc4f2f0: b.vs            #0xc4f320
    // 0xc4f2f4: ldur            x1, [fp, #-0x10]
    // 0xc4f2f8: d1 = -1.000000
    //     0xc4f2f8: fmov            d1, #-1.00000000
    // 0xc4f2fc: r0 = getMaxChildIndexForScrollOffset()
    //     0xc4f2fc: bl              #0xc506e0  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::getMaxChildIndexForScrollOffset
    // 0xc4f300: mov             x2, x0
    // 0xc4f304: r0 = BoxInt64Instr(r2)
    //     0xc4f304: sbfiz           x0, x2, #1, #0x1f
    //     0xc4f308: cmp             x2, x0, asr #1
    //     0xc4f30c: b.eq            #0xc4f318
    //     0xc4f310: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc4f314: stur            x2, [x0, #7]
    // 0xc4f318: mov             x3, x0
    // 0xc4f31c: b               #0xc4f324
    // 0xc4f320: r3 = Null
    //     0xc4f320: mov             x3, NULL
    // 0xc4f324: ldur            x0, [fp, #-0x10]
    // 0xc4f328: stur            x3, [fp, #-0x28]
    // 0xc4f32c: LoadField: r1 = r0->field_53
    //     0xc4f32c: ldur            w1, [x0, #0x53]
    // 0xc4f330: DecompressPointer r1
    //     0xc4f330: add             x1, x1, HEAP, lsl #32
    // 0xc4f334: cmp             w1, NULL
    // 0xc4f338: b.eq            #0xc4f38c
    // 0xc4f33c: mov             x1, x0
    // 0xc4f340: ldur            x2, [fp, #-0x20]
    // 0xc4f344: r0 = calculateLeadingGarbage()
    //     0xc4f344: bl              #0xc505f0  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::calculateLeadingGarbage
    // 0xc4f348: mov             x3, x0
    // 0xc4f34c: ldur            x0, [fp, #-0x28]
    // 0xc4f350: stur            x3, [fp, #-0x30]
    // 0xc4f354: cmp             w0, NULL
    // 0xc4f358: b.eq            #0xc4f378
    // 0xc4f35c: r2 = LoadInt32Instr(r0)
    //     0xc4f35c: sbfx            x2, x0, #1, #0x1f
    //     0xc4f360: tbz             w0, #0, #0xc4f368
    //     0xc4f364: ldur            x2, [x0, #7]
    // 0xc4f368: ldur            x1, [fp, #-0x10]
    // 0xc4f36c: r0 = calculateTrailingGarbage()
    //     0xc4f36c: bl              #0xc50500  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::calculateTrailingGarbage
    // 0xc4f370: mov             x3, x0
    // 0xc4f374: b               #0xc4f37c
    // 0xc4f378: r3 = 0
    //     0xc4f378: movz            x3, #0
    // 0xc4f37c: ldur            x1, [fp, #-0x10]
    // 0xc4f380: ldur            x2, [fp, #-0x30]
    // 0xc4f384: r0 = collectGarbage()
    //     0xc4f384: bl              #0xc4e2b4  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::collectGarbage
    // 0xc4f388: b               #0xc4f39c
    // 0xc4f38c: ldur            x1, [fp, #-0x10]
    // 0xc4f390: r2 = 0
    //     0xc4f390: movz            x2, #0
    // 0xc4f394: r3 = 0
    //     0xc4f394: movz            x3, #0
    // 0xc4f398: r0 = collectGarbage()
    //     0xc4f398: bl              #0xc4e2b4  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::collectGarbage
    // 0xc4f39c: ldur            x0, [fp, #-0x10]
    // 0xc4f3a0: LoadField: r1 = r0->field_53
    //     0xc4f3a0: ldur            w1, [x0, #0x53]
    // 0xc4f3a4: DecompressPointer r1
    //     0xc4f3a4: add             x1, x1, HEAP, lsl #32
    // 0xc4f3a8: cmp             w1, NULL
    // 0xc4f3ac: b.ne            #0xc4f4dc
    // 0xc4f3b0: ldur            x3, [fp, #-0x20]
    // 0xc4f3b4: mov             x1, x0
    // 0xc4f3b8: mov             x2, x3
    // 0xc4f3bc: d0 = -1.000000
    //     0xc4f3bc: fmov            d0, #-1.00000000
    // 0xc4f3c0: r0 = indexToLayoutOffset()
    //     0xc4f3c0: bl              #0xc50478  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::indexToLayoutOffset
    // 0xc4f3c4: ldur            x2, [fp, #-0x20]
    // 0xc4f3c8: r0 = BoxInt64Instr(r2)
    //     0xc4f3c8: sbfiz           x0, x2, #1, #0x1f
    //     0xc4f3cc: cmp             x2, x0, asr #1
    //     0xc4f3d0: b.eq            #0xc4f3dc
    //     0xc4f3d4: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0xc4f3d8: stur            x2, [x0, #7]
    // 0xc4f3dc: r1 = inline_Allocate_Double()
    //     0xc4f3dc: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xc4f3e0: add             x1, x1, #0x10
    //     0xc4f3e4: cmp             x3, x1
    //     0xc4f3e8: b.ls            #0xc501e4
    //     0xc4f3ec: str             x1, [THR, #0x60]  ; THR::top
    //     0xc4f3f0: sub             x1, x1, #0xf
    //     0xc4f3f4: movz            x3, #0xe15c
    //     0xc4f3f8: movk            x3, #0x3, lsl #16
    //     0xc4f3fc: stur            x3, [x1, #-1]
    // 0xc4f400: dmb             ishst
    // 0xc4f404: StoreField: r1->field_7 = d0
    //     0xc4f404: stur            d0, [x1, #7]
    // 0xc4f408: stp             x1, x0, [SP]
    // 0xc4f40c: ldur            x1, [fp, #-0x10]
    // 0xc4f410: r4 = const [0, 0x3, 0x2, 0x1, index, 0x1, layoutOffset, 0x2, null]
    //     0xc4f410: add             x4, PP, #0x67, lsl #12  ; [pp+0x67f80] List(9) [0, 0x3, 0x2, 0x1, "index", 0x1, "layoutOffset", 0x2, Null]
    //     0xc4f414: ldr             x4, [x4, #0xf80]
    // 0xc4f418: r0 = addInitialChild()
    //     0xc4f418: bl              #0xc4e0e8  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::addInitialChild
    // 0xc4f41c: tbz             w0, #4, #0xc4f4c8
    // 0xc4f420: ldur            x3, [fp, #-0x20]
    // 0xc4f424: cmp             x3, #0
    // 0xc4f428: b.gt            #0xc4f434
    // 0xc4f42c: d0 = 0.000000
    //     0xc4f42c: eor             v0.16b, v0.16b, v0.16b
    // 0xc4f430: b               #0xc4f440
    // 0xc4f434: ldur            x1, [fp, #-0x10]
    // 0xc4f438: d0 = -1.000000
    //     0xc4f438: fmov            d0, #-1.00000000
    // 0xc4f43c: r0 = computeMaxScrollOffset()
    //     0xc4f43c: bl              #0xc503d0  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::computeMaxScrollOffset
    // 0xc4f440: ldur            x1, [fp, #-0x10]
    // 0xc4f444: stur            d0, [fp, #-0x70]
    // 0xc4f448: r0 = SliverGeometry()
    //     0xc4f448: bl              #0xc4de44  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0xc4f44c: ldur            d0, [fp, #-0x70]
    // 0xc4f450: StoreField: r0->field_7 = d0
    //     0xc4f450: stur            d0, [x0, #7]
    // 0xc4f454: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc4f454: stur            xzr, [x0, #0x17]
    // 0xc4f458: StoreField: r0->field_f = rZR
    //     0xc4f458: stur            xzr, [x0, #0xf]
    // 0xc4f45c: StoreField: r0->field_27 = d0
    //     0xc4f45c: stur            d0, [x0, #0x27]
    // 0xc4f460: StoreField: r0->field_2f = rZR
    //     0xc4f460: stur            xzr, [x0, #0x2f]
    // 0xc4f464: r4 = false
    //     0xc4f464: add             x4, NULL, #0x30  ; false
    // 0xc4f468: StoreField: r0->field_43 = r4
    //     0xc4f468: stur            w4, [x0, #0x43]
    // 0xc4f46c: StoreField: r0->field_1f = rZR
    //     0xc4f46c: stur            xzr, [x0, #0x1f]
    // 0xc4f470: StoreField: r0->field_37 = rZR
    //     0xc4f470: stur            xzr, [x0, #0x37]
    // 0xc4f474: StoreField: r0->field_4b = rZR
    //     0xc4f474: stur            xzr, [x0, #0x4b]
    // 0xc4f478: d0 = 0.000000
    //     0xc4f478: eor             v0.16b, v0.16b, v0.16b
    // 0xc4f47c: fcmp            d0, d0
    // 0xc4f480: r16 = true
    //     0xc4f480: add             x16, NULL, #0x20  ; true
    // 0xc4f484: r17 = false
    //     0xc4f484: add             x17, NULL, #0x30  ; false
    // 0xc4f488: csel            x1, x16, x17, gt
    // 0xc4f48c: StoreField: r0->field_3f = r1
    //     0xc4f48c: stur            w1, [x0, #0x3f]
    // 0xc4f490: ldur            x5, [fp, #-0x10]
    // 0xc4f494: StoreField: r5->field_47 = r0
    //     0xc4f494: stur            w0, [x5, #0x47]
    //     0xc4f498: ldurb           w16, [x5, #-1]
    //     0xc4f49c: ldurb           w17, [x0, #-1]
    //     0xc4f4a0: and             x16, x17, x16, lsr #2
    //     0xc4f4a4: tst             x16, HEAP, lsr #32
    //     0xc4f4a8: b.eq            #0xc4f4b0
    //     0xc4f4ac: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xc4f4b0: ldur            x1, [fp, #-0x18]
    // 0xc4f4b4: r0 = didFinishLayout()
    //     0xc4f4b4: bl              #0xc4d9f8  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::didFinishLayout
    // 0xc4f4b8: r0 = Null
    //     0xc4f4b8: mov             x0, NULL
    // 0xc4f4bc: LeaveFrame
    //     0xc4f4bc: mov             SP, fp
    //     0xc4f4c0: ldp             fp, lr, [SP], #0x10
    // 0xc4f4c4: ret
    //     0xc4f4c4: ret             
    // 0xc4f4c8: ldur            x5, [fp, #-0x10]
    // 0xc4f4cc: ldur            x3, [fp, #-0x20]
    // 0xc4f4d0: r4 = false
    //     0xc4f4d0: add             x4, NULL, #0x30  ; false
    // 0xc4f4d4: d0 = 0.000000
    //     0xc4f4d4: eor             v0.16b, v0.16b, v0.16b
    // 0xc4f4d8: b               #0xc4f4ec
    // 0xc4f4dc: mov             x5, x0
    // 0xc4f4e0: ldur            x3, [fp, #-0x20]
    // 0xc4f4e4: r4 = false
    //     0xc4f4e4: add             x4, NULL, #0x30  ; false
    // 0xc4f4e8: d0 = 0.000000
    //     0xc4f4e8: eor             v0.16b, v0.16b, v0.16b
    // 0xc4f4ec: LoadField: r0 = r5->field_53
    //     0xc4f4ec: ldur            w0, [x5, #0x53]
    // 0xc4f4f0: DecompressPointer r0
    //     0xc4f4f0: add             x0, x0, HEAP, lsl #32
    // 0xc4f4f4: cmp             w0, NULL
    // 0xc4f4f8: b.eq            #0xc50200
    // 0xc4f4fc: LoadField: r6 = r0->field_7
    //     0xc4f4fc: ldur            w6, [x0, #7]
    // 0xc4f500: DecompressPointer r6
    //     0xc4f500: add             x6, x6, HEAP, lsl #32
    // 0xc4f504: stur            x6, [fp, #-0x38]
    // 0xc4f508: cmp             w6, NULL
    // 0xc4f50c: b.eq            #0xc50204
    // 0xc4f510: mov             x0, x6
    // 0xc4f514: r2 = Null
    //     0xc4f514: mov             x2, NULL
    // 0xc4f518: r1 = Null
    //     0xc4f518: mov             x1, NULL
    // 0xc4f51c: r4 = LoadClassIdInstr(r0)
    //     0xc4f51c: ldur            x4, [x0, #-1]
    //     0xc4f520: ubfx            x4, x4, #0xc, #0x14
    // 0xc4f524: r17 = -6424
    //     0xc4f524: movn            x17, #0x1917
    // 0xc4f528: add             x4, x4, x17
    // 0xc4f52c: cmp             x4, #1
    // 0xc4f530: b.ls            #0xc4f548
    // 0xc4f534: r8 = SliverMultiBoxAdaptorParentData
    //     0xc4f534: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc4f538: ldr             x8, [x8, #0xc58]
    // 0xc4f53c: r3 = Null
    //     0xc4f53c: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7ee18] Null
    //     0xc4f540: ldr             x3, [x3, #0xe18]
    // 0xc4f544: r0 = DefaultTypeTest()
    //     0xc4f544: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc4f548: ldur            x0, [fp, #-0x38]
    // 0xc4f54c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc4f54c: ldur            w1, [x0, #0x17]
    // 0xc4f550: DecompressPointer r1
    //     0xc4f550: add             x1, x1, HEAP, lsl #32
    // 0xc4f554: cmp             w1, NULL
    // 0xc4f558: b.eq            #0xc50208
    // 0xc4f55c: r0 = LoadInt32Instr(r1)
    //     0xc4f55c: sbfx            x0, x1, #1, #0x1f
    //     0xc4f560: tbz             w1, #0, #0xc4f568
    //     0xc4f564: ldur            x0, [x1, #7]
    // 0xc4f568: sub             x1, x0, #1
    // 0xc4f56c: ldur            x2, [fp, #-0x10]
    // 0xc4f570: r3 = LoadClassIdInstr(r2)
    //     0xc4f570: ldur            x3, [x2, #-1]
    //     0xc4f574: ubfx            x3, x3, #0xc, #0x14
    // 0xc4f578: stur            x3, [fp, #-0x40]
    // 0xc4f57c: mov             x5, x1
    // 0xc4f580: r6 = Null
    //     0xc4f580: mov             x6, NULL
    // 0xc4f584: ldur            x4, [fp, #-0x20]
    // 0xc4f588: stur            x6, [fp, #-0x38]
    // 0xc4f58c: stur            x5, [fp, #-0x30]
    // 0xc4f590: CheckStackOverflow
    //     0xc4f590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4f594: cmp             SP, x16
    //     0xc4f598: b.ls            #0xc5020c
    // 0xc4f59c: cmp             x5, x4
    // 0xc4f5a0: b.lt            #0xc4f858
    // 0xc4f5a4: r17 = -6588
    //     0xc4f5a4: movn            x17, #0x19bb
    // 0xc4f5a8: add             x16, x3, x17
    // 0xc4f5ac: cmp             x16, #2
    // 0xc4f5b0: b.ls            #0xc4f5c0
    // 0xc4f5b4: r17 = 6586
    //     0xc4f5b4: movz            x17, #0x19ba
    // 0xc4f5b8: cmp             x3, x17
    // 0xc4f5bc: b.eq            #0xc4f5c0
    // 0xc4f5c0: r0 = LoadClassIdInstr(r2)
    //     0xc4f5c0: ldur            x0, [x2, #-1]
    //     0xc4f5c4: ubfx            x0, x0, #0xc, #0x14
    // 0xc4f5c8: mov             x1, x2
    // 0xc4f5cc: r0 = GDT[cid_x0 + 0x390e]()
    //     0xc4f5cc: movz            x17, #0x390e
    //     0xc4f5d0: add             lr, x0, x17
    //     0xc4f5d4: ldr             lr, [x21, lr, lsl #3]
    //     0xc4f5d8: blr             lr
    // 0xc4f5dc: mov             x3, x0
    // 0xc4f5e0: stur            x3, [fp, #-0x50]
    // 0xc4f5e4: cmp             w3, NULL
    // 0xc4f5e8: b.eq            #0xc50214
    // 0xc4f5ec: ldur            x4, [fp, #-0x10]
    // 0xc4f5f0: LoadField: r5 = r4->field_27
    //     0xc4f5f0: ldur            w5, [x4, #0x27]
    // 0xc4f5f4: DecompressPointer r5
    //     0xc4f5f4: add             x5, x5, HEAP, lsl #32
    // 0xc4f5f8: stur            x5, [fp, #-0x48]
    // 0xc4f5fc: cmp             w5, NULL
    // 0xc4f600: b.eq            #0xc5017c
    // 0xc4f604: mov             x0, x5
    // 0xc4f608: r2 = Null
    //     0xc4f608: mov             x2, NULL
    // 0xc4f60c: r1 = Null
    //     0xc4f60c: mov             x1, NULL
    // 0xc4f610: r4 = LoadClassIdInstr(r0)
    //     0xc4f610: ldur            x4, [x0, #-1]
    //     0xc4f614: ubfx            x4, x4, #0xc, #0x14
    // 0xc4f618: cmp             x4, #0xfbc
    // 0xc4f61c: b.eq            #0xc4f634
    // 0xc4f620: r8 = SliverConstraints
    //     0xc4f620: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc4f624: ldr             x8, [x8, #0xa70]
    // 0xc4f628: r3 = Null
    //     0xc4f628: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7ee28] Null
    //     0xc4f62c: ldr             x3, [x3, #0xe28]
    // 0xc4f630: r0 = DefaultTypeTest()
    //     0xc4f630: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc4f634: ldur            x16, [fp, #-0x50]
    // 0xc4f638: ldur            lr, [fp, #-0x50]
    // 0xc4f63c: stp             lr, x16, [SP]
    // 0xc4f640: ldur            x1, [fp, #-0x48]
    // 0xc4f644: r4 = const [0, 0x3, 0x2, 0x1, maxExtent, 0x2, minExtent, 0x1, null]
    //     0xc4f644: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7ee38] List(9) [0, 0x3, 0x2, 0x1, "maxExtent", 0x2, "minExtent", 0x1, Null]
    //     0xc4f648: ldr             x4, [x4, #0xe38]
    // 0xc4f64c: r0 = asBoxConstraints()
    //     0xc4f64c: bl              #0xc4f024  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::asBoxConstraints
    // 0xc4f650: ldur            x1, [fp, #-0x10]
    // 0xc4f654: mov             x2, x0
    // 0xc4f658: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc4f658: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc4f65c: r0 = insertAndLayoutLeadingChild()
    //     0xc4f65c: bl              #0xc4d7d8  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::insertAndLayoutLeadingChild
    // 0xc4f660: mov             x3, x0
    // 0xc4f664: stur            x3, [fp, #-0x50]
    // 0xc4f668: cmp             w3, NULL
    // 0xc4f66c: b.eq            #0xc4f798
    // 0xc4f670: ldur            x4, [fp, #-0x40]
    // 0xc4f674: LoadField: r5 = r3->field_7
    //     0xc4f674: ldur            w5, [x3, #7]
    // 0xc4f678: DecompressPointer r5
    //     0xc4f678: add             x5, x5, HEAP, lsl #32
    // 0xc4f67c: stur            x5, [fp, #-0x48]
    // 0xc4f680: cmp             w5, NULL
    // 0xc4f684: b.eq            #0xc50218
    // 0xc4f688: mov             x0, x5
    // 0xc4f68c: r2 = Null
    //     0xc4f68c: mov             x2, NULL
    // 0xc4f690: r1 = Null
    //     0xc4f690: mov             x1, NULL
    // 0xc4f694: r4 = LoadClassIdInstr(r0)
    //     0xc4f694: ldur            x4, [x0, #-1]
    //     0xc4f698: ubfx            x4, x4, #0xc, #0x14
    // 0xc4f69c: r17 = -6424
    //     0xc4f69c: movn            x17, #0x1917
    // 0xc4f6a0: add             x4, x4, x17
    // 0xc4f6a4: cmp             x4, #1
    // 0xc4f6a8: b.ls            #0xc4f6c0
    // 0xc4f6ac: r8 = SliverMultiBoxAdaptorParentData
    //     0xc4f6ac: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc4f6b0: ldr             x8, [x8, #0xc58]
    // 0xc4f6b4: r3 = Null
    //     0xc4f6b4: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7ee40] Null
    //     0xc4f6b8: ldr             x3, [x3, #0xe40]
    // 0xc4f6bc: r0 = DefaultTypeTest()
    //     0xc4f6bc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc4f6c0: ldur            x2, [fp, #-0x40]
    // 0xc4f6c4: r17 = -6588
    //     0xc4f6c4: movn            x17, #0x19bb
    // 0xc4f6c8: add             x16, x2, x17
    // 0xc4f6cc: cmp             x16, #2
    // 0xc4f6d0: b.ls            #0xc4f6e0
    // 0xc4f6d4: r17 = 6586
    //     0xc4f6d4: movz            x17, #0x19ba
    // 0xc4f6d8: cmp             x2, x17
    // 0xc4f6dc: b.eq            #0xc4f6e0
    // 0xc4f6e0: ldur            x4, [fp, #-0x10]
    // 0xc4f6e4: ldur            x6, [fp, #-0x38]
    // 0xc4f6e8: ldur            x5, [fp, #-0x30]
    // 0xc4f6ec: ldur            x3, [fp, #-0x48]
    // 0xc4f6f0: r0 = LoadClassIdInstr(r4)
    //     0xc4f6f0: ldur            x0, [x4, #-1]
    //     0xc4f6f4: ubfx            x0, x0, #0xc, #0x14
    // 0xc4f6f8: mov             x1, x4
    // 0xc4f6fc: r0 = GDT[cid_x0 + 0x390e]()
    //     0xc4f6fc: movz            x17, #0x390e
    //     0xc4f700: add             lr, x0, x17
    //     0xc4f704: ldr             lr, [x21, lr, lsl #3]
    //     0xc4f708: blr             lr
    // 0xc4f70c: cmp             w0, NULL
    // 0xc4f710: b.eq            #0xc5021c
    // 0xc4f714: ldur            x2, [fp, #-0x30]
    // 0xc4f718: scvtf           d0, x2
    // 0xc4f71c: LoadField: d1 = r0->field_7
    //     0xc4f71c: ldur            d1, [x0, #7]
    // 0xc4f720: fmul            d2, d1, d0
    // 0xc4f724: r0 = inline_Allocate_Double()
    //     0xc4f724: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc4f728: add             x0, x0, #0x10
    //     0xc4f72c: cmp             x1, x0
    //     0xc4f730: b.ls            #0xc50220
    //     0xc4f734: str             x0, [THR, #0x60]  ; THR::top
    //     0xc4f738: sub             x0, x0, #0xf
    //     0xc4f73c: movz            x1, #0xe15c
    //     0xc4f740: movk            x1, #0x3, lsl #16
    //     0xc4f744: stur            x1, [x0, #-1]
    // 0xc4f748: dmb             ishst
    // 0xc4f74c: StoreField: r0->field_7 = d2
    //     0xc4f74c: stur            d2, [x0, #7]
    // 0xc4f750: ldur            x1, [fp, #-0x48]
    // 0xc4f754: StoreField: r1->field_7 = r0
    //     0xc4f754: stur            w0, [x1, #7]
    //     0xc4f758: ldurb           w16, [x1, #-1]
    //     0xc4f75c: ldurb           w17, [x0, #-1]
    //     0xc4f760: and             x16, x17, x16, lsr #2
    //     0xc4f764: tst             x16, HEAP, lsr #32
    //     0xc4f768: b.eq            #0xc4f770
    //     0xc4f76c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc4f770: ldur            x0, [fp, #-0x38]
    // 0xc4f774: cmp             w0, NULL
    // 0xc4f778: b.ne            #0xc4f784
    // 0xc4f77c: ldur            x6, [fp, #-0x50]
    // 0xc4f780: b               #0xc4f788
    // 0xc4f784: mov             x6, x0
    // 0xc4f788: sub             x5, x2, #1
    // 0xc4f78c: ldur            x2, [fp, #-0x10]
    // 0xc4f790: ldur            x3, [fp, #-0x40]
    // 0xc4f794: b               #0xc4f584
    // 0xc4f798: ldur            x0, [fp, #-0x10]
    // 0xc4f79c: ldur            x2, [fp, #-0x30]
    // 0xc4f7a0: mov             x1, x0
    // 0xc4f7a4: d0 = -1.000000
    //     0xc4f7a4: fmov            d0, #-1.00000000
    // 0xc4f7a8: r0 = indexToLayoutOffset()
    //     0xc4f7a8: bl              #0xc50478  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::indexToLayoutOffset
    // 0xc4f7ac: stur            d0, [fp, #-0x70]
    // 0xc4f7b0: r0 = SliverGeometry()
    //     0xc4f7b0: bl              #0xc4de44  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0xc4f7b4: StoreField: r0->field_7 = rZR
    //     0xc4f7b4: stur            xzr, [x0, #7]
    // 0xc4f7b8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc4f7b8: stur            xzr, [x0, #0x17]
    // 0xc4f7bc: StoreField: r0->field_f = rZR
    //     0xc4f7bc: stur            xzr, [x0, #0xf]
    // 0xc4f7c0: StoreField: r0->field_27 = rZR
    //     0xc4f7c0: stur            xzr, [x0, #0x27]
    // 0xc4f7c4: StoreField: r0->field_2f = rZR
    //     0xc4f7c4: stur            xzr, [x0, #0x2f]
    // 0xc4f7c8: r1 = false
    //     0xc4f7c8: add             x1, NULL, #0x30  ; false
    // 0xc4f7cc: StoreField: r0->field_43 = r1
    //     0xc4f7cc: stur            w1, [x0, #0x43]
    // 0xc4f7d0: ldur            d0, [fp, #-0x70]
    // 0xc4f7d4: r1 = inline_Allocate_Double()
    //     0xc4f7d4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc4f7d8: add             x1, x1, #0x10
    //     0xc4f7dc: cmp             x2, x1
    //     0xc4f7e0: b.ls            #0xc50238
    //     0xc4f7e4: str             x1, [THR, #0x60]  ; THR::top
    //     0xc4f7e8: sub             x1, x1, #0xf
    //     0xc4f7ec: movz            x2, #0xe15c
    //     0xc4f7f0: movk            x2, #0x3, lsl #16
    //     0xc4f7f4: stur            x2, [x1, #-1]
    // 0xc4f7f8: dmb             ishst
    // 0xc4f7fc: StoreField: r1->field_7 = d0
    //     0xc4f7fc: stur            d0, [x1, #7]
    // 0xc4f800: StoreField: r0->field_47 = r1
    //     0xc4f800: stur            w1, [x0, #0x47]
    // 0xc4f804: StoreField: r0->field_1f = rZR
    //     0xc4f804: stur            xzr, [x0, #0x1f]
    // 0xc4f808: StoreField: r0->field_37 = rZR
    //     0xc4f808: stur            xzr, [x0, #0x37]
    // 0xc4f80c: StoreField: r0->field_4b = rZR
    //     0xc4f80c: stur            xzr, [x0, #0x4b]
    // 0xc4f810: d0 = 0.000000
    //     0xc4f810: eor             v0.16b, v0.16b, v0.16b
    // 0xc4f814: fcmp            d0, d0
    // 0xc4f818: r16 = true
    //     0xc4f818: add             x16, NULL, #0x20  ; true
    // 0xc4f81c: r17 = false
    //     0xc4f81c: add             x17, NULL, #0x30  ; false
    // 0xc4f820: csel            x1, x16, x17, gt
    // 0xc4f824: StoreField: r0->field_3f = r1
    //     0xc4f824: stur            w1, [x0, #0x3f]
    // 0xc4f828: ldur            x3, [fp, #-0x10]
    // 0xc4f82c: StoreField: r3->field_47 = r0
    //     0xc4f82c: stur            w0, [x3, #0x47]
    //     0xc4f830: ldurb           w16, [x3, #-1]
    //     0xc4f834: ldurb           w17, [x0, #-1]
    //     0xc4f838: and             x16, x17, x16, lsr #2
    //     0xc4f83c: tst             x16, HEAP, lsr #32
    //     0xc4f840: b.eq            #0xc4f848
    //     0xc4f844: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc4f848: r0 = Null
    //     0xc4f848: mov             x0, NULL
    // 0xc4f84c: LeaveFrame
    //     0xc4f84c: mov             SP, fp
    //     0xc4f850: ldp             fp, lr, [SP], #0x10
    // 0xc4f854: ret
    //     0xc4f854: ret             
    // 0xc4f858: mov             x3, x2
    // 0xc4f85c: mov             x0, x6
    // 0xc4f860: d0 = 0.000000
    //     0xc4f860: eor             v0.16b, v0.16b, v0.16b
    // 0xc4f864: cmp             w0, NULL
    // 0xc4f868: b.ne            #0xc4f9e8
    // 0xc4f86c: LoadField: r4 = r3->field_53
    //     0xc4f86c: ldur            w4, [x3, #0x53]
    // 0xc4f870: DecompressPointer r4
    //     0xc4f870: add             x4, x4, HEAP, lsl #32
    // 0xc4f874: stur            x4, [fp, #-0x50]
    // 0xc4f878: cmp             w4, NULL
    // 0xc4f87c: b.eq            #0xc50254
    // 0xc4f880: LoadField: r5 = r4->field_7
    //     0xc4f880: ldur            w5, [x4, #7]
    // 0xc4f884: DecompressPointer r5
    //     0xc4f884: add             x5, x5, HEAP, lsl #32
    // 0xc4f888: stur            x5, [fp, #-0x48]
    // 0xc4f88c: cmp             w5, NULL
    // 0xc4f890: b.eq            #0xc50258
    // 0xc4f894: mov             x0, x5
    // 0xc4f898: r2 = Null
    //     0xc4f898: mov             x2, NULL
    // 0xc4f89c: r1 = Null
    //     0xc4f89c: mov             x1, NULL
    // 0xc4f8a0: r4 = LoadClassIdInstr(r0)
    //     0xc4f8a0: ldur            x4, [x0, #-1]
    //     0xc4f8a4: ubfx            x4, x4, #0xc, #0x14
    // 0xc4f8a8: r17 = -6424
    //     0xc4f8a8: movn            x17, #0x1917
    // 0xc4f8ac: add             x4, x4, x17
    // 0xc4f8b0: cmp             x4, #1
    // 0xc4f8b4: b.ls            #0xc4f8cc
    // 0xc4f8b8: r8 = SliverMultiBoxAdaptorParentData
    //     0xc4f8b8: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc4f8bc: ldr             x8, [x8, #0xc58]
    // 0xc4f8c0: r3 = Null
    //     0xc4f8c0: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7ee50] Null
    //     0xc4f8c4: ldr             x3, [x3, #0xe50]
    // 0xc4f8c8: r0 = DefaultTypeTest()
    //     0xc4f8c8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc4f8cc: ldur            x0, [fp, #-0x48]
    // 0xc4f8d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc4f8d0: ldur            w1, [x0, #0x17]
    // 0xc4f8d4: DecompressPointer r1
    //     0xc4f8d4: add             x1, x1, HEAP, lsl #32
    // 0xc4f8d8: cmp             w1, NULL
    // 0xc4f8dc: b.eq            #0xc5025c
    // 0xc4f8e0: ldur            x1, [fp, #-0x10]
    // 0xc4f8e4: r0 = _getChildConstraints()
    //     0xc4f8e4: bl              #0xc502c8  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::_getChildConstraints
    // 0xc4f8e8: ldur            x1, [fp, #-0x50]
    // 0xc4f8ec: r2 = LoadClassIdInstr(r1)
    //     0xc4f8ec: ldur            x2, [x1, #-1]
    //     0xc4f8f0: ubfx            x2, x2, #0xc, #0x14
    // 0xc4f8f4: mov             x16, x0
    // 0xc4f8f8: mov             x0, x2
    // 0xc4f8fc: mov             x2, x16
    // 0xc4f900: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc4f900: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc4f904: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc4f904: movz            x17, #0x747d
    //     0xc4f908: movk            x17, #0x1, lsl #16
    //     0xc4f90c: add             lr, x0, x17
    //     0xc4f910: ldr             lr, [x21, lr, lsl #3]
    //     0xc4f914: blr             lr
    // 0xc4f918: ldur            x3, [fp, #-0x10]
    // 0xc4f91c: LoadField: r0 = r3->field_53
    //     0xc4f91c: ldur            w0, [x3, #0x53]
    // 0xc4f920: DecompressPointer r0
    //     0xc4f920: add             x0, x0, HEAP, lsl #32
    // 0xc4f924: cmp             w0, NULL
    // 0xc4f928: b.eq            #0xc50260
    // 0xc4f92c: LoadField: r4 = r0->field_7
    //     0xc4f92c: ldur            w4, [x0, #7]
    // 0xc4f930: DecompressPointer r4
    //     0xc4f930: add             x4, x4, HEAP, lsl #32
    // 0xc4f934: stur            x4, [fp, #-0x48]
    // 0xc4f938: cmp             w4, NULL
    // 0xc4f93c: b.eq            #0xc50264
    // 0xc4f940: mov             x0, x4
    // 0xc4f944: r2 = Null
    //     0xc4f944: mov             x2, NULL
    // 0xc4f948: r1 = Null
    //     0xc4f948: mov             x1, NULL
    // 0xc4f94c: r4 = LoadClassIdInstr(r0)
    //     0xc4f94c: ldur            x4, [x0, #-1]
    //     0xc4f950: ubfx            x4, x4, #0xc, #0x14
    // 0xc4f954: r17 = -6424
    //     0xc4f954: movn            x17, #0x1917
    // 0xc4f958: add             x4, x4, x17
    // 0xc4f95c: cmp             x4, #1
    // 0xc4f960: b.ls            #0xc4f978
    // 0xc4f964: r8 = SliverMultiBoxAdaptorParentData
    //     0xc4f964: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc4f968: ldr             x8, [x8, #0xc58]
    // 0xc4f96c: r3 = Null
    //     0xc4f96c: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7ee60] Null
    //     0xc4f970: ldr             x3, [x3, #0xe60]
    // 0xc4f974: r0 = DefaultTypeTest()
    //     0xc4f974: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc4f978: ldur            x1, [fp, #-0x10]
    // 0xc4f97c: ldur            x2, [fp, #-0x20]
    // 0xc4f980: d0 = -1.000000
    //     0xc4f980: fmov            d0, #-1.00000000
    // 0xc4f984: r0 = indexToLayoutOffset()
    //     0xc4f984: bl              #0xc50478  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::indexToLayoutOffset
    // 0xc4f988: r0 = inline_Allocate_Double()
    //     0xc4f988: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc4f98c: add             x0, x0, #0x10
    //     0xc4f990: cmp             x1, x0
    //     0xc4f994: b.ls            #0xc50268
    //     0xc4f998: str             x0, [THR, #0x60]  ; THR::top
    //     0xc4f99c: sub             x0, x0, #0xf
    //     0xc4f9a0: movz            x1, #0xe15c
    //     0xc4f9a4: movk            x1, #0x3, lsl #16
    //     0xc4f9a8: stur            x1, [x0, #-1]
    // 0xc4f9ac: dmb             ishst
    // 0xc4f9b0: StoreField: r0->field_7 = d0
    //     0xc4f9b0: stur            d0, [x0, #7]
    // 0xc4f9b4: ldur            x1, [fp, #-0x48]
    // 0xc4f9b8: StoreField: r1->field_7 = r0
    //     0xc4f9b8: stur            w0, [x1, #7]
    //     0xc4f9bc: ldurb           w16, [x1, #-1]
    //     0xc4f9c0: ldurb           w17, [x0, #-1]
    //     0xc4f9c4: and             x16, x17, x16, lsr #2
    //     0xc4f9c8: tst             x16, HEAP, lsr #32
    //     0xc4f9cc: b.eq            #0xc4f9d4
    //     0xc4f9d0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc4f9d4: ldur            x3, [fp, #-0x10]
    // 0xc4f9d8: LoadField: r0 = r3->field_53
    //     0xc4f9d8: ldur            w0, [x3, #0x53]
    // 0xc4f9dc: DecompressPointer r0
    //     0xc4f9dc: add             x0, x0, HEAP, lsl #32
    // 0xc4f9e0: mov             x4, x0
    // 0xc4f9e4: b               #0xc4f9ec
    // 0xc4f9e8: mov             x4, x0
    // 0xc4f9ec: stur            x4, [fp, #-0x48]
    // 0xc4f9f0: cmp             w4, NULL
    // 0xc4f9f4: b.eq            #0xc50278
    // 0xc4f9f8: LoadField: r5 = r4->field_7
    //     0xc4f9f8: ldur            w5, [x4, #7]
    // 0xc4f9fc: DecompressPointer r5
    //     0xc4f9fc: add             x5, x5, HEAP, lsl #32
    // 0xc4fa00: stur            x5, [fp, #-0x38]
    // 0xc4fa04: cmp             w5, NULL
    // 0xc4fa08: b.eq            #0xc5027c
    // 0xc4fa0c: mov             x0, x5
    // 0xc4fa10: r2 = Null
    //     0xc4fa10: mov             x2, NULL
    // 0xc4fa14: r1 = Null
    //     0xc4fa14: mov             x1, NULL
    // 0xc4fa18: r4 = LoadClassIdInstr(r0)
    //     0xc4fa18: ldur            x4, [x0, #-1]
    //     0xc4fa1c: ubfx            x4, x4, #0xc, #0x14
    // 0xc4fa20: r17 = -6424
    //     0xc4fa20: movn            x17, #0x1917
    // 0xc4fa24: add             x4, x4, x17
    // 0xc4fa28: cmp             x4, #1
    // 0xc4fa2c: b.ls            #0xc4fa44
    // 0xc4fa30: r8 = SliverMultiBoxAdaptorParentData
    //     0xc4fa30: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc4fa34: ldr             x8, [x8, #0xc58]
    // 0xc4fa38: r3 = Null
    //     0xc4fa38: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7ee70] Null
    //     0xc4fa3c: ldr             x3, [x3, #0xe70]
    // 0xc4fa40: r0 = DefaultTypeTest()
    //     0xc4fa40: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc4fa44: ldur            x0, [fp, #-0x38]
    // 0xc4fa48: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc4fa48: ldur            w1, [x0, #0x17]
    // 0xc4fa4c: DecompressPointer r1
    //     0xc4fa4c: add             x1, x1, HEAP, lsl #32
    // 0xc4fa50: cmp             w1, NULL
    // 0xc4fa54: b.eq            #0xc50280
    // 0xc4fa58: r0 = LoadInt32Instr(r1)
    //     0xc4fa58: sbfx            x0, x1, #1, #0x1f
    //     0xc4fa5c: tbz             w1, #0, #0xc4fa64
    //     0xc4fa60: ldur            x0, [x1, #7]
    // 0xc4fa64: add             x1, x0, #1
    // 0xc4fa68: ldur            x3, [fp, #-0x10]
    // 0xc4fa6c: r4 = LoadClassIdInstr(r3)
    //     0xc4fa6c: ldur            x4, [x3, #-1]
    //     0xc4fa70: ubfx            x4, x4, #0xc, #0x14
    // 0xc4fa74: stur            x4, [fp, #-0x60]
    // 0xc4fa78: r5 = LoadClassIdInstr(r3)
    //     0xc4fa78: ldur            x5, [x3, #-1]
    //     0xc4fa7c: ubfx            x5, x5, #0xc, #0x14
    // 0xc4fa80: stur            x5, [fp, #-0x58]
    // 0xc4fa84: r6 = LoadClassIdInstr(r3)
    //     0xc4fa84: ldur            x6, [x3, #-1]
    //     0xc4fa88: ubfx            x6, x6, #0xc, #0x14
    // 0xc4fa8c: stur            x6, [fp, #-0x40]
    // 0xc4fa90: ldur            x9, [fp, #-0x48]
    // 0xc4fa94: mov             x8, x1
    // 0xc4fa98: ldur            x7, [fp, #-0x28]
    // 0xc4fa9c: stur            x9, [fp, #-0x48]
    // 0xc4faa0: stur            x8, [fp, #-0x30]
    // 0xc4faa4: CheckStackOverflow
    //     0xc4faa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4faa8: cmp             SP, x16
    //     0xc4faac: b.ls            #0xc50284
    // 0xc4fab0: cmp             w7, NULL
    // 0xc4fab4: b.eq            #0xc4facc
    // 0xc4fab8: r0 = LoadInt32Instr(r7)
    //     0xc4fab8: sbfx            x0, x7, #1, #0x1f
    //     0xc4fabc: tbz             w7, #0, #0xc4fac4
    //     0xc4fac0: ldur            x0, [x7, #7]
    // 0xc4fac4: cmp             x8, x0
    // 0xc4fac8: b.gt            #0xc4fed0
    // 0xc4facc: LoadField: r10 = r9->field_7
    //     0xc4facc: ldur            w10, [x9, #7]
    // 0xc4fad0: DecompressPointer r10
    //     0xc4fad0: add             x10, x10, HEAP, lsl #32
    // 0xc4fad4: stur            x10, [fp, #-0x38]
    // 0xc4fad8: cmp             w10, NULL
    // 0xc4fadc: b.eq            #0xc5028c
    // 0xc4fae0: mov             x0, x10
    // 0xc4fae4: r2 = Null
    //     0xc4fae4: mov             x2, NULL
    // 0xc4fae8: r1 = Null
    //     0xc4fae8: mov             x1, NULL
    // 0xc4faec: r4 = LoadClassIdInstr(r0)
    //     0xc4faec: ldur            x4, [x0, #-1]
    //     0xc4faf0: ubfx            x4, x4, #0xc, #0x14
    // 0xc4faf4: r17 = -6424
    //     0xc4faf4: movn            x17, #0x1917
    // 0xc4faf8: add             x4, x4, x17
    // 0xc4fafc: cmp             x4, #1
    // 0xc4fb00: b.ls            #0xc4fb18
    // 0xc4fb04: r8 = SliverMultiBoxAdaptorParentData
    //     0xc4fb04: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc4fb08: ldr             x8, [x8, #0xc58]
    // 0xc4fb0c: r3 = Null
    //     0xc4fb0c: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7ee80] Null
    //     0xc4fb10: ldr             x3, [x3, #0xe80]
    // 0xc4fb14: r0 = DefaultTypeTest()
    //     0xc4fb14: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc4fb18: ldur            x0, [fp, #-0x38]
    // 0xc4fb1c: LoadField: r3 = r0->field_f
    //     0xc4fb1c: ldur            w3, [x0, #0xf]
    // 0xc4fb20: DecompressPointer r3
    //     0xc4fb20: add             x3, x3, HEAP, lsl #32
    // 0xc4fb24: stur            x3, [fp, #-0x50]
    // 0xc4fb28: cmp             w3, NULL
    // 0xc4fb2c: b.ne            #0xc4fb38
    // 0xc4fb30: ldur            x2, [fp, #-0x30]
    // 0xc4fb34: b               #0xc4fbb4
    // 0xc4fb38: ldur            x4, [fp, #-0x30]
    // 0xc4fb3c: LoadField: r5 = r3->field_7
    //     0xc4fb3c: ldur            w5, [x3, #7]
    // 0xc4fb40: DecompressPointer r5
    //     0xc4fb40: add             x5, x5, HEAP, lsl #32
    // 0xc4fb44: stur            x5, [fp, #-0x38]
    // 0xc4fb48: cmp             w5, NULL
    // 0xc4fb4c: b.eq            #0xc50290
    // 0xc4fb50: mov             x0, x5
    // 0xc4fb54: r2 = Null
    //     0xc4fb54: mov             x2, NULL
    // 0xc4fb58: r1 = Null
    //     0xc4fb58: mov             x1, NULL
    // 0xc4fb5c: r4 = LoadClassIdInstr(r0)
    //     0xc4fb5c: ldur            x4, [x0, #-1]
    //     0xc4fb60: ubfx            x4, x4, #0xc, #0x14
    // 0xc4fb64: r17 = -6424
    //     0xc4fb64: movn            x17, #0x1917
    // 0xc4fb68: add             x4, x4, x17
    // 0xc4fb6c: cmp             x4, #1
    // 0xc4fb70: b.ls            #0xc4fb88
    // 0xc4fb74: r8 = SliverMultiBoxAdaptorParentData
    //     0xc4fb74: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc4fb78: ldr             x8, [x8, #0xc58]
    // 0xc4fb7c: r3 = Null
    //     0xc4fb7c: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7ee90] Null
    //     0xc4fb80: ldr             x3, [x3, #0xe90]
    // 0xc4fb84: r0 = DefaultTypeTest()
    //     0xc4fb84: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc4fb88: ldur            x0, [fp, #-0x38]
    // 0xc4fb8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc4fb8c: ldur            w1, [x0, #0x17]
    // 0xc4fb90: DecompressPointer r1
    //     0xc4fb90: add             x1, x1, HEAP, lsl #32
    // 0xc4fb94: cmp             w1, NULL
    // 0xc4fb98: b.eq            #0xc50294
    // 0xc4fb9c: r0 = LoadInt32Instr(r1)
    //     0xc4fb9c: sbfx            x0, x1, #1, #0x1f
    //     0xc4fba0: tbz             w1, #0, #0xc4fba8
    //     0xc4fba4: ldur            x0, [x1, #7]
    // 0xc4fba8: ldur            x2, [fp, #-0x30]
    // 0xc4fbac: cmp             x0, x2
    // 0xc4fbb0: b.eq            #0xc4fca4
    // 0xc4fbb4: ldur            x3, [fp, #-0x40]
    // 0xc4fbb8: r17 = -6588
    //     0xc4fbb8: movn            x17, #0x19bb
    // 0xc4fbbc: add             x16, x3, x17
    // 0xc4fbc0: cmp             x16, #2
    // 0xc4fbc4: b.ls            #0xc4fbd4
    // 0xc4fbc8: r17 = 6586
    //     0xc4fbc8: movz            x17, #0x19ba
    // 0xc4fbcc: cmp             x3, x17
    // 0xc4fbd0: b.eq            #0xc4fbd4
    // 0xc4fbd4: ldur            x4, [fp, #-0x10]
    // 0xc4fbd8: r0 = LoadClassIdInstr(r4)
    //     0xc4fbd8: ldur            x0, [x4, #-1]
    //     0xc4fbdc: ubfx            x0, x0, #0xc, #0x14
    // 0xc4fbe0: mov             x1, x4
    // 0xc4fbe4: r0 = GDT[cid_x0 + 0x390e]()
    //     0xc4fbe4: movz            x17, #0x390e
    //     0xc4fbe8: add             lr, x0, x17
    //     0xc4fbec: ldr             lr, [x21, lr, lsl #3]
    //     0xc4fbf0: blr             lr
    // 0xc4fbf4: mov             x3, x0
    // 0xc4fbf8: stur            x3, [fp, #-0x68]
    // 0xc4fbfc: cmp             w3, NULL
    // 0xc4fc00: b.eq            #0xc50298
    // 0xc4fc04: ldur            x4, [fp, #-0x10]
    // 0xc4fc08: LoadField: r5 = r4->field_27
    //     0xc4fc08: ldur            w5, [x4, #0x27]
    // 0xc4fc0c: DecompressPointer r5
    //     0xc4fc0c: add             x5, x5, HEAP, lsl #32
    // 0xc4fc10: stur            x5, [fp, #-0x38]
    // 0xc4fc14: cmp             w5, NULL
    // 0xc4fc18: b.eq            #0xc5019c
    // 0xc4fc1c: mov             x0, x5
    // 0xc4fc20: r2 = Null
    //     0xc4fc20: mov             x2, NULL
    // 0xc4fc24: r1 = Null
    //     0xc4fc24: mov             x1, NULL
    // 0xc4fc28: r4 = LoadClassIdInstr(r0)
    //     0xc4fc28: ldur            x4, [x0, #-1]
    //     0xc4fc2c: ubfx            x4, x4, #0xc, #0x14
    // 0xc4fc30: cmp             x4, #0xfbc
    // 0xc4fc34: b.eq            #0xc4fc4c
    // 0xc4fc38: r8 = SliverConstraints
    //     0xc4fc38: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc4fc3c: ldr             x8, [x8, #0xa70]
    // 0xc4fc40: r3 = Null
    //     0xc4fc40: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7eea0] Null
    //     0xc4fc44: ldr             x3, [x3, #0xea0]
    // 0xc4fc48: r0 = DefaultTypeTest()
    //     0xc4fc48: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc4fc4c: ldur            x16, [fp, #-0x68]
    // 0xc4fc50: ldur            lr, [fp, #-0x68]
    // 0xc4fc54: stp             lr, x16, [SP]
    // 0xc4fc58: ldur            x1, [fp, #-0x38]
    // 0xc4fc5c: r4 = const [0, 0x3, 0x2, 0x1, maxExtent, 0x2, minExtent, 0x1, null]
    //     0xc4fc5c: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7ee38] List(9) [0, 0x3, 0x2, 0x1, "maxExtent", 0x2, "minExtent", 0x1, Null]
    //     0xc4fc60: ldr             x4, [x4, #0xe38]
    // 0xc4fc64: r0 = asBoxConstraints()
    //     0xc4fc64: bl              #0xc4f024  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::asBoxConstraints
    // 0xc4fc68: ldur            x1, [fp, #-0x10]
    // 0xc4fc6c: mov             x2, x0
    // 0xc4fc70: ldur            x3, [fp, #-0x48]
    // 0xc4fc74: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc4fc74: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc4fc78: r0 = insertAndLayoutChild()
    //     0xc4fc78: bl              #0xc4cc28  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::insertAndLayoutChild
    // 0xc4fc7c: cmp             w0, NULL
    // 0xc4fc80: b.eq            #0xc4fc8c
    // 0xc4fc84: mov             x9, x0
    // 0xc4fc88: b               #0xc4fd90
    // 0xc4fc8c: ldur            x1, [fp, #-0x10]
    // 0xc4fc90: ldur            x2, [fp, #-0x30]
    // 0xc4fc94: d0 = -1.000000
    //     0xc4fc94: fmov            d0, #-1.00000000
    // 0xc4fc98: r0 = indexToLayoutOffset()
    //     0xc4fc98: bl              #0xc50478  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::indexToLayoutOffset
    // 0xc4fc9c: mov             v1.16b, v0.16b
    // 0xc4fca0: b               #0xc4fed4
    // 0xc4fca4: ldur            x2, [fp, #-0x60]
    // 0xc4fca8: r17 = -6588
    //     0xc4fca8: movn            x17, #0x19bb
    // 0xc4fcac: add             x16, x2, x17
    // 0xc4fcb0: cmp             x16, #2
    // 0xc4fcb4: b.ls            #0xc4fcc4
    // 0xc4fcb8: r17 = 6586
    //     0xc4fcb8: movz            x17, #0x19ba
    // 0xc4fcbc: cmp             x2, x17
    // 0xc4fcc0: b.eq            #0xc4fcc4
    // 0xc4fcc4: ldur            x3, [fp, #-0x10]
    // 0xc4fcc8: r0 = LoadClassIdInstr(r3)
    //     0xc4fcc8: ldur            x0, [x3, #-1]
    //     0xc4fccc: ubfx            x0, x0, #0xc, #0x14
    // 0xc4fcd0: mov             x1, x3
    // 0xc4fcd4: r0 = GDT[cid_x0 + 0x390e]()
    //     0xc4fcd4: movz            x17, #0x390e
    //     0xc4fcd8: add             lr, x0, x17
    //     0xc4fcdc: ldr             lr, [x21, lr, lsl #3]
    //     0xc4fce0: blr             lr
    // 0xc4fce4: mov             x3, x0
    // 0xc4fce8: stur            x3, [fp, #-0x48]
    // 0xc4fcec: cmp             w3, NULL
    // 0xc4fcf0: b.eq            #0xc5029c
    // 0xc4fcf4: ldur            x4, [fp, #-0x10]
    // 0xc4fcf8: LoadField: r5 = r4->field_27
    //     0xc4fcf8: ldur            w5, [x4, #0x27]
    // 0xc4fcfc: DecompressPointer r5
    //     0xc4fcfc: add             x5, x5, HEAP, lsl #32
    // 0xc4fd00: stur            x5, [fp, #-0x38]
    // 0xc4fd04: cmp             w5, NULL
    // 0xc4fd08: b.eq            #0xc501bc
    // 0xc4fd0c: ldur            x6, [fp, #-0x50]
    // 0xc4fd10: mov             x0, x5
    // 0xc4fd14: r2 = Null
    //     0xc4fd14: mov             x2, NULL
    // 0xc4fd18: r1 = Null
    //     0xc4fd18: mov             x1, NULL
    // 0xc4fd1c: r4 = LoadClassIdInstr(r0)
    //     0xc4fd1c: ldur            x4, [x0, #-1]
    //     0xc4fd20: ubfx            x4, x4, #0xc, #0x14
    // 0xc4fd24: cmp             x4, #0xfbc
    // 0xc4fd28: b.eq            #0xc4fd40
    // 0xc4fd2c: r8 = SliverConstraints
    //     0xc4fd2c: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc4fd30: ldr             x8, [x8, #0xa70]
    // 0xc4fd34: r3 = Null
    //     0xc4fd34: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7eeb0] Null
    //     0xc4fd38: ldr             x3, [x3, #0xeb0]
    // 0xc4fd3c: r0 = DefaultTypeTest()
    //     0xc4fd3c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc4fd40: ldur            x16, [fp, #-0x48]
    // 0xc4fd44: ldur            lr, [fp, #-0x48]
    // 0xc4fd48: stp             lr, x16, [SP]
    // 0xc4fd4c: ldur            x1, [fp, #-0x38]
    // 0xc4fd50: r4 = const [0, 0x3, 0x2, 0x1, maxExtent, 0x2, minExtent, 0x1, null]
    //     0xc4fd50: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7ee38] List(9) [0, 0x3, 0x2, 0x1, "maxExtent", 0x2, "minExtent", 0x1, Null]
    //     0xc4fd54: ldr             x4, [x4, #0xe38]
    // 0xc4fd58: r0 = asBoxConstraints()
    //     0xc4fd58: bl              #0xc4f024  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::asBoxConstraints
    // 0xc4fd5c: ldur            x3, [fp, #-0x50]
    // 0xc4fd60: r1 = LoadClassIdInstr(r3)
    //     0xc4fd60: ldur            x1, [x3, #-1]
    //     0xc4fd64: ubfx            x1, x1, #0xc, #0x14
    // 0xc4fd68: mov             x2, x0
    // 0xc4fd6c: mov             x0, x1
    // 0xc4fd70: mov             x1, x3
    // 0xc4fd74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc4fd74: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc4fd78: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc4fd78: movz            x17, #0x747d
    //     0xc4fd7c: movk            x17, #0x1, lsl #16
    //     0xc4fd80: add             lr, x0, x17
    //     0xc4fd84: ldr             lr, [x21, lr, lsl #3]
    //     0xc4fd88: blr             lr
    // 0xc4fd8c: ldur            x9, [fp, #-0x50]
    // 0xc4fd90: ldur            x3, [fp, #-0x58]
    // 0xc4fd94: stur            x9, [fp, #-0x48]
    // 0xc4fd98: LoadField: r4 = r9->field_7
    //     0xc4fd98: ldur            w4, [x9, #7]
    // 0xc4fd9c: DecompressPointer r4
    //     0xc4fd9c: add             x4, x4, HEAP, lsl #32
    // 0xc4fda0: stur            x4, [fp, #-0x38]
    // 0xc4fda4: cmp             w4, NULL
    // 0xc4fda8: b.eq            #0xc502a0
    // 0xc4fdac: mov             x0, x4
    // 0xc4fdb0: r2 = Null
    //     0xc4fdb0: mov             x2, NULL
    // 0xc4fdb4: r1 = Null
    //     0xc4fdb4: mov             x1, NULL
    // 0xc4fdb8: r4 = LoadClassIdInstr(r0)
    //     0xc4fdb8: ldur            x4, [x0, #-1]
    //     0xc4fdbc: ubfx            x4, x4, #0xc, #0x14
    // 0xc4fdc0: r17 = -6424
    //     0xc4fdc0: movn            x17, #0x1917
    // 0xc4fdc4: add             x4, x4, x17
    // 0xc4fdc8: cmp             x4, #1
    // 0xc4fdcc: b.ls            #0xc4fde4
    // 0xc4fdd0: r8 = SliverMultiBoxAdaptorParentData
    //     0xc4fdd0: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc4fdd4: ldr             x8, [x8, #0xc58]
    // 0xc4fdd8: r3 = Null
    //     0xc4fdd8: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7eec0] Null
    //     0xc4fddc: ldr             x3, [x3, #0xec0]
    // 0xc4fde0: r0 = DefaultTypeTest()
    //     0xc4fde0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc4fde4: ldur            x2, [fp, #-0x38]
    // 0xc4fde8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc4fde8: ldur            w3, [x2, #0x17]
    // 0xc4fdec: DecompressPointer r3
    //     0xc4fdec: add             x3, x3, HEAP, lsl #32
    // 0xc4fdf0: stur            x3, [fp, #-0x50]
    // 0xc4fdf4: cmp             w3, NULL
    // 0xc4fdf8: b.eq            #0xc502a4
    // 0xc4fdfc: ldur            x4, [fp, #-0x58]
    // 0xc4fe00: r17 = -6588
    //     0xc4fe00: movn            x17, #0x19bb
    // 0xc4fe04: add             x16, x4, x17
    // 0xc4fe08: cmp             x16, #2
    // 0xc4fe0c: b.ls            #0xc4fe1c
    // 0xc4fe10: r17 = 6586
    //     0xc4fe10: movz            x17, #0x19ba
    // 0xc4fe14: cmp             x4, x17
    // 0xc4fe18: b.eq            #0xc4fe1c
    // 0xc4fe1c: ldur            x5, [fp, #-0x10]
    // 0xc4fe20: ldur            x6, [fp, #-0x30]
    // 0xc4fe24: r0 = LoadClassIdInstr(r5)
    //     0xc4fe24: ldur            x0, [x5, #-1]
    //     0xc4fe28: ubfx            x0, x0, #0xc, #0x14
    // 0xc4fe2c: mov             x1, x5
    // 0xc4fe30: r0 = GDT[cid_x0 + 0x390e]()
    //     0xc4fe30: movz            x17, #0x390e
    //     0xc4fe34: add             lr, x0, x17
    //     0xc4fe38: ldr             lr, [x21, lr, lsl #3]
    //     0xc4fe3c: blr             lr
    // 0xc4fe40: cmp             w0, NULL
    // 0xc4fe44: b.eq            #0xc502a8
    // 0xc4fe48: ldur            x1, [fp, #-0x50]
    // 0xc4fe4c: r2 = LoadInt32Instr(r1)
    //     0xc4fe4c: sbfx            x2, x1, #1, #0x1f
    //     0xc4fe50: tbz             w1, #0, #0xc4fe58
    //     0xc4fe54: ldur            x2, [x1, #7]
    // 0xc4fe58: scvtf           d0, x2
    // 0xc4fe5c: LoadField: d1 = r0->field_7
    //     0xc4fe5c: ldur            d1, [x0, #7]
    // 0xc4fe60: fmul            d2, d1, d0
    // 0xc4fe64: r0 = inline_Allocate_Double()
    //     0xc4fe64: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc4fe68: add             x0, x0, #0x10
    //     0xc4fe6c: cmp             x1, x0
    //     0xc4fe70: b.ls            #0xc502ac
    //     0xc4fe74: str             x0, [THR, #0x60]  ; THR::top
    //     0xc4fe78: sub             x0, x0, #0xf
    //     0xc4fe7c: movz            x1, #0xe15c
    //     0xc4fe80: movk            x1, #0x3, lsl #16
    //     0xc4fe84: stur            x1, [x0, #-1]
    // 0xc4fe88: dmb             ishst
    // 0xc4fe8c: StoreField: r0->field_7 = d2
    //     0xc4fe8c: stur            d2, [x0, #7]
    // 0xc4fe90: ldur            x1, [fp, #-0x38]
    // 0xc4fe94: StoreField: r1->field_7 = r0
    //     0xc4fe94: stur            w0, [x1, #7]
    //     0xc4fe98: ldurb           w16, [x1, #-1]
    //     0xc4fe9c: ldurb           w17, [x0, #-1]
    //     0xc4fea0: and             x16, x17, x16, lsr #2
    //     0xc4fea4: tst             x16, HEAP, lsr #32
    //     0xc4fea8: b.eq            #0xc4feb0
    //     0xc4feac: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc4feb0: ldur            x0, [fp, #-0x30]
    // 0xc4feb4: add             x8, x0, #1
    // 0xc4feb8: ldur            x9, [fp, #-0x48]
    // 0xc4febc: ldur            x3, [fp, #-0x10]
    // 0xc4fec0: ldur            x5, [fp, #-0x58]
    // 0xc4fec4: ldur            x4, [fp, #-0x60]
    // 0xc4fec8: ldur            x6, [fp, #-0x40]
    // 0xc4fecc: b               #0xc4fa98
    // 0xc4fed0: d1 = inf
    //     0xc4fed0: ldr             d1, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc4fed4: ldur            x3, [fp, #-0x10]
    // 0xc4fed8: ldur            d0, [fp, #-0x78]
    // 0xc4fedc: ldur            x4, [fp, #-8]
    // 0xc4fee0: stur            d1, [fp, #-0x70]
    // 0xc4fee4: LoadField: r0 = r3->field_57
    //     0xc4fee4: ldur            w0, [x3, #0x57]
    // 0xc4fee8: DecompressPointer r0
    //     0xc4fee8: add             x0, x0, HEAP, lsl #32
    // 0xc4feec: cmp             w0, NULL
    // 0xc4fef0: b.eq            #0xc502bc
    // 0xc4fef4: LoadField: r5 = r0->field_7
    //     0xc4fef4: ldur            w5, [x0, #7]
    // 0xc4fef8: DecompressPointer r5
    //     0xc4fef8: add             x5, x5, HEAP, lsl #32
    // 0xc4fefc: stur            x5, [fp, #-0x28]
    // 0xc4ff00: cmp             w5, NULL
    // 0xc4ff04: b.eq            #0xc502c0
    // 0xc4ff08: mov             x0, x5
    // 0xc4ff0c: r2 = Null
    //     0xc4ff0c: mov             x2, NULL
    // 0xc4ff10: r1 = Null
    //     0xc4ff10: mov             x1, NULL
    // 0xc4ff14: r4 = LoadClassIdInstr(r0)
    //     0xc4ff14: ldur            x4, [x0, #-1]
    //     0xc4ff18: ubfx            x4, x4, #0xc, #0x14
    // 0xc4ff1c: r17 = -6424
    //     0xc4ff1c: movn            x17, #0x1917
    // 0xc4ff20: add             x4, x4, x17
    // 0xc4ff24: cmp             x4, #1
    // 0xc4ff28: b.ls            #0xc4ff40
    // 0xc4ff2c: r8 = SliverMultiBoxAdaptorParentData
    //     0xc4ff2c: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc4ff30: ldr             x8, [x8, #0xc58]
    // 0xc4ff34: r3 = Null
    //     0xc4ff34: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7eed0] Null
    //     0xc4ff38: ldr             x3, [x3, #0xed0]
    // 0xc4ff3c: r0 = DefaultTypeTest()
    //     0xc4ff3c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc4ff40: ldur            x0, [fp, #-0x28]
    // 0xc4ff44: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xc4ff44: ldur            w3, [x0, #0x17]
    // 0xc4ff48: DecompressPointer r3
    //     0xc4ff48: add             x3, x3, HEAP, lsl #32
    // 0xc4ff4c: stur            x3, [fp, #-0x38]
    // 0xc4ff50: cmp             w3, NULL
    // 0xc4ff54: b.eq            #0xc502c4
    // 0xc4ff58: ldur            x1, [fp, #-0x10]
    // 0xc4ff5c: ldur            x2, [fp, #-0x20]
    // 0xc4ff60: d0 = -1.000000
    //     0xc4ff60: fmov            d0, #-1.00000000
    // 0xc4ff64: r0 = indexToLayoutOffset()
    //     0xc4ff64: bl              #0xc50478  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::indexToLayoutOffset
    // 0xc4ff68: mov             v1.16b, v0.16b
    // 0xc4ff6c: ldur            x0, [fp, #-0x38]
    // 0xc4ff70: stur            d1, [fp, #-0x80]
    // 0xc4ff74: r5 = LoadInt32Instr(r0)
    //     0xc4ff74: sbfx            x5, x0, #1, #0x1f
    //     0xc4ff78: tbz             w0, #0, #0xc4ff80
    //     0xc4ff7c: ldur            x5, [x0, #7]
    // 0xc4ff80: stur            x5, [fp, #-0x30]
    // 0xc4ff84: add             x2, x5, #1
    // 0xc4ff88: ldur            x1, [fp, #-0x10]
    // 0xc4ff8c: d0 = -1.000000
    //     0xc4ff8c: fmov            d0, #-1.00000000
    // 0xc4ff90: r0 = indexToLayoutOffset()
    //     0xc4ff90: bl              #0xc50478  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::indexToLayoutOffset
    // 0xc4ff94: ldur            x1, [fp, #-0x10]
    // 0xc4ff98: ldur            x2, [fp, #-8]
    // 0xc4ff9c: ldur            x3, [fp, #-0x20]
    // 0xc4ffa0: ldur            x5, [fp, #-0x30]
    // 0xc4ffa4: mov             v1.16b, v0.16b
    // 0xc4ffa8: mov             v2.16b, v0.16b
    // 0xc4ffac: ldur            d0, [fp, #-0x80]
    // 0xc4ffb0: stur            d2, [fp, #-0x88]
    // 0xc4ffb4: r0 = estimateMaxScrollOffset()
    //     0xc4ffb4: bl              #0xc4c94c  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::estimateMaxScrollOffset
    // 0xc4ffb8: mov             v1.16b, v0.16b
    // 0xc4ffbc: ldur            d0, [fp, #-0x70]
    // 0xc4ffc0: fmin            v2.2d, v0.2d, v1.2d
    // 0xc4ffc4: ldur            x1, [fp, #-0x10]
    // 0xc4ffc8: ldur            x2, [fp, #-8]
    // 0xc4ffcc: ldur            d0, [fp, #-0x80]
    // 0xc4ffd0: ldur            d1, [fp, #-0x88]
    // 0xc4ffd4: stur            d2, [fp, #-0x90]
    // 0xc4ffd8: r0 = calculatePaintOffset()
    //     0xc4ffd8: bl              #0xc4c8b0  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0xc4ffdc: ldur            x1, [fp, #-0x10]
    // 0xc4ffe0: ldur            x2, [fp, #-8]
    // 0xc4ffe4: mov             v2.16b, v0.16b
    // 0xc4ffe8: ldur            d0, [fp, #-0x80]
    // 0xc4ffec: ldur            d1, [fp, #-0x88]
    // 0xc4fff0: stur            d2, [fp, #-0x70]
    // 0xc4fff4: r0 = calculateCacheOffset()
    //     0xc4fff4: bl              #0xc4c804  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculateCacheOffset
    // 0xc4fff8: mov             v2.16b, v0.16b
    // 0xc4fffc: ldur            x0, [fp, #-8]
    // 0xc50000: stur            d2, [fp, #-0x80]
    // 0xc50004: LoadField: d0 = r0->field_2b
    //     0xc50004: ldur            d0, [x0, #0x2b]
    // 0xc50008: ldur            d3, [fp, #-0x78]
    // 0xc5000c: fadd            d1, d3, d0
    // 0xc50010: mov             x0, v1.d[0]
    // 0xc50014: and             x0, x0, #0x7fffffffffffffff
    // 0xc50018: r17 = 9218868437227405312
    //     0xc50018: orr             x17, xzr, #0x7ff0000000000000
    // 0xc5001c: cmp             x0, x17
    // 0xc50020: b.eq            #0xc50058
    // 0xc50024: fcmp            d1, d1
    // 0xc50028: b.vs            #0xc50058
    // 0xc5002c: ldur            x1, [fp, #-0x10]
    // 0xc50030: mov             v0.16b, v1.16b
    // 0xc50034: d1 = -1.000000
    //     0xc50034: fmov            d1, #-1.00000000
    // 0xc50038: r0 = getMaxChildIndexForScrollOffset()
    //     0xc50038: bl              #0xc506e0  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::getMaxChildIndexForScrollOffset
    // 0xc5003c: mov             x2, x0
    // 0xc50040: r0 = BoxInt64Instr(r2)
    //     0xc50040: sbfiz           x0, x2, #1, #0x1f
    //     0xc50044: cmp             x2, x0, asr #1
    //     0xc50048: b.eq            #0xc50054
    //     0xc5004c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc50050: stur            x2, [x0, #7]
    // 0xc50054: b               #0xc5005c
    // 0xc50058: r0 = Null
    //     0xc50058: mov             x0, NULL
    // 0xc5005c: cmp             w0, NULL
    // 0xc50060: b.eq            #0xc50088
    // 0xc50064: ldur            x1, [fp, #-0x30]
    // 0xc50068: r2 = LoadInt32Instr(r0)
    //     0xc50068: sbfx            x2, x0, #1, #0x1f
    //     0xc5006c: tbz             w0, #0, #0xc50074
    //     0xc50070: ldur            x2, [x0, #7]
    // 0xc50074: cmp             x1, x2
    // 0xc50078: b.lt            #0xc50088
    // 0xc5007c: r1 = true
    //     0xc5007c: add             x1, NULL, #0x20  ; true
    // 0xc50080: d1 = 0.000000
    //     0xc50080: eor             v1.16b, v1.16b, v1.16b
    // 0xc50084: b               #0xc500a4
    // 0xc50088: ldur            d0, [fp, #-0x78]
    // 0xc5008c: d1 = 0.000000
    //     0xc5008c: eor             v1.16b, v1.16b, v1.16b
    // 0xc50090: fcmp            d0, d1
    // 0xc50094: r16 = true
    //     0xc50094: add             x16, NULL, #0x20  ; true
    // 0xc50098: r17 = false
    //     0xc50098: add             x17, NULL, #0x30  ; false
    // 0xc5009c: csel            x0, x16, x17, gt
    // 0xc500a0: mov             x1, x0
    // 0xc500a4: ldur            x0, [fp, #-0x10]
    // 0xc500a8: ldur            d4, [fp, #-0x88]
    // 0xc500ac: ldur            d2, [fp, #-0x70]
    // 0xc500b0: ldur            d0, [fp, #-0x80]
    // 0xc500b4: ldur            d3, [fp, #-0x90]
    // 0xc500b8: stur            x1, [fp, #-8]
    // 0xc500bc: r0 = SliverGeometry()
    //     0xc500bc: bl              #0xc4de44  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0xc500c0: ldur            d0, [fp, #-0x90]
    // 0xc500c4: StoreField: r0->field_7 = d0
    //     0xc500c4: stur            d0, [x0, #7]
    // 0xc500c8: ldur            d1, [fp, #-0x70]
    // 0xc500cc: ArrayStore: r0[0] = d1  ; List_8
    //     0xc500cc: stur            d1, [x0, #0x17]
    // 0xc500d0: StoreField: r0->field_f = rZR
    //     0xc500d0: stur            xzr, [x0, #0xf]
    // 0xc500d4: StoreField: r0->field_27 = d0
    //     0xc500d4: stur            d0, [x0, #0x27]
    // 0xc500d8: StoreField: r0->field_2f = rZR
    //     0xc500d8: stur            xzr, [x0, #0x2f]
    // 0xc500dc: ldur            x1, [fp, #-8]
    // 0xc500e0: StoreField: r0->field_43 = r1
    //     0xc500e0: stur            w1, [x0, #0x43]
    // 0xc500e4: StoreField: r0->field_1f = d1
    //     0xc500e4: stur            d1, [x0, #0x1f]
    // 0xc500e8: StoreField: r0->field_37 = d1
    //     0xc500e8: stur            d1, [x0, #0x37]
    // 0xc500ec: ldur            d2, [fp, #-0x80]
    // 0xc500f0: StoreField: r0->field_4b = d2
    //     0xc500f0: stur            d2, [x0, #0x4b]
    // 0xc500f4: d2 = 0.000000
    //     0xc500f4: eor             v2.16b, v2.16b, v2.16b
    // 0xc500f8: fcmp            d1, d2
    // 0xc500fc: r16 = true
    //     0xc500fc: add             x16, NULL, #0x20  ; true
    // 0xc50100: r17 = false
    //     0xc50100: add             x17, NULL, #0x30  ; false
    // 0xc50104: csel            x1, x16, x17, gt
    // 0xc50108: StoreField: r0->field_3f = r1
    //     0xc50108: stur            w1, [x0, #0x3f]
    // 0xc5010c: ldur            x1, [fp, #-0x10]
    // 0xc50110: StoreField: r1->field_47 = r0
    //     0xc50110: stur            w0, [x1, #0x47]
    //     0xc50114: ldurb           w16, [x1, #-1]
    //     0xc50118: ldurb           w17, [x0, #-1]
    //     0xc5011c: and             x16, x17, x16, lsr #2
    //     0xc50120: tst             x16, HEAP, lsr #32
    //     0xc50124: b.eq            #0xc5012c
    //     0xc50128: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc5012c: ldur            d1, [fp, #-0x88]
    // 0xc50130: fcmp            d0, d1
    // 0xc50134: b.ne            #0xc50148
    // 0xc50138: ldur            x1, [fp, #-0x18]
    // 0xc5013c: r0 = true
    //     0xc5013c: add             x0, NULL, #0x20  ; true
    // 0xc50140: StoreField: r1->field_53 = r0
    //     0xc50140: stur            w0, [x1, #0x53]
    // 0xc50144: b               #0xc5014c
    // 0xc50148: ldur            x1, [fp, #-0x18]
    // 0xc5014c: r0 = didFinishLayout()
    //     0xc5014c: bl              #0xc4d9f8  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::didFinishLayout
    // 0xc50150: r0 = Null
    //     0xc50150: mov             x0, NULL
    // 0xc50154: LeaveFrame
    //     0xc50154: mov             SP, fp
    //     0xc50158: ldp             fp, lr, [SP], #0x10
    // 0xc5015c: ret
    //     0xc5015c: ret             
    // 0xc50160: r0 = StateError()
    //     0xc50160: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc50164: mov             x1, x0
    // 0xc50168: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc50168: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc5016c: StoreField: r1->field_b = r0
    //     0xc5016c: stur            w0, [x1, #0xb]
    // 0xc50170: mov             x0, x1
    // 0xc50174: r0 = Throw()
    //     0xc50174: bl              #0x1a64ebc  ; ThrowStub
    // 0xc50178: brk             #0
    // 0xc5017c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc5017c: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc50180: r0 = StateError()
    //     0xc50180: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc50184: mov             x1, x0
    // 0xc50188: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc50188: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc5018c: StoreField: r1->field_b = r0
    //     0xc5018c: stur            w0, [x1, #0xb]
    // 0xc50190: mov             x0, x1
    // 0xc50194: r0 = Throw()
    //     0xc50194: bl              #0x1a64ebc  ; ThrowStub
    // 0xc50198: brk             #0
    // 0xc5019c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc5019c: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc501a0: r0 = StateError()
    //     0xc501a0: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc501a4: mov             x1, x0
    // 0xc501a8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc501a8: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc501ac: StoreField: r1->field_b = r0
    //     0xc501ac: stur            w0, [x1, #0xb]
    // 0xc501b0: mov             x0, x1
    // 0xc501b4: r0 = Throw()
    //     0xc501b4: bl              #0x1a64ebc  ; ThrowStub
    // 0xc501b8: brk             #0
    // 0xc501bc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc501bc: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc501c0: r0 = StateError()
    //     0xc501c0: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc501c4: mov             x1, x0
    // 0xc501c8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc501c8: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc501cc: StoreField: r1->field_b = r0
    //     0xc501cc: stur            w0, [x1, #0xb]
    // 0xc501d0: mov             x0, x1
    // 0xc501d4: r0 = Throw()
    //     0xc501d4: bl              #0x1a64ebc  ; ThrowStub
    // 0xc501d8: brk             #0
    // 0xc501dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc501dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc501e0: b               #0xc4f244
    // 0xc501e4: SaveReg d0
    //     0xc501e4: str             q0, [SP, #-0x10]!
    // 0xc501e8: stp             x0, x2, [SP, #-0x10]!
    // 0xc501ec: r0 = AllocateDouble()
    //     0xc501ec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc501f0: mov             x1, x0
    // 0xc501f4: ldp             x0, x2, [SP], #0x10
    // 0xc501f8: RestoreReg d0
    //     0xc501f8: ldr             q0, [SP], #0x10
    // 0xc501fc: b               #0xc4f404
    // 0xc50200: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc50200: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc50204: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc50204: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc50208: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc50208: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc5020c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5020c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc50210: b               #0xc4f59c
    // 0xc50214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc50214: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc50218: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc50218: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc5021c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5021c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc50220: SaveReg d2
    //     0xc50220: str             q2, [SP, #-0x10]!
    // 0xc50224: SaveReg r2
    //     0xc50224: str             x2, [SP, #-8]!
    // 0xc50228: r0 = AllocateDouble()
    //     0xc50228: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc5022c: RestoreReg r2
    //     0xc5022c: ldr             x2, [SP], #8
    // 0xc50230: RestoreReg d2
    //     0xc50230: ldr             q2, [SP], #0x10
    // 0xc50234: b               #0xc4f74c
    // 0xc50238: SaveReg d0
    //     0xc50238: str             q0, [SP, #-0x10]!
    // 0xc5023c: SaveReg r0
    //     0xc5023c: str             x0, [SP, #-8]!
    // 0xc50240: r0 = AllocateDouble()
    //     0xc50240: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc50244: mov             x1, x0
    // 0xc50248: RestoreReg r0
    //     0xc50248: ldr             x0, [SP], #8
    // 0xc5024c: RestoreReg d0
    //     0xc5024c: ldr             q0, [SP], #0x10
    // 0xc50250: b               #0xc4f7fc
    // 0xc50254: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc50254: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc50258: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc50258: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc5025c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5025c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc50260: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc50260: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc50264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc50264: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc50268: SaveReg d0
    //     0xc50268: str             q0, [SP, #-0x10]!
    // 0xc5026c: r0 = AllocateDouble()
    //     0xc5026c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc50270: RestoreReg d0
    //     0xc50270: ldr             q0, [SP], #0x10
    // 0xc50274: b               #0xc4f9b0
    // 0xc50278: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc50278: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc5027c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5027c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc50280: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc50280: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc50284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc50284: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc50288: b               #0xc4fab0
    // 0xc5028c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5028c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc50290: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc50290: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc50294: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc50294: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc50298: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc50298: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc5029c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5029c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc502a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc502a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc502a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc502a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc502a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc502a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc502ac: SaveReg d2
    //     0xc502ac: str             q2, [SP, #-0x10]!
    // 0xc502b0: r0 = AllocateDouble()
    //     0xc502b0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc502b4: RestoreReg d2
    //     0xc502b4: ldr             q2, [SP], #0x10
    // 0xc502b8: b               #0xc4fe8c
    // 0xc502bc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc502bc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc502c0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc502c0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc502c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc502c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getChildConstraints(/* No info */) {
    // ** addr: 0xc502c8, size: 0x108
    // 0xc502c8: EnterFrame
    //     0xc502c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc502cc: mov             fp, SP
    // 0xc502d0: AllocStack(0x28)
    //     0xc502d0: sub             SP, SP, #0x28
    // 0xc502d4: SetupParameters(RenderSliverFixedExtentBoxAdaptor this /* r1 => r2, fp-0x8 */)
    //     0xc502d4: mov             x2, x1
    //     0xc502d8: stur            x1, [fp, #-8]
    // 0xc502dc: CheckStackOverflow
    //     0xc502dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc502e0: cmp             SP, x16
    //     0xc502e4: b.ls            #0xc503c4
    // 0xc502e8: r0 = LoadClassIdInstr(r2)
    //     0xc502e8: ldur            x0, [x2, #-1]
    //     0xc502ec: ubfx            x0, x0, #0xc, #0x14
    // 0xc502f0: r17 = -6588
    //     0xc502f0: movn            x17, #0x19bb
    // 0xc502f4: add             x16, x0, x17
    // 0xc502f8: cmp             x16, #2
    // 0xc502fc: b.ls            #0xc5030c
    // 0xc50300: r17 = 6586
    //     0xc50300: movz            x17, #0x19ba
    // 0xc50304: cmp             x0, x17
    // 0xc50308: b.eq            #0xc5030c
    // 0xc5030c: r0 = LoadClassIdInstr(r2)
    //     0xc5030c: ldur            x0, [x2, #-1]
    //     0xc50310: ubfx            x0, x0, #0xc, #0x14
    // 0xc50314: mov             x1, x2
    // 0xc50318: r0 = GDT[cid_x0 + 0x390e]()
    //     0xc50318: movz            x17, #0x390e
    //     0xc5031c: add             lr, x0, x17
    //     0xc50320: ldr             lr, [x21, lr, lsl #3]
    //     0xc50324: blr             lr
    // 0xc50328: mov             x3, x0
    // 0xc5032c: stur            x3, [fp, #-0x18]
    // 0xc50330: cmp             w3, NULL
    // 0xc50334: b.eq            #0xc503cc
    // 0xc50338: ldur            x0, [fp, #-8]
    // 0xc5033c: LoadField: r4 = r0->field_27
    //     0xc5033c: ldur            w4, [x0, #0x27]
    // 0xc50340: DecompressPointer r4
    //     0xc50340: add             x4, x4, HEAP, lsl #32
    // 0xc50344: stur            x4, [fp, #-0x10]
    // 0xc50348: cmp             w4, NULL
    // 0xc5034c: b.eq            #0xc503a8
    // 0xc50350: mov             x0, x4
    // 0xc50354: r2 = Null
    //     0xc50354: mov             x2, NULL
    // 0xc50358: r1 = Null
    //     0xc50358: mov             x1, NULL
    // 0xc5035c: r4 = LoadClassIdInstr(r0)
    //     0xc5035c: ldur            x4, [x0, #-1]
    //     0xc50360: ubfx            x4, x4, #0xc, #0x14
    // 0xc50364: cmp             x4, #0xfbc
    // 0xc50368: b.eq            #0xc50380
    // 0xc5036c: r8 = SliverConstraints
    //     0xc5036c: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc50370: ldr             x8, [x8, #0xa70]
    // 0xc50374: r3 = Null
    //     0xc50374: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7eee0] Null
    //     0xc50378: ldr             x3, [x3, #0xee0]
    // 0xc5037c: r0 = DefaultTypeTest()
    //     0xc5037c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc50380: ldur            x16, [fp, #-0x18]
    // 0xc50384: ldur            lr, [fp, #-0x18]
    // 0xc50388: stp             lr, x16, [SP]
    // 0xc5038c: ldur            x1, [fp, #-0x10]
    // 0xc50390: r4 = const [0, 0x3, 0x2, 0x1, maxExtent, 0x2, minExtent, 0x1, null]
    //     0xc50390: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7ee38] List(9) [0, 0x3, 0x2, 0x1, "maxExtent", 0x2, "minExtent", 0x1, Null]
    //     0xc50394: ldr             x4, [x4, #0xe38]
    // 0xc50398: r0 = asBoxConstraints()
    //     0xc50398: bl              #0xc4f024  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::asBoxConstraints
    // 0xc5039c: LeaveFrame
    //     0xc5039c: mov             SP, fp
    //     0xc503a0: ldp             fp, lr, [SP], #0x10
    // 0xc503a4: ret
    //     0xc503a4: ret             
    // 0xc503a8: r0 = StateError()
    //     0xc503a8: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc503ac: mov             x1, x0
    // 0xc503b0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc503b0: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc503b4: StoreField: r1->field_b = r0
    //     0xc503b4: stur            w0, [x1, #0xb]
    // 0xc503b8: mov             x0, x1
    // 0xc503bc: r0 = Throw()
    //     0xc503bc: bl              #0x1a64ebc  ; ThrowStub
    // 0xc503c0: brk             #0
    // 0xc503c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc503c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc503c8: b               #0xc502e8
    // 0xc503cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc503cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeMaxScrollOffset(/* No info */) {
    // ** addr: 0xc503d0, size: 0xa8
    // 0xc503d0: EnterFrame
    //     0xc503d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc503d4: mov             fp, SP
    // 0xc503d8: AllocStack(0x10)
    //     0xc503d8: sub             SP, SP, #0x10
    // 0xc503dc: SetupParameters(RenderSliverFixedExtentBoxAdaptor this /* r1 => r2, fp-0x8 */)
    //     0xc503dc: mov             x2, x1
    //     0xc503e0: stur            x1, [fp, #-8]
    // 0xc503e4: CheckStackOverflow
    //     0xc503e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc503e8: cmp             SP, x16
    //     0xc503ec: b.ls            #0xc5046c
    // 0xc503f0: r0 = LoadClassIdInstr(r2)
    //     0xc503f0: ldur            x0, [x2, #-1]
    //     0xc503f4: ubfx            x0, x0, #0xc, #0x14
    // 0xc503f8: r17 = -6588
    //     0xc503f8: movn            x17, #0x19bb
    // 0xc503fc: add             x16, x0, x17
    // 0xc50400: cmp             x16, #2
    // 0xc50404: b.ls            #0xc50414
    // 0xc50408: r17 = 6586
    //     0xc50408: movz            x17, #0x19ba
    // 0xc5040c: cmp             x0, x17
    // 0xc50410: b.eq            #0xc50414
    // 0xc50414: r0 = LoadClassIdInstr(r2)
    //     0xc50414: ldur            x0, [x2, #-1]
    //     0xc50418: ubfx            x0, x0, #0xc, #0x14
    // 0xc5041c: mov             x1, x2
    // 0xc50420: r0 = GDT[cid_x0 + 0x390e]()
    //     0xc50420: movz            x17, #0x390e
    //     0xc50424: add             lr, x0, x17
    //     0xc50428: ldr             lr, [x21, lr, lsl #3]
    //     0xc5042c: blr             lr
    // 0xc50430: stur            x0, [fp, #-0x10]
    // 0xc50434: cmp             w0, NULL
    // 0xc50438: b.eq            #0xc50474
    // 0xc5043c: ldur            x1, [fp, #-8]
    // 0xc50440: LoadField: r2 = r1->field_5b
    //     0xc50440: ldur            w2, [x1, #0x5b]
    // 0xc50444: DecompressPointer r2
    //     0xc50444: add             x2, x2, HEAP, lsl #32
    // 0xc50448: mov             x1, x2
    // 0xc5044c: r0 = childCount()
    //     0xc5044c: bl              #0xc4de9c  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::childCount
    // 0xc50450: scvtf           d1, x0
    // 0xc50454: ldur            x0, [fp, #-0x10]
    // 0xc50458: LoadField: d2 = r0->field_7
    //     0xc50458: ldur            d2, [x0, #7]
    // 0xc5045c: fmul            d0, d1, d2
    // 0xc50460: LeaveFrame
    //     0xc50460: mov             SP, fp
    //     0xc50464: ldp             fp, lr, [SP], #0x10
    // 0xc50468: ret
    //     0xc50468: ret             
    // 0xc5046c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5046c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc50470: b               #0xc503f0
    // 0xc50474: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc50474: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ indexToLayoutOffset(/* No info */) {
    // ** addr: 0xc50478, size: 0x88
    // 0xc50478: EnterFrame
    //     0xc50478: stp             fp, lr, [SP, #-0x10]!
    //     0xc5047c: mov             fp, SP
    // 0xc50480: AllocStack(0x8)
    //     0xc50480: sub             SP, SP, #8
    // 0xc50484: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xc50484: stur            x2, [fp, #-8]
    // 0xc50488: CheckStackOverflow
    //     0xc50488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5048c: cmp             SP, x16
    //     0xc50490: b.ls            #0xc504f4
    // 0xc50494: r0 = LoadClassIdInstr(r1)
    //     0xc50494: ldur            x0, [x1, #-1]
    //     0xc50498: ubfx            x0, x0, #0xc, #0x14
    // 0xc5049c: r17 = -6588
    //     0xc5049c: movn            x17, #0x19bb
    // 0xc504a0: add             x16, x0, x17
    // 0xc504a4: cmp             x16, #2
    // 0xc504a8: b.ls            #0xc504b8
    // 0xc504ac: r17 = 6586
    //     0xc504ac: movz            x17, #0x19ba
    // 0xc504b0: cmp             x0, x17
    // 0xc504b4: b.eq            #0xc504b8
    // 0xc504b8: r0 = LoadClassIdInstr(r1)
    //     0xc504b8: ldur            x0, [x1, #-1]
    //     0xc504bc: ubfx            x0, x0, #0xc, #0x14
    // 0xc504c0: r0 = GDT[cid_x0 + 0x390e]()
    //     0xc504c0: movz            x17, #0x390e
    //     0xc504c4: add             lr, x0, x17
    //     0xc504c8: ldr             lr, [x21, lr, lsl #3]
    //     0xc504cc: blr             lr
    // 0xc504d0: cmp             w0, NULL
    // 0xc504d4: b.eq            #0xc504fc
    // 0xc504d8: ldur            x1, [fp, #-8]
    // 0xc504dc: scvtf           d1, x1
    // 0xc504e0: LoadField: d2 = r0->field_7
    //     0xc504e0: ldur            d2, [x0, #7]
    // 0xc504e4: fmul            d0, d2, d1
    // 0xc504e8: LeaveFrame
    //     0xc504e8: mov             SP, fp
    //     0xc504ec: ldp             fp, lr, [SP], #0x10
    // 0xc504f0: ret
    //     0xc504f0: ret             
    // 0xc504f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc504f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc504f8: b               #0xc50494
    // 0xc504fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc504fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getMaxChildIndexForScrollOffset(/* No info */) {
    // ** addr: 0xc506e0, size: 0x218
    // 0xc506e0: EnterFrame
    //     0xc506e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc506e4: mov             fp, SP
    // 0xc506e8: AllocStack(0x10)
    //     0xc506e8: sub             SP, SP, #0x10
    // 0xc506ec: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0xc506ec: stur            d0, [fp, #-8]
    // 0xc506f0: CheckStackOverflow
    //     0xc506f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc506f4: cmp             SP, x16
    //     0xc506f8: b.ls            #0xc508a0
    // 0xc506fc: r0 = LoadClassIdInstr(r1)
    //     0xc506fc: ldur            x0, [x1, #-1]
    //     0xc50700: ubfx            x0, x0, #0xc, #0x14
    // 0xc50704: r17 = -6588
    //     0xc50704: movn            x17, #0x19bb
    // 0xc50708: add             x16, x0, x17
    // 0xc5070c: cmp             x16, #2
    // 0xc50710: b.ls            #0xc50720
    // 0xc50714: r17 = 6586
    //     0xc50714: movz            x17, #0x19ba
    // 0xc50718: cmp             x0, x17
    // 0xc5071c: b.eq            #0xc50720
    // 0xc50720: r0 = LoadClassIdInstr(r1)
    //     0xc50720: ldur            x0, [x1, #-1]
    //     0xc50724: ubfx            x0, x0, #0xc, #0x14
    // 0xc50728: r0 = GDT[cid_x0 + 0x390e]()
    //     0xc50728: movz            x17, #0x390e
    //     0xc5072c: add             lr, x0, x17
    //     0xc50730: ldr             lr, [x21, lr, lsl #3]
    //     0xc50734: blr             lr
    // 0xc50738: cmp             w0, NULL
    // 0xc5073c: b.eq            #0xc508a8
    // 0xc50740: LoadField: d1 = r0->field_7
    //     0xc50740: ldur            d1, [x0, #7]
    // 0xc50744: stur            d1, [fp, #-0x10]
    // 0xc50748: d2 = 0.000000
    //     0xc50748: eor             v2.16b, v2.16b, v2.16b
    // 0xc5074c: fcmp            d1, d2
    // 0xc50750: b.le            #0xc50890
    // 0xc50754: ldur            d0, [fp, #-8]
    // 0xc50758: d3 = 1.000000
    //     0xc50758: fmov            d3, #1.00000000
    // 0xc5075c: fdiv            d4, d0, d1
    // 0xc50760: fsub            d5, d4, d3
    // 0xc50764: mov             v0.16b, v5.16b
    // 0xc50768: stur            d5, [fp, #-8]
    // 0xc5076c: stp             fp, lr, [SP, #-0x10]!
    // 0xc50770: mov             fp, SP
    // 0xc50774: CallRuntime_LibcRound(double) -> double
    //     0xc50774: and             SP, SP, #0xfffffffffffffff0
    //     0xc50778: mov             sp, SP
    //     0xc5077c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xc50780: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc50784: blr             x16
    //     0xc50788: movz            x16, #0x8
    //     0xc5078c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc50790: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc50794: sub             sp, x16, #1, lsl #12
    //     0xc50798: mov             SP, fp
    //     0xc5079c: ldp             fp, lr, [SP], #0x10
    // 0xc507a0: fcmp            d0, d0
    // 0xc507a4: b.vs            #0xc508ac
    // 0xc507a8: fcvtzs          x1, d0
    // 0xc507ac: asr             x16, x1, #0x1e
    // 0xc507b0: cmp             x16, x1, asr #63
    // 0xc507b4: b.ne            #0xc508ac
    // 0xc507b8: lsl             x1, x1, #1
    // 0xc507bc: ldur            d1, [fp, #-8]
    // 0xc507c0: ldur            d0, [fp, #-0x10]
    // 0xc507c4: fmul            d2, d1, d0
    // 0xc507c8: r2 = LoadInt32Instr(r1)
    //     0xc507c8: sbfx            x2, x1, #1, #0x1f
    //     0xc507cc: tbz             w1, #0, #0xc507d4
    //     0xc507d0: ldur            x2, [x1, #7]
    // 0xc507d4: scvtf           d3, x2
    // 0xc507d8: fmul            d4, d3, d0
    // 0xc507dc: fsub            d0, d2, d4
    // 0xc507e0: d2 = 0.000000
    //     0xc507e0: eor             v2.16b, v2.16b, v2.16b
    // 0xc507e4: fcmp            d0, d2
    // 0xc507e8: b.ne            #0xc50804
    // 0xc507ec: d3 = 0.000000
    //     0xc507ec: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d40] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0xc507f0: ldr             d3, [x17, #0xd40]
    // 0xc507f4: fcmp            d3, d2
    // 0xc507f8: b.gt            #0xc50830
    // 0xc507fc: r0 = 0
    //     0xc507fc: movz            x0, #0
    // 0xc50800: b               #0xc50850
    // 0xc50804: d3 = 0.000000
    //     0xc50804: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d40] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0xc50808: ldr             d3, [x17, #0xd40]
    // 0xc5080c: fcmp            d2, d0
    // 0xc50810: b.le            #0xc50828
    // 0xc50814: fneg            d2, d0
    // 0xc50818: fcmp            d3, d2
    // 0xc5081c: b.gt            #0xc50830
    // 0xc50820: r0 = 0
    //     0xc50820: movz            x0, #0
    // 0xc50824: b               #0xc50850
    // 0xc50828: fcmp            d3, d0
    // 0xc5082c: b.le            #0xc5084c
    // 0xc50830: r0 = 0
    //     0xc50830: movz            x0, #0
    // 0xc50834: cmp             x0, x2
    // 0xc50838: csel            x1, x2, x0, lt
    // 0xc5083c: mov             x0, x1
    // 0xc50840: LeaveFrame
    //     0xc50840: mov             SP, fp
    //     0xc50844: ldp             fp, lr, [SP], #0x10
    // 0xc50848: ret
    //     0xc50848: ret             
    // 0xc5084c: r0 = 0
    //     0xc5084c: movz            x0, #0
    // 0xc50850: fcmp            d1, d1
    // 0xc50854: b.vs            #0xc508cc
    // 0xc50858: fcvtps          x1, d1
    // 0xc5085c: asr             x16, x1, #0x1e
    // 0xc50860: cmp             x16, x1, asr #63
    // 0xc50864: b.ne            #0xc508cc
    // 0xc50868: lsl             x1, x1, #1
    // 0xc5086c: r2 = LoadInt32Instr(r1)
    //     0xc5086c: sbfx            x2, x1, #1, #0x1f
    //     0xc50870: tbz             w1, #0, #0xc50878
    //     0xc50874: ldur            x2, [x1, #7]
    // 0xc50878: cmp             x0, x2
    // 0xc5087c: csel            x1, x2, x0, lt
    // 0xc50880: mov             x0, x1
    // 0xc50884: LeaveFrame
    //     0xc50884: mov             SP, fp
    //     0xc50888: ldp             fp, lr, [SP], #0x10
    // 0xc5088c: ret
    //     0xc5088c: ret             
    // 0xc50890: r0 = 0
    //     0xc50890: movz            x0, #0
    // 0xc50894: LeaveFrame
    //     0xc50894: mov             SP, fp
    //     0xc50898: ldp             fp, lr, [SP], #0x10
    // 0xc5089c: ret
    //     0xc5089c: ret             
    // 0xc508a0: r0 = StackOverflowSharedWithFPURegs()
    //     0xc508a0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc508a4: b               #0xc506fc
    // 0xc508a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc508a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc508ac: SaveReg d0
    //     0xc508ac: str             q0, [SP, #-0x10]!
    // 0xc508b0: r0 = 76
    //     0xc508b0: movz            x0, #0x4c
    // 0xc508b4: r30 = DoubleToIntegerStub
    //     0xc508b4: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xc508b8: LoadField: r30 = r30->field_7
    //     0xc508b8: ldur            lr, [lr, #7]
    // 0xc508bc: blr             lr
    // 0xc508c0: mov             x1, x0
    // 0xc508c4: RestoreReg d0
    //     0xc508c4: ldr             q0, [SP], #0x10
    // 0xc508c8: b               #0xc507bc
    // 0xc508cc: SaveReg d1
    //     0xc508cc: str             q1, [SP, #-0x10]!
    // 0xc508d0: SaveReg r0
    //     0xc508d0: str             x0, [SP, #-8]!
    // 0xc508d4: d0 = 0.000000
    //     0xc508d4: fmov            d0, d1
    // 0xc508d8: r0 = 66
    //     0xc508d8: movz            x0, #0x42
    // 0xc508dc: r30 = DoubleToIntegerStub
    //     0xc508dc: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xc508e0: LoadField: r30 = r30->field_7
    //     0xc508e0: ldur            lr, [lr, #7]
    // 0xc508e4: blr             lr
    // 0xc508e8: mov             x1, x0
    // 0xc508ec: RestoreReg r0
    //     0xc508ec: ldr             x0, [SP], #8
    // 0xc508f0: RestoreReg d1
    //     0xc508f0: ldr             q1, [SP], #0x10
    // 0xc508f4: b               #0xc5086c
  }
  _ getMinChildIndexForScrollOffset(/* No info */) {
    // ** addr: 0xc508f8, size: 0x1e0
    // 0xc508f8: EnterFrame
    //     0xc508f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc508fc: mov             fp, SP
    // 0xc50900: AllocStack(0x18)
    //     0xc50900: sub             SP, SP, #0x18
    // 0xc50904: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0xc50904: stur            d0, [fp, #-8]
    // 0xc50908: CheckStackOverflow
    //     0xc50908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5090c: cmp             SP, x16
    //     0xc50910: b.ls            #0xc50a88
    // 0xc50914: r0 = LoadClassIdInstr(r1)
    //     0xc50914: ldur            x0, [x1, #-1]
    //     0xc50918: ubfx            x0, x0, #0xc, #0x14
    // 0xc5091c: r17 = -6588
    //     0xc5091c: movn            x17, #0x19bb
    // 0xc50920: add             x16, x0, x17
    // 0xc50924: cmp             x16, #2
    // 0xc50928: b.ls            #0xc50938
    // 0xc5092c: r17 = 6586
    //     0xc5092c: movz            x17, #0x19ba
    // 0xc50930: cmp             x0, x17
    // 0xc50934: b.eq            #0xc50938
    // 0xc50938: r0 = LoadClassIdInstr(r1)
    //     0xc50938: ldur            x0, [x1, #-1]
    //     0xc5093c: ubfx            x0, x0, #0xc, #0x14
    // 0xc50940: r0 = GDT[cid_x0 + 0x390e]()
    //     0xc50940: movz            x17, #0x390e
    //     0xc50944: add             lr, x0, x17
    //     0xc50948: ldr             lr, [x21, lr, lsl #3]
    //     0xc5094c: blr             lr
    // 0xc50950: cmp             w0, NULL
    // 0xc50954: b.eq            #0xc50a90
    // 0xc50958: LoadField: d1 = r0->field_7
    //     0xc50958: ldur            d1, [x0, #7]
    // 0xc5095c: stur            d1, [fp, #-0x18]
    // 0xc50960: d2 = 0.000000
    //     0xc50960: eor             v2.16b, v2.16b, v2.16b
    // 0xc50964: fcmp            d1, d2
    // 0xc50968: b.le            #0xc50a78
    // 0xc5096c: ldur            d0, [fp, #-8]
    // 0xc50970: fdiv            d3, d0, d1
    // 0xc50974: mov             v0.16b, v3.16b
    // 0xc50978: stur            d3, [fp, #-0x10]
    // 0xc5097c: stp             fp, lr, [SP, #-0x10]!
    // 0xc50980: mov             fp, SP
    // 0xc50984: CallRuntime_LibcRound(double) -> double
    //     0xc50984: and             SP, SP, #0xfffffffffffffff0
    //     0xc50988: mov             sp, SP
    //     0xc5098c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xc50990: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc50994: blr             x16
    //     0xc50998: movz            x16, #0x8
    //     0xc5099c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc509a0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc509a4: sub             sp, x16, #1, lsl #12
    //     0xc509a8: mov             SP, fp
    //     0xc509ac: ldp             fp, lr, [SP], #0x10
    // 0xc509b0: fcmp            d0, d0
    // 0xc509b4: b.vs            #0xc50a94
    // 0xc509b8: fcvtzs          x1, d0
    // 0xc509bc: asr             x16, x1, #0x1e
    // 0xc509c0: cmp             x16, x1, asr #63
    // 0xc509c4: b.ne            #0xc50a94
    // 0xc509c8: lsl             x1, x1, #1
    // 0xc509cc: ldur            d1, [fp, #-0x10]
    // 0xc509d0: ldur            d0, [fp, #-0x18]
    // 0xc509d4: fmul            d2, d1, d0
    // 0xc509d8: r0 = LoadInt32Instr(r1)
    //     0xc509d8: sbfx            x0, x1, #1, #0x1f
    //     0xc509dc: tbz             w1, #0, #0xc509e4
    //     0xc509e0: ldur            x0, [x1, #7]
    // 0xc509e4: scvtf           d3, x0
    // 0xc509e8: fmul            d4, d3, d0
    // 0xc509ec: fsub            d0, d2, d4
    // 0xc509f0: d2 = 0.000000
    //     0xc509f0: eor             v2.16b, v2.16b, v2.16b
    // 0xc509f4: fcmp            d0, d2
    // 0xc509f8: b.ne            #0xc50a10
    // 0xc509fc: d3 = 0.000000
    //     0xc509fc: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d40] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0xc50a00: ldr             d3, [x17, #0xd40]
    // 0xc50a04: fcmp            d3, d2
    // 0xc50a08: b.le            #0xc50a44
    // 0xc50a0c: b               #0xc50a38
    // 0xc50a10: d3 = 0.000000
    //     0xc50a10: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d40] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0xc50a14: ldr             d3, [x17, #0xd40]
    // 0xc50a18: fcmp            d2, d0
    // 0xc50a1c: b.le            #0xc50a30
    // 0xc50a20: fneg            d2, d0
    // 0xc50a24: fcmp            d3, d2
    // 0xc50a28: b.le            #0xc50a44
    // 0xc50a2c: b               #0xc50a38
    // 0xc50a30: fcmp            d3, d0
    // 0xc50a34: b.le            #0xc50a44
    // 0xc50a38: LeaveFrame
    //     0xc50a38: mov             SP, fp
    //     0xc50a3c: ldp             fp, lr, [SP], #0x10
    // 0xc50a40: ret
    //     0xc50a40: ret             
    // 0xc50a44: fcmp            d1, d1
    // 0xc50a48: b.vs            #0xc50ab4
    // 0xc50a4c: fcvtms          x1, d1
    // 0xc50a50: asr             x16, x1, #0x1e
    // 0xc50a54: cmp             x16, x1, asr #63
    // 0xc50a58: b.ne            #0xc50ab4
    // 0xc50a5c: lsl             x1, x1, #1
    // 0xc50a60: r0 = LoadInt32Instr(r1)
    //     0xc50a60: sbfx            x0, x1, #1, #0x1f
    //     0xc50a64: tbz             w1, #0, #0xc50a6c
    //     0xc50a68: ldur            x0, [x1, #7]
    // 0xc50a6c: LeaveFrame
    //     0xc50a6c: mov             SP, fp
    //     0xc50a70: ldp             fp, lr, [SP], #0x10
    // 0xc50a74: ret
    //     0xc50a74: ret             
    // 0xc50a78: r0 = 0
    //     0xc50a78: movz            x0, #0
    // 0xc50a7c: LeaveFrame
    //     0xc50a7c: mov             SP, fp
    //     0xc50a80: ldp             fp, lr, [SP], #0x10
    // 0xc50a84: ret
    //     0xc50a84: ret             
    // 0xc50a88: r0 = StackOverflowSharedWithFPURegs()
    //     0xc50a88: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc50a8c: b               #0xc50914
    // 0xc50a90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc50a90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc50a94: SaveReg d0
    //     0xc50a94: str             q0, [SP, #-0x10]!
    // 0xc50a98: r0 = 76
    //     0xc50a98: movz            x0, #0x4c
    // 0xc50a9c: r30 = DoubleToIntegerStub
    //     0xc50a9c: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xc50aa0: LoadField: r30 = r30->field_7
    //     0xc50aa0: ldur            lr, [lr, #7]
    // 0xc50aa4: blr             lr
    // 0xc50aa8: mov             x1, x0
    // 0xc50aac: RestoreReg d0
    //     0xc50aac: ldr             q0, [SP], #0x10
    // 0xc50ab0: b               #0xc509cc
    // 0xc50ab4: SaveReg d1
    //     0xc50ab4: str             q1, [SP, #-0x10]!
    // 0xc50ab8: d0 = 0.000000
    //     0xc50ab8: fmov            d0, d1
    // 0xc50abc: r0 = 70
    //     0xc50abc: movz            x0, #0x46
    // 0xc50ac0: r30 = DoubleToIntegerStub
    //     0xc50ac0: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xc50ac4: LoadField: r30 = r30->field_7
    //     0xc50ac4: ldur            lr, [lr, #7]
    // 0xc50ac8: blr             lr
    // 0xc50acc: mov             x1, x0
    // 0xc50ad0: RestoreReg d1
    //     0xc50ad0: ldr             q1, [SP], #0x10
    // 0xc50ad4: b               #0xc50a60
  }
}

// class id: 6588, size: 0x6c, field offset: 0x64
class RenderSliverFixedExtentList extends RenderSliverFixedExtentBoxAdaptor {

  get _ itemExtent(/* No info */) {
    // ** addr: 0x18b81a0, size: 0x54
    // 0x18b81a0: EnterFrame
    //     0x18b81a0: stp             fp, lr, [SP, #-0x10]!
    //     0x18b81a4: mov             fp, SP
    // 0x18b81a8: LoadField: d0 = r1->field_63
    //     0x18b81a8: ldur            d0, [x1, #0x63]
    // 0x18b81ac: r0 = inline_Allocate_Double()
    //     0x18b81ac: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x18b81b0: add             x0, x0, #0x10
    //     0x18b81b4: cmp             x1, x0
    //     0x18b81b8: b.ls            #0x18b81e4
    //     0x18b81bc: str             x0, [THR, #0x60]  ; THR::top
    //     0x18b81c0: sub             x0, x0, #0xf
    //     0x18b81c4: movz            x1, #0xe15c
    //     0x18b81c8: movk            x1, #0x3, lsl #16
    //     0x18b81cc: stur            x1, [x0, #-1]
    // 0x18b81d0: dmb             ishst
    // 0x18b81d4: StoreField: r0->field_7 = d0
    //     0x18b81d4: stur            d0, [x0, #7]
    // 0x18b81d8: LeaveFrame
    //     0x18b81d8: mov             SP, fp
    //     0x18b81dc: ldp             fp, lr, [SP], #0x10
    // 0x18b81e0: ret
    //     0x18b81e0: ret             
    // 0x18b81e4: SaveReg d0
    //     0x18b81e4: str             q0, [SP, #-0x10]!
    // 0x18b81e8: r0 = AllocateDouble()
    //     0x18b81e8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18b81ec: RestoreReg d0
    //     0x18b81ec: ldr             q0, [SP], #0x10
    // 0x18b81f0: b               #0x18b81d4
  }
}
