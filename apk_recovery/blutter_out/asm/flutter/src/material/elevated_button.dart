// lib: , url: package:flutter/src/material/elevated_button.dart

// class id: 1048970, size: 0x8
class :: {

  static _ _scaledPadding(/* No info */) {
    // ** addr: 0x18332dc, size: 0x140
    // 0x18332dc: EnterFrame
    //     0x18332dc: stp             fp, lr, [SP, #-0x10]!
    //     0x18332e0: mov             fp, SP
    // 0x18332e4: AllocStack(0x28)
    //     0x18332e4: sub             SP, SP, #0x28
    // 0x18332e8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x18332e8: mov             x0, x1
    //     0x18332ec: stur            x1, [fp, #-8]
    // 0x18332f0: CheckStackOverflow
    //     0x18332f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18332f4: cmp             SP, x16
    //     0x18332f8: b.ls            #0x1833414
    // 0x18332fc: mov             x1, x0
    // 0x1833300: r0 = of()
    //     0x1833300: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1833304: LoadField: r1 = r0->field_2f
    //     0x1833304: ldur            w1, [x0, #0x2f]
    // 0x1833308: DecompressPointer r1
    //     0x1833308: add             x1, x1, HEAP, lsl #32
    // 0x183330c: tbnz            w1, #4, #0x1833318
    // 0x1833310: d0 = 24.000000
    //     0x1833310: fmov            d0, #24.00000000
    // 0x1833314: b               #0x183331c
    // 0x1833318: d0 = 16.000000
    //     0x1833318: fmov            d0, #16.00000000
    // 0x183331c: stur            d0, [fp, #-0x20]
    // 0x1833320: LoadField: r1 = r0->field_87
    //     0x1833320: ldur            w1, [x0, #0x87]
    // 0x1833324: DecompressPointer r1
    //     0x1833324: add             x1, x1, HEAP, lsl #32
    // 0x1833328: LoadField: r0 = r1->field_37
    //     0x1833328: ldur            w0, [x1, #0x37]
    // 0x183332c: DecompressPointer r0
    //     0x183332c: add             x0, x0, HEAP, lsl #32
    // 0x1833330: LoadField: r1 = r0->field_1f
    //     0x1833330: ldur            w1, [x0, #0x1f]
    // 0x1833334: DecompressPointer r1
    //     0x1833334: add             x1, x1, HEAP, lsl #32
    // 0x1833338: cmp             w1, NULL
    // 0x183333c: b.ne            #0x1833348
    // 0x1833340: d1 = 14.000000
    //     0x1833340: fmov            d1, #14.00000000
    // 0x1833344: b               #0x183334c
    // 0x1833348: LoadField: d1 = r1->field_7
    //     0x1833348: ldur            d1, [x1, #7]
    // 0x183334c: ldur            x1, [fp, #-8]
    // 0x1833350: stur            d1, [fp, #-0x18]
    // 0x1833354: r0 = textScalerOf()
    //     0x1833354: bl              #0xd908e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x1833358: r1 = LoadClassIdInstr(r0)
    //     0x1833358: ldur            x1, [x0, #-1]
    //     0x183335c: ubfx            x1, x1, #0xc, #0x14
    // 0x1833360: mov             x16, x0
    // 0x1833364: mov             x0, x1
    // 0x1833368: mov             x1, x16
    // 0x183336c: ldur            d0, [fp, #-0x18]
    // 0x1833370: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1833370: sub             lr, x0, #1, lsl #12
    //     0x1833374: ldr             lr, [x21, lr, lsl #3]
    //     0x1833378: blr             lr
    // 0x183337c: LoadField: d0 = r0->field_7
    //     0x183337c: ldur            d0, [x0, #7]
    // 0x1833380: d1 = 14.000000
    //     0x1833380: fmov            d1, #14.00000000
    // 0x1833384: fdiv            d2, d0, d1
    // 0x1833388: stur            d2, [fp, #-0x18]
    // 0x183338c: r0 = EdgeInsets()
    //     0x183338c: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1833390: ldur            d0, [fp, #-0x20]
    // 0x1833394: stur            x0, [fp, #-8]
    // 0x1833398: StoreField: r0->field_7 = d0
    //     0x1833398: stur            d0, [x0, #7]
    // 0x183339c: StoreField: r0->field_f = rZR
    //     0x183339c: stur            xzr, [x0, #0xf]
    // 0x18333a0: ArrayStore: r0[0] = d0  ; List_8
    //     0x18333a0: stur            d0, [x0, #0x17]
    // 0x18333a4: StoreField: r0->field_1f = rZR
    //     0x18333a4: stur            xzr, [x0, #0x1f]
    // 0x18333a8: d1 = 2.000000
    //     0x18333a8: fmov            d1, #2.00000000
    // 0x18333ac: fdiv            d2, d0, d1
    // 0x18333b0: stur            d2, [fp, #-0x28]
    // 0x18333b4: r0 = EdgeInsets()
    //     0x18333b4: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x18333b8: ldur            d0, [fp, #-0x28]
    // 0x18333bc: stur            x0, [fp, #-0x10]
    // 0x18333c0: StoreField: r0->field_7 = d0
    //     0x18333c0: stur            d0, [x0, #7]
    // 0x18333c4: StoreField: r0->field_f = rZR
    //     0x18333c4: stur            xzr, [x0, #0xf]
    // 0x18333c8: ArrayStore: r0[0] = d0  ; List_8
    //     0x18333c8: stur            d0, [x0, #0x17]
    // 0x18333cc: StoreField: r0->field_1f = rZR
    //     0x18333cc: stur            xzr, [x0, #0x1f]
    // 0x18333d0: d1 = 2.000000
    //     0x18333d0: fmov            d1, #2.00000000
    // 0x18333d4: fdiv            d2, d0, d1
    // 0x18333d8: stur            d2, [fp, #-0x20]
    // 0x18333dc: r0 = EdgeInsets()
    //     0x18333dc: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x18333e0: ldur            d0, [fp, #-0x20]
    // 0x18333e4: StoreField: r0->field_7 = d0
    //     0x18333e4: stur            d0, [x0, #7]
    // 0x18333e8: StoreField: r0->field_f = rZR
    //     0x18333e8: stur            xzr, [x0, #0xf]
    // 0x18333ec: ArrayStore: r0[0] = d0  ; List_8
    //     0x18333ec: stur            d0, [x0, #0x17]
    // 0x18333f0: StoreField: r0->field_1f = rZR
    //     0x18333f0: stur            xzr, [x0, #0x1f]
    // 0x18333f4: ldur            x1, [fp, #-8]
    // 0x18333f8: ldur            x2, [fp, #-0x10]
    // 0x18333fc: mov             x3, x0
    // 0x1833400: ldur            d0, [fp, #-0x18]
    // 0x1833404: r0 = scaledPadding()
    //     0x1833404: bl              #0x183341c  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::scaledPadding
    // 0x1833408: LeaveFrame
    //     0x1833408: mov             SP, fp
    //     0x183340c: ldp             fp, lr, [SP], #0x10
    // 0x1833410: ret
    //     0x1833410: ret             
    // 0x1833414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1833414: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1833418: b               #0x18332fc
  }
}

// class id: 6976, size: 0x74, field offset: 0x6c
class _ElevatedButtonDefaultsM3 extends ButtonStyle {

  late final ColorScheme _colors; // offset: 0x70

