// lib: , url: package:flutter/src/rendering/sliver.dart

// class id: 1049129, size: 0x8
class :: {

  static _ applyGrowthDirectionToAxisDirection(/* No info */) {
    // ** addr: 0xc2c86c, size: 0x54
    // 0xc2c86c: LoadField: r3 = r2->field_7
    //     0xc2c86c: ldur            x3, [x2, #7]
    // 0xc2c870: cmp             x3, #0
    // 0xc2c874: b.gt            #0xc2c880
    // 0xc2c878: mov             x0, x1
    // 0xc2c87c: b               #0xc2c8bc
    // 0xc2c880: LoadField: r2 = r1->field_7
    //     0xc2c880: ldur            x2, [x1, #7]
    // 0xc2c884: cmp             x2, #1
    // 0xc2c888: b.gt            #0xc2c8a4
    // 0xc2c88c: cmp             x2, #0
    // 0xc2c890: b.gt            #0xc2c89c
    // 0xc2c894: r1 = Instance_AxisDirection
    //     0xc2c894: ldr             x1, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0xc2c898: b               #0xc2c8b8
    // 0xc2c89c: r1 = Instance_AxisDirection
    //     0xc2c89c: ldr             x1, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0xc2c8a0: b               #0xc2c8b8
    // 0xc2c8a4: cmp             x2, #2
    // 0xc2c8a8: b.gt            #0xc2c8b4
    // 0xc2c8ac: r1 = Instance_AxisDirection
    //     0xc2c8ac: ldr             x1, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0xc2c8b0: b               #0xc2c8b8
    // 0xc2c8b4: r1 = Instance_AxisDirection
    //     0xc2c8b4: ldr             x1, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0xc2c8b8: mov             x0, x1
    // 0xc2c8bc: ret
    //     0xc2c8bc: ret             
  }
  static _ applyGrowthDirectionToScrollDirection(/* No info */) {
    // ** addr: 0xc3f0a4, size: 0x50
    // 0xc3f0a4: LoadField: r3 = r2->field_7
    //     0xc3f0a4: ldur            x3, [x2, #7]
    // 0xc3f0a8: cmp             x3, #0
    // 0xc3f0ac: b.gt            #0xc3f0b8
    // 0xc3f0b0: mov             x0, x1
    // 0xc3f0b4: b               #0xc3f0f0
    // 0xc3f0b8: LoadField: r2 = r1->field_7
    //     0xc3f0b8: ldur            x2, [x1, #7]
    // 0xc3f0bc: cmp             x2, #1
    // 0xc3f0c0: b.gt            #0xc3f0e4
    // 0xc3f0c4: cmp             x2, #0
    // 0xc3f0c8: b.gt            #0xc3f0d8
    // 0xc3f0cc: r1 = Instance_ScrollDirection
    //     0xc3f0cc: add             x1, PP, #0x21, lsl #12  ; [pp+0x21018] Obj!ScrollDirection@1599681
    //     0xc3f0d0: ldr             x1, [x1, #0x18]
    // 0xc3f0d4: b               #0xc3f0ec
    // 0xc3f0d8: r1 = Instance_ScrollDirection
    //     0xc3f0d8: add             x1, PP, #0x67, lsl #12  ; [pp+0x679f8] Obj!ScrollDirection@1599661
    //     0xc3f0dc: ldr             x1, [x1, #0x9f8]
    // 0xc3f0e0: b               #0xc3f0ec
    // 0xc3f0e4: r1 = Instance_ScrollDirection
    //     0xc3f0e4: add             x1, PP, #0x67, lsl #12  ; [pp+0x67a00] Obj!ScrollDirection@1599641
    //     0xc3f0e8: ldr             x1, [x1, #0xa00]
    // 0xc3f0ec: mov             x0, x1
    // 0xc3f0f0: ret
    //     0xc3f0f0: ret             
  }
}

// class id: 4028, size: 0x58, field offset: 0x8
//   const constructor, 
class SliverConstraints extends Constraints {

