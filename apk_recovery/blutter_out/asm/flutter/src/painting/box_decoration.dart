// lib: , url: package:flutter/src/painting/box_decoration.dart

// class id: 1049070, size: 0x8
class :: {
}

// class id: 4396, size: 0x1c, field offset: 0xc
class _BoxDecorationPainter extends BoxPainter {

  _ paint(/* No info */) {
    // ** addr: 0x199f764, size: 0x230
    // 0x199f764: EnterFrame
    //     0x199f764: stp             fp, lr, [SP, #-0x10]!
    //     0x199f768: mov             fp, SP
    // 0x199f76c: AllocStack(0x60)
    //     0x199f76c: sub             SP, SP, #0x60
    // 0x199f770: SetupParameters(_BoxDecorationPainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x199f770: stur            x1, [fp, #-8]
    //     0x199f774: mov             x16, x3
    //     0x199f778: mov             x3, x1
    //     0x199f77c: mov             x1, x16
    //     0x199f780: mov             x0, x2
    //     0x199f784: stur            x2, [fp, #-0x10]
    //     0x199f788: stur            x5, [fp, #-0x18]
    // 0x199f78c: CheckStackOverflow
    //     0x199f78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199f790: cmp             SP, x16
    //     0x199f794: b.ls            #0x199f988
    // 0x199f798: ArrayLoad: r2 = r5[0]  ; List_4
    //     0x199f798: ldur            w2, [x5, #0x17]
    // 0x199f79c: DecompressPointer r2
    //     0x199f79c: add             x2, x2, HEAP, lsl #32
    // 0x199f7a0: cmp             w2, NULL
    // 0x199f7a4: b.eq            #0x199f990
    // 0x199f7a8: r0 = &()
    //     0x199f7a8: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x199f7ac: mov             x4, x0
    // 0x199f7b0: ldur            x0, [fp, #-0x18]
    // 0x199f7b4: stur            x4, [fp, #-0x28]
    // 0x199f7b8: LoadField: r6 = r0->field_13
    //     0x199f7b8: ldur            w6, [x0, #0x13]
    // 0x199f7bc: DecompressPointer r6
    //     0x199f7bc: add             x6, x6, HEAP, lsl #32
    // 0x199f7c0: ldur            x1, [fp, #-8]
    // 0x199f7c4: ldur            x2, [fp, #-0x10]
    // 0x199f7c8: mov             x3, x4
    // 0x199f7cc: mov             x5, x6
    // 0x199f7d0: stur            x6, [fp, #-0x20]
    // 0x199f7d4: r0 = _paintShadows()
    //     0x199f7d4: bl              #0x19a051c  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_paintShadows
    // 0x199f7d8: ldur            x1, [fp, #-8]
    // 0x199f7dc: ldur            x2, [fp, #-0x10]
    // 0x199f7e0: ldur            x3, [fp, #-0x28]
    // 0x199f7e4: ldur            x5, [fp, #-0x20]
    // 0x199f7e8: r0 = _paintBackgroundColor()
    //     0x199f7e8: bl              #0x199fe04  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_paintBackgroundColor
    // 0x199f7ec: ldur            x1, [fp, #-8]
    // 0x199f7f0: ldur            x2, [fp, #-0x10]
    // 0x199f7f4: ldur            x3, [fp, #-0x28]
    // 0x199f7f8: ldur            x5, [fp, #-0x18]
    // 0x199f7fc: r0 = _paintBackgroundImage()
    //     0x199f7fc: bl              #0x199f994  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_paintBackgroundImage
    // 0x199f800: ldur            x0, [fp, #-8]
    // 0x199f804: LoadField: r1 = r0->field_b
    //     0x199f804: ldur            w1, [x0, #0xb]
    // 0x199f808: DecompressPointer r1
    //     0x199f808: add             x1, x1, HEAP, lsl #32
    // 0x199f80c: LoadField: r0 = r1->field_f
    //     0x199f80c: ldur            w0, [x1, #0xf]
    // 0x199f810: DecompressPointer r0
    //     0x199f810: add             x0, x0, HEAP, lsl #32
    // 0x199f814: stur            x0, [fp, #-0x48]
    // 0x199f818: cmp             w0, NULL
    // 0x199f81c: b.eq            #0x199f978
    // 0x199f820: LoadField: r2 = r1->field_23
    //     0x199f820: ldur            w2, [x1, #0x23]
    // 0x199f824: DecompressPointer r2
    //     0x199f824: add             x2, x2, HEAP, lsl #32
    // 0x199f828: stur            x2, [fp, #-0x40]
    // 0x199f82c: LoadField: r3 = r1->field_13
    //     0x199f82c: ldur            w3, [x1, #0x13]
    // 0x199f830: DecompressPointer r3
    //     0x199f830: add             x3, x3, HEAP, lsl #32
    // 0x199f834: cmp             w3, NULL
    // 0x199f838: b.ne            #0x199f844
    // 0x199f83c: r0 = Null
    //     0x199f83c: mov             x0, NULL
    // 0x199f840: b               #0x199f950
    // 0x199f844: r1 = LoadClassIdInstr(r3)
    //     0x199f844: ldur            x1, [x3, #-1]
    //     0x199f848: ubfx            x1, x1, #0xc, #0x14
    // 0x199f84c: cmp             x1, #0xffe
    // 0x199f850: b.ne            #0x199f924
    // 0x199f854: ldur            x1, [fp, #-0x20]
    // 0x199f858: LoadField: r4 = r1->field_7
    //     0x199f858: ldur            x4, [x1, #7]
    // 0x199f85c: cmp             x4, #0
    // 0x199f860: b.gt            #0x199f8c4
    // 0x199f864: LoadField: r4 = r3->field_b
    //     0x199f864: ldur            w4, [x3, #0xb]
    // 0x199f868: DecompressPointer r4
    //     0x199f868: add             x4, x4, HEAP, lsl #32
    // 0x199f86c: stur            x4, [fp, #-0x38]
    // 0x199f870: LoadField: r5 = r3->field_7
    //     0x199f870: ldur            w5, [x3, #7]
    // 0x199f874: DecompressPointer r5
    //     0x199f874: add             x5, x5, HEAP, lsl #32
    // 0x199f878: stur            x5, [fp, #-0x30]
    // 0x199f87c: LoadField: r6 = r3->field_13
    //     0x199f87c: ldur            w6, [x3, #0x13]
    // 0x199f880: DecompressPointer r6
    //     0x199f880: add             x6, x6, HEAP, lsl #32
    // 0x199f884: stur            x6, [fp, #-0x18]
    // 0x199f888: LoadField: r7 = r3->field_f
    //     0x199f888: ldur            w7, [x3, #0xf]
    // 0x199f88c: DecompressPointer r7
    //     0x199f88c: add             x7, x7, HEAP, lsl #32
    // 0x199f890: stur            x7, [fp, #-8]
    // 0x199f894: r0 = BorderRadius()
    //     0x199f894: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x199f898: mov             x1, x0
    // 0x199f89c: ldur            x0, [fp, #-0x38]
    // 0x199f8a0: StoreField: r1->field_7 = r0
    //     0x199f8a0: stur            w0, [x1, #7]
    // 0x199f8a4: ldur            x0, [fp, #-0x30]
    // 0x199f8a8: StoreField: r1->field_b = r0
    //     0x199f8a8: stur            w0, [x1, #0xb]
    // 0x199f8ac: ldur            x0, [fp, #-0x18]
    // 0x199f8b0: StoreField: r1->field_f = r0
    //     0x199f8b0: stur            w0, [x1, #0xf]
    // 0x199f8b4: ldur            x0, [fp, #-8]
    // 0x199f8b8: StoreField: r1->field_13 = r0
    //     0x199f8b8: stur            w0, [x1, #0x13]
    // 0x199f8bc: mov             x0, x1
    // 0x199f8c0: b               #0x199f950
    // 0x199f8c4: LoadField: r0 = r3->field_7
    //     0x199f8c4: ldur            w0, [x3, #7]
    // 0x199f8c8: DecompressPointer r0
    //     0x199f8c8: add             x0, x0, HEAP, lsl #32
    // 0x199f8cc: stur            x0, [fp, #-0x38]
    // 0x199f8d0: LoadField: r1 = r3->field_b
    //     0x199f8d0: ldur            w1, [x3, #0xb]
    // 0x199f8d4: DecompressPointer r1
    //     0x199f8d4: add             x1, x1, HEAP, lsl #32
    // 0x199f8d8: stur            x1, [fp, #-0x30]
    // 0x199f8dc: LoadField: r2 = r3->field_f
    //     0x199f8dc: ldur            w2, [x3, #0xf]
    // 0x199f8e0: DecompressPointer r2
    //     0x199f8e0: add             x2, x2, HEAP, lsl #32
    // 0x199f8e4: stur            x2, [fp, #-0x18]
    // 0x199f8e8: LoadField: r4 = r3->field_13
    //     0x199f8e8: ldur            w4, [x3, #0x13]
    // 0x199f8ec: DecompressPointer r4
    //     0x199f8ec: add             x4, x4, HEAP, lsl #32
    // 0x199f8f0: stur            x4, [fp, #-8]
    // 0x199f8f4: r0 = BorderRadius()
    //     0x199f8f4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x199f8f8: mov             x1, x0
    // 0x199f8fc: ldur            x0, [fp, #-0x38]
    // 0x199f900: StoreField: r1->field_7 = r0
    //     0x199f900: stur            w0, [x1, #7]
    // 0x199f904: ldur            x0, [fp, #-0x30]
    // 0x199f908: StoreField: r1->field_b = r0
    //     0x199f908: stur            w0, [x1, #0xb]
    // 0x199f90c: ldur            x0, [fp, #-0x18]
    // 0x199f910: StoreField: r1->field_f = r0
    //     0x199f910: stur            w0, [x1, #0xf]
    // 0x199f914: ldur            x0, [fp, #-8]
    // 0x199f918: StoreField: r1->field_13 = r0
    //     0x199f918: stur            w0, [x1, #0x13]
    // 0x199f91c: mov             x0, x1
    // 0x199f920: b               #0x199f950
    // 0x199f924: cmp             x1, #0xfff
    // 0x199f928: b.ne            #0x199f934
    // 0x199f92c: mov             x0, x3
    // 0x199f930: b               #0x199f950
    // 0x199f934: r0 = LoadClassIdInstr(r3)
    //     0x199f934: ldur            x0, [x3, #-1]
    //     0x199f938: ubfx            x0, x0, #0xc, #0x14
    // 0x199f93c: mov             x1, x3
    // 0x199f940: ldur            x2, [fp, #-0x20]
    // 0x199f944: r0 = GDT[cid_x0 + -0x1000]()
    //     0x199f944: sub             lr, x0, #1, lsl #12
    //     0x199f948: ldr             lr, [x21, lr, lsl #3]
    //     0x199f94c: blr             lr
    // 0x199f950: ldur            x16, [fp, #-0x40]
    // 0x199f954: stp             x0, x16, [SP, #8]
    // 0x199f958: ldur            x16, [fp, #-0x20]
    // 0x199f95c: str             x16, [SP]
    // 0x199f960: ldur            x1, [fp, #-0x48]
    // 0x199f964: ldur            x2, [fp, #-0x10]
    // 0x199f968: ldur            x3, [fp, #-0x28]
    // 0x199f96c: r4 = const [0, 0x6, 0x3, 0x3, borderRadius, 0x4, shape, 0x3, textDirection, 0x5, null]
    //     0x199f96c: add             x4, PP, #0x45, lsl #12  ; [pp+0x454e0] List(11) [0, 0x6, 0x3, 0x3, "borderRadius", 0x4, "shape", 0x3, "textDirection", 0x5, Null]
    //     0x199f970: ldr             x4, [x4, #0x4e0]
    // 0x199f974: r0 = paint()
    //     0x199f974: bl              #0x1894f08  ; [package:flutter/src/painting/box_border.dart] Border::paint
    // 0x199f978: r0 = Null
    //     0x199f978: mov             x0, NULL
    // 0x199f97c: LeaveFrame
    //     0x199f97c: mov             SP, fp
    //     0x199f980: ldp             fp, lr, [SP], #0x10
    // 0x199f984: ret
    //     0x199f984: ret             
    // 0x199f988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199f988: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199f98c: b               #0x199f798
    // 0x199f990: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x199f990: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintBackgroundImage(/* No info */) {
    // ** addr: 0x199f994, size: 0x470
    // 0x199f994: EnterFrame
    //     0x199f994: stp             fp, lr, [SP, #-0x10]!
    //     0x199f998: mov             fp, SP
    // 0x199f99c: AllocStack(0x80)
    //     0x199f99c: sub             SP, SP, #0x80
    // 0x199f9a0: SetupParameters(_BoxDecorationPainter this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r6, fp-0x28 */)
    //     0x199f9a0: mov             x6, x5
    //     0x199f9a4: stur            x5, [fp, #-0x28]
    //     0x199f9a8: mov             x5, x1
    //     0x199f9ac: mov             x4, x2
    //     0x199f9b0: stur            x1, [fp, #-0x10]
    //     0x199f9b4: stur            x2, [fp, #-0x18]
    //     0x199f9b8: stur            x3, [fp, #-0x20]
    // 0x199f9bc: CheckStackOverflow
    //     0x199f9bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199f9c0: cmp             SP, x16
    //     0x199f9c4: b.ls            #0x199fdec
    // 0x199f9c8: LoadField: r7 = r5->field_b
    //     0x199f9c8: ldur            w7, [x5, #0xb]
    // 0x199f9cc: DecompressPointer r7
    //     0x199f9cc: add             x7, x7, HEAP, lsl #32
    // 0x199f9d0: stur            x7, [fp, #-8]
    // 0x199f9d4: LoadField: r1 = r7->field_b
    //     0x199f9d4: ldur            w1, [x7, #0xb]
    // 0x199f9d8: DecompressPointer r1
    //     0x199f9d8: add             x1, x1, HEAP, lsl #32
    // 0x199f9dc: cmp             w1, NULL
    // 0x199f9e0: b.ne            #0x199f9f4
    // 0x199f9e4: r0 = Null
    //     0x199f9e4: mov             x0, NULL
    // 0x199f9e8: LeaveFrame
    //     0x199f9e8: mov             SP, fp
    //     0x199f9ec: ldp             fp, lr, [SP], #0x10
    // 0x199f9f0: ret
    //     0x199f9f0: ret             
    // 0x199f9f4: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x199f9f4: ldur            w0, [x5, #0x17]
    // 0x199f9f8: DecompressPointer r0
    //     0x199f9f8: add             x0, x0, HEAP, lsl #32
    // 0x199f9fc: cmp             w0, NULL
    // 0x199fa00: b.ne            #0x199fa4c
    // 0x199fa04: LoadField: r2 = r5->field_7
    //     0x199fa04: ldur            w2, [x5, #7]
    // 0x199fa08: DecompressPointer r2
    //     0x199fa08: add             x2, x2, HEAP, lsl #32
    // 0x199fa0c: cmp             w2, NULL
    // 0x199fa10: b.eq            #0x199fdf4
    // 0x199fa14: r0 = LoadClassIdInstr(r1)
    //     0x199fa14: ldur            x0, [x1, #-1]
    //     0x199fa18: ubfx            x0, x0, #0xc, #0x14
    // 0x199fa1c: r0 = GDT[cid_x0 + -0xf97]()
    //     0x199fa1c: sub             lr, x0, #0xf97
    //     0x199fa20: ldr             lr, [x21, lr, lsl #3]
    //     0x199fa24: blr             lr
    // 0x199fa28: ldur            x1, [fp, #-0x10]
    // 0x199fa2c: ArrayStore: r1[0] = r0  ; List_4
    //     0x199fa2c: stur            w0, [x1, #0x17]
    //     0x199fa30: ldurb           w16, [x1, #-1]
    //     0x199fa34: ldurb           w17, [x0, #-1]
    //     0x199fa38: and             x16, x17, x16, lsr #2
    //     0x199fa3c: tst             x16, HEAP, lsr #32
    //     0x199fa40: b.eq            #0x199fa48
    //     0x199fa44: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x199fa48: b               #0x199fa50
    // 0x199fa4c: mov             x1, x5
    // 0x199fa50: ldur            x0, [fp, #-8]
    // 0x199fa54: LoadField: r2 = r0->field_23
    //     0x199fa54: ldur            w2, [x0, #0x23]
    // 0x199fa58: DecompressPointer r2
    //     0x199fa58: add             x2, x2, HEAP, lsl #32
    // 0x199fa5c: LoadField: r3 = r2->field_7
    //     0x199fa5c: ldur            x3, [x2, #7]
    // 0x199fa60: cmp             x3, #0
    // 0x199fa64: b.gt            #0x199fcb8
    // 0x199fa68: LoadField: r2 = r0->field_13
    //     0x199fa68: ldur            w2, [x0, #0x13]
    // 0x199fa6c: DecompressPointer r2
    //     0x199fa6c: add             x2, x2, HEAP, lsl #32
    // 0x199fa70: stur            x2, [fp, #-0x30]
    // 0x199fa74: cmp             w2, NULL
    // 0x199fa78: b.eq            #0x199fcac
    // 0x199fa7c: ldur            x6, [fp, #-0x28]
    // 0x199fa80: r0 = _NativePath()
    //     0x199fa80: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x199fa84: mov             x1, x0
    // 0x199fa88: stur            x0, [fp, #-8]
    // 0x199fa8c: r0 = __constructor$Method$FfiNative()
    //     0x199fa8c: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x199fa90: ldur            x6, [fp, #-0x28]
    // 0x199fa94: LoadField: r2 = r6->field_13
    //     0x199fa94: ldur            w2, [x6, #0x13]
    // 0x199fa98: DecompressPointer r2
    //     0x199fa98: add             x2, x2, HEAP, lsl #32
    // 0x199fa9c: ldur            x0, [fp, #-0x30]
    // 0x199faa0: r1 = LoadClassIdInstr(r0)
    //     0x199faa0: ldur            x1, [x0, #-1]
    //     0x199faa4: ubfx            x1, x1, #0xc, #0x14
    // 0x199faa8: cmp             x1, #0xffe
    // 0x199faac: b.ne            #0x199fb74
    // 0x199fab0: LoadField: r1 = r2->field_7
    //     0x199fab0: ldur            x1, [x2, #7]
    // 0x199fab4: cmp             x1, #0
    // 0x199fab8: b.gt            #0x199fb18
    // 0x199fabc: LoadField: r1 = r0->field_b
    //     0x199fabc: ldur            w1, [x0, #0xb]
    // 0x199fac0: DecompressPointer r1
    //     0x199fac0: add             x1, x1, HEAP, lsl #32
    // 0x199fac4: stur            x1, [fp, #-0x50]
    // 0x199fac8: LoadField: r2 = r0->field_7
    //     0x199fac8: ldur            w2, [x0, #7]
    // 0x199facc: DecompressPointer r2
    //     0x199facc: add             x2, x2, HEAP, lsl #32
    // 0x199fad0: stur            x2, [fp, #-0x48]
    // 0x199fad4: LoadField: r3 = r0->field_13
    //     0x199fad4: ldur            w3, [x0, #0x13]
    // 0x199fad8: DecompressPointer r3
    //     0x199fad8: add             x3, x3, HEAP, lsl #32
    // 0x199fadc: stur            x3, [fp, #-0x40]
    // 0x199fae0: LoadField: r4 = r0->field_f
    //     0x199fae0: ldur            w4, [x0, #0xf]
    // 0x199fae4: DecompressPointer r4
    //     0x199fae4: add             x4, x4, HEAP, lsl #32
    // 0x199fae8: stur            x4, [fp, #-0x38]
    // 0x199faec: r0 = BorderRadius()
    //     0x199faec: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x199faf0: mov             x1, x0
    // 0x199faf4: ldur            x0, [fp, #-0x50]
    // 0x199faf8: StoreField: r1->field_7 = r0
    //     0x199faf8: stur            w0, [x1, #7]
    // 0x199fafc: ldur            x0, [fp, #-0x48]
    // 0x199fb00: StoreField: r1->field_b = r0
    //     0x199fb00: stur            w0, [x1, #0xb]
    // 0x199fb04: ldur            x0, [fp, #-0x40]
    // 0x199fb08: StoreField: r1->field_f = r0
    //     0x199fb08: stur            w0, [x1, #0xf]
    // 0x199fb0c: ldur            x0, [fp, #-0x38]
    // 0x199fb10: StoreField: r1->field_13 = r0
    //     0x199fb10: stur            w0, [x1, #0x13]
    // 0x199fb14: b               #0x199fba8
    // 0x199fb18: LoadField: r1 = r0->field_7
    //     0x199fb18: ldur            w1, [x0, #7]
    // 0x199fb1c: DecompressPointer r1
    //     0x199fb1c: add             x1, x1, HEAP, lsl #32
    // 0x199fb20: stur            x1, [fp, #-0x50]
    // 0x199fb24: LoadField: r2 = r0->field_b
    //     0x199fb24: ldur            w2, [x0, #0xb]
    // 0x199fb28: DecompressPointer r2
    //     0x199fb28: add             x2, x2, HEAP, lsl #32
    // 0x199fb2c: stur            x2, [fp, #-0x48]
    // 0x199fb30: LoadField: r3 = r0->field_f
    //     0x199fb30: ldur            w3, [x0, #0xf]
    // 0x199fb34: DecompressPointer r3
    //     0x199fb34: add             x3, x3, HEAP, lsl #32
    // 0x199fb38: stur            x3, [fp, #-0x40]
    // 0x199fb3c: LoadField: r4 = r0->field_13
    //     0x199fb3c: ldur            w4, [x0, #0x13]
    // 0x199fb40: DecompressPointer r4
    //     0x199fb40: add             x4, x4, HEAP, lsl #32
    // 0x199fb44: stur            x4, [fp, #-0x38]
    // 0x199fb48: r0 = BorderRadius()
    //     0x199fb48: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x199fb4c: mov             x1, x0
    // 0x199fb50: ldur            x0, [fp, #-0x50]
    // 0x199fb54: StoreField: r1->field_7 = r0
    //     0x199fb54: stur            w0, [x1, #7]
    // 0x199fb58: ldur            x0, [fp, #-0x48]
    // 0x199fb5c: StoreField: r1->field_b = r0
    //     0x199fb5c: stur            w0, [x1, #0xb]
    // 0x199fb60: ldur            x0, [fp, #-0x40]
    // 0x199fb64: StoreField: r1->field_f = r0
    //     0x199fb64: stur            w0, [x1, #0xf]
    // 0x199fb68: ldur            x0, [fp, #-0x38]
    // 0x199fb6c: StoreField: r1->field_13 = r0
    //     0x199fb6c: stur            w0, [x1, #0x13]
    // 0x199fb70: b               #0x199fba8
    // 0x199fb74: cmp             x1, #0xfff
    // 0x199fb78: b.ne            #0x199fb84
    // 0x199fb7c: mov             x1, x0
    // 0x199fb80: b               #0x199fba8
    // 0x199fb84: r1 = LoadClassIdInstr(r0)
    //     0x199fb84: ldur            x1, [x0, #-1]
    //     0x199fb88: ubfx            x1, x1, #0xc, #0x14
    // 0x199fb8c: mov             x16, x0
    // 0x199fb90: mov             x0, x1
    // 0x199fb94: mov             x1, x16
    // 0x199fb98: r0 = GDT[cid_x0 + -0x1000]()
    //     0x199fb98: sub             lr, x0, #1, lsl #12
    //     0x199fb9c: ldr             lr, [x21, lr, lsl #3]
    //     0x199fba0: blr             lr
    // 0x199fba4: mov             x1, x0
    // 0x199fba8: ldur            x0, [fp, #-8]
    // 0x199fbac: ldur            x2, [fp, #-0x20]
    // 0x199fbb0: r0 = toRRect()
    //     0x199fbb0: bl              #0xc88e44  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x199fbb4: stur            x0, [fp, #-0x30]
    // 0x199fbb8: LoadField: d0 = r0->field_b
    //     0x199fbb8: ldur            d0, [x0, #0xb]
    // 0x199fbbc: fcvt            s1, d0
    // 0x199fbc0: stur            d1, [fp, #-0x60]
    // 0x199fbc4: r4 = 24
    //     0x199fbc4: movz            x4, #0x18
    // 0x199fbc8: r0 = AllocateFloat32Array()
    //     0x199fbc8: bl              #0x1a66378  ; AllocateFloat32ArrayStub
    // 0x199fbcc: ldur            d0, [fp, #-0x60]
    // 0x199fbd0: stur            x0, [fp, #-0x38]
    // 0x199fbd4: ArrayStore: r0[0] = d0  ; List_8
    //     0x199fbd4: stur            s0, [x0, #0x17]
    // 0x199fbd8: ldur            x1, [fp, #-0x30]
    // 0x199fbdc: LoadField: d0 = r1->field_13
    //     0x199fbdc: ldur            d0, [x1, #0x13]
    // 0x199fbe0: fcvt            s1, d0
    // 0x199fbe4: StoreField: r0->field_1b = d1
    //     0x199fbe4: stur            s1, [x0, #0x1b]
    // 0x199fbe8: LoadField: d0 = r1->field_1b
    //     0x199fbe8: ldur            d0, [x1, #0x1b]
    // 0x199fbec: fcvt            s1, d0
    // 0x199fbf0: StoreField: r0->field_1f = d1
    //     0x199fbf0: stur            s1, [x0, #0x1f]
    // 0x199fbf4: LoadField: d0 = r1->field_23
    //     0x199fbf4: ldur            d0, [x1, #0x23]
    // 0x199fbf8: fcvt            s1, d0
    // 0x199fbfc: StoreField: r0->field_23 = d1
    //     0x199fbfc: stur            s1, [x0, #0x23]
    // 0x199fc00: LoadField: d0 = r1->field_2b
    //     0x199fc00: ldur            d0, [x1, #0x2b]
    // 0x199fc04: fcvt            s1, d0
    // 0x199fc08: StoreField: r0->field_27 = d1
    //     0x199fc08: stur            s1, [x0, #0x27]
    // 0x199fc0c: LoadField: d0 = r1->field_33
    //     0x199fc0c: ldur            d0, [x1, #0x33]
    // 0x199fc10: fcvt            s1, d0
    // 0x199fc14: StoreField: r0->field_2b = d1
    //     0x199fc14: stur            s1, [x0, #0x2b]
    // 0x199fc18: LoadField: d0 = r1->field_3b
    //     0x199fc18: ldur            d0, [x1, #0x3b]
    // 0x199fc1c: fcvt            s1, d0
    // 0x199fc20: StoreField: r0->field_2f = d1
    //     0x199fc20: stur            s1, [x0, #0x2f]
    // 0x199fc24: LoadField: d0 = r1->field_43
    //     0x199fc24: ldur            d0, [x1, #0x43]
    // 0x199fc28: fcvt            s1, d0
    // 0x199fc2c: StoreField: r0->field_33 = d1
    //     0x199fc2c: stur            s1, [x0, #0x33]
    // 0x199fc30: LoadField: d0 = r1->field_4b
    //     0x199fc30: ldur            d0, [x1, #0x4b]
    // 0x199fc34: fcvt            s1, d0
    // 0x199fc38: StoreField: r0->field_37 = d1
    //     0x199fc38: stur            s1, [x0, #0x37]
    // 0x199fc3c: LoadField: d0 = r1->field_53
    //     0x199fc3c: ldur            d0, [x1, #0x53]
    // 0x199fc40: fcvt            s1, d0
    // 0x199fc44: StoreField: r0->field_3b = d1
    //     0x199fc44: stur            s1, [x0, #0x3b]
    // 0x199fc48: LoadField: d0 = r1->field_5b
    //     0x199fc48: ldur            d0, [x1, #0x5b]
    // 0x199fc4c: fcvt            s1, d0
    // 0x199fc50: StoreField: r0->field_3f = d1
    //     0x199fc50: stur            s1, [x0, #0x3f]
    // 0x199fc54: LoadField: d0 = r1->field_63
    //     0x199fc54: ldur            d0, [x1, #0x63]
    // 0x199fc58: fcvt            s1, d0
    // 0x199fc5c: StoreField: r0->field_43 = d1
    //     0x199fc5c: stur            s1, [x0, #0x43]
    // 0x199fc60: ldur            x2, [fp, #-8]
    // 0x199fc64: LoadField: r1 = r2->field_7
    //     0x199fc64: ldur            w1, [x2, #7]
    // 0x199fc68: DecompressPointer r1
    //     0x199fc68: add             x1, x1, HEAP, lsl #32
    // 0x199fc6c: cmp             w1, NULL
    // 0x199fc70: b.eq            #0x199fdf8
    // 0x199fc74: LoadField: r3 = r1->field_7
    //     0x199fc74: ldur            x3, [x1, #7]
    // 0x199fc78: ldr             x1, [x3]
    // 0x199fc7c: cbz             x1, #0x199fdcc
    // 0x199fc80: mov             x3, x1
    // 0x199fc84: stur            x3, [fp, #-0x58]
    // 0x199fc88: r1 = <Never>
    //     0x199fc88: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x199fc8c: r0 = Pointer()
    //     0x199fc8c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x199fc90: mov             x1, x0
    // 0x199fc94: ldur            x0, [fp, #-0x58]
    // 0x199fc98: StoreField: r1->field_7 = r0
    //     0x199fc98: stur            x0, [x1, #7]
    // 0x199fc9c: ldur            x2, [fp, #-0x38]
    // 0x199fca0: r0 = __addRRect$Method$FfiNative()
    //     0x199fca0: bl              #0xc71154  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x199fca4: ldur            x0, [fp, #-8]
    // 0x199fca8: b               #0x199fcb0
    // 0x199fcac: r0 = Null
    //     0x199fcac: mov             x0, NULL
    // 0x199fcb0: mov             x5, x0
    // 0x199fcb4: b               #0x199fd84
    // 0x199fcb8: ldur            x1, [fp, #-0x20]
    // 0x199fcbc: r0 = center()
    //     0x199fcbc: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0x199fcc0: ldur            x1, [fp, #-0x20]
    // 0x199fcc4: stur            x0, [fp, #-8]
    // 0x199fcc8: r0 = shortestSide()
    //     0x199fcc8: bl              #0xc6cd94  ; [dart:ui] Rect::shortestSide
    // 0x199fccc: mov             v1.16b, v0.16b
    // 0x199fcd0: d0 = 2.000000
    //     0x199fcd0: fmov            d0, #2.00000000
    // 0x199fcd4: fdiv            d2, d1, d0
    // 0x199fcd8: fmul            d1, d2, d0
    // 0x199fcdc: stur            d1, [fp, #-0x60]
    // 0x199fce0: r0 = Rect()
    //     0x199fce0: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x199fce4: mov             x1, x0
    // 0x199fce8: ldur            x2, [fp, #-8]
    // 0x199fcec: ldur            d0, [fp, #-0x60]
    // 0x199fcf0: ldur            d1, [fp, #-0x60]
    // 0x199fcf4: stur            x0, [fp, #-8]
    // 0x199fcf8: r0 = Rect.fromCenter()
    //     0x199fcf8: bl              #0xb46be0  ; [dart:ui] Rect::Rect.fromCenter
    // 0x199fcfc: r0 = _NativePath()
    //     0x199fcfc: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x199fd00: mov             x1, x0
    // 0x199fd04: stur            x0, [fp, #-0x30]
    // 0x199fd08: r0 = __constructor$Method$FfiNative()
    //     0x199fd08: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x199fd0c: ldur            x0, [fp, #-8]
    // 0x199fd10: LoadField: d0 = r0->field_7
    //     0x199fd10: ldur            d0, [x0, #7]
    // 0x199fd14: stur            d0, [fp, #-0x78]
    // 0x199fd18: LoadField: d1 = r0->field_f
    //     0x199fd18: ldur            d1, [x0, #0xf]
    // 0x199fd1c: stur            d1, [fp, #-0x70]
    // 0x199fd20: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x199fd20: ldur            d2, [x0, #0x17]
    // 0x199fd24: stur            d2, [fp, #-0x68]
    // 0x199fd28: LoadField: d3 = r0->field_1f
    //     0x199fd28: ldur            d3, [x0, #0x1f]
    // 0x199fd2c: ldur            x0, [fp, #-0x30]
    // 0x199fd30: stur            d3, [fp, #-0x60]
    // 0x199fd34: LoadField: r1 = r0->field_7
    //     0x199fd34: ldur            w1, [x0, #7]
    // 0x199fd38: DecompressPointer r1
    //     0x199fd38: add             x1, x1, HEAP, lsl #32
    // 0x199fd3c: cmp             w1, NULL
    // 0x199fd40: b.eq            #0x199fdfc
    // 0x199fd44: LoadField: r2 = r1->field_7
    //     0x199fd44: ldur            x2, [x1, #7]
    // 0x199fd48: ldr             x1, [x2]
    // 0x199fd4c: cbz             x1, #0x199fddc
    // 0x199fd50: mov             x2, x1
    // 0x199fd54: stur            x2, [fp, #-0x58]
    // 0x199fd58: r1 = <Never>
    //     0x199fd58: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x199fd5c: r0 = Pointer()
    //     0x199fd5c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x199fd60: mov             x1, x0
    // 0x199fd64: ldur            x0, [fp, #-0x58]
    // 0x199fd68: StoreField: r1->field_7 = r0
    //     0x199fd68: stur            x0, [x1, #7]
    // 0x199fd6c: ldur            d0, [fp, #-0x78]
    // 0x199fd70: ldur            d1, [fp, #-0x70]
    // 0x199fd74: ldur            d2, [fp, #-0x68]
    // 0x199fd78: ldur            d3, [fp, #-0x60]
    // 0x199fd7c: r0 = __addOval$Method$FfiNative()
    //     0x199fd7c: bl              #0xbc1e8c  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0x199fd80: ldur            x5, [fp, #-0x30]
    // 0x199fd84: ldur            x0, [fp, #-0x10]
    // 0x199fd88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x199fd88: ldur            w1, [x0, #0x17]
    // 0x199fd8c: DecompressPointer r1
    //     0x199fd8c: add             x1, x1, HEAP, lsl #32
    // 0x199fd90: cmp             w1, NULL
    // 0x199fd94: b.eq            #0x199fe00
    // 0x199fd98: r0 = LoadClassIdInstr(r1)
    //     0x199fd98: ldur            x0, [x1, #-1]
    //     0x199fd9c: ubfx            x0, x0, #0xc, #0x14
    // 0x199fda0: ldur            x2, [fp, #-0x18]
    // 0x199fda4: ldur            x3, [fp, #-0x20]
    // 0x199fda8: ldur            x6, [fp, #-0x28]
    // 0x199fdac: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x199fdac: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x199fdb0: r0 = GDT[cid_x0 + -0xf87]()
    //     0x199fdb0: sub             lr, x0, #0xf87
    //     0x199fdb4: ldr             lr, [x21, lr, lsl #3]
    //     0x199fdb8: blr             lr
    // 0x199fdbc: r0 = Null
    //     0x199fdbc: mov             x0, NULL
    // 0x199fdc0: LeaveFrame
    //     0x199fdc0: mov             SP, fp
    //     0x199fdc4: ldp             fp, lr, [SP], #0x10
    // 0x199fdc8: ret
    //     0x199fdc8: ret             
    // 0x199fdcc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x199fdcc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x199fdd0: str             x16, [SP]
    // 0x199fdd4: r0 = _throwNew()
    //     0x199fdd4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x199fdd8: brk             #0
    // 0x199fddc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x199fddc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x199fde0: str             x16, [SP]
    // 0x199fde4: r0 = _throwNew()
    //     0x199fde4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x199fde8: brk             #0
    // 0x199fdec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199fdec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199fdf0: b               #0x199f9c8
    // 0x199fdf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x199fdf4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x199fdf8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x199fdf8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x199fdfc: r0 = NullErrorSharedWithFPURegs()
    //     0x199fdfc: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0x199fe00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x199fe00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintBackgroundColor(/* No info */) {
    // ** addr: 0x199fe04, size: 0xb0
    // 0x199fe04: EnterFrame
    //     0x199fe04: stp             fp, lr, [SP, #-0x10]!
    //     0x199fe08: mov             fp, SP
    // 0x199fe0c: AllocStack(0x20)
    //     0x199fe0c: sub             SP, SP, #0x20
    // 0x199fe10: SetupParameters(_BoxDecorationPainter this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x199fe10: mov             x0, x3
    //     0x199fe14: stur            x3, [fp, #-0x18]
    //     0x199fe18: mov             x3, x5
    //     0x199fe1c: stur            x5, [fp, #-0x20]
    //     0x199fe20: mov             x5, x1
    //     0x199fe24: mov             x4, x2
    //     0x199fe28: stur            x1, [fp, #-8]
    //     0x199fe2c: stur            x2, [fp, #-0x10]
    // 0x199fe30: CheckStackOverflow
    //     0x199fe30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199fe34: cmp             SP, x16
    //     0x199fe38: b.ls            #0x199feac
    // 0x199fe3c: LoadField: r1 = r5->field_b
    //     0x199fe3c: ldur            w1, [x5, #0xb]
    // 0x199fe40: DecompressPointer r1
    //     0x199fe40: add             x1, x1, HEAP, lsl #32
    // 0x199fe44: LoadField: r2 = r1->field_7
    //     0x199fe44: ldur            w2, [x1, #7]
    // 0x199fe48: DecompressPointer r2
    //     0x199fe48: add             x2, x2, HEAP, lsl #32
    // 0x199fe4c: cmp             w2, NULL
    // 0x199fe50: b.ne            #0x199fe64
    // 0x199fe54: LoadField: r2 = r1->field_1b
    //     0x199fe54: ldur            w2, [x1, #0x1b]
    // 0x199fe58: DecompressPointer r2
    //     0x199fe58: add             x2, x2, HEAP, lsl #32
    // 0x199fe5c: cmp             w2, NULL
    // 0x199fe60: b.eq            #0x199fe9c
    // 0x199fe64: mov             x1, x5
    // 0x199fe68: mov             x2, x0
    // 0x199fe6c: r0 = _adjustedRectOnOutlinedBorder()
    //     0x199fe6c: bl              #0x19a02b0  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_adjustedRectOnOutlinedBorder
    // 0x199fe70: ldur            x1, [fp, #-8]
    // 0x199fe74: ldur            x2, [fp, #-0x18]
    // 0x199fe78: ldur            x3, [fp, #-0x20]
    // 0x199fe7c: stur            x0, [fp, #-0x18]
    // 0x199fe80: r0 = _getBackgroundPaint()
    //     0x199fe80: bl              #0x19a00d4  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_getBackgroundPaint
    // 0x199fe84: ldur            x1, [fp, #-8]
    // 0x199fe88: ldur            x2, [fp, #-0x10]
    // 0x199fe8c: ldur            x3, [fp, #-0x18]
    // 0x199fe90: mov             x5, x0
    // 0x199fe94: ldur            x6, [fp, #-0x20]
    // 0x199fe98: r0 = _paintBox()
    //     0x199fe98: bl              #0x199feb4  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_paintBox
    // 0x199fe9c: r0 = Null
    //     0x199fe9c: mov             x0, NULL
    // 0x199fea0: LeaveFrame
    //     0x199fea0: mov             SP, fp
    //     0x199fea4: ldp             fp, lr, [SP], #0x10
    // 0x199fea8: ret
    //     0x199fea8: ret             
    // 0x199feac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199feac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199feb0: b               #0x199fe3c
  }
  _ _paintBox(/* No info */) {
    // ** addr: 0x199feb4, size: 0x220
    // 0x199feb4: EnterFrame
    //     0x199feb4: stp             fp, lr, [SP, #-0x10]!
    //     0x199feb8: mov             fp, SP
    // 0x199febc: AllocStack(0x58)
    //     0x199febc: sub             SP, SP, #0x58
    // 0x199fec0: SetupParameters(_BoxDecorationPainter this /* r1 => r0 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */)
    //     0x199fec0: mov             x0, x1
    //     0x199fec4: mov             x4, x2
    //     0x199fec8: mov             x1, x3
    //     0x199fecc: stur            x3, [fp, #-0x18]
    //     0x199fed0: mov             x3, x5
    //     0x199fed4: stur            x2, [fp, #-0x10]
    //     0x199fed8: mov             x2, x6
    //     0x199fedc: stur            x5, [fp, #-0x20]
    //     0x199fee0: stur            x6, [fp, #-0x28]
    // 0x199fee4: CheckStackOverflow
    //     0x199fee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199fee8: cmp             SP, x16
    //     0x199feec: b.ls            #0x19a00cc
    // 0x199fef0: LoadField: r5 = r0->field_b
    //     0x199fef0: ldur            w5, [x0, #0xb]
    // 0x199fef4: DecompressPointer r5
    //     0x199fef4: add             x5, x5, HEAP, lsl #32
    // 0x199fef8: LoadField: r0 = r5->field_23
    //     0x199fef8: ldur            w0, [x5, #0x23]
    // 0x199fefc: DecompressPointer r0
    //     0x199fefc: add             x0, x0, HEAP, lsl #32
    // 0x199ff00: LoadField: r6 = r0->field_7
    //     0x199ff00: ldur            x6, [x0, #7]
    // 0x199ff04: cmp             x6, #0
    // 0x199ff08: b.gt            #0x19a0088
    // 0x199ff0c: LoadField: r6 = r5->field_13
    //     0x199ff0c: ldur            w6, [x5, #0x13]
    // 0x199ff10: DecompressPointer r6
    //     0x199ff10: add             x6, x6, HEAP, lsl #32
    // 0x199ff14: stur            x6, [fp, #-8]
    // 0x199ff18: cmp             w6, NULL
    // 0x199ff1c: b.eq            #0x199ff44
    // 0x199ff20: r0 = LoadClassIdInstr(r6)
    //     0x199ff20: ldur            x0, [x6, #-1]
    //     0x199ff24: ubfx            x0, x0, #0xc, #0x14
    // 0x199ff28: r16 = Instance_BorderRadius
    //     0x199ff28: add             x16, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0x199ff2c: ldr             x16, [x16, #0x4e8]
    // 0x199ff30: stp             x16, x6, [SP]
    // 0x199ff34: mov             lr, x0
    // 0x199ff38: ldr             lr, [x21, lr, lsl #3]
    // 0x199ff3c: blr             lr
    // 0x199ff40: tbnz            w0, #4, #0x199ff58
    // 0x199ff44: ldur            x1, [fp, #-0x10]
    // 0x199ff48: ldur            x2, [fp, #-0x18]
    // 0x199ff4c: ldur            x3, [fp, #-0x20]
    // 0x199ff50: r0 = drawRect()
    //     0x199ff50: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0x199ff54: b               #0x19a00bc
    // 0x199ff58: ldur            x0, [fp, #-8]
    // 0x199ff5c: r1 = LoadClassIdInstr(r0)
    //     0x199ff5c: ldur            x1, [x0, #-1]
    //     0x199ff60: ubfx            x1, x1, #0xc, #0x14
    // 0x199ff64: cmp             x1, #0xffe
    // 0x199ff68: b.ne            #0x19a0034
    // 0x199ff6c: ldur            x2, [fp, #-0x28]
    // 0x199ff70: LoadField: r1 = r2->field_7
    //     0x199ff70: ldur            x1, [x2, #7]
    // 0x199ff74: cmp             x1, #0
    // 0x199ff78: b.gt            #0x199ffd8
    // 0x199ff7c: LoadField: r1 = r0->field_b
    //     0x199ff7c: ldur            w1, [x0, #0xb]
    // 0x199ff80: DecompressPointer r1
    //     0x199ff80: add             x1, x1, HEAP, lsl #32
    // 0x199ff84: stur            x1, [fp, #-0x48]
    // 0x199ff88: LoadField: r2 = r0->field_7
    //     0x199ff88: ldur            w2, [x0, #7]
    // 0x199ff8c: DecompressPointer r2
    //     0x199ff8c: add             x2, x2, HEAP, lsl #32
    // 0x199ff90: stur            x2, [fp, #-0x40]
    // 0x199ff94: LoadField: r3 = r0->field_13
    //     0x199ff94: ldur            w3, [x0, #0x13]
    // 0x199ff98: DecompressPointer r3
    //     0x199ff98: add             x3, x3, HEAP, lsl #32
    // 0x199ff9c: stur            x3, [fp, #-0x38]
    // 0x199ffa0: LoadField: r4 = r0->field_f
    //     0x199ffa0: ldur            w4, [x0, #0xf]
    // 0x199ffa4: DecompressPointer r4
    //     0x199ffa4: add             x4, x4, HEAP, lsl #32
    // 0x199ffa8: stur            x4, [fp, #-0x30]
    // 0x199ffac: r0 = BorderRadius()
    //     0x199ffac: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x199ffb0: mov             x1, x0
    // 0x199ffb4: ldur            x0, [fp, #-0x48]
    // 0x199ffb8: StoreField: r1->field_7 = r0
    //     0x199ffb8: stur            w0, [x1, #7]
    // 0x199ffbc: ldur            x0, [fp, #-0x40]
    // 0x199ffc0: StoreField: r1->field_b = r0
    //     0x199ffc0: stur            w0, [x1, #0xb]
    // 0x199ffc4: ldur            x0, [fp, #-0x38]
    // 0x199ffc8: StoreField: r1->field_f = r0
    //     0x199ffc8: stur            w0, [x1, #0xf]
    // 0x199ffcc: ldur            x0, [fp, #-0x30]
    // 0x199ffd0: StoreField: r1->field_13 = r0
    //     0x199ffd0: stur            w0, [x1, #0x13]
    // 0x199ffd4: b               #0x19a006c
    // 0x199ffd8: LoadField: r1 = r0->field_7
    //     0x199ffd8: ldur            w1, [x0, #7]
    // 0x199ffdc: DecompressPointer r1
    //     0x199ffdc: add             x1, x1, HEAP, lsl #32
    // 0x199ffe0: stur            x1, [fp, #-0x48]
    // 0x199ffe4: LoadField: r2 = r0->field_b
    //     0x199ffe4: ldur            w2, [x0, #0xb]
    // 0x199ffe8: DecompressPointer r2
    //     0x199ffe8: add             x2, x2, HEAP, lsl #32
    // 0x199ffec: stur            x2, [fp, #-0x40]
    // 0x199fff0: LoadField: r3 = r0->field_f
    //     0x199fff0: ldur            w3, [x0, #0xf]
    // 0x199fff4: DecompressPointer r3
    //     0x199fff4: add             x3, x3, HEAP, lsl #32
    // 0x199fff8: stur            x3, [fp, #-0x38]
    // 0x199fffc: LoadField: r4 = r0->field_13
    //     0x199fffc: ldur            w4, [x0, #0x13]
    // 0x19a0000: DecompressPointer r4
    //     0x19a0000: add             x4, x4, HEAP, lsl #32
    // 0x19a0004: stur            x4, [fp, #-0x30]
    // 0x19a0008: r0 = BorderRadius()
    //     0x19a0008: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x19a000c: mov             x1, x0
    // 0x19a0010: ldur            x0, [fp, #-0x48]
    // 0x19a0014: StoreField: r1->field_7 = r0
    //     0x19a0014: stur            w0, [x1, #7]
    // 0x19a0018: ldur            x0, [fp, #-0x40]
    // 0x19a001c: StoreField: r1->field_b = r0
    //     0x19a001c: stur            w0, [x1, #0xb]
    // 0x19a0020: ldur            x0, [fp, #-0x38]
    // 0x19a0024: StoreField: r1->field_f = r0
    //     0x19a0024: stur            w0, [x1, #0xf]
    // 0x19a0028: ldur            x0, [fp, #-0x30]
    // 0x19a002c: StoreField: r1->field_13 = r0
    //     0x19a002c: stur            w0, [x1, #0x13]
    // 0x19a0030: b               #0x19a006c
    // 0x19a0034: ldur            x2, [fp, #-0x28]
    // 0x19a0038: cmp             x1, #0xfff
    // 0x19a003c: b.ne            #0x19a0048
    // 0x19a0040: mov             x1, x0
    // 0x19a0044: b               #0x19a006c
    // 0x19a0048: r1 = LoadClassIdInstr(r0)
    //     0x19a0048: ldur            x1, [x0, #-1]
    //     0x19a004c: ubfx            x1, x1, #0xc, #0x14
    // 0x19a0050: mov             x16, x0
    // 0x19a0054: mov             x0, x1
    // 0x19a0058: mov             x1, x16
    // 0x19a005c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x19a005c: sub             lr, x0, #1, lsl #12
    //     0x19a0060: ldr             lr, [x21, lr, lsl #3]
    //     0x19a0064: blr             lr
    // 0x19a0068: mov             x1, x0
    // 0x19a006c: ldur            x2, [fp, #-0x18]
    // 0x19a0070: r0 = toRRect()
    //     0x19a0070: bl              #0xc88e44  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x19a0074: ldur            x1, [fp, #-0x10]
    // 0x19a0078: mov             x2, x0
    // 0x19a007c: ldur            x3, [fp, #-0x20]
    // 0x19a0080: r0 = drawRRect()
    //     0x19a0080: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x19a0084: b               #0x19a00bc
    // 0x19a0088: ldur            x1, [fp, #-0x18]
    // 0x19a008c: r0 = center()
    //     0x19a008c: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0x19a0090: ldur            x1, [fp, #-0x18]
    // 0x19a0094: stur            x0, [fp, #-8]
    // 0x19a0098: r0 = shortestSide()
    //     0x19a0098: bl              #0xc6cd94  ; [dart:ui] Rect::shortestSide
    // 0x19a009c: mov             v1.16b, v0.16b
    // 0x19a00a0: d0 = 2.000000
    //     0x19a00a0: fmov            d0, #2.00000000
    // 0x19a00a4: fdiv            d2, d1, d0
    // 0x19a00a8: ldur            x1, [fp, #-0x10]
    // 0x19a00ac: ldur            x2, [fp, #-8]
    // 0x19a00b0: mov             v0.16b, v2.16b
    // 0x19a00b4: ldur            x3, [fp, #-0x20]
    // 0x19a00b8: r0 = drawCircle()
    //     0x19a00b8: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x19a00bc: r0 = Null
    //     0x19a00bc: mov             x0, NULL
    // 0x19a00c0: LeaveFrame
    //     0x19a00c0: mov             SP, fp
    //     0x19a00c4: ldp             fp, lr, [SP], #0x10
    // 0x19a00c8: ret
    //     0x19a00c8: ret             
    // 0x19a00cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a00cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a00d0: b               #0x199fef0
  }
  _ _getBackgroundPaint(/* No info */) {
    // ** addr: 0x19a00d4, size: 0x1dc
    // 0x19a00d4: EnterFrame
    //     0x19a00d4: stp             fp, lr, [SP, #-0x10]!
    //     0x19a00d8: mov             fp, SP
    // 0x19a00dc: AllocStack(0x40)
    //     0x19a00dc: sub             SP, SP, #0x40
    // 0x19a00e0: SetupParameters(_BoxDecorationPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x19a00e0: stur            x1, [fp, #-8]
    //     0x19a00e4: stur            x2, [fp, #-0x10]
    //     0x19a00e8: stur            x3, [fp, #-0x18]
    // 0x19a00ec: CheckStackOverflow
    //     0x19a00ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a00f0: cmp             SP, x16
    //     0x19a00f4: b.ls            #0x19a02a4
    // 0x19a00f8: LoadField: r0 = r1->field_f
    //     0x19a00f8: ldur            w0, [x1, #0xf]
    // 0x19a00fc: DecompressPointer r0
    //     0x19a00fc: add             x0, x0, HEAP, lsl #32
    // 0x19a0100: cmp             w0, NULL
    // 0x19a0104: b.ne            #0x19a0110
    // 0x19a0108: mov             x0, x1
    // 0x19a010c: b               #0x19a0154
    // 0x19a0110: LoadField: r0 = r1->field_b
    //     0x19a0110: ldur            w0, [x1, #0xb]
    // 0x19a0114: DecompressPointer r0
    //     0x19a0114: add             x0, x0, HEAP, lsl #32
    // 0x19a0118: LoadField: r4 = r0->field_1b
    //     0x19a0118: ldur            w4, [x0, #0x1b]
    // 0x19a011c: DecompressPointer r4
    //     0x19a011c: add             x4, x4, HEAP, lsl #32
    // 0x19a0120: cmp             w4, NULL
    // 0x19a0124: b.eq            #0x19a0288
    // 0x19a0128: LoadField: r0 = r1->field_13
    //     0x19a0128: ldur            w0, [x1, #0x13]
    // 0x19a012c: DecompressPointer r0
    //     0x19a012c: add             x0, x0, HEAP, lsl #32
    // 0x19a0130: r4 = LoadClassIdInstr(r0)
    //     0x19a0130: ldur            x4, [x0, #-1]
    //     0x19a0134: ubfx            x4, x4, #0xc, #0x14
    // 0x19a0138: stp             x2, x0, [SP]
    // 0x19a013c: mov             x0, x4
    // 0x19a0140: mov             lr, x0
    // 0x19a0144: ldr             lr, [x21, lr, lsl #3]
    // 0x19a0148: blr             lr
    // 0x19a014c: tbz             w0, #4, #0x19a0284
    // 0x19a0150: ldur            x0, [fp, #-8]
    // 0x19a0154: r16 = 136
    //     0x19a0154: movz            x16, #0x88
    // 0x19a0158: stp             x16, NULL, [SP]
    // 0x19a015c: r0 = ByteData()
    //     0x19a015c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x19a0160: stur            x0, [fp, #-0x20]
    // 0x19a0164: r0 = Paint()
    //     0x19a0164: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x19a0168: mov             x3, x0
    // 0x19a016c: ldur            x0, [fp, #-0x20]
    // 0x19a0170: stur            x3, [fp, #-0x28]
    // 0x19a0174: StoreField: r3->field_7 = r0
    //     0x19a0174: stur            w0, [x3, #7]
    // 0x19a0178: ldur            x0, [fp, #-8]
    // 0x19a017c: LoadField: r4 = r0->field_b
    //     0x19a017c: ldur            w4, [x0, #0xb]
    // 0x19a0180: DecompressPointer r4
    //     0x19a0180: add             x4, x4, HEAP, lsl #32
    // 0x19a0184: stur            x4, [fp, #-0x20]
    // 0x19a0188: LoadField: r2 = r4->field_1f
    //     0x19a0188: ldur            w2, [x4, #0x1f]
    // 0x19a018c: DecompressPointer r2
    //     0x19a018c: add             x2, x2, HEAP, lsl #32
    // 0x19a0190: cmp             w2, NULL
    // 0x19a0194: b.eq            #0x19a01a0
    // 0x19a0198: mov             x1, x3
    // 0x19a019c: r0 = blendMode=()
    //     0x19a019c: bl              #0xc7f754  ; [dart:ui] Paint::blendMode=
    // 0x19a01a0: ldur            x0, [fp, #-0x20]
    // 0x19a01a4: LoadField: r2 = r0->field_7
    //     0x19a01a4: ldur            w2, [x0, #7]
    // 0x19a01a8: DecompressPointer r2
    //     0x19a01a8: add             x2, x2, HEAP, lsl #32
    // 0x19a01ac: cmp             w2, NULL
    // 0x19a01b0: b.eq            #0x19a01bc
    // 0x19a01b4: ldur            x1, [fp, #-0x28]
    // 0x19a01b8: r0 = color=()
    //     0x19a01b8: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0x19a01bc: ldur            x0, [fp, #-0x20]
    // 0x19a01c0: LoadField: r1 = r0->field_1b
    //     0x19a01c0: ldur            w1, [x0, #0x1b]
    // 0x19a01c4: DecompressPointer r1
    //     0x19a01c4: add             x1, x1, HEAP, lsl #32
    // 0x19a01c8: cmp             w1, NULL
    // 0x19a01cc: b.eq            #0x19a025c
    // 0x19a01d0: ldur            x3, [fp, #-8]
    // 0x19a01d4: r0 = LoadClassIdInstr(r1)
    //     0x19a01d4: ldur            x0, [x1, #-1]
    //     0x19a01d8: ubfx            x0, x0, #0xc, #0x14
    // 0x19a01dc: ldur            x16, [fp, #-0x18]
    // 0x19a01e0: str             x16, [SP]
    // 0x19a01e4: ldur            x2, [fp, #-0x10]
    // 0x19a01e8: r4 = const [0, 0x3, 0x1, 0x2, textDirection, 0x2, null]
    //     0x19a01e8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25728] List(7) [0, 0x3, 0x1, 0x2, "textDirection", 0x2, Null]
    //     0x19a01ec: ldr             x4, [x4, #0x728]
    // 0x19a01f0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x19a01f0: sub             lr, x0, #0xffe
    //     0x19a01f4: ldr             lr, [x21, lr, lsl #3]
    //     0x19a01f8: blr             lr
    // 0x19a01fc: ldur            x1, [fp, #-0x28]
    // 0x19a0200: stur            x0, [fp, #-0x18]
    // 0x19a0204: r0 = _ensureObjectsInitialized()
    //     0x19a0204: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x19a0208: r1 = LoadClassIdInstr(r0)
    //     0x19a0208: ldur            x1, [x0, #-1]
    //     0x19a020c: ubfx            x1, x1, #0xc, #0x14
    // 0x19a0210: stp             xzr, x0, [SP, #8]
    // 0x19a0214: ldur            x16, [fp, #-0x18]
    // 0x19a0218: str             x16, [SP]
    // 0x19a021c: mov             x0, x1
    // 0x19a0220: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x19a0220: movz            x17, #0xe76d
    //     0x19a0224: movk            x17, #0x1, lsl #16
    //     0x19a0228: add             lr, x0, x17
    //     0x19a022c: ldr             lr, [x21, lr, lsl #3]
    //     0x19a0230: blr             lr
    // 0x19a0234: ldur            x0, [fp, #-0x10]
    // 0x19a0238: ldur            x1, [fp, #-8]
    // 0x19a023c: StoreField: r1->field_13 = r0
    //     0x19a023c: stur            w0, [x1, #0x13]
    //     0x19a0240: ldurb           w16, [x1, #-1]
    //     0x19a0244: ldurb           w17, [x0, #-1]
    //     0x19a0248: and             x16, x17, x16, lsr #2
    //     0x19a024c: tst             x16, HEAP, lsr #32
    //     0x19a0250: b.eq            #0x19a0258
    //     0x19a0254: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19a0258: b               #0x19a0260
    // 0x19a025c: ldur            x1, [fp, #-8]
    // 0x19a0260: ldur            x0, [fp, #-0x28]
    // 0x19a0264: StoreField: r1->field_f = r0
    //     0x19a0264: stur            w0, [x1, #0xf]
    //     0x19a0268: ldurb           w16, [x1, #-1]
    //     0x19a026c: ldurb           w17, [x0, #-1]
    //     0x19a0270: and             x16, x17, x16, lsr #2
    //     0x19a0274: tst             x16, HEAP, lsr #32
    //     0x19a0278: b.eq            #0x19a0280
    //     0x19a027c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19a0280: b               #0x19a0288
    // 0x19a0284: ldur            x1, [fp, #-8]
    // 0x19a0288: LoadField: r0 = r1->field_f
    //     0x19a0288: ldur            w0, [x1, #0xf]
    // 0x19a028c: DecompressPointer r0
    //     0x19a028c: add             x0, x0, HEAP, lsl #32
    // 0x19a0290: cmp             w0, NULL
    // 0x19a0294: b.eq            #0x19a02ac
    // 0x19a0298: LeaveFrame
    //     0x19a0298: mov             SP, fp
    //     0x19a029c: ldp             fp, lr, [SP], #0x10
    // 0x19a02a0: ret
    //     0x19a02a0: ret             
    // 0x19a02a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a02a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a02a8: b               #0x19a00f8
    // 0x19a02ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19a02ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _adjustedRectOnOutlinedBorder(/* No info */) {
    // ** addr: 0x19a02b0, size: 0x15c
    // 0x19a02b0: EnterFrame
    //     0x19a02b0: stp             fp, lr, [SP, #-0x10]!
    //     0x19a02b4: mov             fp, SP
    // 0x19a02b8: AllocStack(0x38)
    //     0x19a02b8: sub             SP, SP, #0x38
    // 0x19a02bc: SetupParameters(_BoxDecorationPainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x19a02bc: mov             x3, x1
    //     0x19a02c0: mov             x0, x2
    //     0x19a02c4: stur            x1, [fp, #-0x10]
    //     0x19a02c8: stur            x2, [fp, #-0x18]
    // 0x19a02cc: CheckStackOverflow
    //     0x19a02cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a02d0: cmp             SP, x16
    //     0x19a02d4: b.ls            #0x19a0404
    // 0x19a02d8: LoadField: r1 = r3->field_b
    //     0x19a02d8: ldur            w1, [x3, #0xb]
    // 0x19a02dc: DecompressPointer r1
    //     0x19a02dc: add             x1, x1, HEAP, lsl #32
    // 0x19a02e0: LoadField: r4 = r1->field_f
    //     0x19a02e0: ldur            w4, [x1, #0xf]
    // 0x19a02e4: DecompressPointer r4
    //     0x19a02e4: add             x4, x4, HEAP, lsl #32
    // 0x19a02e8: stur            x4, [fp, #-8]
    // 0x19a02ec: cmp             w4, NULL
    // 0x19a02f0: b.ne            #0x19a0300
    // 0x19a02f4: LeaveFrame
    //     0x19a02f4: mov             SP, fp
    //     0x19a02f8: ldp             fp, lr, [SP], #0x10
    // 0x19a02fc: ret
    //     0x19a02fc: ret             
    // 0x19a0300: LoadField: r2 = r4->field_13
    //     0x19a0300: ldur            w2, [x4, #0x13]
    // 0x19a0304: DecompressPointer r2
    //     0x19a0304: add             x2, x2, HEAP, lsl #32
    // 0x19a0308: mov             x1, x3
    // 0x19a030c: r0 = _calculateAdjustedSide()
    //     0x19a030c: bl              #0x19a047c  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_calculateAdjustedSide
    // 0x19a0310: ldur            x0, [fp, #-8]
    // 0x19a0314: stur            d0, [fp, #-0x20]
    // 0x19a0318: LoadField: r2 = r0->field_7
    //     0x19a0318: ldur            w2, [x0, #7]
    // 0x19a031c: DecompressPointer r2
    //     0x19a031c: add             x2, x2, HEAP, lsl #32
    // 0x19a0320: ldur            x1, [fp, #-0x10]
    // 0x19a0324: r0 = _calculateAdjustedSide()
    //     0x19a0324: bl              #0x19a047c  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_calculateAdjustedSide
    // 0x19a0328: ldur            x0, [fp, #-8]
    // 0x19a032c: stur            d0, [fp, #-0x28]
    // 0x19a0330: LoadField: r2 = r0->field_b
    //     0x19a0330: ldur            w2, [x0, #0xb]
    // 0x19a0334: DecompressPointer r2
    //     0x19a0334: add             x2, x2, HEAP, lsl #32
    // 0x19a0338: ldur            x1, [fp, #-0x10]
    // 0x19a033c: r0 = _calculateAdjustedSide()
    //     0x19a033c: bl              #0x19a047c  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_calculateAdjustedSide
    // 0x19a0340: ldur            x0, [fp, #-8]
    // 0x19a0344: stur            d0, [fp, #-0x30]
    // 0x19a0348: LoadField: r2 = r0->field_f
    //     0x19a0348: ldur            w2, [x0, #0xf]
    // 0x19a034c: DecompressPointer r2
    //     0x19a034c: add             x2, x2, HEAP, lsl #32
    // 0x19a0350: ldur            x1, [fp, #-0x10]
    // 0x19a0354: r0 = _calculateAdjustedSide()
    //     0x19a0354: bl              #0x19a047c  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_calculateAdjustedSide
    // 0x19a0358: stur            d0, [fp, #-0x38]
    // 0x19a035c: r0 = EdgeInsets()
    //     0x19a035c: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x19a0360: ldur            d0, [fp, #-0x20]
    // 0x19a0364: StoreField: r0->field_7 = d0
    //     0x19a0364: stur            d0, [x0, #7]
    // 0x19a0368: ldur            d0, [fp, #-0x28]
    // 0x19a036c: StoreField: r0->field_f = d0
    //     0x19a036c: stur            d0, [x0, #0xf]
    // 0x19a0370: ldur            d0, [fp, #-0x30]
    // 0x19a0374: ArrayStore: r0[0] = d0  ; List_8
    //     0x19a0374: stur            d0, [x0, #0x17]
    // 0x19a0378: ldur            d0, [fp, #-0x38]
    // 0x19a037c: StoreField: r0->field_1f = d0
    //     0x19a037c: stur            d0, [x0, #0x1f]
    // 0x19a0380: mov             x1, x0
    // 0x19a0384: d0 = 2.000000
    //     0x19a0384: fmov            d0, #2.00000000
    // 0x19a0388: r0 = /()
    //     0x19a0388: bl              #0x19a040c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::/
    // 0x19a038c: mov             x1, x0
    // 0x19a0390: ldur            x0, [fp, #-0x18]
    // 0x19a0394: LoadField: d0 = r0->field_7
    //     0x19a0394: ldur            d0, [x0, #7]
    // 0x19a0398: LoadField: d1 = r1->field_7
    //     0x19a0398: ldur            d1, [x1, #7]
    // 0x19a039c: fadd            d2, d0, d1
    // 0x19a03a0: stur            d2, [fp, #-0x38]
    // 0x19a03a4: LoadField: d0 = r0->field_f
    //     0x19a03a4: ldur            d0, [x0, #0xf]
    // 0x19a03a8: LoadField: d1 = r1->field_f
    //     0x19a03a8: ldur            d1, [x1, #0xf]
    // 0x19a03ac: fadd            d3, d0, d1
    // 0x19a03b0: stur            d3, [fp, #-0x30]
    // 0x19a03b4: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x19a03b4: ldur            d0, [x0, #0x17]
    // 0x19a03b8: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x19a03b8: ldur            d1, [x1, #0x17]
    // 0x19a03bc: fsub            d4, d0, d1
    // 0x19a03c0: stur            d4, [fp, #-0x28]
    // 0x19a03c4: LoadField: d0 = r0->field_1f
    //     0x19a03c4: ldur            d0, [x0, #0x1f]
    // 0x19a03c8: LoadField: d1 = r1->field_1f
    //     0x19a03c8: ldur            d1, [x1, #0x1f]
    // 0x19a03cc: fsub            d5, d0, d1
    // 0x19a03d0: stur            d5, [fp, #-0x20]
    // 0x19a03d4: r0 = Rect()
    //     0x19a03d4: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x19a03d8: ldur            d0, [fp, #-0x38]
    // 0x19a03dc: StoreField: r0->field_7 = d0
    //     0x19a03dc: stur            d0, [x0, #7]
    // 0x19a03e0: ldur            d0, [fp, #-0x30]
    // 0x19a03e4: StoreField: r0->field_f = d0
    //     0x19a03e4: stur            d0, [x0, #0xf]
    // 0x19a03e8: ldur            d0, [fp, #-0x28]
    // 0x19a03ec: ArrayStore: r0[0] = d0  ; List_8
    //     0x19a03ec: stur            d0, [x0, #0x17]
    // 0x19a03f0: ldur            d0, [fp, #-0x20]
    // 0x19a03f4: StoreField: r0->field_1f = d0
    //     0x19a03f4: stur            d0, [x0, #0x1f]
    // 0x19a03f8: LeaveFrame
    //     0x19a03f8: mov             SP, fp
    //     0x19a03fc: ldp             fp, lr, [SP], #0x10
    // 0x19a0400: ret
    //     0x19a0400: ret             
    // 0x19a0404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a0404: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a0408: b               #0x19a02d8
  }
  _ _calculateAdjustedSide(/* No info */) {
    // ** addr: 0x19a047c, size: 0xa0
    // 0x19a047c: EnterFrame
    //     0x19a047c: stp             fp, lr, [SP, #-0x10]!
    //     0x19a0480: mov             fp, SP
    // 0x19a0484: AllocStack(0x8)
    //     0x19a0484: sub             SP, SP, #8
    // 0x19a0488: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x19a0488: stur            x2, [fp, #-8]
    // 0x19a048c: CheckStackOverflow
    //     0x19a048c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a0490: cmp             SP, x16
    //     0x19a0494: b.ls            #0x19a0514
    // 0x19a0498: LoadField: r1 = r2->field_7
    //     0x19a0498: ldur            w1, [x2, #7]
    // 0x19a049c: DecompressPointer r1
    //     0x19a049c: add             x1, x1, HEAP, lsl #32
    // 0x19a04a0: r0 = LoadClassIdInstr(r1)
    //     0x19a04a0: ldur            x0, [x1, #-1]
    //     0x19a04a4: ubfx            x0, x0, #0xc, #0x14
    // 0x19a04a8: r0 = GDT[cid_x0 + -0xbba]()
    //     0x19a04a8: sub             lr, x0, #0xbba
    //     0x19a04ac: ldr             lr, [x21, lr, lsl #3]
    //     0x19a04b0: blr             lr
    // 0x19a04b4: cmp             x0, #0xff
    // 0x19a04b8: b.ne            #0x19a0504
    // 0x19a04bc: ldur            x0, [fp, #-8]
    // 0x19a04c0: LoadField: r1 = r0->field_13
    //     0x19a04c0: ldur            w1, [x0, #0x13]
    // 0x19a04c4: DecompressPointer r1
    //     0x19a04c4: add             x1, x1, HEAP, lsl #32
    // 0x19a04c8: r16 = Instance_BorderStyle
    //     0x19a04c8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x19a04cc: ldr             x16, [x16, #0x708]
    // 0x19a04d0: cmp             w1, w16
    // 0x19a04d4: b.ne            #0x19a0504
    // 0x19a04d8: d2 = 1.000000
    //     0x19a04d8: fmov            d2, #1.00000000
    // 0x19a04dc: d1 = 2.000000
    //     0x19a04dc: fmov            d1, #2.00000000
    // 0x19a04e0: LoadField: d3 = r0->field_b
    //     0x19a04e0: ldur            d3, [x0, #0xb]
    // 0x19a04e4: ArrayLoad: d4 = r0[0]  ; List_8
    //     0x19a04e4: ldur            d4, [x0, #0x17]
    // 0x19a04e8: fadd            d5, d4, d2
    // 0x19a04ec: fdiv            d4, d5, d1
    // 0x19a04f0: fsub            d1, d2, d4
    // 0x19a04f4: fmul            d0, d3, d1
    // 0x19a04f8: LeaveFrame
    //     0x19a04f8: mov             SP, fp
    //     0x19a04fc: ldp             fp, lr, [SP], #0x10
    // 0x19a0500: ret
    //     0x19a0500: ret             
    // 0x19a0504: d0 = 0.000000
    //     0x19a0504: eor             v0.16b, v0.16b, v0.16b
    // 0x19a0508: LeaveFrame
    //     0x19a0508: mov             SP, fp
    //     0x19a050c: ldp             fp, lr, [SP], #0x10
    // 0x19a0510: ret
    //     0x19a0510: ret             
    // 0x19a0514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a0514: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a0518: b               #0x19a0498
  }
  _ _paintShadows(/* No info */) {
    // ** addr: 0x19a051c, size: 0x240
    // 0x19a051c: EnterFrame
    //     0x19a051c: stp             fp, lr, [SP, #-0x10]!
    //     0x19a0520: mov             fp, SP
    // 0x19a0524: AllocStack(0x88)
    //     0x19a0524: sub             SP, SP, #0x88
    // 0x19a0528: SetupParameters(_BoxDecorationPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */)
    //     0x19a0528: mov             x4, x1
    //     0x19a052c: mov             x6, x5
    //     0x19a0530: stur            x1, [fp, #-8]
    //     0x19a0534: stur            x2, [fp, #-0x10]
    //     0x19a0538: stur            x3, [fp, #-0x18]
    //     0x19a053c: stur            x5, [fp, #-0x20]
    // 0x19a0540: CheckStackOverflow
    //     0x19a0540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a0544: cmp             SP, x16
    //     0x19a0548: b.ls            #0x19a074c
    // 0x19a054c: LoadField: r0 = r4->field_b
    //     0x19a054c: ldur            w0, [x4, #0xb]
    // 0x19a0550: DecompressPointer r0
    //     0x19a0550: add             x0, x0, HEAP, lsl #32
    // 0x19a0554: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x19a0554: ldur            w1, [x0, #0x17]
    // 0x19a0558: DecompressPointer r1
    //     0x19a0558: add             x1, x1, HEAP, lsl #32
    // 0x19a055c: cmp             w1, NULL
    // 0x19a0560: b.ne            #0x19a0574
    // 0x19a0564: r0 = Null
    //     0x19a0564: mov             x0, NULL
    // 0x19a0568: LeaveFrame
    //     0x19a0568: mov             SP, fp
    //     0x19a056c: ldp             fp, lr, [SP], #0x10
    // 0x19a0570: ret
    //     0x19a0570: ret             
    // 0x19a0574: r0 = LoadClassIdInstr(r1)
    //     0x19a0574: ldur            x0, [x1, #-1]
    //     0x19a0578: ubfx            x0, x0, #0xc, #0x14
    // 0x19a057c: r0 = GDT[cid_x0 + 0x16864]()
    //     0x19a057c: movz            x17, #0x6864
    //     0x19a0580: movk            x17, #0x1, lsl #16
    //     0x19a0584: add             lr, x0, x17
    //     0x19a0588: ldr             lr, [x21, lr, lsl #3]
    //     0x19a058c: blr             lr
    // 0x19a0590: mov             x2, x0
    // 0x19a0594: ldur            x0, [fp, #-0x18]
    // 0x19a0598: stur            x2, [fp, #-0x28]
    // 0x19a059c: LoadField: d0 = r0->field_7
    //     0x19a059c: ldur            d0, [x0, #7]
    // 0x19a05a0: stur            d0, [fp, #-0x58]
    // 0x19a05a4: LoadField: d1 = r0->field_f
    //     0x19a05a4: ldur            d1, [x0, #0xf]
    // 0x19a05a8: stur            d1, [fp, #-0x50]
    // 0x19a05ac: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x19a05ac: ldur            d2, [x0, #0x17]
    // 0x19a05b0: stur            d2, [fp, #-0x48]
    // 0x19a05b4: LoadField: d3 = r0->field_1f
    //     0x19a05b4: ldur            d3, [x0, #0x1f]
    // 0x19a05b8: stur            d3, [fp, #-0x40]
    // 0x19a05bc: CheckStackOverflow
    //     0x19a05bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a05c0: cmp             SP, x16
    //     0x19a05c4: b.ls            #0x19a0754
    // 0x19a05c8: r0 = LoadClassIdInstr(r2)
    //     0x19a05c8: ldur            x0, [x2, #-1]
    //     0x19a05cc: ubfx            x0, x0, #0xc, #0x14
    // 0x19a05d0: mov             x1, x2
    // 0x19a05d4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x19a05d4: movz            x17, #0xed8e
    //     0x19a05d8: movk            x17, #0x1, lsl #16
    //     0x19a05dc: add             lr, x0, x17
    //     0x19a05e0: ldr             lr, [x21, lr, lsl #3]
    //     0x19a05e4: blr             lr
    // 0x19a05e8: tbnz            w0, #4, #0x19a073c
    // 0x19a05ec: ldur            x2, [fp, #-0x28]
    // 0x19a05f0: ldur            d0, [fp, #-0x58]
    // 0x19a05f4: ldur            d1, [fp, #-0x50]
    // 0x19a05f8: ldur            d2, [fp, #-0x48]
    // 0x19a05fc: ldur            d3, [fp, #-0x40]
    // 0x19a0600: r0 = LoadClassIdInstr(r2)
    //     0x19a0600: ldur            x0, [x2, #-1]
    //     0x19a0604: ubfx            x0, x0, #0xc, #0x14
    // 0x19a0608: mov             x1, x2
    // 0x19a060c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x19a060c: movz            x17, #0xea8e
    //     0x19a0610: movk            x17, #0x1, lsl #16
    //     0x19a0614: add             lr, x0, x17
    //     0x19a0618: ldr             lr, [x21, lr, lsl #3]
    //     0x19a061c: blr             lr
    // 0x19a0620: stur            x0, [fp, #-0x18]
    // 0x19a0624: r16 = 136
    //     0x19a0624: movz            x16, #0x88
    // 0x19a0628: stp             x16, NULL, [SP]
    // 0x19a062c: r0 = ByteData()
    //     0x19a062c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x19a0630: stur            x0, [fp, #-0x30]
    // 0x19a0634: r0 = Paint()
    //     0x19a0634: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x19a0638: mov             x3, x0
    // 0x19a063c: ldur            x0, [fp, #-0x30]
    // 0x19a0640: stur            x3, [fp, #-0x38]
    // 0x19a0644: StoreField: r3->field_7 = r0
    //     0x19a0644: stur            w0, [x3, #7]
    // 0x19a0648: ldur            x4, [fp, #-0x18]
    // 0x19a064c: LoadField: r2 = r4->field_7
    //     0x19a064c: ldur            w2, [x4, #7]
    // 0x19a0650: DecompressPointer r2
    //     0x19a0650: add             x2, x2, HEAP, lsl #32
    // 0x19a0654: mov             x1, x3
    // 0x19a0658: r0 = color=()
    //     0x19a0658: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0x19a065c: ldur            x1, [fp, #-0x18]
    // 0x19a0660: r0 = blurSigma()
    //     0x19a0660: bl              #0x19a075c  ; [dart:ui] Shadow::blurSigma
    // 0x19a0664: ldur            x0, [fp, #-0x30]
    // 0x19a0668: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x19a0668: ldur            w1, [x0, #0x17]
    // 0x19a066c: DecompressPointer r1
    //     0x19a066c: add             x1, x1, HEAP, lsl #32
    // 0x19a0670: LoadField: r0 = r1->field_7
    //     0x19a0670: ldur            x0, [x1, #7]
    // 0x19a0674: r2 = 1
    //     0x19a0674: movz            x2, #0x1
    // 0x19a0678: str             w2, [x0, #0x34]
    // 0x19a067c: LoadField: r0 = r1->field_7
    //     0x19a067c: ldur            x0, [x1, #7]
    // 0x19a0680: str             wzr, [x0, #0x38]
    // 0x19a0684: fcvt            s1, d0
    // 0x19a0688: LoadField: r0 = r1->field_7
    //     0x19a0688: ldur            x0, [x1, #7]
    // 0x19a068c: str             s1, [x0, #0x3c]
    // 0x19a0690: ldur            x0, [fp, #-0x18]
    // 0x19a0694: LoadField: r1 = r0->field_b
    //     0x19a0694: ldur            w1, [x0, #0xb]
    // 0x19a0698: DecompressPointer r1
    //     0x19a0698: add             x1, x1, HEAP, lsl #32
    // 0x19a069c: LoadField: d0 = r1->field_7
    //     0x19a069c: ldur            d0, [x1, #7]
    // 0x19a06a0: ldur            d1, [fp, #-0x58]
    // 0x19a06a4: fadd            d2, d1, d0
    // 0x19a06a8: LoadField: d3 = r1->field_f
    //     0x19a06a8: ldur            d3, [x1, #0xf]
    // 0x19a06ac: ldur            d4, [fp, #-0x50]
    // 0x19a06b0: fadd            d5, d4, d3
    // 0x19a06b4: ldur            d6, [fp, #-0x48]
    // 0x19a06b8: fadd            d7, d6, d0
    // 0x19a06bc: ldur            d0, [fp, #-0x40]
    // 0x19a06c0: fadd            d8, d0, d3
    // 0x19a06c4: ArrayLoad: d3 = r0[0]  ; List_8
    //     0x19a06c4: ldur            d3, [x0, #0x17]
    // 0x19a06c8: fsub            d9, d2, d3
    // 0x19a06cc: stur            d9, [fp, #-0x78]
    // 0x19a06d0: fsub            d2, d5, d3
    // 0x19a06d4: stur            d2, [fp, #-0x70]
    // 0x19a06d8: fadd            d5, d7, d3
    // 0x19a06dc: stur            d5, [fp, #-0x68]
    // 0x19a06e0: fadd            d7, d8, d3
    // 0x19a06e4: stur            d7, [fp, #-0x60]
    // 0x19a06e8: r0 = Rect()
    //     0x19a06e8: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x19a06ec: ldur            d0, [fp, #-0x78]
    // 0x19a06f0: StoreField: r0->field_7 = d0
    //     0x19a06f0: stur            d0, [x0, #7]
    // 0x19a06f4: ldur            d0, [fp, #-0x70]
    // 0x19a06f8: StoreField: r0->field_f = d0
    //     0x19a06f8: stur            d0, [x0, #0xf]
    // 0x19a06fc: ldur            d0, [fp, #-0x68]
    // 0x19a0700: ArrayStore: r0[0] = d0  ; List_8
    //     0x19a0700: stur            d0, [x0, #0x17]
    // 0x19a0704: ldur            d0, [fp, #-0x60]
    // 0x19a0708: StoreField: r0->field_1f = d0
    //     0x19a0708: stur            d0, [x0, #0x1f]
    // 0x19a070c: ldur            x1, [fp, #-8]
    // 0x19a0710: ldur            x2, [fp, #-0x10]
    // 0x19a0714: mov             x3, x0
    // 0x19a0718: ldur            x5, [fp, #-0x38]
    // 0x19a071c: ldur            x6, [fp, #-0x20]
    // 0x19a0720: r0 = _paintBox()
    //     0x19a0720: bl              #0x199feb4  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_paintBox
    // 0x19a0724: ldur            x2, [fp, #-0x28]
    // 0x19a0728: ldur            d0, [fp, #-0x58]
    // 0x19a072c: ldur            d1, [fp, #-0x50]
    // 0x19a0730: ldur            d2, [fp, #-0x48]
    // 0x19a0734: ldur            d3, [fp, #-0x40]
    // 0x19a0738: b               #0x19a05bc
    // 0x19a073c: r0 = Null
    //     0x19a073c: mov             x0, NULL
    // 0x19a0740: LeaveFrame
    //     0x19a0740: mov             SP, fp
    //     0x19a0744: ldp             fp, lr, [SP], #0x10
    // 0x19a0748: ret
    //     0x19a0748: ret             
    // 0x19a074c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a074c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a0750: b               #0x19a054c
    // 0x19a0754: r0 = StackOverflowSharedWithFPURegs()
    //     0x19a0754: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x19a0758: b               #0x19a05c8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x19a233c, size: 0x5c
    // 0x19a233c: EnterFrame
    //     0x19a233c: stp             fp, lr, [SP, #-0x10]!
    //     0x19a2340: mov             fp, SP
    // 0x19a2344: CheckStackOverflow
    //     0x19a2344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a2348: cmp             SP, x16
    //     0x19a234c: b.ls            #0x19a2390
    // 0x19a2350: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x19a2350: ldur            w0, [x1, #0x17]
    // 0x19a2354: DecompressPointer r0
    //     0x19a2354: add             x0, x0, HEAP, lsl #32
    // 0x19a2358: cmp             w0, NULL
    // 0x19a235c: b.eq            #0x19a2380
    // 0x19a2360: r1 = LoadClassIdInstr(r0)
    //     0x19a2360: ldur            x1, [x0, #-1]
    //     0x19a2364: ubfx            x1, x1, #0xc, #0x14
    // 0x19a2368: mov             x16, x0
    // 0x19a236c: mov             x0, x1
    // 0x19a2370: mov             x1, x16
    // 0x19a2374: r0 = GDT[cid_x0 + -0xef7]()
    //     0x19a2374: sub             lr, x0, #0xef7
    //     0x19a2378: ldr             lr, [x21, lr, lsl #3]
    //     0x19a237c: blr             lr
    // 0x19a2380: r0 = Null
    //     0x19a2380: mov             x0, NULL
    // 0x19a2384: LeaveFrame
    //     0x19a2384: mov             SP, fp
    //     0x19a2388: ldp             fp, lr, [SP], #0x10
    // 0x19a238c: ret
    //     0x19a238c: ret             
    // 0x19a2390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a2390: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a2394: b               #0x19a2350
  }
}