  get _ overlayColor(/* No info */) {
    // ** addr: 0x165b9b0, size: 0x68
    // 0x165b9b0: EnterFrame
    //     0x165b9b0: stp             fp, lr, [SP, #-0x10]!
    //     0x165b9b4: mov             fp, SP
    // 0x165b9b8: AllocStack(0x18)
    //     0x165b9b8: sub             SP, SP, #0x18
    // 0x165b9bc: SetupParameters(_ElevatedButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x165b9bc: stur            x1, [fp, #-8]
    // 0x165b9c0: CheckStackOverflow
    //     0x165b9c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165b9c4: cmp             SP, x16
    //     0x165b9c8: b.ls            #0x165ba10
    // 0x165b9cc: r1 = 1
    //     0x165b9cc: movz            x1, #0x1
    // 0x165b9d0: r0 = AllocateContext()
    //     0x165b9d0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x165b9d4: mov             x1, x0
    // 0x165b9d8: ldur            x0, [fp, #-8]
    // 0x165b9dc: StoreField: r1->field_f = r0
    //     0x165b9dc: stur            w0, [x1, #0xf]
    // 0x165b9e0: mov             x2, x1
    // 0x165b9e4: r1 = Function '<anonymous closure>':.
    //     0x165b9e4: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a608] AnonymousClosure: (0x165ba18), in [package:flutter/src/material/elevated_button.dart] _ElevatedButtonDefaultsM3::overlayColor (0x165b9b0)
    //     0x165b9e8: ldr             x1, [x1, #0x608]
    // 0x165b9ec: r0 = AllocateClosure()
    //     0x165b9ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x165b9f0: r16 = <Color?>
    //     0x165b9f0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x165b9f4: ldr             x16, [x16, #0xc20]
    // 0x165b9f8: stp             x0, x16, [SP]
    // 0x165b9fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x165b9fc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x165ba00: r0 = resolveWith()
    //     0x165ba00: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x165ba04: LeaveFrame
    //     0x165ba04: mov             SP, fp
    //     0x165ba08: ldp             fp, lr, [SP], #0x10
    // 0x165ba0c: ret
    //     0x165ba0c: ret             
    // 0x165ba10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165ba10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165ba14: b               #0x165b9cc
  }
  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x165ba18, size: 0x1e8
    // 0x165ba18: EnterFrame
    //     0x165ba18: stp             fp, lr, [SP, #-0x10]!
    //     0x165ba1c: mov             fp, SP
    // 0x165ba20: AllocStack(0x8)
    //     0x165ba20: sub             SP, SP, #8
    // 0x165ba24: SetupParameters([dynamic _ /* r0 */])
    //     0x165ba24: ldr             x0, [fp, #0x18]
    //     0x165ba28: ldur            w3, [x0, #0x17]
    //     0x165ba2c: add             x3, x3, HEAP, lsl #32
    //     0x165ba30: stur            x3, [fp, #-8]
    // 0x165ba34: CheckStackOverflow
    //     0x165ba34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165ba38: cmp             SP, x16
    //     0x165ba3c: b.ls            #0x165bbf8
    // 0x165ba40: ldr             x4, [fp, #0x10]
    // 0x165ba44: r0 = LoadClassIdInstr(r4)
    //     0x165ba44: ldur            x0, [x4, #-1]
    //     0x165ba48: ubfx            x0, x0, #0xc, #0x14
    // 0x165ba4c: mov             x1, x4
    // 0x165ba50: r2 = Instance_WidgetState
    //     0x165ba50: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x165ba54: ldr             x2, [x2, #0xbf8]
    // 0x165ba58: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x165ba58: movz            x17, #0x6da0
    //     0x165ba5c: movk            x17, #0x1, lsl #16
    //     0x165ba60: add             lr, x0, x17
    //     0x165ba64: ldr             lr, [x21, lr, lsl #3]
    //     0x165ba68: blr             lr
    // 0x165ba6c: tbnz            w0, #4, #0x165bacc
    // 0x165ba70: ldur            x3, [fp, #-8]
    // 0x165ba74: LoadField: r1 = r3->field_f
    //     0x165ba74: ldur            w1, [x3, #0xf]
    // 0x165ba78: DecompressPointer r1
    //     0x165ba78: add             x1, x1, HEAP, lsl #32
    // 0x165ba7c: LoadField: r0 = r1->field_6f
    //     0x165ba7c: ldur            w0, [x1, #0x6f]
    // 0x165ba80: DecompressPointer r0
    //     0x165ba80: add             x0, x0, HEAP, lsl #32
    // 0x165ba84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x165ba88: cmp             w0, w16
    // 0x165ba8c: b.ne            #0x165ba9c
    // 0x165ba90: r2 = _colors
    //     0x165ba90: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a5f8] Field <_ElevatedButtonDefaultsM3@865256481._colors@865256481>: late final (offset: 0x70)
    //     0x165ba94: ldr             x2, [x2, #0x5f8]
    // 0x165ba98: r0 = InitLateFinalInstanceField()
    //     0x165ba98: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x165ba9c: LoadField: r1 = r0->field_b
    //     0x165ba9c: ldur            w1, [x0, #0xb]
    // 0x165baa0: DecompressPointer r1
    //     0x165baa0: add             x1, x1, HEAP, lsl #32
    // 0x165baa4: r0 = LoadClassIdInstr(r1)
    //     0x165baa4: ldur            x0, [x1, #-1]
    //     0x165baa8: ubfx            x0, x0, #0xc, #0x14
    // 0x165baac: d0 = 0.100000
    //     0x165baac: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x165bab0: ldr             d0, [x17, #0x2a8]
    // 0x165bab4: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x165bab4: sub             lr, x0, #0xc5d
    //     0x165bab8: ldr             lr, [x21, lr, lsl #3]
    //     0x165babc: blr             lr
    // 0x165bac0: LeaveFrame
    //     0x165bac0: mov             SP, fp
    //     0x165bac4: ldp             fp, lr, [SP], #0x10
    // 0x165bac8: ret
    //     0x165bac8: ret             
    // 0x165bacc: ldr             x4, [fp, #0x10]
    // 0x165bad0: ldur            x3, [fp, #-8]
    // 0x165bad4: r0 = LoadClassIdInstr(r4)
    //     0x165bad4: ldur            x0, [x4, #-1]
    //     0x165bad8: ubfx            x0, x0, #0xc, #0x14
    // 0x165badc: mov             x1, x4
    // 0x165bae0: r2 = Instance_WidgetState
    //     0x165bae0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x165bae4: ldr             x2, [x2, #0xc00]
    // 0x165bae8: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x165bae8: movz            x17, #0x6da0
    //     0x165baec: movk            x17, #0x1, lsl #16
    //     0x165baf0: add             lr, x0, x17
    //     0x165baf4: ldr             lr, [x21, lr, lsl #3]
    //     0x165baf8: blr             lr
    // 0x165bafc: tbnz            w0, #4, #0x165bb5c
    // 0x165bb00: ldur            x3, [fp, #-8]
    // 0x165bb04: LoadField: r1 = r3->field_f
    //     0x165bb04: ldur            w1, [x3, #0xf]
    // 0x165bb08: DecompressPointer r1
    //     0x165bb08: add             x1, x1, HEAP, lsl #32
    // 0x165bb0c: LoadField: r0 = r1->field_6f
    //     0x165bb0c: ldur            w0, [x1, #0x6f]
    // 0x165bb10: DecompressPointer r0
    //     0x165bb10: add             x0, x0, HEAP, lsl #32
    // 0x165bb14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x165bb18: cmp             w0, w16
    // 0x165bb1c: b.ne            #0x165bb2c
    // 0x165bb20: r2 = _colors
    //     0x165bb20: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a5f8] Field <_ElevatedButtonDefaultsM3@865256481._colors@865256481>: late final (offset: 0x70)
    //     0x165bb24: ldr             x2, [x2, #0x5f8]
    // 0x165bb28: r0 = InitLateFinalInstanceField()
    //     0x165bb28: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x165bb2c: LoadField: r1 = r0->field_b
    //     0x165bb2c: ldur            w1, [x0, #0xb]
    // 0x165bb30: DecompressPointer r1
    //     0x165bb30: add             x1, x1, HEAP, lsl #32
    // 0x165bb34: r0 = LoadClassIdInstr(r1)
    //     0x165bb34: ldur            x0, [x1, #-1]
    //     0x165bb38: ubfx            x0, x0, #0xc, #0x14
    // 0x165bb3c: d0 = 0.080000
    //     0x165bb3c: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x165bb40: ldr             d0, [x17, #0xc08]
    // 0x165bb44: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x165bb44: sub             lr, x0, #0xc5d
    //     0x165bb48: ldr             lr, [x21, lr, lsl #3]
    //     0x165bb4c: blr             lr
    // 0x165bb50: LeaveFrame
    //     0x165bb50: mov             SP, fp
    //     0x165bb54: ldp             fp, lr, [SP], #0x10
    // 0x165bb58: ret
    //     0x165bb58: ret             
    // 0x165bb5c: ldr             x1, [fp, #0x10]
    // 0x165bb60: ldur            x3, [fp, #-8]
    // 0x165bb64: r0 = LoadClassIdInstr(r1)
    //     0x165bb64: ldur            x0, [x1, #-1]
    //     0x165bb68: ubfx            x0, x0, #0xc, #0x14
    // 0x165bb6c: r2 = Instance_WidgetState
    //     0x165bb6c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x165bb70: ldr             x2, [x2, #0xc10]
    // 0x165bb74: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x165bb74: movz            x17, #0x6da0
    //     0x165bb78: movk            x17, #0x1, lsl #16
    //     0x165bb7c: add             lr, x0, x17
    //     0x165bb80: ldr             lr, [x21, lr, lsl #3]
    //     0x165bb84: blr             lr
    // 0x165bb88: tbnz            w0, #4, #0x165bbe8
    // 0x165bb8c: ldur            x0, [fp, #-8]
    // 0x165bb90: LoadField: r1 = r0->field_f
    //     0x165bb90: ldur            w1, [x0, #0xf]
    // 0x165bb94: DecompressPointer r1
    //     0x165bb94: add             x1, x1, HEAP, lsl #32
    // 0x165bb98: LoadField: r0 = r1->field_6f
    //     0x165bb98: ldur            w0, [x1, #0x6f]
    // 0x165bb9c: DecompressPointer r0
    //     0x165bb9c: add             x0, x0, HEAP, lsl #32
    // 0x165bba0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x165bba4: cmp             w0, w16
    // 0x165bba8: b.ne            #0x165bbb8
    // 0x165bbac: r2 = _colors
    //     0x165bbac: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a5f8] Field <_ElevatedButtonDefaultsM3@865256481._colors@865256481>: late final (offset: 0x70)
    //     0x165bbb0: ldr             x2, [x2, #0x5f8]
    // 0x165bbb4: r0 = InitLateFinalInstanceField()
    //     0x165bbb4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x165bbb8: LoadField: r1 = r0->field_b
    //     0x165bbb8: ldur            w1, [x0, #0xb]
    // 0x165bbbc: DecompressPointer r1
    //     0x165bbbc: add             x1, x1, HEAP, lsl #32
    // 0x165bbc0: r0 = LoadClassIdInstr(r1)
    //     0x165bbc0: ldur            x0, [x1, #-1]
    //     0x165bbc4: ubfx            x0, x0, #0xc, #0x14
    // 0x165bbc8: d0 = 0.100000
    //     0x165bbc8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x165bbcc: ldr             d0, [x17, #0x2a8]
    // 0x165bbd0: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x165bbd0: sub             lr, x0, #0xc5d
    //     0x165bbd4: ldr             lr, [x21, lr, lsl #3]
    //     0x165bbd8: blr             lr
    // 0x165bbdc: LeaveFrame
    //     0x165bbdc: mov             SP, fp
    //     0x165bbe0: ldp             fp, lr, [SP], #0x10
    // 0x165bbe4: ret
    //     0x165bbe4: ret             
    // 0x165bbe8: r0 = Null
    //     0x165bbe8: mov             x0, NULL
    // 0x165bbec: LeaveFrame
    //     0x165bbec: mov             SP, fp
    //     0x165bbf0: ldp             fp, lr, [SP], #0x10
    // 0x165bbf4: ret
    //     0x165bbf4: ret             
    // 0x165bbf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165bbf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165bbfc: b               #0x165ba40
  }
  get _ shadowColor(/* No info */) {
    // ** addr: 0x17b42d8, size: 0x84
    // 0x17b42d8: EnterFrame
    //     0x17b42d8: stp             fp, lr, [SP, #-0x10]!
    //     0x17b42dc: mov             fp, SP
    // 0x17b42e0: AllocStack(0x8)
    //     0x17b42e0: sub             SP, SP, #8
    // 0x17b42e4: CheckStackOverflow
    //     0x17b42e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b42e8: cmp             SP, x16
    //     0x17b42ec: b.ls            #0x17b4354
    // 0x17b42f0: LoadField: r0 = r1->field_6f
    //     0x17b42f0: ldur            w0, [x1, #0x6f]
    // 0x17b42f4: DecompressPointer r0
    //     0x17b42f4: add             x0, x0, HEAP, lsl #32
    // 0x17b42f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17b42fc: cmp             w0, w16
    // 0x17b4300: b.ne            #0x17b4310
    // 0x17b4304: r2 = _colors
    //     0x17b4304: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a5f8] Field <_ElevatedButtonDefaultsM3@865256481._colors@865256481>: late final (offset: 0x70)
    //     0x17b4308: ldr             x2, [x2, #0x5f8]
    // 0x17b430c: r0 = InitLateFinalInstanceField()
    //     0x17b430c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17b4310: LoadField: r1 = r0->field_af
    //     0x17b4310: ldur            w1, [x0, #0xaf]
    // 0x17b4314: DecompressPointer r1
    //     0x17b4314: add             x1, x1, HEAP, lsl #32
    // 0x17b4318: cmp             w1, NULL
    // 0x17b431c: b.ne            #0x17b432c
    // 0x17b4320: r0 = Instance_Color
    //     0x17b4320: add             x0, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x17b4324: ldr             x0, [x0, #0x680]
    // 0x17b4328: b               #0x17b4330
    // 0x17b432c: mov             x0, x1
    // 0x17b4330: stur            x0, [fp, #-8]
    // 0x17b4334: r1 = <Color>
    //     0x17b4334: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x17b4338: ldr             x1, [x1, #0xca0]
    // 0x17b433c: r0 = WidgetStatePropertyAll()
    //     0x17b433c: bl              #0xae89f8  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0x17b4340: ldur            x1, [fp, #-8]
    // 0x17b4344: StoreField: r0->field_b = r1
    //     0x17b4344: stur            w1, [x0, #0xb]
    // 0x17b4348: LeaveFrame
    //     0x17b4348: mov             SP, fp
    //     0x17b434c: ldp             fp, lr, [SP], #0x10
    // 0x17b4350: ret
    //     0x17b4350: ret             
    // 0x17b4354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b4354: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b4358: b               #0x17b42f0
  }
  get _ foregroundColor(/* No info */) {
    // ** addr: 0x17d1c18, size: 0x68
    // 0x17d1c18: EnterFrame
    //     0x17d1c18: stp             fp, lr, [SP, #-0x10]!
    //     0x17d1c1c: mov             fp, SP
    // 0x17d1c20: AllocStack(0x18)
    //     0x17d1c20: sub             SP, SP, #0x18
    // 0x17d1c24: SetupParameters(_ElevatedButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x17d1c24: stur            x1, [fp, #-8]
    // 0x17d1c28: CheckStackOverflow
    //     0x17d1c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d1c2c: cmp             SP, x16
    //     0x17d1c30: b.ls            #0x17d1c78
    // 0x17d1c34: r1 = 1
    //     0x17d1c34: movz            x1, #0x1
    // 0x17d1c38: r0 = AllocateContext()
    //     0x17d1c38: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17d1c3c: mov             x1, x0
    // 0x17d1c40: ldur            x0, [fp, #-8]
    // 0x17d1c44: StoreField: r1->field_f = r0
    //     0x17d1c44: stur            w0, [x1, #0xf]
    // 0x17d1c48: mov             x2, x1
    // 0x17d1c4c: r1 = Function '<anonymous closure>':.
    //     0x17d1c4c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a610] AnonymousClosure: (0x17d1c80), in [package:flutter/src/material/elevated_button.dart] _ElevatedButtonDefaultsM3::foregroundColor (0x17d1c18)
    //     0x17d1c50: ldr             x1, [x1, #0x610]
    // 0x17d1c54: r0 = AllocateClosure()
    //     0x17d1c54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17d1c58: r16 = <Color?>
    //     0x17d1c58: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x17d1c5c: ldr             x16, [x16, #0xc20]
    // 0x17d1c60: stp             x0, x16, [SP]
    // 0x17d1c64: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x17d1c64: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x17d1c68: r0 = resolveWith()
    //     0x17d1c68: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x17d1c6c: LeaveFrame
    //     0x17d1c6c: mov             SP, fp
    //     0x17d1c70: ldp             fp, lr, [SP], #0x10
    // 0x17d1c74: ret
    //     0x17d1c74: ret             
    // 0x17d1c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d1c78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d1c7c: b               #0x17d1c34
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x17d1c80, size: 0xfc
    // 0x17d1c80: EnterFrame
    //     0x17d1c80: stp             fp, lr, [SP, #-0x10]!
    //     0x17d1c84: mov             fp, SP
    // 0x17d1c88: AllocStack(0x8)
    //     0x17d1c88: sub             SP, SP, #8
    // 0x17d1c8c: SetupParameters([dynamic _ /* r0 */])
    //     0x17d1c8c: ldr             x0, [fp, #0x18]
    //     0x17d1c90: ldur            w3, [x0, #0x17]
    //     0x17d1c94: add             x3, x3, HEAP, lsl #32
    //     0x17d1c98: stur            x3, [fp, #-8]
    // 0x17d1c9c: CheckStackOverflow
    //     0x17d1c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d1ca0: cmp             SP, x16
    //     0x17d1ca4: b.ls            #0x17d1d74
    // 0x17d1ca8: ldr             x1, [fp, #0x10]
    // 0x17d1cac: r0 = LoadClassIdInstr(r1)
    //     0x17d1cac: ldur            x0, [x1, #-1]
    //     0x17d1cb0: ubfx            x0, x0, #0xc, #0x14
    // 0x17d1cb4: r2 = Instance_WidgetState
    //     0x17d1cb4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x17d1cb8: ldr             x2, [x2, #0xc40]
    // 0x17d1cbc: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x17d1cbc: movz            x17, #0x6da0
    //     0x17d1cc0: movk            x17, #0x1, lsl #16
    //     0x17d1cc4: add             lr, x0, x17
    //     0x17d1cc8: ldr             lr, [x21, lr, lsl #3]
    //     0x17d1ccc: blr             lr
    // 0x17d1cd0: tbnz            w0, #4, #0x17d1d30
    // 0x17d1cd4: ldur            x0, [fp, #-8]
    // 0x17d1cd8: LoadField: r1 = r0->field_f
    //     0x17d1cd8: ldur            w1, [x0, #0xf]
    // 0x17d1cdc: DecompressPointer r1
    //     0x17d1cdc: add             x1, x1, HEAP, lsl #32
    // 0x17d1ce0: LoadField: r0 = r1->field_6f
    //     0x17d1ce0: ldur            w0, [x1, #0x6f]
    // 0x17d1ce4: DecompressPointer r0
    //     0x17d1ce4: add             x0, x0, HEAP, lsl #32
    // 0x17d1ce8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17d1cec: cmp             w0, w16
    // 0x17d1cf0: b.ne            #0x17d1d00
    // 0x17d1cf4: r2 = _colors
    //     0x17d1cf4: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a5f8] Field <_ElevatedButtonDefaultsM3@865256481._colors@865256481>: late final (offset: 0x70)
    //     0x17d1cf8: ldr             x2, [x2, #0x5f8]
    // 0x17d1cfc: r0 = InitLateFinalInstanceField()
    //     0x17d1cfc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17d1d00: LoadField: r1 = r0->field_7f
    //     0x17d1d00: ldur            w1, [x0, #0x7f]
    // 0x17d1d04: DecompressPointer r1
    //     0x17d1d04: add             x1, x1, HEAP, lsl #32
    // 0x17d1d08: r0 = LoadClassIdInstr(r1)
    //     0x17d1d08: ldur            x0, [x1, #-1]
    //     0x17d1d0c: ubfx            x0, x0, #0xc, #0x14
    // 0x17d1d10: d0 = 0.380000
    //     0x17d1d10: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x17d1d14: ldr             d0, [x17, #0x268]
    // 0x17d1d18: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x17d1d18: sub             lr, x0, #0xc5d
    //     0x17d1d1c: ldr             lr, [x21, lr, lsl #3]
    //     0x17d1d20: blr             lr
    // 0x17d1d24: LeaveFrame
    //     0x17d1d24: mov             SP, fp
    //     0x17d1d28: ldp             fp, lr, [SP], #0x10
    // 0x17d1d2c: ret
    //     0x17d1d2c: ret             
    // 0x17d1d30: ldur            x0, [fp, #-8]
    // 0x17d1d34: LoadField: r1 = r0->field_f
    //     0x17d1d34: ldur            w1, [x0, #0xf]
    // 0x17d1d38: DecompressPointer r1
    //     0x17d1d38: add             x1, x1, HEAP, lsl #32
    // 0x17d1d3c: LoadField: r0 = r1->field_6f
    //     0x17d1d3c: ldur            w0, [x1, #0x6f]
    // 0x17d1d40: DecompressPointer r0
    //     0x17d1d40: add             x0, x0, HEAP, lsl #32
    // 0x17d1d44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17d1d48: cmp             w0, w16
    // 0x17d1d4c: b.ne            #0x17d1d5c
    // 0x17d1d50: r2 = _colors
    //     0x17d1d50: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a5f8] Field <_ElevatedButtonDefaultsM3@865256481._colors@865256481>: late final (offset: 0x70)
    //     0x17d1d54: ldr             x2, [x2, #0x5f8]
    // 0x17d1d58: r0 = InitLateFinalInstanceField()
    //     0x17d1d58: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17d1d5c: LoadField: r1 = r0->field_b
    //     0x17d1d5c: ldur            w1, [x0, #0xb]
    // 0x17d1d60: DecompressPointer r1
    //     0x17d1d60: add             x1, x1, HEAP, lsl #32
    // 0x17d1d64: mov             x0, x1
    // 0x17d1d68: LeaveFrame
    //     0x17d1d68: mov             SP, fp
    //     0x17d1d6c: ldp             fp, lr, [SP], #0x10
    // 0x17d1d70: ret
    //     0x17d1d70: ret             
    // 0x17d1d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d1d74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d1d78: b               #0x17d1ca8
  }
  get _ elevation(/* No info */) {
    // ** addr: 0x17dcc10, size: 0x4c
    // 0x17dcc10: EnterFrame
    //     0x17dcc10: stp             fp, lr, [SP, #-0x10]!
    //     0x17dcc14: mov             fp, SP
    // 0x17dcc18: AllocStack(0x10)
    //     0x17dcc18: sub             SP, SP, #0x10
    // 0x17dcc1c: CheckStackOverflow
    //     0x17dcc1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dcc20: cmp             SP, x16
    //     0x17dcc24: b.ls            #0x17dcc54
    // 0x17dcc28: r1 = Function '<anonymous closure>':.
    //     0x17dcc28: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a600] AnonymousClosure: (0x17dcc5c), in [package:flutter/src/material/elevated_button.dart] _ElevatedButtonDefaultsM3::elevation (0x17dcc10)
    //     0x17dcc2c: ldr             x1, [x1, #0x600]
    // 0x17dcc30: r2 = Null
    //     0x17dcc30: mov             x2, NULL
    // 0x17dcc34: r0 = AllocateClosure()
    //     0x17dcc34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17dcc38: r16 = <double>
    //     0x17dcc38: ldr             x16, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x17dcc3c: stp             x0, x16, [SP]
    // 0x17dcc40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x17dcc40: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x17dcc44: r0 = resolveWith()
    //     0x17dcc44: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x17dcc48: LeaveFrame
    //     0x17dcc48: mov             SP, fp
    //     0x17dcc4c: ldp             fp, lr, [SP], #0x10
    // 0x17dcc50: ret
    //     0x17dcc50: ret             
    // 0x17dcc54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dcc54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dcc58: b               #0x17dcc28
  }
  [closure] double <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x17dcc5c, size: 0x12c
    // 0x17dcc5c: EnterFrame
    //     0x17dcc5c: stp             fp, lr, [SP, #-0x10]!
    //     0x17dcc60: mov             fp, SP
    // 0x17dcc64: CheckStackOverflow
    //     0x17dcc64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dcc68: cmp             SP, x16
    //     0x17dcc6c: b.ls            #0x17dcd80
    // 0x17dcc70: ldr             x3, [fp, #0x10]
    // 0x17dcc74: r0 = LoadClassIdInstr(r3)
    //     0x17dcc74: ldur            x0, [x3, #-1]
    //     0x17dcc78: ubfx            x0, x0, #0xc, #0x14
    // 0x17dcc7c: mov             x1, x3
    // 0x17dcc80: r2 = Instance_WidgetState
    //     0x17dcc80: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x17dcc84: ldr             x2, [x2, #0xc40]
    // 0x17dcc88: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x17dcc88: movz            x17, #0x6da0
    //     0x17dcc8c: movk            x17, #0x1, lsl #16
    //     0x17dcc90: add             lr, x0, x17
    //     0x17dcc94: ldr             lr, [x21, lr, lsl #3]
    //     0x17dcc98: blr             lr
    // 0x17dcc9c: tbnz            w0, #4, #0x17dccb0
    // 0x17dcca0: r0 = 0.000000
    //     0x17dcca0: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x17dcca4: LeaveFrame
    //     0x17dcca4: mov             SP, fp
    //     0x17dcca8: ldp             fp, lr, [SP], #0x10
    // 0x17dccac: ret
    //     0x17dccac: ret             
    // 0x17dccb0: ldr             x3, [fp, #0x10]
    // 0x17dccb4: r0 = LoadClassIdInstr(r3)
    //     0x17dccb4: ldur            x0, [x3, #-1]
    //     0x17dccb8: ubfx            x0, x0, #0xc, #0x14
    // 0x17dccbc: mov             x1, x3
    // 0x17dccc0: r2 = Instance_WidgetState
    //     0x17dccc0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x17dccc4: ldr             x2, [x2, #0xbf8]
    // 0x17dccc8: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x17dccc8: movz            x17, #0x6da0
    //     0x17dcccc: movk            x17, #0x1, lsl #16
    //     0x17dccd0: add             lr, x0, x17
    //     0x17dccd4: ldr             lr, [x21, lr, lsl #3]
    //     0x17dccd8: blr             lr
    // 0x17dccdc: tbnz            w0, #4, #0x17dccf0
    // 0x17dcce0: r0 = 1.000000
    //     0x17dcce0: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x17dcce4: LeaveFrame
    //     0x17dcce4: mov             SP, fp
    //     0x17dcce8: ldp             fp, lr, [SP], #0x10
    // 0x17dccec: ret
    //     0x17dccec: ret             
    // 0x17dccf0: ldr             x3, [fp, #0x10]
    // 0x17dccf4: r0 = LoadClassIdInstr(r3)
    //     0x17dccf4: ldur            x0, [x3, #-1]
    //     0x17dccf8: ubfx            x0, x0, #0xc, #0x14
    // 0x17dccfc: mov             x1, x3
    // 0x17dcd00: r2 = Instance_WidgetState
    //     0x17dcd00: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x17dcd04: ldr             x2, [x2, #0xc00]
    // 0x17dcd08: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x17dcd08: movz            x17, #0x6da0
    //     0x17dcd0c: movk            x17, #0x1, lsl #16
    //     0x17dcd10: add             lr, x0, x17
    //     0x17dcd14: ldr             lr, [x21, lr, lsl #3]
    //     0x17dcd18: blr             lr
    // 0x17dcd1c: tbnz            w0, #4, #0x17dcd34
    // 0x17dcd20: r0 = 3.000000
    //     0x17dcd20: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bf78] 3
    //     0x17dcd24: ldr             x0, [x0, #0xf78]
    // 0x17dcd28: LeaveFrame
    //     0x17dcd28: mov             SP, fp
    //     0x17dcd2c: ldp             fp, lr, [SP], #0x10
    // 0x17dcd30: ret
    //     0x17dcd30: ret             
    // 0x17dcd34: ldr             x1, [fp, #0x10]
    // 0x17dcd38: r0 = LoadClassIdInstr(r1)
    //     0x17dcd38: ldur            x0, [x1, #-1]
    //     0x17dcd3c: ubfx            x0, x0, #0xc, #0x14
    // 0x17dcd40: r2 = Instance_WidgetState
    //     0x17dcd40: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x17dcd44: ldr             x2, [x2, #0xc10]
    // 0x17dcd48: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x17dcd48: movz            x17, #0x6da0
    //     0x17dcd4c: movk            x17, #0x1, lsl #16
    //     0x17dcd50: add             lr, x0, x17
    //     0x17dcd54: ldr             lr, [x21, lr, lsl #3]
    //     0x17dcd58: blr             lr
    // 0x17dcd5c: tbnz            w0, #4, #0x17dcd70
    // 0x17dcd60: r0 = 1.000000
    //     0x17dcd60: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x17dcd64: LeaveFrame
    //     0x17dcd64: mov             SP, fp
    //     0x17dcd68: ldp             fp, lr, [SP], #0x10
    // 0x17dcd6c: ret
    //     0x17dcd6c: ret             
    // 0x17dcd70: r0 = 1.000000
    //     0x17dcd70: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x17dcd74: LeaveFrame
    //     0x17dcd74: mov             SP, fp
    //     0x17dcd78: ldp             fp, lr, [SP], #0x10
    // 0x17dcd7c: ret
    //     0x17dcd7c: ret             
    // 0x17dcd80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dcd80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dcd84: b               #0x17dcc70
  }
  get _ backgroundColor(/* No info */) {
    // ** addr: 0x180fbdc, size: 0x68
    // 0x180fbdc: EnterFrame
    //     0x180fbdc: stp             fp, lr, [SP, #-0x10]!
    //     0x180fbe0: mov             fp, SP
    // 0x180fbe4: AllocStack(0x18)
    //     0x180fbe4: sub             SP, SP, #0x18
    // 0x180fbe8: SetupParameters(_ElevatedButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x180fbe8: stur            x1, [fp, #-8]
    // 0x180fbec: CheckStackOverflow
    //     0x180fbec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180fbf0: cmp             SP, x16
    //     0x180fbf4: b.ls            #0x180fc3c
    // 0x180fbf8: r1 = 1
    //     0x180fbf8: movz            x1, #0x1
    // 0x180fbfc: r0 = AllocateContext()
    //     0x180fbfc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x180fc00: mov             x1, x0
    // 0x180fc04: ldur            x0, [fp, #-8]
    // 0x180fc08: StoreField: r1->field_f = r0
    //     0x180fc08: stur            w0, [x1, #0xf]
    // 0x180fc0c: mov             x2, x1
    // 0x180fc10: r1 = Function '<anonymous closure>':.
    //     0x180fc10: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a618] AnonymousClosure: (0x180fc44), in [package:flutter/src/material/elevated_button.dart] _ElevatedButtonDefaultsM3::backgroundColor (0x180fbdc)
    //     0x180fc14: ldr             x1, [x1, #0x618]
    // 0x180fc18: r0 = AllocateClosure()
    //     0x180fc18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x180fc1c: r16 = <Color?>
    //     0x180fc1c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x180fc20: ldr             x16, [x16, #0xc20]
    // 0x180fc24: stp             x0, x16, [SP]
    // 0x180fc28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x180fc28: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x180fc2c: r0 = resolveWith()
    //     0x180fc2c: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x180fc30: LeaveFrame
    //     0x180fc30: mov             SP, fp
    //     0x180fc34: ldp             fp, lr, [SP], #0x10
    // 0x180fc38: ret
    //     0x180fc38: ret             
    // 0x180fc3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180fc3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180fc40: b               #0x180fbf8
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x180fc44, size: 0x114
    // 0x180fc44: EnterFrame
    //     0x180fc44: stp             fp, lr, [SP, #-0x10]!
    //     0x180fc48: mov             fp, SP
    // 0x180fc4c: AllocStack(0x8)
    //     0x180fc4c: sub             SP, SP, #8
    // 0x180fc50: SetupParameters([dynamic _ /* r0 */])
    //     0x180fc50: ldr             x0, [fp, #0x18]
    //     0x180fc54: ldur            w3, [x0, #0x17]
    //     0x180fc58: add             x3, x3, HEAP, lsl #32
    //     0x180fc5c: stur            x3, [fp, #-8]
    // 0x180fc60: CheckStackOverflow
    //     0x180fc60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180fc64: cmp             SP, x16
    //     0x180fc68: b.ls            #0x180fd50
    // 0x180fc6c: ldr             x1, [fp, #0x10]
    // 0x180fc70: r0 = LoadClassIdInstr(r1)
    //     0x180fc70: ldur            x0, [x1, #-1]
    //     0x180fc74: ubfx            x0, x0, #0xc, #0x14
    // 0x180fc78: r2 = Instance_WidgetState
    //     0x180fc78: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x180fc7c: ldr             x2, [x2, #0xc40]
    // 0x180fc80: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x180fc80: movz            x17, #0x6da0
    //     0x180fc84: movk            x17, #0x1, lsl #16
    //     0x180fc88: add             lr, x0, x17
    //     0x180fc8c: ldr             lr, [x21, lr, lsl #3]
    //     0x180fc90: blr             lr
    // 0x180fc94: tbnz            w0, #4, #0x180fcf4
    // 0x180fc98: ldur            x0, [fp, #-8]
    // 0x180fc9c: LoadField: r1 = r0->field_f
    //     0x180fc9c: ldur            w1, [x0, #0xf]
    // 0x180fca0: DecompressPointer r1
    //     0x180fca0: add             x1, x1, HEAP, lsl #32
    // 0x180fca4: LoadField: r0 = r1->field_6f
    //     0x180fca4: ldur            w0, [x1, #0x6f]
    // 0x180fca8: DecompressPointer r0
    //     0x180fca8: add             x0, x0, HEAP, lsl #32
    // 0x180fcac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x180fcb0: cmp             w0, w16
    // 0x180fcb4: b.ne            #0x180fcc4
    // 0x180fcb8: r2 = _colors
    //     0x180fcb8: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a5f8] Field <_ElevatedButtonDefaultsM3@865256481._colors@865256481>: late final (offset: 0x70)
    //     0x180fcbc: ldr             x2, [x2, #0x5f8]
    // 0x180fcc0: r0 = InitLateFinalInstanceField()
    //     0x180fcc0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x180fcc4: LoadField: r1 = r0->field_7f
    //     0x180fcc4: ldur            w1, [x0, #0x7f]
    // 0x180fcc8: DecompressPointer r1
    //     0x180fcc8: add             x1, x1, HEAP, lsl #32
    // 0x180fccc: r0 = LoadClassIdInstr(r1)
    //     0x180fccc: ldur            x0, [x1, #-1]
    //     0x180fcd0: ubfx            x0, x0, #0xc, #0x14
    // 0x180fcd4: d0 = 0.120000
    //     0x180fcd4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x180fcd8: ldr             d0, [x17, #0xd20]
    // 0x180fcdc: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x180fcdc: sub             lr, x0, #0xc5d
    //     0x180fce0: ldr             lr, [x21, lr, lsl #3]
    //     0x180fce4: blr             lr
    // 0x180fce8: LeaveFrame
    //     0x180fce8: mov             SP, fp
    //     0x180fcec: ldp             fp, lr, [SP], #0x10
    // 0x180fcf0: ret
    //     0x180fcf0: ret             
    // 0x180fcf4: ldur            x0, [fp, #-8]
    // 0x180fcf8: LoadField: r1 = r0->field_f
    //     0x180fcf8: ldur            w1, [x0, #0xf]
    // 0x180fcfc: DecompressPointer r1
    //     0x180fcfc: add             x1, x1, HEAP, lsl #32
    // 0x180fd00: LoadField: r0 = r1->field_6f
    //     0x180fd00: ldur            w0, [x1, #0x6f]
    // 0x180fd04: DecompressPointer r0
    //     0x180fd04: add             x0, x0, HEAP, lsl #32
    // 0x180fd08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x180fd0c: cmp             w0, w16
    // 0x180fd10: b.ne            #0x180fd20
    // 0x180fd14: r2 = _colors
    //     0x180fd14: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a5f8] Field <_ElevatedButtonDefaultsM3@865256481._colors@865256481>: late final (offset: 0x70)
    //     0x180fd18: ldr             x2, [x2, #0x5f8]
    // 0x180fd1c: r0 = InitLateFinalInstanceField()
    //     0x180fd1c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x180fd20: LoadField: r1 = r0->field_93
    //     0x180fd20: ldur            w1, [x0, #0x93]
    // 0x180fd24: DecompressPointer r1
    //     0x180fd24: add             x1, x1, HEAP, lsl #32
    // 0x180fd28: cmp             w1, NULL
    // 0x180fd2c: b.ne            #0x180fd40
    // 0x180fd30: LoadField: r2 = r0->field_7b
    //     0x180fd30: ldur            w2, [x0, #0x7b]
    // 0x180fd34: DecompressPointer r2
    //     0x180fd34: add             x2, x2, HEAP, lsl #32
    // 0x180fd38: mov             x0, x2
    // 0x180fd3c: b               #0x180fd44
    // 0x180fd40: mov             x0, x1
    // 0x180fd44: LeaveFrame
    //     0x180fd44: mov             SP, fp
    //     0x180fd48: ldp             fp, lr, [SP], #0x10
    // 0x180fd4c: ret
    //     0x180fd4c: ret             
    // 0x180fd50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180fd50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180fd54: b               #0x180fc6c
  }
  get _ padding(/* No info */) {
    // ** addr: 0x1833288, size: 0x54
    // 0x1833288: EnterFrame
    //     0x1833288: stp             fp, lr, [SP, #-0x10]!
    //     0x183328c: mov             fp, SP
    // 0x1833290: AllocStack(0x8)
    //     0x1833290: sub             SP, SP, #8
    // 0x1833294: CheckStackOverflow
    //     0x1833294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1833298: cmp             SP, x16
    //     0x183329c: b.ls            #0x18332d4
    // 0x18332a0: LoadField: r0 = r1->field_6b
    //     0x18332a0: ldur            w0, [x1, #0x6b]
    // 0x18332a4: DecompressPointer r0
    //     0x18332a4: add             x0, x0, HEAP, lsl #32
    // 0x18332a8: mov             x1, x0
    // 0x18332ac: r0 = _scaledPadding()
    //     0x18332ac: bl              #0x18332dc  ; [package:flutter/src/material/elevated_button.dart] ::_scaledPadding
    // 0x18332b0: r1 = <EdgeInsetsGeometry>
    //     0x18332b0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc28] TypeArguments: <EdgeInsetsGeometry>
    //     0x18332b4: ldr             x1, [x1, #0xc28]
    // 0x18332b8: stur            x0, [fp, #-8]
    // 0x18332bc: r0 = WidgetStatePropertyAll()
    //     0x18332bc: bl              #0xae89f8  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0x18332c0: ldur            x1, [fp, #-8]
    // 0x18332c4: StoreField: r0->field_b = r1
    //     0x18332c4: stur            w1, [x0, #0xb]
    // 0x18332c8: LeaveFrame
    //     0x18332c8: mov             SP, fp
    //     0x18332cc: ldp             fp, lr, [SP], #0x10
    // 0x18332d0: ret
    //     0x18332d0: ret             
    // 0x18332d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18332d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18332d8: b               #0x18332a0
  }
  get _ iconColor(/* No info */) {
    // ** addr: 0x18646a8, size: 0x68
    // 0x18646a8: EnterFrame
    //     0x18646a8: stp             fp, lr, [SP, #-0x10]!
    //     0x18646ac: mov             fp, SP
    // 0x18646b0: AllocStack(0x18)
    //     0x18646b0: sub             SP, SP, #0x18
    // 0x18646b4: SetupParameters(_ElevatedButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x18646b4: stur            x1, [fp, #-8]
    // 0x18646b8: CheckStackOverflow
    //     0x18646b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18646bc: cmp             SP, x16
    //     0x18646c0: b.ls            #0x1864708
    // 0x18646c4: r1 = 1
    //     0x18646c4: movz            x1, #0x1
    // 0x18646c8: r0 = AllocateContext()
    //     0x18646c8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18646cc: mov             x1, x0
    // 0x18646d0: ldur            x0, [fp, #-8]
    // 0x18646d4: StoreField: r1->field_f = r0
    //     0x18646d4: stur            w0, [x1, #0xf]
    // 0x18646d8: mov             x2, x1
    // 0x18646dc: r1 = Function '<anonymous closure>':.
    //     0x18646dc: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a5f0] AnonymousClosure: (0x1864710), in [package:flutter/src/material/elevated_button.dart] _ElevatedButtonDefaultsM3::iconColor (0x18646a8)
    //     0x18646e0: ldr             x1, [x1, #0x5f0]
    // 0x18646e4: r0 = AllocateClosure()
    //     0x18646e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18646e8: r16 = <Color>
    //     0x18646e8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x18646ec: ldr             x16, [x16, #0xca0]
    // 0x18646f0: stp             x0, x16, [SP]
    // 0x18646f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x18646f4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x18646f8: r0 = resolveWith()
    //     0x18646f8: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x18646fc: LeaveFrame
    //     0x18646fc: mov             SP, fp
    //     0x1864700: ldp             fp, lr, [SP], #0x10
    // 0x1864704: ret
    //     0x1864704: ret             
    // 0x1864708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1864708: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186470c: b               #0x18646c4
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x1864710, size: 0x264
    // 0x1864710: EnterFrame
    //     0x1864710: stp             fp, lr, [SP, #-0x10]!
    //     0x1864714: mov             fp, SP
    // 0x1864718: AllocStack(0x8)
    //     0x1864718: sub             SP, SP, #8
    // 0x186471c: SetupParameters([dynamic _ /* r0 */])
    //     0x186471c: ldr             x0, [fp, #0x18]
    //     0x1864720: ldur            w3, [x0, #0x17]
    //     0x1864724: add             x3, x3, HEAP, lsl #32
    //     0x1864728: stur            x3, [fp, #-8]
    // 0x186472c: CheckStackOverflow
    //     0x186472c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1864730: cmp             SP, x16
    //     0x1864734: b.ls            #0x186496c
    // 0x1864738: ldr             x4, [fp, #0x10]
    // 0x186473c: r0 = LoadClassIdInstr(r4)
    //     0x186473c: ldur            x0, [x4, #-1]
    //     0x1864740: ubfx            x0, x0, #0xc, #0x14
    // 0x1864744: mov             x1, x4
    // 0x1864748: r2 = Instance_WidgetState
    //     0x1864748: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x186474c: ldr             x2, [x2, #0xc40]
    // 0x1864750: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x1864750: movz            x17, #0x6da0
    //     0x1864754: movk            x17, #0x1, lsl #16
    //     0x1864758: add             lr, x0, x17
    //     0x186475c: ldr             lr, [x21, lr, lsl #3]
    //     0x1864760: blr             lr
    // 0x1864764: tbnz            w0, #4, #0x18647c4
    // 0x1864768: ldur            x3, [fp, #-8]
    // 0x186476c: LoadField: r1 = r3->field_f
    //     0x186476c: ldur            w1, [x3, #0xf]
    // 0x1864770: DecompressPointer r1
    //     0x1864770: add             x1, x1, HEAP, lsl #32
    // 0x1864774: LoadField: r0 = r1->field_6f
    //     0x1864774: ldur            w0, [x1, #0x6f]
    // 0x1864778: DecompressPointer r0
    //     0x1864778: add             x0, x0, HEAP, lsl #32
    // 0x186477c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1864780: cmp             w0, w16
    // 0x1864784: b.ne            #0x1864794
    // 0x1864788: r2 = _colors
    //     0x1864788: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a5f8] Field <_ElevatedButtonDefaultsM3@865256481._colors@865256481>: late final (offset: 0x70)
    //     0x186478c: ldr             x2, [x2, #0x5f8]
    // 0x1864790: r0 = InitLateFinalInstanceField()
    //     0x1864790: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1864794: LoadField: r1 = r0->field_7f
    //     0x1864794: ldur            w1, [x0, #0x7f]
    // 0x1864798: DecompressPointer r1
    //     0x1864798: add             x1, x1, HEAP, lsl #32
    // 0x186479c: r0 = LoadClassIdInstr(r1)
    //     0x186479c: ldur            x0, [x1, #-1]
    //     0x18647a0: ubfx            x0, x0, #0xc, #0x14
    // 0x18647a4: d0 = 0.380000
    //     0x18647a4: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x18647a8: ldr             d0, [x17, #0x268]
    // 0x18647ac: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x18647ac: sub             lr, x0, #0xc5d
    //     0x18647b0: ldr             lr, [x21, lr, lsl #3]
    //     0x18647b4: blr             lr
    // 0x18647b8: LeaveFrame
    //     0x18647b8: mov             SP, fp
    //     0x18647bc: ldp             fp, lr, [SP], #0x10
    // 0x18647c0: ret
    //     0x18647c0: ret             
    // 0x18647c4: ldr             x4, [fp, #0x10]
    // 0x18647c8: ldur            x3, [fp, #-8]
    // 0x18647cc: r0 = LoadClassIdInstr(r4)
    //     0x18647cc: ldur            x0, [x4, #-1]
    //     0x18647d0: ubfx            x0, x0, #0xc, #0x14
    // 0x18647d4: mov             x1, x4
    // 0x18647d8: r2 = Instance_WidgetState
    //     0x18647d8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x18647dc: ldr             x2, [x2, #0xbf8]
    // 0x18647e0: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x18647e0: movz            x17, #0x6da0
    //     0x18647e4: movk            x17, #0x1, lsl #16
    //     0x18647e8: add             lr, x0, x17
    //     0x18647ec: ldr             lr, [x21, lr, lsl #3]
    //     0x18647f0: blr             lr
    // 0x18647f4: tbnz            w0, #4, #0x186483c
    // 0x18647f8: ldur            x3, [fp, #-8]
    // 0x18647fc: LoadField: r1 = r3->field_f
    //     0x18647fc: ldur            w1, [x3, #0xf]
    // 0x1864800: DecompressPointer r1
    //     0x1864800: add             x1, x1, HEAP, lsl #32
    // 0x1864804: LoadField: r0 = r1->field_6f
    //     0x1864804: ldur            w0, [x1, #0x6f]
    // 0x1864808: DecompressPointer r0
    //     0x1864808: add             x0, x0, HEAP, lsl #32
    // 0x186480c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1864810: cmp             w0, w16
    // 0x1864814: b.ne            #0x1864824
    // 0x1864818: r2 = _colors
    //     0x1864818: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a5f8] Field <_ElevatedButtonDefaultsM3@865256481._colors@865256481>: late final (offset: 0x70)
    //     0x186481c: ldr             x2, [x2, #0x5f8]
    // 0x1864820: r0 = InitLateFinalInstanceField()
    //     0x1864820: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1864824: LoadField: r1 = r0->field_b
    //     0x1864824: ldur            w1, [x0, #0xb]
    // 0x1864828: DecompressPointer r1
    //     0x1864828: add             x1, x1, HEAP, lsl #32
    // 0x186482c: mov             x0, x1
    // 0x1864830: LeaveFrame
    //     0x1864830: mov             SP, fp
    //     0x1864834: ldp             fp, lr, [SP], #0x10
    // 0x1864838: ret
    //     0x1864838: ret             
    // 0x186483c: ldr             x4, [fp, #0x10]
    // 0x1864840: ldur            x3, [fp, #-8]
    // 0x1864844: r0 = LoadClassIdInstr(r4)
    //     0x1864844: ldur            x0, [x4, #-1]
    //     0x1864848: ubfx            x0, x0, #0xc, #0x14
    // 0x186484c: mov             x1, x4
    // 0x1864850: r2 = Instance_WidgetState
    //     0x1864850: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x1864854: ldr             x2, [x2, #0xc00]
    // 0x1864858: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x1864858: movz            x17, #0x6da0
    //     0x186485c: movk            x17, #0x1, lsl #16
    //     0x1864860: add             lr, x0, x17
    //     0x1864864: ldr             lr, [x21, lr, lsl #3]
    //     0x1864868: blr             lr
    // 0x186486c: tbnz            w0, #4, #0x18648b4
    // 0x1864870: ldur            x3, [fp, #-8]
    // 0x1864874: LoadField: r1 = r3->field_f
    //     0x1864874: ldur            w1, [x3, #0xf]
    // 0x1864878: DecompressPointer r1
    //     0x1864878: add             x1, x1, HEAP, lsl #32
    // 0x186487c: LoadField: r0 = r1->field_6f
    //     0x186487c: ldur            w0, [x1, #0x6f]
    // 0x1864880: DecompressPointer r0
    //     0x1864880: add             x0, x0, HEAP, lsl #32
    // 0x1864884: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1864888: cmp             w0, w16
    // 0x186488c: b.ne            #0x186489c
    // 0x1864890: r2 = _colors
    //     0x1864890: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a5f8] Field <_ElevatedButtonDefaultsM3@865256481._colors@865256481>: late final (offset: 0x70)
    //     0x1864894: ldr             x2, [x2, #0x5f8]
    // 0x1864898: r0 = InitLateFinalInstanceField()
    //     0x1864898: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x186489c: LoadField: r1 = r0->field_b
    //     0x186489c: ldur            w1, [x0, #0xb]
    // 0x18648a0: DecompressPointer r1
    //     0x18648a0: add             x1, x1, HEAP, lsl #32
    // 0x18648a4: mov             x0, x1
    // 0x18648a8: LeaveFrame
    //     0x18648a8: mov             SP, fp
    //     0x18648ac: ldp             fp, lr, [SP], #0x10
    // 0x18648b0: ret
    //     0x18648b0: ret             
    // 0x18648b4: ldr             x1, [fp, #0x10]
    // 0x18648b8: ldur            x3, [fp, #-8]
    // 0x18648bc: r0 = LoadClassIdInstr(r1)
    //     0x18648bc: ldur            x0, [x1, #-1]
    //     0x18648c0: ubfx            x0, x0, #0xc, #0x14
    // 0x18648c4: r2 = Instance_WidgetState
    //     0x18648c4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x18648c8: ldr             x2, [x2, #0xc10]
    // 0x18648cc: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x18648cc: movz            x17, #0x6da0
    //     0x18648d0: movk            x17, #0x1, lsl #16
    //     0x18648d4: add             lr, x0, x17
    //     0x18648d8: ldr             lr, [x21, lr, lsl #3]
    //     0x18648dc: blr             lr
    // 0x18648e0: tbnz            w0, #4, #0x1864928
    // 0x18648e4: ldur            x0, [fp, #-8]
    // 0x18648e8: LoadField: r1 = r0->field_f
    //     0x18648e8: ldur            w1, [x0, #0xf]
    // 0x18648ec: DecompressPointer r1
    //     0x18648ec: add             x1, x1, HEAP, lsl #32
    // 0x18648f0: LoadField: r0 = r1->field_6f
    //     0x18648f0: ldur            w0, [x1, #0x6f]
    // 0x18648f4: DecompressPointer r0
    //     0x18648f4: add             x0, x0, HEAP, lsl #32
    // 0x18648f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18648fc: cmp             w0, w16
    // 0x1864900: b.ne            #0x1864910
    // 0x1864904: r2 = _colors
    //     0x1864904: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a5f8] Field <_ElevatedButtonDefaultsM3@865256481._colors@865256481>: late final (offset: 0x70)
    //     0x1864908: ldr             x2, [x2, #0x5f8]
    // 0x186490c: r0 = InitLateFinalInstanceField()
    //     0x186490c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1864910: LoadField: r1 = r0->field_b
    //     0x1864910: ldur            w1, [x0, #0xb]
    // 0x1864914: DecompressPointer r1
    //     0x1864914: add             x1, x1, HEAP, lsl #32
    // 0x1864918: mov             x0, x1
    // 0x186491c: LeaveFrame
    //     0x186491c: mov             SP, fp
    //     0x1864920: ldp             fp, lr, [SP], #0x10
    // 0x1864924: ret
    //     0x1864924: ret             
    // 0x1864928: ldur            x0, [fp, #-8]
    // 0x186492c: LoadField: r1 = r0->field_f
    //     0x186492c: ldur            w1, [x0, #0xf]
    // 0x1864930: DecompressPointer r1
    //     0x1864930: add             x1, x1, HEAP, lsl #32
    // 0x1864934: LoadField: r0 = r1->field_6f
    //     0x1864934: ldur            w0, [x1, #0x6f]
    // 0x1864938: DecompressPointer r0
    //     0x1864938: add             x0, x0, HEAP, lsl #32
    // 0x186493c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1864940: cmp             w0, w16
    // 0x1864944: b.ne            #0x1864954
    // 0x1864948: r2 = _colors
    //     0x1864948: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a5f8] Field <_ElevatedButtonDefaultsM3@865256481._colors@865256481>: late final (offset: 0x70)
    //     0x186494c: ldr             x2, [x2, #0x5f8]
    // 0x1864950: r0 = InitLateFinalInstanceField()
    //     0x1864950: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1864954: LoadField: r1 = r0->field_b
    //     0x1864954: ldur            w1, [x0, #0xb]
    // 0x1864958: DecompressPointer r1
    //     0x1864958: add             x1, x1, HEAP, lsl #32
    // 0x186495c: mov             x0, x1
    // 0x1864960: LeaveFrame
    //     0x1864960: mov             SP, fp
    //     0x1864964: ldp             fp, lr, [SP], #0x10
    // 0x1864968: ret
    //     0x1864968: ret             
    // 0x186496c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x186496c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1864970: b               #0x1864738
  }
}