  _ asBoxConstraints(/* No info */) {
    // ** addr: 0xc4f024, size: 0x1b0
    // 0xc4f024: EnterFrame
    //     0xc4f024: stp             fp, lr, [SP, #-0x10]!
    //     0xc4f028: mov             fp, SP
    // 0xc4f02c: AllocStack(0x18)
    //     0xc4f02c: sub             SP, SP, #0x18
    // 0xc4f030: SetupParameters({dynamic crossAxisExtent = Null /* r3 */, _Double maxExtent = inf /* d0, fp-0x18 */, _Double minExtent = 0.000000 /* d1, fp-0x10 */})
    //     0xc4f030: ldur            w0, [x4, #0x13]
    //     0xc4f034: ldur            w2, [x4, #0x1f]
    //     0xc4f038: add             x2, x2, HEAP, lsl #32
    //     0xc4f03c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67be8] "crossAxisExtent"
    //     0xc4f040: ldr             x16, [x16, #0xbe8]
    //     0xc4f044: cmp             w2, w16
    //     0xc4f048: b.ne            #0xc4f06c
    //     0xc4f04c: ldur            w2, [x4, #0x23]
    //     0xc4f050: add             x2, x2, HEAP, lsl #32
    //     0xc4f054: sub             w3, w0, w2
    //     0xc4f058: add             x2, fp, w3, sxtw #2
    //     0xc4f05c: ldr             x2, [x2, #8]
    //     0xc4f060: mov             x3, x2
    //     0xc4f064: movz            x2, #0x1
    //     0xc4f068: b               #0xc4f074
    //     0xc4f06c: mov             x3, NULL
    //     0xc4f070: movz            x2, #0
    //     0xc4f074: lsl             x5, x2, #1
    //     0xc4f078: lsl             w6, w5, #1
    //     0xc4f07c: add             w7, w6, #8
    //     0xc4f080: add             x16, x4, w7, sxtw #1
    //     0xc4f084: ldur            w8, [x16, #0xf]
    //     0xc4f088: add             x8, x8, HEAP, lsl #32
    //     0xc4f08c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67f60] "maxExtent"
    //     0xc4f090: ldr             x16, [x16, #0xf60]
    //     0xc4f094: cmp             w8, w16
    //     0xc4f098: b.ne            #0xc4f0cc
    //     0xc4f09c: add             w2, w6, #0xa
    //     0xc4f0a0: add             x16, x4, w2, sxtw #1
    //     0xc4f0a4: ldur            w6, [x16, #0xf]
    //     0xc4f0a8: add             x6, x6, HEAP, lsl #32
    //     0xc4f0ac: sub             w2, w0, w6
    //     0xc4f0b0: add             x6, fp, w2, sxtw #2
    //     0xc4f0b4: ldr             x6, [x6, #8]
    //     0xc4f0b8: add             w2, w5, #2
    //     0xc4f0bc: ldur            d0, [x6, #7]
    //     0xc4f0c0: sbfx            x5, x2, #1, #0x1f
    //     0xc4f0c4: mov             x2, x5
    //     0xc4f0c8: b               #0xc4f0d0
    //     0xc4f0cc: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    //     0xc4f0d0: stur            d0, [fp, #-0x18]
    //     0xc4f0d4: lsl             x5, x2, #1
    //     0xc4f0d8: lsl             w2, w5, #1
    //     0xc4f0dc: add             w5, w2, #8
    //     0xc4f0e0: add             x16, x4, w5, sxtw #1
    //     0xc4f0e4: ldur            w6, [x16, #0xf]
    //     0xc4f0e8: add             x6, x6, HEAP, lsl #32
    //     0xc4f0ec: add             x16, PP, #0x67, lsl #12  ; [pp+0x67f68] "minExtent"
    //     0xc4f0f0: ldr             x16, [x16, #0xf68]
    //     0xc4f0f4: cmp             w6, w16
    //     0xc4f0f8: b.ne            #0xc4f120
    //     0xc4f0fc: add             w5, w2, #0xa
    //     0xc4f100: add             x16, x4, w5, sxtw #1
    //     0xc4f104: ldur            w2, [x16, #0xf]
    //     0xc4f108: add             x2, x2, HEAP, lsl #32
    //     0xc4f10c: sub             w4, w0, w2
    //     0xc4f110: add             x0, fp, w4, sxtw #2
    //     0xc4f114: ldr             x0, [x0, #8]
    //     0xc4f118: ldur            d1, [x0, #7]
    //     0xc4f11c: b               #0xc4f124
    //     0xc4f120: eor             v1.16b, v1.16b, v1.16b
    //     0xc4f124: stur            d1, [fp, #-0x10]
    // 0xc4f128: CheckStackOverflow
    //     0xc4f128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4f12c: cmp             SP, x16
    //     0xc4f130: b.ls            #0xc4f1cc
    // 0xc4f134: cmp             w3, NULL
    // 0xc4f138: b.ne            #0xc4f144
    // 0xc4f13c: LoadField: d2 = r1->field_33
    //     0xc4f13c: ldur            d2, [x1, #0x33]
    // 0xc4f140: b               #0xc4f148
    // 0xc4f144: LoadField: d2 = r3->field_7
    //     0xc4f144: ldur            d2, [x3, #7]
    // 0xc4f148: stur            d2, [fp, #-8]
    // 0xc4f14c: r0 = axis()
    //     0xc4f14c: bl              #0xc4f1d4  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0xc4f150: LoadField: r1 = r0->field_7
    //     0xc4f150: ldur            x1, [x0, #7]
    // 0xc4f154: cmp             x1, #0
    // 0xc4f158: b.gt            #0xc4f194
    // 0xc4f15c: ldur            d0, [fp, #-0x18]
    // 0xc4f160: ldur            d1, [fp, #-0x10]
    // 0xc4f164: ldur            d2, [fp, #-8]
    // 0xc4f168: r0 = BoxConstraints()
    //     0xc4f168: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc4f16c: ldur            d0, [fp, #-0x10]
    // 0xc4f170: StoreField: r0->field_7 = d0
    //     0xc4f170: stur            d0, [x0, #7]
    // 0xc4f174: ldur            d1, [fp, #-0x18]
    // 0xc4f178: StoreField: r0->field_f = d1
    //     0xc4f178: stur            d1, [x0, #0xf]
    // 0xc4f17c: ldur            d2, [fp, #-8]
    // 0xc4f180: ArrayStore: r0[0] = d2  ; List_8
    //     0xc4f180: stur            d2, [x0, #0x17]
    // 0xc4f184: StoreField: r0->field_1f = d2
    //     0xc4f184: stur            d2, [x0, #0x1f]
    // 0xc4f188: LeaveFrame
    //     0xc4f188: mov             SP, fp
    //     0xc4f18c: ldp             fp, lr, [SP], #0x10
    // 0xc4f190: ret
    //     0xc4f190: ret             
    // 0xc4f194: ldur            d1, [fp, #-0x18]
    // 0xc4f198: ldur            d0, [fp, #-0x10]
    // 0xc4f19c: ldur            d2, [fp, #-8]
    // 0xc4f1a0: r0 = BoxConstraints()
    //     0xc4f1a0: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc4f1a4: ldur            d0, [fp, #-8]
    // 0xc4f1a8: StoreField: r0->field_7 = d0
    //     0xc4f1a8: stur            d0, [x0, #7]
    // 0xc4f1ac: StoreField: r0->field_f = d0
    //     0xc4f1ac: stur            d0, [x0, #0xf]
    // 0xc4f1b0: ldur            d0, [fp, #-0x10]
    // 0xc4f1b4: ArrayStore: r0[0] = d0  ; List_8
    //     0xc4f1b4: stur            d0, [x0, #0x17]
    // 0xc4f1b8: ldur            d0, [fp, #-0x18]
    // 0xc4f1bc: StoreField: r0->field_1f = d0
    //     0xc4f1bc: stur            d0, [x0, #0x1f]
    // 0xc4f1c0: LeaveFrame
    //     0xc4f1c0: mov             SP, fp
    //     0xc4f1c4: ldp             fp, lr, [SP], #0x10
    // 0xc4f1c8: ret
    //     0xc4f1c8: ret             
    // 0xc4f1cc: r0 = StackOverflowSharedWithFPURegs()
    //     0xc4f1cc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc4f1d0: b               #0xc4f134
  }
  get _ axis(/* No info */) {
    // ** addr: 0xc4f1d4, size: 0x50
    // 0xc4f1d4: LoadField: r2 = r1->field_7
    //     0xc4f1d4: ldur            w2, [x1, #7]
    // 0xc4f1d8: DecompressPointer r2
    //     0xc4f1d8: add             x2, x2, HEAP, lsl #32
    // 0xc4f1dc: r16 = Instance_AxisDirection
    //     0xc4f1dc: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0xc4f1e0: cmp             w2, w16
    // 0xc4f1e4: b.eq            #0xc4f1f4
    // 0xc4f1e8: r16 = Instance_AxisDirection
    //     0xc4f1e8: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0xc4f1ec: cmp             w2, w16
    // 0xc4f1f0: b.ne            #0xc4f1fc
    // 0xc4f1f4: r0 = Instance_Axis
    //     0xc4f1f4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0xc4f1f8: b               #0xc4f220
    // 0xc4f1fc: r16 = Instance_AxisDirection
    //     0xc4f1fc: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0xc4f200: cmp             w2, w16
    // 0xc4f204: b.eq            #0xc4f214
    // 0xc4f208: r16 = Instance_AxisDirection
    //     0xc4f208: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0xc4f20c: cmp             w2, w16
    // 0xc4f210: b.ne            #0xc4f21c
    // 0xc4f214: r0 = Instance_Axis
    //     0xc4f214: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0xc4f218: b               #0xc4f220
    // 0xc4f21c: r0 = Null
    //     0xc4f21c: mov             x0, NULL
    // 0xc4f220: ret
    //     0xc4f220: ret             
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xc54364, size: 0x11c
    // 0xc54364: EnterFrame
    //     0xc54364: stp             fp, lr, [SP, #-0x10]!
    //     0xc54368: mov             fp, SP
    // 0xc5436c: AllocStack(0x60)
    //     0xc5436c: sub             SP, SP, #0x60
    // 0xc54370: SetupParameters(dynamic _ /* d0 => d0, fp-0x38 */, dynamic _ /* d1 => d1, fp-0x40 */, dynamic _ /* d2 => d2, fp-0x48 */, dynamic _ /* d3 => d3, fp-0x50 */, dynamic _ /* d4 => d4, fp-0x58 */, dynamic _ /* d5 => d5, fp-0x60 */, {dynamic crossAxisExtent = Null /* r0 */})
    //     0xc54370: stur            d0, [fp, #-0x38]
    //     0xc54374: stur            d1, [fp, #-0x40]
    //     0xc54378: stur            d2, [fp, #-0x48]
    //     0xc5437c: stur            d3, [fp, #-0x50]
    //     0xc54380: stur            d4, [fp, #-0x58]
    //     0xc54384: stur            d5, [fp, #-0x60]
    //     0xc54388: ldur            w0, [x4, #0x13]
    //     0xc5438c: ldur            w2, [x4, #0x1f]
    //     0xc54390: add             x2, x2, HEAP, lsl #32
    //     0xc54394: add             x16, PP, #0x67, lsl #12  ; [pp+0x67be8] "crossAxisExtent"
    //     0xc54398: ldr             x16, [x16, #0xbe8]
    //     0xc5439c: cmp             w2, w16
    //     0xc543a0: b.ne            #0xc543bc
    //     0xc543a4: ldur            w2, [x4, #0x23]
    //     0xc543a8: add             x2, x2, HEAP, lsl #32
    //     0xc543ac: sub             w3, w0, w2
    //     0xc543b0: add             x0, fp, w3, sxtw #2
    //     0xc543b4: ldr             x0, [x0, #8]
    //     0xc543b8: b               #0xc543c0
    //     0xc543bc: mov             x0, NULL
    // 0xc543c0: LoadField: r2 = r1->field_7
    //     0xc543c0: ldur            w2, [x1, #7]
    // 0xc543c4: DecompressPointer r2
    //     0xc543c4: add             x2, x2, HEAP, lsl #32
    // 0xc543c8: stur            x2, [fp, #-0x20]
    // 0xc543cc: LoadField: r3 = r1->field_b
    //     0xc543cc: ldur            w3, [x1, #0xb]
    // 0xc543d0: DecompressPointer r3
    //     0xc543d0: add             x3, x3, HEAP, lsl #32
    // 0xc543d4: stur            x3, [fp, #-0x18]
    // 0xc543d8: LoadField: r4 = r1->field_f
    //     0xc543d8: ldur            w4, [x1, #0xf]
    // 0xc543dc: DecompressPointer r4
    //     0xc543dc: add             x4, x4, HEAP, lsl #32
    // 0xc543e0: stur            x4, [fp, #-0x10]
    // 0xc543e4: cmp             w0, NULL
    // 0xc543e8: b.ne            #0xc543f4
    // 0xc543ec: LoadField: d6 = r1->field_33
    //     0xc543ec: ldur            d6, [x1, #0x33]
    // 0xc543f0: b               #0xc543f8
    // 0xc543f4: LoadField: d6 = r0->field_7
    //     0xc543f4: ldur            d6, [x0, #7]
    // 0xc543f8: stur            d6, [fp, #-0x30]
    // 0xc543fc: LoadField: r0 = r1->field_3b
    //     0xc543fc: ldur            w0, [x1, #0x3b]
    // 0xc54400: DecompressPointer r0
    //     0xc54400: add             x0, x0, HEAP, lsl #32
    // 0xc54404: stur            x0, [fp, #-8]
    // 0xc54408: LoadField: d7 = r1->field_3f
    //     0xc54408: ldur            d7, [x1, #0x3f]
    // 0xc5440c: stur            d7, [fp, #-0x28]
    // 0xc54410: r0 = SliverConstraints()
    //     0xc54410: bl              #0xc3f098  ; AllocateSliverConstraintsStub -> SliverConstraints (size=0x58)
    // 0xc54414: ldur            x1, [fp, #-0x20]
    // 0xc54418: StoreField: r0->field_7 = r1
    //     0xc54418: stur            w1, [x0, #7]
    // 0xc5441c: ldur            x1, [fp, #-0x18]
    // 0xc54420: StoreField: r0->field_b = r1
    //     0xc54420: stur            w1, [x0, #0xb]
    // 0xc54424: ldur            x1, [fp, #-0x10]
    // 0xc54428: StoreField: r0->field_f = r1
    //     0xc54428: stur            w1, [x0, #0xf]
    // 0xc5442c: ldur            d0, [fp, #-0x60]
    // 0xc54430: StoreField: r0->field_13 = d0
    //     0xc54430: stur            d0, [x0, #0x13]
    // 0xc54434: ldur            d0, [fp, #-0x48]
    // 0xc54438: StoreField: r0->field_1b = d0
    //     0xc54438: stur            d0, [x0, #0x1b]
    // 0xc5443c: ldur            d0, [fp, #-0x40]
    // 0xc54440: StoreField: r0->field_23 = d0
    //     0xc54440: stur            d0, [x0, #0x23]
    // 0xc54444: ldur            d0, [fp, #-0x58]
    // 0xc54448: StoreField: r0->field_2b = d0
    //     0xc54448: stur            d0, [x0, #0x2b]
    // 0xc5444c: ldur            d0, [fp, #-0x30]
    // 0xc54450: StoreField: r0->field_33 = d0
    //     0xc54450: stur            d0, [x0, #0x33]
    // 0xc54454: ldur            x1, [fp, #-8]
    // 0xc54458: StoreField: r0->field_3b = r1
    //     0xc54458: stur            w1, [x0, #0x3b]
    // 0xc5445c: ldur            d0, [fp, #-0x28]
    // 0xc54460: StoreField: r0->field_3f = d0
    //     0xc54460: stur            d0, [x0, #0x3f]
    // 0xc54464: ldur            d0, [fp, #-0x50]
    // 0xc54468: StoreField: r0->field_4f = d0
    //     0xc54468: stur            d0, [x0, #0x4f]
    // 0xc5446c: ldur            d0, [fp, #-0x38]
    // 0xc54470: StoreField: r0->field_47 = d0
    //     0xc54470: stur            d0, [x0, #0x47]
    // 0xc54474: LeaveFrame
    //     0xc54474: mov             SP, fp
    //     0xc54478: ldp             fp, lr, [SP], #0x10
    // 0xc5447c: ret
    //     0xc5447c: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x183aeac, size: 0x404
    // 0x183aeac: EnterFrame
    //     0x183aeac: stp             fp, lr, [SP, #-0x10]!
    //     0x183aeb0: mov             fp, SP
    // 0x183aeb4: AllocStack(0x50)
    //     0x183aeb4: sub             SP, SP, #0x50
    // 0x183aeb8: CheckStackOverflow
    //     0x183aeb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183aebc: cmp             SP, x16
    //     0x183aec0: b.ls            #0x183b0ac
    // 0x183aec4: ldr             x0, [fp, #0x10]
    // 0x183aec8: LoadField: r1 = r0->field_7
    //     0x183aec8: ldur            w1, [x0, #7]
    // 0x183aecc: DecompressPointer r1
    //     0x183aecc: add             x1, x1, HEAP, lsl #32
    // 0x183aed0: LoadField: r2 = r0->field_b
    //     0x183aed0: ldur            w2, [x0, #0xb]
    // 0x183aed4: DecompressPointer r2
    //     0x183aed4: add             x2, x2, HEAP, lsl #32
    // 0x183aed8: LoadField: r3 = r0->field_f
    //     0x183aed8: ldur            w3, [x0, #0xf]
    // 0x183aedc: DecompressPointer r3
    //     0x183aedc: add             x3, x3, HEAP, lsl #32
    // 0x183aee0: LoadField: d0 = r0->field_13
    //     0x183aee0: ldur            d0, [x0, #0x13]
    // 0x183aee4: LoadField: d1 = r0->field_1b
    //     0x183aee4: ldur            d1, [x0, #0x1b]
    // 0x183aee8: LoadField: d2 = r0->field_23
    //     0x183aee8: ldur            d2, [x0, #0x23]
    // 0x183aeec: LoadField: d3 = r0->field_2b
    //     0x183aeec: ldur            d3, [x0, #0x2b]
    // 0x183aef0: LoadField: d4 = r0->field_33
    //     0x183aef0: ldur            d4, [x0, #0x33]
    // 0x183aef4: LoadField: r4 = r0->field_3b
    //     0x183aef4: ldur            w4, [x0, #0x3b]
    // 0x183aef8: DecompressPointer r4
    //     0x183aef8: add             x4, x4, HEAP, lsl #32
    // 0x183aefc: LoadField: d5 = r0->field_3f
    //     0x183aefc: ldur            d5, [x0, #0x3f]
    // 0x183af00: LoadField: d6 = r0->field_4f
    //     0x183af00: ldur            d6, [x0, #0x4f]
    // 0x183af04: LoadField: d7 = r0->field_47
    //     0x183af04: ldur            d7, [x0, #0x47]
    // 0x183af08: r0 = inline_Allocate_Double()
    //     0x183af08: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x183af0c: add             x0, x0, #0x10
    //     0x183af10: cmp             x5, x0
    //     0x183af14: b.ls            #0x183b0b4
    //     0x183af18: str             x0, [THR, #0x60]  ; THR::top
    //     0x183af1c: sub             x0, x0, #0xf
    //     0x183af20: movz            x5, #0xe15c
    //     0x183af24: movk            x5, #0x3, lsl #16
    //     0x183af28: stur            x5, [x0, #-1]
    // 0x183af2c: dmb             ishst
    // 0x183af30: StoreField: r0->field_7 = d0
    //     0x183af30: stur            d0, [x0, #7]
    // 0x183af34: r5 = inline_Allocate_Double()
    //     0x183af34: ldp             x5, x6, [THR, #0x60]  ; THR::top
    //     0x183af38: add             x5, x5, #0x10
    //     0x183af3c: cmp             x6, x5
    //     0x183af40: b.ls            #0x183b0ec
    //     0x183af44: str             x5, [THR, #0x60]  ; THR::top
    //     0x183af48: sub             x5, x5, #0xf
    //     0x183af4c: movz            x6, #0xe15c
    //     0x183af50: movk            x6, #0x3, lsl #16
    //     0x183af54: stur            x6, [x5, #-1]
    // 0x183af58: dmb             ishst
    // 0x183af5c: StoreField: r5->field_7 = d1
    //     0x183af5c: stur            d1, [x5, #7]
    // 0x183af60: r6 = inline_Allocate_Double()
    //     0x183af60: ldp             x6, x7, [THR, #0x60]  ; THR::top
    //     0x183af64: add             x6, x6, #0x10
    //     0x183af68: cmp             x7, x6
    //     0x183af6c: b.ls            #0x183b130
    //     0x183af70: str             x6, [THR, #0x60]  ; THR::top
    //     0x183af74: sub             x6, x6, #0xf
    //     0x183af78: movz            x7, #0xe15c
    //     0x183af7c: movk            x7, #0x3, lsl #16
    //     0x183af80: stur            x7, [x6, #-1]
    // 0x183af84: dmb             ishst
    // 0x183af88: StoreField: r6->field_7 = d2
    //     0x183af88: stur            d2, [x6, #7]
    // 0x183af8c: r7 = inline_Allocate_Double()
    //     0x183af8c: ldp             x7, x8, [THR, #0x60]  ; THR::top
    //     0x183af90: add             x7, x7, #0x10
    //     0x183af94: cmp             x8, x7
    //     0x183af98: b.ls            #0x183b16c
    //     0x183af9c: str             x7, [THR, #0x60]  ; THR::top
    //     0x183afa0: sub             x7, x7, #0xf
    //     0x183afa4: movz            x8, #0xe15c
    //     0x183afa8: movk            x8, #0x3, lsl #16
    //     0x183afac: stur            x8, [x7, #-1]
    // 0x183afb0: dmb             ishst
    // 0x183afb4: StoreField: r7->field_7 = d3
    //     0x183afb4: stur            d3, [x7, #7]
    // 0x183afb8: r8 = inline_Allocate_Double()
    //     0x183afb8: ldp             x8, x9, [THR, #0x60]  ; THR::top
    //     0x183afbc: add             x8, x8, #0x10
    //     0x183afc0: cmp             x9, x8
    //     0x183afc4: b.ls            #0x183b1b0
    //     0x183afc8: str             x8, [THR, #0x60]  ; THR::top
    //     0x183afcc: sub             x8, x8, #0xf
    //     0x183afd0: movz            x9, #0xe15c
    //     0x183afd4: movk            x9, #0x3, lsl #16
    //     0x183afd8: stur            x9, [x8, #-1]
    // 0x183afdc: dmb             ishst
    // 0x183afe0: StoreField: r8->field_7 = d4
    //     0x183afe0: stur            d4, [x8, #7]
    // 0x183afe4: r9 = inline_Allocate_Double()
    //     0x183afe4: ldp             x9, x10, [THR, #0x60]  ; THR::top
    //     0x183afe8: add             x9, x9, #0x10
    //     0x183afec: cmp             x10, x9
    //     0x183aff0: b.ls            #0x183b1ec
    //     0x183aff4: str             x9, [THR, #0x60]  ; THR::top
    //     0x183aff8: sub             x9, x9, #0xf
    //     0x183affc: movz            x10, #0xe15c
    //     0x183b000: movk            x10, #0x3, lsl #16
    //     0x183b004: stur            x10, [x9, #-1]
    // 0x183b008: dmb             ishst
    // 0x183b00c: StoreField: r9->field_7 = d5
    //     0x183b00c: stur            d5, [x9, #7]
    // 0x183b010: r10 = inline_Allocate_Double()
    //     0x183b010: ldp             x10, x11, [THR, #0x60]  ; THR::top
    //     0x183b014: add             x10, x10, #0x10
    //     0x183b018: cmp             x11, x10
    //     0x183b01c: b.ls            #0x183b230
    //     0x183b020: str             x10, [THR, #0x60]  ; THR::top
    //     0x183b024: sub             x10, x10, #0xf
    //     0x183b028: movz            x11, #0xe15c
    //     0x183b02c: movk            x11, #0x3, lsl #16
    //     0x183b030: stur            x11, [x10, #-1]
    // 0x183b034: dmb             ishst
    // 0x183b038: StoreField: r10->field_7 = d6
    //     0x183b038: stur            d6, [x10, #7]
    // 0x183b03c: r11 = inline_Allocate_Double()
    //     0x183b03c: ldp             x11, x12, [THR, #0x60]  ; THR::top
    //     0x183b040: add             x11, x11, #0x10
    //     0x183b044: cmp             x12, x11
    //     0x183b048: b.ls            #0x183b26c
    //     0x183b04c: str             x11, [THR, #0x60]  ; THR::top
    //     0x183b050: sub             x11, x11, #0xf
    //     0x183b054: movz            x12, #0xe15c
    //     0x183b058: movk            x12, #0x3, lsl #16
    //     0x183b05c: stur            x12, [x11, #-1]
    // 0x183b060: dmb             ishst
    // 0x183b064: StoreField: r11->field_7 = d7
    //     0x183b064: stur            d7, [x11, #7]
    // 0x183b068: stp             x0, x3, [SP, #0x40]
    // 0x183b06c: stp             x6, x5, [SP, #0x30]
    // 0x183b070: stp             x8, x7, [SP, #0x20]
    // 0x183b074: stp             x9, x4, [SP, #0x10]
    // 0x183b078: stp             x11, x10, [SP]
    // 0x183b07c: r4 = const [0, 0xc, 0xa, 0xc, null]
    //     0x183b07c: add             x4, PP, #0x14, lsl #12  ; [pp+0x144f0] List(5) [0, 0xc, 0xa, 0xc, Null]
    //     0x183b080: ldr             x4, [x4, #0x4f0]
    // 0x183b084: r0 = hash()
    //     0x183b084: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x183b088: mov             x2, x0
    // 0x183b08c: r0 = BoxInt64Instr(r2)
    //     0x183b08c: sbfiz           x0, x2, #1, #0x1f
    //     0x183b090: cmp             x2, x0, asr #1
    //     0x183b094: b.eq            #0x183b0a0
    //     0x183b098: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183b09c: stur            x2, [x0, #7]
    // 0x183b0a0: LeaveFrame
    //     0x183b0a0: mov             SP, fp
    //     0x183b0a4: ldp             fp, lr, [SP], #0x10
    // 0x183b0a8: ret
    //     0x183b0a8: ret             
    // 0x183b0ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183b0ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183b0b0: b               #0x183aec4
    // 0x183b0b4: stp             q6, q7, [SP, #-0x20]!
    // 0x183b0b8: stp             q4, q5, [SP, #-0x20]!
    // 0x183b0bc: stp             q2, q3, [SP, #-0x20]!
    // 0x183b0c0: stp             q0, q1, [SP, #-0x20]!
    // 0x183b0c4: stp             x3, x4, [SP, #-0x10]!
    // 0x183b0c8: stp             x1, x2, [SP, #-0x10]!
    // 0x183b0cc: r0 = AllocateDouble()
    //     0x183b0cc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x183b0d0: ldp             x1, x2, [SP], #0x10
    // 0x183b0d4: ldp             x3, x4, [SP], #0x10
    // 0x183b0d8: ldp             q0, q1, [SP], #0x20
    // 0x183b0dc: ldp             q2, q3, [SP], #0x20
    // 0x183b0e0: ldp             q4, q5, [SP], #0x20
    // 0x183b0e4: ldp             q6, q7, [SP], #0x20
    // 0x183b0e8: b               #0x183af30
    // 0x183b0ec: stp             q6, q7, [SP, #-0x20]!
    // 0x183b0f0: stp             q4, q5, [SP, #-0x20]!
    // 0x183b0f4: stp             q2, q3, [SP, #-0x20]!
    // 0x183b0f8: SaveReg d1
    //     0x183b0f8: str             q1, [SP, #-0x10]!
    // 0x183b0fc: stp             x3, x4, [SP, #-0x10]!
    // 0x183b100: stp             x1, x2, [SP, #-0x10]!
    // 0x183b104: SaveReg r0
    //     0x183b104: str             x0, [SP, #-8]!
    // 0x183b108: r0 = AllocateDouble()
    //     0x183b108: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x183b10c: mov             x5, x0
    // 0x183b110: RestoreReg r0
    //     0x183b110: ldr             x0, [SP], #8
    // 0x183b114: ldp             x1, x2, [SP], #0x10
    // 0x183b118: ldp             x3, x4, [SP], #0x10
    // 0x183b11c: RestoreReg d1
    //     0x183b11c: ldr             q1, [SP], #0x10
    // 0x183b120: ldp             q2, q3, [SP], #0x20
    // 0x183b124: ldp             q4, q5, [SP], #0x20
    // 0x183b128: ldp             q6, q7, [SP], #0x20
    // 0x183b12c: b               #0x183af5c
    // 0x183b130: stp             q6, q7, [SP, #-0x20]!
    // 0x183b134: stp             q4, q5, [SP, #-0x20]!
    // 0x183b138: stp             q2, q3, [SP, #-0x20]!
    // 0x183b13c: stp             x4, x5, [SP, #-0x10]!
    // 0x183b140: stp             x2, x3, [SP, #-0x10]!
    // 0x183b144: stp             x0, x1, [SP, #-0x10]!
    // 0x183b148: r0 = AllocateDouble()
    //     0x183b148: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x183b14c: mov             x6, x0
    // 0x183b150: ldp             x0, x1, [SP], #0x10
    // 0x183b154: ldp             x2, x3, [SP], #0x10
    // 0x183b158: ldp             x4, x5, [SP], #0x10
    // 0x183b15c: ldp             q2, q3, [SP], #0x20
    // 0x183b160: ldp             q4, q5, [SP], #0x20
    // 0x183b164: ldp             q6, q7, [SP], #0x20
    // 0x183b168: b               #0x183af88
    // 0x183b16c: stp             q6, q7, [SP, #-0x20]!
    // 0x183b170: stp             q4, q5, [SP, #-0x20]!
    // 0x183b174: SaveReg d3
    //     0x183b174: str             q3, [SP, #-0x10]!
    // 0x183b178: stp             x5, x6, [SP, #-0x10]!
    // 0x183b17c: stp             x3, x4, [SP, #-0x10]!
    // 0x183b180: stp             x1, x2, [SP, #-0x10]!
    // 0x183b184: SaveReg r0
    //     0x183b184: str             x0, [SP, #-8]!
    // 0x183b188: r0 = AllocateDouble()
    //     0x183b188: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x183b18c: mov             x7, x0
    // 0x183b190: RestoreReg r0
    //     0x183b190: ldr             x0, [SP], #8
    // 0x183b194: ldp             x1, x2, [SP], #0x10
    // 0x183b198: ldp             x3, x4, [SP], #0x10
    // 0x183b19c: ldp             x5, x6, [SP], #0x10
    // 0x183b1a0: RestoreReg d3
    //     0x183b1a0: ldr             q3, [SP], #0x10
    // 0x183b1a4: ldp             q4, q5, [SP], #0x20
    // 0x183b1a8: ldp             q6, q7, [SP], #0x20
    // 0x183b1ac: b               #0x183afb4
    // 0x183b1b0: stp             q6, q7, [SP, #-0x20]!
    // 0x183b1b4: stp             q4, q5, [SP, #-0x20]!
    // 0x183b1b8: stp             x6, x7, [SP, #-0x10]!
    // 0x183b1bc: stp             x4, x5, [SP, #-0x10]!
    // 0x183b1c0: stp             x2, x3, [SP, #-0x10]!
    // 0x183b1c4: stp             x0, x1, [SP, #-0x10]!
    // 0x183b1c8: r0 = AllocateDouble()
    //     0x183b1c8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x183b1cc: mov             x8, x0
    // 0x183b1d0: ldp             x0, x1, [SP], #0x10
    // 0x183b1d4: ldp             x2, x3, [SP], #0x10
    // 0x183b1d8: ldp             x4, x5, [SP], #0x10
    // 0x183b1dc: ldp             x6, x7, [SP], #0x10
    // 0x183b1e0: ldp             q4, q5, [SP], #0x20
    // 0x183b1e4: ldp             q6, q7, [SP], #0x20
    // 0x183b1e8: b               #0x183afe0
    // 0x183b1ec: stp             q6, q7, [SP, #-0x20]!
    // 0x183b1f0: SaveReg d5
    //     0x183b1f0: str             q5, [SP, #-0x10]!
    // 0x183b1f4: stp             x7, x8, [SP, #-0x10]!
    // 0x183b1f8: stp             x5, x6, [SP, #-0x10]!
    // 0x183b1fc: stp             x3, x4, [SP, #-0x10]!
    // 0x183b200: stp             x1, x2, [SP, #-0x10]!
    // 0x183b204: SaveReg r0
    //     0x183b204: str             x0, [SP, #-8]!
    // 0x183b208: r0 = AllocateDouble()
    //     0x183b208: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x183b20c: mov             x9, x0
    // 0x183b210: RestoreReg r0
    //     0x183b210: ldr             x0, [SP], #8
    // 0x183b214: ldp             x1, x2, [SP], #0x10
    // 0x183b218: ldp             x3, x4, [SP], #0x10
    // 0x183b21c: ldp             x5, x6, [SP], #0x10
    // 0x183b220: ldp             x7, x8, [SP], #0x10
    // 0x183b224: RestoreReg d5
    //     0x183b224: ldr             q5, [SP], #0x10
    // 0x183b228: ldp             q6, q7, [SP], #0x20
    // 0x183b22c: b               #0x183b00c
    // 0x183b230: stp             q6, q7, [SP, #-0x20]!
    // 0x183b234: stp             x8, x9, [SP, #-0x10]!
    // 0x183b238: stp             x6, x7, [SP, #-0x10]!
    // 0x183b23c: stp             x4, x5, [SP, #-0x10]!
    // 0x183b240: stp             x2, x3, [SP, #-0x10]!
    // 0x183b244: stp             x0, x1, [SP, #-0x10]!
    // 0x183b248: r0 = AllocateDouble()
    //     0x183b248: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x183b24c: mov             x10, x0
    // 0x183b250: ldp             x0, x1, [SP], #0x10
    // 0x183b254: ldp             x2, x3, [SP], #0x10
    // 0x183b258: ldp             x4, x5, [SP], #0x10
    // 0x183b25c: ldp             x6, x7, [SP], #0x10
    // 0x183b260: ldp             x8, x9, [SP], #0x10
    // 0x183b264: ldp             q6, q7, [SP], #0x20
    // 0x183b268: b               #0x183b038
    // 0x183b26c: SaveReg d7
    //     0x183b26c: str             q7, [SP, #-0x10]!
    // 0x183b270: stp             x9, x10, [SP, #-0x10]!
    // 0x183b274: stp             x7, x8, [SP, #-0x10]!
    // 0x183b278: stp             x5, x6, [SP, #-0x10]!
    // 0x183b27c: stp             x3, x4, [SP, #-0x10]!
    // 0x183b280: stp             x1, x2, [SP, #-0x10]!
    // 0x183b284: SaveReg r0
    //     0x183b284: str             x0, [SP, #-8]!
    // 0x183b288: r0 = AllocateDouble()
    //     0x183b288: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x183b28c: mov             x11, x0
    // 0x183b290: RestoreReg r0
    //     0x183b290: ldr             x0, [SP], #8
    // 0x183b294: ldp             x1, x2, [SP], #0x10
    // 0x183b298: ldp             x3, x4, [SP], #0x10
    // 0x183b29c: ldp             x5, x6, [SP], #0x10
    // 0x183b2a0: ldp             x7, x8, [SP], #0x10
    // 0x183b2a4: ldp             x9, x10, [SP], #0x10
    // 0x183b2a8: RestoreReg d7
    //     0x183b2a8: ldr             q7, [SP], #0x10
    // 0x183b2ac: b               #0x183b064
  }
  _ ==(/* No info */) {
    // ** addr: 0x19866bc, size: 0x140
    // 0x19866bc: ldr             x1, [SP]
    // 0x19866c0: cmp             w1, NULL
    // 0x19866c4: b.ne            #0x19866d0
    // 0x19866c8: r0 = false
    //     0x19866c8: add             x0, NULL, #0x30  ; false
    // 0x19866cc: ret
    //     0x19866cc: ret             
    // 0x19866d0: ldr             x2, [SP, #8]
    // 0x19866d4: cmp             w2, w1
    // 0x19866d8: b.ne            #0x19866e4
    // 0x19866dc: r0 = true
    //     0x19866dc: add             x0, NULL, #0x20  ; true
    // 0x19866e0: ret
    //     0x19866e0: ret             
    // 0x19866e4: r3 = 60
    //     0x19866e4: movz            x3, #0x3c
    // 0x19866e8: branchIfSmi(r1, 0x19866f4)
    //     0x19866e8: tbz             w1, #0, #0x19866f4
    // 0x19866ec: r3 = LoadClassIdInstr(r1)
    //     0x19866ec: ldur            x3, [x1, #-1]
    //     0x19866f0: ubfx            x3, x3, #0xc, #0x14
    // 0x19866f4: cmp             x3, #0xfbc
    // 0x19866f8: b.eq            #0x1986704
    // 0x19866fc: r0 = false
    //     0x19866fc: add             x0, NULL, #0x30  ; false
    // 0x1986700: ret
    //     0x1986700: ret             
    // 0x1986704: LoadField: r3 = r1->field_7
    //     0x1986704: ldur            w3, [x1, #7]
    // 0x1986708: DecompressPointer r3
    //     0x1986708: add             x3, x3, HEAP, lsl #32
    // 0x198670c: LoadField: r4 = r2->field_7
    //     0x198670c: ldur            w4, [x2, #7]
    // 0x1986710: DecompressPointer r4
    //     0x1986710: add             x4, x4, HEAP, lsl #32
    // 0x1986714: cmp             w3, w4
    // 0x1986718: b.ne            #0x19867f4
    // 0x198671c: LoadField: r3 = r1->field_b
    //     0x198671c: ldur            w3, [x1, #0xb]
    // 0x1986720: DecompressPointer r3
    //     0x1986720: add             x3, x3, HEAP, lsl #32
    // 0x1986724: LoadField: r4 = r2->field_b
    //     0x1986724: ldur            w4, [x2, #0xb]
    // 0x1986728: DecompressPointer r4
    //     0x1986728: add             x4, x4, HEAP, lsl #32
    // 0x198672c: cmp             w3, w4
    // 0x1986730: b.ne            #0x19867f4
    // 0x1986734: LoadField: r3 = r1->field_f
    //     0x1986734: ldur            w3, [x1, #0xf]
    // 0x1986738: DecompressPointer r3
    //     0x1986738: add             x3, x3, HEAP, lsl #32
    // 0x198673c: LoadField: r4 = r2->field_f
    //     0x198673c: ldur            w4, [x2, #0xf]
    // 0x1986740: DecompressPointer r4
    //     0x1986740: add             x4, x4, HEAP, lsl #32
    // 0x1986744: cmp             w3, w4
    // 0x1986748: b.ne            #0x19867f4
    // 0x198674c: LoadField: d0 = r1->field_13
    //     0x198674c: ldur            d0, [x1, #0x13]
    // 0x1986750: LoadField: d1 = r2->field_13
    //     0x1986750: ldur            d1, [x2, #0x13]
    // 0x1986754: fcmp            d0, d1
    // 0x1986758: b.ne            #0x19867f4
    // 0x198675c: LoadField: d0 = r1->field_1b
    //     0x198675c: ldur            d0, [x1, #0x1b]
    // 0x1986760: LoadField: d1 = r2->field_1b
    //     0x1986760: ldur            d1, [x2, #0x1b]
    // 0x1986764: fcmp            d0, d1
    // 0x1986768: b.ne            #0x19867f4
    // 0x198676c: LoadField: d0 = r1->field_23
    //     0x198676c: ldur            d0, [x1, #0x23]
    // 0x1986770: LoadField: d1 = r2->field_23
    //     0x1986770: ldur            d1, [x2, #0x23]
    // 0x1986774: fcmp            d0, d1
    // 0x1986778: b.ne            #0x19867f4
    // 0x198677c: LoadField: d0 = r1->field_2b
    //     0x198677c: ldur            d0, [x1, #0x2b]
    // 0x1986780: LoadField: d1 = r2->field_2b
    //     0x1986780: ldur            d1, [x2, #0x2b]
    // 0x1986784: fcmp            d0, d1
    // 0x1986788: b.ne            #0x19867f4
    // 0x198678c: LoadField: d0 = r1->field_33
    //     0x198678c: ldur            d0, [x1, #0x33]
    // 0x1986790: LoadField: d1 = r2->field_33
    //     0x1986790: ldur            d1, [x2, #0x33]
    // 0x1986794: fcmp            d0, d1
    // 0x1986798: b.ne            #0x19867f4
    // 0x198679c: LoadField: r3 = r1->field_3b
    //     0x198679c: ldur            w3, [x1, #0x3b]
    // 0x19867a0: DecompressPointer r3
    //     0x19867a0: add             x3, x3, HEAP, lsl #32
    // 0x19867a4: LoadField: r4 = r2->field_3b
    //     0x19867a4: ldur            w4, [x2, #0x3b]
    // 0x19867a8: DecompressPointer r4
    //     0x19867a8: add             x4, x4, HEAP, lsl #32
    // 0x19867ac: cmp             w3, w4
    // 0x19867b0: b.ne            #0x19867f4
    // 0x19867b4: LoadField: d0 = r1->field_3f
    //     0x19867b4: ldur            d0, [x1, #0x3f]
    // 0x19867b8: LoadField: d1 = r2->field_3f
    //     0x19867b8: ldur            d1, [x2, #0x3f]
    // 0x19867bc: fcmp            d0, d1
    // 0x19867c0: b.ne            #0x19867f4
    // 0x19867c4: LoadField: d0 = r1->field_4f
    //     0x19867c4: ldur            d0, [x1, #0x4f]
    // 0x19867c8: LoadField: d1 = r2->field_4f
    //     0x19867c8: ldur            d1, [x2, #0x4f]
    // 0x19867cc: fcmp            d0, d1
    // 0x19867d0: b.ne            #0x19867f4
    // 0x19867d4: LoadField: d0 = r1->field_47
    //     0x19867d4: ldur            d0, [x1, #0x47]
    // 0x19867d8: LoadField: d1 = r2->field_47
    //     0x19867d8: ldur            d1, [x2, #0x47]
    // 0x19867dc: fcmp            d0, d1
    // 0x19867e0: r16 = true
    //     0x19867e0: add             x16, NULL, #0x20  ; true
    // 0x19867e4: r17 = false
    //     0x19867e4: add             x17, NULL, #0x30  ; false
    // 0x19867e8: csel            x1, x16, x17, eq
    // 0x19867ec: mov             x0, x1
    // 0x19867f0: b               #0x19867f8
    // 0x19867f4: r0 = false
    //     0x19867f4: add             x0, NULL, #0x30  ; false
    // 0x19867f8: ret
    //     0x19867f8: ret             
  }
}