// class id: 7014, size: 0x28, field offset: 0x8
//   const constructor, 
class BoxDecoration extends Decoration {

  Color field_8;
  BorderRadius field_14;
  BoxShape field_24;
  LinearGradient field_1c;
  _ImmutableList<BoxShadow> field_18;
  Border field_10;

  _ copyWith(/* No info */) {
    // ** addr: 0x178c4b0, size: 0xb4
    // 0x178c4b0: EnterFrame
    //     0x178c4b0: stp             fp, lr, [SP, #-0x10]!
    //     0x178c4b4: mov             fp, SP
    // 0x178c4b8: AllocStack(0x40)
    //     0x178c4b8: sub             SP, SP, #0x40
    // 0x178c4bc: SetupParameters(dynamic _ /* r2 => r2, fp-0x40 */)
    //     0x178c4bc: stur            x2, [fp, #-0x40]
    // 0x178c4c0: LoadField: r0 = r1->field_7
    //     0x178c4c0: ldur            w0, [x1, #7]
    // 0x178c4c4: DecompressPointer r0
    //     0x178c4c4: add             x0, x0, HEAP, lsl #32
    // 0x178c4c8: stur            x0, [fp, #-0x38]
    // 0x178c4cc: LoadField: r3 = r1->field_b
    //     0x178c4cc: ldur            w3, [x1, #0xb]
    // 0x178c4d0: DecompressPointer r3
    //     0x178c4d0: add             x3, x3, HEAP, lsl #32
    // 0x178c4d4: stur            x3, [fp, #-0x30]
    // 0x178c4d8: LoadField: r4 = r1->field_f
    //     0x178c4d8: ldur            w4, [x1, #0xf]
    // 0x178c4dc: DecompressPointer r4
    //     0x178c4dc: add             x4, x4, HEAP, lsl #32
    // 0x178c4e0: stur            x4, [fp, #-0x28]
    // 0x178c4e4: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x178c4e4: ldur            w5, [x1, #0x17]
    // 0x178c4e8: DecompressPointer r5
    //     0x178c4e8: add             x5, x5, HEAP, lsl #32
    // 0x178c4ec: stur            x5, [fp, #-0x20]
    // 0x178c4f0: LoadField: r6 = r1->field_1b
    //     0x178c4f0: ldur            w6, [x1, #0x1b]
    // 0x178c4f4: DecompressPointer r6
    //     0x178c4f4: add             x6, x6, HEAP, lsl #32
    // 0x178c4f8: stur            x6, [fp, #-0x18]
    // 0x178c4fc: LoadField: r7 = r1->field_1f
    //     0x178c4fc: ldur            w7, [x1, #0x1f]
    // 0x178c500: DecompressPointer r7
    //     0x178c500: add             x7, x7, HEAP, lsl #32
    // 0x178c504: stur            x7, [fp, #-0x10]
    // 0x178c508: LoadField: r8 = r1->field_23
    //     0x178c508: ldur            w8, [x1, #0x23]
    // 0x178c50c: DecompressPointer r8
    //     0x178c50c: add             x8, x8, HEAP, lsl #32
    // 0x178c510: stur            x8, [fp, #-8]
    // 0x178c514: r0 = BoxDecoration()
    //     0x178c514: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x178c518: ldur            x1, [fp, #-0x38]
    // 0x178c51c: StoreField: r0->field_7 = r1
    //     0x178c51c: stur            w1, [x0, #7]
    // 0x178c520: ldur            x1, [fp, #-0x30]
    // 0x178c524: StoreField: r0->field_b = r1
    //     0x178c524: stur            w1, [x0, #0xb]
    // 0x178c528: ldur            x1, [fp, #-0x28]
    // 0x178c52c: StoreField: r0->field_f = r1
    //     0x178c52c: stur            w1, [x0, #0xf]
    // 0x178c530: ldur            x1, [fp, #-0x40]
    // 0x178c534: StoreField: r0->field_13 = r1
    //     0x178c534: stur            w1, [x0, #0x13]
    // 0x178c538: ldur            x1, [fp, #-0x20]
    // 0x178c53c: ArrayStore: r0[0] = r1  ; List_4
    //     0x178c53c: stur            w1, [x0, #0x17]
    // 0x178c540: ldur            x1, [fp, #-0x18]
    // 0x178c544: StoreField: r0->field_1b = r1
    //     0x178c544: stur            w1, [x0, #0x1b]
    // 0x178c548: ldur            x1, [fp, #-0x10]
    // 0x178c54c: StoreField: r0->field_1f = r1
    //     0x178c54c: stur            w1, [x0, #0x1f]
    // 0x178c550: ldur            x1, [fp, #-8]
    // 0x178c554: StoreField: r0->field_23 = r1
    //     0x178c554: stur            w1, [x0, #0x23]
    // 0x178c558: LeaveFrame
    //     0x178c558: mov             SP, fp
    //     0x178c55c: ldp             fp, lr, [SP], #0x10
    // 0x178c560: ret
    //     0x178c560: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1810ad8, size: 0xf4
    // 0x1810ad8: EnterFrame
    //     0x1810ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x1810adc: mov             fp, SP
    // 0x1810ae0: AllocStack(0x50)
    //     0x1810ae0: sub             SP, SP, #0x50
    // 0x1810ae4: CheckStackOverflow
    //     0x1810ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1810ae8: cmp             SP, x16
    //     0x1810aec: b.ls            #0x1810bc4
    // 0x1810af0: ldr             x0, [fp, #0x10]
    // 0x1810af4: LoadField: r2 = r0->field_7
    //     0x1810af4: ldur            w2, [x0, #7]
    // 0x1810af8: DecompressPointer r2
    //     0x1810af8: add             x2, x2, HEAP, lsl #32
    // 0x1810afc: stur            x2, [fp, #-0x20]
    // 0x1810b00: LoadField: r3 = r0->field_b
    //     0x1810b00: ldur            w3, [x0, #0xb]
    // 0x1810b04: DecompressPointer r3
    //     0x1810b04: add             x3, x3, HEAP, lsl #32
    // 0x1810b08: stur            x3, [fp, #-0x18]
    // 0x1810b0c: LoadField: r4 = r0->field_f
    //     0x1810b0c: ldur            w4, [x0, #0xf]
    // 0x1810b10: DecompressPointer r4
    //     0x1810b10: add             x4, x4, HEAP, lsl #32
    // 0x1810b14: stur            x4, [fp, #-0x10]
    // 0x1810b18: LoadField: r5 = r0->field_13
    //     0x1810b18: ldur            w5, [x0, #0x13]
    // 0x1810b1c: DecompressPointer r5
    //     0x1810b1c: add             x5, x5, HEAP, lsl #32
    // 0x1810b20: stur            x5, [fp, #-8]
    // 0x1810b24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1810b24: ldur            w1, [x0, #0x17]
    // 0x1810b28: DecompressPointer r1
    //     0x1810b28: add             x1, x1, HEAP, lsl #32
    // 0x1810b2c: cmp             w1, NULL
    // 0x1810b30: b.ne            #0x1810b3c
    // 0x1810b34: r1 = Null
    //     0x1810b34: mov             x1, NULL
    // 0x1810b38: b               #0x1810b60
    // 0x1810b3c: r0 = hashAll()
    //     0x1810b3c: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x1810b40: mov             x2, x0
    // 0x1810b44: r0 = BoxInt64Instr(r2)
    //     0x1810b44: sbfiz           x0, x2, #1, #0x1f
    //     0x1810b48: cmp             x2, x0, asr #1
    //     0x1810b4c: b.eq            #0x1810b58
    //     0x1810b50: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1810b54: stur            x2, [x0, #7]
    // 0x1810b58: mov             x1, x0
    // 0x1810b5c: ldr             x0, [fp, #0x10]
    // 0x1810b60: LoadField: r2 = r0->field_1b
    //     0x1810b60: ldur            w2, [x0, #0x1b]
    // 0x1810b64: DecompressPointer r2
    //     0x1810b64: add             x2, x2, HEAP, lsl #32
    // 0x1810b68: LoadField: r3 = r0->field_1f
    //     0x1810b68: ldur            w3, [x0, #0x1f]
    // 0x1810b6c: DecompressPointer r3
    //     0x1810b6c: add             x3, x3, HEAP, lsl #32
    // 0x1810b70: LoadField: r4 = r0->field_23
    //     0x1810b70: ldur            w4, [x0, #0x23]
    // 0x1810b74: DecompressPointer r4
    //     0x1810b74: add             x4, x4, HEAP, lsl #32
    // 0x1810b78: ldur            x16, [fp, #-0x10]
    // 0x1810b7c: ldur            lr, [fp, #-8]
    // 0x1810b80: stp             lr, x16, [SP, #0x20]
    // 0x1810b84: stp             x2, x1, [SP, #0x10]
    // 0x1810b88: stp             x4, x3, [SP]
    // 0x1810b8c: ldur            x1, [fp, #-0x20]
    // 0x1810b90: ldur            x2, [fp, #-0x18]
    // 0x1810b94: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0x1810b94: add             x4, PP, #8, lsl #12  ; [pp+0x8828] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0x1810b98: ldr             x4, [x4, #0x828]
    // 0x1810b9c: r0 = hash()
    //     0x1810b9c: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1810ba0: mov             x2, x0
    // 0x1810ba4: r0 = BoxInt64Instr(r2)
    //     0x1810ba4: sbfiz           x0, x2, #1, #0x1f
    //     0x1810ba8: cmp             x2, x0, asr #1
    //     0x1810bac: b.eq            #0x1810bb8
    //     0x1810bb0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1810bb4: stur            x2, [x0, #7]
    // 0x1810bb8: LeaveFrame
    //     0x1810bb8: mov             SP, fp
    //     0x1810bbc: ldp             fp, lr, [SP], #0x10
    // 0x1810bc0: ret
    //     0x1810bc0: ret             
    // 0x1810bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1810bc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1810bc8: b               #0x1810af0
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x183472c, size: 0x208
    // 0x183472c: EnterFrame
    //     0x183472c: stp             fp, lr, [SP, #-0x10]!
    //     0x1834730: mov             fp, SP
    // 0x1834734: AllocStack(0x30)
    //     0x1834734: sub             SP, SP, #0x30
    // 0x1834738: SetupParameters(BoxDecoration this /* r1 => r3 */, dynamic _ /* r2 => r1, fp-0x28 */, dynamic _ /* r3 => r0, fp-0x30 */, dynamic _ /* r5 => r2 */)
    //     0x1834738: mov             x0, x3
    //     0x183473c: stur            x3, [fp, #-0x30]
    //     0x1834740: mov             x3, x1
    //     0x1834744: mov             x1, x2
    //     0x1834748: stur            x2, [fp, #-0x28]
    //     0x183474c: mov             x2, x5
    // 0x1834750: CheckStackOverflow
    //     0x1834750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1834754: cmp             SP, x16
    //     0x1834758: b.ls            #0x183492c
    // 0x183475c: LoadField: r4 = r3->field_23
    //     0x183475c: ldur            w4, [x3, #0x23]
    // 0x1834760: DecompressPointer r4
    //     0x1834760: add             x4, x4, HEAP, lsl #32
    // 0x1834764: LoadField: r5 = r4->field_7
    //     0x1834764: ldur            x5, [x4, #7]
    // 0x1834768: cmp             x5, #0
    // 0x183476c: b.gt            #0x18348c8
    // 0x1834770: LoadField: r4 = r3->field_13
    //     0x1834770: ldur            w4, [x3, #0x13]
    // 0x1834774: DecompressPointer r4
    //     0x1834774: add             x4, x4, HEAP, lsl #32
    // 0x1834778: cmp             w4, NULL
    // 0x183477c: b.eq            #0x18348b8
    // 0x1834780: r3 = LoadClassIdInstr(r4)
    //     0x1834780: ldur            x3, [x4, #-1]
    //     0x1834784: ubfx            x3, x3, #0xc, #0x14
    // 0x1834788: cmp             x3, #0xffe
    // 0x183478c: b.ne            #0x183485c
    // 0x1834790: LoadField: r3 = r2->field_7
    //     0x1834790: ldur            x3, [x2, #7]
    // 0x1834794: cmp             x3, #0
    // 0x1834798: b.gt            #0x18347fc
    // 0x183479c: LoadField: r2 = r4->field_b
    //     0x183479c: ldur            w2, [x4, #0xb]
    // 0x18347a0: DecompressPointer r2
    //     0x18347a0: add             x2, x2, HEAP, lsl #32
    // 0x18347a4: stur            x2, [fp, #-0x20]
    // 0x18347a8: LoadField: r3 = r4->field_7
    //     0x18347a8: ldur            w3, [x4, #7]
    // 0x18347ac: DecompressPointer r3
    //     0x18347ac: add             x3, x3, HEAP, lsl #32
    // 0x18347b0: stur            x3, [fp, #-0x18]
    // 0x18347b4: LoadField: r5 = r4->field_13
    //     0x18347b4: ldur            w5, [x4, #0x13]
    // 0x18347b8: DecompressPointer r5
    //     0x18347b8: add             x5, x5, HEAP, lsl #32
    // 0x18347bc: stur            x5, [fp, #-0x10]
    // 0x18347c0: LoadField: r6 = r4->field_f
    //     0x18347c0: ldur            w6, [x4, #0xf]
    // 0x18347c4: DecompressPointer r6
    //     0x18347c4: add             x6, x6, HEAP, lsl #32
    // 0x18347c8: stur            x6, [fp, #-8]
    // 0x18347cc: r0 = BorderRadius()
    //     0x18347cc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x18347d0: mov             x1, x0
    // 0x18347d4: ldur            x0, [fp, #-0x20]
    // 0x18347d8: StoreField: r1->field_7 = r0
    //     0x18347d8: stur            w0, [x1, #7]
    // 0x18347dc: ldur            x0, [fp, #-0x18]
    // 0x18347e0: StoreField: r1->field_b = r0
    //     0x18347e0: stur            w0, [x1, #0xb]
    // 0x18347e4: ldur            x0, [fp, #-0x10]
    // 0x18347e8: StoreField: r1->field_f = r0
    //     0x18347e8: stur            w0, [x1, #0xf]
    // 0x18347ec: ldur            x0, [fp, #-8]
    // 0x18347f0: StoreField: r1->field_13 = r0
    //     0x18347f0: stur            w0, [x1, #0x13]
    // 0x18347f4: mov             x0, x1
    // 0x18347f8: b               #0x1834884
    // 0x18347fc: LoadField: r0 = r4->field_7
    //     0x18347fc: ldur            w0, [x4, #7]
    // 0x1834800: DecompressPointer r0
    //     0x1834800: add             x0, x0, HEAP, lsl #32
    // 0x1834804: stur            x0, [fp, #-0x20]
    // 0x1834808: LoadField: r1 = r4->field_b
    //     0x1834808: ldur            w1, [x4, #0xb]
    // 0x183480c: DecompressPointer r1
    //     0x183480c: add             x1, x1, HEAP, lsl #32
    // 0x1834810: stur            x1, [fp, #-0x18]
    // 0x1834814: LoadField: r2 = r4->field_f
    //     0x1834814: ldur            w2, [x4, #0xf]
    // 0x1834818: DecompressPointer r2
    //     0x1834818: add             x2, x2, HEAP, lsl #32
    // 0x183481c: stur            x2, [fp, #-0x10]
    // 0x1834820: LoadField: r3 = r4->field_13
    //     0x1834820: ldur            w3, [x4, #0x13]
    // 0x1834824: DecompressPointer r3
    //     0x1834824: add             x3, x3, HEAP, lsl #32
    // 0x1834828: stur            x3, [fp, #-8]
    // 0x183482c: r0 = BorderRadius()
    //     0x183482c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1834830: mov             x1, x0
    // 0x1834834: ldur            x0, [fp, #-0x20]
    // 0x1834838: StoreField: r1->field_7 = r0
    //     0x1834838: stur            w0, [x1, #7]
    // 0x183483c: ldur            x0, [fp, #-0x18]
    // 0x1834840: StoreField: r1->field_b = r0
    //     0x1834840: stur            w0, [x1, #0xb]
    // 0x1834844: ldur            x0, [fp, #-0x10]
    // 0x1834848: StoreField: r1->field_f = r0
    //     0x1834848: stur            w0, [x1, #0xf]
    // 0x183484c: ldur            x0, [fp, #-8]
    // 0x1834850: StoreField: r1->field_13 = r0
    //     0x1834850: stur            w0, [x1, #0x13]
    // 0x1834854: mov             x0, x1
    // 0x1834858: b               #0x1834884
    // 0x183485c: cmp             x3, #0xfff
    // 0x1834860: b.ne            #0x183486c
    // 0x1834864: mov             x0, x4
    // 0x1834868: b               #0x1834884
    // 0x183486c: r0 = LoadClassIdInstr(r4)
    //     0x183486c: ldur            x0, [x4, #-1]
    //     0x1834870: ubfx            x0, x0, #0xc, #0x14
    // 0x1834874: mov             x1, x4
    // 0x1834878: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1834878: sub             lr, x0, #1, lsl #12
    //     0x183487c: ldr             lr, [x21, lr, lsl #3]
    //     0x1834880: blr             lr
    // 0x1834884: ldur            x2, [fp, #-0x28]
    // 0x1834888: stur            x0, [fp, #-8]
    // 0x183488c: r1 = Instance_Offset
    //     0x183488c: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x1834890: r0 = &()
    //     0x1834890: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x1834894: ldur            x1, [fp, #-8]
    // 0x1834898: mov             x2, x0
    // 0x183489c: r0 = toRRect()
    //     0x183489c: bl              #0xc88e44  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x18348a0: mov             x1, x0
    // 0x18348a4: ldur            x2, [fp, #-0x30]
    // 0x18348a8: r0 = contains()
    //     0x18348a8: bl              #0xc16a84  ; [dart:ui] RRect::contains
    // 0x18348ac: LeaveFrame
    //     0x18348ac: mov             SP, fp
    //     0x18348b0: ldp             fp, lr, [SP], #0x10
    // 0x18348b4: ret
    //     0x18348b4: ret             
    // 0x18348b8: r0 = true
    //     0x18348b8: add             x0, NULL, #0x20  ; true
    // 0x18348bc: LeaveFrame
    //     0x18348bc: mov             SP, fp
    //     0x18348c0: ldp             fp, lr, [SP], #0x10
    // 0x18348c4: ret
    //     0x18348c4: ret             
    // 0x18348c8: mov             x0, x1
    // 0x18348cc: mov             x1, x0
    // 0x18348d0: r0 = center()
    //     0x18348d0: bl              #0xc172b8  ; [dart:ui] Size::center
    // 0x18348d4: ldur            x1, [fp, #-0x30]
    // 0x18348d8: mov             x2, x0
    // 0x18348dc: r0 = -()
    //     0x18348dc: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x18348e0: LoadField: d0 = r0->field_7
    //     0x18348e0: ldur            d0, [x0, #7]
    // 0x18348e4: fmul            d1, d0, d0
    // 0x18348e8: LoadField: d0 = r0->field_f
    //     0x18348e8: ldur            d0, [x0, #0xf]
    // 0x18348ec: fmul            d2, d0, d0
    // 0x18348f0: fadd            d0, d1, d2
    // 0x18348f4: fsqrt           d1, d0
    // 0x18348f8: ldur            x1, [fp, #-0x28]
    // 0x18348fc: LoadField: d0 = r1->field_7
    //     0x18348fc: ldur            d0, [x1, #7]
    // 0x1834900: LoadField: d2 = r1->field_f
    //     0x1834900: ldur            d2, [x1, #0xf]
    // 0x1834904: fmin            v3.2d, v0.2d, v2.2d
    // 0x1834908: d0 = 2.000000
    //     0x1834908: fmov            d0, #2.00000000
    // 0x183490c: fdiv            d2, d3, d0
    // 0x1834910: fcmp            d2, d1
    // 0x1834914: r16 = true
    //     0x1834914: add             x16, NULL, #0x20  ; true
    // 0x1834918: r17 = false
    //     0x1834918: add             x17, NULL, #0x30  ; false
    // 0x183491c: csel            x0, x16, x17, ge
    // 0x1834920: LeaveFrame
    //     0x1834920: mov             SP, fp
    //     0x1834924: ldp             fp, lr, [SP], #0x10
    // 0x1834928: ret
    //     0x1834928: ret             
    // 0x183492c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183492c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1834930: b               #0x183475c
  }
  _ getClipPath(/* No info */) {
    // ** addr: 0x1839ba0, size: 0x434
    // 0x1839ba0: EnterFrame
    //     0x1839ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x1839ba4: mov             fp, SP
    // 0x1839ba8: AllocStack(0x70)
    //     0x1839ba8: sub             SP, SP, #0x70
    // 0x1839bac: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x1839bac: mov             x0, x2
    //     0x1839bb0: stur            x2, [fp, #-0x10]
    //     0x1839bb4: mov             x2, x3
    //     0x1839bb8: stur            x3, [fp, #-0x18]
    // 0x1839bbc: CheckStackOverflow
    //     0x1839bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1839bc0: cmp             SP, x16
    //     0x1839bc4: b.ls            #0x1839fc0
    // 0x1839bc8: LoadField: r3 = r1->field_23
    //     0x1839bc8: ldur            w3, [x1, #0x23]
    // 0x1839bcc: DecompressPointer r3
    //     0x1839bcc: add             x3, x3, HEAP, lsl #32
    // 0x1839bd0: LoadField: r4 = r3->field_7
    //     0x1839bd0: ldur            x4, [x3, #7]
    // 0x1839bd4: cmp             x4, #0
    // 0x1839bd8: b.gt            #0x1839eb8
    // 0x1839bdc: LoadField: r3 = r1->field_13
    //     0x1839bdc: ldur            w3, [x1, #0x13]
    // 0x1839be0: DecompressPointer r3
    //     0x1839be0: add             x3, x3, HEAP, lsl #32
    // 0x1839be4: stur            x3, [fp, #-8]
    // 0x1839be8: cmp             w3, NULL
    // 0x1839bec: b.eq            #0x1839e20
    // 0x1839bf0: r0 = _NativePath()
    //     0x1839bf0: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x1839bf4: mov             x1, x0
    // 0x1839bf8: stur            x0, [fp, #-0x20]
    // 0x1839bfc: r0 = __constructor$Method$FfiNative()
    //     0x1839bfc: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x1839c00: ldur            x0, [fp, #-8]
    // 0x1839c04: r1 = LoadClassIdInstr(r0)
    //     0x1839c04: ldur            x1, [x0, #-1]
    //     0x1839c08: ubfx            x1, x1, #0xc, #0x14
    // 0x1839c0c: cmp             x1, #0xffe
    // 0x1839c10: b.ne            #0x1839cdc
    // 0x1839c14: ldur            x2, [fp, #-0x18]
    // 0x1839c18: LoadField: r1 = r2->field_7
    //     0x1839c18: ldur            x1, [x2, #7]
    // 0x1839c1c: cmp             x1, #0
    // 0x1839c20: b.gt            #0x1839c80
    // 0x1839c24: LoadField: r1 = r0->field_b
    //     0x1839c24: ldur            w1, [x0, #0xb]
    // 0x1839c28: DecompressPointer r1
    //     0x1839c28: add             x1, x1, HEAP, lsl #32
    // 0x1839c2c: stur            x1, [fp, #-0x40]
    // 0x1839c30: LoadField: r2 = r0->field_7
    //     0x1839c30: ldur            w2, [x0, #7]
    // 0x1839c34: DecompressPointer r2
    //     0x1839c34: add             x2, x2, HEAP, lsl #32
    // 0x1839c38: stur            x2, [fp, #-0x38]
    // 0x1839c3c: LoadField: r3 = r0->field_13
    //     0x1839c3c: ldur            w3, [x0, #0x13]
    // 0x1839c40: DecompressPointer r3
    //     0x1839c40: add             x3, x3, HEAP, lsl #32
    // 0x1839c44: stur            x3, [fp, #-0x30]
    // 0x1839c48: LoadField: r4 = r0->field_f
    //     0x1839c48: ldur            w4, [x0, #0xf]
    // 0x1839c4c: DecompressPointer r4
    //     0x1839c4c: add             x4, x4, HEAP, lsl #32
    // 0x1839c50: stur            x4, [fp, #-0x28]
    // 0x1839c54: r0 = BorderRadius()
    //     0x1839c54: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1839c58: mov             x1, x0
    // 0x1839c5c: ldur            x0, [fp, #-0x40]
    // 0x1839c60: StoreField: r1->field_7 = r0
    //     0x1839c60: stur            w0, [x1, #7]
    // 0x1839c64: ldur            x0, [fp, #-0x38]
    // 0x1839c68: StoreField: r1->field_b = r0
    //     0x1839c68: stur            w0, [x1, #0xb]
    // 0x1839c6c: ldur            x0, [fp, #-0x30]
    // 0x1839c70: StoreField: r1->field_f = r0
    //     0x1839c70: stur            w0, [x1, #0xf]
    // 0x1839c74: ldur            x0, [fp, #-0x28]
    // 0x1839c78: StoreField: r1->field_13 = r0
    //     0x1839c78: stur            w0, [x1, #0x13]
    // 0x1839c7c: b               #0x1839d14
    // 0x1839c80: LoadField: r1 = r0->field_7
    //     0x1839c80: ldur            w1, [x0, #7]
    // 0x1839c84: DecompressPointer r1
    //     0x1839c84: add             x1, x1, HEAP, lsl #32
    // 0x1839c88: stur            x1, [fp, #-0x40]
    // 0x1839c8c: LoadField: r2 = r0->field_b
    //     0x1839c8c: ldur            w2, [x0, #0xb]
    // 0x1839c90: DecompressPointer r2
    //     0x1839c90: add             x2, x2, HEAP, lsl #32
    // 0x1839c94: stur            x2, [fp, #-0x38]
    // 0x1839c98: LoadField: r3 = r0->field_f
    //     0x1839c98: ldur            w3, [x0, #0xf]
    // 0x1839c9c: DecompressPointer r3
    //     0x1839c9c: add             x3, x3, HEAP, lsl #32
    // 0x1839ca0: stur            x3, [fp, #-0x30]
    // 0x1839ca4: LoadField: r4 = r0->field_13
    //     0x1839ca4: ldur            w4, [x0, #0x13]
    // 0x1839ca8: DecompressPointer r4
    //     0x1839ca8: add             x4, x4, HEAP, lsl #32
    // 0x1839cac: stur            x4, [fp, #-0x28]
    // 0x1839cb0: r0 = BorderRadius()
    //     0x1839cb0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1839cb4: mov             x1, x0
    // 0x1839cb8: ldur            x0, [fp, #-0x40]
    // 0x1839cbc: StoreField: r1->field_7 = r0
    //     0x1839cbc: stur            w0, [x1, #7]
    // 0x1839cc0: ldur            x0, [fp, #-0x38]
    // 0x1839cc4: StoreField: r1->field_b = r0
    //     0x1839cc4: stur            w0, [x1, #0xb]
    // 0x1839cc8: ldur            x0, [fp, #-0x30]
    // 0x1839ccc: StoreField: r1->field_f = r0
    //     0x1839ccc: stur            w0, [x1, #0xf]
    // 0x1839cd0: ldur            x0, [fp, #-0x28]
    // 0x1839cd4: StoreField: r1->field_13 = r0
    //     0x1839cd4: stur            w0, [x1, #0x13]
    // 0x1839cd8: b               #0x1839d14
    // 0x1839cdc: ldur            x2, [fp, #-0x18]
    // 0x1839ce0: cmp             x1, #0xfff
    // 0x1839ce4: b.ne            #0x1839cf0
    // 0x1839ce8: mov             x1, x0
    // 0x1839cec: b               #0x1839d14
    // 0x1839cf0: r1 = LoadClassIdInstr(r0)
    //     0x1839cf0: ldur            x1, [x0, #-1]
    //     0x1839cf4: ubfx            x1, x1, #0xc, #0x14
    // 0x1839cf8: mov             x16, x0
    // 0x1839cfc: mov             x0, x1
    // 0x1839d00: mov             x1, x16
    // 0x1839d04: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1839d04: sub             lr, x0, #1, lsl #12
    //     0x1839d08: ldr             lr, [x21, lr, lsl #3]
    //     0x1839d0c: blr             lr
    // 0x1839d10: mov             x1, x0
    // 0x1839d14: ldur            x0, [fp, #-0x20]
    // 0x1839d18: ldur            x2, [fp, #-0x10]
    // 0x1839d1c: r0 = toRRect()
    //     0x1839d1c: bl              #0xc88e44  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x1839d20: stur            x0, [fp, #-8]
    // 0x1839d24: LoadField: d0 = r0->field_b
    //     0x1839d24: ldur            d0, [x0, #0xb]
    // 0x1839d28: fcvt            s1, d0
    // 0x1839d2c: stur            d1, [fp, #-0x50]
    // 0x1839d30: r4 = 24
    //     0x1839d30: movz            x4, #0x18
    // 0x1839d34: r0 = AllocateFloat32Array()
    //     0x1839d34: bl              #0x1a66378  ; AllocateFloat32ArrayStub
    // 0x1839d38: ldur            d0, [fp, #-0x50]
    // 0x1839d3c: stur            x0, [fp, #-0x18]
    // 0x1839d40: ArrayStore: r0[0] = d0  ; List_8
    //     0x1839d40: stur            s0, [x0, #0x17]
    // 0x1839d44: ldur            x1, [fp, #-8]
    // 0x1839d48: LoadField: d0 = r1->field_13
    //     0x1839d48: ldur            d0, [x1, #0x13]
    // 0x1839d4c: fcvt            s1, d0
    // 0x1839d50: StoreField: r0->field_1b = d1
    //     0x1839d50: stur            s1, [x0, #0x1b]
    // 0x1839d54: LoadField: d0 = r1->field_1b
    //     0x1839d54: ldur            d0, [x1, #0x1b]
    // 0x1839d58: fcvt            s1, d0
    // 0x1839d5c: StoreField: r0->field_1f = d1
    //     0x1839d5c: stur            s1, [x0, #0x1f]
    // 0x1839d60: LoadField: d0 = r1->field_23
    //     0x1839d60: ldur            d0, [x1, #0x23]
    // 0x1839d64: fcvt            s1, d0
    // 0x1839d68: StoreField: r0->field_23 = d1
    //     0x1839d68: stur            s1, [x0, #0x23]
    // 0x1839d6c: LoadField: d0 = r1->field_2b
    //     0x1839d6c: ldur            d0, [x1, #0x2b]
    // 0x1839d70: fcvt            s1, d0
    // 0x1839d74: StoreField: r0->field_27 = d1
    //     0x1839d74: stur            s1, [x0, #0x27]
    // 0x1839d78: LoadField: d0 = r1->field_33
    //     0x1839d78: ldur            d0, [x1, #0x33]
    // 0x1839d7c: fcvt            s1, d0
    // 0x1839d80: StoreField: r0->field_2b = d1
    //     0x1839d80: stur            s1, [x0, #0x2b]
    // 0x1839d84: LoadField: d0 = r1->field_3b
    //     0x1839d84: ldur            d0, [x1, #0x3b]
    // 0x1839d88: fcvt            s1, d0
    // 0x1839d8c: StoreField: r0->field_2f = d1
    //     0x1839d8c: stur            s1, [x0, #0x2f]
    // 0x1839d90: LoadField: d0 = r1->field_43
    //     0x1839d90: ldur            d0, [x1, #0x43]
    // 0x1839d94: fcvt            s1, d0
    // 0x1839d98: StoreField: r0->field_33 = d1
    //     0x1839d98: stur            s1, [x0, #0x33]
    // 0x1839d9c: LoadField: d0 = r1->field_4b
    //     0x1839d9c: ldur            d0, [x1, #0x4b]
    // 0x1839da0: fcvt            s1, d0
    // 0x1839da4: StoreField: r0->field_37 = d1
    //     0x1839da4: stur            s1, [x0, #0x37]
    // 0x1839da8: LoadField: d0 = r1->field_53
    //     0x1839da8: ldur            d0, [x1, #0x53]
    // 0x1839dac: fcvt            s1, d0
    // 0x1839db0: StoreField: r0->field_3b = d1
    //     0x1839db0: stur            s1, [x0, #0x3b]
    // 0x1839db4: LoadField: d0 = r1->field_5b
    //     0x1839db4: ldur            d0, [x1, #0x5b]
    // 0x1839db8: fcvt            s1, d0
    // 0x1839dbc: StoreField: r0->field_3f = d1
    //     0x1839dbc: stur            s1, [x0, #0x3f]
    // 0x1839dc0: LoadField: d0 = r1->field_63
    //     0x1839dc0: ldur            d0, [x1, #0x63]
    // 0x1839dc4: fcvt            s1, d0
    // 0x1839dc8: StoreField: r0->field_43 = d1
    //     0x1839dc8: stur            s1, [x0, #0x43]
    // 0x1839dcc: ldur            x2, [fp, #-0x20]
    // 0x1839dd0: LoadField: r1 = r2->field_7
    //     0x1839dd0: ldur            w1, [x2, #7]
    // 0x1839dd4: DecompressPointer r1
    //     0x1839dd4: add             x1, x1, HEAP, lsl #32
    // 0x1839dd8: cmp             w1, NULL
    // 0x1839ddc: b.eq            #0x1839fc8
    // 0x1839de0: LoadField: r3 = r1->field_7
    //     0x1839de0: ldur            x3, [x1, #7]
    // 0x1839de4: ldr             x1, [x3]
    // 0x1839de8: cbz             x1, #0x1839f90
    // 0x1839dec: mov             x3, x1
    // 0x1839df0: stur            x3, [fp, #-0x48]
    // 0x1839df4: r1 = <Never>
    //     0x1839df4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x1839df8: r0 = Pointer()
    //     0x1839df8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1839dfc: mov             x1, x0
    // 0x1839e00: ldur            x0, [fp, #-0x48]
    // 0x1839e04: StoreField: r1->field_7 = r0
    //     0x1839e04: stur            x0, [x1, #7]
    // 0x1839e08: ldur            x2, [fp, #-0x18]
    // 0x1839e0c: r0 = __addRRect$Method$FfiNative()
    //     0x1839e0c: bl              #0xc71154  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x1839e10: ldur            x0, [fp, #-0x20]
    // 0x1839e14: LeaveFrame
    //     0x1839e14: mov             SP, fp
    //     0x1839e18: ldp             fp, lr, [SP], #0x10
    // 0x1839e1c: ret
    //     0x1839e1c: ret             
    // 0x1839e20: mov             x1, x0
    // 0x1839e24: r0 = _NativePath()
    //     0x1839e24: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x1839e28: mov             x1, x0
    // 0x1839e2c: stur            x0, [fp, #-8]
    // 0x1839e30: r0 = __constructor$Method$FfiNative()
    //     0x1839e30: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x1839e34: ldur            x0, [fp, #-0x10]
    // 0x1839e38: LoadField: d0 = r0->field_7
    //     0x1839e38: ldur            d0, [x0, #7]
    // 0x1839e3c: stur            d0, [fp, #-0x68]
    // 0x1839e40: LoadField: d1 = r0->field_f
    //     0x1839e40: ldur            d1, [x0, #0xf]
    // 0x1839e44: stur            d1, [fp, #-0x60]
    // 0x1839e48: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x1839e48: ldur            d2, [x0, #0x17]
    // 0x1839e4c: stur            d2, [fp, #-0x58]
    // 0x1839e50: LoadField: d3 = r0->field_1f
    //     0x1839e50: ldur            d3, [x0, #0x1f]
    // 0x1839e54: ldur            x0, [fp, #-8]
    // 0x1839e58: stur            d3, [fp, #-0x50]
    // 0x1839e5c: LoadField: r1 = r0->field_7
    //     0x1839e5c: ldur            w1, [x0, #7]
    // 0x1839e60: DecompressPointer r1
    //     0x1839e60: add             x1, x1, HEAP, lsl #32
    // 0x1839e64: cmp             w1, NULL
    // 0x1839e68: b.eq            #0x1839fcc
    // 0x1839e6c: LoadField: r2 = r1->field_7
    //     0x1839e6c: ldur            x2, [x1, #7]
    // 0x1839e70: ldr             x1, [x2]
    // 0x1839e74: cbz             x1, #0x1839fa0
    // 0x1839e78: mov             x2, x1
    // 0x1839e7c: stur            x2, [fp, #-0x48]
    // 0x1839e80: r1 = <Never>
    //     0x1839e80: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x1839e84: r0 = Pointer()
    //     0x1839e84: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1839e88: mov             x1, x0
    // 0x1839e8c: ldur            x0, [fp, #-0x48]
    // 0x1839e90: StoreField: r1->field_7 = r0
    //     0x1839e90: stur            x0, [x1, #7]
    // 0x1839e94: ldur            d0, [fp, #-0x68]
    // 0x1839e98: ldur            d1, [fp, #-0x60]
    // 0x1839e9c: ldur            d2, [fp, #-0x58]
    // 0x1839ea0: ldur            d3, [fp, #-0x50]
    // 0x1839ea4: r0 = __addRect$Method$FfiNative()
    //     0x1839ea4: bl              #0xce3c3c  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0x1839ea8: ldur            x0, [fp, #-8]
    // 0x1839eac: LeaveFrame
    //     0x1839eac: mov             SP, fp
    //     0x1839eb0: ldp             fp, lr, [SP], #0x10
    // 0x1839eb4: ret
    //     0x1839eb4: ret             
    // 0x1839eb8: mov             x1, x0
    // 0x1839ebc: r0 = center()
    //     0x1839ebc: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0x1839ec0: ldur            x1, [fp, #-0x10]
    // 0x1839ec4: stur            x0, [fp, #-8]
    // 0x1839ec8: r0 = shortestSide()
    //     0x1839ec8: bl              #0xc6cd94  ; [dart:ui] Rect::shortestSide
    // 0x1839ecc: mov             v1.16b, v0.16b
    // 0x1839ed0: d0 = 2.000000
    //     0x1839ed0: fmov            d0, #2.00000000
    // 0x1839ed4: fdiv            d2, d1, d0
    // 0x1839ed8: fmul            d1, d2, d0
    // 0x1839edc: stur            d1, [fp, #-0x50]
    // 0x1839ee0: r0 = Rect()
    //     0x1839ee0: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x1839ee4: mov             x1, x0
    // 0x1839ee8: ldur            x2, [fp, #-8]
    // 0x1839eec: ldur            d0, [fp, #-0x50]
    // 0x1839ef0: ldur            d1, [fp, #-0x50]
    // 0x1839ef4: stur            x0, [fp, #-8]
    // 0x1839ef8: r0 = Rect.fromCenter()
    //     0x1839ef8: bl              #0xb46be0  ; [dart:ui] Rect::Rect.fromCenter
    // 0x1839efc: r0 = _NativePath()
    //     0x1839efc: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x1839f00: mov             x1, x0
    // 0x1839f04: stur            x0, [fp, #-0x10]
    // 0x1839f08: r0 = __constructor$Method$FfiNative()
    //     0x1839f08: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x1839f0c: ldur            x0, [fp, #-8]
    // 0x1839f10: LoadField: d0 = r0->field_7
    //     0x1839f10: ldur            d0, [x0, #7]
    // 0x1839f14: stur            d0, [fp, #-0x68]
    // 0x1839f18: LoadField: d1 = r0->field_f
    //     0x1839f18: ldur            d1, [x0, #0xf]
    // 0x1839f1c: stur            d1, [fp, #-0x60]
    // 0x1839f20: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x1839f20: ldur            d2, [x0, #0x17]
    // 0x1839f24: stur            d2, [fp, #-0x58]
    // 0x1839f28: LoadField: d3 = r0->field_1f
    //     0x1839f28: ldur            d3, [x0, #0x1f]
    // 0x1839f2c: ldur            x0, [fp, #-0x10]
    // 0x1839f30: stur            d3, [fp, #-0x50]
    // 0x1839f34: LoadField: r1 = r0->field_7
    //     0x1839f34: ldur            w1, [x0, #7]
    // 0x1839f38: DecompressPointer r1
    //     0x1839f38: add             x1, x1, HEAP, lsl #32
    // 0x1839f3c: cmp             w1, NULL
    // 0x1839f40: b.eq            #0x1839fd0
    // 0x1839f44: LoadField: r2 = r1->field_7
    //     0x1839f44: ldur            x2, [x1, #7]
    // 0x1839f48: ldr             x1, [x2]
    // 0x1839f4c: cbz             x1, #0x1839fb0
    // 0x1839f50: mov             x2, x1
    // 0x1839f54: stur            x2, [fp, #-0x48]
    // 0x1839f58: r1 = <Never>
    //     0x1839f58: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x1839f5c: r0 = Pointer()
    //     0x1839f5c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1839f60: mov             x1, x0
    // 0x1839f64: ldur            x0, [fp, #-0x48]
    // 0x1839f68: StoreField: r1->field_7 = r0
    //     0x1839f68: stur            x0, [x1, #7]
    // 0x1839f6c: ldur            d0, [fp, #-0x68]
    // 0x1839f70: ldur            d1, [fp, #-0x60]
    // 0x1839f74: ldur            d2, [fp, #-0x58]
    // 0x1839f78: ldur            d3, [fp, #-0x50]
    // 0x1839f7c: r0 = __addOval$Method$FfiNative()
    //     0x1839f7c: bl              #0xbc1e8c  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0x1839f80: ldur            x0, [fp, #-0x10]
    // 0x1839f84: LeaveFrame
    //     0x1839f84: mov             SP, fp
    //     0x1839f88: ldp             fp, lr, [SP], #0x10
    // 0x1839f8c: ret
    //     0x1839f8c: ret             
    // 0x1839f90: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1839f90: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1839f94: str             x16, [SP]
    // 0x1839f98: r0 = _throwNew()
    //     0x1839f98: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x1839f9c: brk             #0
    // 0x1839fa0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1839fa0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1839fa4: str             x16, [SP]
    // 0x1839fa8: r0 = _throwNew()
    //     0x1839fa8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x1839fac: brk             #0
    // 0x1839fb0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1839fb0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1839fb4: str             x16, [SP]
    // 0x1839fb8: r0 = _throwNew()
    //     0x1839fb8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x1839fbc: brk             #0
    // 0x1839fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1839fc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1839fc4: b               #0x1839bc8
    // 0x1839fc8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1839fc8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x1839fcc: r0 = NullErrorSharedWithFPURegs()
    //     0x1839fcc: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0x1839fd0: r0 = NullErrorSharedWithFPURegs()
    //     0x1839fd0: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
  }
  _ createBoxPainter(/* No info */) {
    // ** addr: 0x1887c5c, size: 0x54
    // 0x1887c5c: EnterFrame
    //     0x1887c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1887c60: mov             fp, SP
    // 0x1887c64: AllocStack(0x10)
    //     0x1887c64: sub             SP, SP, #0x10
    // 0x1887c68: SetupParameters(BoxDecoration this /* r1 => r1, fp-0x10 */, [dynamic _ = Null /* r0, fp-0x8 */])
    //     0x1887c68: stur            x1, [fp, #-0x10]
    //     0x1887c6c: ldur            w0, [x4, #0x13]
    //     0x1887c70: sub             x2, x0, #2
    //     0x1887c74: cmp             w2, #2
    //     0x1887c78: b.lt            #0x1887c88
    //     0x1887c7c: add             x0, fp, w2, sxtw #2
    //     0x1887c80: ldr             x0, [x0, #8]
    //     0x1887c84: b               #0x1887c8c
    //     0x1887c88: mov             x0, NULL
    //     0x1887c8c: stur            x0, [fp, #-8]
    // 0x1887c90: r0 = _BoxDecorationPainter()
    //     0x1887c90: bl              #0x1887cb0  ; Allocate_BoxDecorationPainterStub -> _BoxDecorationPainter (size=0x1c)
    // 0x1887c94: ldur            x1, [fp, #-0x10]
    // 0x1887c98: StoreField: r0->field_b = r1
    //     0x1887c98: stur            w1, [x0, #0xb]
    // 0x1887c9c: ldur            x1, [fp, #-8]
    // 0x1887ca0: StoreField: r0->field_7 = r1
    //     0x1887ca0: stur            w1, [x0, #7]
    // 0x1887ca4: LeaveFrame
    //     0x1887ca4: mov             SP, fp
    //     0x1887ca8: ldp             fp, lr, [SP], #0x10
    // 0x1887cac: ret
    //     0x1887cac: ret             
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0x1888ffc, size: 0x64
    // 0x1888ffc: EnterFrame
    //     0x1888ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x1889000: mov             fp, SP
    // 0x1889004: CheckStackOverflow
    //     0x1889004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1889008: cmp             SP, x16
    //     0x188900c: b.ls            #0x1889058
    // 0x1889010: cmp             w2, NULL
    // 0x1889014: b.ne            #0x188902c
    // 0x1889018: d1 = 1.000000
    //     0x1889018: fmov            d1, #1.00000000
    // 0x188901c: fsub            d2, d1, d0
    // 0x1889020: mov             v0.16b, v2.16b
    // 0x1889024: r0 = scale()
    //     0x1889024: bl              #0x188af78  ; [package:flutter/src/painting/box_decoration.dart] BoxDecoration::scale
    // 0x1889028: b               #0x188904c
    // 0x188902c: r0 = LoadClassIdInstr(r2)
    //     0x188902c: ldur            x0, [x2, #-1]
    //     0x1889030: ubfx            x0, x0, #0xc, #0x14
    // 0x1889034: r17 = 7014
    //     0x1889034: movz            x17, #0x1b66
    // 0x1889038: cmp             x0, x17
    // 0x188903c: b.ne            #0x1889048
    // 0x1889040: r0 = lerp()
    //     0x1889040: bl              #0x1889060  ; [package:flutter/src/painting/box_decoration.dart] BoxDecoration::lerp
    // 0x1889044: b               #0x188904c
    // 0x1889048: r0 = Null
    //     0x1889048: mov             x0, NULL
    // 0x188904c: LeaveFrame
    //     0x188904c: mov             SP, fp
    //     0x1889050: ldp             fp, lr, [SP], #0x10
    // 0x1889054: ret
    //     0x1889054: ret             
    // 0x1889058: r0 = StackOverflowSharedWithFPURegs()
    //     0x1889058: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x188905c: b               #0x1889010
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x1889060, size: 0x244
    // 0x1889060: EnterFrame
    //     0x1889060: stp             fp, lr, [SP, #-0x10]!
    //     0x1889064: mov             fp, SP
    // 0x1889068: AllocStack(0x48)
    //     0x1889068: sub             SP, SP, #0x48
    // 0x188906c: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x48 */)
    //     0x188906c: mov             x4, x1
    //     0x1889070: mov             x0, x2
    //     0x1889074: stur            x1, [fp, #-8]
    //     0x1889078: stur            x2, [fp, #-0x10]
    //     0x188907c: stur            d0, [fp, #-0x48]
    // 0x1889080: CheckStackOverflow
    //     0x1889080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1889084: cmp             SP, x16
    //     0x1889088: b.ls            #0x1889278
    // 0x188908c: cmp             w4, w0
    // 0x1889090: b.ne            #0x18890a4
    // 0x1889094: mov             x0, x4
    // 0x1889098: LeaveFrame
    //     0x1889098: mov             SP, fp
    //     0x188909c: ldp             fp, lr, [SP], #0x10
    // 0x18890a0: ret
    //     0x18890a0: ret             
    // 0x18890a4: d1 = 0.000000
    //     0x18890a4: eor             v1.16b, v1.16b, v1.16b
    // 0x18890a8: fcmp            d0, d1
    // 0x18890ac: b.ne            #0x18890c0
    // 0x18890b0: mov             x0, x4
    // 0x18890b4: LeaveFrame
    //     0x18890b4: mov             SP, fp
    //     0x18890b8: ldp             fp, lr, [SP], #0x10
    // 0x18890bc: ret
    //     0x18890bc: ret             
    // 0x18890c0: d1 = 1.000000
    //     0x18890c0: fmov            d1, #1.00000000
    // 0x18890c4: fcmp            d0, d1
    // 0x18890c8: b.ne            #0x18890d8
    // 0x18890cc: LeaveFrame
    //     0x18890cc: mov             SP, fp
    //     0x18890d0: ldp             fp, lr, [SP], #0x10
    // 0x18890d4: ret
    //     0x18890d4: ret             
    // 0x18890d8: LoadField: r1 = r4->field_7
    //     0x18890d8: ldur            w1, [x4, #7]
    // 0x18890dc: DecompressPointer r1
    //     0x18890dc: add             x1, x1, HEAP, lsl #32
    // 0x18890e0: LoadField: r2 = r0->field_7
    //     0x18890e0: ldur            w2, [x0, #7]
    // 0x18890e4: DecompressPointer r2
    //     0x18890e4: add             x2, x2, HEAP, lsl #32
    // 0x18890e8: r3 = inline_Allocate_Double()
    //     0x18890e8: ldp             x3, x5, [THR, #0x60]  ; THR::top
    //     0x18890ec: add             x3, x3, #0x10
    //     0x18890f0: cmp             x5, x3
    //     0x18890f4: b.ls            #0x1889280
    //     0x18890f8: str             x3, [THR, #0x60]  ; THR::top
    //     0x18890fc: sub             x3, x3, #0xf
    //     0x1889100: movz            x5, #0xe15c
    //     0x1889104: movk            x5, #0x3, lsl #16
    //     0x1889108: stur            x5, [x3, #-1]
    // 0x188910c: dmb             ishst
    // 0x1889110: StoreField: r3->field_7 = d0
    //     0x1889110: stur            d0, [x3, #7]
    // 0x1889114: r0 = lerp()
    //     0x1889114: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1889118: mov             x3, x0
    // 0x188911c: ldur            x0, [fp, #-8]
    // 0x1889120: stur            x3, [fp, #-0x18]
    // 0x1889124: LoadField: r1 = r0->field_b
    //     0x1889124: ldur            w1, [x0, #0xb]
    // 0x1889128: DecompressPointer r1
    //     0x1889128: add             x1, x1, HEAP, lsl #32
    // 0x188912c: ldur            x4, [fp, #-0x10]
    // 0x1889130: LoadField: r2 = r4->field_b
    //     0x1889130: ldur            w2, [x4, #0xb]
    // 0x1889134: DecompressPointer r2
    //     0x1889134: add             x2, x2, HEAP, lsl #32
    // 0x1889138: ldur            d0, [fp, #-0x48]
    // 0x188913c: r0 = lerp()
    //     0x188913c: bl              #0x188aeec  ; [package:flutter/src/painting/decoration_image.dart] DecorationImage::lerp
    // 0x1889140: mov             x3, x0
    // 0x1889144: ldur            x0, [fp, #-8]
    // 0x1889148: stur            x3, [fp, #-0x20]
    // 0x188914c: LoadField: r1 = r0->field_f
    //     0x188914c: ldur            w1, [x0, #0xf]
    // 0x1889150: DecompressPointer r1
    //     0x1889150: add             x1, x1, HEAP, lsl #32
    // 0x1889154: ldur            x4, [fp, #-0x10]
    // 0x1889158: LoadField: r2 = r4->field_f
    //     0x1889158: ldur            w2, [x4, #0xf]
    // 0x188915c: DecompressPointer r2
    //     0x188915c: add             x2, x2, HEAP, lsl #32
    // 0x1889160: ldur            d0, [fp, #-0x48]
    // 0x1889164: r0 = lerp()
    //     0x1889164: bl              #0x188aea4  ; [package:flutter/src/painting/box_border.dart] BoxBorder::lerp
    // 0x1889168: mov             x3, x0
    // 0x188916c: ldur            x0, [fp, #-8]
    // 0x1889170: stur            x3, [fp, #-0x28]
    // 0x1889174: LoadField: r1 = r0->field_13
    //     0x1889174: ldur            w1, [x0, #0x13]
    // 0x1889178: DecompressPointer r1
    //     0x1889178: add             x1, x1, HEAP, lsl #32
    // 0x188917c: ldur            x4, [fp, #-0x10]
    // 0x1889180: LoadField: r2 = r4->field_13
    //     0x1889180: ldur            w2, [x4, #0x13]
    // 0x1889184: DecompressPointer r2
    //     0x1889184: add             x2, x2, HEAP, lsl #32
    // 0x1889188: ldur            d0, [fp, #-0x48]
    // 0x188918c: r0 = lerp()
    //     0x188918c: bl              #0x17c6444  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x1889190: mov             x3, x0
    // 0x1889194: ldur            x0, [fp, #-8]
    // 0x1889198: stur            x3, [fp, #-0x30]
    // 0x188919c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x188919c: ldur            w1, [x0, #0x17]
    // 0x18891a0: DecompressPointer r1
    //     0x18891a0: add             x1, x1, HEAP, lsl #32
    // 0x18891a4: ldur            x4, [fp, #-0x10]
    // 0x18891a8: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x18891a8: ldur            w2, [x4, #0x17]
    // 0x18891ac: DecompressPointer r2
    //     0x18891ac: add             x2, x2, HEAP, lsl #32
    // 0x18891b0: ldur            d0, [fp, #-0x48]
    // 0x18891b4: r0 = lerpList()
    //     0x18891b4: bl              #0x188a63c  ; [package:flutter/src/painting/box_shadow.dart] BoxShadow::lerpList
    // 0x18891b8: mov             x3, x0
    // 0x18891bc: ldur            x0, [fp, #-8]
    // 0x18891c0: stur            x3, [fp, #-0x38]
    // 0x18891c4: LoadField: r1 = r0->field_1b
    //     0x18891c4: ldur            w1, [x0, #0x1b]
    // 0x18891c8: DecompressPointer r1
    //     0x18891c8: add             x1, x1, HEAP, lsl #32
    // 0x18891cc: ldur            x4, [fp, #-0x10]
    // 0x18891d0: LoadField: r2 = r4->field_1b
    //     0x18891d0: ldur            w2, [x4, #0x1b]
    // 0x18891d4: DecompressPointer r2
    //     0x18891d4: add             x2, x2, HEAP, lsl #32
    // 0x18891d8: ldur            d0, [fp, #-0x48]
    // 0x18891dc: r0 = lerp()
    //     0x18891dc: bl              #0x18892a4  ; [package:flutter/src/painting/gradient.dart] Gradient::lerp
    // 0x18891e0: ldur            d0, [fp, #-0x48]
    // 0x18891e4: d1 = 0.500000
    //     0x18891e4: fmov            d1, #0.50000000
    // 0x18891e8: stur            x0, [fp, #-0x40]
    // 0x18891ec: fcmp            d1, d0
    // 0x18891f0: b.le            #0x1889208
    // 0x18891f4: ldur            x1, [fp, #-8]
    // 0x18891f8: LoadField: r2 = r1->field_23
    //     0x18891f8: ldur            w2, [x1, #0x23]
    // 0x18891fc: DecompressPointer r2
    //     0x18891fc: add             x2, x2, HEAP, lsl #32
    // 0x1889200: mov             x6, x2
    // 0x1889204: b               #0x1889218
    // 0x1889208: ldur            x1, [fp, #-0x10]
    // 0x188920c: LoadField: r2 = r1->field_23
    //     0x188920c: ldur            w2, [x1, #0x23]
    // 0x1889210: DecompressPointer r2
    //     0x1889210: add             x2, x2, HEAP, lsl #32
    // 0x1889214: mov             x6, x2
    // 0x1889218: ldur            x5, [fp, #-0x18]
    // 0x188921c: ldur            x4, [fp, #-0x20]
    // 0x1889220: ldur            x3, [fp, #-0x28]
    // 0x1889224: ldur            x2, [fp, #-0x30]
    // 0x1889228: ldur            x1, [fp, #-0x38]
    // 0x188922c: stur            x6, [fp, #-8]
    // 0x1889230: r0 = BoxDecoration()
    //     0x1889230: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1889234: ldur            x1, [fp, #-0x18]
    // 0x1889238: StoreField: r0->field_7 = r1
    //     0x1889238: stur            w1, [x0, #7]
    // 0x188923c: ldur            x1, [fp, #-0x20]
    // 0x1889240: StoreField: r0->field_b = r1
    //     0x1889240: stur            w1, [x0, #0xb]
    // 0x1889244: ldur            x1, [fp, #-0x28]
    // 0x1889248: StoreField: r0->field_f = r1
    //     0x1889248: stur            w1, [x0, #0xf]
    // 0x188924c: ldur            x1, [fp, #-0x30]
    // 0x1889250: StoreField: r0->field_13 = r1
    //     0x1889250: stur            w1, [x0, #0x13]
    // 0x1889254: ldur            x1, [fp, #-0x38]
    // 0x1889258: ArrayStore: r0[0] = r1  ; List_4
    //     0x1889258: stur            w1, [x0, #0x17]
    // 0x188925c: ldur            x1, [fp, #-0x40]
    // 0x1889260: StoreField: r0->field_1b = r1
    //     0x1889260: stur            w1, [x0, #0x1b]
    // 0x1889264: ldur            x1, [fp, #-8]
    // 0x1889268: StoreField: r0->field_23 = r1
    //     0x1889268: stur            w1, [x0, #0x23]
    // 0x188926c: LeaveFrame
    //     0x188926c: mov             SP, fp
    //     0x1889270: ldp             fp, lr, [SP], #0x10
    // 0x1889274: ret
    //     0x1889274: ret             
    // 0x1889278: r0 = StackOverflowSharedWithFPURegs()
    //     0x1889278: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x188927c: b               #0x188908c
    // 0x1889280: SaveReg d0
    //     0x1889280: str             q0, [SP, #-0x10]!
    // 0x1889284: stp             x2, x4, [SP, #-0x10]!
    // 0x1889288: stp             x0, x1, [SP, #-0x10]!
    // 0x188928c: r0 = AllocateDouble()
    //     0x188928c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1889290: mov             x3, x0
    // 0x1889294: ldp             x0, x1, [SP], #0x10
    // 0x1889298: ldp             x2, x4, [SP], #0x10
    // 0x188929c: RestoreReg d0
    //     0x188929c: ldr             q0, [SP], #0x10
    // 0x18892a0: b               #0x1889110
  }
  _ scale(/* No info */) {
    // ** addr: 0x188af78, size: 0x1bc
    // 0x188af78: EnterFrame
    //     0x188af78: stp             fp, lr, [SP, #-0x10]!
    //     0x188af7c: mov             fp, SP
    // 0x188af80: AllocStack(0x48)
    //     0x188af80: sub             SP, SP, #0x48
    // 0x188af84: SetupParameters(BoxDecoration this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x48 */)
    //     0x188af84: mov             x0, x1
    //     0x188af88: stur            x1, [fp, #-8]
    //     0x188af8c: stur            d0, [fp, #-0x48]
    // 0x188af90: CheckStackOverflow
    //     0x188af90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188af94: cmp             SP, x16
    //     0x188af98: b.ls            #0x188b110
    // 0x188af9c: LoadField: r2 = r0->field_7
    //     0x188af9c: ldur            w2, [x0, #7]
    // 0x188afa0: DecompressPointer r2
    //     0x188afa0: add             x2, x2, HEAP, lsl #32
    // 0x188afa4: r3 = inline_Allocate_Double()
    //     0x188afa4: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x188afa8: add             x3, x3, #0x10
    //     0x188afac: cmp             x1, x3
    //     0x188afb0: b.ls            #0x188b118
    //     0x188afb4: str             x3, [THR, #0x60]  ; THR::top
    //     0x188afb8: sub             x3, x3, #0xf
    //     0x188afbc: movz            x1, #0xe15c
    //     0x188afc0: movk            x1, #0x3, lsl #16
    //     0x188afc4: stur            x1, [x3, #-1]
    // 0x188afc8: dmb             ishst
    // 0x188afcc: StoreField: r3->field_7 = d0
    //     0x188afcc: stur            d0, [x3, #7]
    // 0x188afd0: r1 = Null
    //     0x188afd0: mov             x1, NULL
    // 0x188afd4: r0 = lerp()
    //     0x188afd4: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x188afd8: mov             x3, x0
    // 0x188afdc: ldur            x0, [fp, #-8]
    // 0x188afe0: stur            x3, [fp, #-0x10]
    // 0x188afe4: LoadField: r2 = r0->field_b
    //     0x188afe4: ldur            w2, [x0, #0xb]
    // 0x188afe8: DecompressPointer r2
    //     0x188afe8: add             x2, x2, HEAP, lsl #32
    // 0x188afec: ldur            d0, [fp, #-0x48]
    // 0x188aff0: r1 = Null
    //     0x188aff0: mov             x1, NULL
    // 0x188aff4: r0 = lerp()
    //     0x188aff4: bl              #0x188aeec  ; [package:flutter/src/painting/decoration_image.dart] DecorationImage::lerp
    // 0x188aff8: mov             x3, x0
    // 0x188affc: ldur            x0, [fp, #-8]
    // 0x188b000: stur            x3, [fp, #-0x18]
    // 0x188b004: LoadField: r2 = r0->field_f
    //     0x188b004: ldur            w2, [x0, #0xf]
    // 0x188b008: DecompressPointer r2
    //     0x188b008: add             x2, x2, HEAP, lsl #32
    // 0x188b00c: ldur            d0, [fp, #-0x48]
    // 0x188b010: r1 = Null
    //     0x188b010: mov             x1, NULL
    // 0x188b014: r0 = lerp()
    //     0x188b014: bl              #0x188aea4  ; [package:flutter/src/painting/box_border.dart] BoxBorder::lerp
    // 0x188b018: mov             x3, x0
    // 0x188b01c: ldur            x0, [fp, #-8]
    // 0x188b020: stur            x3, [fp, #-0x20]
    // 0x188b024: LoadField: r2 = r0->field_13
    //     0x188b024: ldur            w2, [x0, #0x13]
    // 0x188b028: DecompressPointer r2
    //     0x188b028: add             x2, x2, HEAP, lsl #32
    // 0x188b02c: ldur            d0, [fp, #-0x48]
    // 0x188b030: r1 = Null
    //     0x188b030: mov             x1, NULL
    // 0x188b034: r0 = lerp()
    //     0x188b034: bl              #0x17c6444  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x188b038: mov             x3, x0
    // 0x188b03c: ldur            x0, [fp, #-8]
    // 0x188b040: stur            x3, [fp, #-0x28]
    // 0x188b044: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x188b044: ldur            w2, [x0, #0x17]
    // 0x188b048: DecompressPointer r2
    //     0x188b048: add             x2, x2, HEAP, lsl #32
    // 0x188b04c: ldur            d0, [fp, #-0x48]
    // 0x188b050: r1 = Null
    //     0x188b050: mov             x1, NULL
    // 0x188b054: r0 = lerpList()
    //     0x188b054: bl              #0x188a63c  ; [package:flutter/src/painting/box_shadow.dart] BoxShadow::lerpList
    // 0x188b058: mov             x3, x0
    // 0x188b05c: ldur            x2, [fp, #-8]
    // 0x188b060: stur            x3, [fp, #-0x30]
    // 0x188b064: LoadField: r1 = r2->field_1b
    //     0x188b064: ldur            w1, [x2, #0x1b]
    // 0x188b068: DecompressPointer r1
    //     0x188b068: add             x1, x1, HEAP, lsl #32
    // 0x188b06c: cmp             w1, NULL
    // 0x188b070: b.ne            #0x188b084
    // 0x188b074: mov             x0, x2
    // 0x188b078: mov             x1, x3
    // 0x188b07c: r6 = Null
    //     0x188b07c: mov             x6, NULL
    // 0x188b080: b               #0x188b0a8
    // 0x188b084: r0 = LoadClassIdInstr(r1)
    //     0x188b084: ldur            x0, [x1, #-1]
    //     0x188b088: ubfx            x0, x0, #0xc, #0x14
    // 0x188b08c: ldur            d0, [fp, #-0x48]
    // 0x188b090: r0 = GDT[cid_x0 + -0x1000]()
    //     0x188b090: sub             lr, x0, #1, lsl #12
    //     0x188b094: ldr             lr, [x21, lr, lsl #3]
    //     0x188b098: blr             lr
    // 0x188b09c: mov             x6, x0
    // 0x188b0a0: ldur            x0, [fp, #-8]
    // 0x188b0a4: ldur            x1, [fp, #-0x30]
    // 0x188b0a8: ldur            x5, [fp, #-0x10]
    // 0x188b0ac: ldur            x4, [fp, #-0x18]
    // 0x188b0b0: ldur            x3, [fp, #-0x20]
    // 0x188b0b4: ldur            x2, [fp, #-0x28]
    // 0x188b0b8: stur            x6, [fp, #-0x40]
    // 0x188b0bc: LoadField: r7 = r0->field_23
    //     0x188b0bc: ldur            w7, [x0, #0x23]
    // 0x188b0c0: DecompressPointer r7
    //     0x188b0c0: add             x7, x7, HEAP, lsl #32
    // 0x188b0c4: stur            x7, [fp, #-0x38]
    // 0x188b0c8: r0 = BoxDecoration()
    //     0x188b0c8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x188b0cc: ldur            x1, [fp, #-0x10]
    // 0x188b0d0: StoreField: r0->field_7 = r1
    //     0x188b0d0: stur            w1, [x0, #7]
    // 0x188b0d4: ldur            x1, [fp, #-0x18]
    // 0x188b0d8: StoreField: r0->field_b = r1
    //     0x188b0d8: stur            w1, [x0, #0xb]
    // 0x188b0dc: ldur            x1, [fp, #-0x20]
    // 0x188b0e0: StoreField: r0->field_f = r1
    //     0x188b0e0: stur            w1, [x0, #0xf]
    // 0x188b0e4: ldur            x1, [fp, #-0x28]
    // 0x188b0e8: StoreField: r0->field_13 = r1
    //     0x188b0e8: stur            w1, [x0, #0x13]
    // 0x188b0ec: ldur            x1, [fp, #-0x30]
    // 0x188b0f0: ArrayStore: r0[0] = r1  ; List_4
    //     0x188b0f0: stur            w1, [x0, #0x17]
    // 0x188b0f4: ldur            x1, [fp, #-0x40]
    // 0x188b0f8: StoreField: r0->field_1b = r1
    //     0x188b0f8: stur            w1, [x0, #0x1b]
    // 0x188b0fc: ldur            x1, [fp, #-0x38]
    // 0x188b100: StoreField: r0->field_23 = r1
    //     0x188b100: stur            w1, [x0, #0x23]
    // 0x188b104: LeaveFrame
    //     0x188b104: mov             SP, fp
    //     0x188b108: ldp             fp, lr, [SP], #0x10
    // 0x188b10c: ret
    //     0x188b10c: ret             
    // 0x188b110: r0 = StackOverflowSharedWithFPURegs()
    //     0x188b110: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x188b114: b               #0x188af9c
    // 0x188b118: SaveReg d0
    //     0x188b118: str             q0, [SP, #-0x10]!
    // 0x188b11c: stp             x0, x2, [SP, #-0x10]!
    // 0x188b120: r0 = AllocateDouble()
    //     0x188b120: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x188b124: mov             x3, x0
    // 0x188b128: ldp             x0, x2, [SP], #0x10
    // 0x188b12c: RestoreReg d0
    //     0x188b12c: ldr             q0, [SP], #0x10
    // 0x188b130: b               #0x188afcc
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0x18b71a8, size: 0x68
    // 0x18b71a8: EnterFrame
    //     0x18b71a8: stp             fp, lr, [SP, #-0x10]!
    //     0x18b71ac: mov             fp, SP
    // 0x18b71b0: mov             x0, x1
    // 0x18b71b4: mov             x1, x2
    // 0x18b71b8: CheckStackOverflow
    //     0x18b71b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b71bc: cmp             SP, x16
    //     0x18b71c0: b.ls            #0x18b7208
    // 0x18b71c4: cmp             w1, NULL
    // 0x18b71c8: b.ne            #0x18b71d8
    // 0x18b71cc: mov             x1, x0
    // 0x18b71d0: r0 = scale()
    //     0x18b71d0: bl              #0x188af78  ; [package:flutter/src/painting/box_decoration.dart] BoxDecoration::scale
    // 0x18b71d4: b               #0x18b71fc
    // 0x18b71d8: r2 = LoadClassIdInstr(r1)
    //     0x18b71d8: ldur            x2, [x1, #-1]
    //     0x18b71dc: ubfx            x2, x2, #0xc, #0x14
    // 0x18b71e0: r17 = 7014
    //     0x18b71e0: movz            x17, #0x1b66
    // 0x18b71e4: cmp             x2, x17
    // 0x18b71e8: b.ne            #0x18b71f8
    // 0x18b71ec: mov             x2, x0
    // 0x18b71f0: r0 = lerp()
    //     0x18b71f0: bl              #0x1889060  ; [package:flutter/src/painting/box_decoration.dart] BoxDecoration::lerp
    // 0x18b71f4: b               #0x18b71fc
    // 0x18b71f8: r0 = Null
    //     0x18b71f8: mov             x0, NULL
    // 0x18b71fc: LeaveFrame
    //     0x18b71fc: mov             SP, fp
    //     0x18b7200: ldp             fp, lr, [SP], #0x10
    // 0x18b7204: ret
    //     0x18b7204: ret             
    // 0x18b7208: r0 = StackOverflowSharedWithFPURegs()
    //     0x18b7208: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18b720c: b               #0x18b71c4
  }
  _ ==(/* No info */) {
    // ** addr: 0x1947f54, size: 0x258
    // 0x1947f54: EnterFrame
    //     0x1947f54: stp             fp, lr, [SP, #-0x10]!
    //     0x1947f58: mov             fp, SP
    // 0x1947f5c: AllocStack(0x18)
    //     0x1947f5c: sub             SP, SP, #0x18
    // 0x1947f60: CheckStackOverflow
    //     0x1947f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1947f64: cmp             SP, x16
    //     0x1947f68: b.ls            #0x19481a4
    // 0x1947f6c: ldr             x0, [fp, #0x10]
    // 0x1947f70: cmp             w0, NULL
    // 0x1947f74: b.ne            #0x1947f88
    // 0x1947f78: r0 = false
    //     0x1947f78: add             x0, NULL, #0x30  ; false
    // 0x1947f7c: LeaveFrame
    //     0x1947f7c: mov             SP, fp
    //     0x1947f80: ldp             fp, lr, [SP], #0x10
    // 0x1947f84: ret
    //     0x1947f84: ret             
    // 0x1947f88: ldr             x1, [fp, #0x18]
    // 0x1947f8c: cmp             w1, w0
    // 0x1947f90: b.ne            #0x1947fa4
    // 0x1947f94: r0 = true
    //     0x1947f94: add             x0, NULL, #0x20  ; true
    // 0x1947f98: LeaveFrame
    //     0x1947f98: mov             SP, fp
    //     0x1947f9c: ldp             fp, lr, [SP], #0x10
    // 0x1947fa0: ret
    //     0x1947fa0: ret             
    // 0x1947fa4: str             x0, [SP]
    // 0x1947fa8: r0 = runtimeType()
    //     0x1947fa8: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1947fac: r1 = LoadClassIdInstr(r0)
    //     0x1947fac: ldur            x1, [x0, #-1]
    //     0x1947fb0: ubfx            x1, x1, #0xc, #0x14
    // 0x1947fb4: r16 = BoxDecoration
    //     0x1947fb4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13210] Type: BoxDecoration
    //     0x1947fb8: ldr             x16, [x16, #0x210]
    // 0x1947fbc: stp             x16, x0, [SP]
    // 0x1947fc0: mov             x0, x1
    // 0x1947fc4: mov             lr, x0
    // 0x1947fc8: ldr             lr, [x21, lr, lsl #3]
    // 0x1947fcc: blr             lr
    // 0x1947fd0: tbz             w0, #4, #0x1947fe4
    // 0x1947fd4: r0 = false
    //     0x1947fd4: add             x0, NULL, #0x30  ; false
    // 0x1947fd8: LeaveFrame
    //     0x1947fd8: mov             SP, fp
    //     0x1947fdc: ldp             fp, lr, [SP], #0x10
    // 0x1947fe0: ret
    //     0x1947fe0: ret             
    // 0x1947fe4: ldr             x1, [fp, #0x10]
    // 0x1947fe8: r0 = 60
    //     0x1947fe8: movz            x0, #0x3c
    // 0x1947fec: branchIfSmi(r1, 0x1947ff8)
    //     0x1947fec: tbz             w1, #0, #0x1947ff8
    // 0x1947ff0: r0 = LoadClassIdInstr(r1)
    //     0x1947ff0: ldur            x0, [x1, #-1]
    //     0x1947ff4: ubfx            x0, x0, #0xc, #0x14
    // 0x1947ff8: r17 = 7014
    //     0x1947ff8: movz            x17, #0x1b66
    // 0x1947ffc: cmp             x0, x17
    // 0x1948000: b.ne            #0x1948194
    // 0x1948004: ldr             x2, [fp, #0x18]
    // 0x1948008: LoadField: r0 = r1->field_7
    //     0x1948008: ldur            w0, [x1, #7]
    // 0x194800c: DecompressPointer r0
    //     0x194800c: add             x0, x0, HEAP, lsl #32
    // 0x1948010: LoadField: r3 = r2->field_7
    //     0x1948010: ldur            w3, [x2, #7]
    // 0x1948014: DecompressPointer r3
    //     0x1948014: add             x3, x3, HEAP, lsl #32
    // 0x1948018: r4 = LoadClassIdInstr(r0)
    //     0x1948018: ldur            x4, [x0, #-1]
    //     0x194801c: ubfx            x4, x4, #0xc, #0x14
    // 0x1948020: stp             x3, x0, [SP]
    // 0x1948024: mov             x0, x4
    // 0x1948028: mov             lr, x0
    // 0x194802c: ldr             lr, [x21, lr, lsl #3]
    // 0x1948030: blr             lr
    // 0x1948034: tbnz            w0, #4, #0x1948194
    // 0x1948038: ldr             x2, [fp, #0x18]
    // 0x194803c: ldr             x1, [fp, #0x10]
    // 0x1948040: LoadField: r0 = r1->field_b
    //     0x1948040: ldur            w0, [x1, #0xb]
    // 0x1948044: DecompressPointer r0
    //     0x1948044: add             x0, x0, HEAP, lsl #32
    // 0x1948048: LoadField: r3 = r2->field_b
    //     0x1948048: ldur            w3, [x2, #0xb]
    // 0x194804c: DecompressPointer r3
    //     0x194804c: add             x3, x3, HEAP, lsl #32
    // 0x1948050: r4 = LoadClassIdInstr(r0)
    //     0x1948050: ldur            x4, [x0, #-1]
    //     0x1948054: ubfx            x4, x4, #0xc, #0x14
    // 0x1948058: stp             x3, x0, [SP]
    // 0x194805c: mov             x0, x4
    // 0x1948060: mov             lr, x0
    // 0x1948064: ldr             lr, [x21, lr, lsl #3]
    // 0x1948068: blr             lr
    // 0x194806c: tbnz            w0, #4, #0x1948194
    // 0x1948070: ldr             x2, [fp, #0x18]
    // 0x1948074: ldr             x1, [fp, #0x10]
    // 0x1948078: LoadField: r0 = r1->field_f
    //     0x1948078: ldur            w0, [x1, #0xf]
    // 0x194807c: DecompressPointer r0
    //     0x194807c: add             x0, x0, HEAP, lsl #32
    // 0x1948080: LoadField: r3 = r2->field_f
    //     0x1948080: ldur            w3, [x2, #0xf]
    // 0x1948084: DecompressPointer r3
    //     0x1948084: add             x3, x3, HEAP, lsl #32
    // 0x1948088: r4 = LoadClassIdInstr(r0)
    //     0x1948088: ldur            x4, [x0, #-1]
    //     0x194808c: ubfx            x4, x4, #0xc, #0x14
    // 0x1948090: stp             x3, x0, [SP]
    // 0x1948094: mov             x0, x4
    // 0x1948098: mov             lr, x0
    // 0x194809c: ldr             lr, [x21, lr, lsl #3]
    // 0x19480a0: blr             lr
    // 0x19480a4: tbnz            w0, #4, #0x1948194
    // 0x19480a8: ldr             x2, [fp, #0x18]
    // 0x19480ac: ldr             x1, [fp, #0x10]
    // 0x19480b0: LoadField: r0 = r1->field_13
    //     0x19480b0: ldur            w0, [x1, #0x13]
    // 0x19480b4: DecompressPointer r0
    //     0x19480b4: add             x0, x0, HEAP, lsl #32
    // 0x19480b8: LoadField: r3 = r2->field_13
    //     0x19480b8: ldur            w3, [x2, #0x13]
    // 0x19480bc: DecompressPointer r3
    //     0x19480bc: add             x3, x3, HEAP, lsl #32
    // 0x19480c0: r4 = LoadClassIdInstr(r0)
    //     0x19480c0: ldur            x4, [x0, #-1]
    //     0x19480c4: ubfx            x4, x4, #0xc, #0x14
    // 0x19480c8: stp             x3, x0, [SP]
    // 0x19480cc: mov             x0, x4
    // 0x19480d0: mov             lr, x0
    // 0x19480d4: ldr             lr, [x21, lr, lsl #3]
    // 0x19480d8: blr             lr
    // 0x19480dc: tbnz            w0, #4, #0x1948194
    // 0x19480e0: ldr             x1, [fp, #0x18]
    // 0x19480e4: ldr             x0, [fp, #0x10]
    // 0x19480e8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x19480e8: ldur            w2, [x0, #0x17]
    // 0x19480ec: DecompressPointer r2
    //     0x19480ec: add             x2, x2, HEAP, lsl #32
    // 0x19480f0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x19480f0: ldur            w3, [x1, #0x17]
    // 0x19480f4: DecompressPointer r3
    //     0x19480f4: add             x3, x3, HEAP, lsl #32
    // 0x19480f8: r16 = <BoxShadow>
    //     0x19480f8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x19480fc: ldr             x16, [x16, #0x218]
    // 0x1948100: stp             x2, x16, [SP, #8]
    // 0x1948104: str             x3, [SP]
    // 0x1948108: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1948108: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x194810c: r0 = listEquals()
    //     0x194810c: bl              #0xab6570  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x1948110: tbnz            w0, #4, #0x1948194
    // 0x1948114: ldr             x2, [fp, #0x18]
    // 0x1948118: ldr             x1, [fp, #0x10]
    // 0x194811c: LoadField: r0 = r1->field_1b
    //     0x194811c: ldur            w0, [x1, #0x1b]
    // 0x1948120: DecompressPointer r0
    //     0x1948120: add             x0, x0, HEAP, lsl #32
    // 0x1948124: LoadField: r3 = r2->field_1b
    //     0x1948124: ldur            w3, [x2, #0x1b]
    // 0x1948128: DecompressPointer r3
    //     0x1948128: add             x3, x3, HEAP, lsl #32
    // 0x194812c: r4 = LoadClassIdInstr(r0)
    //     0x194812c: ldur            x4, [x0, #-1]
    //     0x1948130: ubfx            x4, x4, #0xc, #0x14
    // 0x1948134: stp             x3, x0, [SP]
    // 0x1948138: mov             x0, x4
    // 0x194813c: mov             lr, x0
    // 0x1948140: ldr             lr, [x21, lr, lsl #3]
    // 0x1948144: blr             lr
    // 0x1948148: tbnz            w0, #4, #0x1948194
    // 0x194814c: ldr             x2, [fp, #0x18]
    // 0x1948150: ldr             x1, [fp, #0x10]
    // 0x1948154: LoadField: r3 = r1->field_1f
    //     0x1948154: ldur            w3, [x1, #0x1f]
    // 0x1948158: DecompressPointer r3
    //     0x1948158: add             x3, x3, HEAP, lsl #32
    // 0x194815c: LoadField: r4 = r2->field_1f
    //     0x194815c: ldur            w4, [x2, #0x1f]
    // 0x1948160: DecompressPointer r4
    //     0x1948160: add             x4, x4, HEAP, lsl #32
    // 0x1948164: cmp             w3, w4
    // 0x1948168: b.ne            #0x1948194
    // 0x194816c: LoadField: r3 = r1->field_23
    //     0x194816c: ldur            w3, [x1, #0x23]
    // 0x1948170: DecompressPointer r3
    //     0x1948170: add             x3, x3, HEAP, lsl #32
    // 0x1948174: LoadField: r1 = r2->field_23
    //     0x1948174: ldur            w1, [x2, #0x23]
    // 0x1948178: DecompressPointer r1
    //     0x1948178: add             x1, x1, HEAP, lsl #32
    // 0x194817c: cmp             w3, w1
    // 0x1948180: r16 = true
    //     0x1948180: add             x16, NULL, #0x20  ; true
    // 0x1948184: r17 = false
    //     0x1948184: add             x17, NULL, #0x30  ; false
    // 0x1948188: csel            x2, x16, x17, eq
    // 0x194818c: mov             x0, x2
    // 0x1948190: b               #0x1948198
    // 0x1948194: r0 = false
    //     0x1948194: add             x0, NULL, #0x30  ; false
    // 0x1948198: LeaveFrame
    //     0x1948198: mov             SP, fp
    //     0x194819c: ldp             fp, lr, [SP], #0x10
    // 0x19481a0: ret
    //     0x19481a0: ret             
    // 0x19481a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19481a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19481a8: b               #0x1947f6c
  }
}
