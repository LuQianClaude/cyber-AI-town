// lib: , url: package:flutter/src/rendering/sliver_fill.dart

// class id: 1049130, size: 0x8
class :: {
}

// class id: 6551, size: 0x50, field offset: 0x50
class RenderSliverFillRemaining extends RenderSliverSingleBoxAdapter {

  _ performLayout(/* No info */) {
    // ** addr: 0xc562ac, size: 0x308
    // 0xc562ac: EnterFrame
    //     0xc562ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc562b0: mov             fp, SP
    // 0xc562b4: AllocStack(0x40)
    //     0xc562b4: sub             SP, SP, #0x40
    // 0xc562b8: SetupParameters(RenderSliverFillRemaining this /* r1 => r3, fp-0x10 */)
    //     0xc562b8: mov             x3, x1
    //     0xc562bc: stur            x1, [fp, #-0x10]
    // 0xc562c0: CheckStackOverflow
    //     0xc562c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc562c4: cmp             SP, x16
    //     0xc562c8: b.ls            #0xc56584
    // 0xc562cc: LoadField: r4 = r3->field_27
    //     0xc562cc: ldur            w4, [x3, #0x27]
    // 0xc562d0: DecompressPointer r4
    //     0xc562d0: add             x4, x4, HEAP, lsl #32
    // 0xc562d4: stur            x4, [fp, #-8]
    // 0xc562d8: cmp             w4, NULL
    // 0xc562dc: b.eq            #0xc56568
    // 0xc562e0: mov             x0, x4
    // 0xc562e4: r2 = Null
    //     0xc562e4: mov             x2, NULL
    // 0xc562e8: r1 = Null
    //     0xc562e8: mov             x1, NULL
    // 0xc562ec: r4 = LoadClassIdInstr(r0)
    //     0xc562ec: ldur            x4, [x0, #-1]
    //     0xc562f0: ubfx            x4, x4, #0xc, #0x14
    // 0xc562f4: cmp             x4, #0xfbc
    // 0xc562f8: b.eq            #0xc56310
    // 0xc562fc: r8 = SliverConstraints
    //     0xc562fc: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc56300: ldr             x8, [x8, #0xa70]
    // 0xc56304: r3 = Null
    //     0xc56304: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7ef00] Null
    //     0xc56308: ldr             x3, [x3, #0xf00]
    // 0xc5630c: r0 = DefaultTypeTest()
    //     0xc5630c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc56310: ldur            x0, [fp, #-8]
    // 0xc56314: LoadField: d0 = r0->field_3f
    //     0xc56314: ldur            d0, [x0, #0x3f]
    // 0xc56318: LoadField: d1 = r0->field_1b
    //     0xc56318: ldur            d1, [x0, #0x1b]
    // 0xc5631c: fsub            d2, d0, d1
    // 0xc56320: ldur            x2, [fp, #-0x10]
    // 0xc56324: stur            d2, [fp, #-0x20]
    // 0xc56328: LoadField: r1 = r2->field_4b
    //     0xc56328: ldur            w1, [x2, #0x4b]
    // 0xc5632c: DecompressPointer r1
    //     0xc5632c: add             x1, x1, HEAP, lsl #32
    // 0xc56330: cmp             w1, NULL
    // 0xc56334: b.eq            #0xc56434
    // 0xc56338: mov             x1, x0
    // 0xc5633c: r0 = axis()
    //     0xc5633c: bl              #0xc4f1d4  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0xc56340: LoadField: r1 = r0->field_7
    //     0xc56340: ldur            x1, [x0, #7]
    // 0xc56344: cmp             x1, #0
    // 0xc56348: b.gt            #0xc56374
    // 0xc5634c: ldur            x2, [fp, #-0x10]
    // 0xc56350: ldur            x0, [fp, #-8]
    // 0xc56354: LoadField: r1 = r2->field_4b
    //     0xc56354: ldur            w1, [x2, #0x4b]
    // 0xc56358: DecompressPointer r1
    //     0xc56358: add             x1, x1, HEAP, lsl #32
    // 0xc5635c: cmp             w1, NULL
    // 0xc56360: b.eq            #0xc5658c
    // 0xc56364: LoadField: d0 = r0->field_33
    //     0xc56364: ldur            d0, [x0, #0x33]
    // 0xc56368: r0 = getMaxIntrinsicWidth()
    //     0xc56368: bl              #0xc04300  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0xc5636c: mov             v1.16b, v0.16b
    // 0xc56370: b               #0xc56398
    // 0xc56374: ldur            x2, [fp, #-0x10]
    // 0xc56378: ldur            x0, [fp, #-8]
    // 0xc5637c: LoadField: r1 = r2->field_4b
    //     0xc5637c: ldur            w1, [x2, #0x4b]
    // 0xc56380: DecompressPointer r1
    //     0xc56380: add             x1, x1, HEAP, lsl #32
    // 0xc56384: cmp             w1, NULL
    // 0xc56388: b.eq            #0xc56590
    // 0xc5638c: LoadField: d0 = r0->field_33
    //     0xc5638c: ldur            d0, [x0, #0x33]
    // 0xc56390: r0 = getMaxIntrinsicHeight()
    //     0xc56390: bl              #0xc04528  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0xc56394: mov             v1.16b, v0.16b
    // 0xc56398: ldur            x0, [fp, #-0x10]
    // 0xc5639c: ldur            d0, [fp, #-0x20]
    // 0xc563a0: fmax            v2.2d, v0.2d, v1.2d
    // 0xc563a4: stur            d2, [fp, #-0x28]
    // 0xc563a8: LoadField: r2 = r0->field_4b
    //     0xc563a8: ldur            w2, [x0, #0x4b]
    // 0xc563ac: DecompressPointer r2
    //     0xc563ac: add             x2, x2, HEAP, lsl #32
    // 0xc563b0: stur            x2, [fp, #-0x18]
    // 0xc563b4: cmp             w2, NULL
    // 0xc563b8: b.eq            #0xc56594
    // 0xc563bc: r1 = inline_Allocate_Double()
    //     0xc563bc: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xc563c0: add             x1, x1, #0x10
    //     0xc563c4: cmp             x3, x1
    //     0xc563c8: b.ls            #0xc56598
    //     0xc563cc: str             x1, [THR, #0x60]  ; THR::top
    //     0xc563d0: sub             x1, x1, #0xf
    //     0xc563d4: movz            x3, #0xe15c
    //     0xc563d8: movk            x3, #0x3, lsl #16
    //     0xc563dc: stur            x3, [x1, #-1]
    // 0xc563e0: dmb             ishst
    // 0xc563e4: StoreField: r1->field_7 = d2
    //     0xc563e4: stur            d2, [x1, #7]
    // 0xc563e8: stp             x1, x1, [SP]
    // 0xc563ec: ldur            x1, [fp, #-8]
    // 0xc563f0: r4 = const [0, 0x3, 0x2, 0x1, maxExtent, 0x2, minExtent, 0x1, null]
    //     0xc563f0: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7ee38] List(9) [0, 0x3, 0x2, 0x1, "maxExtent", 0x2, "minExtent", 0x1, Null]
    //     0xc563f4: ldr             x4, [x4, #0xe38]
    // 0xc563f8: r0 = asBoxConstraints()
    //     0xc563f8: bl              #0xc4f024  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::asBoxConstraints
    // 0xc563fc: ldur            x1, [fp, #-0x18]
    // 0xc56400: r2 = LoadClassIdInstr(r1)
    //     0xc56400: ldur            x2, [x1, #-1]
    //     0xc56404: ubfx            x2, x2, #0xc, #0x14
    // 0xc56408: mov             x16, x0
    // 0xc5640c: mov             x0, x2
    // 0xc56410: mov             x2, x16
    // 0xc56414: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc56414: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc56418: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc56418: movz            x17, #0x747d
    //     0xc5641c: movk            x17, #0x1, lsl #16
    //     0xc56420: add             lr, x0, x17
    //     0xc56424: ldr             lr, [x21, lr, lsl #3]
    //     0xc56428: blr             lr
    // 0xc5642c: ldur            d2, [fp, #-0x28]
    // 0xc56430: b               #0xc5643c
    // 0xc56434: mov             v0.16b, v2.16b
    // 0xc56438: mov             v2.16b, v0.16b
    // 0xc5643c: ldur            x0, [fp, #-8]
    // 0xc56440: ldur            x1, [fp, #-0x10]
    // 0xc56444: mov             x2, x0
    // 0xc56448: mov             v1.16b, v2.16b
    // 0xc5644c: stur            d2, [fp, #-0x20]
    // 0xc56450: d0 = 0.000000
    //     0xc56450: eor             v0.16b, v0.16b, v0.16b
    // 0xc56454: r0 = calculatePaintOffset()
    //     0xc56454: bl              #0xc4c8b0  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0xc56458: ldur            x1, [fp, #-0x10]
    // 0xc5645c: ldur            x2, [fp, #-8]
    // 0xc56460: ldur            d1, [fp, #-0x20]
    // 0xc56464: mov             v2.16b, v0.16b
    // 0xc56468: d0 = 0.000000
    //     0xc56468: eor             v0.16b, v0.16b, v0.16b
    // 0xc5646c: stur            d2, [fp, #-0x28]
    // 0xc56470: r0 = calculateCacheOffset()
    //     0xc56470: bl              #0xc4c804  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculateCacheOffset
    // 0xc56474: ldur            x3, [fp, #-8]
    // 0xc56478: stur            d0, [fp, #-0x30]
    // 0xc5647c: LoadField: d1 = r3->field_2b
    //     0xc5647c: ldur            d1, [x3, #0x2b]
    // 0xc56480: ldur            d2, [fp, #-0x20]
    // 0xc56484: fcmp            d2, d1
    // 0xc56488: b.le            #0xc56498
    // 0xc5648c: r0 = true
    //     0xc5648c: add             x0, NULL, #0x20  ; true
    // 0xc56490: d1 = 0.000000
    //     0xc56490: eor             v1.16b, v1.16b, v1.16b
    // 0xc56494: b               #0xc564b0
    // 0xc56498: d1 = 0.000000
    //     0xc56498: eor             v1.16b, v1.16b, v1.16b
    // 0xc5649c: LoadField: d3 = r3->field_13
    //     0xc5649c: ldur            d3, [x3, #0x13]
    // 0xc564a0: fcmp            d3, d1
    // 0xc564a4: r16 = true
    //     0xc564a4: add             x16, NULL, #0x20  ; true
    // 0xc564a8: r17 = false
    //     0xc564a8: add             x17, NULL, #0x30  ; false
    // 0xc564ac: csel            x0, x16, x17, gt
    // 0xc564b0: ldur            x1, [fp, #-0x10]
    // 0xc564b4: ldur            d3, [fp, #-0x28]
    // 0xc564b8: stur            x0, [fp, #-0x18]
    // 0xc564bc: r0 = SliverGeometry()
    //     0xc564bc: bl              #0xc4de44  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0xc564c0: mov             x1, x0
    // 0xc564c4: ldur            d0, [fp, #-0x20]
    // 0xc564c8: StoreField: r1->field_7 = d0
    //     0xc564c8: stur            d0, [x1, #7]
    // 0xc564cc: ldur            d0, [fp, #-0x28]
    // 0xc564d0: ArrayStore: r1[0] = d0  ; List_8
    //     0xc564d0: stur            d0, [x1, #0x17]
    // 0xc564d4: StoreField: r1->field_f = rZR
    //     0xc564d4: stur            xzr, [x1, #0xf]
    // 0xc564d8: StoreField: r1->field_27 = d0
    //     0xc564d8: stur            d0, [x1, #0x27]
    // 0xc564dc: StoreField: r1->field_2f = rZR
    //     0xc564dc: stur            xzr, [x1, #0x2f]
    // 0xc564e0: ldur            x0, [fp, #-0x18]
    // 0xc564e4: StoreField: r1->field_43 = r0
    //     0xc564e4: stur            w0, [x1, #0x43]
    // 0xc564e8: StoreField: r1->field_1f = d0
    //     0xc564e8: stur            d0, [x1, #0x1f]
    // 0xc564ec: StoreField: r1->field_37 = d0
    //     0xc564ec: stur            d0, [x1, #0x37]
    // 0xc564f0: ldur            d1, [fp, #-0x30]
    // 0xc564f4: StoreField: r1->field_4b = d1
    //     0xc564f4: stur            d1, [x1, #0x4b]
    // 0xc564f8: d1 = 0.000000
    //     0xc564f8: eor             v1.16b, v1.16b, v1.16b
    // 0xc564fc: fcmp            d0, d1
    // 0xc56500: r16 = true
    //     0xc56500: add             x16, NULL, #0x20  ; true
    // 0xc56504: r17 = false
    //     0xc56504: add             x17, NULL, #0x30  ; false
    // 0xc56508: csel            x0, x16, x17, gt
    // 0xc5650c: StoreField: r1->field_3f = r0
    //     0xc5650c: stur            w0, [x1, #0x3f]
    // 0xc56510: mov             x0, x1
    // 0xc56514: ldur            x2, [fp, #-0x10]
    // 0xc56518: StoreField: r2->field_47 = r0
    //     0xc56518: stur            w0, [x2, #0x47]
    //     0xc5651c: ldurb           w16, [x2, #-1]
    //     0xc56520: ldurb           w17, [x0, #-1]
    //     0xc56524: and             x16, x17, x16, lsr #2
    //     0xc56528: tst             x16, HEAP, lsr #32
    //     0xc5652c: b.eq            #0xc56534
    //     0xc56530: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc56534: LoadField: r0 = r2->field_4b
    //     0xc56534: ldur            w0, [x2, #0x4b]
    // 0xc56538: DecompressPointer r0
    //     0xc56538: add             x0, x0, HEAP, lsl #32
    // 0xc5653c: cmp             w0, NULL
    // 0xc56540: b.eq            #0xc56558
    // 0xc56544: mov             x5, x1
    // 0xc56548: mov             x1, x2
    // 0xc5654c: mov             x2, x0
    // 0xc56550: ldur            x3, [fp, #-8]
    // 0xc56554: r0 = setChildParentData()
    //     0xc56554: bl              #0xc55e1c  ; [package:flutter/src/rendering/sliver.dart] RenderSliverSingleBoxAdapter::setChildParentData
    // 0xc56558: r0 = Null
    //     0xc56558: mov             x0, NULL
    // 0xc5655c: LeaveFrame
    //     0xc5655c: mov             SP, fp
    //     0xc56560: ldp             fp, lr, [SP], #0x10
    // 0xc56564: ret
    //     0xc56564: ret             
    // 0xc56568: r0 = StateError()
    //     0xc56568: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc5656c: mov             x1, x0
    // 0xc56570: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc56570: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc56574: StoreField: r1->field_b = r0
    //     0xc56574: stur            w0, [x1, #0xb]
    // 0xc56578: mov             x0, x1
    // 0xc5657c: r0 = Throw()
    //     0xc5657c: bl              #0x1a64ebc  ; ThrowStub
    // 0xc56580: brk             #0
    // 0xc56584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc56584: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc56588: b               #0xc562cc
    // 0xc5658c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5658c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc56590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc56590: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc56594: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc56594: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc56598: SaveReg d2
    //     0xc56598: str             q2, [SP, #-0x10]!
    // 0xc5659c: stp             x0, x2, [SP, #-0x10]!
    // 0xc565a0: r0 = AllocateDouble()
    //     0xc565a0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc565a4: mov             x1, x0
    // 0xc565a8: ldp             x0, x2, [SP], #0x10
    // 0xc565ac: RestoreReg d2
    //     0xc565ac: ldr             q2, [SP], #0x10
    // 0xc565b0: b               #0xc563e4
  }
}