// class id: 4306, size: 0x14, field offset: 0x14
class SliverHitTestResult extends HitTestResult {

  _ addWithAxisOffset(/* No info */) {
    // ** addr: 0x17da310, size: 0x130
    // 0x17da310: EnterFrame
    //     0x17da310: stp             fp, lr, [SP, #-0x10]!
    //     0x17da314: mov             fp, SP
    // 0x17da318: AllocStack(0x40)
    //     0x17da318: sub             SP, SP, #0x40
    // 0x17da31c: SetupParameters(SliverHitTestResult this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1 */, dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */, dynamic _ /* d2 => d2, fp-0x28 */, dynamic _ /* d3 => d3, fp-0x30 */)
    //     0x17da31c: mov             x0, x1
    //     0x17da320: stur            x1, [fp, #-8]
    //     0x17da324: mov             x1, x3
    //     0x17da328: stur            x2, [fp, #-0x10]
    //     0x17da32c: stur            d0, [fp, #-0x18]
    //     0x17da330: stur            d1, [fp, #-0x20]
    //     0x17da334: stur            d2, [fp, #-0x28]
    //     0x17da338: stur            d3, [fp, #-0x30]
    // 0x17da33c: CheckStackOverflow
    //     0x17da33c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17da340: cmp             SP, x16
    //     0x17da344: b.ls            #0x17da404
    // 0x17da348: r0 = unary-()
    //     0x17da348: bl              #0xb35838  ; [dart:ui] Offset::unary-
    // 0x17da34c: ldur            x1, [fp, #-8]
    // 0x17da350: mov             x2, x0
    // 0x17da354: r0 = pushOffset()
    //     0x17da354: bl              #0xc1d104  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushOffset
    // 0x17da358: ldur            d1, [fp, #-0x28]
    // 0x17da35c: ldur            d0, [fp, #-0x30]
    // 0x17da360: fsub            d2, d0, d1
    // 0x17da364: ldur            d1, [fp, #-0x18]
    // 0x17da368: ldur            d0, [fp, #-0x20]
    // 0x17da36c: fsub            d3, d0, d1
    // 0x17da370: ldur            x0, [fp, #-0x10]
    // 0x17da374: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x17da374: ldur            w1, [x0, #0x17]
    // 0x17da378: DecompressPointer r1
    //     0x17da378: add             x1, x1, HEAP, lsl #32
    // 0x17da37c: r0 = inline_Allocate_Double()
    //     0x17da37c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x17da380: add             x0, x0, #0x10
    //     0x17da384: cmp             x2, x0
    //     0x17da388: b.ls            #0x17da40c
    //     0x17da38c: str             x0, [THR, #0x60]  ; THR::top
    //     0x17da390: sub             x0, x0, #0xf
    //     0x17da394: movz            x2, #0xe15c
    //     0x17da398: movk            x2, #0x3, lsl #16
    //     0x17da39c: stur            x2, [x0, #-1]
    // 0x17da3a0: dmb             ishst
    // 0x17da3a4: StoreField: r0->field_7 = d2
    //     0x17da3a4: stur            d2, [x0, #7]
    // 0x17da3a8: r2 = inline_Allocate_Double()
    //     0x17da3a8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x17da3ac: add             x2, x2, #0x10
    //     0x17da3b0: cmp             x3, x2
    //     0x17da3b4: b.ls            #0x17da424
    //     0x17da3b8: str             x2, [THR, #0x60]  ; THR::top
    //     0x17da3bc: sub             x2, x2, #0xf
    //     0x17da3c0: movz            x3, #0xe15c
    //     0x17da3c4: movk            x3, #0x3, lsl #16
    //     0x17da3c8: stur            x3, [x2, #-1]
    // 0x17da3cc: dmb             ishst
    // 0x17da3d0: StoreField: r2->field_7 = d3
    //     0x17da3d0: stur            d3, [x2, #7]
    // 0x17da3d4: stp             x2, x0, [SP]
    // 0x17da3d8: ldur            x2, [fp, #-8]
    // 0x17da3dc: r4 = const [0, 0x4, 0x2, 0x2, crossAxisPosition, 0x3, mainAxisPosition, 0x2, null]
    //     0x17da3dc: add             x4, PP, #0x67, lsl #12  ; [pp+0x67ae8] List(9) [0, 0x4, 0x2, 0x2, "crossAxisPosition", 0x3, "mainAxisPosition", 0x2, Null]
    //     0x17da3e0: ldr             x4, [x4, #0xae8]
    // 0x17da3e4: r0 = hitTest()
    //     0x17da3e4: bl              #0xc21e8c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::hitTest
    // 0x17da3e8: ldur            x1, [fp, #-8]
    // 0x17da3ec: stur            x0, [fp, #-8]
    // 0x17da3f0: r0 = popTransform()
    //     0x17da3f0: bl              #0xc16124  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0x17da3f4: ldur            x0, [fp, #-8]
    // 0x17da3f8: LeaveFrame
    //     0x17da3f8: mov             SP, fp
    //     0x17da3fc: ldp             fp, lr, [SP], #0x10
    // 0x17da400: ret
    //     0x17da400: ret             
    // 0x17da404: r0 = StackOverflowSharedWithFPURegs()
    //     0x17da404: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17da408: b               #0x17da348
    // 0x17da40c: stp             q2, q3, [SP, #-0x20]!
    // 0x17da410: SaveReg r1
    //     0x17da410: str             x1, [SP, #-8]!
    // 0x17da414: r0 = AllocateDouble()
    //     0x17da414: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17da418: RestoreReg r1
    //     0x17da418: ldr             x1, [SP], #8
    // 0x17da41c: ldp             q2, q3, [SP], #0x20
    // 0x17da420: b               #0x17da3a4
    // 0x17da424: SaveReg d3
    //     0x17da424: str             q3, [SP, #-0x10]!
    // 0x17da428: stp             x0, x1, [SP, #-0x10]!
    // 0x17da42c: r0 = AllocateDouble()
    //     0x17da42c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17da430: mov             x2, x0
    // 0x17da434: ldp             x0, x1, [SP], #0x10
    // 0x17da438: RestoreReg d3
    //     0x17da438: ldr             q3, [SP], #0x10
    // 0x17da43c: b               #0x17da3d0
  }
}