// class id: 8219, size: 0x1c, field offset: 0xc
//   const constructor, 
class _ElevatedButtonWithIconChild extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x168518c, size: 0x278
    // 0x168518c: EnterFrame
    //     0x168518c: stp             fp, lr, [SP, #-0x10]!
    //     0x1685190: mov             fp, SP
    // 0x1685194: AllocStack(0x20)
    //     0x1685194: sub             SP, SP, #0x20
    // 0x1685198: SetupParameters(_ElevatedButtonWithIconChild this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1685198: mov             x4, x1
    //     0x168519c: mov             x3, x2
    //     0x16851a0: stur            x1, [fp, #-8]
    //     0x16851a4: stur            x2, [fp, #-0x10]
    // 0x16851a8: CheckStackOverflow
    //     0x16851a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16851ac: cmp             SP, x16
    //     0x16851b0: b.ls            #0x16853e8
    // 0x16851b4: LoadField: r0 = r4->field_13
    //     0x16851b4: ldur            w0, [x4, #0x13]
    // 0x16851b8: DecompressPointer r0
    //     0x16851b8: add             x0, x0, HEAP, lsl #32
    // 0x16851bc: LoadField: r1 = r0->field_7
    //     0x16851bc: ldur            w1, [x0, #7]
    // 0x16851c0: DecompressPointer r1
    //     0x16851c0: add             x1, x1, HEAP, lsl #32
    // 0x16851c4: cmp             w1, NULL
    // 0x16851c8: b.ne            #0x16851d4
    // 0x16851cc: r0 = Null
    //     0x16851cc: mov             x0, NULL
    // 0x16851d0: b               #0x1685214
    // 0x16851d4: r0 = LoadClassIdInstr(r1)
    //     0x16851d4: ldur            x0, [x1, #-1]
    //     0x16851d8: ubfx            x0, x0, #0xc, #0x14
    // 0x16851dc: r2 = _ConstSet len:0
    //     0x16851dc: add             x2, PP, #0x15, lsl #12  ; [pp+0x152d8] Set<WidgetState>(0)
    //     0x16851e0: ldr             x2, [x2, #0x2d8]
    // 0x16851e4: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x16851e4: movz            x17, #0x8a6e
    //     0x16851e8: movk            x17, #0x1, lsl #16
    //     0x16851ec: add             lr, x0, x17
    //     0x16851f0: ldr             lr, [x21, lr, lsl #3]
    //     0x16851f4: blr             lr
    // 0x16851f8: cmp             w0, NULL
    // 0x16851fc: b.ne            #0x1685208
    // 0x1685200: r0 = Null
    //     0x1685200: mov             x0, NULL
    // 0x1685204: b               #0x1685214
    // 0x1685208: LoadField: r1 = r0->field_1f
    //     0x1685208: ldur            w1, [x0, #0x1f]
    // 0x168520c: DecompressPointer r1
    //     0x168520c: add             x1, x1, HEAP, lsl #32
    // 0x1685210: mov             x0, x1
    // 0x1685214: cmp             w0, NULL
    // 0x1685218: b.ne            #0x1685224
    // 0x168521c: d0 = 14.000000
    //     0x168521c: fmov            d0, #14.00000000
    // 0x1685220: b               #0x1685228
    // 0x1685224: LoadField: d0 = r0->field_7
    //     0x1685224: ldur            d0, [x0, #7]
    // 0x1685228: ldur            x1, [fp, #-0x10]
    // 0x168522c: stur            d0, [fp, #-0x20]
    // 0x1685230: r0 = textScalerOf()
    //     0x1685230: bl              #0xd908e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x1685234: r1 = LoadClassIdInstr(r0)
    //     0x1685234: ldur            x1, [x0, #-1]
    //     0x1685238: ubfx            x1, x1, #0xc, #0x14
    // 0x168523c: mov             x16, x0
    // 0x1685240: mov             x0, x1
    // 0x1685244: mov             x1, x16
    // 0x1685248: ldur            d0, [fp, #-0x20]
    // 0x168524c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x168524c: sub             lr, x0, #1, lsl #12
    //     0x1685250: ldr             lr, [x21, lr, lsl #3]
    //     0x1685254: blr             lr
    // 0x1685258: LoadField: d0 = r0->field_7
    //     0x1685258: ldur            d0, [x0, #7]
    // 0x168525c: d1 = 14.000000
    //     0x168525c: fmov            d1, #14.00000000
    // 0x1685260: fdiv            d2, d0, d1
    // 0x1685264: d0 = 1.000000
    //     0x1685264: fmov            d0, #1.00000000
    // 0x1685268: fcmp            d0, d2
    // 0x168526c: b.le            #0x1685278
    // 0x1685270: d1 = 1.000000
    //     0x1685270: fmov            d1, #1.00000000
    // 0x1685274: b               #0x16852a0
    // 0x1685278: d1 = 2.000000
    //     0x1685278: fmov            d1, #2.00000000
    // 0x168527c: fcmp            d2, d1
    // 0x1685280: b.le            #0x168528c
    // 0x1685284: d1 = 2.000000
    //     0x1685284: fmov            d1, #2.00000000
    // 0x1685288: b               #0x16852a0
    // 0x168528c: fcmp            d2, d2
    // 0x1685290: b.vc            #0x168529c
    // 0x1685294: d1 = 2.000000
    //     0x1685294: fmov            d1, #2.00000000
    // 0x1685298: b               #0x16852a0
    // 0x168529c: mov             v1.16b, v2.16b
    // 0x16852a0: ldur            x0, [fp, #-8]
    // 0x16852a4: fsub            d2, d1, d0
    // 0x16852a8: ldur            x1, [fp, #-0x10]
    // 0x16852ac: stur            d2, [fp, #-0x20]
    // 0x16852b0: r0 = of()
    //     0x16852b0: bl              #0x1685404  ; [package:flutter/src/material/elevated_button_theme.dart] ElevatedButtonTheme::of
    // 0x16852b4: ldur            d0, [fp, #-0x20]
    // 0x16852b8: r3 = inline_Allocate_Double()
    //     0x16852b8: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x16852bc: add             x3, x3, #0x10
    //     0x16852c0: cmp             x0, x3
    //     0x16852c4: b.ls            #0x16853f0
    //     0x16852c8: str             x3, [THR, #0x60]  ; THR::top
    //     0x16852cc: sub             x3, x3, #0xf
    //     0x16852d0: movz            x0, #0xe15c
    //     0x16852d4: movk            x0, #0x3, lsl #16
    //     0x16852d8: stur            x0, [x3, #-1]
    // 0x16852dc: dmb             ishst
    // 0x16852e0: StoreField: r3->field_7 = d0
    //     0x16852e0: stur            d0, [x3, #7]
    // 0x16852e4: r1 = 16
    //     0x16852e4: movz            x1, #0x10
    // 0x16852e8: r2 = 8
    //     0x16852e8: movz            x2, #0x8
    // 0x16852ec: r0 = lerpDouble()
    //     0x16852ec: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x16852f0: mov             x2, x0
    // 0x16852f4: ldur            x0, [fp, #-8]
    // 0x16852f8: stur            x2, [fp, #-0x18]
    // 0x16852fc: LoadField: r3 = r0->field_b
    //     0x16852fc: ldur            w3, [x0, #0xb]
    // 0x1685300: DecompressPointer r3
    //     0x1685300: add             x3, x3, HEAP, lsl #32
    // 0x1685304: stur            x3, [fp, #-0x10]
    // 0x1685308: r1 = <FlexParentData>
    //     0x1685308: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x168530c: ldr             x1, [x1, #0xbe0]
    // 0x1685310: r0 = Flexible()
    //     0x1685310: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x1685314: mov             x3, x0
    // 0x1685318: r0 = 1
    //     0x1685318: movz            x0, #0x1
    // 0x168531c: stur            x3, [fp, #-8]
    // 0x1685320: StoreField: r3->field_13 = r0
    //     0x1685320: stur            x0, [x3, #0x13]
    // 0x1685324: r0 = Instance_FlexFit
    //     0x1685324: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x1685328: ldr             x0, [x0, #0xbe8]
    // 0x168532c: StoreField: r3->field_1b = r0
    //     0x168532c: stur            w0, [x3, #0x1b]
    // 0x1685330: ldur            x0, [fp, #-0x10]
    // 0x1685334: StoreField: r3->field_b = r0
    //     0x1685334: stur            w0, [x3, #0xb]
    // 0x1685338: r1 = Null
    //     0x1685338: mov             x1, NULL
    // 0x168533c: r2 = 4
    //     0x168533c: movz            x2, #0x4
    // 0x1685340: r0 = AllocateArray()
    //     0x1685340: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1685344: stur            x0, [fp, #-0x10]
    // 0x1685348: r16 = Instance_Icon
    //     0x1685348: add             x16, PP, #0x88, lsl #12  ; [pp+0x882f8] Obj!Icon@1583881
    //     0x168534c: ldr             x16, [x16, #0x2f8]
    // 0x1685350: StoreField: r0->field_f = r16
    //     0x1685350: stur            w16, [x0, #0xf]
    // 0x1685354: ldur            x1, [fp, #-8]
    // 0x1685358: StoreField: r0->field_13 = r1
    //     0x1685358: stur            w1, [x0, #0x13]
    // 0x168535c: r1 = <Widget>
    //     0x168535c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1685360: ldr             x1, [x1, #0x640]
    // 0x1685364: r0 = AllocateGrowableArray()
    //     0x1685364: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1685368: mov             x1, x0
    // 0x168536c: ldur            x0, [fp, #-0x10]
    // 0x1685370: stur            x1, [fp, #-8]
    // 0x1685374: StoreField: r1->field_f = r0
    //     0x1685374: stur            w0, [x1, #0xf]
    // 0x1685378: r0 = 4
    //     0x1685378: movz            x0, #0x4
    // 0x168537c: StoreField: r1->field_b = r0
    //     0x168537c: stur            w0, [x1, #0xb]
    // 0x1685380: r0 = Row()
    //     0x1685380: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1685384: r1 = Instance_Axis
    //     0x1685384: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1685388: StoreField: r0->field_f = r1
    //     0x1685388: stur            w1, [x0, #0xf]
    // 0x168538c: r1 = Instance_MainAxisAlignment
    //     0x168538c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1685390: ldr             x1, [x1, #0x648]
    // 0x1685394: StoreField: r0->field_13 = r1
    //     0x1685394: stur            w1, [x0, #0x13]
    // 0x1685398: r1 = Instance_MainAxisSize
    //     0x1685398: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x168539c: ldr             x1, [x1, #0x650]
    // 0x16853a0: ArrayStore: r0[0] = r1  ; List_4
    //     0x16853a0: stur            w1, [x0, #0x17]
    // 0x16853a4: r1 = Instance_CrossAxisAlignment
    //     0x16853a4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16853a8: ldr             x1, [x1, #0x980]
    // 0x16853ac: StoreField: r0->field_1b = r1
    //     0x16853ac: stur            w1, [x0, #0x1b]
    // 0x16853b0: r1 = Instance_VerticalDirection
    //     0x16853b0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16853b4: ldr             x1, [x1, #0x660]
    // 0x16853b8: StoreField: r0->field_23 = r1
    //     0x16853b8: stur            w1, [x0, #0x23]
    // 0x16853bc: r1 = Instance_Clip
    //     0x16853bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16853c0: ldr             x1, [x1, #0x660]
    // 0x16853c4: StoreField: r0->field_2b = r1
    //     0x16853c4: stur            w1, [x0, #0x2b]
    // 0x16853c8: ldur            x1, [fp, #-0x18]
    // 0x16853cc: LoadField: d0 = r1->field_7
    //     0x16853cc: ldur            d0, [x1, #7]
    // 0x16853d0: StoreField: r0->field_2f = d0
    //     0x16853d0: stur            d0, [x0, #0x2f]
    // 0x16853d4: ldur            x1, [fp, #-8]
    // 0x16853d8: StoreField: r0->field_b = r1
    //     0x16853d8: stur            w1, [x0, #0xb]
    // 0x16853dc: LeaveFrame
    //     0x16853dc: mov             SP, fp
    //     0x16853e0: ldp             fp, lr, [SP], #0x10
    // 0x16853e4: ret
    //     0x16853e4: ret             
    // 0x16853e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16853e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16853ec: b               #0x16851b4
    // 0x16853f0: SaveReg d0
    //     0x16853f0: str             q0, [SP, #-0x10]!
    // 0x16853f4: r0 = AllocateDouble()
    //     0x16853f4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16853f8: mov             x3, x0
    // 0x16853fc: RestoreReg d0
    //     0x16853fc: ldr             q0, [SP], #0x10
    // 0x1685400: b               #0x16852e0
  }
}

