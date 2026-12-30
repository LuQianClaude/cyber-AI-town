// lib: , url: package:flutter/src/rendering/decorated_sliver.dart

// class id: 1049110, size: 0x8
class :: {
}

// class id: 6571, size: 0x60, field offset: 0x50
class RenderDecoratedSliver extends RenderProxySliver {

  _ paint(/* No info */) {
    // ** addr: 0xc8a154, size: 0x4dc
    // 0xc8a154: EnterFrame
    //     0xc8a154: stp             fp, lr, [SP, #-0x10]!
    //     0xc8a158: mov             fp, SP
    // 0xc8a15c: AllocStack(0x50)
    //     0xc8a15c: sub             SP, SP, #0x50
    // 0xc8a160: SetupParameters(RenderDecoratedSliver this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0xc8a160: mov             x5, x1
    //     0xc8a164: mov             x4, x2
    //     0xc8a168: stur            x1, [fp, #-0x18]
    //     0xc8a16c: stur            x2, [fp, #-0x20]
    //     0xc8a170: stur            x3, [fp, #-0x28]
    // 0xc8a174: CheckStackOverflow
    //     0xc8a174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8a178: cmp             SP, x16
    //     0xc8a17c: b.ls            #0xc8a60c
    // 0xc8a180: LoadField: r0 = r5->field_4b
    //     0xc8a180: ldur            w0, [x5, #0x4b]
    // 0xc8a184: DecompressPointer r0
    //     0xc8a184: add             x0, x0, HEAP, lsl #32
    // 0xc8a188: cmp             w0, NULL
    // 0xc8a18c: b.eq            #0xc8a1b0
    // 0xc8a190: LoadField: r6 = r0->field_47
    //     0xc8a190: ldur            w6, [x0, #0x47]
    // 0xc8a194: DecompressPointer r6
    //     0xc8a194: add             x6, x6, HEAP, lsl #32
    // 0xc8a198: stur            x6, [fp, #-0x10]
    // 0xc8a19c: cmp             w6, NULL
    // 0xc8a1a0: b.eq            #0xc8a614
    // 0xc8a1a4: LoadField: r0 = r6->field_3f
    //     0xc8a1a4: ldur            w0, [x6, #0x3f]
    // 0xc8a1a8: DecompressPointer r0
    //     0xc8a1a8: add             x0, x0, HEAP, lsl #32
    // 0xc8a1ac: tbz             w0, #4, #0xc8a1c0
    // 0xc8a1b0: r0 = Null
    //     0xc8a1b0: mov             x0, NULL
    // 0xc8a1b4: LeaveFrame
    //     0xc8a1b4: mov             SP, fp
    //     0xc8a1b8: ldp             fp, lr, [SP], #0x10
    // 0xc8a1bc: ret
    //     0xc8a1bc: ret             
    // 0xc8a1c0: LoadField: d0 = r6->field_7
    //     0xc8a1c0: ldur            d0, [x6, #7]
    // 0xc8a1c4: mov             x0, v0.d[0]
    // 0xc8a1c8: and             x0, x0, #0x7fffffffffffffff
    // 0xc8a1cc: r17 = 9218868437227405312
    //     0xc8a1cc: orr             x17, xzr, #0x7ff0000000000000
    // 0xc8a1d0: cmp             x0, x17
    // 0xc8a1d4: b.ne            #0xc8a23c
    // 0xc8a1d8: LoadField: r7 = r5->field_27
    //     0xc8a1d8: ldur            w7, [x5, #0x27]
    // 0xc8a1dc: DecompressPointer r7
    //     0xc8a1dc: add             x7, x7, HEAP, lsl #32
    // 0xc8a1e0: stur            x7, [fp, #-8]
    // 0xc8a1e4: cmp             w7, NULL
    // 0xc8a1e8: b.eq            #0xc8a590
    // 0xc8a1ec: mov             x0, x7
    // 0xc8a1f0: r2 = Null
    //     0xc8a1f0: mov             x2, NULL
    // 0xc8a1f4: r1 = Null
    //     0xc8a1f4: mov             x1, NULL
    // 0xc8a1f8: r4 = LoadClassIdInstr(r0)
    //     0xc8a1f8: ldur            x4, [x0, #-1]
    //     0xc8a1fc: ubfx            x4, x4, #0xc, #0x14
    // 0xc8a200: cmp             x4, #0xfbc
    // 0xc8a204: b.eq            #0xc8a21c
    // 0xc8a208: r8 = SliverConstraints
    //     0xc8a208: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc8a20c: ldr             x8, [x8, #0xa70]
    // 0xc8a210: r3 = Null
    //     0xc8a210: add             x3, PP, #0x98, lsl #12  ; [pp+0x98f70] Null
    //     0xc8a214: ldr             x3, [x3, #0xf70]
    // 0xc8a218: r0 = DefaultTypeTest()
    //     0xc8a218: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc8a21c: ldur            x0, [fp, #-8]
    // 0xc8a220: LoadField: d0 = r0->field_13
    //     0xc8a220: ldur            d0, [x0, #0x13]
    // 0xc8a224: ldur            x1, [fp, #-0x10]
    // 0xc8a228: LoadField: d1 = r1->field_4b
    //     0xc8a228: ldur            d1, [x1, #0x4b]
    // 0xc8a22c: fadd            d2, d0, d1
    // 0xc8a230: LoadField: d0 = r0->field_47
    //     0xc8a230: ldur            d0, [x0, #0x47]
    // 0xc8a234: fadd            d1, d2, d0
    // 0xc8a238: mov             v0.16b, v1.16b
    // 0xc8a23c: ldur            x3, [fp, #-0x18]
    // 0xc8a240: stur            d0, [fp, #-0x48]
    // 0xc8a244: LoadField: r4 = r3->field_27
    //     0xc8a244: ldur            w4, [x3, #0x27]
    // 0xc8a248: DecompressPointer r4
    //     0xc8a248: add             x4, x4, HEAP, lsl #32
    // 0xc8a24c: stur            x4, [fp, #-8]
    // 0xc8a250: cmp             w4, NULL
    // 0xc8a254: b.eq            #0xc8a5ac
    // 0xc8a258: mov             x0, x4
    // 0xc8a25c: r2 = Null
    //     0xc8a25c: mov             x2, NULL
    // 0xc8a260: r1 = Null
    //     0xc8a260: mov             x1, NULL
    // 0xc8a264: r4 = LoadClassIdInstr(r0)
    //     0xc8a264: ldur            x4, [x0, #-1]
    //     0xc8a268: ubfx            x4, x4, #0xc, #0x14
    // 0xc8a26c: cmp             x4, #0xfbc
    // 0xc8a270: b.eq            #0xc8a288
    // 0xc8a274: r8 = SliverConstraints
    //     0xc8a274: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc8a278: ldr             x8, [x8, #0xa70]
    // 0xc8a27c: r3 = Null
    //     0xc8a27c: add             x3, PP, #0x98, lsl #12  ; [pp+0x98f80] Null
    //     0xc8a280: ldr             x3, [x3, #0xf80]
    // 0xc8a284: r0 = DefaultTypeTest()
    //     0xc8a284: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc8a288: ldur            x1, [fp, #-8]
    // 0xc8a28c: r0 = axis()
    //     0xc8a28c: bl              #0xc4f1d4  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0xc8a290: LoadField: r1 = r0->field_7
    //     0xc8a290: ldur            x1, [x0, #7]
    // 0xc8a294: cmp             x1, #0
    // 0xc8a298: b.gt            #0xc8a33c
    // 0xc8a29c: ldur            x3, [fp, #-0x18]
    // 0xc8a2a0: LoadField: r4 = r3->field_27
    //     0xc8a2a0: ldur            w4, [x3, #0x27]
    // 0xc8a2a4: DecompressPointer r4
    //     0xc8a2a4: add             x4, x4, HEAP, lsl #32
    // 0xc8a2a8: stur            x4, [fp, #-8]
    // 0xc8a2ac: cmp             w4, NULL
    // 0xc8a2b0: b.eq            #0xc8a5cc
    // 0xc8a2b4: ldur            d0, [fp, #-0x48]
    // 0xc8a2b8: mov             x0, x4
    // 0xc8a2bc: r2 = Null
    //     0xc8a2bc: mov             x2, NULL
    // 0xc8a2c0: r1 = Null
    //     0xc8a2c0: mov             x1, NULL
    // 0xc8a2c4: r4 = LoadClassIdInstr(r0)
    //     0xc8a2c4: ldur            x4, [x0, #-1]
    //     0xc8a2c8: ubfx            x4, x4, #0xc, #0x14
    // 0xc8a2cc: cmp             x4, #0xfbc
    // 0xc8a2d0: b.eq            #0xc8a2e8
    // 0xc8a2d4: r8 = SliverConstraints
    //     0xc8a2d4: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc8a2d8: ldr             x8, [x8, #0xa70]
    // 0xc8a2dc: r3 = Null
    //     0xc8a2dc: add             x3, PP, #0x98, lsl #12  ; [pp+0x98f90] Null
    //     0xc8a2e0: ldr             x3, [x3, #0xf90]
    // 0xc8a2e4: r0 = DefaultTypeTest()
    //     0xc8a2e4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc8a2e8: ldur            x0, [fp, #-8]
    // 0xc8a2ec: LoadField: d0 = r0->field_33
    //     0xc8a2ec: ldur            d0, [x0, #0x33]
    // 0xc8a2f0: stur            d0, [fp, #-0x50]
    // 0xc8a2f4: r0 = Size()
    //     0xc8a2f4: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc8a2f8: ldur            d0, [fp, #-0x48]
    // 0xc8a2fc: stur            x0, [fp, #-0x10]
    // 0xc8a300: StoreField: r0->field_7 = d0
    //     0xc8a300: stur            d0, [x0, #7]
    // 0xc8a304: ldur            d0, [fp, #-0x50]
    // 0xc8a308: StoreField: r0->field_f = d0
    //     0xc8a308: stur            d0, [x0, #0xf]
    // 0xc8a30c: ldur            x1, [fp, #-8]
    // 0xc8a310: LoadField: d0 = r1->field_13
    //     0xc8a310: ldur            d0, [x1, #0x13]
    // 0xc8a314: fneg            d1, d0
    // 0xc8a318: stur            d1, [fp, #-0x50]
    // 0xc8a31c: r0 = Offset()
    //     0xc8a31c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc8a320: ldur            d0, [fp, #-0x50]
    // 0xc8a324: StoreField: r0->field_7 = d0
    //     0xc8a324: stur            d0, [x0, #7]
    // 0xc8a328: StoreField: r0->field_f = rZR
    //     0xc8a328: stur            xzr, [x0, #0xf]
    // 0xc8a32c: ldur            x2, [fp, #-0x10]
    // 0xc8a330: mov             x3, x0
    // 0xc8a334: r0 = AllocateRecord2()
    //     0xc8a334: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc8a338: b               #0xc8a3d8
    // 0xc8a33c: ldur            x3, [fp, #-0x18]
    // 0xc8a340: ldur            d0, [fp, #-0x48]
    // 0xc8a344: LoadField: r4 = r3->field_27
    //     0xc8a344: ldur            w4, [x3, #0x27]
    // 0xc8a348: DecompressPointer r4
    //     0xc8a348: add             x4, x4, HEAP, lsl #32
    // 0xc8a34c: stur            x4, [fp, #-8]
    // 0xc8a350: cmp             w4, NULL
    // 0xc8a354: b.eq            #0xc8a5ec
    // 0xc8a358: mov             x0, x4
    // 0xc8a35c: r2 = Null
    //     0xc8a35c: mov             x2, NULL
    // 0xc8a360: r1 = Null
    //     0xc8a360: mov             x1, NULL
    // 0xc8a364: r4 = LoadClassIdInstr(r0)
    //     0xc8a364: ldur            x4, [x0, #-1]
    //     0xc8a368: ubfx            x4, x4, #0xc, #0x14
    // 0xc8a36c: cmp             x4, #0xfbc
    // 0xc8a370: b.eq            #0xc8a388
    // 0xc8a374: r8 = SliverConstraints
    //     0xc8a374: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc8a378: ldr             x8, [x8, #0xa70]
    // 0xc8a37c: r3 = Null
    //     0xc8a37c: add             x3, PP, #0x98, lsl #12  ; [pp+0x98fa0] Null
    //     0xc8a380: ldr             x3, [x3, #0xfa0]
    // 0xc8a384: r0 = DefaultTypeTest()
    //     0xc8a384: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc8a388: ldur            x0, [fp, #-8]
    // 0xc8a38c: LoadField: d0 = r0->field_33
    //     0xc8a38c: ldur            d0, [x0, #0x33]
    // 0xc8a390: stur            d0, [fp, #-0x50]
    // 0xc8a394: r0 = Size()
    //     0xc8a394: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc8a398: ldur            d0, [fp, #-0x50]
    // 0xc8a39c: stur            x0, [fp, #-0x10]
    // 0xc8a3a0: StoreField: r0->field_7 = d0
    //     0xc8a3a0: stur            d0, [x0, #7]
    // 0xc8a3a4: ldur            d0, [fp, #-0x48]
    // 0xc8a3a8: StoreField: r0->field_f = d0
    //     0xc8a3a8: stur            d0, [x0, #0xf]
    // 0xc8a3ac: ldur            x1, [fp, #-8]
    // 0xc8a3b0: LoadField: d0 = r1->field_13
    //     0xc8a3b0: ldur            d0, [x1, #0x13]
    // 0xc8a3b4: fneg            d1, d0
    // 0xc8a3b8: stur            d1, [fp, #-0x48]
    // 0xc8a3bc: r0 = Offset()
    //     0xc8a3bc: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc8a3c0: StoreField: r0->field_7 = rZR
    //     0xc8a3c0: stur            xzr, [x0, #7]
    // 0xc8a3c4: ldur            d0, [fp, #-0x48]
    // 0xc8a3c8: StoreField: r0->field_f = d0
    //     0xc8a3c8: stur            d0, [x0, #0xf]
    // 0xc8a3cc: ldur            x2, [fp, #-0x10]
    // 0xc8a3d0: mov             x3, x0
    // 0xc8a3d4: r0 = AllocateRecord2()
    //     0xc8a3d4: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc8a3d8: ldur            x3, [fp, #-0x18]
    // 0xc8a3dc: LoadField: r4 = r0->field_f
    //     0xc8a3dc: ldur            w4, [x0, #0xf]
    // 0xc8a3e0: DecompressPointer r4
    //     0xc8a3e0: add             x4, x4, HEAP, lsl #32
    // 0xc8a3e4: stur            x4, [fp, #-0x30]
    // 0xc8a3e8: LoadField: r5 = r0->field_13
    //     0xc8a3e8: ldur            w5, [x0, #0x13]
    // 0xc8a3ec: DecompressPointer r5
    //     0xc8a3ec: add             x5, x5, HEAP, lsl #32
    // 0xc8a3f0: stur            x5, [fp, #-0x10]
    // 0xc8a3f4: LoadField: r0 = r3->field_4b
    //     0xc8a3f4: ldur            w0, [x3, #0x4b]
    // 0xc8a3f8: DecompressPointer r0
    //     0xc8a3f8: add             x0, x0, HEAP, lsl #32
    // 0xc8a3fc: cmp             w0, NULL
    // 0xc8a400: b.eq            #0xc8a618
    // 0xc8a404: LoadField: r6 = r0->field_7
    //     0xc8a404: ldur            w6, [x0, #7]
    // 0xc8a408: DecompressPointer r6
    //     0xc8a408: add             x6, x6, HEAP, lsl #32
    // 0xc8a40c: stur            x6, [fp, #-8]
    // 0xc8a410: cmp             w6, NULL
    // 0xc8a414: b.eq            #0xc8a61c
    // 0xc8a418: mov             x0, x6
    // 0xc8a41c: r2 = Null
    //     0xc8a41c: mov             x2, NULL
    // 0xc8a420: r1 = Null
    //     0xc8a420: mov             x1, NULL
    // 0xc8a424: r4 = LoadClassIdInstr(r0)
    //     0xc8a424: ldur            x4, [x0, #-1]
    //     0xc8a428: ubfx            x4, x4, #0xc, #0x14
    // 0xc8a42c: r17 = -6418
    //     0xc8a42c: movn            x17, #0x1911
    // 0xc8a430: add             x4, x4, x17
    // 0xc8a434: cmp             x4, #2
    // 0xc8a438: b.ls            #0xc8a450
    // 0xc8a43c: r8 = SliverPhysicalParentData
    //     0xc8a43c: add             x8, PP, #0x67, lsl #12  ; [pp+0x67928] Type: SliverPhysicalParentData
    //     0xc8a440: ldr             x8, [x8, #0x928]
    // 0xc8a444: r3 = Null
    //     0xc8a444: add             x3, PP, #0x98, lsl #12  ; [pp+0x98fb0] Null
    //     0xc8a448: ldr             x3, [x3, #0xfb0]
    // 0xc8a44c: r0 = DefaultTypeTest()
    //     0xc8a44c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc8a450: ldur            x0, [fp, #-8]
    // 0xc8a454: LoadField: r2 = r0->field_7
    //     0xc8a454: ldur            w2, [x0, #7]
    // 0xc8a458: DecompressPointer r2
    //     0xc8a458: add             x2, x2, HEAP, lsl #32
    // 0xc8a45c: ldur            x1, [fp, #-0x28]
    // 0xc8a460: r0 = +()
    //     0xc8a460: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc8a464: mov             x2, x0
    // 0xc8a468: ldur            x0, [fp, #-0x18]
    // 0xc8a46c: stur            x2, [fp, #-0x28]
    // 0xc8a470: LoadField: r1 = r0->field_53
    //     0xc8a470: ldur            w1, [x0, #0x53]
    // 0xc8a474: DecompressPointer r1
    //     0xc8a474: add             x1, x1, HEAP, lsl #32
    // 0xc8a478: LoadField: r3 = r1->field_7
    //     0xc8a478: ldur            x3, [x1, #7]
    // 0xc8a47c: cmp             x3, #0
    // 0xc8a480: b.gt            #0xc8a504
    // 0xc8a484: LoadField: r3 = r0->field_5b
    //     0xc8a484: ldur            w3, [x0, #0x5b]
    // 0xc8a488: DecompressPointer r3
    //     0xc8a488: add             x3, x3, HEAP, lsl #32
    // 0xc8a48c: stur            x3, [fp, #-8]
    // 0xc8a490: cmp             w3, NULL
    // 0xc8a494: b.eq            #0xc8a620
    // 0xc8a498: ldur            x1, [fp, #-0x20]
    // 0xc8a49c: r0 = canvas()
    //     0xc8a49c: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc8a4a0: ldur            x1, [fp, #-0x28]
    // 0xc8a4a4: ldur            x2, [fp, #-0x10]
    // 0xc8a4a8: stur            x0, [fp, #-0x38]
    // 0xc8a4ac: r0 = +()
    //     0xc8a4ac: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc8a4b0: mov             x3, x0
    // 0xc8a4b4: ldur            x0, [fp, #-0x18]
    // 0xc8a4b8: stur            x3, [fp, #-0x40]
    // 0xc8a4bc: LoadField: r1 = r0->field_57
    //     0xc8a4bc: ldur            w1, [x0, #0x57]
    // 0xc8a4c0: DecompressPointer r1
    //     0xc8a4c0: add             x1, x1, HEAP, lsl #32
    // 0xc8a4c4: ldur            x2, [fp, #-0x30]
    // 0xc8a4c8: r0 = copyWith()
    //     0xc8a4c8: bl              #0xc71d9c  ; [package:flutter/src/painting/image_provider.dart] ImageConfiguration::copyWith
    // 0xc8a4cc: ldur            x1, [fp, #-8]
    // 0xc8a4d0: ldur            x2, [fp, #-0x38]
    // 0xc8a4d4: ldur            x3, [fp, #-0x40]
    // 0xc8a4d8: mov             x5, x0
    // 0xc8a4dc: r0 = paint()
    //     0xc8a4dc: bl              #0x199f764  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::paint
    // 0xc8a4e0: ldur            x0, [fp, #-0x18]
    // 0xc8a4e4: LoadField: r2 = r0->field_4b
    //     0xc8a4e4: ldur            w2, [x0, #0x4b]
    // 0xc8a4e8: DecompressPointer r2
    //     0xc8a4e8: add             x2, x2, HEAP, lsl #32
    // 0xc8a4ec: cmp             w2, NULL
    // 0xc8a4f0: b.eq            #0xc8a624
    // 0xc8a4f4: ldur            x1, [fp, #-0x20]
    // 0xc8a4f8: ldur            x3, [fp, #-0x28]
    // 0xc8a4fc: r0 = paintChild()
    //     0xc8a4fc: bl              #0xc69d78  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0xc8a500: b               #0xc8a580
    // 0xc8a504: LoadField: r2 = r0->field_4b
    //     0xc8a504: ldur            w2, [x0, #0x4b]
    // 0xc8a508: DecompressPointer r2
    //     0xc8a508: add             x2, x2, HEAP, lsl #32
    // 0xc8a50c: cmp             w2, NULL
    // 0xc8a510: b.eq            #0xc8a628
    // 0xc8a514: ldur            x1, [fp, #-0x20]
    // 0xc8a518: ldur            x3, [fp, #-0x28]
    // 0xc8a51c: r0 = paintChild()
    //     0xc8a51c: bl              #0xc69d78  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0xc8a520: ldur            x0, [fp, #-0x18]
    // 0xc8a524: LoadField: r2 = r0->field_5b
    //     0xc8a524: ldur            w2, [x0, #0x5b]
    // 0xc8a528: DecompressPointer r2
    //     0xc8a528: add             x2, x2, HEAP, lsl #32
    // 0xc8a52c: stur            x2, [fp, #-8]
    // 0xc8a530: cmp             w2, NULL
    // 0xc8a534: b.eq            #0xc8a62c
    // 0xc8a538: ldur            x1, [fp, #-0x20]
    // 0xc8a53c: r0 = canvas()
    //     0xc8a53c: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc8a540: ldur            x1, [fp, #-0x28]
    // 0xc8a544: ldur            x2, [fp, #-0x10]
    // 0xc8a548: stur            x0, [fp, #-0x10]
    // 0xc8a54c: r0 = +()
    //     0xc8a54c: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc8a550: mov             x3, x0
    // 0xc8a554: ldur            x0, [fp, #-0x18]
    // 0xc8a558: stur            x3, [fp, #-0x20]
    // 0xc8a55c: LoadField: r1 = r0->field_57
    //     0xc8a55c: ldur            w1, [x0, #0x57]
    // 0xc8a560: DecompressPointer r1
    //     0xc8a560: add             x1, x1, HEAP, lsl #32
    // 0xc8a564: ldur            x2, [fp, #-0x30]
    // 0xc8a568: r0 = copyWith()
    //     0xc8a568: bl              #0xc71d9c  ; [package:flutter/src/painting/image_provider.dart] ImageConfiguration::copyWith
    // 0xc8a56c: ldur            x1, [fp, #-8]
    // 0xc8a570: ldur            x2, [fp, #-0x10]
    // 0xc8a574: ldur            x3, [fp, #-0x20]
    // 0xc8a578: mov             x5, x0
    // 0xc8a57c: r0 = paint()
    //     0xc8a57c: bl              #0x199f764  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::paint
    // 0xc8a580: r0 = Null
    //     0xc8a580: mov             x0, NULL
    // 0xc8a584: LeaveFrame
    //     0xc8a584: mov             SP, fp
    //     0xc8a588: ldp             fp, lr, [SP], #0x10
    // 0xc8a58c: ret
    //     0xc8a58c: ret             
    // 0xc8a590: r0 = StateError()
    //     0xc8a590: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc8a594: mov             x1, x0
    // 0xc8a598: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc8a598: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc8a59c: StoreField: r1->field_b = r0
    //     0xc8a59c: stur            w0, [x1, #0xb]
    // 0xc8a5a0: mov             x0, x1
    // 0xc8a5a4: r0 = Throw()
    //     0xc8a5a4: bl              #0x1a64ebc  ; ThrowStub
    // 0xc8a5a8: brk             #0
    // 0xc8a5ac: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc8a5ac: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc8a5b0: r0 = StateError()
    //     0xc8a5b0: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc8a5b4: mov             x1, x0
    // 0xc8a5b8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc8a5b8: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc8a5bc: StoreField: r1->field_b = r0
    //     0xc8a5bc: stur            w0, [x1, #0xb]
    // 0xc8a5c0: mov             x0, x1
    // 0xc8a5c4: r0 = Throw()
    //     0xc8a5c4: bl              #0x1a64ebc  ; ThrowStub
    // 0xc8a5c8: brk             #0
    // 0xc8a5cc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc8a5cc: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc8a5d0: r0 = StateError()
    //     0xc8a5d0: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc8a5d4: mov             x1, x0
    // 0xc8a5d8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc8a5d8: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc8a5dc: StoreField: r1->field_b = r0
    //     0xc8a5dc: stur            w0, [x1, #0xb]
    // 0xc8a5e0: mov             x0, x1
    // 0xc8a5e4: r0 = Throw()
    //     0xc8a5e4: bl              #0x1a64ebc  ; ThrowStub
    // 0xc8a5e8: brk             #0
    // 0xc8a5ec: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc8a5ec: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc8a5f0: r0 = StateError()
    //     0xc8a5f0: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc8a5f4: mov             x1, x0
    // 0xc8a5f8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc8a5f8: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc8a5fc: StoreField: r1->field_b = r0
    //     0xc8a5fc: stur            w0, [x1, #0xb]
    // 0xc8a600: mov             x0, x1
    // 0xc8a604: r0 = Throw()
    //     0xc8a604: bl              #0x1a64ebc  ; ThrowStub
    // 0xc8a608: brk             #0
    // 0xc8a60c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8a60c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8a610: b               #0xc8a180
    // 0xc8a614: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8a614: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc8a618: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8a618: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc8a61c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8a61c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc8a620: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8a620: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc8a624: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8a624: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc8a628: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8a628: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc8a62c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8a62c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8c0d8, size: 0x60
    // 0xc8c0d8: EnterFrame
    //     0xc8c0d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc8c0dc: mov             fp, SP
    // 0xc8c0e0: AllocStack(0x8)
    //     0xc8c0e0: sub             SP, SP, #8
    // 0xc8c0e4: SetupParameters(RenderDecoratedSliver this /* r1 => r0, fp-0x8 */)
    //     0xc8c0e4: mov             x0, x1
    //     0xc8c0e8: stur            x1, [fp, #-8]
    // 0xc8c0ec: CheckStackOverflow
    //     0xc8c0ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8c0f0: cmp             SP, x16
    //     0xc8c0f4: b.ls            #0xc8c130
    // 0xc8c0f8: LoadField: r1 = r0->field_5b
    //     0xc8c0f8: ldur            w1, [x0, #0x5b]
    // 0xc8c0fc: DecompressPointer r1
    //     0xc8c0fc: add             x1, x1, HEAP, lsl #32
    // 0xc8c100: cmp             w1, NULL
    // 0xc8c104: b.ne            #0xc8c110
    // 0xc8c108: mov             x1, x0
    // 0xc8c10c: b               #0xc8c118
    // 0xc8c110: r0 = dispose()
    //     0xc8c110: bl              #0x19a233c  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::dispose
    // 0xc8c114: ldur            x1, [fp, #-8]
    // 0xc8c118: StoreField: r1->field_5b = rNULL
    //     0xc8c118: stur            NULL, [x1, #0x5b]
    // 0xc8c11c: r0 = dispose()
    //     0xc8c11c: bl              #0xc8c16c  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0xc8c120: r0 = Null
    //     0xc8c120: mov             x0, NULL
    // 0xc8c124: LeaveFrame
    //     0xc8c124: mov             SP, fp
    //     0xc8c128: ldp             fp, lr, [SP], #0x10
    // 0xc8c12c: ret
    //     0xc8c12c: ret             
    // 0xc8c130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8c130: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8c134: b               #0xc8c0f8
  }
  _ attach(/* No info */) {
    // ** addr: 0xcbb3a0, size: 0x94
    // 0xcbb3a0: EnterFrame
    //     0xcbb3a0: stp             fp, lr, [SP, #-0x10]!
    //     0xcbb3a4: mov             fp, SP
    // 0xcbb3a8: AllocStack(0x20)
    //     0xcbb3a8: sub             SP, SP, #0x20
    // 0xcbb3ac: SetupParameters(RenderDecoratedSliver this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xcbb3ac: mov             x3, x1
    //     0xcbb3b0: mov             x0, x2
    //     0xcbb3b4: stur            x1, [fp, #-0x10]
    //     0xcbb3b8: stur            x2, [fp, #-0x18]
    // 0xcbb3bc: CheckStackOverflow
    //     0xcbb3bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbb3c0: cmp             SP, x16
    //     0xcbb3c4: b.ls            #0xcbb42c
    // 0xcbb3c8: LoadField: r4 = r3->field_4f
    //     0xcbb3c8: ldur            w4, [x3, #0x4f]
    // 0xcbb3cc: DecompressPointer r4
    //     0xcbb3cc: add             x4, x4, HEAP, lsl #32
    // 0xcbb3d0: mov             x2, x3
    // 0xcbb3d4: stur            x4, [fp, #-8]
    // 0xcbb3d8: r1 = Function 'markNeedsPaint':.
    //     0xcbb3d8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25720] AnonymousClosure: (0xc71e28), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x15de7b8)
    //     0xcbb3dc: ldr             x1, [x1, #0x720]
    // 0xcbb3e0: r0 = AllocateClosure()
    //     0xcbb3e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcbb3e4: str             x0, [SP]
    // 0xcbb3e8: ldur            x1, [fp, #-8]
    // 0xcbb3ec: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xcbb3ec: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xcbb3f0: r0 = createBoxPainter()
    //     0xcbb3f0: bl              #0x1887c5c  ; [package:flutter/src/painting/box_decoration.dart] BoxDecoration::createBoxPainter
    // 0xcbb3f4: ldur            x1, [fp, #-0x10]
    // 0xcbb3f8: StoreField: r1->field_5b = r0
    //     0xcbb3f8: stur            w0, [x1, #0x5b]
    //     0xcbb3fc: ldurb           w16, [x1, #-1]
    //     0xcbb400: ldurb           w17, [x0, #-1]
    //     0xcbb404: and             x16, x17, x16, lsr #2
    //     0xcbb408: tst             x16, HEAP, lsr #32
    //     0xcbb40c: b.eq            #0xcbb414
    //     0xcbb410: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xcbb414: ldur            x2, [fp, #-0x18]
    // 0xcbb418: r0 = attach()
    //     0xcbb418: bl              #0xcbb48c  ; [dart:mixin_deduplication] _MixinApplication173&RenderSliver&RenderObjectWithChildMixin::attach
    // 0xcbb41c: r0 = Null
    //     0xcbb41c: mov             x0, NULL
    // 0xcbb420: LeaveFrame
    //     0xcbb420: mov             SP, fp
    //     0xcbb424: ldp             fp, lr, [SP], #0x10
    // 0xcbb428: ret
    //     0xcbb428: ret             
    // 0xcbb42c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbb42c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbb430: b               #0xcbb3c8
  }
  _ detach(/* No info */) {
    // ** addr: 0xcbe99c, size: 0x60
    // 0xcbe99c: EnterFrame
    //     0xcbe99c: stp             fp, lr, [SP, #-0x10]!
    //     0xcbe9a0: mov             fp, SP
    // 0xcbe9a4: AllocStack(0x8)
    //     0xcbe9a4: sub             SP, SP, #8
    // 0xcbe9a8: SetupParameters(RenderDecoratedSliver this /* r1 => r0, fp-0x8 */)
    //     0xcbe9a8: mov             x0, x1
    //     0xcbe9ac: stur            x1, [fp, #-8]
    // 0xcbe9b0: CheckStackOverflow
    //     0xcbe9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbe9b4: cmp             SP, x16
    //     0xcbe9b8: b.ls            #0xcbe9f4
    // 0xcbe9bc: LoadField: r1 = r0->field_5b
    //     0xcbe9bc: ldur            w1, [x0, #0x5b]
    // 0xcbe9c0: DecompressPointer r1
    //     0xcbe9c0: add             x1, x1, HEAP, lsl #32
    // 0xcbe9c4: cmp             w1, NULL
    // 0xcbe9c8: b.ne            #0xcbe9d4
    // 0xcbe9cc: mov             x1, x0
    // 0xcbe9d0: b               #0xcbe9dc
    // 0xcbe9d4: r0 = dispose()
    //     0xcbe9d4: bl              #0x19a233c  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::dispose
    // 0xcbe9d8: ldur            x1, [fp, #-8]
    // 0xcbe9dc: StoreField: r1->field_5b = rNULL
    //     0xcbe9dc: stur            NULL, [x1, #0x5b]
    // 0xcbe9e0: r0 = detach()
    //     0xcbe9e0: bl              #0xcbea40  ; [dart:mixin_deduplication] _MixinApplication173&RenderSliver&RenderObjectWithChildMixin::detach
    // 0xcbe9e4: r0 = Null
    //     0xcbe9e4: mov             x0, NULL
    // 0xcbe9e8: LeaveFrame
    //     0xcbe9e8: mov             SP, fp
    //     0xcbe9ec: ldp             fp, lr, [SP], #0x10
    // 0xcbe9f0: ret
    //     0xcbe9f0: ret             
    // 0xcbe9f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbe9f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbe9f8: b               #0xcbe9bc
  }
  set _ configuration=(/* No info */) {
    // ** addr: 0x1653bec, size: 0x88
    // 0x1653bec: EnterFrame
    //     0x1653bec: stp             fp, lr, [SP, #-0x10]!
    //     0x1653bf0: mov             fp, SP
    // 0x1653bf4: AllocStack(0x20)
    //     0x1653bf4: sub             SP, SP, #0x20
    // 0x1653bf8: SetupParameters(RenderDecoratedSliver this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1653bf8: mov             x0, x2
    //     0x1653bfc: stur            x1, [fp, #-8]
    //     0x1653c00: stur            x2, [fp, #-0x10]
    // 0x1653c04: CheckStackOverflow
    //     0x1653c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1653c08: cmp             SP, x16
    //     0x1653c0c: b.ls            #0x1653c6c
    // 0x1653c10: LoadField: r2 = r1->field_57
    //     0x1653c10: ldur            w2, [x1, #0x57]
    // 0x1653c14: DecompressPointer r2
    //     0x1653c14: add             x2, x2, HEAP, lsl #32
    // 0x1653c18: stp             x2, x0, [SP]
    // 0x1653c1c: r0 = ==()
    //     0x1653c1c: bl              #0x1985af8  ; [package:flutter/src/painting/image_provider.dart] ImageConfiguration::==
    // 0x1653c20: tbnz            w0, #4, #0x1653c34
    // 0x1653c24: r0 = Null
    //     0x1653c24: mov             x0, NULL
    // 0x1653c28: LeaveFrame
    //     0x1653c28: mov             SP, fp
    //     0x1653c2c: ldp             fp, lr, [SP], #0x10
    // 0x1653c30: ret
    //     0x1653c30: ret             
    // 0x1653c34: ldur            x1, [fp, #-8]
    // 0x1653c38: ldur            x0, [fp, #-0x10]
    // 0x1653c3c: StoreField: r1->field_57 = r0
    //     0x1653c3c: stur            w0, [x1, #0x57]
    //     0x1653c40: ldurb           w16, [x1, #-1]
    //     0x1653c44: ldurb           w17, [x0, #-1]
    //     0x1653c48: and             x16, x17, x16, lsr #2
    //     0x1653c4c: tst             x16, HEAP, lsr #32
    //     0x1653c50: b.eq            #0x1653c58
    //     0x1653c54: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1653c58: r0 = markNeedsPaint()
    //     0x1653c58: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x1653c5c: r0 = Null
    //     0x1653c5c: mov             x0, NULL
    // 0x1653c60: LeaveFrame
    //     0x1653c60: mov             SP, fp
    //     0x1653c64: ldp             fp, lr, [SP], #0x10
    // 0x1653c68: ret
    //     0x1653c68: ret             
    // 0x1653c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1653c6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1653c70: b               #0x1653c10
  }
  set _ position=(/* No info */) {
    // ** addr: 0x1653c74, size: 0x70
    // 0x1653c74: EnterFrame
    //     0x1653c74: stp             fp, lr, [SP, #-0x10]!
    //     0x1653c78: mov             fp, SP
    // 0x1653c7c: mov             x0, x2
    // 0x1653c80: CheckStackOverflow
    //     0x1653c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1653c84: cmp             SP, x16
    //     0x1653c88: b.ls            #0x1653cdc
    // 0x1653c8c: LoadField: r2 = r1->field_53
    //     0x1653c8c: ldur            w2, [x1, #0x53]
    // 0x1653c90: DecompressPointer r2
    //     0x1653c90: add             x2, x2, HEAP, lsl #32
    // 0x1653c94: cmp             w0, w2
    // 0x1653c98: b.ne            #0x1653cac
    // 0x1653c9c: r0 = Null
    //     0x1653c9c: mov             x0, NULL
    // 0x1653ca0: LeaveFrame
    //     0x1653ca0: mov             SP, fp
    //     0x1653ca4: ldp             fp, lr, [SP], #0x10
    // 0x1653ca8: ret
    //     0x1653ca8: ret             
    // 0x1653cac: StoreField: r1->field_53 = r0
    //     0x1653cac: stur            w0, [x1, #0x53]
    //     0x1653cb0: ldurb           w16, [x1, #-1]
    //     0x1653cb4: ldurb           w17, [x0, #-1]
    //     0x1653cb8: and             x16, x17, x16, lsr #2
    //     0x1653cbc: tst             x16, HEAP, lsr #32
    //     0x1653cc0: b.eq            #0x1653cc8
    //     0x1653cc4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1653cc8: r0 = markNeedsPaint()
    //     0x1653cc8: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x1653ccc: r0 = Null
    //     0x1653ccc: mov             x0, NULL
    // 0x1653cd0: LeaveFrame
    //     0x1653cd0: mov             SP, fp
    //     0x1653cd4: ldp             fp, lr, [SP], #0x10
    // 0x1653cd8: ret
    //     0x1653cd8: ret             
    // 0x1653cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1653cdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1653ce0: b               #0x1653c8c
  }
  set _ decoration=(/* No info */) {
    // ** addr: 0x1653ce4, size: 0xf8
    // 0x1653ce4: EnterFrame
    //     0x1653ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x1653ce8: mov             fp, SP
    // 0x1653cec: AllocStack(0x20)
    //     0x1653cec: sub             SP, SP, #0x20
    // 0x1653cf0: SetupParameters(RenderDecoratedSliver this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1653cf0: mov             x0, x2
    //     0x1653cf4: stur            x2, [fp, #-0x10]
    //     0x1653cf8: mov             x2, x1
    //     0x1653cfc: stur            x1, [fp, #-8]
    // 0x1653d00: CheckStackOverflow
    //     0x1653d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1653d04: cmp             SP, x16
    //     0x1653d08: b.ls            #0x1653dd4
    // 0x1653d0c: LoadField: r1 = r2->field_4f
    //     0x1653d0c: ldur            w1, [x2, #0x4f]
    // 0x1653d10: DecompressPointer r1
    //     0x1653d10: add             x1, x1, HEAP, lsl #32
    // 0x1653d14: stp             x1, x0, [SP]
    // 0x1653d18: r0 = ==()
    //     0x1653d18: bl              #0x1947f54  ; [package:flutter/src/painting/box_decoration.dart] BoxDecoration::==
    // 0x1653d1c: tbnz            w0, #4, #0x1653d30
    // 0x1653d20: r0 = Null
    //     0x1653d20: mov             x0, NULL
    // 0x1653d24: LeaveFrame
    //     0x1653d24: mov             SP, fp
    //     0x1653d28: ldp             fp, lr, [SP], #0x10
    // 0x1653d2c: ret
    //     0x1653d2c: ret             
    // 0x1653d30: ldur            x2, [fp, #-8]
    // 0x1653d34: ldur            x0, [fp, #-0x10]
    // 0x1653d38: StoreField: r2->field_4f = r0
    //     0x1653d38: stur            w0, [x2, #0x4f]
    //     0x1653d3c: ldurb           w16, [x2, #-1]
    //     0x1653d40: ldurb           w17, [x0, #-1]
    //     0x1653d44: and             x16, x17, x16, lsr #2
    //     0x1653d48: tst             x16, HEAP, lsr #32
    //     0x1653d4c: b.eq            #0x1653d54
    //     0x1653d50: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1653d54: LoadField: r1 = r2->field_5b
    //     0x1653d54: ldur            w1, [x2, #0x5b]
    // 0x1653d58: DecompressPointer r1
    //     0x1653d58: add             x1, x1, HEAP, lsl #32
    // 0x1653d5c: cmp             w1, NULL
    // 0x1653d60: b.ne            #0x1653d6c
    // 0x1653d64: mov             x0, x2
    // 0x1653d68: b               #0x1653d74
    // 0x1653d6c: r0 = dispose()
    //     0x1653d6c: bl              #0x19a233c  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::dispose
    // 0x1653d70: ldur            x0, [fp, #-8]
    // 0x1653d74: LoadField: r3 = r0->field_4f
    //     0x1653d74: ldur            w3, [x0, #0x4f]
    // 0x1653d78: DecompressPointer r3
    //     0x1653d78: add             x3, x3, HEAP, lsl #32
    // 0x1653d7c: mov             x2, x0
    // 0x1653d80: stur            x3, [fp, #-0x10]
    // 0x1653d84: r1 = Function 'markNeedsPaint':.
    //     0x1653d84: add             x1, PP, #0x25, lsl #12  ; [pp+0x25720] AnonymousClosure: (0xc71e28), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x15de7b8)
    //     0x1653d88: ldr             x1, [x1, #0x720]
    // 0x1653d8c: r0 = AllocateClosure()
    //     0x1653d8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1653d90: str             x0, [SP]
    // 0x1653d94: ldur            x1, [fp, #-0x10]
    // 0x1653d98: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1653d98: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1653d9c: r0 = createBoxPainter()
    //     0x1653d9c: bl              #0x1887c5c  ; [package:flutter/src/painting/box_decoration.dart] BoxDecoration::createBoxPainter
    // 0x1653da0: ldur            x1, [fp, #-8]
    // 0x1653da4: StoreField: r1->field_5b = r0
    //     0x1653da4: stur            w0, [x1, #0x5b]
    //     0x1653da8: ldurb           w16, [x1, #-1]
    //     0x1653dac: ldurb           w17, [x0, #-1]
    //     0x1653db0: and             x16, x17, x16, lsr #2
    //     0x1653db4: tst             x16, HEAP, lsr #32
    //     0x1653db8: b.eq            #0x1653dc0
    //     0x1653dbc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1653dc0: r0 = markNeedsPaint()
    //     0x1653dc0: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x1653dc4: r0 = Null
    //     0x1653dc4: mov             x0, NULL
    // 0x1653dc8: LeaveFrame
    //     0x1653dc8: mov             SP, fp
    //     0x1653dcc: ldp             fp, lr, [SP], #0x10
    // 0x1653dd0: ret
    //     0x1653dd0: ret             
    // 0x1653dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1653dd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1653dd8: b               #0x1653d0c
  }
}