// class id: 4312, size: 0x14, field offset: 0x14
class SliverHitTestEntry extends HitTestEntry<dynamic> {
}

// class id: 6418, size: 0xc, field offset: 0x8
class SliverPhysicalParentData extends ParentData {

  _ applyPaintTransform(/* No info */) {
    // ** addr: 0xc220b0, size: 0x48
    // 0xc220b0: EnterFrame
    //     0xc220b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc220b4: mov             fp, SP
    // 0xc220b8: mov             x0, x1
    // 0xc220bc: mov             x1, x2
    // 0xc220c0: CheckStackOverflow
    //     0xc220c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc220c4: cmp             SP, x16
    //     0xc220c8: b.ls            #0xc220f0
    // 0xc220cc: LoadField: r2 = r0->field_7
    //     0xc220cc: ldur            w2, [x0, #7]
    // 0xc220d0: DecompressPointer r2
    //     0xc220d0: add             x2, x2, HEAP, lsl #32
    // 0xc220d4: LoadField: d0 = r2->field_7
    //     0xc220d4: ldur            d0, [x2, #7]
    // 0xc220d8: LoadField: d1 = r2->field_f
    //     0xc220d8: ldur            d1, [x2, #0xf]
    // 0xc220dc: r0 = translateByDouble()
    //     0xc220dc: bl              #0xc1e130  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0xc220e0: r0 = Null
    //     0xc220e0: mov             x0, NULL
    // 0xc220e4: LeaveFrame
    //     0xc220e4: mov             SP, fp
    //     0xc220e8: ldp             fp, lr, [SP], #0x10
    // 0xc220ec: ret
    //     0xc220ec: ret             
    // 0xc220f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc220f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc220f4: b               #0xc220cc
  }
}

// class id: 6420, size: 0x14, field offset: 0x14
class SliverPhysicalContainerParentData extends _MixinApplication172&SliverPhysicalParentData&ContainerParentDataMixin {
}

// class id: 6421, size: 0xc, field offset: 0x8
abstract class SliverLogicalParentData extends ParentData {
}

// class id: 6427, size: 0x14, field offset: 0x14
class SliverLogicalContainerParentData extends _MixinApplication171&SliverLogicalParentData&ContainerParentDataMixin {
}

// class id: 6495, size: 0x8, field offset: 0x8
abstract class RenderSliverHelpers extends Object
    implements RenderSliver {
}

// class id: 6543, size: 0x4c, field offset: 0x48
abstract class RenderSliver extends RenderObject {