// class id: 9064, size: 0x44, field offset: 0x40
//   const constructor, 
class ElevatedButton extends ButtonStyleButton {

  static _ styleFrom(/* No info */) {
    // ** addr: 0x10964a8, size: 0xc9c
    // 0x10964a8: EnterFrame
    //     0x10964a8: stp             fp, lr, [SP, #-0x10]!
    //     0x10964ac: mov             fp, SP
    // 0x10964b0: AllocStack(0xb8)
    //     0x10964b0: sub             SP, SP, #0xb8
    // 0x10964b4: SetupParameters(dynamic _ /* r1 => r5, fp-0x98 */, dynamic _ /* r2 => fp-0x8 */, {dynamic alignment = Null /* r6, fp-0x90 */, dynamic animationDuration = Null /* r7, fp-0x88 */, dynamic disabledBackgroundColor = Null /* r8, fp-0x80 */, dynamic disabledForegroundColor = Null /* r9, fp-0x78 */, dynamic disabledMouseCursor = Null /* r10, fp-0x70 */, dynamic elevation = Null /* r11, fp-0x68 */, dynamic enableFeedback = Null /* r12, fp-0x60 */, dynamic enabledMouseCursor = Null /* r13, fp-0x58 */, dynamic foregroundColor = Null /* r14, fp-0x50 */, dynamic maximumSize = Null /* r19, fp-0x48 */, dynamic minimumSize = Null /* r20, fp-0x40 */, dynamic padding = Null /* r23, fp-0x38 */, dynamic shadowColor = Null /* fp-0x10 */, dynamic splashFactory = Null /* fp-0x18 */, dynamic tapTargetSize = Null /* fp-0x20 */, dynamic textStyle = Null /* r3, fp-0x30 */, dynamic visualDensity = Null /* r4, fp-0x28 */})
    //     0x10964b4: mov             x5, x1
    //     0x10964b8: mov             x3, x2
    //     0x10964bc: stur            x2, [fp, #-8]
    //     0x10964c0: stur            x1, [fp, #-0x98]
    //     0x10964c4: ldur            w0, [x4, #0x13]
    //     0x10964c8: ldur            w1, [x4, #0x1f]
    //     0x10964cc: add             x1, x1, HEAP, lsl #32
    //     0x10964d0: ldr             x16, [PP, #0x5550]  ; [pp+0x5550] "alignment"
    //     0x10964d4: cmp             w1, w16
    //     0x10964d8: b.ne            #0x10964fc
    //     0x10964dc: ldur            w1, [x4, #0x23]
    //     0x10964e0: add             x1, x1, HEAP, lsl #32
    //     0x10964e4: sub             w2, w0, w1
    //     0x10964e8: add             x1, fp, w2, sxtw #2
    //     0x10964ec: ldr             x1, [x1, #8]
    //     0x10964f0: mov             x6, x1
    //     0x10964f4: movz            x1, #0x1
    //     0x10964f8: b               #0x1096504
    //     0x10964fc: mov             x6, NULL
    //     0x1096500: movz            x1, #0
    //     0x1096504: stur            x6, [fp, #-0x90]
    //     0x1096508: lsl             x2, x1, #1
    //     0x109650c: lsl             w7, w2, #1
    //     0x1096510: add             w8, w7, #8
    //     0x1096514: add             x16, x4, w8, sxtw #1
    //     0x1096518: ldur            w9, [x16, #0xf]
    //     0x109651c: add             x9, x9, HEAP, lsl #32
    //     0x1096520: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc58] "animationDuration"
    //     0x1096524: ldr             x16, [x16, #0xc58]
    //     0x1096528: cmp             w9, w16
    //     0x109652c: b.ne            #0x109655c
    //     0x1096530: add             w1, w7, #0xa
    //     0x1096534: add             x16, x4, w1, sxtw #1
    //     0x1096538: ldur            w7, [x16, #0xf]
    //     0x109653c: add             x7, x7, HEAP, lsl #32
    //     0x1096540: sub             w1, w0, w7
    //     0x1096544: add             x7, fp, w1, sxtw #2
    //     0x1096548: ldr             x7, [x7, #8]
    //     0x109654c: add             w1, w2, #2
    //     0x1096550: sbfx            x2, x1, #1, #0x1f
    //     0x1096554: mov             x1, x2
    //     0x1096558: b               #0x1096560
    //     0x109655c: mov             x7, NULL
    //     0x1096560: stur            x7, [fp, #-0x88]
    //     0x1096564: lsl             x2, x1, #1
    //     0x1096568: lsl             w8, w2, #1
    //     0x109656c: add             w9, w8, #8
    //     0x1096570: add             x16, x4, w9, sxtw #1
    //     0x1096574: ldur            w10, [x16, #0xf]
    //     0x1096578: add             x10, x10, HEAP, lsl #32
    //     0x109657c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc60] "disabledBackgroundColor"
    //     0x1096580: ldr             x16, [x16, #0xc60]
    //     0x1096584: cmp             w10, w16
    //     0x1096588: b.ne            #0x10965b8
    //     0x109658c: add             w1, w8, #0xa
    //     0x1096590: add             x16, x4, w1, sxtw #1
    //     0x1096594: ldur            w8, [x16, #0xf]
    //     0x1096598: add             x8, x8, HEAP, lsl #32
    //     0x109659c: sub             w1, w0, w8
    //     0x10965a0: add             x8, fp, w1, sxtw #2
    //     0x10965a4: ldr             x8, [x8, #8]
    //     0x10965a8: add             w1, w2, #2
    //     0x10965ac: sbfx            x2, x1, #1, #0x1f
    //     0x10965b0: mov             x1, x2
    //     0x10965b4: b               #0x10965bc
    //     0x10965b8: mov             x8, NULL
    //     0x10965bc: stur            x8, [fp, #-0x80]
    //     0x10965c0: lsl             x2, x1, #1
    //     0x10965c4: lsl             w9, w2, #1
    //     0x10965c8: add             w10, w9, #8
    //     0x10965cc: add             x16, x4, w10, sxtw #1
    //     0x10965d0: ldur            w11, [x16, #0xf]
    //     0x10965d4: add             x11, x11, HEAP, lsl #32
    //     0x10965d8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc68] "disabledForegroundColor"
    //     0x10965dc: ldr             x16, [x16, #0xc68]
    //     0x10965e0: cmp             w11, w16
    //     0x10965e4: b.ne            #0x1096614
    //     0x10965e8: add             w1, w9, #0xa
    //     0x10965ec: add             x16, x4, w1, sxtw #1
    //     0x10965f0: ldur            w9, [x16, #0xf]
    //     0x10965f4: add             x9, x9, HEAP, lsl #32
    //     0x10965f8: sub             w1, w0, w9
    //     0x10965fc: add             x9, fp, w1, sxtw #2
    //     0x1096600: ldr             x9, [x9, #8]
    //     0x1096604: add             w1, w2, #2
    //     0x1096608: sbfx            x2, x1, #1, #0x1f
    //     0x109660c: mov             x1, x2
    //     0x1096610: b               #0x1096618
    //     0x1096614: mov             x9, NULL
    //     0x1096618: stur            x9, [fp, #-0x78]
    //     0x109661c: lsl             x2, x1, #1
    //     0x1096620: lsl             w10, w2, #1
    //     0x1096624: add             w11, w10, #8
    //     0x1096628: add             x16, x4, w11, sxtw #1
    //     0x109662c: ldur            w12, [x16, #0xf]
    //     0x1096630: add             x12, x12, HEAP, lsl #32
    //     0x1096634: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc70] "disabledMouseCursor"
    //     0x1096638: ldr             x16, [x16, #0xc70]
    //     0x109663c: cmp             w12, w16
    //     0x1096640: b.ne            #0x1096670
    //     0x1096644: add             w1, w10, #0xa
    //     0x1096648: add             x16, x4, w1, sxtw #1
    //     0x109664c: ldur            w10, [x16, #0xf]
    //     0x1096650: add             x10, x10, HEAP, lsl #32
    //     0x1096654: sub             w1, w0, w10
    //     0x1096658: add             x10, fp, w1, sxtw #2
    //     0x109665c: ldr             x10, [x10, #8]
    //     0x1096660: add             w1, w2, #2
    //     0x1096664: sbfx            x2, x1, #1, #0x1f
    //     0x1096668: mov             x1, x2
    //     0x109666c: b               #0x1096674
    //     0x1096670: mov             x10, NULL
    //     0x1096674: stur            x10, [fp, #-0x70]
    //     0x1096678: lsl             x2, x1, #1
    //     0x109667c: lsl             w11, w2, #1
    //     0x1096680: add             w12, w11, #8
    //     0x1096684: add             x16, x4, w12, sxtw #1
    //     0x1096688: ldur            w13, [x16, #0xf]
    //     0x109668c: add             x13, x13, HEAP, lsl #32
    //     0x1096690: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc78] "elevation"
    //     0x1096694: ldr             x16, [x16, #0xc78]
    //     0x1096698: cmp             w13, w16
    //     0x109669c: b.ne            #0x10966cc
    //     0x10966a0: add             w1, w11, #0xa
    //     0x10966a4: add             x16, x4, w1, sxtw #1
    //     0x10966a8: ldur            w11, [x16, #0xf]
    //     0x10966ac: add             x11, x11, HEAP, lsl #32
    //     0x10966b0: sub             w1, w0, w11
    //     0x10966b4: add             x11, fp, w1, sxtw #2
    //     0x10966b8: ldr             x11, [x11, #8]
    //     0x10966bc: add             w1, w2, #2
    //     0x10966c0: sbfx            x2, x1, #1, #0x1f
    //     0x10966c4: mov             x1, x2
    //     0x10966c8: b               #0x10966d0
    //     0x10966cc: mov             x11, NULL
    //     0x10966d0: stur            x11, [fp, #-0x68]
    //     0x10966d4: lsl             x2, x1, #1
    //     0x10966d8: lsl             w12, w2, #1
    //     0x10966dc: add             w13, w12, #8
    //     0x10966e0: add             x16, x4, w13, sxtw #1
    //     0x10966e4: ldur            w14, [x16, #0xf]
    //     0x10966e8: add             x14, x14, HEAP, lsl #32
    //     0x10966ec: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbb8] "enableFeedback"
    //     0x10966f0: ldr             x16, [x16, #0xbb8]
    //     0x10966f4: cmp             w14, w16
    //     0x10966f8: b.ne            #0x1096728
    //     0x10966fc: add             w1, w12, #0xa
    //     0x1096700: add             x16, x4, w1, sxtw #1
    //     0x1096704: ldur            w12, [x16, #0xf]
    //     0x1096708: add             x12, x12, HEAP, lsl #32
    //     0x109670c: sub             w1, w0, w12
    //     0x1096710: add             x12, fp, w1, sxtw #2
    //     0x1096714: ldr             x12, [x12, #8]
    //     0x1096718: add             w1, w2, #2
    //     0x109671c: sbfx            x2, x1, #1, #0x1f
    //     0x1096720: mov             x1, x2
    //     0x1096724: b               #0x109672c
    //     0x1096728: mov             x12, NULL
    //     0x109672c: stur            x12, [fp, #-0x60]
    //     0x1096730: lsl             x2, x1, #1
    //     0x1096734: lsl             w13, w2, #1
    //     0x1096738: add             w14, w13, #8
    //     0x109673c: add             x16, x4, w14, sxtw #1
    //     0x1096740: ldur            w19, [x16, #0xf]
    //     0x1096744: add             x19, x19, HEAP, lsl #32
    //     0x1096748: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc80] "enabledMouseCursor"
    //     0x109674c: ldr             x16, [x16, #0xc80]
    //     0x1096750: cmp             w19, w16
    //     0x1096754: b.ne            #0x1096784
    //     0x1096758: add             w1, w13, #0xa
    //     0x109675c: add             x16, x4, w1, sxtw #1
    //     0x1096760: ldur            w13, [x16, #0xf]
    //     0x1096764: add             x13, x13, HEAP, lsl #32
    //     0x1096768: sub             w1, w0, w13
    //     0x109676c: add             x13, fp, w1, sxtw #2
    //     0x1096770: ldr             x13, [x13, #8]
    //     0x1096774: add             w1, w2, #2
    //     0x1096778: sbfx            x2, x1, #1, #0x1f
    //     0x109677c: mov             x1, x2
    //     0x1096780: b               #0x1096788
    //     0x1096784: mov             x13, NULL
    //     0x1096788: stur            x13, [fp, #-0x58]
    //     0x109678c: lsl             x2, x1, #1
    //     0x1096790: lsl             w14, w2, #1
    //     0x1096794: add             w19, w14, #8
    //     0x1096798: add             x16, x4, w19, sxtw #1
    //     0x109679c: ldur            w20, [x16, #0xf]
    //     0x10967a0: add             x20, x20, HEAP, lsl #32
    //     0x10967a4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbc0] "foregroundColor"
    //     0x10967a8: ldr             x16, [x16, #0xbc0]
    //     0x10967ac: cmp             w20, w16
    //     0x10967b0: b.ne            #0x10967e0
    //     0x10967b4: add             w1, w14, #0xa
    //     0x10967b8: add             x16, x4, w1, sxtw #1
    //     0x10967bc: ldur            w14, [x16, #0xf]
    //     0x10967c0: add             x14, x14, HEAP, lsl #32
    //     0x10967c4: sub             w1, w0, w14
    //     0x10967c8: add             x14, fp, w1, sxtw #2
    //     0x10967cc: ldr             x14, [x14, #8]
    //     0x10967d0: add             w1, w2, #2
    //     0x10967d4: sbfx            x2, x1, #1, #0x1f
    //     0x10967d8: mov             x1, x2
    //     0x10967dc: b               #0x10967e4
    //     0x10967e0: mov             x14, NULL
    //     0x10967e4: stur            x14, [fp, #-0x50]
    //     0x10967e8: lsl             x2, x1, #1
    //     0x10967ec: lsl             w19, w2, #1
    //     0x10967f0: add             w20, w19, #8
    //     0x10967f4: add             x16, x4, w20, sxtw #1
    //     0x10967f8: ldur            w23, [x16, #0xf]
    //     0x10967fc: add             x23, x23, HEAP, lsl #32
    //     0x1096800: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbd0] "maximumSize"
    //     0x1096804: ldr             x16, [x16, #0xbd0]
    //     0x1096808: cmp             w23, w16
    //     0x109680c: b.ne            #0x109683c
    //     0x1096810: add             w1, w19, #0xa
    //     0x1096814: add             x16, x4, w1, sxtw #1
    //     0x1096818: ldur            w19, [x16, #0xf]
    //     0x109681c: add             x19, x19, HEAP, lsl #32
    //     0x1096820: sub             w1, w0, w19
    //     0x1096824: add             x19, fp, w1, sxtw #2
    //     0x1096828: ldr             x19, [x19, #8]
    //     0x109682c: add             w1, w2, #2
    //     0x1096830: sbfx            x2, x1, #1, #0x1f
    //     0x1096834: mov             x1, x2
    //     0x1096838: b               #0x1096840
    //     0x109683c: mov             x19, NULL
    //     0x1096840: stur            x19, [fp, #-0x48]
    //     0x1096844: lsl             x2, x1, #1
    //     0x1096848: lsl             w20, w2, #1
    //     0x109684c: add             w23, w20, #8
    //     0x1096850: add             x16, x4, w23, sxtw #1
    //     0x1096854: ldur            w24, [x16, #0xf]
    //     0x1096858: add             x24, x24, HEAP, lsl #32
    //     0x109685c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbd8] "minimumSize"
    //     0x1096860: ldr             x16, [x16, #0xbd8]
    //     0x1096864: cmp             w24, w16
    //     0x1096868: b.ne            #0x1096898
    //     0x109686c: add             w1, w20, #0xa
    //     0x1096870: add             x16, x4, w1, sxtw #1
    //     0x1096874: ldur            w20, [x16, #0xf]
    //     0x1096878: add             x20, x20, HEAP, lsl #32
    //     0x109687c: sub             w1, w0, w20
    //     0x1096880: add             x20, fp, w1, sxtw #2
    //     0x1096884: ldr             x20, [x20, #8]
    //     0x1096888: add             w1, w2, #2
    //     0x109688c: sbfx            x2, x1, #1, #0x1f
    //     0x1096890: mov             x1, x2
    //     0x1096894: b               #0x109689c
    //     0x1096898: mov             x20, NULL
    //     0x109689c: stur            x20, [fp, #-0x40]
    //     0x10968a0: lsl             x2, x1, #1
    //     0x10968a4: lsl             w23, w2, #1
    //     0x10968a8: add             w24, w23, #8
    //     0x10968ac: add             x16, x4, w24, sxtw #1
    //     0x10968b0: ldur            w25, [x16, #0xf]
    //     0x10968b4: add             x25, x25, HEAP, lsl #32
    //     0x10968b8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6f8] "padding"
    //     0x10968bc: ldr             x16, [x16, #0x6f8]
    //     0x10968c0: cmp             w25, w16
    //     0x10968c4: b.ne            #0x10968f4
    //     0x10968c8: add             w1, w23, #0xa
    //     0x10968cc: add             x16, x4, w1, sxtw #1
    //     0x10968d0: ldur            w23, [x16, #0xf]
    //     0x10968d4: add             x23, x23, HEAP, lsl #32
    //     0x10968d8: sub             w1, w0, w23
    //     0x10968dc: add             x23, fp, w1, sxtw #2
    //     0x10968e0: ldr             x23, [x23, #8]
    //     0x10968e4: add             w1, w2, #2
    //     0x10968e8: sbfx            x2, x1, #1, #0x1f
    //     0x10968ec: mov             x1, x2
    //     0x10968f0: b               #0x10968f8
    //     0x10968f4: mov             x23, NULL
    //     0x10968f8: stur            x23, [fp, #-0x38]
    //     0x10968fc: lsl             x2, x1, #1
    //     0x1096900: lsl             w24, w2, #1
    //     0x1096904: add             w25, w24, #8
    //     0x1096908: add             x16, x4, w25, sxtw #1
    //     0x109690c: ldur            w3, [x16, #0xf]
    //     0x1096910: add             x3, x3, HEAP, lsl #32
    //     0x1096914: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc50] "shadowColor"
    //     0x1096918: ldr             x16, [x16, #0xc50]
    //     0x109691c: cmp             w3, w16
    //     0x1096920: b.ne            #0x1096950
    //     0x1096924: add             w1, w24, #0xa
    //     0x1096928: add             x16, x4, w1, sxtw #1
    //     0x109692c: ldur            w3, [x16, #0xf]
    //     0x1096930: add             x3, x3, HEAP, lsl #32
    //     0x1096934: sub             w1, w0, w3
    //     0x1096938: add             x3, fp, w1, sxtw #2
    //     0x109693c: ldr             x3, [x3, #8]
    //     0x1096940: add             w1, w2, #2
    //     0x1096944: sbfx            x2, x1, #1, #0x1f
    //     0x1096948: mov             x1, x2
    //     0x109694c: b               #0x1096954
    //     0x1096950: mov             x3, NULL
    //     0x1096954: stur            x3, [fp, #-0x10]
    //     0x1096958: lsl             x2, x1, #1
    //     0x109695c: lsl             w24, w2, #1
    //     0x1096960: add             w25, w24, #8
    //     0x1096964: add             x16, x4, w25, sxtw #1
    //     0x1096968: ldur            w3, [x16, #0xf]
    //     0x109696c: add             x3, x3, HEAP, lsl #32
    //     0x1096970: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc70] "splashFactory"
    //     0x1096974: ldr             x16, [x16, #0xc70]
    //     0x1096978: cmp             w3, w16
    //     0x109697c: b.ne            #0x10969ac
    //     0x1096980: add             w1, w24, #0xa
    //     0x1096984: add             x16, x4, w1, sxtw #1
    //     0x1096988: ldur            w3, [x16, #0xf]
    //     0x109698c: add             x3, x3, HEAP, lsl #32
    //     0x1096990: sub             w1, w0, w3
    //     0x1096994: add             x3, fp, w1, sxtw #2
    //     0x1096998: ldr             x3, [x3, #8]
    //     0x109699c: add             w1, w2, #2
    //     0x10969a0: sbfx            x2, x1, #1, #0x1f
    //     0x10969a4: mov             x1, x2
    //     0x10969a8: b               #0x10969b0
    //     0x10969ac: mov             x3, NULL
    //     0x10969b0: stur            x3, [fp, #-0x18]
    //     0x10969b4: lsl             x2, x1, #1
    //     0x10969b8: lsl             w24, w2, #1
    //     0x10969bc: add             w25, w24, #8
    //     0x10969c0: add             x16, x4, w25, sxtw #1
    //     0x10969c4: ldur            w3, [x16, #0xf]
    //     0x10969c8: add             x3, x3, HEAP, lsl #32
    //     0x10969cc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbe8] "tapTargetSize"
    //     0x10969d0: ldr             x16, [x16, #0xbe8]
    //     0x10969d4: cmp             w3, w16
    //     0x10969d8: b.ne            #0x1096a08
    //     0x10969dc: add             w1, w24, #0xa
    //     0x10969e0: add             x16, x4, w1, sxtw #1
    //     0x10969e4: ldur            w3, [x16, #0xf]
    //     0x10969e8: add             x3, x3, HEAP, lsl #32
    //     0x10969ec: sub             w1, w0, w3
    //     0x10969f0: add             x3, fp, w1, sxtw #2
    //     0x10969f4: ldr             x3, [x3, #8]
    //     0x10969f8: add             w1, w2, #2
    //     0x10969fc: sbfx            x2, x1, #1, #0x1f
    //     0x1096a00: mov             x1, x2
    //     0x1096a04: b               #0x1096a0c
    //     0x1096a08: mov             x3, NULL
    //     0x1096a0c: stur            x3, [fp, #-0x20]
    //     0x1096a10: lsl             x2, x1, #1
    //     0x1096a14: lsl             w24, w2, #1
    //     0x1096a18: add             w25, w24, #8
    //     0x1096a1c: add             x16, x4, w25, sxtw #1
    //     0x1096a20: ldur            w3, [x16, #0xf]
    //     0x1096a24: add             x3, x3, HEAP, lsl #32
    //     0x1096a28: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc88] "textStyle"
    //     0x1096a2c: ldr             x16, [x16, #0xc88]
    //     0x1096a30: cmp             w3, w16
    //     0x1096a34: b.ne            #0x1096a64
    //     0x1096a38: add             w1, w24, #0xa
    //     0x1096a3c: add             x16, x4, w1, sxtw #1
    //     0x1096a40: ldur            w3, [x16, #0xf]
    //     0x1096a44: add             x3, x3, HEAP, lsl #32
    //     0x1096a48: sub             w1, w0, w3
    //     0x1096a4c: add             x3, fp, w1, sxtw #2
    //     0x1096a50: ldr             x3, [x3, #8]
    //     0x1096a54: add             w1, w2, #2
    //     0x1096a58: sbfx            x2, x1, #1, #0x1f
    //     0x1096a5c: mov             x1, x2
    //     0x1096a60: b               #0x1096a68
    //     0x1096a64: mov             x3, NULL
    //     0x1096a68: stur            x3, [fp, #-0x30]
    //     0x1096a6c: lsl             x2, x1, #1
    //     0x1096a70: lsl             w1, w2, #1
    //     0x1096a74: add             w2, w1, #8
    //     0x1096a78: add             x16, x4, w2, sxtw #1
    //     0x1096a7c: ldur            w24, [x16, #0xf]
    //     0x1096a80: add             x24, x24, HEAP, lsl #32
    //     0x1096a84: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbf0] "visualDensity"
    //     0x1096a88: ldr             x16, [x16, #0xbf0]
    //     0x1096a8c: cmp             w24, w16
    //     0x1096a90: b.ne            #0x1096ab8
    //     0x1096a94: add             w2, w1, #0xa
    //     0x1096a98: add             x16, x4, w2, sxtw #1
    //     0x1096a9c: ldur            w1, [x16, #0xf]
    //     0x1096aa0: add             x1, x1, HEAP, lsl #32
    //     0x1096aa4: sub             w2, w0, w1
    //     0x1096aa8: add             x0, fp, w2, sxtw #2
    //     0x1096aac: ldr             x0, [x0, #8]
    //     0x1096ab0: mov             x4, x0
    //     0x1096ab4: b               #0x1096abc
    //     0x1096ab8: mov             x4, NULL
    //     0x1096abc: stur            x4, [fp, #-0x28]
    // 0x1096ac0: CheckStackOverflow
    //     0x1096ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1096ac4: cmp             SP, x16
    //     0x1096ac8: b.ls            #0x1097108
    // 0x1096acc: cmp             w14, NULL
    // 0x1096ad0: b.ne            #0x1096ae0
    // 0x1096ad4: mov             x0, x11
    // 0x1096ad8: r3 = Null
    //     0x1096ad8: mov             x3, NULL
    // 0x1096adc: b               #0x1096d68
    // 0x1096ae0: r0 = Null
    //     0x1096ae0: mov             x0, NULL
    // 0x1096ae4: r2 = Null
    //     0x1096ae4: mov             x2, NULL
    // 0x1096ae8: r1 = Null
    //     0x1096ae8: mov             x1, NULL
    // 0x1096aec: cmp             w0, NULL
    // 0x1096af0: b.eq            #0x1096b18
    // 0x1096af4: branchIfSmi(r0, 0x1096b18)
    //     0x1096af4: tbz             w0, #0, #0x1096b18
    // 0x1096af8: r3 = LoadClassIdInstr(r0)
    //     0x1096af8: ldur            x3, [x0, #-1]
    //     0x1096afc: ubfx            x3, x3, #0xc, #0x14
    // 0x1096b00: r17 = -5185
    //     0x1096b00: movn            x17, #0x1440
    // 0x1096b04: add             x3, x3, x17
    // 0x1096b08: cmp             x3, #5
    // 0x1096b0c: b.ls            #0x1096b20
    // 0x1096b10: cmp             x3, #0x728
    // 0x1096b14: b.eq            #0x1096b20
    // 0x1096b18: r0 = false
    //     0x1096b18: add             x0, NULL, #0x30  ; false
    // 0x1096b1c: b               #0x1096b24
    // 0x1096b20: r0 = true
    //     0x1096b20: add             x0, NULL, #0x20  ; true
    // 0x1096b24: tbnz            w0, #4, #0x1096b64
    // 0x1096b28: r0 = 171
    //     0x1096b28: movz            x0, #0xab
    // 0x1096b2c: r1 = Null
    //     0x1096b2c: mov             x1, NULL
    // 0x1096b30: r0 = GDT[cid_x0 + -0xeb]()
    //     0x1096b30: sub             lr, x0, #0xeb
    //     0x1096b34: ldr             lr, [x21, lr, lsl #3]
    //     0x1096b38: blr             lr
    // 0x1096b3c: mov             v1.16b, v0.16b
    // 0x1096b40: d0 = 0.000000
    //     0x1096b40: eor             v0.16b, v0.16b, v0.16b
    // 0x1096b44: fcmp            d1, d0
    // 0x1096b48: b.ne            #0x1096b64
    // 0x1096b4c: r1 = <Color?>
    //     0x1096b4c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x1096b50: ldr             x1, [x1, #0xc20]
    // 0x1096b54: r0 = WidgetStatePropertyAll()
    //     0x1096b54: bl              #0xae89f8  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0x1096b58: mov             x3, x0
    // 0x1096b5c: ldur            x0, [fp, #-0x68]
    // 0x1096b60: b               #0x1096d68
    // 0x1096b64: r0 = Null
    //     0x1096b64: mov             x0, NULL
    // 0x1096b68: r2 = Null
    //     0x1096b68: mov             x2, NULL
    // 0x1096b6c: r1 = Null
    //     0x1096b6c: mov             x1, NULL
    // 0x1096b70: cmp             w0, NULL
    // 0x1096b74: b.eq            #0x1096b9c
    // 0x1096b78: branchIfSmi(r0, 0x1096b9c)
    //     0x1096b78: tbz             w0, #0, #0x1096b9c
    // 0x1096b7c: r3 = LoadClassIdInstr(r0)
    //     0x1096b7c: ldur            x3, [x0, #-1]
    //     0x1096b80: ubfx            x3, x3, #0xc, #0x14
    // 0x1096b84: r17 = -5185
    //     0x1096b84: movn            x17, #0x1440
    // 0x1096b88: add             x3, x3, x17
    // 0x1096b8c: cmp             x3, #5
    // 0x1096b90: b.ls            #0x1096ba4
    // 0x1096b94: cmp             x3, #0x728
    // 0x1096b98: b.eq            #0x1096ba4
    // 0x1096b9c: r0 = false
    //     0x1096b9c: add             x0, NULL, #0x30  ; false
    // 0x1096ba0: b               #0x1096ba8
    // 0x1096ba4: r0 = true
    //     0x1096ba4: add             x0, NULL, #0x20  ; true
    // 0x1096ba8: tbnz            w0, #4, #0x1096bb4
    // 0x1096bac: r0 = Null
    //     0x1096bac: mov             x0, NULL
    // 0x1096bb0: b               #0x1096c00
    // 0x1096bb4: ldur            x0, [fp, #-0x50]
    // 0x1096bb8: r2 = Null
    //     0x1096bb8: mov             x2, NULL
    // 0x1096bbc: r1 = Null
    //     0x1096bbc: mov             x1, NULL
    // 0x1096bc0: cmp             w0, NULL
    // 0x1096bc4: b.eq            #0x1096bec
    // 0x1096bc8: branchIfSmi(r0, 0x1096bec)
    //     0x1096bc8: tbz             w0, #0, #0x1096bec
    // 0x1096bcc: r3 = LoadClassIdInstr(r0)
    //     0x1096bcc: ldur            x3, [x0, #-1]
    //     0x1096bd0: ubfx            x3, x3, #0xc, #0x14
    // 0x1096bd4: r17 = -5185
    //     0x1096bd4: movn            x17, #0x1440
    // 0x1096bd8: add             x3, x3, x17
    // 0x1096bdc: cmp             x3, #5
    // 0x1096be0: b.ls            #0x1096bf4
    // 0x1096be4: cmp             x3, #0x728
    // 0x1096be8: b.eq            #0x1096bf4
    // 0x1096bec: r0 = false
    //     0x1096bec: add             x0, NULL, #0x30  ; false
    // 0x1096bf0: b               #0x1096bf8
    // 0x1096bf4: r0 = true
    //     0x1096bf4: add             x0, NULL, #0x20  ; true
    // 0x1096bf8: tbnz            w0, #4, #0x1096d60
    // 0x1096bfc: ldur            x0, [fp, #-0x50]
    // 0x1096c00: stur            x0, [fp, #-0xa0]
    // 0x1096c04: r1 = Null
    //     0x1096c04: mov             x1, NULL
    // 0x1096c08: r2 = 12
    //     0x1096c08: movz            x2, #0xc
    // 0x1096c0c: r0 = AllocateArray()
    //     0x1096c0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1096c10: mov             x2, x0
    // 0x1096c14: stur            x2, [fp, #-0xa8]
    // 0x1096c18: r16 = Instance_WidgetState
    //     0x1096c18: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x1096c1c: ldr             x16, [x16, #0xbf8]
    // 0x1096c20: StoreField: r2->field_f = r16
    //     0x1096c20: stur            w16, [x2, #0xf]
    // 0x1096c24: ldur            x3, [fp, #-0xa0]
    // 0x1096c28: r0 = LoadClassIdInstr(r3)
    //     0x1096c28: ldur            x0, [x3, #-1]
    //     0x1096c2c: ubfx            x0, x0, #0xc, #0x14
    // 0x1096c30: mov             x1, x3
    // 0x1096c34: d0 = 0.100000
    //     0x1096c34: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1096c38: ldr             d0, [x17, #0x2a8]
    // 0x1096c3c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1096c3c: sub             lr, x0, #0xc5d
    //     0x1096c40: ldr             lr, [x21, lr, lsl #3]
    //     0x1096c44: blr             lr
    // 0x1096c48: ldur            x1, [fp, #-0xa8]
    // 0x1096c4c: ArrayStore: r1[1] = r0  ; List_4
    //     0x1096c4c: add             x25, x1, #0x13
    //     0x1096c50: str             w0, [x25]
    //     0x1096c54: tbz             w0, #0, #0x1096c70
    //     0x1096c58: ldurb           w16, [x1, #-1]
    //     0x1096c5c: ldurb           w17, [x0, #-1]
    //     0x1096c60: and             x16, x17, x16, lsr #2
    //     0x1096c64: tst             x16, HEAP, lsr #32
    //     0x1096c68: b.eq            #0x1096c70
    //     0x1096c6c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1096c70: ldur            x2, [fp, #-0xa8]
    // 0x1096c74: r16 = Instance_WidgetState
    //     0x1096c74: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x1096c78: ldr             x16, [x16, #0xc00]
    // 0x1096c7c: ArrayStore: r2[0] = r16  ; List_4
    //     0x1096c7c: stur            w16, [x2, #0x17]
    // 0x1096c80: ldur            x3, [fp, #-0xa0]
    // 0x1096c84: r0 = LoadClassIdInstr(r3)
    //     0x1096c84: ldur            x0, [x3, #-1]
    //     0x1096c88: ubfx            x0, x0, #0xc, #0x14
    // 0x1096c8c: mov             x1, x3
    // 0x1096c90: d0 = 0.080000
    //     0x1096c90: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x1096c94: ldr             d0, [x17, #0xc08]
    // 0x1096c98: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1096c98: sub             lr, x0, #0xc5d
    //     0x1096c9c: ldr             lr, [x21, lr, lsl #3]
    //     0x1096ca0: blr             lr
    // 0x1096ca4: ldur            x1, [fp, #-0xa8]
    // 0x1096ca8: ArrayStore: r1[3] = r0  ; List_4
    //     0x1096ca8: add             x25, x1, #0x1b
    //     0x1096cac: str             w0, [x25]
    //     0x1096cb0: tbz             w0, #0, #0x1096ccc
    //     0x1096cb4: ldurb           w16, [x1, #-1]
    //     0x1096cb8: ldurb           w17, [x0, #-1]
    //     0x1096cbc: and             x16, x17, x16, lsr #2
    //     0x1096cc0: tst             x16, HEAP, lsr #32
    //     0x1096cc4: b.eq            #0x1096ccc
    //     0x1096cc8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1096ccc: ldur            x2, [fp, #-0xa8]
    // 0x1096cd0: r16 = Instance_WidgetState
    //     0x1096cd0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x1096cd4: ldr             x16, [x16, #0xc10]
    // 0x1096cd8: StoreField: r2->field_1f = r16
    //     0x1096cd8: stur            w16, [x2, #0x1f]
    // 0x1096cdc: ldur            x1, [fp, #-0xa0]
    // 0x1096ce0: r0 = LoadClassIdInstr(r1)
    //     0x1096ce0: ldur            x0, [x1, #-1]
    //     0x1096ce4: ubfx            x0, x0, #0xc, #0x14
    // 0x1096ce8: d0 = 0.100000
    //     0x1096ce8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1096cec: ldr             d0, [x17, #0x2a8]
    // 0x1096cf0: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1096cf0: sub             lr, x0, #0xc5d
    //     0x1096cf4: ldr             lr, [x21, lr, lsl #3]
    //     0x1096cf8: blr             lr
    // 0x1096cfc: ldur            x1, [fp, #-0xa8]
    // 0x1096d00: ArrayStore: r1[5] = r0  ; List_4
    //     0x1096d00: add             x25, x1, #0x23
    //     0x1096d04: str             w0, [x25]
    //     0x1096d08: tbz             w0, #0, #0x1096d24
    //     0x1096d0c: ldurb           w16, [x1, #-1]
    //     0x1096d10: ldurb           w17, [x0, #-1]
    //     0x1096d14: and             x16, x17, x16, lsr #2
    //     0x1096d18: tst             x16, HEAP, lsr #32
    //     0x1096d1c: b.eq            #0x1096d24
    //     0x1096d20: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1096d24: r16 = <WidgetState, Color?>
    //     0x1096d24: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc18] TypeArguments: <WidgetState, Color?>
    //     0x1096d28: ldr             x16, [x16, #0xc18]
    // 0x1096d2c: ldur            lr, [fp, #-0xa8]
    // 0x1096d30: stp             lr, x16, [SP]
    // 0x1096d34: r0 = Map._fromLiteral()
    //     0x1096d34: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1096d38: r1 = <Color?>
    //     0x1096d38: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x1096d3c: ldr             x1, [x1, #0xc20]
    // 0x1096d40: stur            x0, [fp, #-0xa0]
    // 0x1096d44: r0 = WidgetStateMapper()
    //     0x1096d44: bl              #0xae8908  ; AllocateWidgetStateMapperStub -> WidgetStateMapper<X0> (size=0x10)
    // 0x1096d48: mov             x1, x0
    // 0x1096d4c: ldur            x0, [fp, #-0xa0]
    // 0x1096d50: StoreField: r1->field_b = r0
    //     0x1096d50: stur            w0, [x1, #0xb]
    // 0x1096d54: mov             x3, x1
    // 0x1096d58: ldur            x0, [fp, #-0x68]
    // 0x1096d5c: b               #0x1096d68
    // 0x1096d60: ldur            x0, [fp, #-0x68]
    // 0x1096d64: r3 = Null
    //     0x1096d64: mov             x3, NULL
    // 0x1096d68: stur            x3, [fp, #-0xa0]
    // 0x1096d6c: cmp             w0, NULL
    // 0x1096d70: b.eq            #0x1096f14
    // 0x1096d74: r1 = Null
    //     0x1096d74: mov             x1, NULL
    // 0x1096d78: r2 = 20
    //     0x1096d78: movz            x2, #0x14
    // 0x1096d7c: r0 = AllocateArray()
    //     0x1096d7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1096d80: mov             x2, x0
    // 0x1096d84: r16 = Instance_WidgetState
    //     0x1096d84: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x1096d88: ldr             x16, [x16, #0xc40]
    // 0x1096d8c: StoreField: r2->field_f = r16
    //     0x1096d8c: stur            w16, [x2, #0xf]
    // 0x1096d90: r16 = 0.000000
    //     0x1096d90: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1096d94: StoreField: r2->field_13 = r16
    //     0x1096d94: stur            w16, [x2, #0x13]
    // 0x1096d98: r16 = Instance_WidgetState
    //     0x1096d98: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x1096d9c: ldr             x16, [x16, #0xbf8]
    // 0x1096da0: ArrayStore: r2[0] = r16  ; List_4
    //     0x1096da0: stur            w16, [x2, #0x17]
    // 0x1096da4: ldur            x3, [fp, #-0x68]
    // 0x1096da8: LoadField: d0 = r3->field_7
    //     0x1096da8: ldur            d0, [x3, #7]
    // 0x1096dac: d1 = 6.000000
    //     0x1096dac: fmov            d1, #6.00000000
    // 0x1096db0: fadd            d2, d0, d1
    // 0x1096db4: r0 = inline_Allocate_Double()
    //     0x1096db4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1096db8: add             x0, x0, #0x10
    //     0x1096dbc: cmp             x1, x0
    //     0x1096dc0: b.ls            #0x1097110
    //     0x1096dc4: str             x0, [THR, #0x60]  ; THR::top
    //     0x1096dc8: sub             x0, x0, #0xf
    //     0x1096dcc: movz            x1, #0xe15c
    //     0x1096dd0: movk            x1, #0x3, lsl #16
    //     0x1096dd4: stur            x1, [x0, #-1]
    // 0x1096dd8: dmb             ishst
    // 0x1096ddc: StoreField: r0->field_7 = d2
    //     0x1096ddc: stur            d2, [x0, #7]
    // 0x1096de0: mov             x1, x2
    // 0x1096de4: ArrayStore: r1[3] = r0  ; List_4
    //     0x1096de4: add             x25, x1, #0x1b
    //     0x1096de8: str             w0, [x25]
    //     0x1096dec: tbz             w0, #0, #0x1096e08
    //     0x1096df0: ldurb           w16, [x1, #-1]
    //     0x1096df4: ldurb           w17, [x0, #-1]
    //     0x1096df8: and             x16, x17, x16, lsr #2
    //     0x1096dfc: tst             x16, HEAP, lsr #32
    //     0x1096e00: b.eq            #0x1096e08
    //     0x1096e04: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1096e08: r16 = Instance_WidgetState
    //     0x1096e08: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x1096e0c: ldr             x16, [x16, #0xc00]
    // 0x1096e10: StoreField: r2->field_1f = r16
    //     0x1096e10: stur            w16, [x2, #0x1f]
    // 0x1096e14: d1 = 2.000000
    //     0x1096e14: fmov            d1, #2.00000000
    // 0x1096e18: fadd            d2, d0, d1
    // 0x1096e1c: r4 = inline_Allocate_Double()
    //     0x1096e1c: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0x1096e20: add             x4, x4, #0x10
    //     0x1096e24: cmp             x0, x4
    //     0x1096e28: b.ls            #0x1097128
    //     0x1096e2c: str             x4, [THR, #0x60]  ; THR::top
    //     0x1096e30: sub             x4, x4, #0xf
    //     0x1096e34: movz            x0, #0xe15c
    //     0x1096e38: movk            x0, #0x3, lsl #16
    //     0x1096e3c: stur            x0, [x4, #-1]
    // 0x1096e40: dmb             ishst
    // 0x1096e44: StoreField: r4->field_7 = d2
    //     0x1096e44: stur            d2, [x4, #7]
    // 0x1096e48: mov             x1, x2
    // 0x1096e4c: mov             x0, x4
    // 0x1096e50: ArrayStore: r1[5] = r0  ; List_4
    //     0x1096e50: add             x25, x1, #0x23
    //     0x1096e54: str             w0, [x25]
    //     0x1096e58: tbz             w0, #0, #0x1096e74
    //     0x1096e5c: ldurb           w16, [x1, #-1]
    //     0x1096e60: ldurb           w17, [x0, #-1]
    //     0x1096e64: and             x16, x17, x16, lsr #2
    //     0x1096e68: tst             x16, HEAP, lsr #32
    //     0x1096e6c: b.eq            #0x1096e74
    //     0x1096e70: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1096e74: r16 = Instance_WidgetState
    //     0x1096e74: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x1096e78: ldr             x16, [x16, #0xc10]
    // 0x1096e7c: StoreField: r2->field_27 = r16
    //     0x1096e7c: stur            w16, [x2, #0x27]
    // 0x1096e80: mov             x1, x2
    // 0x1096e84: mov             x0, x4
    // 0x1096e88: ArrayStore: r1[7] = r0  ; List_4
    //     0x1096e88: add             x25, x1, #0x2b
    //     0x1096e8c: str             w0, [x25]
    //     0x1096e90: tbz             w0, #0, #0x1096eac
    //     0x1096e94: ldurb           w16, [x1, #-1]
    //     0x1096e98: ldurb           w17, [x0, #-1]
    //     0x1096e9c: and             x16, x17, x16, lsr #2
    //     0x1096ea0: tst             x16, HEAP, lsr #32
    //     0x1096ea4: b.eq            #0x1096eac
    //     0x1096ea8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1096eac: r16 = Instance__AnyWidgetStates
    //     0x1096eac: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc48] Obj!_AnyWidgetStates@15243d1
    //     0x1096eb0: ldr             x16, [x16, #0xc48]
    // 0x1096eb4: StoreField: r2->field_2f = r16
    //     0x1096eb4: stur            w16, [x2, #0x2f]
    // 0x1096eb8: mov             x1, x2
    // 0x1096ebc: mov             x0, x3
    // 0x1096ec0: ArrayStore: r1[9] = r0  ; List_4
    //     0x1096ec0: add             x25, x1, #0x33
    //     0x1096ec4: str             w0, [x25]
    //     0x1096ec8: tbz             w0, #0, #0x1096ee4
    //     0x1096ecc: ldurb           w16, [x1, #-1]
    //     0x1096ed0: ldurb           w17, [x0, #-1]
    //     0x1096ed4: and             x16, x17, x16, lsr #2
    //     0x1096ed8: tst             x16, HEAP, lsr #32
    //     0x1096edc: b.eq            #0x1096ee4
    //     0x1096ee0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1096ee4: r16 = <WidgetStatesConstraint, double>
    //     0x1096ee4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc90] TypeArguments: <WidgetStatesConstraint, double>
    //     0x1096ee8: ldr             x16, [x16, #0xc90]
    // 0x1096eec: stp             x2, x16, [SP]
    // 0x1096ef0: r0 = Map._fromLiteral()
    //     0x1096ef0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1096ef4: r1 = <double>
    //     0x1096ef4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1096ef8: stur            x0, [fp, #-0x68]
    // 0x1096efc: r0 = WidgetStateMapper()
    //     0x1096efc: bl              #0xae8908  ; AllocateWidgetStateMapperStub -> WidgetStateMapper<X0> (size=0x10)
    // 0x1096f00: mov             x1, x0
    // 0x1096f04: ldur            x0, [fp, #-0x68]
    // 0x1096f08: StoreField: r1->field_b = r0
    //     0x1096f08: stur            w0, [x1, #0xb]
    // 0x1096f0c: mov             x11, x1
    // 0x1096f10: b               #0x1096f18
    // 0x1096f14: r11 = Null
    //     0x1096f14: mov             x11, NULL
    // 0x1096f18: ldur            x2, [fp, #-0x90]
    // 0x1096f1c: ldur            x3, [fp, #-0x88]
    // 0x1096f20: ldur            x4, [fp, #-0x70]
    // 0x1096f24: ldur            x5, [fp, #-0x60]
    // 0x1096f28: ldur            x6, [fp, #-0x58]
    // 0x1096f2c: ldur            x7, [fp, #-0x18]
    // 0x1096f30: ldur            x8, [fp, #-0x20]
    // 0x1096f34: ldur            x9, [fp, #-0x30]
    // 0x1096f38: ldur            x10, [fp, #-0x28]
    // 0x1096f3c: ldur            x0, [fp, #-0xa0]
    // 0x1096f40: stur            x11, [fp, #-0x68]
    // 0x1096f44: r1 = <TextStyle?>
    //     0x1096f44: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc98] TypeArguments: <TextStyle?>
    //     0x1096f48: ldr             x1, [x1, #0xc98]
    // 0x1096f4c: r0 = WidgetStatePropertyAll()
    //     0x1096f4c: bl              #0xae89f8  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0x1096f50: mov             x3, x0
    // 0x1096f54: ldur            x0, [fp, #-0x30]
    // 0x1096f58: stur            x3, [fp, #-0xa8]
    // 0x1096f5c: StoreField: r3->field_b = r0
    //     0x1096f5c: stur            w0, [x3, #0xb]
    // 0x1096f60: ldur            x1, [fp, #-0x98]
    // 0x1096f64: ldur            x2, [fp, #-0x80]
    // 0x1096f68: r0 = defaultColor()
    //     0x1096f68: bl              #0xae8914  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::defaultColor
    // 0x1096f6c: ldur            x1, [fp, #-0x50]
    // 0x1096f70: ldur            x2, [fp, #-0x78]
    // 0x1096f74: stur            x0, [fp, #-0x30]
    // 0x1096f78: r0 = defaultColor()
    //     0x1096f78: bl              #0xae8914  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::defaultColor
    // 0x1096f7c: stur            x0, [fp, #-0x50]
    // 0x1096f80: r16 = <Color>
    //     0x1096f80: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x1096f84: ldr             x16, [x16, #0xca0]
    // 0x1096f88: ldur            lr, [fp, #-0x10]
    // 0x1096f8c: stp             lr, x16, [SP]
    // 0x1096f90: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1096f90: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1096f94: r0 = allOrNull()
    //     0x1096f94: bl              #0xae88b8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x1096f98: stur            x0, [fp, #-0x10]
    // 0x1096f9c: r16 = <EdgeInsetsGeometry>
    //     0x1096f9c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc28] TypeArguments: <EdgeInsetsGeometry>
    //     0x1096fa0: ldr             x16, [x16, #0xc28]
    // 0x1096fa4: ldur            lr, [fp, #-0x38]
    // 0x1096fa8: stp             lr, x16, [SP]
    // 0x1096fac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1096fac: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1096fb0: r0 = allOrNull()
    //     0x1096fb0: bl              #0xae88b8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x1096fb4: stur            x0, [fp, #-0x38]
    // 0x1096fb8: r16 = <Size>
    //     0x1096fb8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc30] TypeArguments: <Size>
    //     0x1096fbc: ldr             x16, [x16, #0xc30]
    // 0x1096fc0: ldur            lr, [fp, #-0x40]
    // 0x1096fc4: stp             lr, x16, [SP]
    // 0x1096fc8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1096fc8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1096fcc: r0 = allOrNull()
    //     0x1096fcc: bl              #0xae88b8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x1096fd0: stur            x0, [fp, #-0x40]
    // 0x1096fd4: r16 = <Size>
    //     0x1096fd4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc30] TypeArguments: <Size>
    //     0x1096fd8: ldr             x16, [x16, #0xc30]
    // 0x1096fdc: ldur            lr, [fp, #-0x48]
    // 0x1096fe0: stp             lr, x16, [SP]
    // 0x1096fe4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1096fe4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1096fe8: r0 = allOrNull()
    //     0x1096fe8: bl              #0xae88b8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x1096fec: stur            x0, [fp, #-0x48]
    // 0x1096ff0: r16 = <OutlinedBorder>
    //     0x1096ff0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca8] TypeArguments: <OutlinedBorder>
    //     0x1096ff4: ldr             x16, [x16, #0xca8]
    // 0x1096ff8: ldur            lr, [fp, #-8]
    // 0x1096ffc: stp             lr, x16, [SP]
    // 0x1097000: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1097000: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1097004: r0 = allOrNull()
    //     0x1097004: bl              #0xae88b8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x1097008: r1 = Null
    //     0x1097008: mov             x1, NULL
    // 0x109700c: r2 = 8
    //     0x109700c: movz            x2, #0x8
    // 0x1097010: stur            x0, [fp, #-8]
    // 0x1097014: r0 = AllocateArray()
    //     0x1097014: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1097018: r16 = Instance_WidgetState
    //     0x1097018: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x109701c: ldr             x16, [x16, #0xc40]
    // 0x1097020: StoreField: r0->field_f = r16
    //     0x1097020: stur            w16, [x0, #0xf]
    // 0x1097024: ldur            x1, [fp, #-0x70]
    // 0x1097028: StoreField: r0->field_13 = r1
    //     0x1097028: stur            w1, [x0, #0x13]
    // 0x109702c: r16 = Instance__AnyWidgetStates
    //     0x109702c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc48] Obj!_AnyWidgetStates@15243d1
    //     0x1097030: ldr             x16, [x16, #0xc48]
    // 0x1097034: ArrayStore: r0[0] = r16  ; List_4
    //     0x1097034: stur            w16, [x0, #0x17]
    // 0x1097038: ldur            x1, [fp, #-0x58]
    // 0x109703c: StoreField: r0->field_1b = r1
    //     0x109703c: stur            w1, [x0, #0x1b]
    // 0x1097040: r16 = <WidgetStatesConstraint, MouseCursor?>
    //     0x1097040: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcb0] TypeArguments: <WidgetStatesConstraint, MouseCursor?>
    //     0x1097044: ldr             x16, [x16, #0xcb0]
    // 0x1097048: stp             x0, x16, [SP]
    // 0x109704c: r0 = Map._fromLiteral()
    //     0x109704c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1097050: r1 = <MouseCursor?>
    //     0x1097050: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcb8] TypeArguments: <MouseCursor?>
    //     0x1097054: ldr             x1, [x1, #0xcb8]
    // 0x1097058: stur            x0, [fp, #-0x58]
    // 0x109705c: r0 = WidgetStateMapper()
    //     0x109705c: bl              #0xae8908  ; AllocateWidgetStateMapperStub -> WidgetStateMapper<X0> (size=0x10)
    // 0x1097060: mov             x1, x0
    // 0x1097064: ldur            x0, [fp, #-0x58]
    // 0x1097068: stur            x1, [fp, #-0x70]
    // 0x109706c: StoreField: r1->field_b = r0
    //     0x109706c: stur            w0, [x1, #0xb]
    // 0x1097070: r0 = ButtonStyle()
    //     0x1097070: bl              #0xae88ac  ; AllocateButtonStyleStub -> ButtonStyle (size=0x6c)
    // 0x1097074: ldur            x1, [fp, #-0xa8]
    // 0x1097078: StoreField: r0->field_7 = r1
    //     0x1097078: stur            w1, [x0, #7]
    // 0x109707c: ldur            x1, [fp, #-0x30]
    // 0x1097080: StoreField: r0->field_b = r1
    //     0x1097080: stur            w1, [x0, #0xb]
    // 0x1097084: ldur            x1, [fp, #-0x50]
    // 0x1097088: StoreField: r0->field_f = r1
    //     0x1097088: stur            w1, [x0, #0xf]
    // 0x109708c: ldur            x1, [fp, #-0xa0]
    // 0x1097090: StoreField: r0->field_13 = r1
    //     0x1097090: stur            w1, [x0, #0x13]
    // 0x1097094: ldur            x1, [fp, #-0x10]
    // 0x1097098: ArrayStore: r0[0] = r1  ; List_4
    //     0x1097098: stur            w1, [x0, #0x17]
    // 0x109709c: ldur            x1, [fp, #-0x68]
    // 0x10970a0: StoreField: r0->field_1f = r1
    //     0x10970a0: stur            w1, [x0, #0x1f]
    // 0x10970a4: ldur            x1, [fp, #-0x38]
    // 0x10970a8: StoreField: r0->field_23 = r1
    //     0x10970a8: stur            w1, [x0, #0x23]
    // 0x10970ac: ldur            x1, [fp, #-0x40]
    // 0x10970b0: StoreField: r0->field_27 = r1
    //     0x10970b0: stur            w1, [x0, #0x27]
    // 0x10970b4: ldur            x1, [fp, #-0x48]
    // 0x10970b8: StoreField: r0->field_2f = r1
    //     0x10970b8: stur            w1, [x0, #0x2f]
    // 0x10970bc: ldur            x1, [fp, #-8]
    // 0x10970c0: StoreField: r0->field_43 = r1
    //     0x10970c0: stur            w1, [x0, #0x43]
    // 0x10970c4: ldur            x1, [fp, #-0x70]
    // 0x10970c8: StoreField: r0->field_47 = r1
    //     0x10970c8: stur            w1, [x0, #0x47]
    // 0x10970cc: ldur            x1, [fp, #-0x28]
    // 0x10970d0: StoreField: r0->field_4b = r1
    //     0x10970d0: stur            w1, [x0, #0x4b]
    // 0x10970d4: ldur            x1, [fp, #-0x20]
    // 0x10970d8: StoreField: r0->field_4f = r1
    //     0x10970d8: stur            w1, [x0, #0x4f]
    // 0x10970dc: ldur            x1, [fp, #-0x88]
    // 0x10970e0: StoreField: r0->field_53 = r1
    //     0x10970e0: stur            w1, [x0, #0x53]
    // 0x10970e4: ldur            x1, [fp, #-0x60]
    // 0x10970e8: StoreField: r0->field_57 = r1
    //     0x10970e8: stur            w1, [x0, #0x57]
    // 0x10970ec: ldur            x1, [fp, #-0x90]
    // 0x10970f0: StoreField: r0->field_5b = r1
    //     0x10970f0: stur            w1, [x0, #0x5b]
    // 0x10970f4: ldur            x1, [fp, #-0x18]
    // 0x10970f8: StoreField: r0->field_5f = r1
    //     0x10970f8: stur            w1, [x0, #0x5f]
    // 0x10970fc: LeaveFrame
    //     0x10970fc: mov             SP, fp
    //     0x1097100: ldp             fp, lr, [SP], #0x10
    // 0x1097104: ret
    //     0x1097104: ret             
    // 0x1097108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1097108: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109710c: b               #0x1096acc
    // 0x1097110: stp             q0, q2, [SP, #-0x20]!
    // 0x1097114: stp             x2, x3, [SP, #-0x10]!
    // 0x1097118: r0 = AllocateDouble()
    //     0x1097118: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x109711c: ldp             x2, x3, [SP], #0x10
    // 0x1097120: ldp             q0, q2, [SP], #0x20
    // 0x1097124: b               #0x1096ddc
    // 0x1097128: SaveReg d2
    //     0x1097128: str             q2, [SP, #-0x10]!
    // 0x109712c: stp             x2, x3, [SP, #-0x10]!
    // 0x1097130: r0 = AllocateDouble()
    //     0x1097130: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1097134: mov             x4, x0
    // 0x1097138: ldp             x2, x3, [SP], #0x10
    // 0x109713c: RestoreReg d2
    //     0x109713c: ldr             q2, [SP], #0x10
    // 0x1097140: b               #0x1096e44
  }
  _ ElevatedButton.icon(/* No info */) {
    // ** addr: 0x16d8360, size: 0xec
    // 0x16d8360: EnterFrame
    //     0x16d8360: stp             fp, lr, [SP, #-0x10]!
    //     0x16d8364: mov             fp, SP
    // 0x16d8368: AllocStack(0x20)
    //     0x16d8368: sub             SP, SP, #0x20
    // 0x16d836c: r0 = true
    //     0x16d836c: add             x0, NULL, #0x20  ; true
    // 0x16d8370: mov             x4, x1
    // 0x16d8374: stur            x2, [fp, #-0x10]
    // 0x16d8378: mov             x16, x3
    // 0x16d837c: mov             x3, x2
    // 0x16d8380: mov             x2, x16
    // 0x16d8384: stur            x1, [fp, #-8]
    // 0x16d8388: mov             x1, x5
    // 0x16d838c: stur            x2, [fp, #-0x18]
    // 0x16d8390: stur            x5, [fp, #-0x20]
    // 0x16d8394: StoreField: r4->field_3f = r0
    //     0x16d8394: stur            w0, [x4, #0x3f]
    // 0x16d8398: r0 = _ElevatedButtonWithIconChild()
    //     0x16d8398: bl              #0x16d844c  ; Allocate_ElevatedButtonWithIconChildStub -> _ElevatedButtonWithIconChild (size=0x1c)
    // 0x16d839c: mov             x2, x0
    // 0x16d83a0: ldur            x1, [fp, #-0x10]
    // 0x16d83a4: StoreField: r2->field_b = r1
    //     0x16d83a4: stur            w1, [x2, #0xb]
    // 0x16d83a8: r1 = Instance_Icon
    //     0x16d83a8: add             x1, PP, #0x88, lsl #12  ; [pp+0x882f8] Obj!Icon@1583881
    //     0x16d83ac: ldr             x1, [x1, #0x2f8]
    // 0x16d83b0: StoreField: r2->field_f = r1
    //     0x16d83b0: stur            w1, [x2, #0xf]
    // 0x16d83b4: ldur            x1, [fp, #-0x20]
    // 0x16d83b8: StoreField: r2->field_13 = r1
    //     0x16d83b8: stur            w1, [x2, #0x13]
    // 0x16d83bc: ldur            x0, [fp, #-0x18]
    // 0x16d83c0: ldur            x3, [fp, #-8]
    // 0x16d83c4: StoreField: r3->field_b = r0
    //     0x16d83c4: stur            w0, [x3, #0xb]
    //     0x16d83c8: ldurb           w16, [x3, #-1]
    //     0x16d83cc: ldurb           w17, [x0, #-1]
    //     0x16d83d0: and             x16, x17, x16, lsr #2
    //     0x16d83d4: tst             x16, HEAP, lsr #32
    //     0x16d83d8: b.eq            #0x16d83e0
    //     0x16d83dc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x16d83e0: mov             x0, x1
    // 0x16d83e4: StoreField: r3->field_1b = r0
    //     0x16d83e4: stur            w0, [x3, #0x1b]
    //     0x16d83e8: ldurb           w16, [x3, #-1]
    //     0x16d83ec: ldurb           w17, [x0, #-1]
    //     0x16d83f0: and             x16, x17, x16, lsr #2
    //     0x16d83f4: tst             x16, HEAP, lsr #32
    //     0x16d83f8: b.eq            #0x16d8400
    //     0x16d83fc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x16d8400: r1 = false
    //     0x16d8400: add             x1, NULL, #0x30  ; false
    // 0x16d8404: StoreField: r3->field_27 = r1
    //     0x16d8404: stur            w1, [x3, #0x27]
    // 0x16d8408: r1 = Instance_Clip
    //     0x16d8408: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16d840c: ldr             x1, [x1, #0x660]
    // 0x16d8410: StoreField: r3->field_1f = r1
    //     0x16d8410: stur            w1, [x3, #0x1f]
    // 0x16d8414: r1 = true
    //     0x16d8414: add             x1, NULL, #0x20  ; true
    // 0x16d8418: StoreField: r3->field_2f = r1
    //     0x16d8418: stur            w1, [x3, #0x2f]
    // 0x16d841c: mov             x0, x2
    // 0x16d8420: StoreField: r3->field_3b = r0
    //     0x16d8420: stur            w0, [x3, #0x3b]
    //     0x16d8424: ldurb           w16, [x3, #-1]
    //     0x16d8428: ldurb           w17, [x0, #-1]
    //     0x16d842c: and             x16, x17, x16, lsr #2
    //     0x16d8430: tst             x16, HEAP, lsr #32
    //     0x16d8434: b.eq            #0x16d843c
    //     0x16d8438: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x16d843c: r0 = Null
    //     0x16d843c: mov             x0, NULL
    // 0x16d8440: LeaveFrame
    //     0x16d8440: mov             SP, fp
    //     0x16d8444: ldp             fp, lr, [SP], #0x10
    // 0x16d8448: ret
    //     0x16d8448: ret             
  }
  _ themeStyleOf(/* No info */) {
    // ** addr: 0x183d13c, size: 0x40
    // 0x183d13c: EnterFrame
    //     0x183d13c: stp             fp, lr, [SP, #-0x10]!
    //     0x183d140: mov             fp, SP
    // 0x183d144: mov             x0, x1
    // 0x183d148: mov             x1, x2
    // 0x183d14c: CheckStackOverflow
    //     0x183d14c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183d150: cmp             SP, x16
    //     0x183d154: b.ls            #0x183d174
    // 0x183d158: r0 = of()
    //     0x183d158: bl              #0x1685404  ; [package:flutter/src/material/elevated_button_theme.dart] ElevatedButtonTheme::of
    // 0x183d15c: LoadField: r1 = r0->field_7
    //     0x183d15c: ldur            w1, [x0, #7]
    // 0x183d160: DecompressPointer r1
    //     0x183d160: add             x1, x1, HEAP, lsl #32
    // 0x183d164: mov             x0, x1
    // 0x183d168: LeaveFrame
    //     0x183d168: mov             SP, fp
    //     0x183d16c: ldp             fp, lr, [SP], #0x10
    // 0x183d170: ret
    //     0x183d170: ret             
    // 0x183d174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183d174: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183d178: b               #0x183d158
  }
  _ defaultStyleOf(/* No info */) {
    // ** addr: 0x183d8b0, size: 0x360
    // 0x183d8b0: EnterFrame
    //     0x183d8b0: stp             fp, lr, [SP, #-0x10]!
    //     0x183d8b4: mov             fp, SP
    // 0x183d8b8: AllocStack(0xe0)
    //     0x183d8b8: sub             SP, SP, #0xe0
    // 0x183d8bc: SetupParameters(ElevatedButton this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x183d8bc: mov             x0, x2
    //     0x183d8c0: stur            x2, [fp, #-0x10]
    //     0x183d8c4: mov             x2, x1
    //     0x183d8c8: stur            x1, [fp, #-8]
    // 0x183d8cc: CheckStackOverflow
    //     0x183d8cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183d8d0: cmp             SP, x16
    //     0x183d8d4: b.ls            #0x183dc08
    // 0x183d8d8: mov             x1, x0
    // 0x183d8dc: r0 = of()
    //     0x183d8dc: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x183d8e0: mov             x2, x0
    // 0x183d8e4: stur            x2, [fp, #-0x38]
    // 0x183d8e8: LoadField: r0 = r2->field_3f
    //     0x183d8e8: ldur            w0, [x2, #0x3f]
    // 0x183d8ec: DecompressPointer r0
    //     0x183d8ec: add             x0, x0, HEAP, lsl #32
    // 0x183d8f0: LoadField: r1 = r2->field_2f
    //     0x183d8f0: ldur            w1, [x2, #0x2f]
    // 0x183d8f4: DecompressPointer r1
    //     0x183d8f4: add             x1, x1, HEAP, lsl #32
    // 0x183d8f8: stur            x1, [fp, #-0x18]
    // 0x183d8fc: tbnz            w1, #4, #0x183d944
    // 0x183d900: ldur            x0, [fp, #-0x10]
    // 0x183d904: r0 = _ElevatedButtonDefaultsM3()
    //     0x183d904: bl              #0x183dc10  ; Allocate_ElevatedButtonDefaultsM3Stub -> _ElevatedButtonDefaultsM3 (size=0x74)
    // 0x183d908: mov             x1, x0
    // 0x183d90c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x183d910: StoreField: r1->field_6f = r0
    //     0x183d910: stur            w0, [x1, #0x6f]
    // 0x183d914: ldur            x3, [fp, #-0x10]
    // 0x183d918: StoreField: r1->field_6b = r3
    //     0x183d918: stur            w3, [x1, #0x6b]
    // 0x183d91c: r0 = Instance_Duration
    //     0x183d91c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x183d920: ldr             x0, [x0, #0x858]
    // 0x183d924: StoreField: r1->field_53 = r0
    //     0x183d924: stur            w0, [x1, #0x53]
    // 0x183d928: r0 = true
    //     0x183d928: add             x0, NULL, #0x20  ; true
    // 0x183d92c: StoreField: r1->field_57 = r0
    //     0x183d92c: stur            w0, [x1, #0x57]
    // 0x183d930: r0 = Instance_Alignment
    //     0x183d930: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x183d934: ldr             x0, [x0, #0x6c0]
    // 0x183d938: StoreField: r1->field_5b = r0
    //     0x183d938: stur            w0, [x1, #0x5b]
    // 0x183d93c: mov             x2, x1
    // 0x183d940: b               #0x183da90
    // 0x183d944: ldur            x3, [fp, #-0x10]
    // 0x183d948: LoadField: r4 = r0->field_b
    //     0x183d948: ldur            w4, [x0, #0xb]
    // 0x183d94c: DecompressPointer r4
    //     0x183d94c: add             x4, x4, HEAP, lsl #32
    // 0x183d950: stur            x4, [fp, #-0x30]
    // 0x183d954: LoadField: r5 = r0->field_f
    //     0x183d954: ldur            w5, [x0, #0xf]
    // 0x183d958: DecompressPointer r5
    //     0x183d958: add             x5, x5, HEAP, lsl #32
    // 0x183d95c: stur            x5, [fp, #-0x28]
    // 0x183d960: LoadField: r6 = r0->field_7f
    //     0x183d960: ldur            w6, [x0, #0x7f]
    // 0x183d964: DecompressPointer r6
    //     0x183d964: add             x6, x6, HEAP, lsl #32
    // 0x183d968: stur            x6, [fp, #-0x20]
    // 0x183d96c: r0 = LoadClassIdInstr(r6)
    //     0x183d96c: ldur            x0, [x6, #-1]
    //     0x183d970: ubfx            x0, x0, #0xc, #0x14
    // 0x183d974: mov             x1, x6
    // 0x183d978: d0 = 0.120000
    //     0x183d978: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x183d97c: ldr             d0, [x17, #0xd20]
    // 0x183d980: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x183d980: sub             lr, x0, #0xc5d
    //     0x183d984: ldr             lr, [x21, lr, lsl #3]
    //     0x183d988: blr             lr
    // 0x183d98c: mov             x2, x0
    // 0x183d990: ldur            x1, [fp, #-0x20]
    // 0x183d994: stur            x2, [fp, #-0x40]
    // 0x183d998: r0 = LoadClassIdInstr(r1)
    //     0x183d998: ldur            x0, [x1, #-1]
    //     0x183d99c: ubfx            x0, x0, #0xc, #0x14
    // 0x183d9a0: d0 = 0.380000
    //     0x183d9a0: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x183d9a4: ldr             d0, [x17, #0x268]
    // 0x183d9a8: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x183d9a8: sub             lr, x0, #0xc5d
    //     0x183d9ac: ldr             lr, [x21, lr, lsl #3]
    //     0x183d9b0: blr             lr
    // 0x183d9b4: mov             x2, x0
    // 0x183d9b8: ldur            x0, [fp, #-0x38]
    // 0x183d9bc: stur            x2, [fp, #-0x50]
    // 0x183d9c0: LoadField: r3 = r0->field_6f
    //     0x183d9c0: ldur            w3, [x0, #0x6f]
    // 0x183d9c4: DecompressPointer r3
    //     0x183d9c4: add             x3, x3, HEAP, lsl #32
    // 0x183d9c8: stur            x3, [fp, #-0x48]
    // 0x183d9cc: LoadField: r1 = r0->field_87
    //     0x183d9cc: ldur            w1, [x0, #0x87]
    // 0x183d9d0: DecompressPointer r1
    //     0x183d9d0: add             x1, x1, HEAP, lsl #32
    // 0x183d9d4: LoadField: r4 = r1->field_37
    //     0x183d9d4: ldur            w4, [x1, #0x37]
    // 0x183d9d8: DecompressPointer r4
    //     0x183d9d8: add             x4, x4, HEAP, lsl #32
    // 0x183d9dc: ldur            x1, [fp, #-0x10]
    // 0x183d9e0: stur            x4, [fp, #-0x20]
    // 0x183d9e4: r0 = _scaledPadding()
    //     0x183d9e4: bl              #0x18332dc  ; [package:flutter/src/material/elevated_button.dart] ::_scaledPadding
    // 0x183d9e8: mov             x1, x0
    // 0x183d9ec: ldur            x0, [fp, #-0x38]
    // 0x183d9f0: LoadField: r2 = r0->field_33
    //     0x183d9f0: ldur            w2, [x0, #0x33]
    // 0x183d9f4: DecompressPointer r2
    //     0x183d9f4: add             x2, x2, HEAP, lsl #32
    // 0x183d9f8: LoadField: r3 = r0->field_1b
    //     0x183d9f8: ldur            w3, [x0, #0x1b]
    // 0x183d9fc: DecompressPointer r3
    //     0x183d9fc: add             x3, x3, HEAP, lsl #32
    // 0x183da00: ldur            x16, [fp, #-0x28]
    // 0x183da04: ldur            lr, [fp, #-0x40]
    // 0x183da08: stp             lr, x16, [SP, #0x78]
    // 0x183da0c: ldur            x16, [fp, #-0x50]
    // 0x183da10: ldur            lr, [fp, #-0x48]
    // 0x183da14: stp             lr, x16, [SP, #0x68]
    // 0x183da18: r16 = 2.000000
    //     0x183da18: add             x16, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x183da1c: ldr             x16, [x16, #0xf8]
    // 0x183da20: ldur            lr, [fp, #-0x20]
    // 0x183da24: stp             lr, x16, [SP, #0x58]
    // 0x183da28: r16 = Instance_Size
    //     0x183da28: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d988] Obj!Size@154be01
    //     0x183da2c: ldr             x16, [x16, #0x988]
    // 0x183da30: stp             x16, x1, [SP, #0x48]
    // 0x183da34: r16 = Instance_Size
    //     0x183da34: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d990] Obj!Size@154bae1
    //     0x183da38: ldr             x16, [x16, #0x990]
    // 0x183da3c: r30 = Instance_SystemMouseCursor
    //     0x183da3c: ldr             lr, [PP, #0x1c98]  ; [pp+0x1c98] Obj!SystemMouseCursor@156bb11
    // 0x183da40: stp             lr, x16, [SP, #0x38]
    // 0x183da44: r16 = Instance_SystemMouseCursor
    //     0x183da44: ldr             x16, [PP, #0x1c98]  ; [pp+0x1c98] Obj!SystemMouseCursor@156bb11
    // 0x183da48: stp             x2, x16, [SP, #0x28]
    // 0x183da4c: r16 = Instance_Duration
    //     0x183da4c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x183da50: ldr             x16, [x16, #0x858]
    // 0x183da54: stp             x16, x3, [SP, #0x18]
    // 0x183da58: r16 = true
    //     0x183da58: add             x16, NULL, #0x20  ; true
    // 0x183da5c: r30 = Instance_Alignment
    //     0x183da5c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x183da60: ldr             lr, [lr, #0x6c0]
    // 0x183da64: stp             lr, x16, [SP, #8]
    // 0x183da68: r16 = Instance__InkRippleFactory
    //     0x183da68: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d998] Obj!_InkRippleFactory@1534bf1
    //     0x183da6c: ldr             x16, [x16, #0x998]
    // 0x183da70: str             x16, [SP]
    // 0x183da74: ldur            x1, [fp, #-0x30]
    // 0x183da78: r2 = Instance_RoundedRectangleBorder
    //     0x183da78: add             x2, PP, #0x15, lsl #12  ; [pp+0x152a0] Obj!RoundedRectangleBorder@1534a31
    //     0x183da7c: ldr             x2, [x2, #0x2a0]
    // 0x183da80: r4 = const [0, 0x13, 0x11, 0x2, alignment, 0x11, animationDuration, 0xf, disabledBackgroundColor, 0x3, disabledForegroundColor, 0x4, disabledMouseCursor, 0xc, elevation, 0x6, enableFeedback, 0x10, enabledMouseCursor, 0xb, foregroundColor, 0x2, maximumSize, 0xa, minimumSize, 0x9, padding, 0x8, shadowColor, 0x5, splashFactory, 0x12, tapTargetSize, 0xe, textStyle, 0x7, visualDensity, 0xd, null]
    //     0x183da80: add             x4, PP, #0x45, lsl #12  ; [pp+0x45790] List(39) [0, 0x13, 0x11, 0x2, "alignment", 0x11, "animationDuration", 0xf, "disabledBackgroundColor", 0x3, "disabledForegroundColor", 0x4, "disabledMouseCursor", 0xc, "elevation", 0x6, "enableFeedback", 0x10, "enabledMouseCursor", 0xb, "foregroundColor", 0x2, "maximumSize", 0xa, "minimumSize", 0x9, "padding", 0x8, "shadowColor", 0x5, "splashFactory", 0x12, "tapTargetSize", 0xe, "textStyle", 0x7, "visualDensity", 0xd, Null]
    //     0x183da84: ldr             x4, [x4, #0x790]
    // 0x183da88: r0 = styleFrom()
    //     0x183da88: bl              #0x10964a8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x183da8c: mov             x2, x0
    // 0x183da90: ldur            x0, [fp, #-8]
    // 0x183da94: stur            x2, [fp, #-0x20]
    // 0x183da98: LoadField: r1 = r0->field_3f
    //     0x183da98: ldur            w1, [x0, #0x3f]
    // 0x183da9c: DecompressPointer r1
    //     0x183da9c: add             x1, x1, HEAP, lsl #32
    // 0x183daa0: tbnz            w1, #4, #0x183dbf8
    // 0x183daa4: r0 = LoadClassIdInstr(r2)
    //     0x183daa4: ldur            x0, [x2, #-1]
    //     0x183daa8: ubfx            x0, x0, #0xc, #0x14
    // 0x183daac: mov             x1, x2
    // 0x183dab0: r0 = GDT[cid_x0 + 0xc7bb]()
    //     0x183dab0: movz            x17, #0xc7bb
    //     0x183dab4: add             lr, x0, x17
    //     0x183dab8: ldr             lr, [x21, lr, lsl #3]
    //     0x183dabc: blr             lr
    // 0x183dac0: cmp             w0, NULL
    // 0x183dac4: b.ne            #0x183dad0
    // 0x183dac8: r0 = Null
    //     0x183dac8: mov             x0, NULL
    // 0x183dacc: b               #0x183db1c
    // 0x183dad0: r1 = LoadClassIdInstr(r0)
    //     0x183dad0: ldur            x1, [x0, #-1]
    //     0x183dad4: ubfx            x1, x1, #0xc, #0x14
    // 0x183dad8: mov             x16, x0
    // 0x183dadc: mov             x0, x1
    // 0x183dae0: mov             x1, x16
    // 0x183dae4: r2 = _ConstSet len:0
    //     0x183dae4: add             x2, PP, #0x15, lsl #12  ; [pp+0x152d8] Set<WidgetState>(0)
    //     0x183dae8: ldr             x2, [x2, #0x2d8]
    // 0x183daec: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x183daec: movz            x17, #0x8a6e
    //     0x183daf0: movk            x17, #0x1, lsl #16
    //     0x183daf4: add             lr, x0, x17
    //     0x183daf8: ldr             lr, [x21, lr, lsl #3]
    //     0x183dafc: blr             lr
    // 0x183db00: cmp             w0, NULL
    // 0x183db04: b.ne            #0x183db10
    // 0x183db08: r0 = Null
    //     0x183db08: mov             x0, NULL
    // 0x183db0c: b               #0x183db1c
    // 0x183db10: LoadField: r1 = r0->field_1f
    //     0x183db10: ldur            w1, [x0, #0x1f]
    // 0x183db14: DecompressPointer r1
    //     0x183db14: add             x1, x1, HEAP, lsl #32
    // 0x183db18: mov             x0, x1
    // 0x183db1c: cmp             w0, NULL
    // 0x183db20: b.ne            #0x183db2c
    // 0x183db24: d0 = 14.000000
    //     0x183db24: fmov            d0, #14.00000000
    // 0x183db28: b               #0x183db30
    // 0x183db2c: LoadField: d0 = r0->field_7
    //     0x183db2c: ldur            d0, [x0, #7]
    // 0x183db30: ldur            x0, [fp, #-0x18]
    // 0x183db34: ldur            x1, [fp, #-0x10]
    // 0x183db38: stur            d0, [fp, #-0x58]
    // 0x183db3c: r0 = textScalerOf()
    //     0x183db3c: bl              #0xd908e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x183db40: r1 = LoadClassIdInstr(r0)
    //     0x183db40: ldur            x1, [x0, #-1]
    //     0x183db44: ubfx            x1, x1, #0xc, #0x14
    // 0x183db48: mov             x16, x0
    // 0x183db4c: mov             x0, x1
    // 0x183db50: mov             x1, x16
    // 0x183db54: ldur            d0, [fp, #-0x58]
    // 0x183db58: r0 = GDT[cid_x0 + -0x1000]()
    //     0x183db58: sub             lr, x0, #1, lsl #12
    //     0x183db5c: ldr             lr, [x21, lr, lsl #3]
    //     0x183db60: blr             lr
    // 0x183db64: LoadField: d0 = r0->field_7
    //     0x183db64: ldur            d0, [x0, #7]
    // 0x183db68: d1 = 14.000000
    //     0x183db68: fmov            d1, #14.00000000
    // 0x183db6c: fdiv            d2, d0, d1
    // 0x183db70: ldur            x0, [fp, #-0x18]
    // 0x183db74: tbnz            w0, #4, #0x183db9c
    // 0x183db78: mov             v0.16b, v2.16b
    // 0x183db7c: r1 = Instance_EdgeInsetsDirectional
    //     0x183db7c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d9a8] Obj!EdgeInsetsDirectional@1529cf1
    //     0x183db80: ldr             x1, [x1, #0x9a8]
    // 0x183db84: r2 = Instance_EdgeInsetsDirectional
    //     0x183db84: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d9b0] Obj!EdgeInsetsDirectional@152a231
    //     0x183db88: ldr             x2, [x2, #0x9b0]
    // 0x183db8c: r3 = Instance_EdgeInsetsDirectional
    //     0x183db8c: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d9b8] Obj!EdgeInsetsDirectional@152a201
    //     0x183db90: ldr             x3, [x3, #0x9b8]
    // 0x183db94: r0 = scaledPadding()
    //     0x183db94: bl              #0x183341c  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::scaledPadding
    // 0x183db98: b               #0x183dbbc
    // 0x183db9c: mov             v0.16b, v2.16b
    // 0x183dba0: r1 = Instance_EdgeInsetsDirectional
    //     0x183dba0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d9f0] Obj!EdgeInsetsDirectional@152a1d1
    //     0x183dba4: ldr             x1, [x1, #0x9f0]
    // 0x183dba8: r2 = Instance_EdgeInsets
    //     0x183dba8: add             x2, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x183dbac: ldr             x2, [x2, #0x4f8]
    // 0x183dbb0: r3 = Instance_EdgeInsetsDirectional
    //     0x183dbb0: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d9f8] Obj!EdgeInsetsDirectional@152a1a1
    //     0x183dbb4: ldr             x3, [x3, #0x9f8]
    // 0x183dbb8: r0 = scaledPadding()
    //     0x183dbb8: bl              #0x183341c  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::scaledPadding
    // 0x183dbbc: stur            x0, [fp, #-8]
    // 0x183dbc0: r1 = <EdgeInsetsGeometry>
    //     0x183dbc0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc28] TypeArguments: <EdgeInsetsGeometry>
    //     0x183dbc4: ldr             x1, [x1, #0xc28]
    // 0x183dbc8: r0 = WidgetStatePropertyAll()
    //     0x183dbc8: bl              #0xae89f8  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0x183dbcc: mov             x1, x0
    // 0x183dbd0: ldur            x0, [fp, #-8]
    // 0x183dbd4: StoreField: r1->field_b = r0
    //     0x183dbd4: stur            w0, [x1, #0xb]
    // 0x183dbd8: str             x1, [SP]
    // 0x183dbdc: ldur            x1, [fp, #-0x20]
    // 0x183dbe0: r4 = const [0, 0x2, 0x1, 0x1, padding, 0x1, null]
    //     0x183dbe0: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d9c0] List(7) [0, 0x2, 0x1, 0x1, "padding", 0x1, Null]
    //     0x183dbe4: ldr             x4, [x4, #0x9c0]
    // 0x183dbe8: r0 = copyWith()
    //     0x183dbe8: bl              #0x13ac918  ; [package:flutter/src/material/button_style.dart] ButtonStyle::copyWith
    // 0x183dbec: LeaveFrame
    //     0x183dbec: mov             SP, fp
    //     0x183dbf0: ldp             fp, lr, [SP], #0x10
    // 0x183dbf4: ret
    //     0x183dbf4: ret             
    // 0x183dbf8: ldur            x0, [fp, #-0x20]
    // 0x183dbfc: LeaveFrame
    //     0x183dbfc: mov             SP, fp
    //     0x183dc00: ldp             fp, lr, [SP], #0x10
    // 0x183dc04: ret
    //     0x183dc04: ret             
    // 0x183dc08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183dc08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183dc0c: b               #0x183d8d8
  }
}
