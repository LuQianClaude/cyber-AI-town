// lib: , url: package:extended_image/src/gesture/page_view/rendering/sliver_fill.dart

// class id: 1048815, size: 0x8
class :: {
}

// class id: 6590, size: 0x74, field offset: 0x64
class ExtendedRenderSliverFillViewport extends RenderSliverFixedExtentBoxAdaptor {

  _ performLayout(/* No info */) {
    // ** addr: 0xc4ba4c, size: 0xd50
    // 0xc4ba4c: EnterFrame
    //     0xc4ba4c: stp             fp, lr, [SP, #-0x10]!
    //     0xc4ba50: mov             fp, SP
    // 0xc4ba54: AllocStack(0x90)
    //     0xc4ba54: sub             SP, SP, #0x90
    // 0xc4ba58: SetupParameters(ExtendedRenderSliverFillViewport this /* r1 => r3, fp-0x10 */)
    //     0xc4ba58: mov             x3, x1
    //     0xc4ba5c: stur            x1, [fp, #-0x10]
    // 0xc4ba60: CheckStackOverflow
    //     0xc4ba60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4ba64: cmp             SP, x16
    //     0xc4ba68: b.ls            #0xc4c6ac
    // 0xc4ba6c: LoadField: r4 = r3->field_27
    //     0xc4ba6c: ldur            w4, [x3, #0x27]
    // 0xc4ba70: DecompressPointer r4
    //     0xc4ba70: add             x4, x4, HEAP, lsl #32
    // 0xc4ba74: stur            x4, [fp, #-8]
    // 0xc4ba78: cmp             w4, NULL
    // 0xc4ba7c: b.eq            #0xc4c670
    // 0xc4ba80: mov             x0, x4
    // 0xc4ba84: r2 = Null
    //     0xc4ba84: mov             x2, NULL
    // 0xc4ba88: r1 = Null
    //     0xc4ba88: mov             x1, NULL
    // 0xc4ba8c: r4 = LoadClassIdInstr(r0)
    //     0xc4ba8c: ldur            x4, [x0, #-1]
    //     0xc4ba90: ubfx            x4, x4, #0xc, #0x14
    // 0xc4ba94: cmp             x4, #0xfbc
    // 0xc4ba98: b.eq            #0xc4bab0
    // 0xc4ba9c: r8 = SliverConstraints
    //     0xc4ba9c: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc4baa0: ldr             x8, [x8, #0xa70]
    // 0xc4baa4: r3 = Null
    //     0xc4baa4: add             x3, PP, #0xac, lsl #12  ; [pp+0xac7a0] Null
    //     0xc4baa8: ldr             x3, [x3, #0x7a0]
    // 0xc4baac: r0 = DefaultTypeTest()
    //     0xc4baac: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc4bab0: ldur            x0, [fp, #-0x10]
    // 0xc4bab4: LoadField: r2 = r0->field_5b
    //     0xc4bab4: ldur            w2, [x0, #0x5b]
    // 0xc4bab8: DecompressPointer r2
    //     0xc4bab8: add             x2, x2, HEAP, lsl #32
    // 0xc4babc: stur            x2, [fp, #-0x18]
    // 0xc4bac0: r3 = false
    //     0xc4bac0: add             x3, NULL, #0x30  ; false
    // 0xc4bac4: StoreField: r2->field_53 = r3
    //     0xc4bac4: stur            w3, [x2, #0x53]
    // 0xc4bac8: mov             x1, x0
    // 0xc4bacc: r0 = itemExtent()
    //     0xc4bacc: bl              #0x18b8014  ; [package:extended_image/src/gesture/page_view/rendering/sliver_fill.dart] ExtendedRenderSliverFillViewport::itemExtent
    // 0xc4bad0: LoadField: d0 = r0->field_7
    //     0xc4bad0: ldur            d0, [x0, #7]
    // 0xc4bad4: d1 = 0.000000
    //     0xc4bad4: eor             v1.16b, v1.16b, v1.16b
    // 0xc4bad8: fadd            d2, d0, d1
    // 0xc4badc: ldur            x3, [fp, #-8]
    // 0xc4bae0: stur            d2, [fp, #-0x70]
    // 0xc4bae4: LoadField: d0 = r3->field_13
    //     0xc4bae4: ldur            d0, [x3, #0x13]
    // 0xc4bae8: stur            d0, [fp, #-0x68]
    // 0xc4baec: LoadField: d3 = r3->field_47
    //     0xc4baec: ldur            d3, [x3, #0x47]
    // 0xc4baf0: fadd            d4, d0, d3
    // 0xc4baf4: stur            d4, [fp, #-0x60]
    // 0xc4baf8: LoadField: d3 = r3->field_4f
    //     0xc4baf8: ldur            d3, [x3, #0x4f]
    // 0xc4bafc: fadd            d5, d4, d3
    // 0xc4bb00: ldur            x4, [fp, #-0x10]
    // 0xc4bb04: stur            d5, [fp, #-0x58]
    // 0xc4bb08: LoadField: r5 = r4->field_27
    //     0xc4bb08: ldur            w5, [x4, #0x27]
    // 0xc4bb0c: DecompressPointer r5
    //     0xc4bb0c: add             x5, x5, HEAP, lsl #32
    // 0xc4bb10: stur            x5, [fp, #-0x20]
    // 0xc4bb14: cmp             w5, NULL
    // 0xc4bb18: b.eq            #0xc4c68c
    // 0xc4bb1c: mov             x0, x5
    // 0xc4bb20: r2 = Null
    //     0xc4bb20: mov             x2, NULL
    // 0xc4bb24: r1 = Null
    //     0xc4bb24: mov             x1, NULL
    // 0xc4bb28: r4 = LoadClassIdInstr(r0)
    //     0xc4bb28: ldur            x4, [x0, #-1]
    //     0xc4bb2c: ubfx            x4, x4, #0xc, #0x14
    // 0xc4bb30: cmp             x4, #0xfbc
    // 0xc4bb34: b.eq            #0xc4bb4c
    // 0xc4bb38: r8 = SliverConstraints
    //     0xc4bb38: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc4bb3c: ldr             x8, [x8, #0xa70]
    // 0xc4bb40: r3 = Null
    //     0xc4bb40: add             x3, PP, #0xac, lsl #12  ; [pp+0xac7b0] Null
    //     0xc4bb44: ldr             x3, [x3, #0x7b0]
    // 0xc4bb48: r0 = DefaultTypeTest()
    //     0xc4bb48: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc4bb4c: ldur            x0, [fp, #-0x20]
    // 0xc4bb50: LoadField: d0 = r0->field_3f
    //     0xc4bb50: ldur            d0, [x0, #0x3f]
    // 0xc4bb54: r0 = inline_Allocate_Double()
    //     0xc4bb54: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc4bb58: add             x0, x0, #0x10
    //     0xc4bb5c: cmp             x1, x0
    //     0xc4bb60: b.ls            #0xc4c6b4
    //     0xc4bb64: str             x0, [THR, #0x60]  ; THR::top
    //     0xc4bb68: sub             x0, x0, #0xf
    //     0xc4bb6c: movz            x1, #0xe15c
    //     0xc4bb70: movk            x1, #0x3, lsl #16
    //     0xc4bb74: stur            x1, [x0, #-1]
    // 0xc4bb78: dmb             ishst
    // 0xc4bb7c: StoreField: r0->field_7 = d0
    //     0xc4bb7c: stur            d0, [x0, #7]
    // 0xc4bb80: stp             x0, x0, [SP]
    // 0xc4bb84: ldur            x1, [fp, #-8]
    // 0xc4bb88: r4 = const [0, 0x3, 0x2, 0x1, maxExtent, 0x2, minExtent, 0x1, null]
    //     0xc4bb88: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7ee38] List(9) [0, 0x3, 0x2, 0x1, "maxExtent", 0x2, "minExtent", 0x1, Null]
    //     0xc4bb8c: ldr             x4, [x4, #0xe38]
    // 0xc4bb90: r0 = asBoxConstraints()
    //     0xc4bb90: bl              #0xc4f024  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::asBoxConstraints
    // 0xc4bb94: ldur            x1, [fp, #-0x10]
    // 0xc4bb98: ldur            d0, [fp, #-0x60]
    // 0xc4bb9c: ldur            d1, [fp, #-0x70]
    // 0xc4bba0: stur            x0, [fp, #-0x20]
    // 0xc4bba4: r0 = getMinChildIndexForScrollOffset()
    //     0xc4bba4: bl              #0xc4eeac  ; [package:extended_image/src/gesture/page_view/rendering/sliver_fill.dart] ExtendedRenderSliverFillViewport::getMinChildIndexForScrollOffset
    // 0xc4bba8: ldur            d0, [fp, #-0x58]
    // 0xc4bbac: stur            x0, [fp, #-0x28]
    // 0xc4bbb0: mov             x1, v0.d[0]
    // 0xc4bbb4: and             x1, x1, #0x7fffffffffffffff
    // 0xc4bbb8: r17 = 9218868437227405312
    //     0xc4bbb8: orr             x17, xzr, #0x7ff0000000000000
    // 0xc4bbbc: cmp             x1, x17
    // 0xc4bbc0: b.eq            #0xc4bbf8
    // 0xc4bbc4: fcmp            d0, d0
    // 0xc4bbc8: b.vs            #0xc4bbf8
    // 0xc4bbcc: ldur            x1, [fp, #-0x10]
    // 0xc4bbd0: ldur            d1, [fp, #-0x70]
    // 0xc4bbd4: r0 = getMaxChildIndexForScrollOffset()
    //     0xc4bbd4: bl              #0xc4ecfc  ; [package:extended_image/src/gesture/page_view/rendering/sliver_fill.dart] ExtendedRenderSliverFillViewport::getMaxChildIndexForScrollOffset
    // 0xc4bbd8: mov             x2, x0
    // 0xc4bbdc: r0 = BoxInt64Instr(r2)
    //     0xc4bbdc: sbfiz           x0, x2, #1, #0x1f
    //     0xc4bbe0: cmp             x2, x0, asr #1
    //     0xc4bbe4: b.eq            #0xc4bbf0
    //     0xc4bbe8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc4bbec: stur            x2, [x0, #7]
    // 0xc4bbf0: mov             x3, x0
    // 0xc4bbf4: b               #0xc4bbfc
    // 0xc4bbf8: r3 = Null
    //     0xc4bbf8: mov             x3, NULL
    // 0xc4bbfc: ldur            x0, [fp, #-0x10]
    // 0xc4bc00: stur            x3, [fp, #-0x30]
    // 0xc4bc04: LoadField: r1 = r0->field_53
    //     0xc4bc04: ldur            w1, [x0, #0x53]
    // 0xc4bc08: DecompressPointer r1
    //     0xc4bc08: add             x1, x1, HEAP, lsl #32
    // 0xc4bc0c: cmp             w1, NULL
    // 0xc4bc10: b.eq            #0xc4bc64
    // 0xc4bc14: mov             x1, x0
    // 0xc4bc18: ldur            x2, [fp, #-0x28]
    // 0xc4bc1c: r0 = _calculateLeadingGarbage()
    //     0xc4bc1c: bl              #0xc4ec0c  ; [package:extended_image/src/gesture/page_view/rendering/sliver_fill.dart] ExtendedRenderSliverFillViewport::_calculateLeadingGarbage
    // 0xc4bc20: mov             x3, x0
    // 0xc4bc24: ldur            x0, [fp, #-0x30]
    // 0xc4bc28: stur            x3, [fp, #-0x38]
    // 0xc4bc2c: cmp             w0, NULL
    // 0xc4bc30: b.eq            #0xc4bc50
    // 0xc4bc34: r2 = LoadInt32Instr(r0)
    //     0xc4bc34: sbfx            x2, x0, #1, #0x1f
    //     0xc4bc38: tbz             w0, #0, #0xc4bc40
    //     0xc4bc3c: ldur            x2, [x0, #7]
    // 0xc4bc40: ldur            x1, [fp, #-0x10]
    // 0xc4bc44: r0 = _calculateTrailingGarbage()
    //     0xc4bc44: bl              #0xc4eb1c  ; [package:extended_image/src/gesture/page_view/rendering/sliver_fill.dart] ExtendedRenderSliverFillViewport::_calculateTrailingGarbage
    // 0xc4bc48: mov             x3, x0
    // 0xc4bc4c: b               #0xc4bc54
    // 0xc4bc50: r3 = 0
    //     0xc4bc50: movz            x3, #0
    // 0xc4bc54: ldur            x1, [fp, #-0x10]
    // 0xc4bc58: ldur            x2, [fp, #-0x38]
    // 0xc4bc5c: r0 = collectGarbage()
    //     0xc4bc5c: bl              #0xc4e2b4  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::collectGarbage
    // 0xc4bc60: b               #0xc4bc74
    // 0xc4bc64: ldur            x1, [fp, #-0x10]
    // 0xc4bc68: r2 = 0
    //     0xc4bc68: movz            x2, #0
    // 0xc4bc6c: r3 = 0
    //     0xc4bc6c: movz            x3, #0
    // 0xc4bc70: r0 = collectGarbage()
    //     0xc4bc70: bl              #0xc4e2b4  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::collectGarbage
    // 0xc4bc74: ldur            x2, [fp, #-0x10]
    // 0xc4bc78: LoadField: r0 = r2->field_53
    //     0xc4bc78: ldur            w0, [x2, #0x53]
    // 0xc4bc7c: DecompressPointer r0
    //     0xc4bc7c: add             x0, x0, HEAP, lsl #32
    // 0xc4bc80: cmp             w0, NULL
    // 0xc4bc84: b.ne            #0xc4bdac
    // 0xc4bc88: ldur            d0, [fp, #-0x70]
    // 0xc4bc8c: ldur            x3, [fp, #-0x28]
    // 0xc4bc90: scvtf           d1, x3
    // 0xc4bc94: fmul            d2, d0, d1
    // 0xc4bc98: r0 = BoxInt64Instr(r3)
    //     0xc4bc98: sbfiz           x0, x3, #1, #0x1f
    //     0xc4bc9c: cmp             x3, x0, asr #1
    //     0xc4bca0: b.eq            #0xc4bcac
    //     0xc4bca4: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0xc4bca8: stur            x3, [x0, #7]
    // 0xc4bcac: r1 = inline_Allocate_Double()
    //     0xc4bcac: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0xc4bcb0: add             x1, x1, #0x10
    //     0xc4bcb4: cmp             x4, x1
    //     0xc4bcb8: b.ls            #0xc4c6c4
    //     0xc4bcbc: str             x1, [THR, #0x60]  ; THR::top
    //     0xc4bcc0: sub             x1, x1, #0xf
    //     0xc4bcc4: movz            x4, #0xe15c
    //     0xc4bcc8: movk            x4, #0x3, lsl #16
    //     0xc4bccc: stur            x4, [x1, #-1]
    // 0xc4bcd0: dmb             ishst
    // 0xc4bcd4: StoreField: r1->field_7 = d2
    //     0xc4bcd4: stur            d2, [x1, #7]
    // 0xc4bcd8: stp             x1, x0, [SP]
    // 0xc4bcdc: mov             x1, x2
    // 0xc4bce0: r4 = const [0, 0x3, 0x2, 0x1, index, 0x1, layoutOffset, 0x2, null]
    //     0xc4bce0: add             x4, PP, #0x67, lsl #12  ; [pp+0x67f80] List(9) [0, 0x3, 0x2, 0x1, "index", 0x1, "layoutOffset", 0x2, Null]
    //     0xc4bce4: ldr             x4, [x4, #0xf80]
    // 0xc4bce8: r0 = addInitialChild()
    //     0xc4bce8: bl              #0xc4e0e8  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::addInitialChild
    // 0xc4bcec: tbz             w0, #4, #0xc4bd98
    // 0xc4bcf0: ldur            x3, [fp, #-0x28]
    // 0xc4bcf4: cmp             x3, #0
    // 0xc4bcf8: b.gt            #0xc4bd04
    // 0xc4bcfc: d0 = 0.000000
    //     0xc4bcfc: eor             v0.16b, v0.16b, v0.16b
    // 0xc4bd00: b               #0xc4bd10
    // 0xc4bd04: ldur            x1, [fp, #-0x10]
    // 0xc4bd08: ldur            d0, [fp, #-0x70]
    // 0xc4bd0c: r0 = computeMaxScrollOffset()
    //     0xc4bd0c: bl              #0xc4de50  ; [package:extended_image/src/gesture/page_view/rendering/sliver_fill.dart] ExtendedRenderSliverFillViewport::computeMaxScrollOffset
    // 0xc4bd10: ldur            x1, [fp, #-0x10]
    // 0xc4bd14: stur            d0, [fp, #-0x58]
    // 0xc4bd18: r0 = SliverGeometry()
    //     0xc4bd18: bl              #0xc4de44  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0xc4bd1c: ldur            d0, [fp, #-0x58]
    // 0xc4bd20: StoreField: r0->field_7 = d0
    //     0xc4bd20: stur            d0, [x0, #7]
    // 0xc4bd24: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc4bd24: stur            xzr, [x0, #0x17]
    // 0xc4bd28: StoreField: r0->field_f = rZR
    //     0xc4bd28: stur            xzr, [x0, #0xf]
    // 0xc4bd2c: StoreField: r0->field_27 = d0
    //     0xc4bd2c: stur            d0, [x0, #0x27]
    // 0xc4bd30: StoreField: r0->field_2f = rZR
    //     0xc4bd30: stur            xzr, [x0, #0x2f]
    // 0xc4bd34: r4 = false
    //     0xc4bd34: add             x4, NULL, #0x30  ; false
    // 0xc4bd38: StoreField: r0->field_43 = r4
    //     0xc4bd38: stur            w4, [x0, #0x43]
    // 0xc4bd3c: StoreField: r0->field_1f = rZR
    //     0xc4bd3c: stur            xzr, [x0, #0x1f]
    // 0xc4bd40: StoreField: r0->field_37 = rZR
    //     0xc4bd40: stur            xzr, [x0, #0x37]
    // 0xc4bd44: StoreField: r0->field_4b = rZR
    //     0xc4bd44: stur            xzr, [x0, #0x4b]
    // 0xc4bd48: d0 = 0.000000
    //     0xc4bd48: eor             v0.16b, v0.16b, v0.16b
    // 0xc4bd4c: fcmp            d0, d0
    // 0xc4bd50: r16 = true
    //     0xc4bd50: add             x16, NULL, #0x20  ; true
    // 0xc4bd54: r17 = false
    //     0xc4bd54: add             x17, NULL, #0x30  ; false
    // 0xc4bd58: csel            x1, x16, x17, gt
    // 0xc4bd5c: StoreField: r0->field_3f = r1
    //     0xc4bd5c: stur            w1, [x0, #0x3f]
    // 0xc4bd60: ldur            x5, [fp, #-0x10]
    // 0xc4bd64: StoreField: r5->field_47 = r0
    //     0xc4bd64: stur            w0, [x5, #0x47]
    //     0xc4bd68: ldurb           w16, [x5, #-1]
    //     0xc4bd6c: ldurb           w17, [x0, #-1]
    //     0xc4bd70: and             x16, x17, x16, lsr #2
    //     0xc4bd74: tst             x16, HEAP, lsr #32
    //     0xc4bd78: b.eq            #0xc4bd80
    //     0xc4bd7c: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xc4bd80: ldur            x1, [fp, #-0x18]
    // 0xc4bd84: r0 = didFinishLayout()
    //     0xc4bd84: bl              #0xc4d9f8  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::didFinishLayout
    // 0xc4bd88: r0 = Null
    //     0xc4bd88: mov             x0, NULL
    // 0xc4bd8c: LeaveFrame
    //     0xc4bd8c: mov             SP, fp
    //     0xc4bd90: ldp             fp, lr, [SP], #0x10
    // 0xc4bd94: ret
    //     0xc4bd94: ret             
    // 0xc4bd98: ldur            x5, [fp, #-0x10]
    // 0xc4bd9c: ldur            x3, [fp, #-0x28]
    // 0xc4bda0: r4 = false
    //     0xc4bda0: add             x4, NULL, #0x30  ; false
    // 0xc4bda4: d0 = 0.000000
    //     0xc4bda4: eor             v0.16b, v0.16b, v0.16b
    // 0xc4bda8: b               #0xc4bdbc
    // 0xc4bdac: mov             x5, x2
    // 0xc4bdb0: ldur            x3, [fp, #-0x28]
    // 0xc4bdb4: r4 = false
    //     0xc4bdb4: add             x4, NULL, #0x30  ; false
    // 0xc4bdb8: d0 = 0.000000
    //     0xc4bdb8: eor             v0.16b, v0.16b, v0.16b
    // 0xc4bdbc: LoadField: r0 = r5->field_53
    //     0xc4bdbc: ldur            w0, [x5, #0x53]
    // 0xc4bdc0: DecompressPointer r0
    //     0xc4bdc0: add             x0, x0, HEAP, lsl #32
    // 0xc4bdc4: cmp             w0, NULL
    // 0xc4bdc8: b.eq            #0xc4c6e8
    // 0xc4bdcc: LoadField: r6 = r0->field_7
    //     0xc4bdcc: ldur            w6, [x0, #7]
    // 0xc4bdd0: DecompressPointer r6
    //     0xc4bdd0: add             x6, x6, HEAP, lsl #32
    // 0xc4bdd4: stur            x6, [fp, #-0x40]
    // 0xc4bdd8: cmp             w6, NULL
    // 0xc4bddc: b.eq            #0xc4c6ec
    // 0xc4bde0: mov             x0, x6
    // 0xc4bde4: r2 = Null
    //     0xc4bde4: mov             x2, NULL
    // 0xc4bde8: r1 = Null
    //     0xc4bde8: mov             x1, NULL
    // 0xc4bdec: r4 = LoadClassIdInstr(r0)
    //     0xc4bdec: ldur            x4, [x0, #-1]
    //     0xc4bdf0: ubfx            x4, x4, #0xc, #0x14
    // 0xc4bdf4: r17 = -6424
    //     0xc4bdf4: movn            x17, #0x1917
    // 0xc4bdf8: add             x4, x4, x17
    // 0xc4bdfc: cmp             x4, #1
    // 0xc4be00: b.ls            #0xc4be18
    // 0xc4be04: r8 = SliverMultiBoxAdaptorParentData
    //     0xc4be04: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc4be08: ldr             x8, [x8, #0xc58]
    // 0xc4be0c: r3 = Null
    //     0xc4be0c: add             x3, PP, #0xac, lsl #12  ; [pp+0xac7c0] Null
    //     0xc4be10: ldr             x3, [x3, #0x7c0]
    // 0xc4be14: r0 = DefaultTypeTest()
    //     0xc4be14: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc4be18: ldur            x0, [fp, #-0x40]
    // 0xc4be1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc4be1c: ldur            w1, [x0, #0x17]
    // 0xc4be20: DecompressPointer r1
    //     0xc4be20: add             x1, x1, HEAP, lsl #32
    // 0xc4be24: cmp             w1, NULL
    // 0xc4be28: b.eq            #0xc4c6f0
    // 0xc4be2c: r0 = LoadInt32Instr(r1)
    //     0xc4be2c: sbfx            x0, x1, #1, #0x1f
    //     0xc4be30: tbz             w1, #0, #0xc4be38
    //     0xc4be34: ldur            x0, [x1, #7]
    // 0xc4be38: sub             x1, x0, #1
    // 0xc4be3c: mov             x0, x1
    // 0xc4be40: ldur            d1, [fp, #-0x70]
    // 0xc4be44: r4 = Null
    //     0xc4be44: mov             x4, NULL
    // 0xc4be48: ldur            x3, [fp, #-0x28]
    // 0xc4be4c: stur            x4, [fp, #-0x40]
    // 0xc4be50: stur            x0, [fp, #-0x38]
    // 0xc4be54: CheckStackOverflow
    //     0xc4be54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4be58: cmp             SP, x16
    //     0xc4be5c: b.ls            #0xc4c6f4
    // 0xc4be60: cmp             x0, x3
    // 0xc4be64: b.lt            #0xc4c01c
    // 0xc4be68: ldur            x1, [fp, #-0x10]
    // 0xc4be6c: ldur            x2, [fp, #-0x20]
    // 0xc4be70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc4be70: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc4be74: r0 = insertAndLayoutLeadingChild()
    //     0xc4be74: bl              #0xc4d7d8  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::insertAndLayoutLeadingChild
    // 0xc4be78: mov             x3, x0
    // 0xc4be7c: stur            x3, [fp, #-0x50]
    // 0xc4be80: cmp             w3, NULL
    // 0xc4be84: b.eq            #0xc4bf5c
    // 0xc4be88: ldur            d1, [fp, #-0x70]
    // 0xc4be8c: ldur            x5, [fp, #-0x40]
    // 0xc4be90: ldur            x4, [fp, #-0x38]
    // 0xc4be94: LoadField: r6 = r3->field_7
    //     0xc4be94: ldur            w6, [x3, #7]
    // 0xc4be98: DecompressPointer r6
    //     0xc4be98: add             x6, x6, HEAP, lsl #32
    // 0xc4be9c: stur            x6, [fp, #-0x48]
    // 0xc4bea0: cmp             w6, NULL
    // 0xc4bea4: b.eq            #0xc4c6fc
    // 0xc4bea8: mov             x0, x6
    // 0xc4beac: r2 = Null
    //     0xc4beac: mov             x2, NULL
    // 0xc4beb0: r1 = Null
    //     0xc4beb0: mov             x1, NULL
    // 0xc4beb4: r4 = LoadClassIdInstr(r0)
    //     0xc4beb4: ldur            x4, [x0, #-1]
    //     0xc4beb8: ubfx            x4, x4, #0xc, #0x14
    // 0xc4bebc: r17 = -6424
    //     0xc4bebc: movn            x17, #0x1917
    // 0xc4bec0: add             x4, x4, x17
    // 0xc4bec4: cmp             x4, #1
    // 0xc4bec8: b.ls            #0xc4bee0
    // 0xc4becc: r8 = SliverMultiBoxAdaptorParentData
    //     0xc4becc: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc4bed0: ldr             x8, [x8, #0xc58]
    // 0xc4bed4: r3 = Null
    //     0xc4bed4: add             x3, PP, #0xac, lsl #12  ; [pp+0xac7d0] Null
    //     0xc4bed8: ldr             x3, [x3, #0x7d0]
    // 0xc4bedc: r0 = DefaultTypeTest()
    //     0xc4bedc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc4bee0: ldur            x1, [fp, #-0x38]
    // 0xc4bee4: scvtf           d0, x1
    // 0xc4bee8: ldur            d1, [fp, #-0x70]
    // 0xc4beec: fmul            d2, d1, d0
    // 0xc4bef0: r0 = inline_Allocate_Double()
    //     0xc4bef0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc4bef4: add             x0, x0, #0x10
    //     0xc4bef8: cmp             x2, x0
    //     0xc4befc: b.ls            #0xc4c700
    //     0xc4bf00: str             x0, [THR, #0x60]  ; THR::top
    //     0xc4bf04: sub             x0, x0, #0xf
    //     0xc4bf08: movz            x2, #0xe15c
    //     0xc4bf0c: movk            x2, #0x3, lsl #16
    //     0xc4bf10: stur            x2, [x0, #-1]
    // 0xc4bf14: dmb             ishst
    // 0xc4bf18: StoreField: r0->field_7 = d2
    //     0xc4bf18: stur            d2, [x0, #7]
    // 0xc4bf1c: ldur            x2, [fp, #-0x48]
    // 0xc4bf20: StoreField: r2->field_7 = r0
    //     0xc4bf20: stur            w0, [x2, #7]
    //     0xc4bf24: ldurb           w16, [x2, #-1]
    //     0xc4bf28: ldurb           w17, [x0, #-1]
    //     0xc4bf2c: and             x16, x17, x16, lsr #2
    //     0xc4bf30: tst             x16, HEAP, lsr #32
    //     0xc4bf34: b.eq            #0xc4bf3c
    //     0xc4bf38: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc4bf3c: ldur            x2, [fp, #-0x40]
    // 0xc4bf40: cmp             w2, NULL
    // 0xc4bf44: b.ne            #0xc4bf50
    // 0xc4bf48: ldur            x4, [fp, #-0x50]
    // 0xc4bf4c: b               #0xc4bf54
    // 0xc4bf50: mov             x4, x2
    // 0xc4bf54: sub             x0, x1, #1
    // 0xc4bf58: b               #0xc4be48
    // 0xc4bf5c: ldur            x0, [fp, #-0x10]
    // 0xc4bf60: ldur            d1, [fp, #-0x70]
    // 0xc4bf64: ldur            x1, [fp, #-0x38]
    // 0xc4bf68: scvtf           d0, x1
    // 0xc4bf6c: fmul            d2, d0, d1
    // 0xc4bf70: stur            d2, [fp, #-0x58]
    // 0xc4bf74: r0 = SliverGeometry()
    //     0xc4bf74: bl              #0xc4de44  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0xc4bf78: StoreField: r0->field_7 = rZR
    //     0xc4bf78: stur            xzr, [x0, #7]
    // 0xc4bf7c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc4bf7c: stur            xzr, [x0, #0x17]
    // 0xc4bf80: StoreField: r0->field_f = rZR
    //     0xc4bf80: stur            xzr, [x0, #0xf]
    // 0xc4bf84: StoreField: r0->field_27 = rZR
    //     0xc4bf84: stur            xzr, [x0, #0x27]
    // 0xc4bf88: StoreField: r0->field_2f = rZR
    //     0xc4bf88: stur            xzr, [x0, #0x2f]
    // 0xc4bf8c: r1 = false
    //     0xc4bf8c: add             x1, NULL, #0x30  ; false
    // 0xc4bf90: StoreField: r0->field_43 = r1
    //     0xc4bf90: stur            w1, [x0, #0x43]
    // 0xc4bf94: ldur            d0, [fp, #-0x58]
    // 0xc4bf98: r1 = inline_Allocate_Double()
    //     0xc4bf98: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc4bf9c: add             x1, x1, #0x10
    //     0xc4bfa0: cmp             x2, x1
    //     0xc4bfa4: b.ls            #0xc4c718
    //     0xc4bfa8: str             x1, [THR, #0x60]  ; THR::top
    //     0xc4bfac: sub             x1, x1, #0xf
    //     0xc4bfb0: movz            x2, #0xe15c
    //     0xc4bfb4: movk            x2, #0x3, lsl #16
    //     0xc4bfb8: stur            x2, [x1, #-1]
    // 0xc4bfbc: dmb             ishst
    // 0xc4bfc0: StoreField: r1->field_7 = d0
    //     0xc4bfc0: stur            d0, [x1, #7]
    // 0xc4bfc4: StoreField: r0->field_47 = r1
    //     0xc4bfc4: stur            w1, [x0, #0x47]
    // 0xc4bfc8: StoreField: r0->field_1f = rZR
    //     0xc4bfc8: stur            xzr, [x0, #0x1f]
    // 0xc4bfcc: StoreField: r0->field_37 = rZR
    //     0xc4bfcc: stur            xzr, [x0, #0x37]
    // 0xc4bfd0: StoreField: r0->field_4b = rZR
    //     0xc4bfd0: stur            xzr, [x0, #0x4b]
    // 0xc4bfd4: d0 = 0.000000
    //     0xc4bfd4: eor             v0.16b, v0.16b, v0.16b
    // 0xc4bfd8: fcmp            d0, d0
    // 0xc4bfdc: r16 = true
    //     0xc4bfdc: add             x16, NULL, #0x20  ; true
    // 0xc4bfe0: r17 = false
    //     0xc4bfe0: add             x17, NULL, #0x30  ; false
    // 0xc4bfe4: csel            x1, x16, x17, gt
    // 0xc4bfe8: StoreField: r0->field_3f = r1
    //     0xc4bfe8: stur            w1, [x0, #0x3f]
    // 0xc4bfec: ldur            x3, [fp, #-0x10]
    // 0xc4bff0: StoreField: r3->field_47 = r0
    //     0xc4bff0: stur            w0, [x3, #0x47]
    //     0xc4bff4: ldurb           w16, [x3, #-1]
    //     0xc4bff8: ldurb           w17, [x0, #-1]
    //     0xc4bffc: and             x16, x17, x16, lsr #2
    //     0xc4c000: tst             x16, HEAP, lsr #32
    //     0xc4c004: b.eq            #0xc4c00c
    //     0xc4c008: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc4c00c: r0 = Null
    //     0xc4c00c: mov             x0, NULL
    // 0xc4c010: LeaveFrame
    //     0xc4c010: mov             SP, fp
    //     0xc4c014: ldp             fp, lr, [SP], #0x10
    // 0xc4c018: ret
    //     0xc4c018: ret             
    // 0xc4c01c: ldur            x3, [fp, #-0x10]
    // 0xc4c020: mov             x2, x4
    // 0xc4c024: d0 = 0.000000
    //     0xc4c024: eor             v0.16b, v0.16b, v0.16b
    // 0xc4c028: cmp             w2, NULL
    // 0xc4c02c: b.ne            #0xc4c130
    // 0xc4c030: ldur            x4, [fp, #-0x28]
    // 0xc4c034: LoadField: r1 = r3->field_53
    //     0xc4c034: ldur            w1, [x3, #0x53]
    // 0xc4c038: DecompressPointer r1
    //     0xc4c038: add             x1, x1, HEAP, lsl #32
    // 0xc4c03c: cmp             w1, NULL
    // 0xc4c040: b.eq            #0xc4c734
    // 0xc4c044: r0 = LoadClassIdInstr(r1)
    //     0xc4c044: ldur            x0, [x1, #-1]
    //     0xc4c048: ubfx            x0, x0, #0xc, #0x14
    // 0xc4c04c: ldur            x2, [fp, #-0x20]
    // 0xc4c050: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc4c050: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc4c054: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc4c054: movz            x17, #0x747d
    //     0xc4c058: movk            x17, #0x1, lsl #16
    //     0xc4c05c: add             lr, x0, x17
    //     0xc4c060: ldr             lr, [x21, lr, lsl #3]
    //     0xc4c064: blr             lr
    // 0xc4c068: ldur            x3, [fp, #-0x10]
    // 0xc4c06c: LoadField: r4 = r3->field_53
    //     0xc4c06c: ldur            w4, [x3, #0x53]
    // 0xc4c070: DecompressPointer r4
    //     0xc4c070: add             x4, x4, HEAP, lsl #32
    // 0xc4c074: stur            x4, [fp, #-0x50]
    // 0xc4c078: cmp             w4, NULL
    // 0xc4c07c: b.eq            #0xc4c738
    // 0xc4c080: LoadField: r5 = r4->field_7
    //     0xc4c080: ldur            w5, [x4, #7]
    // 0xc4c084: DecompressPointer r5
    //     0xc4c084: add             x5, x5, HEAP, lsl #32
    // 0xc4c088: stur            x5, [fp, #-0x48]
    // 0xc4c08c: cmp             w5, NULL
    // 0xc4c090: b.eq            #0xc4c73c
    // 0xc4c094: mov             x0, x5
    // 0xc4c098: r2 = Null
    //     0xc4c098: mov             x2, NULL
    // 0xc4c09c: r1 = Null
    //     0xc4c09c: mov             x1, NULL
    // 0xc4c0a0: r4 = LoadClassIdInstr(r0)
    //     0xc4c0a0: ldur            x4, [x0, #-1]
    //     0xc4c0a4: ubfx            x4, x4, #0xc, #0x14
    // 0xc4c0a8: r17 = -6424
    //     0xc4c0a8: movn            x17, #0x1917
    // 0xc4c0ac: add             x4, x4, x17
    // 0xc4c0b0: cmp             x4, #1
    // 0xc4c0b4: b.ls            #0xc4c0cc
    // 0xc4c0b8: r8 = SliverMultiBoxAdaptorParentData
    //     0xc4c0b8: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc4c0bc: ldr             x8, [x8, #0xc58]
    // 0xc4c0c0: r3 = Null
    //     0xc4c0c0: add             x3, PP, #0xac, lsl #12  ; [pp+0xac7e0] Null
    //     0xc4c0c4: ldr             x3, [x3, #0x7e0]
    // 0xc4c0c8: r0 = DefaultTypeTest()
    //     0xc4c0c8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc4c0cc: ldur            x3, [fp, #-0x28]
    // 0xc4c0d0: scvtf           d0, x3
    // 0xc4c0d4: ldur            d1, [fp, #-0x70]
    // 0xc4c0d8: fmul            d2, d1, d0
    // 0xc4c0dc: r0 = inline_Allocate_Double()
    //     0xc4c0dc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc4c0e0: add             x0, x0, #0x10
    //     0xc4c0e4: cmp             x1, x0
    //     0xc4c0e8: b.ls            #0xc4c740
    //     0xc4c0ec: str             x0, [THR, #0x60]  ; THR::top
    //     0xc4c0f0: sub             x0, x0, #0xf
    //     0xc4c0f4: movz            x1, #0xe15c
    //     0xc4c0f8: movk            x1, #0x3, lsl #16
    //     0xc4c0fc: stur            x1, [x0, #-1]
    // 0xc4c100: dmb             ishst
    // 0xc4c104: StoreField: r0->field_7 = d2
    //     0xc4c104: stur            d2, [x0, #7]
    // 0xc4c108: ldur            x1, [fp, #-0x48]
    // 0xc4c10c: StoreField: r1->field_7 = r0
    //     0xc4c10c: stur            w0, [x1, #7]
    //     0xc4c110: ldurb           w16, [x1, #-1]
    //     0xc4c114: ldurb           w17, [x0, #-1]
    //     0xc4c118: and             x16, x17, x16, lsr #2
    //     0xc4c11c: tst             x16, HEAP, lsr #32
    //     0xc4c120: b.eq            #0xc4c128
    //     0xc4c124: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc4c128: ldur            x4, [fp, #-0x50]
    // 0xc4c12c: b               #0xc4c138
    // 0xc4c130: ldur            x3, [fp, #-0x28]
    // 0xc4c134: mov             x4, x2
    // 0xc4c138: stur            x4, [fp, #-0x48]
    // 0xc4c13c: LoadField: r5 = r4->field_7
    //     0xc4c13c: ldur            w5, [x4, #7]
    // 0xc4c140: DecompressPointer r5
    //     0xc4c140: add             x5, x5, HEAP, lsl #32
    // 0xc4c144: stur            x5, [fp, #-0x40]
    // 0xc4c148: cmp             w5, NULL
    // 0xc4c14c: b.eq            #0xc4c758
    // 0xc4c150: mov             x0, x5
    // 0xc4c154: r2 = Null
    //     0xc4c154: mov             x2, NULL
    // 0xc4c158: r1 = Null
    //     0xc4c158: mov             x1, NULL
    // 0xc4c15c: r4 = LoadClassIdInstr(r0)
    //     0xc4c15c: ldur            x4, [x0, #-1]
    //     0xc4c160: ubfx            x4, x4, #0xc, #0x14
    // 0xc4c164: r17 = -6424
    //     0xc4c164: movn            x17, #0x1917
    // 0xc4c168: add             x4, x4, x17
    // 0xc4c16c: cmp             x4, #1
    // 0xc4c170: b.ls            #0xc4c188
    // 0xc4c174: r8 = SliverMultiBoxAdaptorParentData
    //     0xc4c174: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc4c178: ldr             x8, [x8, #0xc58]
    // 0xc4c17c: r3 = Null
    //     0xc4c17c: add             x3, PP, #0xac, lsl #12  ; [pp+0xac7f0] Null
    //     0xc4c180: ldr             x3, [x3, #0x7f0]
    // 0xc4c184: r0 = DefaultTypeTest()
    //     0xc4c184: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc4c188: ldur            x0, [fp, #-0x40]
    // 0xc4c18c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc4c18c: ldur            w1, [x0, #0x17]
    // 0xc4c190: DecompressPointer r1
    //     0xc4c190: add             x1, x1, HEAP, lsl #32
    // 0xc4c194: cmp             w1, NULL
    // 0xc4c198: b.eq            #0xc4c75c
    // 0xc4c19c: r2 = LoadInt32Instr(r1)
    //     0xc4c19c: sbfx            x2, x1, #1, #0x1f
    //     0xc4c1a0: tbz             w1, #0, #0xc4c1a8
    //     0xc4c1a4: ldur            x2, [x1, #7]
    // 0xc4c1a8: add             x1, x2, #1
    // 0xc4c1ac: ldur            x5, [fp, #-0x48]
    // 0xc4c1b0: mov             x4, x1
    // 0xc4c1b4: ldur            d1, [fp, #-0x70]
    // 0xc4c1b8: ldur            x3, [fp, #-0x30]
    // 0xc4c1bc: stur            x5, [fp, #-0x50]
    // 0xc4c1c0: stur            x4, [fp, #-0x38]
    // 0xc4c1c4: CheckStackOverflow
    //     0xc4c1c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4c1c8: cmp             SP, x16
    //     0xc4c1cc: b.ls            #0xc4c760
    // 0xc4c1d0: cmp             w3, NULL
    // 0xc4c1d4: b.eq            #0xc4c1ec
    // 0xc4c1d8: r1 = LoadInt32Instr(r3)
    //     0xc4c1d8: sbfx            x1, x3, #1, #0x1f
    //     0xc4c1dc: tbz             w3, #0, #0xc4c1e4
    //     0xc4c1e0: ldur            x1, [x3, #7]
    // 0xc4c1e4: cmp             x4, x1
    // 0xc4c1e8: b.gt            #0xc4c3d0
    // 0xc4c1ec: LoadField: r6 = r0->field_f
    //     0xc4c1ec: ldur            w6, [x0, #0xf]
    // 0xc4c1f0: DecompressPointer r6
    //     0xc4c1f0: add             x6, x6, HEAP, lsl #32
    // 0xc4c1f4: stur            x6, [fp, #-0x48]
    // 0xc4c1f8: cmp             w6, NULL
    // 0xc4c1fc: b.eq            #0xc4c278
    // 0xc4c200: LoadField: r7 = r6->field_7
    //     0xc4c200: ldur            w7, [x6, #7]
    // 0xc4c204: DecompressPointer r7
    //     0xc4c204: add             x7, x7, HEAP, lsl #32
    // 0xc4c208: stur            x7, [fp, #-0x40]
    // 0xc4c20c: cmp             w7, NULL
    // 0xc4c210: b.eq            #0xc4c768
    // 0xc4c214: mov             x0, x7
    // 0xc4c218: r2 = Null
    //     0xc4c218: mov             x2, NULL
    // 0xc4c21c: r1 = Null
    //     0xc4c21c: mov             x1, NULL
    // 0xc4c220: r4 = LoadClassIdInstr(r0)
    //     0xc4c220: ldur            x4, [x0, #-1]
    //     0xc4c224: ubfx            x4, x4, #0xc, #0x14
    // 0xc4c228: r17 = -6424
    //     0xc4c228: movn            x17, #0x1917
    // 0xc4c22c: add             x4, x4, x17
    // 0xc4c230: cmp             x4, #1
    // 0xc4c234: b.ls            #0xc4c24c
    // 0xc4c238: r8 = SliverMultiBoxAdaptorParentData
    //     0xc4c238: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc4c23c: ldr             x8, [x8, #0xc58]
    // 0xc4c240: r3 = Null
    //     0xc4c240: add             x3, PP, #0xac, lsl #12  ; [pp+0xac800] Null
    //     0xc4c244: ldr             x3, [x3, #0x800]
    // 0xc4c248: r0 = DefaultTypeTest()
    //     0xc4c248: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc4c24c: ldur            x0, [fp, #-0x40]
    // 0xc4c250: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc4c250: ldur            w1, [x0, #0x17]
    // 0xc4c254: DecompressPointer r1
    //     0xc4c254: add             x1, x1, HEAP, lsl #32
    // 0xc4c258: cmp             w1, NULL
    // 0xc4c25c: b.eq            #0xc4c76c
    // 0xc4c260: r0 = LoadInt32Instr(r1)
    //     0xc4c260: sbfx            x0, x1, #1, #0x1f
    //     0xc4c264: tbz             w1, #0, #0xc4c26c
    //     0xc4c268: ldur            x0, [x1, #7]
    // 0xc4c26c: ldur            x4, [fp, #-0x38]
    // 0xc4c270: cmp             x0, x4
    // 0xc4c274: b.eq            #0xc4c2b8
    // 0xc4c278: ldur            x1, [fp, #-0x10]
    // 0xc4c27c: ldur            x2, [fp, #-0x20]
    // 0xc4c280: ldur            x3, [fp, #-0x50]
    // 0xc4c284: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc4c284: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc4c288: r0 = insertAndLayoutChild()
    //     0xc4c288: bl              #0xc4cc28  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::insertAndLayoutChild
    // 0xc4c28c: mov             x1, x0
    // 0xc4c290: cmp             w1, NULL
    // 0xc4c294: b.eq            #0xc4c2a0
    // 0xc4c298: mov             x5, x1
    // 0xc4c29c: b               #0xc4c2f0
    // 0xc4c2a0: ldur            d1, [fp, #-0x70]
    // 0xc4c2a4: ldur            x3, [fp, #-0x38]
    // 0xc4c2a8: scvtf           d0, x3
    // 0xc4c2ac: fmul            d2, d0, d1
    // 0xc4c2b0: mov             v0.16b, v2.16b
    // 0xc4c2b4: b               #0xc4c3d4
    // 0xc4c2b8: ldur            d1, [fp, #-0x70]
    // 0xc4c2bc: mov             x3, x4
    // 0xc4c2c0: ldur            x4, [fp, #-0x48]
    // 0xc4c2c4: r0 = LoadClassIdInstr(r4)
    //     0xc4c2c4: ldur            x0, [x4, #-1]
    //     0xc4c2c8: ubfx            x0, x0, #0xc, #0x14
    // 0xc4c2cc: mov             x1, x4
    // 0xc4c2d0: ldur            x2, [fp, #-0x20]
    // 0xc4c2d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc4c2d4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc4c2d8: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc4c2d8: movz            x17, #0x747d
    //     0xc4c2dc: movk            x17, #0x1, lsl #16
    //     0xc4c2e0: add             lr, x0, x17
    //     0xc4c2e4: ldr             lr, [x21, lr, lsl #3]
    //     0xc4c2e8: blr             lr
    // 0xc4c2ec: ldur            x5, [fp, #-0x48]
    // 0xc4c2f0: ldur            d1, [fp, #-0x70]
    // 0xc4c2f4: ldur            x3, [fp, #-0x38]
    // 0xc4c2f8: stur            x5, [fp, #-0x48]
    // 0xc4c2fc: LoadField: r4 = r5->field_7
    //     0xc4c2fc: ldur            w4, [x5, #7]
    // 0xc4c300: DecompressPointer r4
    //     0xc4c300: add             x4, x4, HEAP, lsl #32
    // 0xc4c304: stur            x4, [fp, #-0x40]
    // 0xc4c308: cmp             w4, NULL
    // 0xc4c30c: b.eq            #0xc4c770
    // 0xc4c310: mov             x0, x4
    // 0xc4c314: r2 = Null
    //     0xc4c314: mov             x2, NULL
    // 0xc4c318: r1 = Null
    //     0xc4c318: mov             x1, NULL
    // 0xc4c31c: r4 = LoadClassIdInstr(r0)
    //     0xc4c31c: ldur            x4, [x0, #-1]
    //     0xc4c320: ubfx            x4, x4, #0xc, #0x14
    // 0xc4c324: r17 = -6424
    //     0xc4c324: movn            x17, #0x1917
    // 0xc4c328: add             x4, x4, x17
    // 0xc4c32c: cmp             x4, #1
    // 0xc4c330: b.ls            #0xc4c348
    // 0xc4c334: r8 = SliverMultiBoxAdaptorParentData
    //     0xc4c334: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc4c338: ldr             x8, [x8, #0xc58]
    // 0xc4c33c: r3 = Null
    //     0xc4c33c: add             x3, PP, #0xac, lsl #12  ; [pp+0xac810] Null
    //     0xc4c340: ldr             x3, [x3, #0x810]
    // 0xc4c344: r0 = DefaultTypeTest()
    //     0xc4c344: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc4c348: ldur            x1, [fp, #-0x40]
    // 0xc4c34c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc4c34c: ldur            w0, [x1, #0x17]
    // 0xc4c350: DecompressPointer r0
    //     0xc4c350: add             x0, x0, HEAP, lsl #32
    // 0xc4c354: cmp             w0, NULL
    // 0xc4c358: b.eq            #0xc4c774
    // 0xc4c35c: r2 = LoadInt32Instr(r0)
    //     0xc4c35c: sbfx            x2, x0, #1, #0x1f
    //     0xc4c360: tbz             w0, #0, #0xc4c368
    //     0xc4c364: ldur            x2, [x0, #7]
    // 0xc4c368: scvtf           d0, x2
    // 0xc4c36c: ldur            d1, [fp, #-0x70]
    // 0xc4c370: fmul            d2, d1, d0
    // 0xc4c374: r0 = inline_Allocate_Double()
    //     0xc4c374: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc4c378: add             x0, x0, #0x10
    //     0xc4c37c: cmp             x2, x0
    //     0xc4c380: b.ls            #0xc4c778
    //     0xc4c384: str             x0, [THR, #0x60]  ; THR::top
    //     0xc4c388: sub             x0, x0, #0xf
    //     0xc4c38c: movz            x2, #0xe15c
    //     0xc4c390: movk            x2, #0x3, lsl #16
    //     0xc4c394: stur            x2, [x0, #-1]
    // 0xc4c398: dmb             ishst
    // 0xc4c39c: StoreField: r0->field_7 = d2
    //     0xc4c39c: stur            d2, [x0, #7]
    // 0xc4c3a0: StoreField: r1->field_7 = r0
    //     0xc4c3a0: stur            w0, [x1, #7]
    //     0xc4c3a4: ldurb           w16, [x1, #-1]
    //     0xc4c3a8: ldurb           w17, [x0, #-1]
    //     0xc4c3ac: and             x16, x17, x16, lsr #2
    //     0xc4c3b0: tst             x16, HEAP, lsr #32
    //     0xc4c3b4: b.eq            #0xc4c3bc
    //     0xc4c3b8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc4c3bc: ldur            x0, [fp, #-0x38]
    // 0xc4c3c0: add             x4, x0, #1
    // 0xc4c3c4: ldur            x5, [fp, #-0x48]
    // 0xc4c3c8: mov             x0, x1
    // 0xc4c3cc: b               #0xc4c1b8
    // 0xc4c3d0: d0 = inf
    //     0xc4c3d0: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc4c3d4: ldur            x4, [fp, #-0x10]
    // 0xc4c3d8: ldur            x3, [fp, #-0x28]
    // 0xc4c3dc: stur            d0, [fp, #-0x58]
    // 0xc4c3e0: LoadField: r0 = r4->field_57
    //     0xc4c3e0: ldur            w0, [x4, #0x57]
    // 0xc4c3e4: DecompressPointer r0
    //     0xc4c3e4: add             x0, x0, HEAP, lsl #32
    // 0xc4c3e8: cmp             w0, NULL
    // 0xc4c3ec: b.eq            #0xc4c790
    // 0xc4c3f0: LoadField: r5 = r0->field_7
    //     0xc4c3f0: ldur            w5, [x0, #7]
    // 0xc4c3f4: DecompressPointer r5
    //     0xc4c3f4: add             x5, x5, HEAP, lsl #32
    // 0xc4c3f8: stur            x5, [fp, #-0x20]
    // 0xc4c3fc: cmp             w5, NULL
    // 0xc4c400: b.eq            #0xc4c794
    // 0xc4c404: mov             x0, x5
    // 0xc4c408: r2 = Null
    //     0xc4c408: mov             x2, NULL
    // 0xc4c40c: r1 = Null
    //     0xc4c40c: mov             x1, NULL
    // 0xc4c410: r4 = LoadClassIdInstr(r0)
    //     0xc4c410: ldur            x4, [x0, #-1]
    //     0xc4c414: ubfx            x4, x4, #0xc, #0x14
    // 0xc4c418: r17 = -6424
    //     0xc4c418: movn            x17, #0x1917
    // 0xc4c41c: add             x4, x4, x17
    // 0xc4c420: cmp             x4, #1
    // 0xc4c424: b.ls            #0xc4c43c
    // 0xc4c428: r8 = SliverMultiBoxAdaptorParentData
    //     0xc4c428: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc4c42c: ldr             x8, [x8, #0xc58]
    // 0xc4c430: r3 = Null
    //     0xc4c430: add             x3, PP, #0xac, lsl #12  ; [pp+0xac820] Null
    //     0xc4c434: ldr             x3, [x3, #0x820]
    // 0xc4c438: r0 = DefaultTypeTest()
    //     0xc4c438: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc4c43c: ldur            x0, [fp, #-0x20]
    // 0xc4c440: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc4c440: ldur            w1, [x0, #0x17]
    // 0xc4c444: DecompressPointer r1
    //     0xc4c444: add             x1, x1, HEAP, lsl #32
    // 0xc4c448: cmp             w1, NULL
    // 0xc4c44c: b.eq            #0xc4c798
    // 0xc4c450: ldur            x3, [fp, #-0x28]
    // 0xc4c454: scvtf           d0, x3
    // 0xc4c458: ldur            d2, [fp, #-0x70]
    // 0xc4c45c: fmul            d3, d2, d0
    // 0xc4c460: stur            d3, [fp, #-0x78]
    // 0xc4c464: r0 = LoadInt32Instr(r1)
    //     0xc4c464: sbfx            x0, x1, #1, #0x1f
    //     0xc4c468: tbz             w1, #0, #0xc4c470
    //     0xc4c46c: ldur            x0, [x1, #7]
    // 0xc4c470: stur            x0, [fp, #-0x38]
    // 0xc4c474: add             x1, x0, #1
    // 0xc4c478: scvtf           d0, x1
    // 0xc4c47c: fmul            d1, d2, d0
    // 0xc4c480: cmp             x0, #0
    // 0xc4c484: b.le            #0xc4c498
    // 0xc4c488: d4 = 0.000000
    //     0xc4c488: eor             v4.16b, v4.16b, v4.16b
    // 0xc4c48c: fsub            d0, d1, d4
    // 0xc4c490: mov             v7.16b, v0.16b
    // 0xc4c494: b               #0xc4c4a0
    // 0xc4c498: d4 = 0.000000
    //     0xc4c498: eor             v4.16b, v4.16b, v4.16b
    // 0xc4c49c: mov             v7.16b, v1.16b
    // 0xc4c4a0: ldur            d6, [fp, #-0x68]
    // 0xc4c4a4: ldur            d5, [fp, #-0x58]
    // 0xc4c4a8: ldur            x4, [fp, #-8]
    // 0xc4c4ac: ldur            x1, [fp, #-0x10]
    // 0xc4c4b0: mov             x2, x4
    // 0xc4c4b4: mov             x5, x0
    // 0xc4c4b8: mov             v0.16b, v3.16b
    // 0xc4c4bc: mov             v1.16b, v7.16b
    // 0xc4c4c0: stur            d7, [fp, #-0x60]
    // 0xc4c4c4: r0 = estimateMaxScrollOffset()
    //     0xc4c4c4: bl              #0xc4c94c  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::estimateMaxScrollOffset
    // 0xc4c4c8: mov             v1.16b, v0.16b
    // 0xc4c4cc: ldur            d0, [fp, #-0x58]
    // 0xc4c4d0: fmin            v2.2d, v0.2d, v1.2d
    // 0xc4c4d4: ldur            x1, [fp, #-0x10]
    // 0xc4c4d8: ldur            x2, [fp, #-8]
    // 0xc4c4dc: ldur            d0, [fp, #-0x78]
    // 0xc4c4e0: ldur            d1, [fp, #-0x60]
    // 0xc4c4e4: stur            d2, [fp, #-0x80]
    // 0xc4c4e8: r0 = calculatePaintOffset()
    //     0xc4c4e8: bl              #0xc4c8b0  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0xc4c4ec: ldur            x1, [fp, #-0x10]
    // 0xc4c4f0: ldur            x2, [fp, #-8]
    // 0xc4c4f4: mov             v2.16b, v0.16b
    // 0xc4c4f8: ldur            d0, [fp, #-0x78]
    // 0xc4c4fc: ldur            d1, [fp, #-0x60]
    // 0xc4c500: stur            d2, [fp, #-0x58]
    // 0xc4c504: r0 = calculateCacheOffset()
    //     0xc4c504: bl              #0xc4c804  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculateCacheOffset
    // 0xc4c508: mov             v2.16b, v0.16b
    // 0xc4c50c: ldur            x0, [fp, #-8]
    // 0xc4c510: stur            d2, [fp, #-0x78]
    // 0xc4c514: LoadField: d0 = r0->field_2b
    //     0xc4c514: ldur            d0, [x0, #0x2b]
    // 0xc4c518: ldur            d3, [fp, #-0x68]
    // 0xc4c51c: fadd            d1, d3, d0
    // 0xc4c520: mov             x0, v1.d[0]
    // 0xc4c524: and             x0, x0, #0x7fffffffffffffff
    // 0xc4c528: r17 = 9218868437227405312
    //     0xc4c528: orr             x17, xzr, #0x7ff0000000000000
    // 0xc4c52c: cmp             x0, x17
    // 0xc4c530: b.eq            #0xc4c568
    // 0xc4c534: fcmp            d1, d1
    // 0xc4c538: b.vs            #0xc4c568
    // 0xc4c53c: ldur            x1, [fp, #-0x10]
    // 0xc4c540: mov             v0.16b, v1.16b
    // 0xc4c544: ldur            d1, [fp, #-0x70]
    // 0xc4c548: r0 = getMaxChildIndexForScrollOffset()
    //     0xc4c548: bl              #0xc4ecfc  ; [package:extended_image/src/gesture/page_view/rendering/sliver_fill.dart] ExtendedRenderSliverFillViewport::getMaxChildIndexForScrollOffset
    // 0xc4c54c: mov             x2, x0
    // 0xc4c550: r0 = BoxInt64Instr(r2)
    //     0xc4c550: sbfiz           x0, x2, #1, #0x1f
    //     0xc4c554: cmp             x2, x0, asr #1
    //     0xc4c558: b.eq            #0xc4c564
    //     0xc4c55c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc4c560: stur            x2, [x0, #7]
    // 0xc4c564: b               #0xc4c56c
    // 0xc4c568: r0 = Null
    //     0xc4c568: mov             x0, NULL
    // 0xc4c56c: cmp             w0, NULL
    // 0xc4c570: b.eq            #0xc4c598
    // 0xc4c574: ldur            x1, [fp, #-0x38]
    // 0xc4c578: r2 = LoadInt32Instr(r0)
    //     0xc4c578: sbfx            x2, x0, #1, #0x1f
    //     0xc4c57c: tbz             w0, #0, #0xc4c584
    //     0xc4c580: ldur            x2, [x0, #7]
    // 0xc4c584: cmp             x1, x2
    // 0xc4c588: b.lt            #0xc4c598
    // 0xc4c58c: r1 = true
    //     0xc4c58c: add             x1, NULL, #0x20  ; true
    // 0xc4c590: d1 = 0.000000
    //     0xc4c590: eor             v1.16b, v1.16b, v1.16b
    // 0xc4c594: b               #0xc4c5b4
    // 0xc4c598: ldur            d0, [fp, #-0x68]
    // 0xc4c59c: d1 = 0.000000
    //     0xc4c59c: eor             v1.16b, v1.16b, v1.16b
    // 0xc4c5a0: fcmp            d0, d1
    // 0xc4c5a4: r16 = true
    //     0xc4c5a4: add             x16, NULL, #0x20  ; true
    // 0xc4c5a8: r17 = false
    //     0xc4c5a8: add             x17, NULL, #0x30  ; false
    // 0xc4c5ac: csel            x0, x16, x17, gt
    // 0xc4c5b0: mov             x1, x0
    // 0xc4c5b4: ldur            x0, [fp, #-0x10]
    // 0xc4c5b8: ldur            d4, [fp, #-0x60]
    // 0xc4c5bc: ldur            d2, [fp, #-0x58]
    // 0xc4c5c0: ldur            d0, [fp, #-0x78]
    // 0xc4c5c4: ldur            d3, [fp, #-0x80]
    // 0xc4c5c8: stur            x1, [fp, #-8]
    // 0xc4c5cc: r0 = SliverGeometry()
    //     0xc4c5cc: bl              #0xc4de44  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0xc4c5d0: ldur            d0, [fp, #-0x80]
    // 0xc4c5d4: StoreField: r0->field_7 = d0
    //     0xc4c5d4: stur            d0, [x0, #7]
    // 0xc4c5d8: ldur            d1, [fp, #-0x58]
    // 0xc4c5dc: ArrayStore: r0[0] = d1  ; List_8
    //     0xc4c5dc: stur            d1, [x0, #0x17]
    // 0xc4c5e0: StoreField: r0->field_f = rZR
    //     0xc4c5e0: stur            xzr, [x0, #0xf]
    // 0xc4c5e4: StoreField: r0->field_27 = d0
    //     0xc4c5e4: stur            d0, [x0, #0x27]
    // 0xc4c5e8: StoreField: r0->field_2f = rZR
    //     0xc4c5e8: stur            xzr, [x0, #0x2f]
    // 0xc4c5ec: ldur            x1, [fp, #-8]
    // 0xc4c5f0: StoreField: r0->field_43 = r1
    //     0xc4c5f0: stur            w1, [x0, #0x43]
    // 0xc4c5f4: StoreField: r0->field_1f = d1
    //     0xc4c5f4: stur            d1, [x0, #0x1f]
    // 0xc4c5f8: StoreField: r0->field_37 = d1
    //     0xc4c5f8: stur            d1, [x0, #0x37]
    // 0xc4c5fc: ldur            d2, [fp, #-0x78]
    // 0xc4c600: StoreField: r0->field_4b = d2
    //     0xc4c600: stur            d2, [x0, #0x4b]
    // 0xc4c604: d2 = 0.000000
    //     0xc4c604: eor             v2.16b, v2.16b, v2.16b
    // 0xc4c608: fcmp            d1, d2
    // 0xc4c60c: r16 = true
    //     0xc4c60c: add             x16, NULL, #0x20  ; true
    // 0xc4c610: r17 = false
    //     0xc4c610: add             x17, NULL, #0x30  ; false
    // 0xc4c614: csel            x1, x16, x17, gt
    // 0xc4c618: StoreField: r0->field_3f = r1
    //     0xc4c618: stur            w1, [x0, #0x3f]
    // 0xc4c61c: ldur            x1, [fp, #-0x10]
    // 0xc4c620: StoreField: r1->field_47 = r0
    //     0xc4c620: stur            w0, [x1, #0x47]
    //     0xc4c624: ldurb           w16, [x1, #-1]
    //     0xc4c628: ldurb           w17, [x0, #-1]
    //     0xc4c62c: and             x16, x17, x16, lsr #2
    //     0xc4c630: tst             x16, HEAP, lsr #32
    //     0xc4c634: b.eq            #0xc4c63c
    //     0xc4c638: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc4c63c: ldur            d1, [fp, #-0x60]
    // 0xc4c640: fcmp            d0, d1
    // 0xc4c644: b.ne            #0xc4c658
    // 0xc4c648: ldur            x1, [fp, #-0x18]
    // 0xc4c64c: r0 = true
    //     0xc4c64c: add             x0, NULL, #0x20  ; true
    // 0xc4c650: StoreField: r1->field_53 = r0
    //     0xc4c650: stur            w0, [x1, #0x53]
    // 0xc4c654: b               #0xc4c65c
    // 0xc4c658: ldur            x1, [fp, #-0x18]
    // 0xc4c65c: r0 = didFinishLayout()
    //     0xc4c65c: bl              #0xc4d9f8  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::didFinishLayout
    // 0xc4c660: r0 = Null
    //     0xc4c660: mov             x0, NULL
    // 0xc4c664: LeaveFrame
    //     0xc4c664: mov             SP, fp
    //     0xc4c668: ldp             fp, lr, [SP], #0x10
    // 0xc4c66c: ret
    //     0xc4c66c: ret             
    // 0xc4c670: r0 = StateError()
    //     0xc4c670: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc4c674: mov             x1, x0
    // 0xc4c678: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc4c678: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc4c67c: StoreField: r1->field_b = r0
    //     0xc4c67c: stur            w0, [x1, #0xb]
    // 0xc4c680: mov             x0, x1
    // 0xc4c684: r0 = Throw()
    //     0xc4c684: bl              #0x1a64ebc  ; ThrowStub
    // 0xc4c688: brk             #0
    // 0xc4c68c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc4c68c: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc4c690: r0 = StateError()
    //     0xc4c690: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc4c694: mov             x1, x0
    // 0xc4c698: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc4c698: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc4c69c: StoreField: r1->field_b = r0
    //     0xc4c69c: stur            w0, [x1, #0xb]
    // 0xc4c6a0: mov             x0, x1
    // 0xc4c6a4: r0 = Throw()
    //     0xc4c6a4: bl              #0x1a64ebc  ; ThrowStub
    // 0xc4c6a8: brk             #0
    // 0xc4c6ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4c6ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4c6b0: b               #0xc4ba6c
    // 0xc4c6b4: SaveReg d0
    //     0xc4c6b4: str             q0, [SP, #-0x10]!
    // 0xc4c6b8: r0 = AllocateDouble()
    //     0xc4c6b8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc4c6bc: RestoreReg d0
    //     0xc4c6bc: ldr             q0, [SP], #0x10
    // 0xc4c6c0: b               #0xc4bb7c
    // 0xc4c6c4: stp             q0, q2, [SP, #-0x20]!
    // 0xc4c6c8: stp             x2, x3, [SP, #-0x10]!
    // 0xc4c6cc: SaveReg r0
    //     0xc4c6cc: str             x0, [SP, #-8]!
    // 0xc4c6d0: r0 = AllocateDouble()
    //     0xc4c6d0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc4c6d4: mov             x1, x0
    // 0xc4c6d8: RestoreReg r0
    //     0xc4c6d8: ldr             x0, [SP], #8
    // 0xc4c6dc: ldp             x2, x3, [SP], #0x10
    // 0xc4c6e0: ldp             q0, q2, [SP], #0x20
    // 0xc4c6e4: b               #0xc4bcd4
    // 0xc4c6e8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc4c6e8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc4c6ec: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc4c6ec: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc4c6f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4c6f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4c6f4: r0 = StackOverflowSharedWithFPURegs()
    //     0xc4c6f4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc4c6f8: b               #0xc4be60
    // 0xc4c6fc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc4c6fc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc4c700: stp             q1, q2, [SP, #-0x20]!
    // 0xc4c704: SaveReg r1
    //     0xc4c704: str             x1, [SP, #-8]!
    // 0xc4c708: r0 = AllocateDouble()
    //     0xc4c708: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc4c70c: RestoreReg r1
    //     0xc4c70c: ldr             x1, [SP], #8
    // 0xc4c710: ldp             q1, q2, [SP], #0x20
    // 0xc4c714: b               #0xc4bf18
    // 0xc4c718: SaveReg d0
    //     0xc4c718: str             q0, [SP, #-0x10]!
    // 0xc4c71c: SaveReg r0
    //     0xc4c71c: str             x0, [SP, #-8]!
    // 0xc4c720: r0 = AllocateDouble()
    //     0xc4c720: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc4c724: mov             x1, x0
    // 0xc4c728: RestoreReg r0
    //     0xc4c728: ldr             x0, [SP], #8
    // 0xc4c72c: RestoreReg d0
    //     0xc4c72c: ldr             q0, [SP], #0x10
    // 0xc4c730: b               #0xc4bfc0
    // 0xc4c734: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc4c734: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc4c738: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4c738: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4c73c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4c73c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4c740: stp             q1, q2, [SP, #-0x20]!
    // 0xc4c744: SaveReg r3
    //     0xc4c744: str             x3, [SP, #-8]!
    // 0xc4c748: r0 = AllocateDouble()
    //     0xc4c748: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc4c74c: RestoreReg r3
    //     0xc4c74c: ldr             x3, [SP], #8
    // 0xc4c750: ldp             q1, q2, [SP], #0x20
    // 0xc4c754: b               #0xc4c104
    // 0xc4c758: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc4c758: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc4c75c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4c75c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4c760: r0 = StackOverflowSharedWithFPURegs()
    //     0xc4c760: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc4c764: b               #0xc4c1d0
    // 0xc4c768: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc4c768: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc4c76c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4c76c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4c770: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc4c770: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc4c774: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4c774: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4c778: stp             q1, q2, [SP, #-0x20]!
    // 0xc4c77c: SaveReg r1
    //     0xc4c77c: str             x1, [SP, #-8]!
    // 0xc4c780: r0 = AllocateDouble()
    //     0xc4c780: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc4c784: RestoreReg r1
    //     0xc4c784: ldr             x1, [SP], #8
    // 0xc4c788: ldp             q1, q2, [SP], #0x20
    // 0xc4c78c: b               #0xc4c39c
    // 0xc4c790: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc4c790: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc4c794: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc4c794: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc4c798: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4c798: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeMaxScrollOffset(/* No info */) {
    // ** addr: 0xc4de50, size: 0x4c
    // 0xc4de50: EnterFrame
    //     0xc4de50: stp             fp, lr, [SP, #-0x10]!
    //     0xc4de54: mov             fp, SP
    // 0xc4de58: AllocStack(0x8)
    //     0xc4de58: sub             SP, SP, #8
    // 0xc4de5c: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0xc4de5c: stur            d0, [fp, #-8]
    // 0xc4de60: CheckStackOverflow
    //     0xc4de60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4de64: cmp             SP, x16
    //     0xc4de68: b.ls            #0xc4de94
    // 0xc4de6c: LoadField: r0 = r1->field_5b
    //     0xc4de6c: ldur            w0, [x1, #0x5b]
    // 0xc4de70: DecompressPointer r0
    //     0xc4de70: add             x0, x0, HEAP, lsl #32
    // 0xc4de74: mov             x1, x0
    // 0xc4de78: r0 = childCount()
    //     0xc4de78: bl              #0xc4de9c  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::childCount
    // 0xc4de7c: scvtf           d1, x0
    // 0xc4de80: ldur            d2, [fp, #-8]
    // 0xc4de84: fmul            d0, d1, d2
    // 0xc4de88: LeaveFrame
    //     0xc4de88: mov             SP, fp
    //     0xc4de8c: ldp             fp, lr, [SP], #0x10
    // 0xc4de90: ret
    //     0xc4de90: ret             
    // 0xc4de94: r0 = StackOverflowSharedWithFPURegs()
    //     0xc4de94: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc4de98: b               #0xc4de6c
  }
  _ _calculateTrailingGarbage(/* No info */) {
    // ** addr: 0xc4eb1c, size: 0xf0
    // 0xc4eb1c: EnterFrame
    //     0xc4eb1c: stp             fp, lr, [SP, #-0x10]!
    //     0xc4eb20: mov             fp, SP
    // 0xc4eb24: AllocStack(0x18)
    //     0xc4eb24: sub             SP, SP, #0x18
    // 0xc4eb28: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xc4eb28: mov             x3, x2
    //     0xc4eb2c: stur            x2, [fp, #-0x18]
    // 0xc4eb30: LoadField: r0 = r1->field_57
    //     0xc4eb30: ldur            w0, [x1, #0x57]
    // 0xc4eb34: DecompressPointer r0
    //     0xc4eb34: add             x0, x0, HEAP, lsl #32
    // 0xc4eb38: r4 = 0
    //     0xc4eb38: movz            x4, #0
    // 0xc4eb3c: stur            x4, [fp, #-0x10]
    // 0xc4eb40: CheckStackOverflow
    //     0xc4eb40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4eb44: cmp             SP, x16
    //     0xc4eb48: b.ls            #0xc4ebfc
    // 0xc4eb4c: cmp             w0, NULL
    // 0xc4eb50: b.eq            #0xc4ebec
    // 0xc4eb54: LoadField: r5 = r0->field_7
    //     0xc4eb54: ldur            w5, [x0, #7]
    // 0xc4eb58: DecompressPointer r5
    //     0xc4eb58: add             x5, x5, HEAP, lsl #32
    // 0xc4eb5c: stur            x5, [fp, #-8]
    // 0xc4eb60: cmp             w5, NULL
    // 0xc4eb64: b.eq            #0xc4ec04
    // 0xc4eb68: mov             x0, x5
    // 0xc4eb6c: r2 = Null
    //     0xc4eb6c: mov             x2, NULL
    // 0xc4eb70: r1 = Null
    //     0xc4eb70: mov             x1, NULL
    // 0xc4eb74: r4 = LoadClassIdInstr(r0)
    //     0xc4eb74: ldur            x4, [x0, #-1]
    //     0xc4eb78: ubfx            x4, x4, #0xc, #0x14
    // 0xc4eb7c: r17 = -6424
    //     0xc4eb7c: movn            x17, #0x1917
    // 0xc4eb80: add             x4, x4, x17
    // 0xc4eb84: cmp             x4, #1
    // 0xc4eb88: b.ls            #0xc4eba0
    // 0xc4eb8c: r8 = SliverMultiBoxAdaptorParentData
    //     0xc4eb8c: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc4eb90: ldr             x8, [x8, #0xc58]
    // 0xc4eb94: r3 = Null
    //     0xc4eb94: add             x3, PP, #0xac, lsl #12  ; [pp+0xac830] Null
    //     0xc4eb98: ldr             x3, [x3, #0x830]
    // 0xc4eb9c: r0 = DefaultTypeTest()
    //     0xc4eb9c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc4eba0: ldur            x1, [fp, #-8]
    // 0xc4eba4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc4eba4: ldur            w2, [x1, #0x17]
    // 0xc4eba8: DecompressPointer r2
    //     0xc4eba8: add             x2, x2, HEAP, lsl #32
    // 0xc4ebac: cmp             w2, NULL
    // 0xc4ebb0: b.eq            #0xc4ec08
    // 0xc4ebb4: r3 = LoadInt32Instr(r2)
    //     0xc4ebb4: sbfx            x3, x2, #1, #0x1f
    //     0xc4ebb8: tbz             w2, #0, #0xc4ebc0
    //     0xc4ebbc: ldur            x3, [x2, #7]
    // 0xc4ebc0: ldur            x2, [fp, #-0x18]
    // 0xc4ebc4: cmp             x3, x2
    // 0xc4ebc8: b.le            #0xc4ebe4
    // 0xc4ebcc: ldur            x0, [fp, #-0x10]
    // 0xc4ebd0: add             x4, x0, #1
    // 0xc4ebd4: LoadField: r0 = r1->field_b
    //     0xc4ebd4: ldur            w0, [x1, #0xb]
    // 0xc4ebd8: DecompressPointer r0
    //     0xc4ebd8: add             x0, x0, HEAP, lsl #32
    // 0xc4ebdc: mov             x3, x2
    // 0xc4ebe0: b               #0xc4eb3c
    // 0xc4ebe4: ldur            x0, [fp, #-0x10]
    // 0xc4ebe8: b               #0xc4ebf0
    // 0xc4ebec: mov             x0, x4
    // 0xc4ebf0: LeaveFrame
    //     0xc4ebf0: mov             SP, fp
    //     0xc4ebf4: ldp             fp, lr, [SP], #0x10
    // 0xc4ebf8: ret
    //     0xc4ebf8: ret             
    // 0xc4ebfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4ebfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4ec00: b               #0xc4eb4c
    // 0xc4ec04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4ec04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4ec08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4ec08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _calculateLeadingGarbage(/* No info */) {
    // ** addr: 0xc4ec0c, size: 0xf0
    // 0xc4ec0c: EnterFrame
    //     0xc4ec0c: stp             fp, lr, [SP, #-0x10]!
    //     0xc4ec10: mov             fp, SP
    // 0xc4ec14: AllocStack(0x18)
    //     0xc4ec14: sub             SP, SP, #0x18
    // 0xc4ec18: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xc4ec18: mov             x3, x2
    //     0xc4ec1c: stur            x2, [fp, #-0x18]
    // 0xc4ec20: LoadField: r0 = r1->field_53
    //     0xc4ec20: ldur            w0, [x1, #0x53]
    // 0xc4ec24: DecompressPointer r0
    //     0xc4ec24: add             x0, x0, HEAP, lsl #32
    // 0xc4ec28: r4 = 0
    //     0xc4ec28: movz            x4, #0
    // 0xc4ec2c: stur            x4, [fp, #-0x10]
    // 0xc4ec30: CheckStackOverflow
    //     0xc4ec30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4ec34: cmp             SP, x16
    //     0xc4ec38: b.ls            #0xc4ecec
    // 0xc4ec3c: cmp             w0, NULL
    // 0xc4ec40: b.eq            #0xc4ecdc
    // 0xc4ec44: LoadField: r5 = r0->field_7
    //     0xc4ec44: ldur            w5, [x0, #7]
    // 0xc4ec48: DecompressPointer r5
    //     0xc4ec48: add             x5, x5, HEAP, lsl #32
    // 0xc4ec4c: stur            x5, [fp, #-8]
    // 0xc4ec50: cmp             w5, NULL
    // 0xc4ec54: b.eq            #0xc4ecf4
    // 0xc4ec58: mov             x0, x5
    // 0xc4ec5c: r2 = Null
    //     0xc4ec5c: mov             x2, NULL
    // 0xc4ec60: r1 = Null
    //     0xc4ec60: mov             x1, NULL
    // 0xc4ec64: r4 = LoadClassIdInstr(r0)
    //     0xc4ec64: ldur            x4, [x0, #-1]
    //     0xc4ec68: ubfx            x4, x4, #0xc, #0x14
    // 0xc4ec6c: r17 = -6424
    //     0xc4ec6c: movn            x17, #0x1917
    // 0xc4ec70: add             x4, x4, x17
    // 0xc4ec74: cmp             x4, #1
    // 0xc4ec78: b.ls            #0xc4ec90
    // 0xc4ec7c: r8 = SliverMultiBoxAdaptorParentData
    //     0xc4ec7c: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc4ec80: ldr             x8, [x8, #0xc58]
    // 0xc4ec84: r3 = Null
    //     0xc4ec84: add             x3, PP, #0xac, lsl #12  ; [pp+0xac840] Null
    //     0xc4ec88: ldr             x3, [x3, #0x840]
    // 0xc4ec8c: r0 = DefaultTypeTest()
    //     0xc4ec8c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc4ec90: ldur            x1, [fp, #-8]
    // 0xc4ec94: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc4ec94: ldur            w2, [x1, #0x17]
    // 0xc4ec98: DecompressPointer r2
    //     0xc4ec98: add             x2, x2, HEAP, lsl #32
    // 0xc4ec9c: cmp             w2, NULL
    // 0xc4eca0: b.eq            #0xc4ecf8
    // 0xc4eca4: r3 = LoadInt32Instr(r2)
    //     0xc4eca4: sbfx            x3, x2, #1, #0x1f
    //     0xc4eca8: tbz             w2, #0, #0xc4ecb0
    //     0xc4ecac: ldur            x3, [x2, #7]
    // 0xc4ecb0: ldur            x2, [fp, #-0x18]
    // 0xc4ecb4: cmp             x3, x2
    // 0xc4ecb8: b.ge            #0xc4ecd4
    // 0xc4ecbc: ldur            x0, [fp, #-0x10]
    // 0xc4ecc0: add             x4, x0, #1
    // 0xc4ecc4: LoadField: r0 = r1->field_f
    //     0xc4ecc4: ldur            w0, [x1, #0xf]
    // 0xc4ecc8: DecompressPointer r0
    //     0xc4ecc8: add             x0, x0, HEAP, lsl #32
    // 0xc4eccc: mov             x3, x2
    // 0xc4ecd0: b               #0xc4ec2c
    // 0xc4ecd4: ldur            x0, [fp, #-0x10]
    // 0xc4ecd8: b               #0xc4ece0
    // 0xc4ecdc: mov             x0, x4
    // 0xc4ece0: LeaveFrame
    //     0xc4ece0: mov             SP, fp
    //     0xc4ece4: ldp             fp, lr, [SP], #0x10
    // 0xc4ece8: ret
    //     0xc4ece8: ret             
    // 0xc4ecec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4ecec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4ecf0: b               #0xc4ec3c
    // 0xc4ecf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4ecf4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4ecf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4ecf8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getMaxChildIndexForScrollOffset(/* No info */) {
    // ** addr: 0xc4ecfc, size: 0x1b0
    // 0xc4ecfc: EnterFrame
    //     0xc4ecfc: stp             fp, lr, [SP, #-0x10]!
    //     0xc4ed00: mov             fp, SP
    // 0xc4ed04: AllocStack(0x10)
    //     0xc4ed04: sub             SP, SP, #0x10
    // 0xc4ed08: d2 = 0.000000
    //     0xc4ed08: eor             v2.16b, v2.16b, v2.16b
    // 0xc4ed0c: stur            d1, [fp, #-0x10]
    // 0xc4ed10: fcmp            d1, d2
    // 0xc4ed14: b.le            #0xc4ee50
    // 0xc4ed18: d3 = 1.000000
    //     0xc4ed18: fmov            d3, #1.00000000
    // 0xc4ed1c: fdiv            d4, d0, d1
    // 0xc4ed20: fsub            d5, d4, d3
    // 0xc4ed24: mov             v0.16b, v5.16b
    // 0xc4ed28: stur            d5, [fp, #-8]
    // 0xc4ed2c: stp             fp, lr, [SP, #-0x10]!
    // 0xc4ed30: mov             fp, SP
    // 0xc4ed34: CallRuntime_LibcRound(double) -> double
    //     0xc4ed34: and             SP, SP, #0xfffffffffffffff0
    //     0xc4ed38: mov             sp, SP
    //     0xc4ed3c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xc4ed40: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc4ed44: blr             x16
    //     0xc4ed48: movz            x16, #0x8
    //     0xc4ed4c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc4ed50: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc4ed54: sub             sp, x16, #1, lsl #12
    //     0xc4ed58: mov             SP, fp
    //     0xc4ed5c: ldp             fp, lr, [SP], #0x10
    // 0xc4ed60: fcmp            d0, d0
    // 0xc4ed64: b.vs            #0xc4ee60
    // 0xc4ed68: fcvtzs          x1, d0
    // 0xc4ed6c: asr             x16, x1, #0x1e
    // 0xc4ed70: cmp             x16, x1, asr #63
    // 0xc4ed74: b.ne            #0xc4ee60
    // 0xc4ed78: lsl             x1, x1, #1
    // 0xc4ed7c: ldur            d0, [fp, #-0x10]
    // 0xc4ed80: ldur            d1, [fp, #-8]
    // 0xc4ed84: fmul            d2, d1, d0
    // 0xc4ed88: r2 = LoadInt32Instr(r1)
    //     0xc4ed88: sbfx            x2, x1, #1, #0x1f
    //     0xc4ed8c: tbz             w1, #0, #0xc4ed94
    //     0xc4ed90: ldur            x2, [x1, #7]
    // 0xc4ed94: scvtf           d3, x2
    // 0xc4ed98: fmul            d4, d3, d0
    // 0xc4ed9c: fsub            d0, d2, d4
    // 0xc4eda0: d2 = 0.000000
    //     0xc4eda0: eor             v2.16b, v2.16b, v2.16b
    // 0xc4eda4: fcmp            d0, d2
    // 0xc4eda8: b.ne            #0xc4edc4
    // 0xc4edac: d3 = 0.000000
    //     0xc4edac: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d40] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0xc4edb0: ldr             d3, [x17, #0xd40]
    // 0xc4edb4: fcmp            d3, d2
    // 0xc4edb8: b.gt            #0xc4edf0
    // 0xc4edbc: r0 = 0
    //     0xc4edbc: movz            x0, #0
    // 0xc4edc0: b               #0xc4ee10
    // 0xc4edc4: d3 = 0.000000
    //     0xc4edc4: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d40] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0xc4edc8: ldr             d3, [x17, #0xd40]
    // 0xc4edcc: fcmp            d2, d0
    // 0xc4edd0: b.le            #0xc4ede8
    // 0xc4edd4: fneg            d2, d0
    // 0xc4edd8: fcmp            d3, d2
    // 0xc4eddc: b.gt            #0xc4edf0
    // 0xc4ede0: r0 = 0
    //     0xc4ede0: movz            x0, #0
    // 0xc4ede4: b               #0xc4ee10
    // 0xc4ede8: fcmp            d3, d0
    // 0xc4edec: b.le            #0xc4ee0c
    // 0xc4edf0: r0 = 0
    //     0xc4edf0: movz            x0, #0
    // 0xc4edf4: cmp             x0, x2
    // 0xc4edf8: csel            x1, x2, x0, lt
    // 0xc4edfc: mov             x0, x1
    // 0xc4ee00: LeaveFrame
    //     0xc4ee00: mov             SP, fp
    //     0xc4ee04: ldp             fp, lr, [SP], #0x10
    // 0xc4ee08: ret
    //     0xc4ee08: ret             
    // 0xc4ee0c: r0 = 0
    //     0xc4ee0c: movz            x0, #0
    // 0xc4ee10: fcmp            d1, d1
    // 0xc4ee14: b.vs            #0xc4ee80
    // 0xc4ee18: fcvtps          x1, d1
    // 0xc4ee1c: asr             x16, x1, #0x1e
    // 0xc4ee20: cmp             x16, x1, asr #63
    // 0xc4ee24: b.ne            #0xc4ee80
    // 0xc4ee28: lsl             x1, x1, #1
    // 0xc4ee2c: r2 = LoadInt32Instr(r1)
    //     0xc4ee2c: sbfx            x2, x1, #1, #0x1f
    //     0xc4ee30: tbz             w1, #0, #0xc4ee38
    //     0xc4ee34: ldur            x2, [x1, #7]
    // 0xc4ee38: cmp             x0, x2
    // 0xc4ee3c: csel            x1, x2, x0, lt
    // 0xc4ee40: mov             x0, x1
    // 0xc4ee44: LeaveFrame
    //     0xc4ee44: mov             SP, fp
    //     0xc4ee48: ldp             fp, lr, [SP], #0x10
    // 0xc4ee4c: ret
    //     0xc4ee4c: ret             
    // 0xc4ee50: r0 = 0
    //     0xc4ee50: movz            x0, #0
    // 0xc4ee54: LeaveFrame
    //     0xc4ee54: mov             SP, fp
    //     0xc4ee58: ldp             fp, lr, [SP], #0x10
    // 0xc4ee5c: ret
    //     0xc4ee5c: ret             
    // 0xc4ee60: SaveReg d0
    //     0xc4ee60: str             q0, [SP, #-0x10]!
    // 0xc4ee64: r0 = 76
    //     0xc4ee64: movz            x0, #0x4c
    // 0xc4ee68: r30 = DoubleToIntegerStub
    //     0xc4ee68: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xc4ee6c: LoadField: r30 = r30->field_7
    //     0xc4ee6c: ldur            lr, [lr, #7]
    // 0xc4ee70: blr             lr
    // 0xc4ee74: mov             x1, x0
    // 0xc4ee78: RestoreReg d0
    //     0xc4ee78: ldr             q0, [SP], #0x10
    // 0xc4ee7c: b               #0xc4ed7c
    // 0xc4ee80: SaveReg d1
    //     0xc4ee80: str             q1, [SP, #-0x10]!
    // 0xc4ee84: SaveReg r0
    //     0xc4ee84: str             x0, [SP, #-8]!
    // 0xc4ee88: d0 = 0.000000
    //     0xc4ee88: fmov            d0, d1
    // 0xc4ee8c: r0 = 66
    //     0xc4ee8c: movz            x0, #0x42
    // 0xc4ee90: r30 = DoubleToIntegerStub
    //     0xc4ee90: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xc4ee94: LoadField: r30 = r30->field_7
    //     0xc4ee94: ldur            lr, [lr, #7]
    // 0xc4ee98: blr             lr
    // 0xc4ee9c: mov             x1, x0
    // 0xc4eea0: RestoreReg r0
    //     0xc4eea0: ldr             x0, [SP], #8
    // 0xc4eea4: RestoreReg d1
    //     0xc4eea4: ldr             q1, [SP], #0x10
    // 0xc4eea8: b               #0xc4ee2c
  }
  _ getMinChildIndexForScrollOffset(/* No info */) {
    // ** addr: 0xc4eeac, size: 0x178
    // 0xc4eeac: EnterFrame
    //     0xc4eeac: stp             fp, lr, [SP, #-0x10]!
    //     0xc4eeb0: mov             fp, SP
    // 0xc4eeb4: AllocStack(0x10)
    //     0xc4eeb4: sub             SP, SP, #0x10
    // 0xc4eeb8: d2 = 0.000000
    //     0xc4eeb8: eor             v2.16b, v2.16b, v2.16b
    // 0xc4eebc: stur            d1, [fp, #-0x10]
    // 0xc4eec0: fcmp            d1, d2
    // 0xc4eec4: b.le            #0xc4efd0
    // 0xc4eec8: fdiv            d3, d0, d1
    // 0xc4eecc: mov             v0.16b, v3.16b
    // 0xc4eed0: stur            d3, [fp, #-8]
    // 0xc4eed4: stp             fp, lr, [SP, #-0x10]!
    // 0xc4eed8: mov             fp, SP
    // 0xc4eedc: CallRuntime_LibcRound(double) -> double
    //     0xc4eedc: and             SP, SP, #0xfffffffffffffff0
    //     0xc4eee0: mov             sp, SP
    //     0xc4eee4: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xc4eee8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc4eeec: blr             x16
    //     0xc4eef0: movz            x16, #0x8
    //     0xc4eef4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc4eef8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc4eefc: sub             sp, x16, #1, lsl #12
    //     0xc4ef00: mov             SP, fp
    //     0xc4ef04: ldp             fp, lr, [SP], #0x10
    // 0xc4ef08: fcmp            d0, d0
    // 0xc4ef0c: b.vs            #0xc4efe0
    // 0xc4ef10: fcvtzs          x1, d0
    // 0xc4ef14: asr             x16, x1, #0x1e
    // 0xc4ef18: cmp             x16, x1, asr #63
    // 0xc4ef1c: b.ne            #0xc4efe0
    // 0xc4ef20: lsl             x1, x1, #1
    // 0xc4ef24: ldur            d0, [fp, #-0x10]
    // 0xc4ef28: ldur            d1, [fp, #-8]
    // 0xc4ef2c: fmul            d2, d1, d0
    // 0xc4ef30: r0 = LoadInt32Instr(r1)
    //     0xc4ef30: sbfx            x0, x1, #1, #0x1f
    //     0xc4ef34: tbz             w1, #0, #0xc4ef3c
    //     0xc4ef38: ldur            x0, [x1, #7]
    // 0xc4ef3c: scvtf           d3, x0
    // 0xc4ef40: fmul            d4, d3, d0
    // 0xc4ef44: fsub            d0, d2, d4
    // 0xc4ef48: d2 = 0.000000
    //     0xc4ef48: eor             v2.16b, v2.16b, v2.16b
    // 0xc4ef4c: fcmp            d0, d2
    // 0xc4ef50: b.ne            #0xc4ef68
    // 0xc4ef54: d3 = 0.000000
    //     0xc4ef54: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d40] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0xc4ef58: ldr             d3, [x17, #0xd40]
    // 0xc4ef5c: fcmp            d3, d2
    // 0xc4ef60: b.le            #0xc4ef9c
    // 0xc4ef64: b               #0xc4ef90
    // 0xc4ef68: d3 = 0.000000
    //     0xc4ef68: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d40] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0xc4ef6c: ldr             d3, [x17, #0xd40]
    // 0xc4ef70: fcmp            d2, d0
    // 0xc4ef74: b.le            #0xc4ef88
    // 0xc4ef78: fneg            d2, d0
    // 0xc4ef7c: fcmp            d3, d2
    // 0xc4ef80: b.le            #0xc4ef9c
    // 0xc4ef84: b               #0xc4ef90
    // 0xc4ef88: fcmp            d3, d0
    // 0xc4ef8c: b.le            #0xc4ef9c
    // 0xc4ef90: LeaveFrame
    //     0xc4ef90: mov             SP, fp
    //     0xc4ef94: ldp             fp, lr, [SP], #0x10
    // 0xc4ef98: ret
    //     0xc4ef98: ret             
    // 0xc4ef9c: fcmp            d1, d1
    // 0xc4efa0: b.vs            #0xc4f000
    // 0xc4efa4: fcvtms          x1, d1
    // 0xc4efa8: asr             x16, x1, #0x1e
    // 0xc4efac: cmp             x16, x1, asr #63
    // 0xc4efb0: b.ne            #0xc4f000
    // 0xc4efb4: lsl             x1, x1, #1
    // 0xc4efb8: r0 = LoadInt32Instr(r1)
    //     0xc4efb8: sbfx            x0, x1, #1, #0x1f
    //     0xc4efbc: tbz             w1, #0, #0xc4efc4
    //     0xc4efc0: ldur            x0, [x1, #7]
    // 0xc4efc4: LeaveFrame
    //     0xc4efc4: mov             SP, fp
    //     0xc4efc8: ldp             fp, lr, [SP], #0x10
    // 0xc4efcc: ret
    //     0xc4efcc: ret             
    // 0xc4efd0: r0 = 0
    //     0xc4efd0: movz            x0, #0
    // 0xc4efd4: LeaveFrame
    //     0xc4efd4: mov             SP, fp
    //     0xc4efd8: ldp             fp, lr, [SP], #0x10
    // 0xc4efdc: ret
    //     0xc4efdc: ret             
    // 0xc4efe0: SaveReg d0
    //     0xc4efe0: str             q0, [SP, #-0x10]!
    // 0xc4efe4: r0 = 76
    //     0xc4efe4: movz            x0, #0x4c
    // 0xc4efe8: r30 = DoubleToIntegerStub
    //     0xc4efe8: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xc4efec: LoadField: r30 = r30->field_7
    //     0xc4efec: ldur            lr, [lr, #7]
    // 0xc4eff0: blr             lr
    // 0xc4eff4: mov             x1, x0
    // 0xc4eff8: RestoreReg d0
    //     0xc4eff8: ldr             q0, [SP], #0x10
    // 0xc4effc: b               #0xc4ef24
    // 0xc4f000: SaveReg d1
    //     0xc4f000: str             q1, [SP, #-0x10]!
    // 0xc4f004: d0 = 0.000000
    //     0xc4f004: fmov            d0, d1
    // 0xc4f008: r0 = 70
    //     0xc4f008: movz            x0, #0x46
    // 0xc4f00c: r30 = DoubleToIntegerStub
    //     0xc4f00c: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xc4f010: LoadField: r30 = r30->field_7
    //     0xc4f010: ldur            lr, [lr, #7]
    // 0xc4f014: blr             lr
    // 0xc4f018: mov             x1, x0
    // 0xc4f01c: RestoreReg d1
    //     0xc4f01c: ldr             q1, [SP], #0x10
    // 0xc4f020: b               #0xc4efb8
  }
  set _ pageSpacing=(/* No info */) {
    // ** addr: 0x164de30, size: 0x50
    // 0x164de30: EnterFrame
    //     0x164de30: stp             fp, lr, [SP, #-0x10]!
    //     0x164de34: mov             fp, SP
    // 0x164de38: d1 = 0.000000
    //     0x164de38: eor             v1.16b, v1.16b, v1.16b
    // 0x164de3c: CheckStackOverflow
    //     0x164de3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164de40: cmp             SP, x16
    //     0x164de44: b.ls            #0x164de78
    // 0x164de48: fcmp            d1, d1
    // 0x164de4c: b.ne            #0x164de60
    // 0x164de50: r0 = Null
    //     0x164de50: mov             x0, NULL
    // 0x164de54: LeaveFrame
    //     0x164de54: mov             SP, fp
    //     0x164de58: ldp             fp, lr, [SP], #0x10
    // 0x164de5c: ret
    //     0x164de5c: ret             
    // 0x164de60: StoreField: r1->field_6b = rZR
    //     0x164de60: stur            xzr, [x1, #0x6b]
    // 0x164de64: r0 = markNeedsLayout()
    //     0x164de64: bl              #0xcc9510  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0x164de68: r0 = Null
    //     0x164de68: mov             x0, NULL
    // 0x164de6c: LeaveFrame
    //     0x164de6c: mov             SP, fp
    //     0x164de70: ldp             fp, lr, [SP], #0x10
    // 0x164de74: ret
    //     0x164de74: ret             
    // 0x164de78: r0 = StackOverflowSharedWithFPURegs()
    //     0x164de78: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x164de7c: b               #0x164de48
  }
  set _ viewportFraction=(/* No info */) {
    // ** addr: 0x164de80, size: 0x50
    // 0x164de80: EnterFrame
    //     0x164de80: stp             fp, lr, [SP, #-0x10]!
    //     0x164de84: mov             fp, SP
    // 0x164de88: d1 = 1.000000
    //     0x164de88: fmov            d1, #1.00000000
    // 0x164de8c: CheckStackOverflow
    //     0x164de8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164de90: cmp             SP, x16
    //     0x164de94: b.ls            #0x164dec8
    // 0x164de98: fcmp            d1, d1
    // 0x164de9c: b.ne            #0x164deb0
    // 0x164dea0: r0 = Null
    //     0x164dea0: mov             x0, NULL
    // 0x164dea4: LeaveFrame
    //     0x164dea4: mov             SP, fp
    //     0x164dea8: ldp             fp, lr, [SP], #0x10
    // 0x164deac: ret
    //     0x164deac: ret             
    // 0x164deb0: StoreField: r1->field_63 = d1
    //     0x164deb0: stur            d1, [x1, #0x63]
    // 0x164deb4: r0 = markNeedsLayout()
    //     0x164deb4: bl              #0xcc9510  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0x164deb8: r0 = Null
    //     0x164deb8: mov             x0, NULL
    // 0x164debc: LeaveFrame
    //     0x164debc: mov             SP, fp
    //     0x164dec0: ldp             fp, lr, [SP], #0x10
    // 0x164dec4: ret
    //     0x164dec4: ret             
    // 0x164dec8: r0 = StackOverflowSharedWithFPURegs()
    //     0x164dec8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x164decc: b               #0x164de98
  }
  get _ itemExtent(/* No info */) {
    // ** addr: 0x18b8014, size: 0xbc
    // 0x18b8014: EnterFrame
    //     0x18b8014: stp             fp, lr, [SP, #-0x10]!
    //     0x18b8018: mov             fp, SP
    // 0x18b801c: AllocStack(0x8)
    //     0x18b801c: sub             SP, SP, #8
    // 0x18b8020: LoadField: r3 = r1->field_27
    //     0x18b8020: ldur            w3, [x1, #0x27]
    // 0x18b8024: DecompressPointer r3
    //     0x18b8024: add             x3, x3, HEAP, lsl #32
    // 0x18b8028: stur            x3, [fp, #-8]
    // 0x18b802c: cmp             w3, NULL
    // 0x18b8030: b.eq            #0x18b80a4
    // 0x18b8034: mov             x0, x3
    // 0x18b8038: r2 = Null
    //     0x18b8038: mov             x2, NULL
    // 0x18b803c: r1 = Null
    //     0x18b803c: mov             x1, NULL
    // 0x18b8040: r4 = LoadClassIdInstr(r0)
    //     0x18b8040: ldur            x4, [x0, #-1]
    //     0x18b8044: ubfx            x4, x4, #0xc, #0x14
    // 0x18b8048: cmp             x4, #0xfbc
    // 0x18b804c: b.eq            #0x18b8064
    // 0x18b8050: r8 = SliverConstraints
    //     0x18b8050: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0x18b8054: ldr             x8, [x8, #0xa70]
    // 0x18b8058: r3 = Null
    //     0x18b8058: add             x3, PP, #0xac, lsl #12  ; [pp+0xac850] Null
    //     0x18b805c: ldr             x3, [x3, #0x850]
    // 0x18b8060: r0 = DefaultTypeTest()
    //     0x18b8060: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18b8064: ldur            x0, [fp, #-8]
    // 0x18b8068: LoadField: d0 = r0->field_3f
    //     0x18b8068: ldur            d0, [x0, #0x3f]
    // 0x18b806c: r0 = inline_Allocate_Double()
    //     0x18b806c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x18b8070: add             x0, x0, #0x10
    //     0x18b8074: cmp             x1, x0
    //     0x18b8078: b.ls            #0x18b80c0
    //     0x18b807c: str             x0, [THR, #0x60]  ; THR::top
    //     0x18b8080: sub             x0, x0, #0xf
    //     0x18b8084: movz            x1, #0xe15c
    //     0x18b8088: movk            x1, #0x3, lsl #16
    //     0x18b808c: stur            x1, [x0, #-1]
    // 0x18b8090: dmb             ishst
    // 0x18b8094: StoreField: r0->field_7 = d0
    //     0x18b8094: stur            d0, [x0, #7]
    // 0x18b8098: LeaveFrame
    //     0x18b8098: mov             SP, fp
    //     0x18b809c: ldp             fp, lr, [SP], #0x10
    // 0x18b80a0: ret
    //     0x18b80a0: ret             
    // 0x18b80a4: r0 = StateError()
    //     0x18b80a4: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x18b80a8: mov             x1, x0
    // 0x18b80ac: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x18b80ac: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0x18b80b0: StoreField: r1->field_b = r0
    //     0x18b80b0: stur            w0, [x1, #0xb]
    // 0x18b80b4: mov             x0, x1
    // 0x18b80b8: r0 = Throw()
    //     0x18b80b8: bl              #0x1a64ebc  ; ThrowStub
    // 0x18b80bc: brk             #0
    // 0x18b80c0: SaveReg d0
    //     0x18b80c0: str             q0, [SP, #-0x10]!
    // 0x18b80c4: r0 = AllocateDouble()
    //     0x18b80c4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18b80c8: RestoreReg d0
    //     0x18b80c8: ldr             q0, [SP], #0x10
    // 0x18b80cc: b               #0x18b8094
  }
}