  bool hitTest(RenderSliver, SliverHitTestResult, {required double mainAxisPosition, required double crossAxisPosition}) {
    // ** addr: 0xc21e8c, size: 0x18c
    // 0xc21e8c: EnterFrame
    //     0xc21e8c: stp             fp, lr, [SP, #-0x10]!
    //     0xc21e90: mov             fp, SP
    // 0xc21e94: AllocStack(0x28)
    //     0xc21e94: sub             SP, SP, #0x28
    // 0xc21e98: d0 = 0.000000
    //     0xc21e98: eor             v0.16b, v0.16b, v0.16b
    // 0xc21e9c: mov             x5, x1
    // 0xc21ea0: mov             x3, x2
    // 0xc21ea4: stur            x1, [fp, #-0x10]
    // 0xc21ea8: stur            x2, [fp, #-0x18]
    // 0xc21eac: LoadField: r0 = r4->field_13
    //     0xc21eac: ldur            w0, [x4, #0x13]
    // 0xc21eb0: LoadField: r1 = r4->field_23
    //     0xc21eb0: ldur            w1, [x4, #0x23]
    // 0xc21eb4: DecompressPointer r1
    //     0xc21eb4: add             x1, x1, HEAP, lsl #32
    // 0xc21eb8: sub             w2, w0, w1
    // 0xc21ebc: add             x1, fp, w2, sxtw #2
    // 0xc21ec0: ldr             x1, [x1, #8]
    // 0xc21ec4: LoadField: r2 = r4->field_2b
    //     0xc21ec4: ldur            w2, [x4, #0x2b]
    // 0xc21ec8: DecompressPointer r2
    //     0xc21ec8: add             x2, x2, HEAP, lsl #32
    // 0xc21ecc: sub             w4, w0, w2
    // 0xc21ed0: add             x0, fp, w4, sxtw #2
    // 0xc21ed4: ldr             x0, [x0, #8]
    // 0xc21ed8: CheckStackOverflow
    //     0xc21ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc21edc: cmp             SP, x16
    //     0xc21ee0: b.ls            #0xc2200c
    // 0xc21ee4: LoadField: d1 = r0->field_7
    //     0xc21ee4: ldur            d1, [x0, #7]
    // 0xc21ee8: stur            d1, [fp, #-0x28]
    // 0xc21eec: fcmp            d1, d0
    // 0xc21ef0: b.lt            #0xc21fe0
    // 0xc21ef4: LoadField: r0 = r5->field_47
    //     0xc21ef4: ldur            w0, [x5, #0x47]
    // 0xc21ef8: DecompressPointer r0
    //     0xc21ef8: add             x0, x0, HEAP, lsl #32
    // 0xc21efc: cmp             w0, NULL
    // 0xc21f00: b.eq            #0xc22014
    // 0xc21f04: LoadField: d2 = r0->field_37
    //     0xc21f04: ldur            d2, [x0, #0x37]
    // 0xc21f08: fcmp            d2, d1
    // 0xc21f0c: b.le            #0xc21fe0
    // 0xc21f10: LoadField: d2 = r1->field_7
    //     0xc21f10: ldur            d2, [x1, #7]
    // 0xc21f14: stur            d2, [fp, #-0x20]
    // 0xc21f18: fcmp            d2, d0
    // 0xc21f1c: b.lt            #0xc21fe0
    // 0xc21f20: LoadField: r4 = r5->field_27
    //     0xc21f20: ldur            w4, [x5, #0x27]
    // 0xc21f24: DecompressPointer r4
    //     0xc21f24: add             x4, x4, HEAP, lsl #32
    // 0xc21f28: stur            x4, [fp, #-8]
    // 0xc21f2c: cmp             w4, NULL
    // 0xc21f30: b.eq            #0xc21ff0
    // 0xc21f34: mov             x0, x4
    // 0xc21f38: r2 = Null
    //     0xc21f38: mov             x2, NULL
    // 0xc21f3c: r1 = Null
    //     0xc21f3c: mov             x1, NULL
    // 0xc21f40: r4 = LoadClassIdInstr(r0)
    //     0xc21f40: ldur            x4, [x0, #-1]
    //     0xc21f44: ubfx            x4, x4, #0xc, #0x14
    // 0xc21f48: cmp             x4, #0xfbc
    // 0xc21f4c: b.eq            #0xc21f64
    // 0xc21f50: r8 = SliverConstraints
    //     0xc21f50: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc21f54: ldr             x8, [x8, #0xa70]
    // 0xc21f58: r3 = Null
    //     0xc21f58: add             x3, PP, #0x67, lsl #12  ; [pp+0x67af0] Null
    //     0xc21f5c: ldr             x3, [x3, #0xaf0]
    // 0xc21f60: r0 = DefaultTypeTest()
    //     0xc21f60: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc21f64: ldur            x0, [fp, #-8]
    // 0xc21f68: LoadField: d0 = r0->field_33
    //     0xc21f68: ldur            d0, [x0, #0x33]
    // 0xc21f6c: ldur            d1, [fp, #-0x20]
    // 0xc21f70: fcmp            d0, d1
    // 0xc21f74: b.le            #0xc21fe0
    // 0xc21f78: ldur            x3, [fp, #-0x10]
    // 0xc21f7c: r0 = LoadClassIdInstr(r3)
    //     0xc21f7c: ldur            x0, [x3, #-1]
    //     0xc21f80: ubfx            x0, x0, #0xc, #0x14
    // 0xc21f84: mov             x1, x3
    // 0xc21f88: ldur            x2, [fp, #-0x18]
    // 0xc21f8c: mov             v0.16b, v1.16b
    // 0xc21f90: ldur            d1, [fp, #-0x28]
    // 0xc21f94: r0 = GDT[cid_x0 + 0xc407]()
    //     0xc21f94: movz            x17, #0xc407
    //     0xc21f98: add             lr, x0, x17
    //     0xc21f9c: ldr             lr, [x21, lr, lsl #3]
    //     0xc21fa0: blr             lr
    // 0xc21fa4: tbnz            w0, #4, #0xc21fe0
    // 0xc21fa8: ldur            x0, [fp, #-0x10]
    // 0xc21fac: r1 = <RenderSliver>
    //     0xc21fac: add             x1, PP, #0x67, lsl #12  ; [pp+0x67b00] TypeArguments: <RenderSliver>
    //     0xc21fb0: ldr             x1, [x1, #0xb00]
    // 0xc21fb4: r0 = SliverHitTestEntry()
    //     0xc21fb4: bl              #0xc220a4  ; AllocateSliverHitTestEntryStub -> SliverHitTestEntry (size=0x14)
    // 0xc21fb8: mov             x1, x0
    // 0xc21fbc: ldur            x0, [fp, #-0x10]
    // 0xc21fc0: StoreField: r1->field_b = r0
    //     0xc21fc0: stur            w0, [x1, #0xb]
    // 0xc21fc4: mov             x2, x1
    // 0xc21fc8: ldur            x1, [fp, #-0x18]
    // 0xc21fcc: r0 = add()
    //     0xc21fcc: bl              #0xab18d8  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::add
    // 0xc21fd0: r0 = true
    //     0xc21fd0: add             x0, NULL, #0x20  ; true
    // 0xc21fd4: LeaveFrame
    //     0xc21fd4: mov             SP, fp
    //     0xc21fd8: ldp             fp, lr, [SP], #0x10
    // 0xc21fdc: ret
    //     0xc21fdc: ret             
    // 0xc21fe0: r0 = false
    //     0xc21fe0: add             x0, NULL, #0x30  ; false
    // 0xc21fe4: LeaveFrame
    //     0xc21fe4: mov             SP, fp
    //     0xc21fe8: ldp             fp, lr, [SP], #0x10
    // 0xc21fec: ret
    //     0xc21fec: ret             
    // 0xc21ff0: r0 = StateError()
    //     0xc21ff0: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc21ff4: mov             x1, x0
    // 0xc21ff8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc21ff8: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc21ffc: StoreField: r1->field_b = r0
    //     0xc21ffc: stur            w0, [x1, #0xb]
    // 0xc22000: mov             x0, x1
    // 0xc22004: r0 = Throw()
    //     0xc22004: bl              #0x1a64ebc  ; ThrowStub
    // 0xc22008: brk             #0
    // 0xc2200c: r0 = StackOverflowSharedWithFPURegs()
    //     0xc2200c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc22010: b               #0xc21ee4
    // 0xc22014: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc22014: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] bool hitTest(dynamic, SliverHitTestResult, {required double mainAxisPosition, required double crossAxisPosition}) {
    // ** addr: 0xc22018, size: 0x8c
    // 0xc22018: EnterFrame
    //     0xc22018: stp             fp, lr, [SP, #-0x10]!
    //     0xc2201c: mov             fp, SP
    // 0xc22020: AllocStack(0x10)
    //     0xc22020: sub             SP, SP, #0x10
    // 0xc22024: SetupParameters(RenderSliver this /* r2 */, dynamic _ /* r3 */, {dynamic required /* r1 */, dynamic required /* r0 */})
    //     0xc22024: ldur            w0, [x4, #0x13]
    //     0xc22028: sub             x1, x0, #4
    //     0xc2202c: add             x2, fp, w1, sxtw #2
    //     0xc22030: ldr             x2, [x2, #0x18]
    //     0xc22034: add             x3, fp, w1, sxtw #2
    //     0xc22038: ldr             x3, [x3, #0x10]
    //     0xc2203c: ldur            w1, [x4, #0x23]
    //     0xc22040: add             x1, x1, HEAP, lsl #32
    //     0xc22044: sub             w5, w0, w1
    //     0xc22048: add             x1, fp, w5, sxtw #2
    //     0xc2204c: ldr             x1, [x1, #8]
    //     0xc22050: ldur            w5, [x4, #0x2b]
    //     0xc22054: add             x5, x5, HEAP, lsl #32
    //     0xc22058: sub             w4, w0, w5
    //     0xc2205c: add             x0, fp, w4, sxtw #2
    //     0xc22060: ldr             x0, [x0, #8]
    //     0xc22064: ldur            w4, [x2, #0x17]
    //     0xc22068: add             x4, x4, HEAP, lsl #32
    // 0xc2206c: CheckStackOverflow
    //     0xc2206c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc22070: cmp             SP, x16
    //     0xc22074: b.ls            #0xc2209c
    // 0xc22078: stp             x1, x0, [SP]
    // 0xc2207c: mov             x1, x4
    // 0xc22080: mov             x2, x3
    // 0xc22084: r4 = const [0, 0x4, 0x2, 0x2, crossAxisPosition, 0x3, mainAxisPosition, 0x2, null]
    //     0xc22084: add             x4, PP, #0x67, lsl #12  ; [pp+0x67ae8] List(9) [0, 0x4, 0x2, 0x2, "crossAxisPosition", 0x3, "mainAxisPosition", 0x2, Null]
    //     0xc22088: ldr             x4, [x4, #0xae8]
    // 0xc2208c: r0 = hitTest()
    //     0xc2208c: bl              #0xc21e8c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::hitTest
    // 0xc22090: LeaveFrame
    //     0xc22090: mov             SP, fp
    //     0xc22094: ldp             fp, lr, [SP], #0x10
    // 0xc22098: ret
    //     0xc22098: ret             
    // 0xc2209c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2209c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc220a0: b               #0xc22078
  }
  _ calculateCacheOffset(/* No info */) {
    // ** addr: 0xc4c804, size: 0xac
    // 0xc4c804: LoadField: d2 = r2->field_13
    //     0xc4c804: ldur            d2, [x2, #0x13]
    // 0xc4c808: LoadField: d3 = r2->field_47
    //     0xc4c808: ldur            d3, [x2, #0x47]
    // 0xc4c80c: fadd            d4, d2, d3
    // 0xc4c810: LoadField: d3 = r2->field_4f
    //     0xc4c810: ldur            d3, [x2, #0x4f]
    // 0xc4c814: fadd            d5, d2, d3
    // 0xc4c818: fcmp            d4, d1
    // 0xc4c81c: b.le            #0xc4c828
    // 0xc4c820: mov             v1.16b, v4.16b
    // 0xc4c824: b               #0xc4c844
    // 0xc4c828: fcmp            d1, d5
    // 0xc4c82c: b.le            #0xc4c838
    // 0xc4c830: mov             v1.16b, v5.16b
    // 0xc4c834: b               #0xc4c844
    // 0xc4c838: fcmp            d1, d1
    // 0xc4c83c: b.vc            #0xc4c844
    // 0xc4c840: mov             v1.16b, v5.16b
    // 0xc4c844: fcmp            d4, d0
    // 0xc4c848: b.gt            #0xc4c870
    // 0xc4c84c: fcmp            d0, d5
    // 0xc4c850: b.le            #0xc4c85c
    // 0xc4c854: mov             v4.16b, v5.16b
    // 0xc4c858: b               #0xc4c870
    // 0xc4c85c: fcmp            d0, d0
    // 0xc4c860: b.vc            #0xc4c86c
    // 0xc4c864: mov             v4.16b, v5.16b
    // 0xc4c868: b               #0xc4c870
    // 0xc4c86c: mov             v4.16b, v0.16b
    // 0xc4c870: d2 = 0.000000
    //     0xc4c870: eor             v2.16b, v2.16b, v2.16b
    // 0xc4c874: fsub            d5, d1, d4
    // 0xc4c878: fcmp            d2, d5
    // 0xc4c87c: b.le            #0xc4c888
    // 0xc4c880: d0 = 0.000000
    //     0xc4c880: eor             v0.16b, v0.16b, v0.16b
    // 0xc4c884: b               #0xc4c8ac
    // 0xc4c888: fcmp            d5, d3
    // 0xc4c88c: b.le            #0xc4c898
    // 0xc4c890: mov             v0.16b, v3.16b
    // 0xc4c894: b               #0xc4c8ac
    // 0xc4c898: fcmp            d5, d5
    // 0xc4c89c: b.vc            #0xc4c8a8
    // 0xc4c8a0: mov             v0.16b, v3.16b
    // 0xc4c8a4: b               #0xc4c8ac
    // 0xc4c8a8: mov             v0.16b, v5.16b
    // 0xc4c8ac: ret
    //     0xc4c8ac: ret             
  }
  _ calculatePaintOffset(/* No info */) {
    // ** addr: 0xc4c8b0, size: 0x9c
    // 0xc4c8b0: LoadField: d2 = r2->field_13
    //     0xc4c8b0: ldur            d2, [x2, #0x13]
    // 0xc4c8b4: LoadField: d3 = r2->field_2b
    //     0xc4c8b4: ldur            d3, [x2, #0x2b]
    // 0xc4c8b8: fadd            d4, d2, d3
    // 0xc4c8bc: fcmp            d2, d1
    // 0xc4c8c0: b.le            #0xc4c8cc
    // 0xc4c8c4: mov             v1.16b, v2.16b
    // 0xc4c8c8: b               #0xc4c8e8
    // 0xc4c8cc: fcmp            d1, d4
    // 0xc4c8d0: b.le            #0xc4c8dc
    // 0xc4c8d4: mov             v1.16b, v4.16b
    // 0xc4c8d8: b               #0xc4c8e8
    // 0xc4c8dc: fcmp            d1, d1
    // 0xc4c8e0: b.vc            #0xc4c8e8
    // 0xc4c8e4: mov             v1.16b, v4.16b
    // 0xc4c8e8: fcmp            d2, d0
    // 0xc4c8ec: b.le            #0xc4c8f8
    // 0xc4c8f0: mov             v4.16b, v2.16b
    // 0xc4c8f4: b               #0xc4c90c
    // 0xc4c8f8: fcmp            d0, d4
    // 0xc4c8fc: b.gt            #0xc4c90c
    // 0xc4c900: fcmp            d0, d0
    // 0xc4c904: b.vs            #0xc4c90c
    // 0xc4c908: mov             v4.16b, v0.16b
    // 0xc4c90c: d2 = 0.000000
    //     0xc4c90c: eor             v2.16b, v2.16b, v2.16b
    // 0xc4c910: fsub            d5, d1, d4
    // 0xc4c914: fcmp            d2, d5
    // 0xc4c918: b.le            #0xc4c924
    // 0xc4c91c: d0 = 0.000000
    //     0xc4c91c: eor             v0.16b, v0.16b, v0.16b
    // 0xc4c920: b               #0xc4c948
    // 0xc4c924: fcmp            d5, d3
    // 0xc4c928: b.le            #0xc4c934
    // 0xc4c92c: mov             v0.16b, v3.16b
    // 0xc4c930: b               #0xc4c948
    // 0xc4c934: fcmp            d5, d5
    // 0xc4c938: b.vc            #0xc4c944
    // 0xc4c93c: mov             v0.16b, v3.16b
    // 0xc4c940: b               #0xc4c948
    // 0xc4c944: mov             v0.16b, v5.16b
    // 0xc4c948: ret
    //     0xc4c948: ret             
  }
  get _ paintBounds(/* No info */) {
    // ** addr: 0xc5c088, size: 0x234
    // 0xc5c088: EnterFrame
    //     0xc5c088: stp             fp, lr, [SP, #-0x10]!
    //     0xc5c08c: mov             fp, SP
    // 0xc5c090: AllocStack(0x20)
    //     0xc5c090: sub             SP, SP, #0x20
    // 0xc5c094: SetupParameters(RenderSliver this /* r1 => r3, fp-0x10 */)
    //     0xc5c094: mov             x3, x1
    //     0xc5c098: stur            x1, [fp, #-0x10]
    // 0xc5c09c: CheckStackOverflow
    //     0xc5c09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5c0a0: cmp             SP, x16
    //     0xc5c0a4: b.ls            #0xc5c2ac
    // 0xc5c0a8: LoadField: r4 = r3->field_27
    //     0xc5c0a8: ldur            w4, [x3, #0x27]
    // 0xc5c0ac: DecompressPointer r4
    //     0xc5c0ac: add             x4, x4, HEAP, lsl #32
    // 0xc5c0b0: stur            x4, [fp, #-8]
    // 0xc5c0b4: cmp             w4, NULL
    // 0xc5c0b8: b.eq            #0xc5c250
    // 0xc5c0bc: mov             x0, x4
    // 0xc5c0c0: r2 = Null
    //     0xc5c0c0: mov             x2, NULL
    // 0xc5c0c4: r1 = Null
    //     0xc5c0c4: mov             x1, NULL
    // 0xc5c0c8: r4 = LoadClassIdInstr(r0)
    //     0xc5c0c8: ldur            x4, [x0, #-1]
    //     0xc5c0cc: ubfx            x4, x4, #0xc, #0x14
    // 0xc5c0d0: cmp             x4, #0xfbc
    // 0xc5c0d4: b.eq            #0xc5c0ec
    // 0xc5c0d8: r8 = SliverConstraints
    //     0xc5c0d8: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc5c0dc: ldr             x8, [x8, #0xa70]
    // 0xc5c0e0: r3 = Null
    //     0xc5c0e0: add             x3, PP, #0x73, lsl #12  ; [pp+0x73000] Null
    //     0xc5c0e4: ldr             x3, [x3]
    // 0xc5c0e8: r0 = DefaultTypeTest()
    //     0xc5c0e8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc5c0ec: ldur            x1, [fp, #-8]
    // 0xc5c0f0: r0 = axis()
    //     0xc5c0f0: bl              #0xc4f1d4  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0xc5c0f4: LoadField: r1 = r0->field_7
    //     0xc5c0f4: ldur            x1, [x0, #7]
    // 0xc5c0f8: cmp             x1, #0
    // 0xc5c0fc: b.gt            #0xc5c1a8
    // 0xc5c100: ldur            x3, [fp, #-0x10]
    // 0xc5c104: LoadField: r0 = r3->field_47
    //     0xc5c104: ldur            w0, [x3, #0x47]
    // 0xc5c108: DecompressPointer r0
    //     0xc5c108: add             x0, x0, HEAP, lsl #32
    // 0xc5c10c: cmp             w0, NULL
    // 0xc5c110: b.eq            #0xc5c2b4
    // 0xc5c114: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xc5c114: ldur            d0, [x0, #0x17]
    // 0xc5c118: stur            d0, [fp, #-0x18]
    // 0xc5c11c: LoadField: r4 = r3->field_27
    //     0xc5c11c: ldur            w4, [x3, #0x27]
    // 0xc5c120: DecompressPointer r4
    //     0xc5c120: add             x4, x4, HEAP, lsl #32
    // 0xc5c124: stur            x4, [fp, #-8]
    // 0xc5c128: cmp             w4, NULL
    // 0xc5c12c: b.eq            #0xc5c26c
    // 0xc5c130: mov             x0, x4
    // 0xc5c134: r2 = Null
    //     0xc5c134: mov             x2, NULL
    // 0xc5c138: r1 = Null
    //     0xc5c138: mov             x1, NULL
    // 0xc5c13c: r4 = LoadClassIdInstr(r0)
    //     0xc5c13c: ldur            x4, [x0, #-1]
    //     0xc5c140: ubfx            x4, x4, #0xc, #0x14
    // 0xc5c144: cmp             x4, #0xfbc
    // 0xc5c148: b.eq            #0xc5c160
    // 0xc5c14c: r8 = SliverConstraints
    //     0xc5c14c: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc5c150: ldr             x8, [x8, #0xa70]
    // 0xc5c154: r3 = Null
    //     0xc5c154: add             x3, PP, #0x73, lsl #12  ; [pp+0x73010] Null
    //     0xc5c158: ldr             x3, [x3, #0x10]
    // 0xc5c15c: r0 = DefaultTypeTest()
    //     0xc5c15c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc5c160: ldur            x0, [fp, #-8]
    // 0xc5c164: LoadField: d0 = r0->field_33
    //     0xc5c164: ldur            d0, [x0, #0x33]
    // 0xc5c168: ldur            d1, [fp, #-0x18]
    // 0xc5c16c: d2 = 0.000000
    //     0xc5c16c: eor             v2.16b, v2.16b, v2.16b
    // 0xc5c170: fadd            d3, d1, d2
    // 0xc5c174: stur            d3, [fp, #-0x20]
    // 0xc5c178: fadd            d1, d0, d2
    // 0xc5c17c: stur            d1, [fp, #-0x18]
    // 0xc5c180: r0 = Rect()
    //     0xc5c180: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xc5c184: StoreField: r0->field_7 = rZR
    //     0xc5c184: stur            xzr, [x0, #7]
    // 0xc5c188: StoreField: r0->field_f = rZR
    //     0xc5c188: stur            xzr, [x0, #0xf]
    // 0xc5c18c: ldur            d0, [fp, #-0x20]
    // 0xc5c190: ArrayStore: r0[0] = d0  ; List_8
    //     0xc5c190: stur            d0, [x0, #0x17]
    // 0xc5c194: ldur            d0, [fp, #-0x18]
    // 0xc5c198: StoreField: r0->field_1f = d0
    //     0xc5c198: stur            d0, [x0, #0x1f]
    // 0xc5c19c: LeaveFrame
    //     0xc5c19c: mov             SP, fp
    //     0xc5c1a0: ldp             fp, lr, [SP], #0x10
    // 0xc5c1a4: ret
    //     0xc5c1a4: ret             
    // 0xc5c1a8: ldur            x3, [fp, #-0x10]
    // 0xc5c1ac: d2 = 0.000000
    //     0xc5c1ac: eor             v2.16b, v2.16b, v2.16b
    // 0xc5c1b0: LoadField: r4 = r3->field_27
    //     0xc5c1b0: ldur            w4, [x3, #0x27]
    // 0xc5c1b4: DecompressPointer r4
    //     0xc5c1b4: add             x4, x4, HEAP, lsl #32
    // 0xc5c1b8: stur            x4, [fp, #-8]
    // 0xc5c1bc: cmp             w4, NULL
    // 0xc5c1c0: b.eq            #0xc5c28c
    // 0xc5c1c4: mov             x0, x4
    // 0xc5c1c8: r2 = Null
    //     0xc5c1c8: mov             x2, NULL
    // 0xc5c1cc: r1 = Null
    //     0xc5c1cc: mov             x1, NULL
    // 0xc5c1d0: r4 = LoadClassIdInstr(r0)
    //     0xc5c1d0: ldur            x4, [x0, #-1]
    //     0xc5c1d4: ubfx            x4, x4, #0xc, #0x14
    // 0xc5c1d8: cmp             x4, #0xfbc
    // 0xc5c1dc: b.eq            #0xc5c1f4
    // 0xc5c1e0: r8 = SliverConstraints
    //     0xc5c1e0: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc5c1e4: ldr             x8, [x8, #0xa70]
    // 0xc5c1e8: r3 = Null
    //     0xc5c1e8: add             x3, PP, #0x73, lsl #12  ; [pp+0x73020] Null
    //     0xc5c1ec: ldr             x3, [x3, #0x20]
    // 0xc5c1f0: r0 = DefaultTypeTest()
    //     0xc5c1f0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc5c1f4: ldur            x0, [fp, #-8]
    // 0xc5c1f8: LoadField: d0 = r0->field_33
    //     0xc5c1f8: ldur            d0, [x0, #0x33]
    // 0xc5c1fc: ldur            x0, [fp, #-0x10]
    // 0xc5c200: LoadField: r1 = r0->field_47
    //     0xc5c200: ldur            w1, [x0, #0x47]
    // 0xc5c204: DecompressPointer r1
    //     0xc5c204: add             x1, x1, HEAP, lsl #32
    // 0xc5c208: cmp             w1, NULL
    // 0xc5c20c: b.eq            #0xc5c2b8
    // 0xc5c210: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xc5c210: ldur            d1, [x1, #0x17]
    // 0xc5c214: d2 = 0.000000
    //     0xc5c214: eor             v2.16b, v2.16b, v2.16b
    // 0xc5c218: fadd            d3, d0, d2
    // 0xc5c21c: stur            d3, [fp, #-0x20]
    // 0xc5c220: fadd            d0, d1, d2
    // 0xc5c224: stur            d0, [fp, #-0x18]
    // 0xc5c228: r0 = Rect()
    //     0xc5c228: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xc5c22c: StoreField: r0->field_7 = rZR
    //     0xc5c22c: stur            xzr, [x0, #7]
    // 0xc5c230: StoreField: r0->field_f = rZR
    //     0xc5c230: stur            xzr, [x0, #0xf]
    // 0xc5c234: ldur            d0, [fp, #-0x20]
    // 0xc5c238: ArrayStore: r0[0] = d0  ; List_8
    //     0xc5c238: stur            d0, [x0, #0x17]
    // 0xc5c23c: ldur            d0, [fp, #-0x18]
    // 0xc5c240: StoreField: r0->field_1f = d0
    //     0xc5c240: stur            d0, [x0, #0x1f]
    // 0xc5c244: LeaveFrame
    //     0xc5c244: mov             SP, fp
    //     0xc5c248: ldp             fp, lr, [SP], #0x10
    // 0xc5c24c: ret
    //     0xc5c24c: ret             
    // 0xc5c250: r0 = StateError()
    //     0xc5c250: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc5c254: mov             x1, x0
    // 0xc5c258: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc5c258: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc5c25c: StoreField: r1->field_b = r0
    //     0xc5c25c: stur            w0, [x1, #0xb]
    // 0xc5c260: mov             x0, x1
    // 0xc5c264: r0 = Throw()
    //     0xc5c264: bl              #0x1a64ebc  ; ThrowStub
    // 0xc5c268: brk             #0
    // 0xc5c26c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc5c26c: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc5c270: r0 = StateError()
    //     0xc5c270: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc5c274: mov             x1, x0
    // 0xc5c278: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc5c278: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc5c27c: StoreField: r1->field_b = r0
    //     0xc5c27c: stur            w0, [x1, #0xb]
    // 0xc5c280: mov             x0, x1
    // 0xc5c284: r0 = Throw()
    //     0xc5c284: bl              #0x1a64ebc  ; ThrowStub
    // 0xc5c288: brk             #0
    // 0xc5c28c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc5c28c: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc5c290: r0 = StateError()
    //     0xc5c290: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc5c294: mov             x1, x0
    // 0xc5c298: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc5c298: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc5c29c: StoreField: r1->field_b = r0
    //     0xc5c29c: stur            w0, [x1, #0xb]
    // 0xc5c2a0: mov             x0, x1
    // 0xc5c2a4: r0 = Throw()
    //     0xc5c2a4: bl              #0x1a64ebc  ; ThrowStub
    // 0xc5c2a8: brk             #0
    // 0xc5c2ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5c2ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5c2b0: b               #0xc5c0a8
    // 0xc5c2b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5c2b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc5c2b8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc5c2b8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ constraints(/* No info */) {
    // ** addr: 0xc8c228, size: 0x7c
    // 0xc8c228: EnterFrame
    //     0xc8c228: stp             fp, lr, [SP, #-0x10]!
    //     0xc8c22c: mov             fp, SP
    // 0xc8c230: AllocStack(0x8)
    //     0xc8c230: sub             SP, SP, #8
    // 0xc8c234: LoadField: r3 = r1->field_27
    //     0xc8c234: ldur            w3, [x1, #0x27]
    // 0xc8c238: DecompressPointer r3
    //     0xc8c238: add             x3, x3, HEAP, lsl #32
    // 0xc8c23c: stur            x3, [fp, #-8]
    // 0xc8c240: cmp             w3, NULL
    // 0xc8c244: b.eq            #0xc8c288
    // 0xc8c248: mov             x0, x3
    // 0xc8c24c: r2 = Null
    //     0xc8c24c: mov             x2, NULL
    // 0xc8c250: r1 = Null
    //     0xc8c250: mov             x1, NULL
    // 0xc8c254: r4 = LoadClassIdInstr(r0)
    //     0xc8c254: ldur            x4, [x0, #-1]
    //     0xc8c258: ubfx            x4, x4, #0xc, #0x14
    // 0xc8c25c: cmp             x4, #0xfbc
    // 0xc8c260: b.eq            #0xc8c278
    // 0xc8c264: r8 = SliverConstraints
    //     0xc8c264: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc8c268: ldr             x8, [x8, #0xa70]
    // 0xc8c26c: r3 = Null
    //     0xc8c26c: add             x3, PP, #0x73, lsl #12  ; [pp+0x73030] Null
    //     0xc8c270: ldr             x3, [x3, #0x30]
    // 0xc8c274: r0 = DefaultTypeTest()
    //     0xc8c274: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc8c278: ldur            x0, [fp, #-8]
    // 0xc8c27c: LeaveFrame
    //     0xc8c27c: mov             SP, fp
    //     0xc8c280: ldp             fp, lr, [SP], #0x10
    // 0xc8c284: ret
    //     0xc8c284: ret             
    // 0xc8c288: r0 = StateError()
    //     0xc8c288: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc8c28c: mov             x1, x0
    // 0xc8c290: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc8c290: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc8c294: StoreField: r1->field_b = r0
    //     0xc8c294: stur            w0, [x1, #0xb]
    // 0xc8c298: mov             x0, x1
    // 0xc8c29c: r0 = Throw()
    //     0xc8c29c: bl              #0x1a64ebc  ; ThrowStub
    // 0xc8c2a0: brk             #0
  }
  get _ semanticBounds(/* No info */) {
    // ** addr: 0xc8d3e0, size: 0x2c
    // 0xc8d3e0: EnterFrame
    //     0xc8d3e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc8d3e4: mov             fp, SP
    // 0xc8d3e8: CheckStackOverflow
    //     0xc8d3e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8d3ec: cmp             SP, x16
    //     0xc8d3f0: b.ls            #0xc8d404
    // 0xc8d3f4: r0 = paintBounds()
    //     0xc8d3f4: bl              #0xc5c088  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::paintBounds
    // 0xc8d3f8: LeaveFrame
    //     0xc8d3f8: mov             SP, fp
    //     0xc8d3fc: ldp             fp, lr, [SP], #0x10
    // 0xc8d400: ret
    //     0xc8d400: ret             
    // 0xc8d404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8d404: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8d408: b               #0xc8d3f4
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x164cfdc, size: 0x5c
    // 0x164cfdc: EnterFrame
    //     0x164cfdc: stp             fp, lr, [SP, #-0x10]!
    //     0x164cfe0: mov             fp, SP
    // 0x164cfe4: mov             x0, x3
    // 0x164cfe8: mov             x5, x1
    // 0x164cfec: mov             x4, x2
    // 0x164cff0: r2 = Null
    //     0x164cff0: mov             x2, NULL
    // 0x164cff4: r1 = Null
    //     0x164cff4: mov             x1, NULL
    // 0x164cff8: r4 = 60
    //     0x164cff8: movz            x4, #0x3c
    // 0x164cffc: branchIfSmi(r0, 0x164d008)
    //     0x164cffc: tbz             w0, #0, #0x164d008
    // 0x164d000: r4 = LoadClassIdInstr(r0)
    //     0x164d000: ldur            x4, [x0, #-1]
    //     0x164d004: ubfx            x4, x4, #0xc, #0x14
    // 0x164d008: r17 = 4312
    //     0x164d008: movz            x17, #0x10d8
    // 0x164d00c: cmp             x4, x17
    // 0x164d010: b.eq            #0x164d028
    // 0x164d014: r8 = SliverHitTestEntry
    //     0x164d014: add             x8, PP, #0x72, lsl #12  ; [pp+0x72fe8] Type: SliverHitTestEntry
    //     0x164d018: ldr             x8, [x8, #0xfe8]
    // 0x164d01c: r3 = Null
    //     0x164d01c: add             x3, PP, #0x72, lsl #12  ; [pp+0x72ff0] Null
    //     0x164d020: ldr             x3, [x3, #0xff0]
    // 0x164d024: r0 = DefaultTypeTest()
    //     0x164d024: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x164d028: r0 = Null
    //     0x164d028: mov             x0, NULL
    // 0x164d02c: LeaveFrame
    //     0x164d02c: mov             SP, fp
    //     0x164d030: ldp             fp, lr, [SP], #0x10
    // 0x164d034: ret
    //     0x164d034: ret             
  }
  dynamic hitTest(dynamic) {
    // ** addr: 0x18ba674, size: 0x24
    // 0x18ba674: EnterFrame
    //     0x18ba674: stp             fp, lr, [SP, #-0x10]!
    //     0x18ba678: mov             fp, SP
    // 0x18ba67c: ldr             x2, [fp, #0x10]
    // 0x18ba680: r1 = Function 'hitTest':.
    //     0x18ba680: add             x1, PP, #0x92, lsl #12  ; [pp+0x927b0] AnonymousClosure: (0xc22018), in [package:flutter/src/rendering/sliver.dart] RenderSliver::hitTest (0xc21e8c)
    //     0x18ba684: ldr             x1, [x1, #0x7b0]
    // 0x18ba688: r0 = AllocateClosure()
    //     0x18ba688: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18ba68c: LeaveFrame
    //     0x18ba68c: mov             SP, fp
    //     0x18ba690: ldp             fp, lr, [SP], #0x10
    // 0x18ba694: ret
    //     0x18ba694: ret             
  }
}