// class id: 6552, size: 0x50, field offset: 0x50
class RenderSliverFillRemainingWithScrollable extends RenderSliverSingleBoxAdapter {

  _ performLayout(/* No info */) {
    // ** addr: 0xc55fa0, size: 0x30c
    // 0xc55fa0: EnterFrame
    //     0xc55fa0: stp             fp, lr, [SP, #-0x10]!
    //     0xc55fa4: mov             fp, SP
    // 0xc55fa8: AllocStack(0x50)
    //     0xc55fa8: sub             SP, SP, #0x50
    // 0xc55fac: SetupParameters(RenderSliverFillRemainingWithScrollable this /* r1 => r3, fp-0x10 */)
    //     0xc55fac: mov             x3, x1
    //     0xc55fb0: stur            x1, [fp, #-0x10]
    // 0xc55fb4: CheckStackOverflow
    //     0xc55fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc55fb8: cmp             SP, x16
    //     0xc55fbc: b.ls            #0xc56254
    // 0xc55fc0: LoadField: r4 = r3->field_27
    //     0xc55fc0: ldur            w4, [x3, #0x27]
    // 0xc55fc4: DecompressPointer r4
    //     0xc55fc4: add             x4, x4, HEAP, lsl #32
    // 0xc55fc8: stur            x4, [fp, #-8]
    // 0xc55fcc: cmp             w4, NULL
    // 0xc55fd0: b.eq            #0xc56238
    // 0xc55fd4: mov             x0, x4
    // 0xc55fd8: r2 = Null
    //     0xc55fd8: mov             x2, NULL
    // 0xc55fdc: r1 = Null
    //     0xc55fdc: mov             x1, NULL
    // 0xc55fe0: r4 = LoadClassIdInstr(r0)
    //     0xc55fe0: ldur            x4, [x0, #-1]
    //     0xc55fe4: ubfx            x4, x4, #0xc, #0x14
    // 0xc55fe8: cmp             x4, #0xfbc
    // 0xc55fec: b.eq            #0xc56004
    // 0xc55ff0: r8 = SliverConstraints
    //     0xc55ff0: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc55ff4: ldr             x8, [x8, #0xa70]
    // 0xc55ff8: r3 = Null
    //     0xc55ff8: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7eef0] Null
    //     0xc55ffc: ldr             x3, [x3, #0xef0]
    // 0xc56000: r0 = DefaultTypeTest()
    //     0xc56000: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc56004: ldur            x0, [fp, #-8]
    // 0xc56008: LoadField: d2 = r0->field_2b
    //     0xc56008: ldur            d2, [x0, #0x2b]
    // 0xc5600c: stur            d2, [fp, #-0x30]
    // 0xc56010: LoadField: d0 = r0->field_23
    //     0xc56010: ldur            d0, [x0, #0x23]
    // 0xc56014: d3 = 0.000000
    //     0xc56014: eor             v3.16b, v3.16b, v3.16b
    // 0xc56018: fmin            v1.2d, v0.2d, v3.2d
    // 0xc5601c: fsub            d4, d2, d1
    // 0xc56020: stur            d4, [fp, #-0x28]
    // 0xc56024: LoadField: d5 = r0->field_3f
    //     0xc56024: ldur            d5, [x0, #0x3f]
    // 0xc56028: ldur            x1, [fp, #-0x10]
    // 0xc5602c: mov             x2, x0
    // 0xc56030: mov             v0.16b, v3.16b
    // 0xc56034: mov             v1.16b, v5.16b
    // 0xc56038: stur            d5, [fp, #-0x20]
    // 0xc5603c: r0 = calculateCacheOffset()
    //     0xc5603c: bl              #0xc4c804  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculateCacheOffset
    // 0xc56040: ldur            x0, [fp, #-0x10]
    // 0xc56044: stur            d0, [fp, #-0x38]
    // 0xc56048: LoadField: r2 = r0->field_4b
    //     0xc56048: ldur            w2, [x0, #0x4b]
    // 0xc5604c: DecompressPointer r2
    //     0xc5604c: add             x2, x2, HEAP, lsl #32
    // 0xc56050: stur            x2, [fp, #-0x18]
    // 0xc56054: cmp             w2, NULL
    // 0xc56058: b.eq            #0xc5611c
    // 0xc5605c: ldur            d2, [fp, #-0x28]
    // 0xc56060: d1 = 0.000000
    //     0xc56060: eor             v1.16b, v1.16b, v1.16b
    // 0xc56064: fcmp            d2, d1
    // 0xc56068: b.ne            #0xc5607c
    // 0xc5606c: fcmp            d0, d1
    // 0xc56070: b.le            #0xc5607c
    // 0xc56074: mov             v3.16b, v0.16b
    // 0xc56078: b               #0xc56080
    // 0xc5607c: mov             v3.16b, v2.16b
    // 0xc56080: r1 = inline_Allocate_Double()
    //     0xc56080: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xc56084: add             x1, x1, #0x10
    //     0xc56088: cmp             x3, x1
    //     0xc5608c: b.ls            #0xc5625c
    //     0xc56090: str             x1, [THR, #0x60]  ; THR::top
    //     0xc56094: sub             x1, x1, #0xf
    //     0xc56098: movz            x3, #0xe15c
    //     0xc5609c: movk            x3, #0x3, lsl #16
    //     0xc560a0: stur            x3, [x1, #-1]
    // 0xc560a4: dmb             ishst
    // 0xc560a8: StoreField: r1->field_7 = d2
    //     0xc560a8: stur            d2, [x1, #7]
    // 0xc560ac: r3 = inline_Allocate_Double()
    //     0xc560ac: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xc560b0: add             x3, x3, #0x10
    //     0xc560b4: cmp             x4, x3
    //     0xc560b8: b.ls            #0xc56280
    //     0xc560bc: str             x3, [THR, #0x60]  ; THR::top
    //     0xc560c0: sub             x3, x3, #0xf
    //     0xc560c4: movz            x4, #0xe15c
    //     0xc560c8: movk            x4, #0x3, lsl #16
    //     0xc560cc: stur            x4, [x3, #-1]
    // 0xc560d0: dmb             ishst
    // 0xc560d4: StoreField: r3->field_7 = d3
    //     0xc560d4: stur            d3, [x3, #7]
    // 0xc560d8: stp             x3, x1, [SP]
    // 0xc560dc: ldur            x1, [fp, #-8]
    // 0xc560e0: r4 = const [0, 0x3, 0x2, 0x1, maxExtent, 0x2, minExtent, 0x1, null]
    //     0xc560e0: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7ee38] List(9) [0, 0x3, 0x2, 0x1, "maxExtent", 0x2, "minExtent", 0x1, Null]
    //     0xc560e4: ldr             x4, [x4, #0xe38]
    // 0xc560e8: r0 = asBoxConstraints()
    //     0xc560e8: bl              #0xc4f024  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::asBoxConstraints
    // 0xc560ec: ldur            x1, [fp, #-0x18]
    // 0xc560f0: r2 = LoadClassIdInstr(r1)
    //     0xc560f0: ldur            x2, [x1, #-1]
    //     0xc560f4: ubfx            x2, x2, #0xc, #0x14
    // 0xc560f8: mov             x16, x0
    // 0xc560fc: mov             x0, x2
    // 0xc56100: mov             x2, x16
    // 0xc56104: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc56104: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc56108: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc56108: movz            x17, #0x747d
    //     0xc5610c: movk            x17, #0x1, lsl #16
    //     0xc56110: add             lr, x0, x17
    //     0xc56114: ldr             lr, [x21, lr, lsl #3]
    //     0xc56118: blr             lr
    // 0xc5611c: ldur            d3, [fp, #-0x30]
    // 0xc56120: ldur            d2, [fp, #-0x28]
    // 0xc56124: ldur            x1, [fp, #-0x10]
    // 0xc56128: ldur            x2, [fp, #-8]
    // 0xc5612c: mov             v1.16b, v2.16b
    // 0xc56130: d0 = 0.000000
    //     0xc56130: eor             v0.16b, v0.16b, v0.16b
    // 0xc56134: r0 = calculatePaintOffset()
    //     0xc56134: bl              #0xc4c8b0  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0xc56138: mov             v2.16b, v0.16b
    // 0xc5613c: ldur            d1, [fp, #-0x30]
    // 0xc56140: ldur            d0, [fp, #-0x28]
    // 0xc56144: stur            d2, [fp, #-0x40]
    // 0xc56148: fcmp            d0, d1
    // 0xc5614c: b.le            #0xc56160
    // 0xc56150: ldur            x3, [fp, #-8]
    // 0xc56154: r0 = true
    //     0xc56154: add             x0, NULL, #0x20  ; true
    // 0xc56158: d0 = 0.000000
    //     0xc56158: eor             v0.16b, v0.16b, v0.16b
    // 0xc5615c: b               #0xc5617c
    // 0xc56160: ldur            x3, [fp, #-8]
    // 0xc56164: d0 = 0.000000
    //     0xc56164: eor             v0.16b, v0.16b, v0.16b
    // 0xc56168: LoadField: d1 = r3->field_13
    //     0xc56168: ldur            d1, [x3, #0x13]
    // 0xc5616c: fcmp            d1, d0
    // 0xc56170: r16 = true
    //     0xc56170: add             x16, NULL, #0x20  ; true
    // 0xc56174: r17 = false
    //     0xc56174: add             x17, NULL, #0x30  ; false
    // 0xc56178: csel            x0, x16, x17, gt
    // 0xc5617c: ldur            x1, [fp, #-0x10]
    // 0xc56180: ldur            d3, [fp, #-0x20]
    // 0xc56184: ldur            d1, [fp, #-0x38]
    // 0xc56188: stur            x0, [fp, #-0x18]
    // 0xc5618c: r0 = SliverGeometry()
    //     0xc5618c: bl              #0xc4de44  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0xc56190: mov             x1, x0
    // 0xc56194: ldur            d0, [fp, #-0x20]
    // 0xc56198: StoreField: r1->field_7 = d0
    //     0xc56198: stur            d0, [x1, #7]
    // 0xc5619c: ldur            d0, [fp, #-0x40]
    // 0xc561a0: ArrayStore: r1[0] = d0  ; List_8
    //     0xc561a0: stur            d0, [x1, #0x17]
    // 0xc561a4: StoreField: r1->field_f = rZR
    //     0xc561a4: stur            xzr, [x1, #0xf]
    // 0xc561a8: StoreField: r1->field_27 = d0
    //     0xc561a8: stur            d0, [x1, #0x27]
    // 0xc561ac: StoreField: r1->field_2f = rZR
    //     0xc561ac: stur            xzr, [x1, #0x2f]
    // 0xc561b0: ldur            x0, [fp, #-0x18]
    // 0xc561b4: StoreField: r1->field_43 = r0
    //     0xc561b4: stur            w0, [x1, #0x43]
    // 0xc561b8: StoreField: r1->field_1f = d0
    //     0xc561b8: stur            d0, [x1, #0x1f]
    // 0xc561bc: StoreField: r1->field_37 = d0
    //     0xc561bc: stur            d0, [x1, #0x37]
    // 0xc561c0: ldur            d1, [fp, #-0x38]
    // 0xc561c4: StoreField: r1->field_4b = d1
    //     0xc561c4: stur            d1, [x1, #0x4b]
    // 0xc561c8: d1 = 0.000000
    //     0xc561c8: eor             v1.16b, v1.16b, v1.16b
    // 0xc561cc: fcmp            d0, d1
    // 0xc561d0: r16 = true
    //     0xc561d0: add             x16, NULL, #0x20  ; true
    // 0xc561d4: r17 = false
    //     0xc561d4: add             x17, NULL, #0x30  ; false
    // 0xc561d8: csel            x0, x16, x17, gt
    // 0xc561dc: StoreField: r1->field_3f = r0
    //     0xc561dc: stur            w0, [x1, #0x3f]
    // 0xc561e0: mov             x0, x1
    // 0xc561e4: ldur            x2, [fp, #-0x10]
    // 0xc561e8: StoreField: r2->field_47 = r0
    //     0xc561e8: stur            w0, [x2, #0x47]
    //     0xc561ec: ldurb           w16, [x2, #-1]
    //     0xc561f0: ldurb           w17, [x0, #-1]
    //     0xc561f4: and             x16, x17, x16, lsr #2
    //     0xc561f8: tst             x16, HEAP, lsr #32
    //     0xc561fc: b.eq            #0xc56204
    //     0xc56200: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc56204: LoadField: r0 = r2->field_4b
    //     0xc56204: ldur            w0, [x2, #0x4b]
    // 0xc56208: DecompressPointer r0
    //     0xc56208: add             x0, x0, HEAP, lsl #32
    // 0xc5620c: cmp             w0, NULL
    // 0xc56210: b.eq            #0xc56228
    // 0xc56214: mov             x5, x1
    // 0xc56218: mov             x1, x2
    // 0xc5621c: mov             x2, x0
    // 0xc56220: ldur            x3, [fp, #-8]
    // 0xc56224: r0 = setChildParentData()
    //     0xc56224: bl              #0xc55e1c  ; [package:flutter/src/rendering/sliver.dart] RenderSliverSingleBoxAdapter::setChildParentData
    // 0xc56228: r0 = Null
    //     0xc56228: mov             x0, NULL
    // 0xc5622c: LeaveFrame
    //     0xc5622c: mov             SP, fp
    //     0xc56230: ldp             fp, lr, [SP], #0x10
    // 0xc56234: ret
    //     0xc56234: ret             
    // 0xc56238: r0 = StateError()
    //     0xc56238: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc5623c: mov             x1, x0
    // 0xc56240: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc56240: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc56244: StoreField: r1->field_b = r0
    //     0xc56244: stur            w0, [x1, #0xb]
    // 0xc56248: mov             x0, x1
    // 0xc5624c: r0 = Throw()
    //     0xc5624c: bl              #0x1a64ebc  ; ThrowStub
    // 0xc56250: brk             #0
    // 0xc56254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc56254: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc56258: b               #0xc55fc0
    // 0xc5625c: stp             q2, q3, [SP, #-0x20]!
    // 0xc56260: stp             q0, q1, [SP, #-0x20]!
    // 0xc56264: stp             x0, x2, [SP, #-0x10]!
    // 0xc56268: r0 = AllocateDouble()
    //     0xc56268: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc5626c: mov             x1, x0
    // 0xc56270: ldp             x0, x2, [SP], #0x10
    // 0xc56274: ldp             q0, q1, [SP], #0x20
    // 0xc56278: ldp             q2, q3, [SP], #0x20
    // 0xc5627c: b               #0xc560a8
    // 0xc56280: stp             q2, q3, [SP, #-0x20]!
    // 0xc56284: stp             q0, q1, [SP, #-0x20]!
    // 0xc56288: stp             x1, x2, [SP, #-0x10]!
    // 0xc5628c: SaveReg r0
    //     0xc5628c: str             x0, [SP, #-8]!
    // 0xc56290: r0 = AllocateDouble()
    //     0xc56290: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc56294: mov             x3, x0
    // 0xc56298: RestoreReg r0
    //     0xc56298: ldr             x0, [SP], #8
    // 0xc5629c: ldp             x1, x2, [SP], #0x10
    // 0xc562a0: ldp             q0, q1, [SP], #0x20
    // 0xc562a4: ldp             q2, q3, [SP], #0x20
    // 0xc562a8: b               #0xc560d4
  }
}