// class id: 6549, size: 0x50, field offset: 0x50
abstract class RenderSliverSingleBoxAdapter extends _MixinApplication174&RenderSliver&RenderObjectWithChildMixin&RenderSliverHelpers {

  _ setChildParentData(/* No info */) {
    // ** addr: 0xc55e1c, size: 0x184
    // 0xc55e1c: EnterFrame
    //     0xc55e1c: stp             fp, lr, [SP, #-0x10]!
    //     0xc55e20: mov             fp, SP
    // 0xc55e24: AllocStack(0x20)
    //     0xc55e24: sub             SP, SP, #0x20
    // 0xc55e28: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xc55e28: stur            x3, [fp, #-0x10]
    //     0xc55e2c: stur            x5, [fp, #-0x18]
    // 0xc55e30: CheckStackOverflow
    //     0xc55e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc55e34: cmp             SP, x16
    //     0xc55e38: b.ls            #0xc55f94
    // 0xc55e3c: LoadField: r4 = r2->field_7
    //     0xc55e3c: ldur            w4, [x2, #7]
    // 0xc55e40: DecompressPointer r4
    //     0xc55e40: add             x4, x4, HEAP, lsl #32
    // 0xc55e44: stur            x4, [fp, #-8]
    // 0xc55e48: cmp             w4, NULL
    // 0xc55e4c: b.eq            #0xc55f9c
    // 0xc55e50: mov             x0, x4
    // 0xc55e54: r2 = Null
    //     0xc55e54: mov             x2, NULL
    // 0xc55e58: r1 = Null
    //     0xc55e58: mov             x1, NULL
    // 0xc55e5c: r4 = LoadClassIdInstr(r0)
    //     0xc55e5c: ldur            x4, [x0, #-1]
    //     0xc55e60: ubfx            x4, x4, #0xc, #0x14
    // 0xc55e64: r17 = -6418
    //     0xc55e64: movn            x17, #0x1911
    // 0xc55e68: add             x4, x4, x17
    // 0xc55e6c: cmp             x4, #2
    // 0xc55e70: b.ls            #0xc55e88
    // 0xc55e74: r8 = SliverPhysicalParentData
    //     0xc55e74: add             x8, PP, #0x67, lsl #12  ; [pp+0x67928] Type: SliverPhysicalParentData
    //     0xc55e78: ldr             x8, [x8, #0x928]
    // 0xc55e7c: r3 = Null
    //     0xc55e7c: add             x3, PP, #0x73, lsl #12  ; [pp+0x73080] Null
    //     0xc55e80: ldr             x3, [x3, #0x80]
    // 0xc55e84: r0 = DefaultTypeTest()
    //     0xc55e84: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc55e88: ldur            x0, [fp, #-0x10]
    // 0xc55e8c: LoadField: r1 = r0->field_7
    //     0xc55e8c: ldur            w1, [x0, #7]
    // 0xc55e90: DecompressPointer r1
    //     0xc55e90: add             x1, x1, HEAP, lsl #32
    // 0xc55e94: LoadField: r2 = r0->field_b
    //     0xc55e94: ldur            w2, [x0, #0xb]
    // 0xc55e98: DecompressPointer r2
    //     0xc55e98: add             x2, x2, HEAP, lsl #32
    // 0xc55e9c: r0 = applyGrowthDirectionToAxisDirection()
    //     0xc55e9c: bl              #0xc2c86c  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0xc55ea0: LoadField: r1 = r0->field_7
    //     0xc55ea0: ldur            x1, [x0, #7]
    // 0xc55ea4: cmp             x1, #1
    // 0xc55ea8: b.gt            #0xc55f0c
    // 0xc55eac: cmp             x1, #0
    // 0xc55eb0: b.gt            #0xc55ee8
    // 0xc55eb4: ldur            x0, [fp, #-0x10]
    // 0xc55eb8: ldur            x2, [fp, #-0x18]
    // 0xc55ebc: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xc55ebc: ldur            d0, [x2, #0x17]
    // 0xc55ec0: LoadField: d1 = r0->field_13
    //     0xc55ec0: ldur            d1, [x0, #0x13]
    // 0xc55ec4: fadd            d2, d0, d1
    // 0xc55ec8: LoadField: d0 = r2->field_7
    //     0xc55ec8: ldur            d0, [x2, #7]
    // 0xc55ecc: fsub            d1, d2, d0
    // 0xc55ed0: stur            d1, [fp, #-0x20]
    // 0xc55ed4: r0 = Offset()
    //     0xc55ed4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc55ed8: StoreField: r0->field_7 = rZR
    //     0xc55ed8: stur            xzr, [x0, #7]
    // 0xc55edc: ldur            d0, [fp, #-0x20]
    // 0xc55ee0: StoreField: r0->field_f = d0
    //     0xc55ee0: stur            d0, [x0, #0xf]
    // 0xc55ee4: b               #0xc55f64
    // 0xc55ee8: ldur            x0, [fp, #-0x10]
    // 0xc55eec: LoadField: d0 = r0->field_13
    //     0xc55eec: ldur            d0, [x0, #0x13]
    // 0xc55ef0: fneg            d1, d0
    // 0xc55ef4: stur            d1, [fp, #-0x20]
    // 0xc55ef8: r0 = Offset()
    //     0xc55ef8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc55efc: ldur            d0, [fp, #-0x20]
    // 0xc55f00: StoreField: r0->field_7 = d0
    //     0xc55f00: stur            d0, [x0, #7]
    // 0xc55f04: StoreField: r0->field_f = rZR
    //     0xc55f04: stur            xzr, [x0, #0xf]
    // 0xc55f08: b               #0xc55f64
    // 0xc55f0c: ldur            x0, [fp, #-0x10]
    // 0xc55f10: ldur            x2, [fp, #-0x18]
    // 0xc55f14: cmp             x1, #2
    // 0xc55f18: b.gt            #0xc55f3c
    // 0xc55f1c: LoadField: d0 = r0->field_13
    //     0xc55f1c: ldur            d0, [x0, #0x13]
    // 0xc55f20: fneg            d1, d0
    // 0xc55f24: stur            d1, [fp, #-0x20]
    // 0xc55f28: r0 = Offset()
    //     0xc55f28: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc55f2c: StoreField: r0->field_7 = rZR
    //     0xc55f2c: stur            xzr, [x0, #7]
    // 0xc55f30: ldur            d0, [fp, #-0x20]
    // 0xc55f34: StoreField: r0->field_f = d0
    //     0xc55f34: stur            d0, [x0, #0xf]
    // 0xc55f38: b               #0xc55f64
    // 0xc55f3c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xc55f3c: ldur            d0, [x2, #0x17]
    // 0xc55f40: LoadField: d1 = r0->field_13
    //     0xc55f40: ldur            d1, [x0, #0x13]
    // 0xc55f44: fadd            d2, d0, d1
    // 0xc55f48: LoadField: d0 = r2->field_7
    //     0xc55f48: ldur            d0, [x2, #7]
    // 0xc55f4c: fsub            d1, d2, d0
    // 0xc55f50: stur            d1, [fp, #-0x20]
    // 0xc55f54: r0 = Offset()
    //     0xc55f54: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc55f58: ldur            d0, [fp, #-0x20]
    // 0xc55f5c: StoreField: r0->field_7 = d0
    //     0xc55f5c: stur            d0, [x0, #7]
    // 0xc55f60: StoreField: r0->field_f = rZR
    //     0xc55f60: stur            xzr, [x0, #0xf]
    // 0xc55f64: ldur            x1, [fp, #-8]
    // 0xc55f68: StoreField: r1->field_7 = r0
    //     0xc55f68: stur            w0, [x1, #7]
    //     0xc55f6c: ldurb           w16, [x1, #-1]
    //     0xc55f70: ldurb           w17, [x0, #-1]
    //     0xc55f74: and             x16, x17, x16, lsr #2
    //     0xc55f78: tst             x16, HEAP, lsr #32
    //     0xc55f7c: b.eq            #0xc55f84
    //     0xc55f80: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc55f84: r0 = Null
    //     0xc55f84: mov             x0, NULL
    // 0xc55f88: LeaveFrame
    //     0xc55f88: mov             SP, fp
    //     0xc55f8c: ldp             fp, lr, [SP], #0x10
    // 0xc55f90: ret
    //     0xc55f90: ret             
    // 0xc55f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc55f94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc55f98: b               #0xc55e3c
    // 0xc55f9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc55f9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0xc5bd98, size: 0xb4
    // 0xc5bd98: EnterFrame
    //     0xc5bd98: stp             fp, lr, [SP, #-0x10]!
    //     0xc5bd9c: mov             fp, SP
    // 0xc5bda0: AllocStack(0x8)
    //     0xc5bda0: sub             SP, SP, #8
    // 0xc5bda4: SetupParameters(RenderSliverSingleBoxAdapter this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc5bda4: mov             x0, x2
    //     0xc5bda8: mov             x4, x1
    //     0xc5bdac: mov             x3, x2
    //     0xc5bdb0: stur            x2, [fp, #-8]
    // 0xc5bdb4: r2 = Null
    //     0xc5bdb4: mov             x2, NULL
    // 0xc5bdb8: r1 = Null
    //     0xc5bdb8: mov             x1, NULL
    // 0xc5bdbc: r4 = 60
    //     0xc5bdbc: movz            x4, #0x3c
    // 0xc5bdc0: branchIfSmi(r0, 0xc5bdcc)
    //     0xc5bdc0: tbz             w0, #0, #0xc5bdcc
    // 0xc5bdc4: r4 = LoadClassIdInstr(r0)
    //     0xc5bdc4: ldur            x4, [x0, #-1]
    //     0xc5bdc8: ubfx            x4, x4, #0xc, #0x14
    // 0xc5bdcc: r17 = -6539
    //     0xc5bdcc: movn            x17, #0x198a
    // 0xc5bdd0: add             x4, x4, x17
    // 0xc5bdd4: cmp             x4, #0xda
    // 0xc5bdd8: b.ls            #0xc5bdec
    // 0xc5bddc: r8 = RenderObject
    //     0xc5bddc: ldr             x8, [PP, #0x2410]  ; [pp+0x2410] Type: RenderObject
    // 0xc5bde0: r3 = Null
    //     0xc5bde0: add             x3, PP, #0x73, lsl #12  ; [pp+0x73060] Null
    //     0xc5bde4: ldr             x3, [x3, #0x60]
    // 0xc5bde8: r0 = RenderObject()
    //     0xc5bde8: bl              #0xab1d8c  ; IsType_RenderObject_Stub
    // 0xc5bdec: ldur            x0, [fp, #-8]
    // 0xc5bdf0: LoadField: r1 = r0->field_7
    //     0xc5bdf0: ldur            w1, [x0, #7]
    // 0xc5bdf4: DecompressPointer r1
    //     0xc5bdf4: add             x1, x1, HEAP, lsl #32
    // 0xc5bdf8: r2 = LoadClassIdInstr(r1)
    //     0xc5bdf8: ldur            x2, [x1, #-1]
    //     0xc5bdfc: ubfx            x2, x2, #0xc, #0x14
    // 0xc5be00: r17 = -6418
    //     0xc5be00: movn            x17, #0x1911
    // 0xc5be04: add             x16, x2, x17
    // 0xc5be08: cmp             x16, #2
    // 0xc5be0c: b.ls            #0xc5be3c
    // 0xc5be10: r0 = SliverPhysicalParentData()
    //     0xc5be10: bl              #0xc5bcd8  ; AllocateSliverPhysicalParentDataStub -> SliverPhysicalParentData (size=0xc)
    // 0xc5be14: r1 = Instance_Offset
    //     0xc5be14: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc5be18: StoreField: r0->field_7 = r1
    //     0xc5be18: stur            w1, [x0, #7]
    // 0xc5be1c: ldur            x1, [fp, #-8]
    // 0xc5be20: StoreField: r1->field_7 = r0
    //     0xc5be20: stur            w0, [x1, #7]
    //     0xc5be24: ldurb           w16, [x1, #-1]
    //     0xc5be28: ldurb           w17, [x0, #-1]
    //     0xc5be2c: and             x16, x17, x16, lsr #2
    //     0xc5be30: tst             x16, HEAP, lsr #32
    //     0xc5be34: b.eq            #0xc5be3c
    //     0xc5be38: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc5be3c: r0 = Null
    //     0xc5be3c: mov             x0, NULL
    // 0xc5be40: LeaveFrame
    //     0xc5be40: mov             SP, fp
    //     0xc5be44: ldp             fp, lr, [SP], #0x10
    // 0xc5be48: ret
    //     0xc5be48: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0xc8aa98, size: 0xe4
    // 0xc8aa98: EnterFrame
    //     0xc8aa98: stp             fp, lr, [SP, #-0x10]!
    //     0xc8aa9c: mov             fp, SP
    // 0xc8aaa0: AllocStack(0x20)
    //     0xc8aaa0: sub             SP, SP, #0x20
    // 0xc8aaa4: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xc8aaa4: mov             x4, x2
    //     0xc8aaa8: stur            x2, [fp, #-0x18]
    //     0xc8aaac: stur            x3, [fp, #-0x20]
    // 0xc8aab0: CheckStackOverflow
    //     0xc8aab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8aab4: cmp             SP, x16
    //     0xc8aab8: b.ls            #0xc8ab6c
    // 0xc8aabc: LoadField: r5 = r1->field_4b
    //     0xc8aabc: ldur            w5, [x1, #0x4b]
    // 0xc8aac0: DecompressPointer r5
    //     0xc8aac0: add             x5, x5, HEAP, lsl #32
    // 0xc8aac4: stur            x5, [fp, #-0x10]
    // 0xc8aac8: cmp             w5, NULL
    // 0xc8aacc: b.eq            #0xc8ab5c
    // 0xc8aad0: LoadField: r0 = r1->field_47
    //     0xc8aad0: ldur            w0, [x1, #0x47]
    // 0xc8aad4: DecompressPointer r0
    //     0xc8aad4: add             x0, x0, HEAP, lsl #32
    // 0xc8aad8: cmp             w0, NULL
    // 0xc8aadc: b.eq            #0xc8ab74
    // 0xc8aae0: LoadField: r1 = r0->field_3f
    //     0xc8aae0: ldur            w1, [x0, #0x3f]
    // 0xc8aae4: DecompressPointer r1
    //     0xc8aae4: add             x1, x1, HEAP, lsl #32
    // 0xc8aae8: tbnz            w1, #4, #0xc8ab5c
    // 0xc8aaec: LoadField: r6 = r5->field_7
    //     0xc8aaec: ldur            w6, [x5, #7]
    // 0xc8aaf0: DecompressPointer r6
    //     0xc8aaf0: add             x6, x6, HEAP, lsl #32
    // 0xc8aaf4: stur            x6, [fp, #-8]
    // 0xc8aaf8: cmp             w6, NULL
    // 0xc8aafc: b.eq            #0xc8ab78
    // 0xc8ab00: mov             x0, x6
    // 0xc8ab04: r2 = Null
    //     0xc8ab04: mov             x2, NULL
    // 0xc8ab08: r1 = Null
    //     0xc8ab08: mov             x1, NULL
    // 0xc8ab0c: r4 = LoadClassIdInstr(r0)
    //     0xc8ab0c: ldur            x4, [x0, #-1]
    //     0xc8ab10: ubfx            x4, x4, #0xc, #0x14
    // 0xc8ab14: r17 = -6418
    //     0xc8ab14: movn            x17, #0x1911
    // 0xc8ab18: add             x4, x4, x17
    // 0xc8ab1c: cmp             x4, #2
    // 0xc8ab20: b.ls            #0xc8ab38
    // 0xc8ab24: r8 = SliverPhysicalParentData
    //     0xc8ab24: add             x8, PP, #0x67, lsl #12  ; [pp+0x67928] Type: SliverPhysicalParentData
    //     0xc8ab28: ldr             x8, [x8, #0x928]
    // 0xc8ab2c: r3 = Null
    //     0xc8ab2c: add             x3, PP, #0x73, lsl #12  ; [pp+0x73040] Null
    //     0xc8ab30: ldr             x3, [x3, #0x40]
    // 0xc8ab34: r0 = DefaultTypeTest()
    //     0xc8ab34: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc8ab38: ldur            x0, [fp, #-8]
    // 0xc8ab3c: LoadField: r2 = r0->field_7
    //     0xc8ab3c: ldur            w2, [x0, #7]
    // 0xc8ab40: DecompressPointer r2
    //     0xc8ab40: add             x2, x2, HEAP, lsl #32
    // 0xc8ab44: ldur            x1, [fp, #-0x20]
    // 0xc8ab48: r0 = +()
    //     0xc8ab48: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc8ab4c: ldur            x1, [fp, #-0x18]
    // 0xc8ab50: ldur            x2, [fp, #-0x10]
    // 0xc8ab54: mov             x3, x0
    // 0xc8ab58: r0 = paintChild()
    //     0xc8ab58: bl              #0xc69d78  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0xc8ab5c: r0 = Null
    //     0xc8ab5c: mov             x0, NULL
    // 0xc8ab60: LeaveFrame
    //     0xc8ab60: mov             SP, fp
    //     0xc8ab64: ldp             fp, lr, [SP], #0x10
    // 0xc8ab68: ret
    //     0xc8ab68: ret             
    // 0xc8ab6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8ab6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8ab70: b               #0xc8aabc
    // 0xc8ab74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8ab74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc8ab78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8ab78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0xcdf808, size: 0x90
    // 0xcdf808: EnterFrame
    //     0xcdf808: stp             fp, lr, [SP, #-0x10]!
    //     0xcdf80c: mov             fp, SP
    // 0xcdf810: AllocStack(0x10)
    //     0xcdf810: sub             SP, SP, #0x10
    // 0xcdf814: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xcdf814: stur            x3, [fp, #-0x10]
    // 0xcdf818: CheckStackOverflow
    //     0xcdf818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdf81c: cmp             SP, x16
    //     0xcdf820: b.ls            #0xcdf88c
    // 0xcdf824: LoadField: r4 = r2->field_7
    //     0xcdf824: ldur            w4, [x2, #7]
    // 0xcdf828: DecompressPointer r4
    //     0xcdf828: add             x4, x4, HEAP, lsl #32
    // 0xcdf82c: stur            x4, [fp, #-8]
    // 0xcdf830: cmp             w4, NULL
    // 0xcdf834: b.eq            #0xcdf894
    // 0xcdf838: mov             x0, x4
    // 0xcdf83c: r2 = Null
    //     0xcdf83c: mov             x2, NULL
    // 0xcdf840: r1 = Null
    //     0xcdf840: mov             x1, NULL
    // 0xcdf844: r4 = LoadClassIdInstr(r0)
    //     0xcdf844: ldur            x4, [x0, #-1]
    //     0xcdf848: ubfx            x4, x4, #0xc, #0x14
    // 0xcdf84c: r17 = -6418
    //     0xcdf84c: movn            x17, #0x1911
    // 0xcdf850: add             x4, x4, x17
    // 0xcdf854: cmp             x4, #2
    // 0xcdf858: b.ls            #0xcdf870
    // 0xcdf85c: r8 = SliverPhysicalParentData
    //     0xcdf85c: add             x8, PP, #0x67, lsl #12  ; [pp+0x67928] Type: SliverPhysicalParentData
    //     0xcdf860: ldr             x8, [x8, #0x928]
    // 0xcdf864: r3 = Null
    //     0xcdf864: add             x3, PP, #0x73, lsl #12  ; [pp+0x73050] Null
    //     0xcdf868: ldr             x3, [x3, #0x50]
    // 0xcdf86c: r0 = DefaultTypeTest()
    //     0xcdf86c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xcdf870: ldur            x1, [fp, #-8]
    // 0xcdf874: ldur            x2, [fp, #-0x10]
    // 0xcdf878: r0 = applyPaintTransform()
    //     0xcdf878: bl              #0xc220b0  ; [package:flutter/src/rendering/sliver.dart] SliverPhysicalParentData::applyPaintTransform
    // 0xcdf87c: r0 = Null
    //     0xcdf87c: mov             x0, NULL
    // 0xcdf880: LeaveFrame
    //     0xcdf880: mov             SP, fp
    //     0xcdf884: ldp             fp, lr, [SP], #0x10
    // 0xcdf888: ret
    //     0xcdf888: ret             
    // 0xcdf88c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdf88c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdf890: b               #0xcdf824
    // 0xcdf894: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdf894: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ childMainAxisPosition(/* No info */) {
    // ** addr: 0xd3b988, size: 0x88
    // 0xd3b988: EnterFrame
    //     0xd3b988: stp             fp, lr, [SP, #-0x10]!
    //     0xd3b98c: mov             fp, SP
    // 0xd3b990: AllocStack(0x8)
    //     0xd3b990: sub             SP, SP, #8
    // 0xd3b994: LoadField: r3 = r1->field_27
    //     0xd3b994: ldur            w3, [x1, #0x27]
    // 0xd3b998: DecompressPointer r3
    //     0xd3b998: add             x3, x3, HEAP, lsl #32
    // 0xd3b99c: stur            x3, [fp, #-8]
    // 0xd3b9a0: cmp             w3, NULL
    // 0xd3b9a4: b.eq            #0xd3b9f4
    // 0xd3b9a8: mov             x0, x3
    // 0xd3b9ac: r2 = Null
    //     0xd3b9ac: mov             x2, NULL
    // 0xd3b9b0: r1 = Null
    //     0xd3b9b0: mov             x1, NULL
    // 0xd3b9b4: r4 = LoadClassIdInstr(r0)
    //     0xd3b9b4: ldur            x4, [x0, #-1]
    //     0xd3b9b8: ubfx            x4, x4, #0xc, #0x14
    // 0xd3b9bc: cmp             x4, #0xfbc
    // 0xd3b9c0: b.eq            #0xd3b9d8
    // 0xd3b9c4: r8 = SliverConstraints
    //     0xd3b9c4: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xd3b9c8: ldr             x8, [x8, #0xa70]
    // 0xd3b9cc: r3 = Null
    //     0xd3b9cc: add             x3, PP, #0x92, lsl #12  ; [pp+0x927b8] Null
    //     0xd3b9d0: ldr             x3, [x3, #0x7b8]
    // 0xd3b9d4: r0 = DefaultTypeTest()
    //     0xd3b9d4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd3b9d8: ldur            x0, [fp, #-8]
    // 0xd3b9dc: LoadField: d0 = r0->field_13
    //     0xd3b9dc: ldur            d0, [x0, #0x13]
    // 0xd3b9e0: fneg            d1, d0
    // 0xd3b9e4: mov             v0.16b, v1.16b
    // 0xd3b9e8: LeaveFrame
    //     0xd3b9e8: mov             SP, fp
    //     0xd3b9ec: ldp             fp, lr, [SP], #0x10
    // 0xd3b9f0: ret
    //     0xd3b9f0: ret             
    // 0xd3b9f4: r0 = StateError()
    //     0xd3b9f4: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xd3b9f8: mov             x1, x0
    // 0xd3b9fc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xd3b9fc: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xd3ba00: StoreField: r1->field_b = r0
    //     0xd3ba00: stur            w0, [x1, #0xb]
    // 0xd3ba04: mov             x0, x1
    // 0xd3ba08: r0 = Throw()
    //     0xd3ba08: bl              #0x1a64ebc  ; ThrowStub
    // 0xd3ba0c: brk             #0
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0x17da6d8, size: 0xb0
    // 0x17da6d8: EnterFrame
    //     0x17da6d8: stp             fp, lr, [SP, #-0x10]!
    //     0x17da6dc: mov             fp, SP
    // 0x17da6e0: AllocStack(0x30)
    //     0x17da6e0: sub             SP, SP, #0x30
    // 0x17da6e4: SetupParameters(RenderSliverSingleBoxAdapter this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x28 */, dynamic _ /* d1 => d1, fp-0x30 */)
    //     0x17da6e4: stur            x1, [fp, #-0x18]
    //     0x17da6e8: stur            x2, [fp, #-0x20]
    //     0x17da6ec: stur            d0, [fp, #-0x28]
    //     0x17da6f0: stur            d1, [fp, #-0x30]
    // 0x17da6f4: CheckStackOverflow
    //     0x17da6f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17da6f8: cmp             SP, x16
    //     0x17da6fc: b.ls            #0x17da780
    // 0x17da700: LoadField: r3 = r1->field_4b
    //     0x17da700: ldur            w3, [x1, #0x4b]
    // 0x17da704: DecompressPointer r3
    //     0x17da704: add             x3, x3, HEAP, lsl #32
    // 0x17da708: stur            x3, [fp, #-0x10]
    // 0x17da70c: cmp             w3, NULL
    // 0x17da710: b.eq            #0x17da770
    // 0x17da714: LoadField: r0 = r2->field_7
    //     0x17da714: ldur            w0, [x2, #7]
    // 0x17da718: DecompressPointer r0
    //     0x17da718: add             x0, x0, HEAP, lsl #32
    // 0x17da71c: stur            x0, [fp, #-8]
    // 0x17da720: r0 = BoxHitTestResult()
    //     0x17da720: bl              #0xab1ddc  ; AllocateBoxHitTestResultStub -> BoxHitTestResult (size=0x14)
    // 0x17da724: mov             x1, x0
    // 0x17da728: ldur            x0, [fp, #-8]
    // 0x17da72c: StoreField: r1->field_7 = r0
    //     0x17da72c: stur            w0, [x1, #7]
    // 0x17da730: ldur            x0, [fp, #-0x20]
    // 0x17da734: LoadField: r2 = r0->field_b
    //     0x17da734: ldur            w2, [x0, #0xb]
    // 0x17da738: DecompressPointer r2
    //     0x17da738: add             x2, x2, HEAP, lsl #32
    // 0x17da73c: StoreField: r1->field_b = r2
    //     0x17da73c: stur            w2, [x1, #0xb]
    // 0x17da740: LoadField: r2 = r0->field_f
    //     0x17da740: ldur            w2, [x0, #0xf]
    // 0x17da744: DecompressPointer r2
    //     0x17da744: add             x2, x2, HEAP, lsl #32
    // 0x17da748: StoreField: r1->field_f = r2
    //     0x17da748: stur            w2, [x1, #0xf]
    // 0x17da74c: mov             x2, x1
    // 0x17da750: ldur            x1, [fp, #-0x18]
    // 0x17da754: ldur            x3, [fp, #-0x10]
    // 0x17da758: ldur            d0, [fp, #-0x28]
    // 0x17da75c: ldur            d1, [fp, #-0x30]
    // 0x17da760: r0 = hitTestBoxChild()
    //     0x17da760: bl              #0x17d9dd4  ; [dart:mixin_deduplication] _MixinApplication174&RenderSliver&RenderObjectWithChildMixin&RenderSliverHelpers::hitTestBoxChild
    // 0x17da764: LeaveFrame
    //     0x17da764: mov             SP, fp
    //     0x17da768: ldp             fp, lr, [SP], #0x10
    // 0x17da76c: ret
    //     0x17da76c: ret             
    // 0x17da770: r0 = false
    //     0x17da770: add             x0, NULL, #0x30  ; false
    // 0x17da774: LeaveFrame
    //     0x17da774: mov             SP, fp
    //     0x17da778: ldp             fp, lr, [SP], #0x10
    // 0x17da77c: ret
    //     0x17da77c: ret             
    // 0x17da780: r0 = StackOverflowSharedWithFPURegs()
    //     0x17da780: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17da784: b               #0x17da700
  }
}

// class id: 6553, size: 0x50, field offset: 0x50
class RenderSliverToBoxAdapter extends RenderSliverSingleBoxAdapter {

  _ performLayout(/* No info */) {
    // ** addr: 0xc55b8c, size: 0x290
    // 0xc55b8c: EnterFrame
    //     0xc55b8c: stp             fp, lr, [SP, #-0x10]!
    //     0xc55b90: mov             fp, SP
    // 0xc55b94: AllocStack(0x38)
    //     0xc55b94: sub             SP, SP, #0x38
    // 0xc55b98: SetupParameters(RenderSliverToBoxAdapter this /* r1 => r3, fp-0x18 */)
    //     0xc55b98: mov             x3, x1
    //     0xc55b9c: stur            x1, [fp, #-0x18]
    // 0xc55ba0: CheckStackOverflow
    //     0xc55ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc55ba4: cmp             SP, x16
    //     0xc55ba8: b.ls            #0xc55e08
    // 0xc55bac: LoadField: r4 = r3->field_4b
    //     0xc55bac: ldur            w4, [x3, #0x4b]
    // 0xc55bb0: DecompressPointer r4
    //     0xc55bb0: add             x4, x4, HEAP, lsl #32
    // 0xc55bb4: stur            x4, [fp, #-0x10]
    // 0xc55bb8: cmp             w4, NULL
    // 0xc55bbc: b.ne            #0xc55bdc
    // 0xc55bc0: r0 = Instance_SliverGeometry
    //     0xc55bc0: add             x0, PP, #0x67, lsl #12  ; [pp+0x67c50] Obj!SliverGeometry@154fec1
    //     0xc55bc4: ldr             x0, [x0, #0xc50]
    // 0xc55bc8: StoreField: r3->field_47 = r0
    //     0xc55bc8: stur            w0, [x3, #0x47]
    // 0xc55bcc: r0 = Null
    //     0xc55bcc: mov             x0, NULL
    // 0xc55bd0: LeaveFrame
    //     0xc55bd0: mov             SP, fp
    //     0xc55bd4: ldp             fp, lr, [SP], #0x10
    // 0xc55bd8: ret
    //     0xc55bd8: ret             
    // 0xc55bdc: LoadField: r5 = r3->field_27
    //     0xc55bdc: ldur            w5, [x3, #0x27]
    // 0xc55be0: DecompressPointer r5
    //     0xc55be0: add             x5, x5, HEAP, lsl #32
    // 0xc55be4: stur            x5, [fp, #-8]
    // 0xc55be8: cmp             w5, NULL
    // 0xc55bec: b.eq            #0xc55dec
    // 0xc55bf0: mov             x0, x5
    // 0xc55bf4: r2 = Null
    //     0xc55bf4: mov             x2, NULL
    // 0xc55bf8: r1 = Null
    //     0xc55bf8: mov             x1, NULL
    // 0xc55bfc: r4 = LoadClassIdInstr(r0)
    //     0xc55bfc: ldur            x4, [x0, #-1]
    //     0xc55c00: ubfx            x4, x4, #0xc, #0x14
    // 0xc55c04: cmp             x4, #0xfbc
    // 0xc55c08: b.eq            #0xc55c20
    // 0xc55c0c: r8 = SliverConstraints
    //     0xc55c0c: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc55c10: ldr             x8, [x8, #0xa70]
    // 0xc55c14: r3 = Null
    //     0xc55c14: add             x3, PP, #0x73, lsl #12  ; [pp+0x73070] Null
    //     0xc55c18: ldr             x3, [x3, #0x70]
    // 0xc55c1c: r0 = DefaultTypeTest()
    //     0xc55c1c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc55c20: ldur            x1, [fp, #-8]
    // 0xc55c24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc55c24: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc55c28: r0 = asBoxConstraints()
    //     0xc55c28: bl              #0xc4f024  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::asBoxConstraints
    // 0xc55c2c: ldur            x1, [fp, #-0x10]
    // 0xc55c30: r2 = LoadClassIdInstr(r1)
    //     0xc55c30: ldur            x2, [x1, #-1]
    //     0xc55c34: ubfx            x2, x2, #0xc, #0x14
    // 0xc55c38: r16 = true
    //     0xc55c38: add             x16, NULL, #0x20  ; true
    // 0xc55c3c: str             x16, [SP]
    // 0xc55c40: mov             x16, x0
    // 0xc55c44: mov             x0, x2
    // 0xc55c48: mov             x2, x16
    // 0xc55c4c: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc55c4c: add             x4, PP, #8, lsl #12  ; [pp+0x8680] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc55c50: ldr             x4, [x4, #0x680]
    // 0xc55c54: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc55c54: movz            x17, #0x747d
    //     0xc55c58: movk            x17, #0x1, lsl #16
    //     0xc55c5c: add             lr, x0, x17
    //     0xc55c60: ldr             lr, [x21, lr, lsl #3]
    //     0xc55c64: blr             lr
    // 0xc55c68: ldur            x1, [fp, #-8]
    // 0xc55c6c: r0 = axis()
    //     0xc55c6c: bl              #0xc4f1d4  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0xc55c70: LoadField: r1 = r0->field_7
    //     0xc55c70: ldur            x1, [x0, #7]
    // 0xc55c74: cmp             x1, #0
    // 0xc55c78: b.gt            #0xc55ca0
    // 0xc55c7c: ldur            x0, [fp, #-0x18]
    // 0xc55c80: LoadField: r1 = r0->field_4b
    //     0xc55c80: ldur            w1, [x0, #0x4b]
    // 0xc55c84: DecompressPointer r1
    //     0xc55c84: add             x1, x1, HEAP, lsl #32
    // 0xc55c88: cmp             w1, NULL
    // 0xc55c8c: b.eq            #0xc55e10
    // 0xc55c90: r0 = size()
    //     0xc55c90: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc55c94: LoadField: d0 = r0->field_7
    //     0xc55c94: ldur            d0, [x0, #7]
    // 0xc55c98: mov             v2.16b, v0.16b
    // 0xc55c9c: b               #0xc55cc0
    // 0xc55ca0: ldur            x0, [fp, #-0x18]
    // 0xc55ca4: LoadField: r1 = r0->field_4b
    //     0xc55ca4: ldur            w1, [x0, #0x4b]
    // 0xc55ca8: DecompressPointer r1
    //     0xc55ca8: add             x1, x1, HEAP, lsl #32
    // 0xc55cac: cmp             w1, NULL
    // 0xc55cb0: b.eq            #0xc55e14
    // 0xc55cb4: r0 = size()
    //     0xc55cb4: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc55cb8: LoadField: d0 = r0->field_f
    //     0xc55cb8: ldur            d0, [x0, #0xf]
    // 0xc55cbc: mov             v2.16b, v0.16b
    // 0xc55cc0: ldur            x0, [fp, #-8]
    // 0xc55cc4: ldur            x1, [fp, #-0x18]
    // 0xc55cc8: mov             x2, x0
    // 0xc55ccc: mov             v1.16b, v2.16b
    // 0xc55cd0: stur            d2, [fp, #-0x20]
    // 0xc55cd4: d0 = 0.000000
    //     0xc55cd4: eor             v0.16b, v0.16b, v0.16b
    // 0xc55cd8: r0 = calculatePaintOffset()
    //     0xc55cd8: bl              #0xc4c8b0  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0xc55cdc: ldur            x1, [fp, #-0x18]
    // 0xc55ce0: ldur            x2, [fp, #-8]
    // 0xc55ce4: ldur            d1, [fp, #-0x20]
    // 0xc55ce8: mov             v2.16b, v0.16b
    // 0xc55cec: d0 = 0.000000
    //     0xc55cec: eor             v0.16b, v0.16b, v0.16b
    // 0xc55cf0: stur            d2, [fp, #-0x28]
    // 0xc55cf4: r0 = calculateCacheOffset()
    //     0xc55cf4: bl              #0xc4c804  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculateCacheOffset
    // 0xc55cf8: ldur            x3, [fp, #-8]
    // 0xc55cfc: stur            d0, [fp, #-0x30]
    // 0xc55d00: LoadField: d1 = r3->field_2b
    //     0xc55d00: ldur            d1, [x3, #0x2b]
    // 0xc55d04: ldur            d2, [fp, #-0x20]
    // 0xc55d08: fcmp            d2, d1
    // 0xc55d0c: b.le            #0xc55d1c
    // 0xc55d10: r0 = true
    //     0xc55d10: add             x0, NULL, #0x20  ; true
    // 0xc55d14: d1 = 0.000000
    //     0xc55d14: eor             v1.16b, v1.16b, v1.16b
    // 0xc55d18: b               #0xc55d34
    // 0xc55d1c: d1 = 0.000000
    //     0xc55d1c: eor             v1.16b, v1.16b, v1.16b
    // 0xc55d20: LoadField: d3 = r3->field_13
    //     0xc55d20: ldur            d3, [x3, #0x13]
    // 0xc55d24: fcmp            d3, d1
    // 0xc55d28: r16 = true
    //     0xc55d28: add             x16, NULL, #0x20  ; true
    // 0xc55d2c: r17 = false
    //     0xc55d2c: add             x17, NULL, #0x30  ; false
    // 0xc55d30: csel            x0, x16, x17, gt
    // 0xc55d34: ldur            x1, [fp, #-0x18]
    // 0xc55d38: ldur            d3, [fp, #-0x28]
    // 0xc55d3c: stur            x0, [fp, #-0x10]
    // 0xc55d40: r0 = SliverGeometry()
    //     0xc55d40: bl              #0xc4de44  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0xc55d44: mov             x1, x0
    // 0xc55d48: ldur            d0, [fp, #-0x20]
    // 0xc55d4c: StoreField: r1->field_7 = d0
    //     0xc55d4c: stur            d0, [x1, #7]
    // 0xc55d50: ldur            d1, [fp, #-0x28]
    // 0xc55d54: ArrayStore: r1[0] = d1  ; List_8
    //     0xc55d54: stur            d1, [x1, #0x17]
    // 0xc55d58: StoreField: r1->field_f = rZR
    //     0xc55d58: stur            xzr, [x1, #0xf]
    // 0xc55d5c: StoreField: r1->field_27 = d0
    //     0xc55d5c: stur            d0, [x1, #0x27]
    // 0xc55d60: StoreField: r1->field_2f = rZR
    //     0xc55d60: stur            xzr, [x1, #0x2f]
    // 0xc55d64: ldur            x0, [fp, #-0x10]
    // 0xc55d68: StoreField: r1->field_43 = r0
    //     0xc55d68: stur            w0, [x1, #0x43]
    // 0xc55d6c: StoreField: r1->field_1f = d1
    //     0xc55d6c: stur            d1, [x1, #0x1f]
    // 0xc55d70: StoreField: r1->field_37 = d1
    //     0xc55d70: stur            d1, [x1, #0x37]
    // 0xc55d74: ldur            d0, [fp, #-0x30]
    // 0xc55d78: StoreField: r1->field_4b = d0
    //     0xc55d78: stur            d0, [x1, #0x4b]
    // 0xc55d7c: d0 = 0.000000
    //     0xc55d7c: eor             v0.16b, v0.16b, v0.16b
    // 0xc55d80: fcmp            d1, d0
    // 0xc55d84: r16 = true
    //     0xc55d84: add             x16, NULL, #0x20  ; true
    // 0xc55d88: r17 = false
    //     0xc55d88: add             x17, NULL, #0x30  ; false
    // 0xc55d8c: csel            x0, x16, x17, gt
    // 0xc55d90: StoreField: r1->field_3f = r0
    //     0xc55d90: stur            w0, [x1, #0x3f]
    // 0xc55d94: mov             x0, x1
    // 0xc55d98: ldur            x2, [fp, #-0x18]
    // 0xc55d9c: StoreField: r2->field_47 = r0
    //     0xc55d9c: stur            w0, [x2, #0x47]
    //     0xc55da0: ldurb           w16, [x2, #-1]
    //     0xc55da4: ldurb           w17, [x0, #-1]
    //     0xc55da8: and             x16, x17, x16, lsr #2
    //     0xc55dac: tst             x16, HEAP, lsr #32
    //     0xc55db0: b.eq            #0xc55db8
    //     0xc55db4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc55db8: LoadField: r0 = r2->field_4b
    //     0xc55db8: ldur            w0, [x2, #0x4b]
    // 0xc55dbc: DecompressPointer r0
    //     0xc55dbc: add             x0, x0, HEAP, lsl #32
    // 0xc55dc0: cmp             w0, NULL
    // 0xc55dc4: b.eq            #0xc55e18
    // 0xc55dc8: mov             x5, x1
    // 0xc55dcc: mov             x1, x2
    // 0xc55dd0: mov             x2, x0
    // 0xc55dd4: ldur            x3, [fp, #-8]
    // 0xc55dd8: r0 = setChildParentData()
    //     0xc55dd8: bl              #0xc55e1c  ; [package:flutter/src/rendering/sliver.dart] RenderSliverSingleBoxAdapter::setChildParentData
    // 0xc55ddc: r0 = Null
    //     0xc55ddc: mov             x0, NULL
    // 0xc55de0: LeaveFrame
    //     0xc55de0: mov             SP, fp
    //     0xc55de4: ldp             fp, lr, [SP], #0x10
    // 0xc55de8: ret
    //     0xc55de8: ret             
    // 0xc55dec: r0 = StateError()
    //     0xc55dec: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc55df0: mov             x1, x0
    // 0xc55df4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc55df4: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc55df8: StoreField: r1->field_b = r0
    //     0xc55df8: stur            w0, [x1, #0xb]
    // 0xc55dfc: mov             x0, x1
    // 0xc55e00: r0 = Throw()
    //     0xc55e00: bl              #0x1a64ebc  ; ThrowStub
    // 0xc55e04: brk             #0
    // 0xc55e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc55e08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc55e0c: b               #0xc55bac
    // 0xc55e10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc55e10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc55e14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc55e14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc55e18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc55e18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6809, size: 0x58, field offset: 0x8
//   const constructor, 
class SliverGeometry extends _MixinApplication0&Object&Diagnosticable {

  _Mint field_8;
  _Mint field_10;
  _Mint field_18;
  _Mint field_20;
  _Mint field_28;
  _Mint field_30;
  _Mint field_38;
  bool field_40;
  bool field_44;
  _Mint field_4c;

  _ copyWith(/* No info */) {
    // ** addr: 0xc55444, size: 0xbc
    // 0xc55444: EnterFrame
    //     0xc55444: stp             fp, lr, [SP, #-0x10]!
    //     0xc55448: mov             fp, SP
    // 0xc5544c: AllocStack(0x50)
    //     0xc5544c: sub             SP, SP, #0x50
    // 0xc55450: SetupParameters(dynamic _ /* d0 => d0, fp-0x48 */, dynamic _ /* d1 => d1, fp-0x50 */)
    //     0xc55450: stur            d0, [fp, #-0x48]
    //     0xc55454: stur            d1, [fp, #-0x50]
    // 0xc55458: ArrayLoad: d2 = r1[0]  ; List_8
    //     0xc55458: ldur            d2, [x1, #0x17]
    // 0xc5545c: stur            d2, [fp, #-0x40]
    // 0xc55460: LoadField: d3 = r1->field_f
    //     0xc55460: ldur            d3, [x1, #0xf]
    // 0xc55464: stur            d3, [fp, #-0x38]
    // 0xc55468: LoadField: d4 = r1->field_27
    //     0xc55468: ldur            d4, [x1, #0x27]
    // 0xc5546c: stur            d4, [fp, #-0x30]
    // 0xc55470: LoadField: d5 = r1->field_2f
    //     0xc55470: ldur            d5, [x1, #0x2f]
    // 0xc55474: stur            d5, [fp, #-0x28]
    // 0xc55478: LoadField: d6 = r1->field_37
    //     0xc55478: ldur            d6, [x1, #0x37]
    // 0xc5547c: stur            d6, [fp, #-0x20]
    // 0xc55480: LoadField: r0 = r1->field_3f
    //     0xc55480: ldur            w0, [x1, #0x3f]
    // 0xc55484: DecompressPointer r0
    //     0xc55484: add             x0, x0, HEAP, lsl #32
    // 0xc55488: stur            x0, [fp, #-0x10]
    // 0xc5548c: LoadField: r2 = r1->field_43
    //     0xc5548c: ldur            w2, [x1, #0x43]
    // 0xc55490: DecompressPointer r2
    //     0xc55490: add             x2, x2, HEAP, lsl #32
    // 0xc55494: stur            x2, [fp, #-8]
    // 0xc55498: LoadField: d7 = r1->field_4b
    //     0xc55498: ldur            d7, [x1, #0x4b]
    // 0xc5549c: stur            d7, [fp, #-0x18]
    // 0xc554a0: r0 = SliverGeometry()
    //     0xc554a0: bl              #0xc4de44  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0xc554a4: ldur            d0, [fp, #-0x50]
    // 0xc554a8: StoreField: r0->field_7 = d0
    //     0xc554a8: stur            d0, [x0, #7]
    // 0xc554ac: ldur            d0, [fp, #-0x40]
    // 0xc554b0: ArrayStore: r0[0] = d0  ; List_8
    //     0xc554b0: stur            d0, [x0, #0x17]
    // 0xc554b4: ldur            d0, [fp, #-0x38]
    // 0xc554b8: StoreField: r0->field_f = d0
    //     0xc554b8: stur            d0, [x0, #0xf]
    // 0xc554bc: ldur            d0, [fp, #-0x30]
    // 0xc554c0: StoreField: r0->field_27 = d0
    //     0xc554c0: stur            d0, [x0, #0x27]
    // 0xc554c4: ldur            d0, [fp, #-0x28]
    // 0xc554c8: StoreField: r0->field_2f = d0
    //     0xc554c8: stur            d0, [x0, #0x2f]
    // 0xc554cc: ldur            x1, [fp, #-8]
    // 0xc554d0: StoreField: r0->field_43 = r1
    //     0xc554d0: stur            w1, [x0, #0x43]
    // 0xc554d4: ldur            d0, [fp, #-0x48]
    // 0xc554d8: StoreField: r0->field_1f = d0
    //     0xc554d8: stur            d0, [x0, #0x1f]
    // 0xc554dc: ldur            d0, [fp, #-0x20]
    // 0xc554e0: StoreField: r0->field_37 = d0
    //     0xc554e0: stur            d0, [x0, #0x37]
    // 0xc554e4: ldur            d0, [fp, #-0x18]
    // 0xc554e8: StoreField: r0->field_4b = d0
    //     0xc554e8: stur            d0, [x0, #0x4b]
    // 0xc554ec: ldur            x1, [fp, #-0x10]
    // 0xc554f0: StoreField: r0->field_3f = r1
    //     0xc554f0: stur            w1, [x0, #0x3f]
    // 0xc554f4: LeaveFrame
    //     0xc554f4: mov             SP, fp
    //     0xc554f8: ldp             fp, lr, [SP], #0x10
    // 0xc554fc: ret
    //     0xc554fc: ret             
  }
}

// class id: 11726, size: 0x14, field offset: 0x14
enum GrowthDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eabb0, size: 0x64
    // 0x18eabb0: EnterFrame
    //     0x18eabb0: stp             fp, lr, [SP, #-0x10]!
    //     0x18eabb4: mov             fp, SP
    // 0x18eabb8: AllocStack(0x10)
    //     0x18eabb8: sub             SP, SP, #0x10
    // 0x18eabbc: SetupParameters(GrowthDirection this /* r1 => r0, fp-0x8 */)
    //     0x18eabbc: mov             x0, x1
    //     0x18eabc0: stur            x1, [fp, #-8]
    // 0x18eabc4: CheckStackOverflow
    //     0x18eabc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eabc8: cmp             SP, x16
    //     0x18eabcc: b.ls            #0x18eac0c
    // 0x18eabd0: r1 = Null
    //     0x18eabd0: mov             x1, NULL
    // 0x18eabd4: r2 = 4
    //     0x18eabd4: movz            x2, #0x4
    // 0x18eabd8: r0 = AllocateArray()
    //     0x18eabd8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eabdc: r16 = "GrowthDirection."
    //     0x18eabdc: add             x16, PP, #0x83, lsl #12  ; [pp+0x83330] "GrowthDirection."
    //     0x18eabe0: ldr             x16, [x16, #0x330]
    // 0x18eabe4: StoreField: r0->field_f = r16
    //     0x18eabe4: stur            w16, [x0, #0xf]
    // 0x18eabe8: ldur            x1, [fp, #-8]
    // 0x18eabec: LoadField: r2 = r1->field_f
    //     0x18eabec: ldur            w2, [x1, #0xf]
    // 0x18eabf0: DecompressPointer r2
    //     0x18eabf0: add             x2, x2, HEAP, lsl #32
    // 0x18eabf4: StoreField: r0->field_13 = r2
    //     0x18eabf4: stur            w2, [x0, #0x13]
    // 0x18eabf8: str             x0, [SP]
    // 0x18eabfc: r0 = _interpolate()
    //     0x18eabfc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eac00: LeaveFrame
    //     0x18eac00: mov             SP, fp
    //     0x18eac04: ldp             fp, lr, [SP], #0x10
    // 0x18eac08: ret
    //     0x18eac08: ret             
    // 0x18eac0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eac0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eac10: b               #0x18eabd0
  }
}