// class id: 6589, size: 0x6c, field offset: 0x64
class RenderSliverFillViewport extends RenderSliverFixedExtentBoxAdaptor {

  set _ viewportFraction=(/* No info */) {
    // ** addr: 0x164df58, size: 0x50
    // 0x164df58: EnterFrame
    //     0x164df58: stp             fp, lr, [SP, #-0x10]!
    //     0x164df5c: mov             fp, SP
    // 0x164df60: CheckStackOverflow
    //     0x164df60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164df64: cmp             SP, x16
    //     0x164df68: b.ls            #0x164dfa0
    // 0x164df6c: LoadField: d1 = r1->field_63
    //     0x164df6c: ldur            d1, [x1, #0x63]
    // 0x164df70: fcmp            d1, d0
    // 0x164df74: b.ne            #0x164df88
    // 0x164df78: r0 = Null
    //     0x164df78: mov             x0, NULL
    // 0x164df7c: LeaveFrame
    //     0x164df7c: mov             SP, fp
    //     0x164df80: ldp             fp, lr, [SP], #0x10
    // 0x164df84: ret
    //     0x164df84: ret             
    // 0x164df88: StoreField: r1->field_63 = d0
    //     0x164df88: stur            d0, [x1, #0x63]
    // 0x164df8c: r0 = markNeedsLayout()
    //     0x164df8c: bl              #0xcc9510  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0x164df90: r0 = Null
    //     0x164df90: mov             x0, NULL
    // 0x164df94: LeaveFrame
    //     0x164df94: mov             SP, fp
    //     0x164df98: ldp             fp, lr, [SP], #0x10
    // 0x164df9c: ret
    //     0x164df9c: ret             
    // 0x164dfa0: r0 = StackOverflowSharedWithFPURegs()
    //     0x164dfa0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x164dfa4: b               #0x164df6c
  }
  get _ itemExtent(/* No info */) {
    // ** addr: 0x18b80d0, size: 0xd0
    // 0x18b80d0: EnterFrame
    //     0x18b80d0: stp             fp, lr, [SP, #-0x10]!
    //     0x18b80d4: mov             fp, SP
    // 0x18b80d8: AllocStack(0x10)
    //     0x18b80d8: sub             SP, SP, #0x10
    // 0x18b80dc: SetupParameters(RenderSliverFillViewport this /* r1 => r3, fp-0x10 */)
    //     0x18b80dc: mov             x3, x1
    //     0x18b80e0: stur            x1, [fp, #-0x10]
    // 0x18b80e4: LoadField: r4 = r3->field_27
    //     0x18b80e4: ldur            w4, [x3, #0x27]
    // 0x18b80e8: DecompressPointer r4
    //     0x18b80e8: add             x4, x4, HEAP, lsl #32
    // 0x18b80ec: stur            x4, [fp, #-8]
    // 0x18b80f0: cmp             w4, NULL
    // 0x18b80f4: b.eq            #0x18b8174
    // 0x18b80f8: mov             x0, x4
    // 0x18b80fc: r2 = Null
    //     0x18b80fc: mov             x2, NULL
    // 0x18b8100: r1 = Null
    //     0x18b8100: mov             x1, NULL
    // 0x18b8104: r4 = LoadClassIdInstr(r0)
    //     0x18b8104: ldur            x4, [x0, #-1]
    //     0x18b8108: ubfx            x4, x4, #0xc, #0x14
    // 0x18b810c: cmp             x4, #0xfbc
    // 0x18b8110: b.eq            #0x18b8128
    // 0x18b8114: r8 = SliverConstraints
    //     0x18b8114: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0x18b8118: ldr             x8, [x8, #0xa70]
    // 0x18b811c: r3 = Null
    //     0x18b811c: add             x3, PP, #0x98, lsl #12  ; [pp+0x98f60] Null
    //     0x18b8120: ldr             x3, [x3, #0xf60]
    // 0x18b8124: r0 = DefaultTypeTest()
    //     0x18b8124: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18b8128: ldur            x0, [fp, #-8]
    // 0x18b812c: LoadField: d0 = r0->field_3f
    //     0x18b812c: ldur            d0, [x0, #0x3f]
    // 0x18b8130: ldur            x0, [fp, #-0x10]
    // 0x18b8134: LoadField: d1 = r0->field_63
    //     0x18b8134: ldur            d1, [x0, #0x63]
    // 0x18b8138: fmul            d2, d0, d1
    // 0x18b813c: r0 = inline_Allocate_Double()
    //     0x18b813c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x18b8140: add             x0, x0, #0x10
    //     0x18b8144: cmp             x1, x0
    //     0x18b8148: b.ls            #0x18b8190
    //     0x18b814c: str             x0, [THR, #0x60]  ; THR::top
    //     0x18b8150: sub             x0, x0, #0xf
    //     0x18b8154: movz            x1, #0xe15c
    //     0x18b8158: movk            x1, #0x3, lsl #16
    //     0x18b815c: stur            x1, [x0, #-1]
    // 0x18b8160: dmb             ishst
    // 0x18b8164: StoreField: r0->field_7 = d2
    //     0x18b8164: stur            d2, [x0, #7]
    // 0x18b8168: LeaveFrame
    //     0x18b8168: mov             SP, fp
    //     0x18b816c: ldp             fp, lr, [SP], #0x10
    // 0x18b8170: ret
    //     0x18b8170: ret             
    // 0x18b8174: r0 = StateError()
    //     0x18b8174: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x18b8178: mov             x1, x0
    // 0x18b817c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x18b817c: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0x18b8180: StoreField: r1->field_b = r0
    //     0x18b8180: stur            w0, [x1, #0xb]
    // 0x18b8184: mov             x0, x1
    // 0x18b8188: r0 = Throw()
    //     0x18b8188: bl              #0x1a64ebc  ; ThrowStub
    // 0x18b818c: brk             #0
    // 0x18b8190: SaveReg d2
    //     0x18b8190: str             q2, [SP, #-0x10]!
    // 0x18b8194: r0 = AllocateDouble()
    //     0x18b8194: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18b8198: RestoreReg d2
    //     0x18b8198: ldr             q2, [SP], #0x10
    // 0x18b819c: b               #0x18b8164
  }
}
