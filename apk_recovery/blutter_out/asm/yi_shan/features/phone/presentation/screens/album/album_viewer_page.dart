// lib: , url: package:yi_shan/features/phone/presentation/screens/album/album_viewer_page.dart

// class id: 1051537, size: 0x8
class :: {
}

// class id: 7708, size: 0x14, field offset: 0xc
//   const constructor, 
class _DetailRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x170c290, size: 0x228
    // 0x170c290: EnterFrame
    //     0x170c290: stp             fp, lr, [SP, #-0x10]!
    //     0x170c294: mov             fp, SP
    // 0x170c298: AllocStack(0x28)
    //     0x170c298: sub             SP, SP, #0x28
    // 0x170c29c: SetupParameters(_DetailRow this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x170c29c: mov             x0, x1
    //     0x170c2a0: stur            x1, [fp, #-8]
    //     0x170c2a4: mov             x1, x2
    // 0x170c2a8: CheckStackOverflow
    //     0x170c2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170c2ac: cmp             SP, x16
    //     0x170c2b0: b.ls            #0x170c4b0
    // 0x170c2b4: r0 = PhoneColorsX.phoneColors()
    //     0x170c2b4: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x170c2b8: mov             x1, x0
    // 0x170c2bc: ldur            x0, [fp, #-8]
    // 0x170c2c0: stur            x1, [fp, #-0x20]
    // 0x170c2c4: LoadField: r2 = r0->field_b
    //     0x170c2c4: ldur            w2, [x0, #0xb]
    // 0x170c2c8: DecompressPointer r2
    //     0x170c2c8: add             x2, x2, HEAP, lsl #32
    // 0x170c2cc: stur            x2, [fp, #-0x18]
    // 0x170c2d0: LoadField: r3 = r1->field_27
    //     0x170c2d0: ldur            w3, [x1, #0x27]
    // 0x170c2d4: DecompressPointer r3
    //     0x170c2d4: add             x3, x3, HEAP, lsl #32
    // 0x170c2d8: stur            x3, [fp, #-0x10]
    // 0x170c2dc: r0 = TextStyle()
    //     0x170c2dc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x170c2e0: mov             x1, x0
    // 0x170c2e4: r0 = true
    //     0x170c2e4: add             x0, NULL, #0x20  ; true
    // 0x170c2e8: stur            x1, [fp, #-0x28]
    // 0x170c2ec: StoreField: r1->field_7 = r0
    //     0x170c2ec: stur            w0, [x1, #7]
    // 0x170c2f0: ldur            x2, [fp, #-0x10]
    // 0x170c2f4: StoreField: r1->field_b = r2
    //     0x170c2f4: stur            w2, [x1, #0xb]
    // 0x170c2f8: r2 = 14.000000
    //     0x170c2f8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x170c2fc: ldr             x2, [x2, #0x338]
    // 0x170c300: StoreField: r1->field_1f = r2
    //     0x170c300: stur            w2, [x1, #0x1f]
    // 0x170c304: r0 = Text()
    //     0x170c304: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x170c308: mov             x1, x0
    // 0x170c30c: ldur            x0, [fp, #-0x18]
    // 0x170c310: stur            x1, [fp, #-0x10]
    // 0x170c314: StoreField: r1->field_b = r0
    //     0x170c314: stur            w0, [x1, #0xb]
    // 0x170c318: ldur            x0, [fp, #-0x28]
    // 0x170c31c: StoreField: r1->field_13 = r0
    //     0x170c31c: stur            w0, [x1, #0x13]
    // 0x170c320: r0 = SizedBox()
    //     0x170c320: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x170c324: mov             x1, x0
    // 0x170c328: r0 = 72.000000
    //     0x170c328: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b490] 72
    //     0x170c32c: ldr             x0, [x0, #0x490]
    // 0x170c330: stur            x1, [fp, #-0x18]
    // 0x170c334: StoreField: r1->field_f = r0
    //     0x170c334: stur            w0, [x1, #0xf]
    // 0x170c338: ldur            x0, [fp, #-0x10]
    // 0x170c33c: StoreField: r1->field_b = r0
    //     0x170c33c: stur            w0, [x1, #0xb]
    // 0x170c340: ldur            x0, [fp, #-8]
    // 0x170c344: LoadField: r2 = r0->field_f
    //     0x170c344: ldur            w2, [x0, #0xf]
    // 0x170c348: DecompressPointer r2
    //     0x170c348: add             x2, x2, HEAP, lsl #32
    // 0x170c34c: ldur            x0, [fp, #-0x20]
    // 0x170c350: stur            x2, [fp, #-0x10]
    // 0x170c354: LoadField: r3 = r0->field_1f
    //     0x170c354: ldur            w3, [x0, #0x1f]
    // 0x170c358: DecompressPointer r3
    //     0x170c358: add             x3, x3, HEAP, lsl #32
    // 0x170c35c: stur            x3, [fp, #-8]
    // 0x170c360: r0 = TextStyle()
    //     0x170c360: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x170c364: mov             x1, x0
    // 0x170c368: r0 = true
    //     0x170c368: add             x0, NULL, #0x20  ; true
    // 0x170c36c: stur            x1, [fp, #-0x20]
    // 0x170c370: StoreField: r1->field_7 = r0
    //     0x170c370: stur            w0, [x1, #7]
    // 0x170c374: ldur            x0, [fp, #-8]
    // 0x170c378: StoreField: r1->field_b = r0
    //     0x170c378: stur            w0, [x1, #0xb]
    // 0x170c37c: r0 = 15.000000
    //     0x170c37c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x170c380: ldr             x0, [x0, #0x378]
    // 0x170c384: StoreField: r1->field_1f = r0
    //     0x170c384: stur            w0, [x1, #0x1f]
    // 0x170c388: r0 = 1.350000
    //     0x170c388: add             x0, PP, #0x13, lsl #12  ; [pp+0x139f0] 1.35
    //     0x170c38c: ldr             x0, [x0, #0x9f0]
    // 0x170c390: StoreField: r1->field_37 = r0
    //     0x170c390: stur            w0, [x1, #0x37]
    // 0x170c394: r0 = Text()
    //     0x170c394: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x170c398: mov             x2, x0
    // 0x170c39c: ldur            x0, [fp, #-0x10]
    // 0x170c3a0: stur            x2, [fp, #-8]
    // 0x170c3a4: StoreField: r2->field_b = r0
    //     0x170c3a4: stur            w0, [x2, #0xb]
    // 0x170c3a8: ldur            x0, [fp, #-0x20]
    // 0x170c3ac: StoreField: r2->field_13 = r0
    //     0x170c3ac: stur            w0, [x2, #0x13]
    // 0x170c3b0: r0 = Instance_TextAlign
    //     0x170c3b0: ldr             x0, [PP, #0x4668]  ; [pp+0x4668] Obj!TextAlign@159d721
    // 0x170c3b4: StoreField: r2->field_1b = r0
    //     0x170c3b4: stur            w0, [x2, #0x1b]
    // 0x170c3b8: r1 = <FlexParentData>
    //     0x170c3b8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x170c3bc: ldr             x1, [x1, #0xbe0]
    // 0x170c3c0: r0 = Expanded()
    //     0x170c3c0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x170c3c4: mov             x3, x0
    // 0x170c3c8: r0 = 1
    //     0x170c3c8: movz            x0, #0x1
    // 0x170c3cc: stur            x3, [fp, #-0x10]
    // 0x170c3d0: StoreField: r3->field_13 = r0
    //     0x170c3d0: stur            x0, [x3, #0x13]
    // 0x170c3d4: r0 = Instance_FlexFit
    //     0x170c3d4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x170c3d8: ldr             x0, [x0, #0x2b0]
    // 0x170c3dc: StoreField: r3->field_1b = r0
    //     0x170c3dc: stur            w0, [x3, #0x1b]
    // 0x170c3e0: ldur            x0, [fp, #-8]
    // 0x170c3e4: StoreField: r3->field_b = r0
    //     0x170c3e4: stur            w0, [x3, #0xb]
    // 0x170c3e8: r1 = Null
    //     0x170c3e8: mov             x1, NULL
    // 0x170c3ec: r2 = 4
    //     0x170c3ec: movz            x2, #0x4
    // 0x170c3f0: r0 = AllocateArray()
    //     0x170c3f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x170c3f4: mov             x2, x0
    // 0x170c3f8: ldur            x0, [fp, #-0x18]
    // 0x170c3fc: stur            x2, [fp, #-8]
    // 0x170c400: StoreField: r2->field_f = r0
    //     0x170c400: stur            w0, [x2, #0xf]
    // 0x170c404: ldur            x0, [fp, #-0x10]
    // 0x170c408: StoreField: r2->field_13 = r0
    //     0x170c408: stur            w0, [x2, #0x13]
    // 0x170c40c: r1 = <Widget>
    //     0x170c40c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x170c410: ldr             x1, [x1, #0x640]
    // 0x170c414: r0 = AllocateGrowableArray()
    //     0x170c414: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x170c418: mov             x1, x0
    // 0x170c41c: ldur            x0, [fp, #-8]
    // 0x170c420: stur            x1, [fp, #-0x10]
    // 0x170c424: StoreField: r1->field_f = r0
    //     0x170c424: stur            w0, [x1, #0xf]
    // 0x170c428: r0 = 4
    //     0x170c428: movz            x0, #0x4
    // 0x170c42c: StoreField: r1->field_b = r0
    //     0x170c42c: stur            w0, [x1, #0xb]
    // 0x170c430: r0 = Row()
    //     0x170c430: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x170c434: mov             x1, x0
    // 0x170c438: r0 = Instance_Axis
    //     0x170c438: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x170c43c: stur            x1, [fp, #-8]
    // 0x170c440: StoreField: r1->field_f = r0
    //     0x170c440: stur            w0, [x1, #0xf]
    // 0x170c444: r0 = Instance_MainAxisAlignment
    //     0x170c444: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x170c448: ldr             x0, [x0, #0x648]
    // 0x170c44c: StoreField: r1->field_13 = r0
    //     0x170c44c: stur            w0, [x1, #0x13]
    // 0x170c450: r0 = Instance_MainAxisSize
    //     0x170c450: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x170c454: ldr             x0, [x0, #0x298]
    // 0x170c458: ArrayStore: r1[0] = r0  ; List_4
    //     0x170c458: stur            w0, [x1, #0x17]
    // 0x170c45c: r0 = Instance_CrossAxisAlignment
    //     0x170c45c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x170c460: ldr             x0, [x0, #0x300]
    // 0x170c464: StoreField: r1->field_1b = r0
    //     0x170c464: stur            w0, [x1, #0x1b]
    // 0x170c468: r0 = Instance_VerticalDirection
    //     0x170c468: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x170c46c: ldr             x0, [x0, #0x660]
    // 0x170c470: StoreField: r1->field_23 = r0
    //     0x170c470: stur            w0, [x1, #0x23]
    // 0x170c474: r0 = Instance_Clip
    //     0x170c474: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x170c478: ldr             x0, [x0, #0x660]
    // 0x170c47c: StoreField: r1->field_2b = r0
    //     0x170c47c: stur            w0, [x1, #0x2b]
    // 0x170c480: StoreField: r1->field_2f = rZR
    //     0x170c480: stur            xzr, [x1, #0x2f]
    // 0x170c484: ldur            x0, [fp, #-0x10]
    // 0x170c488: StoreField: r1->field_b = r0
    //     0x170c488: stur            w0, [x1, #0xb]
    // 0x170c48c: r0 = Padding()
    //     0x170c48c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x170c490: r1 = Instance_EdgeInsets
    //     0x170c490: add             x1, PP, #0x52, lsl #12  ; [pp+0x52ec8] Obj!EdgeInsets@152b221
    //     0x170c494: ldr             x1, [x1, #0xec8]
    // 0x170c498: StoreField: r0->field_f = r1
    //     0x170c498: stur            w1, [x0, #0xf]
    // 0x170c49c: ldur            x1, [fp, #-8]
    // 0x170c4a0: StoreField: r0->field_b = r1
    //     0x170c4a0: stur            w1, [x0, #0xb]
    // 0x170c4a4: LeaveFrame
    //     0x170c4a4: mov             SP, fp
    //     0x170c4a8: ldp             fp, lr, [SP], #0x10
    // 0x170c4ac: ret
    //     0x170c4ac: ret             
    // 0x170c4b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170c4b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170c4b4: b               #0x170c2b4
  }
}

// class id: 7709, size: 0x1c, field offset: 0xc
//   const constructor, 
class _BarAction extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x170bef8, size: 0x398
    // 0x170bef8: EnterFrame
    //     0x170bef8: stp             fp, lr, [SP, #-0x10]!
    //     0x170befc: mov             fp, SP
    // 0x170bf00: AllocStack(0x50)
    //     0x170bf00: sub             SP, SP, #0x50
    // 0x170bf04: SetupParameters(_BarAction this /* r1 => r0, fp-0x10 */)
    //     0x170bf04: mov             x0, x1
    //     0x170bf08: stur            x1, [fp, #-0x10]
    // 0x170bf0c: CheckStackOverflow
    //     0x170bf0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170bf10: cmp             SP, x16
    //     0x170bf14: b.ls            #0x170c280
    // 0x170bf18: LoadField: r2 = r0->field_13
    //     0x170bf18: ldur            w2, [x0, #0x13]
    // 0x170bf1c: DecompressPointer r2
    //     0x170bf1c: add             x2, x2, HEAP, lsl #32
    // 0x170bf20: stur            x2, [fp, #-8]
    // 0x170bf24: r16 = 0.080000
    //     0x170bf24: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aff8] 0.08
    //     0x170bf28: ldr             x16, [x16, #0xff8]
    // 0x170bf2c: str             x16, [SP]
    // 0x170bf30: r1 = Instance_Color
    //     0x170bf30: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad80] Obj!Color@15403c1
    //     0x170bf34: ldr             x1, [x1, #0xd80]
    // 0x170bf38: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x170bf38: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x170bf3c: ldr             x4, [x4, #0x688]
    // 0x170bf40: r0 = withValues()
    //     0x170bf40: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x170bf44: stur            x0, [fp, #-0x18]
    // 0x170bf48: r16 = 0.040000
    //     0x170bf48: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c9b0] 0.04
    //     0x170bf4c: ldr             x16, [x16, #0x9b0]
    // 0x170bf50: str             x16, [SP]
    // 0x170bf54: r1 = Instance_Color
    //     0x170bf54: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad80] Obj!Color@15403c1
    //     0x170bf58: ldr             x1, [x1, #0xd80]
    // 0x170bf5c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x170bf5c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x170bf60: ldr             x4, [x4, #0x688]
    // 0x170bf64: r0 = withValues()
    //     0x170bf64: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x170bf68: r1 = <Widget>
    //     0x170bf68: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x170bf6c: ldr             x1, [x1, #0x640]
    // 0x170bf70: r2 = 0
    //     0x170bf70: movz            x2, #0
    // 0x170bf74: stur            x0, [fp, #-0x20]
    // 0x170bf78: r0 = _GrowableList()
    //     0x170bf78: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x170bf7c: mov             x2, x0
    // 0x170bf80: ldur            x0, [fp, #-0x10]
    // 0x170bf84: stur            x2, [fp, #-0x30]
    // 0x170bf88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x170bf88: ldur            w1, [x0, #0x17]
    // 0x170bf8c: DecompressPointer r1
    //     0x170bf8c: add             x1, x1, HEAP, lsl #32
    // 0x170bf90: tbnz            w1, #4, #0x170bffc
    // 0x170bf94: LoadField: r1 = r2->field_b
    //     0x170bf94: ldur            w1, [x2, #0xb]
    // 0x170bf98: LoadField: r3 = r2->field_f
    //     0x170bf98: ldur            w3, [x2, #0xf]
    // 0x170bf9c: DecompressPointer r3
    //     0x170bf9c: add             x3, x3, HEAP, lsl #32
    // 0x170bfa0: LoadField: r4 = r3->field_b
    //     0x170bfa0: ldur            w4, [x3, #0xb]
    // 0x170bfa4: r3 = LoadInt32Instr(r1)
    //     0x170bfa4: sbfx            x3, x1, #1, #0x1f
    // 0x170bfa8: stur            x3, [fp, #-0x28]
    // 0x170bfac: r1 = LoadInt32Instr(r4)
    //     0x170bfac: sbfx            x1, x4, #1, #0x1f
    // 0x170bfb0: cmp             x3, x1
    // 0x170bfb4: b.ne            #0x170bfc0
    // 0x170bfb8: mov             x1, x2
    // 0x170bfbc: r0 = _growToNextCapacity()
    //     0x170bfbc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x170bfc0: ldur            x1, [fp, #-0x30]
    // 0x170bfc4: ldur            x0, [fp, #-0x28]
    // 0x170bfc8: add             x2, x0, #1
    // 0x170bfcc: lsl             x3, x2, #1
    // 0x170bfd0: StoreField: r1->field_b = r3
    //     0x170bfd0: stur            w3, [x1, #0xb]
    // 0x170bfd4: LoadField: r3 = r1->field_f
    //     0x170bfd4: ldur            w3, [x1, #0xf]
    // 0x170bfd8: DecompressPointer r3
    //     0x170bfd8: add             x3, x3, HEAP, lsl #32
    // 0x170bfdc: add             x4, x3, x0, lsl #2
    // 0x170bfe0: r16 = Instance_SizedBox
    //     0x170bfe0: add             x16, PP, #0x96, lsl #12  ; [pp+0x96578] Obj!SizedBox@1589a11
    //     0x170bfe4: ldr             x16, [x16, #0x578]
    // 0x170bfe8: StoreField: r4->field_f = r16
    //     0x170bfe8: stur            w16, [x4, #0xf]
    // 0x170bfec: mov             x0, x3
    // 0x170bff0: mov             x3, x2
    // 0x170bff4: mov             x2, x1
    // 0x170bff8: b               #0x170c0bc
    // 0x170bffc: mov             x1, x2
    // 0x170c000: LoadField: r2 = r0->field_b
    //     0x170c000: ldur            w2, [x0, #0xb]
    // 0x170c004: DecompressPointer r2
    //     0x170c004: add             x2, x2, HEAP, lsl #32
    // 0x170c008: stur            x2, [fp, #-0x38]
    // 0x170c00c: r0 = Icon()
    //     0x170c00c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x170c010: mov             x2, x0
    // 0x170c014: ldur            x0, [fp, #-0x38]
    // 0x170c018: stur            x2, [fp, #-0x40]
    // 0x170c01c: StoreField: r2->field_b = r0
    //     0x170c01c: stur            w0, [x2, #0xb]
    // 0x170c020: r0 = 22.000000
    //     0x170c020: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x170c024: ldr             x0, [x0, #0xf38]
    // 0x170c028: StoreField: r2->field_f = r0
    //     0x170c028: stur            w0, [x2, #0xf]
    // 0x170c02c: r0 = Instance_Color
    //     0x170c02c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad80] Obj!Color@15403c1
    //     0x170c030: ldr             x0, [x0, #0xd80]
    // 0x170c034: StoreField: r2->field_23 = r0
    //     0x170c034: stur            w0, [x2, #0x23]
    // 0x170c038: ldur            x0, [fp, #-0x30]
    // 0x170c03c: LoadField: r1 = r0->field_b
    //     0x170c03c: ldur            w1, [x0, #0xb]
    // 0x170c040: LoadField: r3 = r0->field_f
    //     0x170c040: ldur            w3, [x0, #0xf]
    // 0x170c044: DecompressPointer r3
    //     0x170c044: add             x3, x3, HEAP, lsl #32
    // 0x170c048: LoadField: r4 = r3->field_b
    //     0x170c048: ldur            w4, [x3, #0xb]
    // 0x170c04c: r3 = LoadInt32Instr(r1)
    //     0x170c04c: sbfx            x3, x1, #1, #0x1f
    // 0x170c050: stur            x3, [fp, #-0x28]
    // 0x170c054: r1 = LoadInt32Instr(r4)
    //     0x170c054: sbfx            x1, x4, #1, #0x1f
    // 0x170c058: cmp             x3, x1
    // 0x170c05c: b.ne            #0x170c068
    // 0x170c060: mov             x1, x0
    // 0x170c064: r0 = _growToNextCapacity()
    //     0x170c064: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x170c068: ldur            x2, [fp, #-0x30]
    // 0x170c06c: ldur            x3, [fp, #-0x28]
    // 0x170c070: add             x4, x3, #1
    // 0x170c074: lsl             x0, x4, #1
    // 0x170c078: StoreField: r2->field_b = r0
    //     0x170c078: stur            w0, [x2, #0xb]
    // 0x170c07c: LoadField: r5 = r2->field_f
    //     0x170c07c: ldur            w5, [x2, #0xf]
    // 0x170c080: DecompressPointer r5
    //     0x170c080: add             x5, x5, HEAP, lsl #32
    // 0x170c084: mov             x1, x5
    // 0x170c088: ldur            x0, [fp, #-0x40]
    // 0x170c08c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x170c08c: add             x25, x1, x3, lsl #2
    //     0x170c090: add             x25, x25, #0xf
    //     0x170c094: str             w0, [x25]
    //     0x170c098: tbz             w0, #0, #0x170c0b4
    //     0x170c09c: ldurb           w16, [x1, #-1]
    //     0x170c0a0: ldurb           w17, [x0, #-1]
    //     0x170c0a4: and             x16, x17, x16, lsr #2
    //     0x170c0a8: tst             x16, HEAP, lsr #32
    //     0x170c0ac: b.eq            #0x170c0b4
    //     0x170c0b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x170c0b4: mov             x3, x4
    // 0x170c0b8: mov             x0, x5
    // 0x170c0bc: stur            x3, [fp, #-0x28]
    // 0x170c0c0: LoadField: r1 = r0->field_b
    //     0x170c0c0: ldur            w1, [x0, #0xb]
    // 0x170c0c4: r0 = LoadInt32Instr(r1)
    //     0x170c0c4: sbfx            x0, x1, #1, #0x1f
    // 0x170c0c8: cmp             x3, x0
    // 0x170c0cc: b.ne            #0x170c0d8
    // 0x170c0d0: mov             x1, x2
    // 0x170c0d4: r0 = _growToNextCapacity()
    //     0x170c0d4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x170c0d8: ldur            x4, [fp, #-0x10]
    // 0x170c0dc: ldur            x2, [fp, #-0x30]
    // 0x170c0e0: ldur            x3, [fp, #-0x28]
    // 0x170c0e4: add             x5, x3, #1
    // 0x170c0e8: stur            x5, [fp, #-0x48]
    // 0x170c0ec: lsl             x0, x5, #1
    // 0x170c0f0: StoreField: r2->field_b = r0
    //     0x170c0f0: stur            w0, [x2, #0xb]
    // 0x170c0f4: mov             x0, x5
    // 0x170c0f8: mov             x1, x3
    // 0x170c0fc: cmp             x1, x0
    // 0x170c100: b.hs            #0x170c288
    // 0x170c104: LoadField: r0 = r2->field_f
    //     0x170c104: ldur            w0, [x2, #0xf]
    // 0x170c108: DecompressPointer r0
    //     0x170c108: add             x0, x0, HEAP, lsl #32
    // 0x170c10c: stur            x0, [fp, #-0x40]
    // 0x170c110: add             x1, x0, x3, lsl #2
    // 0x170c114: r16 = Instance_SizedBox
    //     0x170c114: add             x16, PP, #0x47, lsl #12  ; [pp+0x479c8] Obj!SizedBox@1588b31
    //     0x170c118: ldr             x16, [x16, #0x9c8]
    // 0x170c11c: StoreField: r1->field_f = r16
    //     0x170c11c: stur            w16, [x1, #0xf]
    // 0x170c120: LoadField: r1 = r4->field_f
    //     0x170c120: ldur            w1, [x4, #0xf]
    // 0x170c124: DecompressPointer r1
    //     0x170c124: add             x1, x1, HEAP, lsl #32
    // 0x170c128: stur            x1, [fp, #-0x38]
    // 0x170c12c: r0 = Text()
    //     0x170c12c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x170c130: mov             x2, x0
    // 0x170c134: ldur            x0, [fp, #-0x38]
    // 0x170c138: stur            x2, [fp, #-0x10]
    // 0x170c13c: StoreField: r2->field_b = r0
    //     0x170c13c: stur            w0, [x2, #0xb]
    // 0x170c140: r0 = Instance_TextStyle
    //     0x170c140: add             x0, PP, #0x96, lsl #12  ; [pp+0x96580] Obj!TextStyle@1565a51
    //     0x170c144: ldr             x0, [x0, #0x580]
    // 0x170c148: StoreField: r2->field_13 = r0
    //     0x170c148: stur            w0, [x2, #0x13]
    // 0x170c14c: ldur            x0, [fp, #-0x40]
    // 0x170c150: LoadField: r1 = r0->field_b
    //     0x170c150: ldur            w1, [x0, #0xb]
    // 0x170c154: r0 = LoadInt32Instr(r1)
    //     0x170c154: sbfx            x0, x1, #1, #0x1f
    // 0x170c158: ldur            x3, [fp, #-0x48]
    // 0x170c15c: cmp             x3, x0
    // 0x170c160: b.ne            #0x170c16c
    // 0x170c164: ldur            x1, [fp, #-0x30]
    // 0x170c168: r0 = _growToNextCapacity()
    //     0x170c168: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x170c16c: ldur            x6, [fp, #-8]
    // 0x170c170: ldur            x5, [fp, #-0x18]
    // 0x170c174: ldur            x4, [fp, #-0x20]
    // 0x170c178: ldur            x3, [fp, #-0x30]
    // 0x170c17c: ldur            x2, [fp, #-0x48]
    // 0x170c180: add             x0, x2, #1
    // 0x170c184: lsl             x1, x0, #1
    // 0x170c188: StoreField: r3->field_b = r1
    //     0x170c188: stur            w1, [x3, #0xb]
    // 0x170c18c: mov             x1, x2
    // 0x170c190: cmp             x1, x0
    // 0x170c194: b.hs            #0x170c28c
    // 0x170c198: LoadField: r1 = r3->field_f
    //     0x170c198: ldur            w1, [x3, #0xf]
    // 0x170c19c: DecompressPointer r1
    //     0x170c19c: add             x1, x1, HEAP, lsl #32
    // 0x170c1a0: ldur            x0, [fp, #-0x10]
    // 0x170c1a4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x170c1a4: add             x25, x1, x2, lsl #2
    //     0x170c1a8: add             x25, x25, #0xf
    //     0x170c1ac: str             w0, [x25]
    //     0x170c1b0: tbz             w0, #0, #0x170c1cc
    //     0x170c1b4: ldurb           w16, [x1, #-1]
    //     0x170c1b8: ldurb           w17, [x0, #-1]
    //     0x170c1bc: and             x16, x17, x16, lsr #2
    //     0x170c1c0: tst             x16, HEAP, lsr #32
    //     0x170c1c4: b.eq            #0x170c1cc
    //     0x170c1c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x170c1cc: r0 = Column()
    //     0x170c1cc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x170c1d0: mov             x1, x0
    // 0x170c1d4: r0 = Instance_Axis
    //     0x170c1d4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x170c1d8: stur            x1, [fp, #-0x10]
    // 0x170c1dc: StoreField: r1->field_f = r0
    //     0x170c1dc: stur            w0, [x1, #0xf]
    // 0x170c1e0: r0 = Instance_MainAxisAlignment
    //     0x170c1e0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x170c1e4: ldr             x0, [x0, #0x290]
    // 0x170c1e8: StoreField: r1->field_13 = r0
    //     0x170c1e8: stur            w0, [x1, #0x13]
    // 0x170c1ec: r0 = Instance_MainAxisSize
    //     0x170c1ec: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x170c1f0: ldr             x0, [x0, #0x298]
    // 0x170c1f4: ArrayStore: r1[0] = r0  ; List_4
    //     0x170c1f4: stur            w0, [x1, #0x17]
    // 0x170c1f8: r0 = Instance_CrossAxisAlignment
    //     0x170c1f8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x170c1fc: ldr             x0, [x0, #0x980]
    // 0x170c200: StoreField: r1->field_1b = r0
    //     0x170c200: stur            w0, [x1, #0x1b]
    // 0x170c204: r0 = Instance_VerticalDirection
    //     0x170c204: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x170c208: ldr             x0, [x0, #0x660]
    // 0x170c20c: StoreField: r1->field_23 = r0
    //     0x170c20c: stur            w0, [x1, #0x23]
    // 0x170c210: r0 = Instance_Clip
    //     0x170c210: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x170c214: ldr             x0, [x0, #0x660]
    // 0x170c218: StoreField: r1->field_2b = r0
    //     0x170c218: stur            w0, [x1, #0x2b]
    // 0x170c21c: StoreField: r1->field_2f = rZR
    //     0x170c21c: stur            xzr, [x1, #0x2f]
    // 0x170c220: ldur            x0, [fp, #-0x30]
    // 0x170c224: StoreField: r1->field_b = r0
    //     0x170c224: stur            w0, [x1, #0xb]
    // 0x170c228: r0 = InkWell()
    //     0x170c228: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x170c22c: ldur            x1, [fp, #-0x10]
    // 0x170c230: StoreField: r0->field_b = r1
    //     0x170c230: stur            w1, [x0, #0xb]
    // 0x170c234: ldur            x1, [fp, #-8]
    // 0x170c238: StoreField: r0->field_f = r1
    //     0x170c238: stur            w1, [x0, #0xf]
    // 0x170c23c: r1 = true
    //     0x170c23c: add             x1, NULL, #0x20  ; true
    // 0x170c240: StoreField: r0->field_47 = r1
    //     0x170c240: stur            w1, [x0, #0x47]
    // 0x170c244: r2 = Instance_BoxShape
    //     0x170c244: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x170c248: ldr             x2, [x2, #0x6a0]
    // 0x170c24c: StoreField: r0->field_4b = r2
    //     0x170c24c: stur            w2, [x0, #0x4b]
    // 0x170c250: ldur            x2, [fp, #-0x20]
    // 0x170c254: StoreField: r0->field_63 = r2
    //     0x170c254: stur            w2, [x0, #0x63]
    // 0x170c258: ldur            x2, [fp, #-0x18]
    // 0x170c25c: StoreField: r0->field_6b = r2
    //     0x170c25c: stur            w2, [x0, #0x6b]
    // 0x170c260: StoreField: r0->field_73 = r1
    //     0x170c260: stur            w1, [x0, #0x73]
    // 0x170c264: r2 = false
    //     0x170c264: add             x2, NULL, #0x30  ; false
    // 0x170c268: StoreField: r0->field_77 = r2
    //     0x170c268: stur            w2, [x0, #0x77]
    // 0x170c26c: StoreField: r0->field_87 = r1
    //     0x170c26c: stur            w1, [x0, #0x87]
    // 0x170c270: StoreField: r0->field_7f = r2
    //     0x170c270: stur            w2, [x0, #0x7f]
    // 0x170c274: LeaveFrame
    //     0x170c274: mov             SP, fp
    //     0x170c278: ldp             fp, lr, [SP], #0x10
    // 0x170c27c: ret
    //     0x170c27c: ret             
    // 0x170c280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170c280: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170c284: b               #0x170bf18
    // 0x170c288: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x170c288: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x170c28c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x170c28c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 7710, size: 0x1c, field offset: 0xc
//   const constructor, 
class _BottomBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x170bbc4, size: 0x328
    // 0x170bbc4: EnterFrame
    //     0x170bbc4: stp             fp, lr, [SP, #-0x10]!
    //     0x170bbc8: mov             fp, SP
    // 0x170bbcc: AllocStack(0x30)
    //     0x170bbcc: sub             SP, SP, #0x30
    // 0x170bbd0: SetupParameters(_BottomBar this /* r1 => r1, fp-0x10 */)
    //     0x170bbd0: stur            x1, [fp, #-0x10]
    // 0x170bbd4: CheckStackOverflow
    //     0x170bbd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170bbd8: cmp             SP, x16
    //     0x170bbdc: b.ls            #0x170bee0
    // 0x170bbe0: LoadField: r0 = r1->field_13
    //     0x170bbe0: ldur            w0, [x1, #0x13]
    // 0x170bbe4: DecompressPointer r0
    //     0x170bbe4: add             x0, x0, HEAP, lsl #32
    // 0x170bbe8: stur            x0, [fp, #-8]
    // 0x170bbec: r0 = _BarAction()
    //     0x170bbec: bl              #0x170beec  ; Allocate_BarActionStub -> _BarAction (size=0x1c)
    // 0x170bbf0: mov             x2, x0
    // 0x170bbf4: r0 = Instance_IconData
    //     0x170bbf4: add             x0, PP, #0x83, lsl #12  ; [pp+0x83a98] Obj!IconData@1524ee1
    //     0x170bbf8: ldr             x0, [x0, #0xa98]
    // 0x170bbfc: stur            x2, [fp, #-0x18]
    // 0x170bc00: StoreField: r2->field_b = r0
    //     0x170bc00: stur            w0, [x2, #0xb]
    // 0x170bc04: r0 = "查看详情"
    //     0x170bc04: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ee28] "查看详情"
    //     0x170bc08: ldr             x0, [x0, #0xe28]
    // 0x170bc0c: StoreField: r2->field_f = r0
    //     0x170bc0c: stur            w0, [x2, #0xf]
    // 0x170bc10: ldur            x0, [fp, #-8]
    // 0x170bc14: StoreField: r2->field_13 = r0
    //     0x170bc14: stur            w0, [x2, #0x13]
    // 0x170bc18: r0 = false
    //     0x170bc18: add             x0, NULL, #0x30  ; false
    // 0x170bc1c: ArrayStore: r2[0] = r0  ; List_4
    //     0x170bc1c: stur            w0, [x2, #0x17]
    // 0x170bc20: r1 = <FlexParentData>
    //     0x170bc20: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x170bc24: ldr             x1, [x1, #0xbe0]
    // 0x170bc28: r0 = Expanded()
    //     0x170bc28: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x170bc2c: mov             x3, x0
    // 0x170bc30: r0 = 1
    //     0x170bc30: movz            x0, #0x1
    // 0x170bc34: stur            x3, [fp, #-8]
    // 0x170bc38: StoreField: r3->field_13 = r0
    //     0x170bc38: stur            x0, [x3, #0x13]
    // 0x170bc3c: r4 = Instance_FlexFit
    //     0x170bc3c: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x170bc40: ldr             x4, [x4, #0x2b0]
    // 0x170bc44: StoreField: r3->field_1b = r4
    //     0x170bc44: stur            w4, [x3, #0x1b]
    // 0x170bc48: ldur            x1, [fp, #-0x18]
    // 0x170bc4c: StoreField: r3->field_b = r1
    //     0x170bc4c: stur            w1, [x3, #0xb]
    // 0x170bc50: r1 = Null
    //     0x170bc50: mov             x1, NULL
    // 0x170bc54: r2 = 2
    //     0x170bc54: movz            x2, #0x2
    // 0x170bc58: r0 = AllocateArray()
    //     0x170bc58: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x170bc5c: mov             x2, x0
    // 0x170bc60: ldur            x0, [fp, #-8]
    // 0x170bc64: stur            x2, [fp, #-0x18]
    // 0x170bc68: StoreField: r2->field_f = r0
    //     0x170bc68: stur            w0, [x2, #0xf]
    // 0x170bc6c: r1 = <Widget>
    //     0x170bc6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x170bc70: ldr             x1, [x1, #0x640]
    // 0x170bc74: r0 = AllocateGrowableArray()
    //     0x170bc74: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x170bc78: mov             x2, x0
    // 0x170bc7c: ldur            x0, [fp, #-0x18]
    // 0x170bc80: stur            x2, [fp, #-0x20]
    // 0x170bc84: StoreField: r2->field_f = r0
    //     0x170bc84: stur            w0, [x2, #0xf]
    // 0x170bc88: r1 = 2
    //     0x170bc88: movz            x1, #0x2
    // 0x170bc8c: StoreField: r2->field_b = r1
    //     0x170bc8c: stur            w1, [x2, #0xb]
    // 0x170bc90: ldur            x3, [fp, #-0x10]
    // 0x170bc94: LoadField: r4 = r3->field_b
    //     0x170bc94: ldur            w4, [x3, #0xb]
    // 0x170bc98: DecompressPointer r4
    //     0x170bc98: add             x4, x4, HEAP, lsl #32
    // 0x170bc9c: stur            x4, [fp, #-8]
    // 0x170bca0: tbnz            w4, #4, #0x170bcd8
    // 0x170bca4: mov             x1, x2
    // 0x170bca8: r0 = _growToNextCapacity()
    //     0x170bca8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x170bcac: ldur            x1, [fp, #-0x20]
    // 0x170bcb0: r0 = 4
    //     0x170bcb0: movz            x0, #0x4
    // 0x170bcb4: StoreField: r1->field_b = r0
    //     0x170bcb4: stur            w0, [x1, #0xb]
    // 0x170bcb8: LoadField: r0 = r1->field_f
    //     0x170bcb8: ldur            w0, [x1, #0xf]
    // 0x170bcbc: DecompressPointer r0
    //     0x170bcbc: add             x0, x0, HEAP, lsl #32
    // 0x170bcc0: r16 = Instance_SizedBox
    //     0x170bcc0: add             x16, PP, #0x86, lsl #12  ; [pp+0x86170] Obj!SizedBox@15899f1
    //     0x170bcc4: ldr             x16, [x16, #0x170]
    // 0x170bcc8: StoreField: r0->field_13 = r16
    //     0x170bcc8: stur            w16, [x0, #0x13]
    // 0x170bccc: mov             x3, x0
    // 0x170bcd0: r2 = 2
    //     0x170bcd0: movz            x2, #0x2
    // 0x170bcd4: b               #0x170bce4
    // 0x170bcd8: mov             x1, x2
    // 0x170bcdc: mov             x3, x0
    // 0x170bce0: r2 = 1
    //     0x170bce0: movz            x2, #0x1
    // 0x170bce4: ldur            x0, [fp, #-8]
    // 0x170bce8: stur            x3, [fp, #-0x28]
    // 0x170bcec: stur            x2, [fp, #-0x30]
    // 0x170bcf0: tbnz            w0, #4, #0x170bdfc
    // 0x170bcf4: ldur            x0, [fp, #-0x10]
    // 0x170bcf8: LoadField: r4 = r0->field_f
    //     0x170bcf8: ldur            w4, [x0, #0xf]
    // 0x170bcfc: DecompressPointer r4
    //     0x170bcfc: add             x4, x4, HEAP, lsl #32
    // 0x170bd00: stur            x4, [fp, #-0x18]
    // 0x170bd04: tbnz            w4, #4, #0x170bd10
    // 0x170bd08: r0 = Null
    //     0x170bd08: mov             x0, NULL
    // 0x170bd0c: b               #0x170bd1c
    // 0x170bd10: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x170bd10: ldur            w5, [x0, #0x17]
    // 0x170bd14: DecompressPointer r5
    //     0x170bd14: add             x5, x5, HEAP, lsl #32
    // 0x170bd18: mov             x0, x5
    // 0x170bd1c: stur            x0, [fp, #-8]
    // 0x170bd20: r0 = _BarAction()
    //     0x170bd20: bl              #0x170beec  ; Allocate_BarActionStub -> _BarAction (size=0x1c)
    // 0x170bd24: mov             x2, x0
    // 0x170bd28: r0 = Instance_IconData
    //     0x170bd28: add             x0, PP, #0x41, lsl #12  ; [pp+0x41378] Obj!IconData@1524e01
    //     0x170bd2c: ldr             x0, [x0, #0x378]
    // 0x170bd30: stur            x2, [fp, #-0x10]
    // 0x170bd34: StoreField: r2->field_b = r0
    //     0x170bd34: stur            w0, [x2, #0xb]
    // 0x170bd38: r0 = "删除"
    //     0x170bd38: add             x0, PP, #0x21, lsl #12  ; [pp+0x21b18] "删除"
    //     0x170bd3c: ldr             x0, [x0, #0xb18]
    // 0x170bd40: StoreField: r2->field_f = r0
    //     0x170bd40: stur            w0, [x2, #0xf]
    // 0x170bd44: ldur            x0, [fp, #-8]
    // 0x170bd48: StoreField: r2->field_13 = r0
    //     0x170bd48: stur            w0, [x2, #0x13]
    // 0x170bd4c: ldur            x0, [fp, #-0x18]
    // 0x170bd50: ArrayStore: r2[0] = r0  ; List_4
    //     0x170bd50: stur            w0, [x2, #0x17]
    // 0x170bd54: r1 = <FlexParentData>
    //     0x170bd54: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x170bd58: ldr             x1, [x1, #0xbe0]
    // 0x170bd5c: r0 = Expanded()
    //     0x170bd5c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x170bd60: mov             x2, x0
    // 0x170bd64: r0 = 1
    //     0x170bd64: movz            x0, #0x1
    // 0x170bd68: stur            x2, [fp, #-8]
    // 0x170bd6c: StoreField: r2->field_13 = r0
    //     0x170bd6c: stur            x0, [x2, #0x13]
    // 0x170bd70: r0 = Instance_FlexFit
    //     0x170bd70: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x170bd74: ldr             x0, [x0, #0x2b0]
    // 0x170bd78: StoreField: r2->field_1b = r0
    //     0x170bd78: stur            w0, [x2, #0x1b]
    // 0x170bd7c: ldur            x0, [fp, #-0x10]
    // 0x170bd80: StoreField: r2->field_b = r0
    //     0x170bd80: stur            w0, [x2, #0xb]
    // 0x170bd84: ldur            x0, [fp, #-0x28]
    // 0x170bd88: LoadField: r1 = r0->field_b
    //     0x170bd88: ldur            w1, [x0, #0xb]
    // 0x170bd8c: r0 = LoadInt32Instr(r1)
    //     0x170bd8c: sbfx            x0, x1, #1, #0x1f
    // 0x170bd90: ldur            x3, [fp, #-0x30]
    // 0x170bd94: cmp             x3, x0
    // 0x170bd98: b.ne            #0x170bda4
    // 0x170bd9c: ldur            x1, [fp, #-0x20]
    // 0x170bda0: r0 = _growToNextCapacity()
    //     0x170bda0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x170bda4: ldur            x3, [fp, #-0x20]
    // 0x170bda8: ldur            x2, [fp, #-0x30]
    // 0x170bdac: add             x0, x2, #1
    // 0x170bdb0: lsl             x1, x0, #1
    // 0x170bdb4: StoreField: r3->field_b = r1
    //     0x170bdb4: stur            w1, [x3, #0xb]
    // 0x170bdb8: mov             x1, x2
    // 0x170bdbc: cmp             x1, x0
    // 0x170bdc0: b.hs            #0x170bee8
    // 0x170bdc4: LoadField: r1 = r3->field_f
    //     0x170bdc4: ldur            w1, [x3, #0xf]
    // 0x170bdc8: DecompressPointer r1
    //     0x170bdc8: add             x1, x1, HEAP, lsl #32
    // 0x170bdcc: ldur            x0, [fp, #-8]
    // 0x170bdd0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x170bdd0: add             x25, x1, x2, lsl #2
    //     0x170bdd4: add             x25, x25, #0xf
    //     0x170bdd8: str             w0, [x25]
    //     0x170bddc: tbz             w0, #0, #0x170bdf8
    //     0x170bde0: ldurb           w16, [x1, #-1]
    //     0x170bde4: ldurb           w17, [x0, #-1]
    //     0x170bde8: and             x16, x17, x16, lsr #2
    //     0x170bdec: tst             x16, HEAP, lsr #32
    //     0x170bdf0: b.eq            #0x170bdf8
    //     0x170bdf4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x170bdf8: b               #0x170be00
    // 0x170bdfc: mov             x3, x1
    // 0x170be00: r0 = Row()
    //     0x170be00: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x170be04: mov             x1, x0
    // 0x170be08: r0 = Instance_Axis
    //     0x170be08: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x170be0c: stur            x1, [fp, #-8]
    // 0x170be10: StoreField: r1->field_f = r0
    //     0x170be10: stur            w0, [x1, #0xf]
    // 0x170be14: r0 = Instance_MainAxisAlignment
    //     0x170be14: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x170be18: ldr             x0, [x0, #0x648]
    // 0x170be1c: StoreField: r1->field_13 = r0
    //     0x170be1c: stur            w0, [x1, #0x13]
    // 0x170be20: r0 = Instance_MainAxisSize
    //     0x170be20: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x170be24: ldr             x0, [x0, #0x298]
    // 0x170be28: ArrayStore: r1[0] = r0  ; List_4
    //     0x170be28: stur            w0, [x1, #0x17]
    // 0x170be2c: r0 = Instance_CrossAxisAlignment
    //     0x170be2c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x170be30: ldr             x0, [x0, #0x980]
    // 0x170be34: StoreField: r1->field_1b = r0
    //     0x170be34: stur            w0, [x1, #0x1b]
    // 0x170be38: r0 = Instance_VerticalDirection
    //     0x170be38: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x170be3c: ldr             x0, [x0, #0x660]
    // 0x170be40: StoreField: r1->field_23 = r0
    //     0x170be40: stur            w0, [x1, #0x23]
    // 0x170be44: r0 = Instance_Clip
    //     0x170be44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x170be48: ldr             x0, [x0, #0x660]
    // 0x170be4c: StoreField: r1->field_2b = r0
    //     0x170be4c: stur            w0, [x1, #0x2b]
    // 0x170be50: StoreField: r1->field_2f = rZR
    //     0x170be50: stur            xzr, [x1, #0x2f]
    // 0x170be54: ldur            x0, [fp, #-0x20]
    // 0x170be58: StoreField: r1->field_b = r0
    //     0x170be58: stur            w0, [x1, #0xb]
    // 0x170be5c: r0 = SizedBox()
    //     0x170be5c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x170be60: mov             x1, x0
    // 0x170be64: r0 = 72.000000
    //     0x170be64: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b490] 72
    //     0x170be68: ldr             x0, [x0, #0x490]
    // 0x170be6c: stur            x1, [fp, #-0x10]
    // 0x170be70: StoreField: r1->field_13 = r0
    //     0x170be70: stur            w0, [x1, #0x13]
    // 0x170be74: ldur            x0, [fp, #-8]
    // 0x170be78: StoreField: r1->field_b = r0
    //     0x170be78: stur            w0, [x1, #0xb]
    // 0x170be7c: r0 = SafeArea()
    //     0x170be7c: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x170be80: mov             x1, x0
    // 0x170be84: r0 = true
    //     0x170be84: add             x0, NULL, #0x20  ; true
    // 0x170be88: stur            x1, [fp, #-8]
    // 0x170be8c: StoreField: r1->field_b = r0
    //     0x170be8c: stur            w0, [x1, #0xb]
    // 0x170be90: r2 = false
    //     0x170be90: add             x2, NULL, #0x30  ; false
    // 0x170be94: StoreField: r1->field_f = r2
    //     0x170be94: stur            w2, [x1, #0xf]
    // 0x170be98: StoreField: r1->field_13 = r0
    //     0x170be98: stur            w0, [x1, #0x13]
    // 0x170be9c: ArrayStore: r1[0] = r0  ; List_4
    //     0x170be9c: stur            w0, [x1, #0x17]
    // 0x170bea0: r3 = Instance_EdgeInsets
    //     0x170bea0: ldr             x3, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x170bea4: StoreField: r1->field_1b = r3
    //     0x170bea4: stur            w3, [x1, #0x1b]
    // 0x170bea8: StoreField: r1->field_1f = r2
    //     0x170bea8: stur            w2, [x1, #0x1f]
    // 0x170beac: ldur            x2, [fp, #-0x10]
    // 0x170beb0: StoreField: r1->field_23 = r2
    //     0x170beb0: stur            w2, [x1, #0x23]
    // 0x170beb4: r0 = ColoredBox()
    //     0x170beb4: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x170beb8: r1 = Instance_Color
    //     0x170beb8: add             x1, PP, #0x82, lsl #12  ; [pp+0x828e0] Obj!Color@1541e01
    //     0x170bebc: ldr             x1, [x1, #0x8e0]
    // 0x170bec0: StoreField: r0->field_f = r1
    //     0x170bec0: stur            w1, [x0, #0xf]
    // 0x170bec4: r1 = true
    //     0x170bec4: add             x1, NULL, #0x20  ; true
    // 0x170bec8: StoreField: r0->field_13 = r1
    //     0x170bec8: stur            w1, [x0, #0x13]
    // 0x170becc: ldur            x1, [fp, #-8]
    // 0x170bed0: StoreField: r0->field_b = r1
    //     0x170bed0: stur            w1, [x0, #0xb]
    // 0x170bed4: LeaveFrame
    //     0x170bed4: mov             SP, fp
    //     0x170bed8: ldp             fp, lr, [SP], #0x10
    // 0x170bedc: ret
    //     0x170bedc: ret             
    // 0x170bee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170bee0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170bee4: b               #0x170bbe0
    // 0x170bee8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x170bee8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 7711, size: 0x18, field offset: 0xc
//   const constructor, 
class _TopBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x170b900, size: 0x2c4
    // 0x170b900: EnterFrame
    //     0x170b900: stp             fp, lr, [SP, #-0x10]!
    //     0x170b904: mov             fp, SP
    // 0x170b908: AllocStack(0x20)
    //     0x170b908: sub             SP, SP, #0x20
    // 0x170b90c: SetupParameters(_TopBar this /* r1 => r1, fp-0x10 */)
    //     0x170b90c: stur            x1, [fp, #-0x10]
    // 0x170b910: LoadField: r0 = r1->field_13
    //     0x170b910: ldur            w0, [x1, #0x13]
    // 0x170b914: DecompressPointer r0
    //     0x170b914: add             x0, x0, HEAP, lsl #32
    // 0x170b918: stur            x0, [fp, #-8]
    // 0x170b91c: r0 = IconButton()
    //     0x170b91c: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x170b920: mov             x1, x0
    // 0x170b924: r0 = Instance_Color
    //     0x170b924: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad80] Obj!Color@15403c1
    //     0x170b928: ldr             x0, [x0, #0xd80]
    // 0x170b92c: stur            x1, [fp, #-0x18]
    // 0x170b930: StoreField: r1->field_2b = r0
    //     0x170b930: stur            w0, [x1, #0x2b]
    // 0x170b934: ldur            x0, [fp, #-8]
    // 0x170b938: StoreField: r1->field_3b = r0
    //     0x170b938: stur            w0, [x1, #0x3b]
    // 0x170b93c: r0 = false
    //     0x170b93c: add             x0, NULL, #0x30  ; false
    // 0x170b940: StoreField: r1->field_4f = r0
    //     0x170b940: stur            w0, [x1, #0x4f]
    // 0x170b944: r2 = Instance_Icon
    //     0x170b944: add             x2, PP, #0x86, lsl #12  ; [pp+0x86188] Obj!Icon@1581541
    //     0x170b948: ldr             x2, [x2, #0x188]
    // 0x170b94c: StoreField: r1->field_1f = r2
    //     0x170b94c: stur            w2, [x1, #0x1f]
    // 0x170b950: r2 = Instance__IconButtonVariant
    //     0x170b950: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x170b954: ldr             x2, [x2, #0xd78]
    // 0x170b958: StoreField: r1->field_6f = r2
    //     0x170b958: stur            w2, [x1, #0x6f]
    // 0x170b95c: ldur            x2, [fp, #-0x10]
    // 0x170b960: LoadField: r3 = r2->field_b
    //     0x170b960: ldur            w3, [x2, #0xb]
    // 0x170b964: DecompressPointer r3
    //     0x170b964: add             x3, x3, HEAP, lsl #32
    // 0x170b968: stur            x3, [fp, #-8]
    // 0x170b96c: r0 = Text()
    //     0x170b96c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x170b970: mov             x1, x0
    // 0x170b974: ldur            x0, [fp, #-8]
    // 0x170b978: stur            x1, [fp, #-0x20]
    // 0x170b97c: StoreField: r1->field_b = r0
    //     0x170b97c: stur            w0, [x1, #0xb]
    // 0x170b980: r0 = Instance_TextStyle
    //     0x170b980: add             x0, PP, #0x86, lsl #12  ; [pp+0x86190] Obj!TextStyle@15659e1
    //     0x170b984: ldr             x0, [x0, #0x190]
    // 0x170b988: StoreField: r1->field_13 = r0
    //     0x170b988: stur            w0, [x1, #0x13]
    // 0x170b98c: ldur            x0, [fp, #-0x10]
    // 0x170b990: LoadField: r2 = r0->field_f
    //     0x170b990: ldur            w2, [x0, #0xf]
    // 0x170b994: DecompressPointer r2
    //     0x170b994: add             x2, x2, HEAP, lsl #32
    // 0x170b998: stur            x2, [fp, #-8]
    // 0x170b99c: r0 = Text()
    //     0x170b99c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x170b9a0: mov             x3, x0
    // 0x170b9a4: ldur            x0, [fp, #-8]
    // 0x170b9a8: stur            x3, [fp, #-0x10]
    // 0x170b9ac: StoreField: r3->field_b = r0
    //     0x170b9ac: stur            w0, [x3, #0xb]
    // 0x170b9b0: r0 = Instance_TextStyle
    //     0x170b9b0: add             x0, PP, #0x86, lsl #12  ; [pp+0x86198] Obj!TextStyle@1565971
    //     0x170b9b4: ldr             x0, [x0, #0x198]
    // 0x170b9b8: StoreField: r3->field_13 = r0
    //     0x170b9b8: stur            w0, [x3, #0x13]
    // 0x170b9bc: r1 = Null
    //     0x170b9bc: mov             x1, NULL
    // 0x170b9c0: r2 = 6
    //     0x170b9c0: movz            x2, #0x6
    // 0x170b9c4: r0 = AllocateArray()
    //     0x170b9c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x170b9c8: mov             x2, x0
    // 0x170b9cc: ldur            x0, [fp, #-0x20]
    // 0x170b9d0: stur            x2, [fp, #-8]
    // 0x170b9d4: StoreField: r2->field_f = r0
    //     0x170b9d4: stur            w0, [x2, #0xf]
    // 0x170b9d8: r16 = Instance_SizedBox
    //     0x170b9d8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x170b9dc: ldr             x16, [x16, #0x60]
    // 0x170b9e0: StoreField: r2->field_13 = r16
    //     0x170b9e0: stur            w16, [x2, #0x13]
    // 0x170b9e4: ldur            x0, [fp, #-0x10]
    // 0x170b9e8: ArrayStore: r2[0] = r0  ; List_4
    //     0x170b9e8: stur            w0, [x2, #0x17]
    // 0x170b9ec: r1 = <Widget>
    //     0x170b9ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x170b9f0: ldr             x1, [x1, #0x640]
    // 0x170b9f4: r0 = AllocateGrowableArray()
    //     0x170b9f4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x170b9f8: mov             x1, x0
    // 0x170b9fc: ldur            x0, [fp, #-8]
    // 0x170ba00: stur            x1, [fp, #-0x10]
    // 0x170ba04: StoreField: r1->field_f = r0
    //     0x170ba04: stur            w0, [x1, #0xf]
    // 0x170ba08: r0 = 6
    //     0x170ba08: movz            x0, #0x6
    // 0x170ba0c: StoreField: r1->field_b = r0
    //     0x170ba0c: stur            w0, [x1, #0xb]
    // 0x170ba10: r0 = Column()
    //     0x170ba10: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x170ba14: mov             x2, x0
    // 0x170ba18: r0 = Instance_Axis
    //     0x170ba18: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x170ba1c: stur            x2, [fp, #-8]
    // 0x170ba20: StoreField: r2->field_f = r0
    //     0x170ba20: stur            w0, [x2, #0xf]
    // 0x170ba24: r0 = Instance_MainAxisAlignment
    //     0x170ba24: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x170ba28: ldr             x0, [x0, #0x290]
    // 0x170ba2c: StoreField: r2->field_13 = r0
    //     0x170ba2c: stur            w0, [x2, #0x13]
    // 0x170ba30: r0 = Instance_MainAxisSize
    //     0x170ba30: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x170ba34: ldr             x0, [x0, #0x298]
    // 0x170ba38: ArrayStore: r2[0] = r0  ; List_4
    //     0x170ba38: stur            w0, [x2, #0x17]
    // 0x170ba3c: r1 = Instance_CrossAxisAlignment
    //     0x170ba3c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x170ba40: ldr             x1, [x1, #0x300]
    // 0x170ba44: StoreField: r2->field_1b = r1
    //     0x170ba44: stur            w1, [x2, #0x1b]
    // 0x170ba48: r3 = Instance_VerticalDirection
    //     0x170ba48: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x170ba4c: ldr             x3, [x3, #0x660]
    // 0x170ba50: StoreField: r2->field_23 = r3
    //     0x170ba50: stur            w3, [x2, #0x23]
    // 0x170ba54: r4 = Instance_Clip
    //     0x170ba54: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x170ba58: ldr             x4, [x4, #0x660]
    // 0x170ba5c: StoreField: r2->field_2b = r4
    //     0x170ba5c: stur            w4, [x2, #0x2b]
    // 0x170ba60: StoreField: r2->field_2f = rZR
    //     0x170ba60: stur            xzr, [x2, #0x2f]
    // 0x170ba64: ldur            x1, [fp, #-0x10]
    // 0x170ba68: StoreField: r2->field_b = r1
    //     0x170ba68: stur            w1, [x2, #0xb]
    // 0x170ba6c: r1 = <FlexParentData>
    //     0x170ba6c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x170ba70: ldr             x1, [x1, #0xbe0]
    // 0x170ba74: r0 = Expanded()
    //     0x170ba74: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x170ba78: mov             x3, x0
    // 0x170ba7c: r0 = 1
    //     0x170ba7c: movz            x0, #0x1
    // 0x170ba80: stur            x3, [fp, #-0x10]
    // 0x170ba84: StoreField: r3->field_13 = r0
    //     0x170ba84: stur            x0, [x3, #0x13]
    // 0x170ba88: r0 = Instance_FlexFit
    //     0x170ba88: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x170ba8c: ldr             x0, [x0, #0x2b0]
    // 0x170ba90: StoreField: r3->field_1b = r0
    //     0x170ba90: stur            w0, [x3, #0x1b]
    // 0x170ba94: ldur            x0, [fp, #-8]
    // 0x170ba98: StoreField: r3->field_b = r0
    //     0x170ba98: stur            w0, [x3, #0xb]
    // 0x170ba9c: r1 = Null
    //     0x170ba9c: mov             x1, NULL
    // 0x170baa0: r2 = 4
    //     0x170baa0: movz            x2, #0x4
    // 0x170baa4: r0 = AllocateArray()
    //     0x170baa4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x170baa8: mov             x2, x0
    // 0x170baac: ldur            x0, [fp, #-0x18]
    // 0x170bab0: stur            x2, [fp, #-8]
    // 0x170bab4: StoreField: r2->field_f = r0
    //     0x170bab4: stur            w0, [x2, #0xf]
    // 0x170bab8: ldur            x0, [fp, #-0x10]
    // 0x170babc: StoreField: r2->field_13 = r0
    //     0x170babc: stur            w0, [x2, #0x13]
    // 0x170bac0: r1 = <Widget>
    //     0x170bac0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x170bac4: ldr             x1, [x1, #0x640]
    // 0x170bac8: r0 = AllocateGrowableArray()
    //     0x170bac8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x170bacc: mov             x1, x0
    // 0x170bad0: ldur            x0, [fp, #-8]
    // 0x170bad4: stur            x1, [fp, #-0x10]
    // 0x170bad8: StoreField: r1->field_f = r0
    //     0x170bad8: stur            w0, [x1, #0xf]
    // 0x170badc: r0 = 4
    //     0x170badc: movz            x0, #0x4
    // 0x170bae0: StoreField: r1->field_b = r0
    //     0x170bae0: stur            w0, [x1, #0xb]
    // 0x170bae4: r0 = Row()
    //     0x170bae4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x170bae8: mov             x1, x0
    // 0x170baec: r0 = Instance_Axis
    //     0x170baec: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x170baf0: stur            x1, [fp, #-8]
    // 0x170baf4: StoreField: r1->field_f = r0
    //     0x170baf4: stur            w0, [x1, #0xf]
    // 0x170baf8: r0 = Instance_MainAxisAlignment
    //     0x170baf8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x170bafc: ldr             x0, [x0, #0x648]
    // 0x170bb00: StoreField: r1->field_13 = r0
    //     0x170bb00: stur            w0, [x1, #0x13]
    // 0x170bb04: r0 = Instance_MainAxisSize
    //     0x170bb04: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x170bb08: ldr             x0, [x0, #0x298]
    // 0x170bb0c: ArrayStore: r1[0] = r0  ; List_4
    //     0x170bb0c: stur            w0, [x1, #0x17]
    // 0x170bb10: r0 = Instance_CrossAxisAlignment
    //     0x170bb10: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x170bb14: ldr             x0, [x0, #0x980]
    // 0x170bb18: StoreField: r1->field_1b = r0
    //     0x170bb18: stur            w0, [x1, #0x1b]
    // 0x170bb1c: r0 = Instance_VerticalDirection
    //     0x170bb1c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x170bb20: ldr             x0, [x0, #0x660]
    // 0x170bb24: StoreField: r1->field_23 = r0
    //     0x170bb24: stur            w0, [x1, #0x23]
    // 0x170bb28: r0 = Instance_Clip
    //     0x170bb28: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x170bb2c: ldr             x0, [x0, #0x660]
    // 0x170bb30: StoreField: r1->field_2b = r0
    //     0x170bb30: stur            w0, [x1, #0x2b]
    // 0x170bb34: StoreField: r1->field_2f = rZR
    //     0x170bb34: stur            xzr, [x1, #0x2f]
    // 0x170bb38: ldur            x0, [fp, #-0x10]
    // 0x170bb3c: StoreField: r1->field_b = r0
    //     0x170bb3c: stur            w0, [x1, #0xb]
    // 0x170bb40: r0 = SizedBox()
    //     0x170bb40: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x170bb44: mov             x1, x0
    // 0x170bb48: r0 = 64.000000
    //     0x170bb48: add             x0, PP, #0x53, lsl #12  ; [pp+0x53df0] 64
    //     0x170bb4c: ldr             x0, [x0, #0xdf0]
    // 0x170bb50: stur            x1, [fp, #-0x10]
    // 0x170bb54: StoreField: r1->field_13 = r0
    //     0x170bb54: stur            w0, [x1, #0x13]
    // 0x170bb58: ldur            x0, [fp, #-8]
    // 0x170bb5c: StoreField: r1->field_b = r0
    //     0x170bb5c: stur            w0, [x1, #0xb]
    // 0x170bb60: r0 = SafeArea()
    //     0x170bb60: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x170bb64: mov             x1, x0
    // 0x170bb68: r0 = true
    //     0x170bb68: add             x0, NULL, #0x20  ; true
    // 0x170bb6c: stur            x1, [fp, #-8]
    // 0x170bb70: StoreField: r1->field_b = r0
    //     0x170bb70: stur            w0, [x1, #0xb]
    // 0x170bb74: StoreField: r1->field_f = r0
    //     0x170bb74: stur            w0, [x1, #0xf]
    // 0x170bb78: StoreField: r1->field_13 = r0
    //     0x170bb78: stur            w0, [x1, #0x13]
    // 0x170bb7c: r2 = false
    //     0x170bb7c: add             x2, NULL, #0x30  ; false
    // 0x170bb80: ArrayStore: r1[0] = r2  ; List_4
    //     0x170bb80: stur            w2, [x1, #0x17]
    // 0x170bb84: r3 = Instance_EdgeInsets
    //     0x170bb84: ldr             x3, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x170bb88: StoreField: r1->field_1b = r3
    //     0x170bb88: stur            w3, [x1, #0x1b]
    // 0x170bb8c: StoreField: r1->field_1f = r2
    //     0x170bb8c: stur            w2, [x1, #0x1f]
    // 0x170bb90: ldur            x2, [fp, #-0x10]
    // 0x170bb94: StoreField: r1->field_23 = r2
    //     0x170bb94: stur            w2, [x1, #0x23]
    // 0x170bb98: r0 = ColoredBox()
    //     0x170bb98: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x170bb9c: r1 = Instance_Color
    //     0x170bb9c: add             x1, PP, #0x86, lsl #12  ; [pp+0x861a0] Obj!Color@1549691
    //     0x170bba0: ldr             x1, [x1, #0x1a0]
    // 0x170bba4: StoreField: r0->field_f = r1
    //     0x170bba4: stur            w1, [x0, #0xf]
    // 0x170bba8: r1 = true
    //     0x170bba8: add             x1, NULL, #0x20  ; true
    // 0x170bbac: StoreField: r0->field_13 = r1
    //     0x170bbac: stur            w1, [x0, #0x13]
    // 0x170bbb0: ldur            x1, [fp, #-8]
    // 0x170bbb4: StoreField: r0->field_b = r1
    //     0x170bbb4: stur            w1, [x0, #0xb]
    // 0x170bbb8: LeaveFrame
    //     0x170bbb8: mov             SP, fp
    //     0x170bbbc: ldp             fp, lr, [SP], #0x10
    // 0x170bbc0: ret
    //     0x170bbc0: ret             
  }
}

// class id: 7712, size: 0x14, field offset: 0xc
//   const constructor, 
class _OverlayBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x170b868, size: 0x98
    // 0x170b868: EnterFrame
    //     0x170b868: stp             fp, lr, [SP, #-0x10]!
    //     0x170b86c: mov             fp, SP
    // 0x170b870: AllocStack(0x20)
    //     0x170b870: sub             SP, SP, #0x20
    // 0x170b874: LoadField: r0 = r1->field_b
    //     0x170b874: ldur            w0, [x1, #0xb]
    // 0x170b878: DecompressPointer r0
    //     0x170b878: add             x0, x0, HEAP, lsl #32
    // 0x170b87c: eor             x2, x0, #0x10
    // 0x170b880: stur            x2, [fp, #-0x10]
    // 0x170b884: tbnz            w0, #4, #0x170b890
    // 0x170b888: d0 = 1.000000
    //     0x170b888: fmov            d0, #1.00000000
    // 0x170b88c: b               #0x170b894
    // 0x170b890: d0 = 0.000000
    //     0x170b890: eor             v0.16b, v0.16b, v0.16b
    // 0x170b894: stur            d0, [fp, #-0x20]
    // 0x170b898: LoadField: r0 = r1->field_f
    //     0x170b898: ldur            w0, [x1, #0xf]
    // 0x170b89c: DecompressPointer r0
    //     0x170b89c: add             x0, x0, HEAP, lsl #32
    // 0x170b8a0: stur            x0, [fp, #-8]
    // 0x170b8a4: r0 = AnimatedOpacity()
    //     0x170b8a4: bl              #0x108f3fc  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0x170b8a8: mov             x1, x0
    // 0x170b8ac: ldur            x0, [fp, #-8]
    // 0x170b8b0: stur            x1, [fp, #-0x18]
    // 0x170b8b4: ArrayStore: r1[0] = r0  ; List_4
    //     0x170b8b4: stur            w0, [x1, #0x17]
    // 0x170b8b8: ldur            d0, [fp, #-0x20]
    // 0x170b8bc: StoreField: r1->field_1b = d0
    //     0x170b8bc: stur            d0, [x1, #0x1b]
    // 0x170b8c0: r0 = false
    //     0x170b8c0: add             x0, NULL, #0x30  ; false
    // 0x170b8c4: StoreField: r1->field_23 = r0
    //     0x170b8c4: stur            w0, [x1, #0x23]
    // 0x170b8c8: r0 = Instance_Cubic
    //     0x170b8c8: add             x0, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0x170b8cc: ldr             x0, [x0, #0x3c8]
    // 0x170b8d0: StoreField: r1->field_b = r0
    //     0x170b8d0: stur            w0, [x1, #0xb]
    // 0x170b8d4: r0 = Instance_Duration
    //     0x170b8d4: add             x0, PP, #0x18, lsl #12  ; [pp+0x183b0] Obj!Duration@159ed11
    //     0x170b8d8: ldr             x0, [x0, #0x3b0]
    // 0x170b8dc: StoreField: r1->field_f = r0
    //     0x170b8dc: stur            w0, [x1, #0xf]
    // 0x170b8e0: r0 = IgnorePointer()
    //     0x170b8e0: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x170b8e4: ldur            x1, [fp, #-0x10]
    // 0x170b8e8: StoreField: r0->field_f = r1
    //     0x170b8e8: stur            w1, [x0, #0xf]
    // 0x170b8ec: ldur            x1, [fp, #-0x18]
    // 0x170b8f0: StoreField: r0->field_b = r1
    //     0x170b8f0: stur            w1, [x0, #0xb]
    // 0x170b8f4: LeaveFrame
    //     0x170b8f4: mov             SP, fp
    //     0x170b8f8: ldp             fp, lr, [SP], #0x10
    // 0x170b8fc: ret
    //     0x170b8fc: ret             
  }
}

// class id: 7713, size: 0xc, field offset: 0xc
//   const constructor, 
class _AlbumAiLabel extends StatelessWidget {
}

// class id: 8423, size: 0x24, field offset: 0xc
//   const constructor, 
class _AlbumVideoPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16743e8, size: 0x34
    // 0x16743e8: EnterFrame
    //     0x16743e8: stp             fp, lr, [SP, #-0x10]!
    //     0x16743ec: mov             fp, SP
    // 0x16743f0: mov             x0, x1
    // 0x16743f4: r1 = <_AlbumVideoPage>
    //     0x16743f4: add             x1, PP, #0x86, lsl #12  ; [pp+0x86178] TypeArguments: <_AlbumVideoPage>
    //     0x16743f8: ldr             x1, [x1, #0x178]
    // 0x16743fc: r0 = _AlbumVideoPageState()
    //     0x16743fc: bl              #0x167441c  ; Allocate_AlbumVideoPageStateStub -> _AlbumVideoPageState (size=0x28)
    // 0x1674400: r1 = false
    //     0x1674400: add             x1, NULL, #0x30  ; false
    // 0x1674404: ArrayStore: r0[0] = r1  ; List_4
    //     0x1674404: stur            w1, [x0, #0x17]
    // 0x1674408: StoreField: r0->field_1b = r1
    //     0x1674408: stur            w1, [x0, #0x1b]
    // 0x167440c: StoreField: r0->field_1f = rZR
    //     0x167440c: stur            xzr, [x0, #0x1f]
    // 0x1674410: LeaveFrame
    //     0x1674410: mov             SP, fp
    //     0x1674414: ldp             fp, lr, [SP], #0x10
    // 0x1674418: ret
    //     0x1674418: ret             
  }
}

// class id: 8424, size: 0x20, field offset: 0xc
//   const constructor, 
class _ZoomablePhoto extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1674358, size: 0x84
    // 0x1674358: EnterFrame
    //     0x1674358: stp             fp, lr, [SP, #-0x10]!
    //     0x167435c: mov             fp, SP
    // 0x1674360: AllocStack(0x10)
    //     0x1674360: sub             SP, SP, #0x10
    // 0x1674364: CheckStackOverflow
    //     0x1674364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1674368: cmp             SP, x16
    //     0x167436c: b.ls            #0x16743d4
    // 0x1674370: r1 = <_ZoomablePhoto>
    //     0x1674370: add             x1, PP, #0x86, lsl #12  ; [pp+0x86180] TypeArguments: <_ZoomablePhoto>
    //     0x1674374: ldr             x1, [x1, #0x180]
    // 0x1674378: r0 = _ZoomablePhotoState()
    //     0x1674378: bl              #0x16743dc  ; Allocate_ZoomablePhotoStateStub -> _ZoomablePhotoState (size=0x28)
    // 0x167437c: mov             x2, x0
    // 0x1674380: r0 = false
    //     0x1674380: add             x0, NULL, #0x30  ; false
    // 0x1674384: stur            x2, [fp, #-8]
    // 0x1674388: ArrayStore: r2[0] = r0  ; List_4
    //     0x1674388: stur            w0, [x2, #0x17]
    // 0x167438c: r1 = <Matrix4>
    //     0x167438c: ldr             x1, [PP, #0x2850]  ; [pp+0x2850] TypeArguments: <Matrix4>
    // 0x1674390: r0 = TransformationController()
    //     0x1674390: bl              #0xfcf050  ; AllocateTransformationControllerStub -> TransformationController (size=0x2c)
    // 0x1674394: mov             x1, x0
    // 0x1674398: stur            x0, [fp, #-0x10]
    // 0x167439c: r0 = TransformationController()
    //     0x167439c: bl              #0xfcef8c  ; [package:flutter/src/widgets/interactive_viewer.dart] TransformationController::TransformationController
    // 0x16743a0: ldur            x0, [fp, #-0x10]
    // 0x16743a4: ldur            x1, [fp, #-8]
    // 0x16743a8: StoreField: r1->field_13 = r0
    //     0x16743a8: stur            w0, [x1, #0x13]
    //     0x16743ac: ldurb           w16, [x1, #-1]
    //     0x16743b0: ldurb           w17, [x0, #-1]
    //     0x16743b4: and             x16, x17, x16, lsr #2
    //     0x16743b8: tst             x16, HEAP, lsr #32
    //     0x16743bc: b.eq            #0x16743c4
    //     0x16743c0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16743c4: mov             x0, x1
    // 0x16743c8: LeaveFrame
    //     0x16743c8: mov             SP, fp
    //     0x16743cc: ldp             fp, lr, [SP], #0x10
    // 0x16743d0: ret
    //     0x16743d0: ret             
    // 0x16743d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16743d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16743d8: b               #0x1674370
  }
}

// class id: 8425, size: 0x1c, field offset: 0xc
//   const constructor, 
class AlbumViewerPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1674310, size: 0x3c
    // 0x1674310: EnterFrame
    //     0x1674310: stp             fp, lr, [SP, #-0x10]!
    //     0x1674314: mov             fp, SP
    // 0x1674318: mov             x0, x1
    // 0x167431c: r1 = <AlbumViewerPage>
    //     0x167431c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61860] TypeArguments: <AlbumViewerPage>
    //     0x1674320: ldr             x1, [x1, #0x860]
    // 0x1674324: r0 = _AlbumViewerPageState()
    //     0x1674324: bl              #0x167434c  ; Allocate_AlbumViewerPageStateStub -> _AlbumViewerPageState (size=0x28)
    // 0x1674328: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x167432c: StoreField: r0->field_13 = r1
    //     0x167432c: stur            w1, [x0, #0x13]
    // 0x1674330: ArrayStore: r0[0] = r1  ; List_4
    //     0x1674330: stur            w1, [x0, #0x17]
    // 0x1674334: r1 = false
    //     0x1674334: add             x1, NULL, #0x30  ; false
    // 0x1674338: StoreField: r0->field_1f = r1
    //     0x1674338: stur            w1, [x0, #0x1f]
    // 0x167433c: StoreField: r0->field_23 = r1
    //     0x167433c: stur            w1, [x0, #0x23]
    // 0x1674340: LeaveFrame
    //     0x1674340: mov             SP, fp
    //     0x1674344: ldp             fp, lr, [SP], #0x10
    // 0x1674348: ret
    //     0x1674348: ret             
  }
}

// class id: 9468, size: 0x28, field offset: 0x14
class _AlbumVideoPageState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x1043254, size: 0x50
    // 0x1043254: EnterFrame
    //     0x1043254: stp             fp, lr, [SP, #-0x10]!
    //     0x1043258: mov             fp, SP
    // 0x104325c: CheckStackOverflow
    //     0x104325c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1043260: cmp             SP, x16
    //     0x1043264: b.ls            #0x1043298
    // 0x1043268: LoadField: r0 = r1->field_b
    //     0x1043268: ldur            w0, [x1, #0xb]
    // 0x104326c: DecompressPointer r0
    //     0x104326c: add             x0, x0, HEAP, lsl #32
    // 0x1043270: cmp             w0, NULL
    // 0x1043274: b.eq            #0x10432a0
    // 0x1043278: LoadField: r2 = r0->field_f
    //     0x1043278: ldur            w2, [x0, #0xf]
    // 0x104327c: DecompressPointer r2
    //     0x104327c: add             x2, x2, HEAP, lsl #32
    // 0x1043280: tbnz            w2, #4, #0x1043288
    // 0x1043284: r0 = _start()
    //     0x1043284: bl              #0x10432c8  ; [package:yi_shan/features/phone/presentation/screens/album/album_viewer_page.dart] _AlbumVideoPageState::_start
    // 0x1043288: r0 = Null
    //     0x1043288: mov             x0, NULL
    // 0x104328c: LeaveFrame
    //     0x104328c: mov             SP, fp
    //     0x1043290: ldp             fp, lr, [SP], #0x10
    // 0x1043294: ret
    //     0x1043294: ret             
    // 0x1043298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1043298: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104329c: b               #0x1043268
    // 0x10432a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10432a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _start(/* No info */) async {
    // ** addr: 0x10432c8, size: 0x310
    // 0x10432c8: EnterFrame
    //     0x10432c8: stp             fp, lr, [SP, #-0x10]!
    //     0x10432cc: mov             fp, SP
    // 0x10432d0: AllocStack(0xa8)
    //     0x10432d0: sub             SP, SP, #0xa8
    // 0x10432d4: SetupParameters(_AlbumVideoPageState this /* r1 => r1, fp-0x80 */)
    //     0x10432d4: stur            NULL, [fp, #-8]
    //     0x10432d8: stur            x1, [fp, #-0x80]
    // 0x10432dc: CheckStackOverflow
    //     0x10432dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10432e0: cmp             SP, x16
    //     0x10432e4: b.ls            #0x10435cc
    // 0x10432e8: r1 = 2
    //     0x10432e8: movz            x1, #0x2
    // 0x10432ec: r0 = AllocateContext()
    //     0x10432ec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10432f0: mov             x2, x0
    // 0x10432f4: ldur            x1, [fp, #-0x80]
    // 0x10432f8: stur            x2, [fp, #-0x88]
    // 0x10432fc: StoreField: r2->field_f = r1
    //     0x10432fc: stur            w1, [x2, #0xf]
    // 0x1043300: InitAsync() -> Future<void?>
    //     0x1043300: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1043304: bl              #0xac251c  ; InitAsyncStub
    // 0x1043308: ldur            x0, [fp, #-0x80]
    // 0x104330c: LoadField: r1 = r0->field_b
    //     0x104330c: ldur            w1, [x0, #0xb]
    // 0x1043310: DecompressPointer r1
    //     0x1043310: add             x1, x1, HEAP, lsl #32
    // 0x1043314: cmp             w1, NULL
    // 0x1043318: b.eq            #0x10435d4
    // 0x104331c: LoadField: r2 = r1->field_b
    //     0x104331c: ldur            w2, [x1, #0xb]
    // 0x1043320: DecompressPointer r2
    //     0x1043320: add             x2, x2, HEAP, lsl #32
    // 0x1043324: LoadField: r1 = r2->field_13
    //     0x1043324: ldur            w1, [x2, #0x13]
    // 0x1043328: DecompressPointer r1
    //     0x1043328: add             x1, x1, HEAP, lsl #32
    // 0x104332c: r0 = trim()
    //     0x104332c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1043330: stur            x0, [fp, #-0x98]
    // 0x1043334: LoadField: r1 = r0->field_7
    //     0x1043334: ldur            w1, [x0, #7]
    // 0x1043338: cbnz            w1, #0x1043374
    // 0x104333c: ldur            x0, [fp, #-0x80]
    // 0x1043340: LoadField: r1 = r0->field_f
    //     0x1043340: ldur            w1, [x0, #0xf]
    // 0x1043344: DecompressPointer r1
    //     0x1043344: add             x1, x1, HEAP, lsl #32
    // 0x1043348: cmp             w1, NULL
    // 0x104334c: b.eq            #0x104336c
    // 0x1043350: ldur            x2, [fp, #-0x88]
    // 0x1043354: r1 = Function '<anonymous closure>':.
    //     0x1043354: add             x1, PP, #0x96, lsl #12  ; [pp+0x96558] AnonymousClosure: (0xf251fc), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0x1043358: ldr             x1, [x1, #0x558]
    // 0x104335c: r0 = AllocateClosure()
    //     0x104335c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1043360: ldur            x1, [fp, #-0x80]
    // 0x1043364: mov             x2, x0
    // 0x1043368: r0 = setState()
    //     0x1043368: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x104336c: r0 = Null
    //     0x104336c: mov             x0, NULL
    // 0x1043370: r0 = ReturnAsyncNotFuture()
    //     0x1043370: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1043374: ldur            x2, [fp, #-0x80]
    // 0x1043378: LoadField: r1 = r2->field_1f
    //     0x1043378: ldur            x1, [x2, #0x1f]
    // 0x104337c: add             x3, x1, #1
    // 0x1043380: stur            x3, [fp, #-0x90]
    // 0x1043384: StoreField: r2->field_1f = r3
    //     0x1043384: stur            x3, [x2, #0x1f]
    // 0x1043388: LoadField: r1 = r2->field_13
    //     0x1043388: ldur            w1, [x2, #0x13]
    // 0x104338c: DecompressPointer r1
    //     0x104338c: add             x1, x1, HEAP, lsl #32
    // 0x1043390: StoreField: r2->field_13 = rNULL
    //     0x1043390: stur            NULL, [x2, #0x13]
    // 0x1043394: cmp             w1, NULL
    // 0x1043398: b.ne            #0x10433a4
    // 0x104339c: mov             x0, x2
    // 0x10433a0: b               #0x10433ac
    // 0x10433a4: r0 = dispose()
    //     0x10433a4: bl              #0x15edfbc  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0x10433a8: ldur            x0, [fp, #-0x80]
    // 0x10433ac: LoadField: r1 = r0->field_f
    //     0x10433ac: ldur            w1, [x0, #0xf]
    // 0x10433b0: DecompressPointer r1
    //     0x10433b0: add             x1, x1, HEAP, lsl #32
    // 0x10433b4: cmp             w1, NULL
    // 0x10433b8: b.eq            #0x10433d8
    // 0x10433bc: ldur            x2, [fp, #-0x88]
    // 0x10433c0: r1 = Function '<anonymous closure>':.
    //     0x10433c0: add             x1, PP, #0x96, lsl #12  ; [pp+0x96560] AnonymousClosure: (0x10438fc), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _CollectionDetailPageState::_toggleOfflinePlay (0x1043924)
    //     0x10433c4: ldr             x1, [x1, #0x560]
    // 0x10433c8: r0 = AllocateClosure()
    //     0x10433c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10433cc: ldur            x1, [fp, #-0x80]
    // 0x10433d0: mov             x2, x0
    // 0x10433d4: r0 = setState()
    //     0x10433d4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10433d8: ldur            x1, [fp, #-0x80]
    // 0x10433dc: ldur            x2, [fp, #-0x88]
    // 0x10433e0: ldur            x0, [fp, #-0x90]
    // 0x10433e4: StoreField: r2->field_13 = rNULL
    //     0x10433e4: stur            NULL, [x2, #0x13]
    // 0x10433e8: r0 = instance()
    //     0x10433e8: bl              #0xdfe1a4  ; [package:yi_shan/core/cache/video_intro_cache.dart] VideoIntroCache::instance
    // 0x10433ec: mov             x1, x0
    // 0x10433f0: ldur            x2, [fp, #-0x98]
    // 0x10433f4: r0 = getCachedVideo()
    //     0x10433f4: bl              #0xdfde8c  ; [package:yi_shan/core/cache/video_intro_cache.dart] VideoIntroCache::getCachedVideo
    // 0x10433f8: mov             x1, x0
    // 0x10433fc: stur            x1, [fp, #-0xa0]
    // 0x1043400: r0 = Await()
    //     0x1043400: bl              #0xac22d8  ; AwaitStub
    // 0x1043404: mov             x2, x0
    // 0x1043408: ldur            x0, [fp, #-0x80]
    // 0x104340c: stur            x2, [fp, #-0xa0]
    // 0x1043410: LoadField: r1 = r0->field_1f
    //     0x1043410: ldur            x1, [x0, #0x1f]
    // 0x1043414: ldur            x3, [fp, #-0x90]
    // 0x1043418: cmp             x3, x1
    // 0x104341c: b.eq            #0x1043428
    // 0x1043420: r0 = Null
    //     0x1043420: mov             x0, NULL
    // 0x1043424: r0 = ReturnAsyncNotFuture()
    //     0x1043424: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1043428: cmp             w2, NULL
    // 0x104342c: b.eq            #0x1043458
    // 0x1043430: r1 = <VideoPlayerValue>
    //     0x1043430: add             x1, PP, #0x47, lsl #12  ; [pp+0x47af8] TypeArguments: <VideoPlayerValue>
    //     0x1043434: ldr             x1, [x1, #0xaf8]
    // 0x1043438: r0 = VideoPlayerController()
    //     0x1043438: bl              #0xd79b88  ; AllocateVideoPlayerControllerStub -> VideoPlayerController (size=0x68)
    // 0x104343c: mov             x1, x0
    // 0x1043440: ldur            x2, [fp, #-0xa0]
    // 0x1043444: stur            x0, [fp, #-0xa8]
    // 0x1043448: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1043448: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x104344c: r0 = VideoPlayerController.file()
    //     0x104344c: bl              #0xdfaa10  ; [package:video_player/video_player.dart] VideoPlayerController::VideoPlayerController.file
    // 0x1043450: ldur            x4, [fp, #-0xa8]
    // 0x1043454: b               #0x1043488
    // 0x1043458: r1 = <VideoPlayerValue>
    //     0x1043458: add             x1, PP, #0x47, lsl #12  ; [pp+0x47af8] TypeArguments: <VideoPlayerValue>
    //     0x104345c: ldr             x1, [x1, #0xaf8]
    // 0x1043460: r0 = VideoPlayerController()
    //     0x1043460: bl              #0xd79b88  ; AllocateVideoPlayerControllerStub -> VideoPlayerController (size=0x68)
    // 0x1043464: ldur            x1, [fp, #-0x98]
    // 0x1043468: stur            x0, [fp, #-0xa0]
    // 0x104346c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x104346c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1043470: r0 = parse()
    //     0x1043470: bl              #0x997450  ; [dart:core] Uri::parse
    // 0x1043474: ldur            x1, [fp, #-0xa0]
    // 0x1043478: mov             x2, x0
    // 0x104347c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x104347c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1043480: r0 = VideoPlayerController.networkUrl()
    //     0x1043480: bl              #0xd79a3c  ; [package:video_player/video_player.dart] VideoPlayerController::VideoPlayerController.networkUrl
    // 0x1043484: ldur            x4, [fp, #-0xa0]
    // 0x1043488: ldur            x2, [fp, #-0x80]
    // 0x104348c: ldur            x3, [fp, #-0x88]
    // 0x1043490: mov             x0, x4
    // 0x1043494: stur            x4, [fp, #-0x98]
    // 0x1043498: StoreField: r3->field_13 = r0
    //     0x1043498: stur            w0, [x3, #0x13]
    //     0x104349c: ldurb           w16, [x3, #-1]
    //     0x10434a0: ldurb           w17, [x0, #-1]
    //     0x10434a4: and             x16, x17, x16, lsr #2
    //     0x10434a8: tst             x16, HEAP, lsr #32
    //     0x10434ac: b.eq            #0x10434b4
    //     0x10434b0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x10434b4: mov             x1, x4
    // 0x10434b8: r0 = initialize()
    //     0x10434b8: bl              #0xd76834  ; [package:video_player/video_player.dart] VideoPlayerController::initialize
    // 0x10434bc: mov             x1, x0
    // 0x10434c0: stur            x1, [fp, #-0xa0]
    // 0x10434c4: r0 = Await()
    //     0x10434c4: bl              #0xac22d8  ; AwaitStub
    // 0x10434c8: ldur            x0, [fp, #-0x80]
    // 0x10434cc: LoadField: r1 = r0->field_f
    //     0x10434cc: ldur            w1, [x0, #0xf]
    // 0x10434d0: DecompressPointer r1
    //     0x10434d0: add             x1, x1, HEAP, lsl #32
    // 0x10434d4: cmp             w1, NULL
    // 0x10434d8: b.ne            #0x10434e4
    // 0x10434dc: ldur            x2, [fp, #-0x90]
    // 0x10434e0: b               #0x10434f4
    // 0x10434e4: ldur            x2, [fp, #-0x90]
    // 0x10434e8: LoadField: r1 = r0->field_1f
    //     0x10434e8: ldur            x1, [x0, #0x1f]
    // 0x10434ec: cmp             x2, x1
    // 0x10434f0: b.eq            #0x1043504
    // 0x10434f4: ldur            x1, [fp, #-0x98]
    // 0x10434f8: r0 = dispose()
    //     0x10434f8: bl              #0x15edfbc  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0x10434fc: r0 = Null
    //     0x10434fc: mov             x0, NULL
    // 0x1043500: r0 = ReturnAsyncNotFuture()
    //     0x1043500: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1043504: ldur            x1, [fp, #-0x98]
    // 0x1043508: r2 = true
    //     0x1043508: add             x2, NULL, #0x20  ; true
    // 0x104350c: r0 = setLooping()
    //     0x104350c: bl              #0xd7993c  ; [package:video_player/video_player.dart] VideoPlayerController::setLooping
    // 0x1043510: ldur            x1, [fp, #-0x98]
    // 0x1043514: r0 = play()
    //     0x1043514: bl              #0xbb6dbc  ; [package:video_player/video_player.dart] VideoPlayerController::play
    // 0x1043518: mov             x1, x0
    // 0x104351c: stur            x1, [fp, #-0xa0]
    // 0x1043520: r0 = Await()
    //     0x1043520: bl              #0xac22d8  ; AwaitStub
    // 0x1043524: ldur            x0, [fp, #-0x80]
    // 0x1043528: LoadField: r1 = r0->field_f
    //     0x1043528: ldur            w1, [x0, #0xf]
    // 0x104352c: DecompressPointer r1
    //     0x104352c: add             x1, x1, HEAP, lsl #32
    // 0x1043530: cmp             w1, NULL
    // 0x1043534: b.ne            #0x1043540
    // 0x1043538: ldur            x2, [fp, #-0x90]
    // 0x104353c: b               #0x1043550
    // 0x1043540: ldur            x2, [fp, #-0x90]
    // 0x1043544: LoadField: r1 = r0->field_1f
    //     0x1043544: ldur            x1, [x0, #0x1f]
    // 0x1043548: cmp             x2, x1
    // 0x104354c: b.eq            #0x1043560
    // 0x1043550: ldur            x1, [fp, #-0x98]
    // 0x1043554: r0 = dispose()
    //     0x1043554: bl              #0x15edfbc  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0x1043558: r0 = Null
    //     0x1043558: mov             x0, NULL
    // 0x104355c: r0 = ReturnAsyncNotFuture()
    //     0x104355c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1043560: ldur            x2, [fp, #-0x88]
    // 0x1043564: r1 = Function '<anonymous closure>':.
    //     0x1043564: add             x1, PP, #0x96, lsl #12  ; [pp+0x96568] AnonymousClosure: (0x10435d8), in [package:yi_shan/features/phone/presentation/screens/wechat/collection_media_viewer.dart] _ViewerVideoPageState::_start (0x1043628)
    //     0x1043568: ldr             x1, [x1, #0x568]
    // 0x104356c: r0 = AllocateClosure()
    //     0x104356c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1043570: ldur            x1, [fp, #-0x80]
    // 0x1043574: mov             x2, x0
    // 0x1043578: r0 = setState()
    //     0x1043578: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x104357c: b               #0x10435c4
    // 0x1043580: sub             SP, fp, #0xa8
    // 0x1043584: ldur            x3, [fp, #-0x80]
    // 0x1043588: LoadField: r0 = r3->field_f
    //     0x1043588: ldur            w0, [x3, #0xf]
    // 0x104358c: DecompressPointer r0
    //     0x104358c: add             x0, x0, HEAP, lsl #32
    // 0x1043590: cmp             w0, NULL
    // 0x1043594: b.eq            #0x10435c4
    // 0x1043598: ldur            x0, [fp, #-0x90]
    // 0x104359c: LoadField: r1 = r3->field_1f
    //     0x104359c: ldur            x1, [x3, #0x1f]
    // 0x10435a0: cmp             x0, x1
    // 0x10435a4: b.ne            #0x10435c4
    // 0x10435a8: ldur            x2, [fp, #-0x88]
    // 0x10435ac: r1 = Function '<anonymous closure>':.
    //     0x10435ac: add             x1, PP, #0x96, lsl #12  ; [pp+0x96570] AnonymousClosure: (0xf251fc), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0x10435b0: ldr             x1, [x1, #0x570]
    // 0x10435b4: r0 = AllocateClosure()
    //     0x10435b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10435b8: ldur            x1, [fp, #-0x80]
    // 0x10435bc: mov             x2, x0
    // 0x10435c0: r0 = setState()
    //     0x10435c0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10435c4: r0 = Null
    //     0x10435c4: mov             x0, NULL
    // 0x10435c8: r0 = ReturnAsyncNotFuture()
    //     0x10435c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10435cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10435cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10435d0: b               #0x10432e8
    // 0x10435d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10435d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x14cd3ac, size: 0x654
    // 0x14cd3ac: EnterFrame
    //     0x14cd3ac: stp             fp, lr, [SP, #-0x10]!
    //     0x14cd3b0: mov             fp, SP
    // 0x14cd3b4: AllocStack(0x60)
    //     0x14cd3b4: sub             SP, SP, #0x60
    // 0x14cd3b8: SetupParameters(_AlbumVideoPageState this /* r1 => r0, fp-0x8 */)
    //     0x14cd3b8: mov             x0, x1
    //     0x14cd3bc: stur            x1, [fp, #-8]
    // 0x14cd3c0: CheckStackOverflow
    //     0x14cd3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14cd3c4: cmp             SP, x16
    //     0x14cd3c8: b.ls            #0x14cd9c8
    // 0x14cd3cc: LoadField: r1 = r0->field_b
    //     0x14cd3cc: ldur            w1, [x0, #0xb]
    // 0x14cd3d0: DecompressPointer r1
    //     0x14cd3d0: add             x1, x1, HEAP, lsl #32
    // 0x14cd3d4: cmp             w1, NULL
    // 0x14cd3d8: b.eq            #0x14cd9d0
    // 0x14cd3dc: LoadField: r2 = r1->field_b
    //     0x14cd3dc: ldur            w2, [x1, #0xb]
    // 0x14cd3e0: DecompressPointer r2
    //     0x14cd3e0: add             x2, x2, HEAP, lsl #32
    // 0x14cd3e4: LoadField: r1 = r2->field_f
    //     0x14cd3e4: ldur            w1, [x2, #0xf]
    // 0x14cd3e8: DecompressPointer r1
    //     0x14cd3e8: add             x1, x1, HEAP, lsl #32
    // 0x14cd3ec: r0 = trim()
    //     0x14cd3ec: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14cd3f0: ldur            x2, [fp, #-8]
    // 0x14cd3f4: stur            x0, [fp, #-0x30]
    // 0x14cd3f8: LoadField: r1 = r2->field_13
    //     0x14cd3f8: ldur            w1, [x2, #0x13]
    // 0x14cd3fc: DecompressPointer r1
    //     0x14cd3fc: add             x1, x1, HEAP, lsl #32
    // 0x14cd400: stur            x1, [fp, #-0x28]
    // 0x14cd404: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x14cd404: ldur            w3, [x2, #0x17]
    // 0x14cd408: DecompressPointer r3
    //     0x14cd408: add             x3, x3, HEAP, lsl #32
    // 0x14cd40c: tbnz            w3, #4, #0x14cd444
    // 0x14cd410: cmp             w1, NULL
    // 0x14cd414: b.ne            #0x14cd420
    // 0x14cd418: r4 = Null
    //     0x14cd418: mov             x4, NULL
    // 0x14cd41c: b               #0x14cd434
    // 0x14cd420: LoadField: r4 = r1->field_27
    //     0x14cd420: ldur            w4, [x1, #0x27]
    // 0x14cd424: DecompressPointer r4
    //     0x14cd424: add             x4, x4, HEAP, lsl #32
    // 0x14cd428: LoadField: r5 = r4->field_1b
    //     0x14cd428: ldur            w5, [x4, #0x1b]
    // 0x14cd42c: DecompressPointer r5
    //     0x14cd42c: add             x5, x5, HEAP, lsl #32
    // 0x14cd430: mov             x4, x5
    // 0x14cd434: cmp             w4, NULL
    // 0x14cd438: b.ne            #0x14cd448
    // 0x14cd43c: r4 = false
    //     0x14cd43c: add             x4, NULL, #0x30  ; false
    // 0x14cd440: b               #0x14cd448
    // 0x14cd444: r4 = false
    //     0x14cd444: add             x4, NULL, #0x30  ; false
    // 0x14cd448: stur            x4, [fp, #-0x20]
    // 0x14cd44c: tbz             w4, #4, #0x14cd458
    // 0x14cd450: r5 = true
    //     0x14cd450: add             x5, NULL, #0x20  ; true
    // 0x14cd454: b               #0x14cd474
    // 0x14cd458: LoadField: r5 = r2->field_b
    //     0x14cd458: ldur            w5, [x2, #0xb]
    // 0x14cd45c: DecompressPointer r5
    //     0x14cd45c: add             x5, x5, HEAP, lsl #32
    // 0x14cd460: cmp             w5, NULL
    // 0x14cd464: b.eq            #0x14cd9d4
    // 0x14cd468: LoadField: r6 = r5->field_13
    //     0x14cd468: ldur            w6, [x5, #0x13]
    // 0x14cd46c: DecompressPointer r6
    //     0x14cd46c: add             x6, x6, HEAP, lsl #32
    // 0x14cd470: mov             x5, x6
    // 0x14cd474: stur            x5, [fp, #-0x18]
    // 0x14cd478: LoadField: r6 = r2->field_b
    //     0x14cd478: ldur            w6, [x2, #0xb]
    // 0x14cd47c: DecompressPointer r6
    //     0x14cd47c: add             x6, x6, HEAP, lsl #32
    // 0x14cd480: cmp             w6, NULL
    // 0x14cd484: b.eq            #0x14cd9d8
    // 0x14cd488: ArrayLoad: r7 = r6[0]  ; List_4
    //     0x14cd488: ldur            w7, [x6, #0x17]
    // 0x14cd48c: DecompressPointer r7
    //     0x14cd48c: add             x7, x7, HEAP, lsl #32
    // 0x14cd490: stur            x7, [fp, #-0x10]
    // 0x14cd494: LoadField: r6 = r0->field_7
    //     0x14cd494: ldur            w6, [x0, #7]
    // 0x14cd498: cbz             w6, #0x14cd4d0
    // 0x14cd49c: tbz             w3, #4, #0x14cd4d0
    // 0x14cd4a0: r0 = CachedNetworkImage()
    //     0x14cd4a0: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x14cd4a4: stur            x0, [fp, #-0x38]
    // 0x14cd4a8: r16 = Instance_BoxFit
    //     0x14cd4a8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x14cd4ac: ldr             x16, [x16, #0x518]
    // 0x14cd4b0: str             x16, [SP]
    // 0x14cd4b4: mov             x1, x0
    // 0x14cd4b8: ldur            x2, [fp, #-0x30]
    // 0x14cd4bc: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x14cd4bc: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b020] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x14cd4c0: ldr             x4, [x4, #0x20]
    // 0x14cd4c4: r0 = CachedNetworkImage()
    //     0x14cd4c4: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x14cd4c8: ldur            x0, [fp, #-0x38]
    // 0x14cd4cc: b               #0x14cd4d4
    // 0x14cd4d0: r0 = Instance_SizedBox
    //     0x14cd4d0: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x14cd4d4: ldur            x2, [fp, #-8]
    // 0x14cd4d8: stur            x0, [fp, #-0x30]
    // 0x14cd4dc: r0 = SizedBox()
    //     0x14cd4dc: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x14cd4e0: mov             x1, x0
    // 0x14cd4e4: r0 = inf
    //     0x14cd4e4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x14cd4e8: ldr             x0, [x0, #0x2a0]
    // 0x14cd4ec: stur            x1, [fp, #-0x38]
    // 0x14cd4f0: StoreField: r1->field_f = r0
    //     0x14cd4f0: stur            w0, [x1, #0xf]
    // 0x14cd4f4: StoreField: r1->field_13 = r0
    //     0x14cd4f4: stur            w0, [x1, #0x13]
    // 0x14cd4f8: ldur            x0, [fp, #-0x30]
    // 0x14cd4fc: StoreField: r1->field_b = r0
    //     0x14cd4fc: stur            w0, [x1, #0xb]
    // 0x14cd500: r0 = GestureDetector()
    //     0x14cd500: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x14cd504: stur            x0, [fp, #-0x30]
    // 0x14cd508: r16 = Instance_HitTestBehavior
    //     0x14cd508: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x14cd50c: ldr             x16, [x16, #0x5e0]
    // 0x14cd510: ldur            lr, [fp, #-0x10]
    // 0x14cd514: stp             lr, x16, [SP, #8]
    // 0x14cd518: ldur            x16, [fp, #-0x38]
    // 0x14cd51c: str             x16, [SP]
    // 0x14cd520: mov             x1, x0
    // 0x14cd524: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x14cd524: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x14cd528: ldr             x4, [x4, #0xbd8]
    // 0x14cd52c: r0 = GestureDetector()
    //     0x14cd52c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x14cd530: r1 = Null
    //     0x14cd530: mov             x1, NULL
    // 0x14cd534: r2 = 2
    //     0x14cd534: movz            x2, #0x2
    // 0x14cd538: r0 = AllocateArray()
    //     0x14cd538: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14cd53c: mov             x2, x0
    // 0x14cd540: ldur            x0, [fp, #-0x30]
    // 0x14cd544: stur            x2, [fp, #-0x10]
    // 0x14cd548: StoreField: r2->field_f = r0
    //     0x14cd548: stur            w0, [x2, #0xf]
    // 0x14cd54c: r1 = <Widget>
    //     0x14cd54c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14cd550: ldr             x1, [x1, #0x640]
    // 0x14cd554: r0 = AllocateGrowableArray()
    //     0x14cd554: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14cd558: mov             x2, x0
    // 0x14cd55c: ldur            x0, [fp, #-0x10]
    // 0x14cd560: stur            x2, [fp, #-0x30]
    // 0x14cd564: StoreField: r2->field_f = r0
    //     0x14cd564: stur            w0, [x2, #0xf]
    // 0x14cd568: r0 = 2
    //     0x14cd568: movz            x0, #0x2
    // 0x14cd56c: StoreField: r2->field_b = r0
    //     0x14cd56c: stur            w0, [x2, #0xb]
    // 0x14cd570: ldur            x0, [fp, #-8]
    // 0x14cd574: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14cd574: ldur            w1, [x0, #0x17]
    // 0x14cd578: DecompressPointer r1
    //     0x14cd578: add             x1, x1, HEAP, lsl #32
    // 0x14cd57c: tbnz            w1, #4, #0x14cd6b8
    // 0x14cd580: ldur            x3, [fp, #-0x28]
    // 0x14cd584: cmp             w3, NULL
    // 0x14cd588: b.eq            #0x14cd6b0
    // 0x14cd58c: LoadField: r1 = r3->field_27
    //     0x14cd58c: ldur            w1, [x3, #0x27]
    // 0x14cd590: DecompressPointer r1
    //     0x14cd590: add             x1, x1, HEAP, lsl #32
    // 0x14cd594: r0 = aspectRatio()
    //     0x14cd594: bl              #0x1481b30  ; [package:video_player/video_player.dart] VideoPlayerValue::aspectRatio
    // 0x14cd598: mov             v1.16b, v0.16b
    // 0x14cd59c: d0 = 0.000000
    //     0x14cd59c: eor             v0.16b, v0.16b, v0.16b
    // 0x14cd5a0: fcmp            d1, d0
    // 0x14cd5a4: b.ne            #0x14cd5b0
    // 0x14cd5a8: d0 = 0.562500
    //     0x14cd5a8: fmov            d0, #0.56250000
    // 0x14cd5ac: b               #0x14cd5c0
    // 0x14cd5b0: ldur            x0, [fp, #-0x28]
    // 0x14cd5b4: LoadField: r1 = r0->field_27
    //     0x14cd5b4: ldur            w1, [x0, #0x27]
    // 0x14cd5b8: DecompressPointer r1
    //     0x14cd5b8: add             x1, x1, HEAP, lsl #32
    // 0x14cd5bc: r0 = aspectRatio()
    //     0x14cd5bc: bl              #0x1481b30  ; [package:video_player/video_player.dart] VideoPlayerValue::aspectRatio
    // 0x14cd5c0: ldur            x0, [fp, #-0x28]
    // 0x14cd5c4: ldur            x1, [fp, #-0x30]
    // 0x14cd5c8: stur            d0, [fp, #-0x48]
    // 0x14cd5cc: r0 = EdgeCroppedVideoPlayer()
    //     0x14cd5cc: bl              #0x108f438  ; AllocateEdgeCroppedVideoPlayerStub -> EdgeCroppedVideoPlayer (size=0x14)
    // 0x14cd5d0: mov             x1, x0
    // 0x14cd5d4: ldur            x0, [fp, #-0x28]
    // 0x14cd5d8: stur            x1, [fp, #-0x10]
    // 0x14cd5dc: StoreField: r1->field_b = r0
    //     0x14cd5dc: stur            w0, [x1, #0xb]
    // 0x14cd5e0: r0 = AspectRatio()
    //     0x14cd5e0: bl              #0x1188230  ; AllocateAspectRatioStub -> AspectRatio (size=0x18)
    // 0x14cd5e4: ldur            d0, [fp, #-0x48]
    // 0x14cd5e8: stur            x0, [fp, #-0x28]
    // 0x14cd5ec: StoreField: r0->field_f = d0
    //     0x14cd5ec: stur            d0, [x0, #0xf]
    // 0x14cd5f0: ldur            x1, [fp, #-0x10]
    // 0x14cd5f4: StoreField: r0->field_b = r1
    //     0x14cd5f4: stur            w1, [x0, #0xb]
    // 0x14cd5f8: r0 = Center()
    //     0x14cd5f8: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x14cd5fc: mov             x1, x0
    // 0x14cd600: r0 = Instance_Alignment
    //     0x14cd600: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14cd604: ldr             x0, [x0, #0x6c0]
    // 0x14cd608: stur            x1, [fp, #-0x10]
    // 0x14cd60c: StoreField: r1->field_f = r0
    //     0x14cd60c: stur            w0, [x1, #0xf]
    // 0x14cd610: ldur            x2, [fp, #-0x28]
    // 0x14cd614: StoreField: r1->field_b = r2
    //     0x14cd614: stur            w2, [x1, #0xb]
    // 0x14cd618: r0 = IgnorePointer()
    //     0x14cd618: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x14cd61c: mov             x2, x0
    // 0x14cd620: r0 = true
    //     0x14cd620: add             x0, NULL, #0x20  ; true
    // 0x14cd624: stur            x2, [fp, #-0x28]
    // 0x14cd628: StoreField: r2->field_f = r0
    //     0x14cd628: stur            w0, [x2, #0xf]
    // 0x14cd62c: ldur            x0, [fp, #-0x10]
    // 0x14cd630: StoreField: r2->field_b = r0
    //     0x14cd630: stur            w0, [x2, #0xb]
    // 0x14cd634: ldur            x0, [fp, #-0x30]
    // 0x14cd638: LoadField: r1 = r0->field_b
    //     0x14cd638: ldur            w1, [x0, #0xb]
    // 0x14cd63c: LoadField: r3 = r0->field_f
    //     0x14cd63c: ldur            w3, [x0, #0xf]
    // 0x14cd640: DecompressPointer r3
    //     0x14cd640: add             x3, x3, HEAP, lsl #32
    // 0x14cd644: LoadField: r4 = r3->field_b
    //     0x14cd644: ldur            w4, [x3, #0xb]
    // 0x14cd648: r3 = LoadInt32Instr(r1)
    //     0x14cd648: sbfx            x3, x1, #1, #0x1f
    // 0x14cd64c: stur            x3, [fp, #-0x40]
    // 0x14cd650: r1 = LoadInt32Instr(r4)
    //     0x14cd650: sbfx            x1, x4, #1, #0x1f
    // 0x14cd654: cmp             x3, x1
    // 0x14cd658: b.ne            #0x14cd664
    // 0x14cd65c: mov             x1, x0
    // 0x14cd660: r0 = _growToNextCapacity()
    //     0x14cd660: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14cd664: ldur            x3, [fp, #-0x30]
    // 0x14cd668: ldur            x2, [fp, #-0x40]
    // 0x14cd66c: add             x0, x2, #1
    // 0x14cd670: lsl             x1, x0, #1
    // 0x14cd674: StoreField: r3->field_b = r1
    //     0x14cd674: stur            w1, [x3, #0xb]
    // 0x14cd678: LoadField: r1 = r3->field_f
    //     0x14cd678: ldur            w1, [x3, #0xf]
    // 0x14cd67c: DecompressPointer r1
    //     0x14cd67c: add             x1, x1, HEAP, lsl #32
    // 0x14cd680: ldur            x0, [fp, #-0x28]
    // 0x14cd684: ArrayStore: r1[r2] = r0  ; List_4
    //     0x14cd684: add             x25, x1, x2, lsl #2
    //     0x14cd688: add             x25, x25, #0xf
    //     0x14cd68c: str             w0, [x25]
    //     0x14cd690: tbz             w0, #0, #0x14cd6ac
    //     0x14cd694: ldurb           w16, [x1, #-1]
    //     0x14cd698: ldurb           w17, [x0, #-1]
    //     0x14cd69c: and             x16, x17, x16, lsr #2
    //     0x14cd6a0: tst             x16, HEAP, lsr #32
    //     0x14cd6a4: b.eq            #0x14cd6ac
    //     0x14cd6a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14cd6ac: b               #0x14cd6bc
    // 0x14cd6b0: mov             x3, x2
    // 0x14cd6b4: b               #0x14cd6bc
    // 0x14cd6b8: mov             x3, x2
    // 0x14cd6bc: ldur            x0, [fp, #-0x18]
    // 0x14cd6c0: tbnz            w0, #4, #0x14cd858
    // 0x14cd6c4: ldur            x0, [fp, #-8]
    // 0x14cd6c8: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x14cd6c8: ldur            w4, [x0, #0x17]
    // 0x14cd6cc: DecompressPointer r4
    //     0x14cd6cc: add             x4, x4, HEAP, lsl #32
    // 0x14cd6d0: stur            x4, [fp, #-0x10]
    // 0x14cd6d4: tbnz            w4, #4, #0x14cd6f0
    // 0x14cd6d8: mov             x2, x0
    // 0x14cd6dc: r1 = Function '_togglePlayback@3088421346':.
    //     0x14cd6dc: add             x1, PP, #0x96, lsl #12  ; [pp+0x96500] AnonymousClosure: (0x14cda00), in [package:yi_shan/features/phone/presentation/screens/album/album_viewer_page.dart] _AlbumVideoPageState::_togglePlayback (0x14cda38)
    //     0x14cd6e0: ldr             x1, [x1, #0x500]
    // 0x14cd6e4: r0 = AllocateClosure()
    //     0x14cd6e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14cd6e8: mov             x1, x0
    // 0x14cd6ec: b               #0x14cd6f4
    // 0x14cd6f0: r1 = Null
    //     0x14cd6f0: mov             x1, NULL
    // 0x14cd6f4: ldur            x0, [fp, #-8]
    // 0x14cd6f8: stur            x1, [fp, #-0x18]
    // 0x14cd6fc: LoadField: r2 = r0->field_1b
    //     0x14cd6fc: ldur            w2, [x0, #0x1b]
    // 0x14cd700: DecompressPointer r2
    //     0x14cd700: add             x2, x2, HEAP, lsl #32
    // 0x14cd704: tbnz            w2, #4, #0x14cd714
    // 0x14cd708: r0 = Instance_Icon
    //     0x14cd708: add             x0, PP, #0x94, lsl #12  ; [pp+0x94400] Obj!Icon@1582d81
    //     0x14cd70c: ldr             x0, [x0, #0x400]
    // 0x14cd710: b               #0x14cd790
    // 0x14cd714: LoadField: r2 = r0->field_b
    //     0x14cd714: ldur            w2, [x0, #0xb]
    // 0x14cd718: DecompressPointer r2
    //     0x14cd718: add             x2, x2, HEAP, lsl #32
    // 0x14cd71c: cmp             w2, NULL
    // 0x14cd720: b.eq            #0x14cd9dc
    // 0x14cd724: LoadField: r3 = r2->field_f
    //     0x14cd724: ldur            w3, [x2, #0xf]
    // 0x14cd728: DecompressPointer r3
    //     0x14cd728: add             x3, x3, HEAP, lsl #32
    // 0x14cd72c: tbnz            w3, #4, #0x14cd744
    // 0x14cd730: ldur            x2, [fp, #-0x10]
    // 0x14cd734: tbz             w2, #4, #0x14cd744
    // 0x14cd738: r0 = Instance_SizedBox
    //     0x14cd738: add             x0, PP, #0x94, lsl #12  ; [pp+0x94420] Obj!SizedBox@15894f1
    //     0x14cd73c: ldr             x0, [x0, #0x420]
    // 0x14cd740: b               #0x14cd790
    // 0x14cd744: ldur            x2, [fp, #-0x20]
    // 0x14cd748: tbnz            w2, #4, #0x14cd758
    // 0x14cd74c: r2 = Instance_IconData
    //     0x14cd74c: add             x2, PP, #0x96, lsl #12  ; [pp+0x96508] Obj!IconData@1526941
    //     0x14cd750: ldr             x2, [x2, #0x508]
    // 0x14cd754: b               #0x14cd760
    // 0x14cd758: r2 = Instance_IconData
    //     0x14cd758: add             x2, PP, #0x96, lsl #12  ; [pp+0x96510] Obj!IconData@1525ea1
    //     0x14cd75c: ldr             x2, [x2, #0x510]
    // 0x14cd760: stur            x2, [fp, #-0x10]
    // 0x14cd764: r0 = Icon()
    //     0x14cd764: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x14cd768: mov             x1, x0
    // 0x14cd76c: ldur            x0, [fp, #-0x10]
    // 0x14cd770: StoreField: r1->field_b = r0
    //     0x14cd770: stur            w0, [x1, #0xb]
    // 0x14cd774: r0 = 56.000000
    //     0x14cd774: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x14cd778: ldr             x0, [x0, #0x1c8]
    // 0x14cd77c: StoreField: r1->field_f = r0
    //     0x14cd77c: stur            w0, [x1, #0xf]
    // 0x14cd780: r0 = Instance_Color
    //     0x14cd780: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x14cd784: ldr             x0, [x0, #0x698]
    // 0x14cd788: StoreField: r1->field_23 = r0
    //     0x14cd788: stur            w0, [x1, #0x23]
    // 0x14cd78c: mov             x0, x1
    // 0x14cd790: ldur            x1, [fp, #-0x30]
    // 0x14cd794: stur            x0, [fp, #-0x10]
    // 0x14cd798: r0 = GestureDetector()
    //     0x14cd798: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x14cd79c: stur            x0, [fp, #-0x20]
    // 0x14cd7a0: ldur            x16, [fp, #-0x18]
    // 0x14cd7a4: ldur            lr, [fp, #-0x10]
    // 0x14cd7a8: stp             lr, x16, [SP]
    // 0x14cd7ac: mov             x1, x0
    // 0x14cd7b0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x14cd7b0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x14cd7b4: ldr             x4, [x4, #0x448]
    // 0x14cd7b8: r0 = GestureDetector()
    //     0x14cd7b8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x14cd7bc: r0 = Center()
    //     0x14cd7bc: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x14cd7c0: mov             x2, x0
    // 0x14cd7c4: r0 = Instance_Alignment
    //     0x14cd7c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14cd7c8: ldr             x0, [x0, #0x6c0]
    // 0x14cd7cc: stur            x2, [fp, #-0x10]
    // 0x14cd7d0: StoreField: r2->field_f = r0
    //     0x14cd7d0: stur            w0, [x2, #0xf]
    // 0x14cd7d4: ldur            x0, [fp, #-0x20]
    // 0x14cd7d8: StoreField: r2->field_b = r0
    //     0x14cd7d8: stur            w0, [x2, #0xb]
    // 0x14cd7dc: ldur            x0, [fp, #-0x30]
    // 0x14cd7e0: LoadField: r1 = r0->field_b
    //     0x14cd7e0: ldur            w1, [x0, #0xb]
    // 0x14cd7e4: LoadField: r3 = r0->field_f
    //     0x14cd7e4: ldur            w3, [x0, #0xf]
    // 0x14cd7e8: DecompressPointer r3
    //     0x14cd7e8: add             x3, x3, HEAP, lsl #32
    // 0x14cd7ec: LoadField: r4 = r3->field_b
    //     0x14cd7ec: ldur            w4, [x3, #0xb]
    // 0x14cd7f0: r3 = LoadInt32Instr(r1)
    //     0x14cd7f0: sbfx            x3, x1, #1, #0x1f
    // 0x14cd7f4: stur            x3, [fp, #-0x40]
    // 0x14cd7f8: r1 = LoadInt32Instr(r4)
    //     0x14cd7f8: sbfx            x1, x4, #1, #0x1f
    // 0x14cd7fc: cmp             x3, x1
    // 0x14cd800: b.ne            #0x14cd80c
    // 0x14cd804: mov             x1, x0
    // 0x14cd808: r0 = _growToNextCapacity()
    //     0x14cd808: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14cd80c: ldur            x2, [fp, #-0x30]
    // 0x14cd810: ldur            x3, [fp, #-0x40]
    // 0x14cd814: add             x0, x3, #1
    // 0x14cd818: lsl             x1, x0, #1
    // 0x14cd81c: StoreField: r2->field_b = r1
    //     0x14cd81c: stur            w1, [x2, #0xb]
    // 0x14cd820: LoadField: r1 = r2->field_f
    //     0x14cd820: ldur            w1, [x2, #0xf]
    // 0x14cd824: DecompressPointer r1
    //     0x14cd824: add             x1, x1, HEAP, lsl #32
    // 0x14cd828: ldur            x0, [fp, #-0x10]
    // 0x14cd82c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14cd82c: add             x25, x1, x3, lsl #2
    //     0x14cd830: add             x25, x25, #0xf
    //     0x14cd834: str             w0, [x25]
    //     0x14cd838: tbz             w0, #0, #0x14cd854
    //     0x14cd83c: ldurb           w16, [x1, #-1]
    //     0x14cd840: ldurb           w17, [x0, #-1]
    //     0x14cd844: and             x16, x17, x16, lsr #2
    //     0x14cd848: tst             x16, HEAP, lsr #32
    //     0x14cd84c: b.eq            #0x14cd854
    //     0x14cd850: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14cd854: b               #0x14cd85c
    // 0x14cd858: mov             x2, x3
    // 0x14cd85c: ldur            x0, [fp, #-8]
    // 0x14cd860: LoadField: r1 = r0->field_b
    //     0x14cd860: ldur            w1, [x0, #0xb]
    // 0x14cd864: DecompressPointer r1
    //     0x14cd864: add             x1, x1, HEAP, lsl #32
    // 0x14cd868: cmp             w1, NULL
    // 0x14cd86c: b.eq            #0x14cd9e0
    // 0x14cd870: LoadField: r3 = r1->field_b
    //     0x14cd870: ldur            w3, [x1, #0xb]
    // 0x14cd874: DecompressPointer r3
    //     0x14cd874: add             x3, x3, HEAP, lsl #32
    // 0x14cd878: mov             x1, x3
    // 0x14cd87c: r0 = isAiGenerated()
    //     0x14cd87c: bl              #0x14cc54c  ; [package:yi_shan/features/phone/data/models/album_models.dart] AlbumPhoto::isAiGenerated
    // 0x14cd880: tbnz            w0, #4, #0x14cd988
    // 0x14cd884: ldur            x1, [fp, #-8]
    // 0x14cd888: ldur            x0, [fp, #-0x30]
    // 0x14cd88c: d0 = 12.000000
    //     0x14cd88c: fmov            d0, #12.00000000
    // 0x14cd890: LoadField: r2 = r1->field_b
    //     0x14cd890: ldur            w2, [x1, #0xb]
    // 0x14cd894: DecompressPointer r2
    //     0x14cd894: add             x2, x2, HEAP, lsl #32
    // 0x14cd898: cmp             w2, NULL
    // 0x14cd89c: b.eq            #0x14cd9e4
    // 0x14cd8a0: LoadField: d1 = r2->field_1b
    //     0x14cd8a0: ldur            d1, [x2, #0x1b]
    // 0x14cd8a4: fadd            d2, d1, d0
    // 0x14cd8a8: stur            d2, [fp, #-0x48]
    // 0x14cd8ac: r1 = <StackParentData>
    //     0x14cd8ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x14cd8b0: ldr             x1, [x1, #0x670]
    // 0x14cd8b4: r0 = Positioned()
    //     0x14cd8b4: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x14cd8b8: mov             x2, x0
    // 0x14cd8bc: r0 = 16.000000
    //     0x14cd8bc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x14cd8c0: ldr             x0, [x0, #0x2c8]
    // 0x14cd8c4: stur            x2, [fp, #-8]
    // 0x14cd8c8: StoreField: r2->field_13 = r0
    //     0x14cd8c8: stur            w0, [x2, #0x13]
    // 0x14cd8cc: ldur            d0, [fp, #-0x48]
    // 0x14cd8d0: r0 = inline_Allocate_Double()
    //     0x14cd8d0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x14cd8d4: add             x0, x0, #0x10
    //     0x14cd8d8: cmp             x1, x0
    //     0x14cd8dc: b.ls            #0x14cd9e8
    //     0x14cd8e0: str             x0, [THR, #0x60]  ; THR::top
    //     0x14cd8e4: sub             x0, x0, #0xf
    //     0x14cd8e8: movz            x1, #0xe15c
    //     0x14cd8ec: movk            x1, #0x3, lsl #16
    //     0x14cd8f0: stur            x1, [x0, #-1]
    // 0x14cd8f4: dmb             ishst
    // 0x14cd8f8: StoreField: r0->field_7 = d0
    //     0x14cd8f8: stur            d0, [x0, #7]
    // 0x14cd8fc: StoreField: r2->field_1f = r0
    //     0x14cd8fc: stur            w0, [x2, #0x1f]
    // 0x14cd900: r0 = Instance__AlbumAiLabel
    //     0x14cd900: add             x0, PP, #0x96, lsl #12  ; [pp+0x96518] Obj!_AlbumAiLabel@156ede1
    //     0x14cd904: ldr             x0, [x0, #0x518]
    // 0x14cd908: StoreField: r2->field_b = r0
    //     0x14cd908: stur            w0, [x2, #0xb]
    // 0x14cd90c: ldur            x0, [fp, #-0x30]
    // 0x14cd910: LoadField: r1 = r0->field_b
    //     0x14cd910: ldur            w1, [x0, #0xb]
    // 0x14cd914: LoadField: r3 = r0->field_f
    //     0x14cd914: ldur            w3, [x0, #0xf]
    // 0x14cd918: DecompressPointer r3
    //     0x14cd918: add             x3, x3, HEAP, lsl #32
    // 0x14cd91c: LoadField: r4 = r3->field_b
    //     0x14cd91c: ldur            w4, [x3, #0xb]
    // 0x14cd920: r3 = LoadInt32Instr(r1)
    //     0x14cd920: sbfx            x3, x1, #1, #0x1f
    // 0x14cd924: stur            x3, [fp, #-0x40]
    // 0x14cd928: r1 = LoadInt32Instr(r4)
    //     0x14cd928: sbfx            x1, x4, #1, #0x1f
    // 0x14cd92c: cmp             x3, x1
    // 0x14cd930: b.ne            #0x14cd93c
    // 0x14cd934: mov             x1, x0
    // 0x14cd938: r0 = _growToNextCapacity()
    //     0x14cd938: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14cd93c: ldur            x2, [fp, #-0x30]
    // 0x14cd940: ldur            x3, [fp, #-0x40]
    // 0x14cd944: add             x0, x3, #1
    // 0x14cd948: lsl             x1, x0, #1
    // 0x14cd94c: StoreField: r2->field_b = r1
    //     0x14cd94c: stur            w1, [x2, #0xb]
    // 0x14cd950: LoadField: r1 = r2->field_f
    //     0x14cd950: ldur            w1, [x2, #0xf]
    // 0x14cd954: DecompressPointer r1
    //     0x14cd954: add             x1, x1, HEAP, lsl #32
    // 0x14cd958: ldur            x0, [fp, #-8]
    // 0x14cd95c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14cd95c: add             x25, x1, x3, lsl #2
    //     0x14cd960: add             x25, x25, #0xf
    //     0x14cd964: str             w0, [x25]
    //     0x14cd968: tbz             w0, #0, #0x14cd984
    //     0x14cd96c: ldurb           w16, [x1, #-1]
    //     0x14cd970: ldurb           w17, [x0, #-1]
    //     0x14cd974: and             x16, x17, x16, lsr #2
    //     0x14cd978: tst             x16, HEAP, lsr #32
    //     0x14cd97c: b.eq            #0x14cd984
    //     0x14cd980: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14cd984: b               #0x14cd98c
    // 0x14cd988: ldur            x2, [fp, #-0x30]
    // 0x14cd98c: r0 = Stack()
    //     0x14cd98c: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x14cd990: r1 = Instance_AlignmentDirectional
    //     0x14cd990: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x14cd994: ldr             x1, [x1, #0x650]
    // 0x14cd998: StoreField: r0->field_f = r1
    //     0x14cd998: stur            w1, [x0, #0xf]
    // 0x14cd99c: r1 = Instance_StackFit
    //     0x14cd99c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x14cd9a0: ldr             x1, [x1, #0x110]
    // 0x14cd9a4: ArrayStore: r0[0] = r1  ; List_4
    //     0x14cd9a4: stur            w1, [x0, #0x17]
    // 0x14cd9a8: r1 = Instance_Clip
    //     0x14cd9a8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x14cd9ac: ldr             x1, [x1, #0xf48]
    // 0x14cd9b0: StoreField: r0->field_1b = r1
    //     0x14cd9b0: stur            w1, [x0, #0x1b]
    // 0x14cd9b4: ldur            x1, [fp, #-0x30]
    // 0x14cd9b8: StoreField: r0->field_b = r1
    //     0x14cd9b8: stur            w1, [x0, #0xb]
    // 0x14cd9bc: LeaveFrame
    //     0x14cd9bc: mov             SP, fp
    //     0x14cd9c0: ldp             fp, lr, [SP], #0x10
    // 0x14cd9c4: ret
    //     0x14cd9c4: ret             
    // 0x14cd9c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14cd9c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14cd9cc: b               #0x14cd3cc
    // 0x14cd9d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14cd9d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14cd9d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14cd9d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14cd9d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14cd9d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14cd9dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14cd9dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14cd9e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14cd9e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14cd9e4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x14cd9e4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x14cd9e8: SaveReg d0
    //     0x14cd9e8: str             q0, [SP, #-0x10]!
    // 0x14cd9ec: SaveReg r2
    //     0x14cd9ec: str             x2, [SP, #-8]!
    // 0x14cd9f0: r0 = AllocateDouble()
    //     0x14cd9f0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14cd9f4: RestoreReg r2
    //     0x14cd9f4: ldr             x2, [SP], #8
    // 0x14cd9f8: RestoreReg d0
    //     0x14cd9f8: ldr             q0, [SP], #0x10
    // 0x14cd9fc: b               #0x14cd8f8
  }
  [closure] void _togglePlayback(dynamic) {
    // ** addr: 0x14cda00, size: 0x38
    // 0x14cda00: EnterFrame
    //     0x14cda00: stp             fp, lr, [SP, #-0x10]!
    //     0x14cda04: mov             fp, SP
    // 0x14cda08: ldr             x0, [fp, #0x10]
    // 0x14cda0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14cda0c: ldur            w1, [x0, #0x17]
    // 0x14cda10: DecompressPointer r1
    //     0x14cda10: add             x1, x1, HEAP, lsl #32
    // 0x14cda14: CheckStackOverflow
    //     0x14cda14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14cda18: cmp             SP, x16
    //     0x14cda1c: b.ls            #0x14cda30
    // 0x14cda20: r0 = _togglePlayback()
    //     0x14cda20: bl              #0x14cda38  ; [package:yi_shan/features/phone/presentation/screens/album/album_viewer_page.dart] _AlbumVideoPageState::_togglePlayback
    // 0x14cda24: LeaveFrame
    //     0x14cda24: mov             SP, fp
    //     0x14cda28: ldp             fp, lr, [SP], #0x10
    // 0x14cda2c: ret
    //     0x14cda2c: ret             
    // 0x14cda30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14cda30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14cda34: b               #0x14cda20
  }
  _ _togglePlayback(/* No info */) {
    // ** addr: 0x14cda38, size: 0xa0
    // 0x14cda38: EnterFrame
    //     0x14cda38: stp             fp, lr, [SP, #-0x10]!
    //     0x14cda3c: mov             fp, SP
    // 0x14cda40: AllocStack(0x8)
    //     0x14cda40: sub             SP, SP, #8
    // 0x14cda44: SetupParameters(_AlbumVideoPageState this /* r1 => r0, fp-0x8 */)
    //     0x14cda44: mov             x0, x1
    //     0x14cda48: stur            x1, [fp, #-8]
    // 0x14cda4c: CheckStackOverflow
    //     0x14cda4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14cda50: cmp             SP, x16
    //     0x14cda54: b.ls            #0x14cdad0
    // 0x14cda58: LoadField: r1 = r0->field_13
    //     0x14cda58: ldur            w1, [x0, #0x13]
    // 0x14cda5c: DecompressPointer r1
    //     0x14cda5c: add             x1, x1, HEAP, lsl #32
    // 0x14cda60: cmp             w1, NULL
    // 0x14cda64: b.eq            #0x14cda74
    // 0x14cda68: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x14cda68: ldur            w2, [x0, #0x17]
    // 0x14cda6c: DecompressPointer r2
    //     0x14cda6c: add             x2, x2, HEAP, lsl #32
    // 0x14cda70: tbz             w2, #4, #0x14cda84
    // 0x14cda74: r0 = Null
    //     0x14cda74: mov             x0, NULL
    // 0x14cda78: LeaveFrame
    //     0x14cda78: mov             SP, fp
    //     0x14cda7c: ldp             fp, lr, [SP], #0x10
    // 0x14cda80: ret
    //     0x14cda80: ret             
    // 0x14cda84: LoadField: r2 = r1->field_27
    //     0x14cda84: ldur            w2, [x1, #0x27]
    // 0x14cda88: DecompressPointer r2
    //     0x14cda88: add             x2, x2, HEAP, lsl #32
    // 0x14cda8c: LoadField: r3 = r2->field_1b
    //     0x14cda8c: ldur            w3, [x2, #0x1b]
    // 0x14cda90: DecompressPointer r3
    //     0x14cda90: add             x3, x3, HEAP, lsl #32
    // 0x14cda94: tbnz            w3, #4, #0x14cdaa0
    // 0x14cda98: r0 = pause()
    //     0x14cda98: bl              #0xbb8ae0  ; [package:video_player/video_player.dart] VideoPlayerController::pause
    // 0x14cda9c: b               #0x14cdaa4
    // 0x14cdaa0: r0 = play()
    //     0x14cdaa0: bl              #0xbb6dbc  ; [package:video_player/video_player.dart] VideoPlayerController::play
    // 0x14cdaa4: r1 = Function '<anonymous closure>':.
    //     0x14cdaa4: add             x1, PP, #0x96, lsl #12  ; [pp+0x96520] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x14cdaa8: ldr             x1, [x1, #0x520]
    // 0x14cdaac: r2 = Null
    //     0x14cdaac: mov             x2, NULL
    // 0x14cdab0: r0 = AllocateClosure()
    //     0x14cdab0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14cdab4: ldur            x1, [fp, #-8]
    // 0x14cdab8: mov             x2, x0
    // 0x14cdabc: r0 = setState()
    //     0x14cdabc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14cdac0: r0 = Null
    //     0x14cdac0: mov             x0, NULL
    // 0x14cdac4: LeaveFrame
    //     0x14cdac4: mov             SP, fp
    //     0x14cdac8: ldp             fp, lr, [SP], #0x10
    // 0x14cdacc: ret
    //     0x14cdacc: ret             
    // 0x14cdad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14cdad0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14cdad4: b               #0x14cda58
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15ab25c, size: 0x1a8
    // 0x15ab25c: EnterFrame
    //     0x15ab25c: stp             fp, lr, [SP, #-0x10]!
    //     0x15ab260: mov             fp, SP
    // 0x15ab264: AllocStack(0x20)
    //     0x15ab264: sub             SP, SP, #0x20
    // 0x15ab268: SetupParameters(_AlbumVideoPageState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15ab268: mov             x4, x1
    //     0x15ab26c: mov             x3, x2
    //     0x15ab270: stur            x1, [fp, #-8]
    //     0x15ab274: stur            x2, [fp, #-0x10]
    // 0x15ab278: CheckStackOverflow
    //     0x15ab278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ab27c: cmp             SP, x16
    //     0x15ab280: b.ls            #0x15ab3f0
    // 0x15ab284: mov             x0, x3
    // 0x15ab288: r2 = Null
    //     0x15ab288: mov             x2, NULL
    // 0x15ab28c: r1 = Null
    //     0x15ab28c: mov             x1, NULL
    // 0x15ab290: r4 = 60
    //     0x15ab290: movz            x4, #0x3c
    // 0x15ab294: branchIfSmi(r0, 0x15ab2a0)
    //     0x15ab294: tbz             w0, #0, #0x15ab2a0
    // 0x15ab298: r4 = LoadClassIdInstr(r0)
    //     0x15ab298: ldur            x4, [x0, #-1]
    //     0x15ab29c: ubfx            x4, x4, #0xc, #0x14
    // 0x15ab2a0: r17 = 8423
    //     0x15ab2a0: movz            x17, #0x20e7
    // 0x15ab2a4: cmp             x4, x17
    // 0x15ab2a8: b.eq            #0x15ab2c0
    // 0x15ab2ac: r8 = _AlbumVideoPage
    //     0x15ab2ac: add             x8, PP, #0x96, lsl #12  ; [pp+0x96528] Type: _AlbumVideoPage
    //     0x15ab2b0: ldr             x8, [x8, #0x528]
    // 0x15ab2b4: r3 = Null
    //     0x15ab2b4: add             x3, PP, #0x96, lsl #12  ; [pp+0x96530] Null
    //     0x15ab2b8: ldr             x3, [x3, #0x530]
    // 0x15ab2bc: r0 = _AlbumVideoPage()
    //     0x15ab2bc: bl              #0x10432a4  ; IsType__AlbumVideoPage_Stub
    // 0x15ab2c0: ldur            x3, [fp, #-8]
    // 0x15ab2c4: LoadField: r2 = r3->field_7
    //     0x15ab2c4: ldur            w2, [x3, #7]
    // 0x15ab2c8: DecompressPointer r2
    //     0x15ab2c8: add             x2, x2, HEAP, lsl #32
    // 0x15ab2cc: ldur            x0, [fp, #-0x10]
    // 0x15ab2d0: r1 = Null
    //     0x15ab2d0: mov             x1, NULL
    // 0x15ab2d4: cmp             w2, NULL
    // 0x15ab2d8: b.eq            #0x15ab2fc
    // 0x15ab2dc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15ab2dc: ldur            w4, [x2, #0x17]
    // 0x15ab2e0: DecompressPointer r4
    //     0x15ab2e0: add             x4, x4, HEAP, lsl #32
    // 0x15ab2e4: r8 = X0 bound StatefulWidget
    //     0x15ab2e4: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15ab2e8: ldr             x8, [x8, #0x10]
    // 0x15ab2ec: LoadField: r9 = r4->field_7
    //     0x15ab2ec: ldur            x9, [x4, #7]
    // 0x15ab2f0: r3 = Null
    //     0x15ab2f0: add             x3, PP, #0x96, lsl #12  ; [pp+0x96540] Null
    //     0x15ab2f4: ldr             x3, [x3, #0x540]
    // 0x15ab2f8: blr             x9
    // 0x15ab2fc: ldur            x1, [fp, #-8]
    // 0x15ab300: LoadField: r0 = r1->field_b
    //     0x15ab300: ldur            w0, [x1, #0xb]
    // 0x15ab304: DecompressPointer r0
    //     0x15ab304: add             x0, x0, HEAP, lsl #32
    // 0x15ab308: cmp             w0, NULL
    // 0x15ab30c: b.eq            #0x15ab3f8
    // 0x15ab310: LoadField: r2 = r0->field_b
    //     0x15ab310: ldur            w2, [x0, #0xb]
    // 0x15ab314: DecompressPointer r2
    //     0x15ab314: add             x2, x2, HEAP, lsl #32
    // 0x15ab318: LoadField: r0 = r2->field_13
    //     0x15ab318: ldur            w0, [x2, #0x13]
    // 0x15ab31c: DecompressPointer r0
    //     0x15ab31c: add             x0, x0, HEAP, lsl #32
    // 0x15ab320: ldur            x2, [fp, #-0x10]
    // 0x15ab324: LoadField: r3 = r2->field_b
    //     0x15ab324: ldur            w3, [x2, #0xb]
    // 0x15ab328: DecompressPointer r3
    //     0x15ab328: add             x3, x3, HEAP, lsl #32
    // 0x15ab32c: LoadField: r4 = r3->field_13
    //     0x15ab32c: ldur            w4, [x3, #0x13]
    // 0x15ab330: DecompressPointer r4
    //     0x15ab330: add             x4, x4, HEAP, lsl #32
    // 0x15ab334: r3 = LoadClassIdInstr(r0)
    //     0x15ab334: ldur            x3, [x0, #-1]
    //     0x15ab338: ubfx            x3, x3, #0xc, #0x14
    // 0x15ab33c: stp             x4, x0, [SP]
    // 0x15ab340: mov             x0, x3
    // 0x15ab344: mov             lr, x0
    // 0x15ab348: ldr             lr, [x21, lr, lsl #3]
    // 0x15ab34c: blr             lr
    // 0x15ab350: tbz             w0, #4, #0x15ab390
    // 0x15ab354: ldur            x1, [fp, #-8]
    // 0x15ab358: LoadField: r0 = r1->field_b
    //     0x15ab358: ldur            w0, [x1, #0xb]
    // 0x15ab35c: DecompressPointer r0
    //     0x15ab35c: add             x0, x0, HEAP, lsl #32
    // 0x15ab360: cmp             w0, NULL
    // 0x15ab364: b.eq            #0x15ab3fc
    // 0x15ab368: LoadField: r2 = r0->field_f
    //     0x15ab368: ldur            w2, [x0, #0xf]
    // 0x15ab36c: DecompressPointer r2
    //     0x15ab36c: add             x2, x2, HEAP, lsl #32
    // 0x15ab370: tbnz            w2, #4, #0x15ab37c
    // 0x15ab374: r0 = _start()
    //     0x15ab374: bl              #0x10432c8  ; [package:yi_shan/features/phone/presentation/screens/album/album_viewer_page.dart] _AlbumVideoPageState::_start
    // 0x15ab378: b               #0x15ab380
    // 0x15ab37c: r0 = _stop()
    //     0x15ab37c: bl              #0x15ab404  ; [package:yi_shan/features/phone/presentation/screens/album/album_viewer_page.dart] _AlbumVideoPageState::_stop
    // 0x15ab380: r0 = Null
    //     0x15ab380: mov             x0, NULL
    // 0x15ab384: LeaveFrame
    //     0x15ab384: mov             SP, fp
    //     0x15ab388: ldp             fp, lr, [SP], #0x10
    // 0x15ab38c: ret
    //     0x15ab38c: ret             
    // 0x15ab390: ldur            x1, [fp, #-8]
    // 0x15ab394: LoadField: r0 = r1->field_b
    //     0x15ab394: ldur            w0, [x1, #0xb]
    // 0x15ab398: DecompressPointer r0
    //     0x15ab398: add             x0, x0, HEAP, lsl #32
    // 0x15ab39c: cmp             w0, NULL
    // 0x15ab3a0: b.eq            #0x15ab400
    // 0x15ab3a4: LoadField: r2 = r0->field_f
    //     0x15ab3a4: ldur            w2, [x0, #0xf]
    // 0x15ab3a8: DecompressPointer r2
    //     0x15ab3a8: add             x2, x2, HEAP, lsl #32
    // 0x15ab3ac: tbnz            w2, #4, #0x15ab3c8
    // 0x15ab3b0: ldur            x0, [fp, #-0x10]
    // 0x15ab3b4: LoadField: r3 = r0->field_f
    //     0x15ab3b4: ldur            w3, [x0, #0xf]
    // 0x15ab3b8: DecompressPointer r3
    //     0x15ab3b8: add             x3, x3, HEAP, lsl #32
    // 0x15ab3bc: tbz             w3, #4, #0x15ab3cc
    // 0x15ab3c0: r0 = _start()
    //     0x15ab3c0: bl              #0x10432c8  ; [package:yi_shan/features/phone/presentation/screens/album/album_viewer_page.dart] _AlbumVideoPageState::_start
    // 0x15ab3c4: b               #0x15ab3e0
    // 0x15ab3c8: ldur            x0, [fp, #-0x10]
    // 0x15ab3cc: tbz             w2, #4, #0x15ab3e0
    // 0x15ab3d0: LoadField: r2 = r0->field_f
    //     0x15ab3d0: ldur            w2, [x0, #0xf]
    // 0x15ab3d4: DecompressPointer r2
    //     0x15ab3d4: add             x2, x2, HEAP, lsl #32
    // 0x15ab3d8: tbnz            w2, #4, #0x15ab3e0
    // 0x15ab3dc: r0 = _stop()
    //     0x15ab3dc: bl              #0x15ab404  ; [package:yi_shan/features/phone/presentation/screens/album/album_viewer_page.dart] _AlbumVideoPageState::_stop
    // 0x15ab3e0: r0 = Null
    //     0x15ab3e0: mov             x0, NULL
    // 0x15ab3e4: LeaveFrame
    //     0x15ab3e4: mov             SP, fp
    //     0x15ab3e8: ldp             fp, lr, [SP], #0x10
    // 0x15ab3ec: ret
    //     0x15ab3ec: ret             
    // 0x15ab3f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ab3f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ab3f4: b               #0x15ab284
    // 0x15ab3f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ab3f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15ab3fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ab3fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15ab400: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ab400: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _stop(/* No info */) {
    // ** addr: 0x15ab404, size: 0xa0
    // 0x15ab404: EnterFrame
    //     0x15ab404: stp             fp, lr, [SP, #-0x10]!
    //     0x15ab408: mov             fp, SP
    // 0x15ab40c: AllocStack(0x10)
    //     0x15ab40c: sub             SP, SP, #0x10
    // 0x15ab410: SetupParameters(_AlbumVideoPageState this /* r1 => r1, fp-0x8 */)
    //     0x15ab410: stur            x1, [fp, #-8]
    // 0x15ab414: CheckStackOverflow
    //     0x15ab414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ab418: cmp             SP, x16
    //     0x15ab41c: b.ls            #0x15ab49c
    // 0x15ab420: r1 = 1
    //     0x15ab420: movz            x1, #0x1
    // 0x15ab424: r0 = AllocateContext()
    //     0x15ab424: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15ab428: mov             x2, x0
    // 0x15ab42c: ldur            x0, [fp, #-8]
    // 0x15ab430: stur            x2, [fp, #-0x10]
    // 0x15ab434: StoreField: r2->field_f = r0
    //     0x15ab434: stur            w0, [x2, #0xf]
    // 0x15ab438: LoadField: r1 = r0->field_1f
    //     0x15ab438: ldur            x1, [x0, #0x1f]
    // 0x15ab43c: add             x3, x1, #1
    // 0x15ab440: StoreField: r0->field_1f = r3
    //     0x15ab440: stur            x3, [x0, #0x1f]
    // 0x15ab444: LoadField: r1 = r0->field_13
    //     0x15ab444: ldur            w1, [x0, #0x13]
    // 0x15ab448: DecompressPointer r1
    //     0x15ab448: add             x1, x1, HEAP, lsl #32
    // 0x15ab44c: cmp             w1, NULL
    // 0x15ab450: b.eq            #0x15ab45c
    // 0x15ab454: r0 = dispose()
    //     0x15ab454: bl              #0x15edfbc  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0x15ab458: ldur            x0, [fp, #-8]
    // 0x15ab45c: StoreField: r0->field_13 = rNULL
    //     0x15ab45c: stur            NULL, [x0, #0x13]
    // 0x15ab460: LoadField: r1 = r0->field_f
    //     0x15ab460: ldur            w1, [x0, #0xf]
    // 0x15ab464: DecompressPointer r1
    //     0x15ab464: add             x1, x1, HEAP, lsl #32
    // 0x15ab468: cmp             w1, NULL
    // 0x15ab46c: b.eq            #0x15ab48c
    // 0x15ab470: ldur            x2, [fp, #-0x10]
    // 0x15ab474: r1 = Function '<anonymous closure>':.
    //     0x15ab474: add             x1, PP, #0x96, lsl #12  ; [pp+0x96550] AnonymousClosure: (0x14717cc), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleMouseExit (0x1471754)
    //     0x15ab478: ldr             x1, [x1, #0x550]
    // 0x15ab47c: r0 = AllocateClosure()
    //     0x15ab47c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15ab480: ldur            x1, [fp, #-8]
    // 0x15ab484: mov             x2, x0
    // 0x15ab488: r0 = setState()
    //     0x15ab488: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x15ab48c: r0 = Null
    //     0x15ab48c: mov             x0, NULL
    // 0x15ab490: LeaveFrame
    //     0x15ab490: mov             SP, fp
    //     0x15ab494: ldp             fp, lr, [SP], #0x10
    // 0x15ab498: ret
    //     0x15ab498: ret             
    // 0x15ab49c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ab49c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ab4a0: b               #0x15ab420
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cdec4, size: 0x68
    // 0x15cdec4: EnterFrame
    //     0x15cdec4: stp             fp, lr, [SP, #-0x10]!
    //     0x15cdec8: mov             fp, SP
    // 0x15cdecc: AllocStack(0x8)
    //     0x15cdecc: sub             SP, SP, #8
    // 0x15cded0: SetupParameters(_AlbumVideoPageState this /* r1 => r0, fp-0x8 */)
    //     0x15cded0: mov             x0, x1
    //     0x15cded4: stur            x1, [fp, #-8]
    // 0x15cded8: CheckStackOverflow
    //     0x15cded8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cdedc: cmp             SP, x16
    //     0x15cdee0: b.ls            #0x15cdf24
    // 0x15cdee4: LoadField: r1 = r0->field_1f
    //     0x15cdee4: ldur            x1, [x0, #0x1f]
    // 0x15cdee8: add             x2, x1, #1
    // 0x15cdeec: StoreField: r0->field_1f = r2
    //     0x15cdeec: stur            x2, [x0, #0x1f]
    // 0x15cdef0: LoadField: r1 = r0->field_13
    //     0x15cdef0: ldur            w1, [x0, #0x13]
    // 0x15cdef4: DecompressPointer r1
    //     0x15cdef4: add             x1, x1, HEAP, lsl #32
    // 0x15cdef8: cmp             w1, NULL
    // 0x15cdefc: b.ne            #0x15cdf08
    // 0x15cdf00: mov             x1, x0
    // 0x15cdf04: b               #0x15cdf10
    // 0x15cdf08: r0 = dispose()
    //     0x15cdf08: bl              #0x15edfbc  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0x15cdf0c: ldur            x1, [fp, #-8]
    // 0x15cdf10: StoreField: r1->field_13 = rNULL
    //     0x15cdf10: stur            NULL, [x1, #0x13]
    // 0x15cdf14: r0 = Null
    //     0x15cdf14: mov             x0, NULL
    // 0x15cdf18: LeaveFrame
    //     0x15cdf18: mov             SP, fp
    //     0x15cdf1c: ldp             fp, lr, [SP], #0x10
    // 0x15cdf20: ret
    //     0x15cdf20: ret             
    // 0x15cdf24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cdf24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cdf28: b               #0x15cdee4
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cdf2c, size: 0x38
    // 0x15cdf2c: EnterFrame
    //     0x15cdf2c: stp             fp, lr, [SP, #-0x10]!
    //     0x15cdf30: mov             fp, SP
    // 0x15cdf34: ldr             x0, [fp, #0x10]
    // 0x15cdf38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cdf38: ldur            w1, [x0, #0x17]
    // 0x15cdf3c: DecompressPointer r1
    //     0x15cdf3c: add             x1, x1, HEAP, lsl #32
    // 0x15cdf40: CheckStackOverflow
    //     0x15cdf40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cdf44: cmp             SP, x16
    //     0x15cdf48: b.ls            #0x15cdf5c
    // 0x15cdf4c: r0 = dispose()
    //     0x15cdf4c: bl              #0x15cdec4  ; [package:yi_shan/features/phone/presentation/screens/album/album_viewer_page.dart] _AlbumVideoPageState::dispose
    // 0x15cdf50: LeaveFrame
    //     0x15cdf50: mov             SP, fp
    //     0x15cdf54: ldp             fp, lr, [SP], #0x10
    // 0x15cdf58: ret
    //     0x15cdf58: ret             
    // 0x15cdf5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cdf5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cdf60: b               #0x15cdf4c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d6658, size: 0x24
    // 0x15d6658: EnterFrame
    //     0x15d6658: stp             fp, lr, [SP, #-0x10]!
    //     0x15d665c: mov             fp, SP
    // 0x15d6660: ldr             x2, [fp, #0x10]
    // 0x15d6664: r1 = Function 'dispose':.
    //     0x15d6664: add             x1, PP, #0x96, lsl #12  ; [pp+0x964f8] AnonymousClosure: (0x15cdf2c), in [package:yi_shan/features/phone/presentation/screens/album/album_viewer_page.dart] _AlbumVideoPageState::dispose (0x15cdec4)
    //     0x15d6668: ldr             x1, [x1, #0x4f8]
    // 0x15d666c: r0 = AllocateClosure()
    //     0x15d666c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d6670: LeaveFrame
    //     0x15d6670: mov             SP, fp
    //     0x15d6674: ldp             fp, lr, [SP], #0x10
    // 0x15d6678: ret
    //     0x15d6678: ret             
  }
}

// class id: 9469, size: 0x28, field offset: 0x14
class _ZoomablePhotoState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x1042b9c, size: 0x8c
    // 0x1042b9c: EnterFrame
    //     0x1042b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1042ba0: mov             fp, SP
    // 0x1042ba4: AllocStack(0x10)
    //     0x1042ba4: sub             SP, SP, #0x10
    // 0x1042ba8: SetupParameters(_ZoomablePhotoState this /* r1 => r0, fp-0x10 */)
    //     0x1042ba8: mov             x0, x1
    //     0x1042bac: stur            x1, [fp, #-0x10]
    // 0x1042bb0: CheckStackOverflow
    //     0x1042bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1042bb4: cmp             SP, x16
    //     0x1042bb8: b.ls            #0x1042c20
    // 0x1042bbc: LoadField: r3 = r0->field_13
    //     0x1042bbc: ldur            w3, [x0, #0x13]
    // 0x1042bc0: DecompressPointer r3
    //     0x1042bc0: add             x3, x3, HEAP, lsl #32
    // 0x1042bc4: mov             x2, x0
    // 0x1042bc8: stur            x3, [fp, #-8]
    // 0x1042bcc: r1 = Function '_onTransform@3088421346':.
    //     0x1042bcc: add             x1, PP, #0x96, lsl #12  ; [pp+0x965a8] AnonymousClosure: (0x1043024), in [package:yi_shan/features/phone/presentation/screens/album/album_viewer_page.dart] _ZoomablePhotoState::_onTransform (0x104305c)
    //     0x1042bd0: ldr             x1, [x1, #0x5a8]
    // 0x1042bd4: r0 = AllocateClosure()
    //     0x1042bd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1042bd8: ldur            x1, [fp, #-8]
    // 0x1042bdc: mov             x2, x0
    // 0x1042be0: r0 = addListener()
    //     0x1042be0: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x1042be4: ldur            x1, [fp, #-0x10]
    // 0x1042be8: r0 = _knownSize()
    //     0x1042be8: bl              #0x1042f3c  ; [package:yi_shan/features/phone/presentation/screens/album/album_viewer_page.dart] _ZoomablePhotoState::_knownSize
    // 0x1042bec: ldur            x1, [fp, #-0x10]
    // 0x1042bf0: StoreField: r1->field_23 = r0
    //     0x1042bf0: stur            w0, [x1, #0x23]
    //     0x1042bf4: ldurb           w16, [x1, #-1]
    //     0x1042bf8: ldurb           w17, [x0, #-1]
    //     0x1042bfc: and             x16, x17, x16, lsr #2
    //     0x1042c00: tst             x16, HEAP, lsr #32
    //     0x1042c04: b.eq            #0x1042c0c
    //     0x1042c08: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1042c0c: r0 = _resolve()
    //     0x1042c0c: bl              #0x1042c4c  ; [package:yi_shan/features/phone/presentation/screens/album/album_viewer_page.dart] _ZoomablePhotoState::_resolve
    // 0x1042c10: r0 = Null
    //     0x1042c10: mov             x0, NULL
    // 0x1042c14: LeaveFrame
    //     0x1042c14: mov             SP, fp
    //     0x1042c18: ldp             fp, lr, [SP], #0x10
    // 0x1042c1c: ret
    //     0x1042c1c: ret             
    // 0x1042c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1042c20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1042c24: b               #0x1042bbc
  }
  _ _resolve(/* No info */) {
    // ** addr: 0x1042c4c, size: 0x168
    // 0x1042c4c: EnterFrame
    //     0x1042c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1042c50: mov             fp, SP
    // 0x1042c54: AllocStack(0x18)
    //     0x1042c54: sub             SP, SP, #0x18
    // 0x1042c58: SetupParameters(_ZoomablePhotoState this /* r1 => r1, fp-0x8 */)
    //     0x1042c58: stur            x1, [fp, #-8]
    // 0x1042c5c: CheckStackOverflow
    //     0x1042c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1042c60: cmp             SP, x16
    //     0x1042c64: b.ls            #0x1042da8
    // 0x1042c68: r1 = 1
    //     0x1042c68: movz            x1, #0x1
    // 0x1042c6c: r0 = AllocateContext()
    //     0x1042c6c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1042c70: mov             x2, x0
    // 0x1042c74: ldur            x0, [fp, #-8]
    // 0x1042c78: stur            x2, [fp, #-0x18]
    // 0x1042c7c: StoreField: r2->field_f = r0
    //     0x1042c7c: stur            w0, [x2, #0xf]
    // 0x1042c80: LoadField: r1 = r0->field_b
    //     0x1042c80: ldur            w1, [x0, #0xb]
    // 0x1042c84: DecompressPointer r1
    //     0x1042c84: add             x1, x1, HEAP, lsl #32
    // 0x1042c88: cmp             w1, NULL
    // 0x1042c8c: b.eq            #0x1042db0
    // 0x1042c90: LoadField: r3 = r1->field_13
    //     0x1042c90: ldur            w3, [x1, #0x13]
    // 0x1042c94: DecompressPointer r3
    //     0x1042c94: add             x3, x3, HEAP, lsl #32
    // 0x1042c98: tbnz            w3, #4, #0x1042cac
    // 0x1042c9c: LoadField: r3 = r0->field_23
    //     0x1042c9c: ldur            w3, [x0, #0x23]
    // 0x1042ca0: DecompressPointer r3
    //     0x1042ca0: add             x3, x3, HEAP, lsl #32
    // 0x1042ca4: cmp             w3, NULL
    // 0x1042ca8: b.eq            #0x1042cbc
    // 0x1042cac: r0 = Null
    //     0x1042cac: mov             x0, NULL
    // 0x1042cb0: LeaveFrame
    //     0x1042cb0: mov             SP, fp
    //     0x1042cb4: ldp             fp, lr, [SP], #0x10
    // 0x1042cb8: ret
    //     0x1042cb8: ret             
    // 0x1042cbc: LoadField: r3 = r1->field_b
    //     0x1042cbc: ldur            w3, [x1, #0xb]
    // 0x1042cc0: DecompressPointer r3
    //     0x1042cc0: add             x3, x3, HEAP, lsl #32
    // 0x1042cc4: LoadField: r4 = r3->field_f
    //     0x1042cc4: ldur            w4, [x3, #0xf]
    // 0x1042cc8: DecompressPointer r4
    //     0x1042cc8: add             x4, x4, HEAP, lsl #32
    // 0x1042ccc: stur            x4, [fp, #-0x10]
    // 0x1042cd0: LoadField: r1 = r4->field_7
    //     0x1042cd0: ldur            w1, [x4, #7]
    // 0x1042cd4: cbnz            w1, #0x1042ce8
    // 0x1042cd8: r0 = Null
    //     0x1042cd8: mov             x0, NULL
    // 0x1042cdc: LeaveFrame
    //     0x1042cdc: mov             SP, fp
    //     0x1042ce0: ldp             fp, lr, [SP], #0x10
    // 0x1042ce4: ret
    //     0x1042ce4: ret             
    // 0x1042ce8: r1 = <CachedNetworkImageProvider>
    //     0x1042ce8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a310] TypeArguments: <CachedNetworkImageProvider>
    //     0x1042cec: ldr             x1, [x1, #0x310]
    // 0x1042cf0: r0 = CachedNetworkImageProvider()
    //     0x1042cf0: bl              #0xa71a70  ; AllocateCachedNetworkImageProviderStub -> CachedNetworkImageProvider (size=0x34)
    // 0x1042cf4: mov             x1, x0
    // 0x1042cf8: ldur            x0, [fp, #-0x10]
    // 0x1042cfc: StoreField: r1->field_f = r0
    //     0x1042cfc: stur            w0, [x1, #0xf]
    // 0x1042d00: d0 = 1.000000
    //     0x1042d00: fmov            d0, #1.00000000
    // 0x1042d04: ArrayStore: r1[0] = d0  ; List_8
    //     0x1042d04: stur            d0, [x1, #0x17]
    // 0x1042d08: r0 = Instance_ImageRenderMethodForWeb
    //     0x1042d08: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a318] Obj!ImageRenderMethodForWeb@159c801
    //     0x1042d0c: ldr             x0, [x0, #0x318]
    // 0x1042d10: StoreField: r1->field_2f = r0
    //     0x1042d10: stur            w0, [x1, #0x2f]
    // 0x1042d14: r2 = Instance_ImageConfiguration
    //     0x1042d14: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a328] Obj!ImageConfiguration@1529331
    //     0x1042d18: ldr             x2, [x2, #0x328]
    // 0x1042d1c: r0 = resolve()
    //     0x1042d1c: bl              #0xa711fc  ; [package:flutter/src/painting/image_provider.dart] ImageProvider::resolve
    // 0x1042d20: mov             x2, x0
    // 0x1042d24: ldur            x1, [fp, #-8]
    // 0x1042d28: stur            x2, [fp, #-0x10]
    // 0x1042d2c: StoreField: r1->field_1b = r0
    //     0x1042d2c: stur            w0, [x1, #0x1b]
    //     0x1042d30: ldurb           w16, [x1, #-1]
    //     0x1042d34: ldurb           w17, [x0, #-1]
    //     0x1042d38: and             x16, x17, x16, lsr #2
    //     0x1042d3c: tst             x16, HEAP, lsr #32
    //     0x1042d40: b.eq            #0x1042d48
    //     0x1042d44: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1042d48: r0 = ImageStreamListener()
    //     0x1042d48: bl              #0xa711f0  ; AllocateImageStreamListenerStub -> ImageStreamListener (size=0x14)
    // 0x1042d4c: ldur            x2, [fp, #-0x18]
    // 0x1042d50: r1 = Function '<anonymous closure>':.
    //     0x1042d50: add             x1, PP, #0x96, lsl #12  ; [pp+0x965e0] AnonymousClosure: (0x1042db4), in [package:yi_shan/features/phone/presentation/screens/album/album_viewer_page.dart] _ZoomablePhotoState::_resolve (0x1042c4c)
    //     0x1042d54: ldr             x1, [x1, #0x5e0]
    // 0x1042d58: stur            x0, [fp, #-0x18]
    // 0x1042d5c: r0 = AllocateClosure()
    //     0x1042d5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1042d60: ldur            x1, [fp, #-0x18]
    // 0x1042d64: StoreField: r1->field_7 = r0
    //     0x1042d64: stur            w0, [x1, #7]
    // 0x1042d68: mov             x0, x1
    // 0x1042d6c: ldur            x2, [fp, #-8]
    // 0x1042d70: StoreField: r2->field_1f = r0
    //     0x1042d70: stur            w0, [x2, #0x1f]
    //     0x1042d74: ldurb           w16, [x2, #-1]
    //     0x1042d78: ldurb           w17, [x0, #-1]
    //     0x1042d7c: and             x16, x17, x16, lsr #2
    //     0x1042d80: tst             x16, HEAP, lsr #32
    //     0x1042d84: b.eq            #0x1042d8c
    //     0x1042d88: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1042d8c: mov             x2, x1
    // 0x1042d90: ldur            x1, [fp, #-0x10]
    // 0x1042d94: r0 = addListener()
    //     0x1042d94: bl              #0xa6de9c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::addListener
    // 0x1042d98: r0 = Null
    //     0x1042d98: mov             x0, NULL
    // 0x1042d9c: LeaveFrame
    //     0x1042d9c: mov             SP, fp
    //     0x1042da0: ldp             fp, lr, [SP], #0x10
    // 0x1042da4: ret
    //     0x1042da4: ret             
    // 0x1042da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1042da8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1042dac: b               #0x1042c68
    // 0x1042db0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1042db0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ImageInfo, bool) {
    // ** addr: 0x1042db4, size: 0x188
    // 0x1042db4: EnterFrame
    //     0x1042db4: stp             fp, lr, [SP, #-0x10]!
    //     0x1042db8: mov             fp, SP
    // 0x1042dbc: AllocStack(0x30)
    //     0x1042dbc: sub             SP, SP, #0x30
    // 0x1042dc0: SetupParameters([dynamic _ /* r0 */])
    //     0x1042dc0: ldr             x0, [fp, #0x20]
    //     0x1042dc4: ldur            w2, [x0, #0x17]
    //     0x1042dc8: add             x2, x2, HEAP, lsl #32
    //     0x1042dcc: stur            x2, [fp, #-0x10]
    // 0x1042dd0: CheckStackOverflow
    //     0x1042dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1042dd4: cmp             SP, x16
    //     0x1042dd8: b.ls            #0x1042f34
    // 0x1042ddc: ldr             x0, [fp, #0x18]
    // 0x1042de0: LoadField: r3 = r0->field_7
    //     0x1042de0: ldur            w3, [x0, #7]
    // 0x1042de4: DecompressPointer r3
    //     0x1042de4: add             x3, x3, HEAP, lsl #32
    // 0x1042de8: stur            x3, [fp, #-8]
    // 0x1042dec: LoadField: r4 = r3->field_f
    //     0x1042dec: ldur            x4, [x3, #0xf]
    // 0x1042df0: r0 = BoxInt64Instr(r4)
    //     0x1042df0: sbfiz           x0, x4, #1, #0x1f
    //     0x1042df4: cmp             x4, x0, asr #1
    //     0x1042df8: b.eq            #0x1042e04
    //     0x1042dfc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1042e00: stur            x4, [x0, #7]
    // 0x1042e04: stp             x0, NULL, [SP]
    // 0x1042e08: r0 = _Double.fromInteger()
    //     0x1042e08: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x1042e0c: mov             x2, x0
    // 0x1042e10: ldur            x0, [fp, #-8]
    // 0x1042e14: stur            x2, [fp, #-0x18]
    // 0x1042e18: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1042e18: ldur            x3, [x0, #0x17]
    // 0x1042e1c: r0 = BoxInt64Instr(r3)
    //     0x1042e1c: sbfiz           x0, x3, #1, #0x1f
    //     0x1042e20: cmp             x3, x0, asr #1
    //     0x1042e24: b.eq            #0x1042e30
    //     0x1042e28: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1042e2c: stur            x3, [x0, #7]
    // 0x1042e30: stp             x0, NULL, [SP]
    // 0x1042e34: r0 = _Double.fromInteger()
    //     0x1042e34: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x1042e38: mov             x1, x0
    // 0x1042e3c: ldur            x0, [fp, #-0x18]
    // 0x1042e40: stur            x1, [fp, #-8]
    // 0x1042e44: LoadField: d0 = r0->field_7
    //     0x1042e44: ldur            d0, [x0, #7]
    // 0x1042e48: stur            d0, [fp, #-0x20]
    // 0x1042e4c: r0 = Size()
    //     0x1042e4c: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0x1042e50: mov             x1, x0
    // 0x1042e54: ldur            d0, [fp, #-0x20]
    // 0x1042e58: stur            x1, [fp, #-0x18]
    // 0x1042e5c: StoreField: r1->field_7 = d0
    //     0x1042e5c: stur            d0, [x1, #7]
    // 0x1042e60: ldur            x0, [fp, #-8]
    // 0x1042e64: LoadField: d1 = r0->field_7
    //     0x1042e64: ldur            d1, [x0, #7]
    // 0x1042e68: StoreField: r1->field_f = d1
    //     0x1042e68: stur            d1, [x1, #0xf]
    // 0x1042e6c: d2 = 0.000000
    //     0x1042e6c: eor             v2.16b, v2.16b, v2.16b
    // 0x1042e70: fcmp            d2, d0
    // 0x1042e74: b.ge            #0x1042eb0
    // 0x1042e78: fcmp            d2, d1
    // 0x1042e7c: b.ge            #0x1042eb0
    // 0x1042e80: ldur            x2, [fp, #-0x10]
    // 0x1042e84: LoadField: r0 = r2->field_f
    //     0x1042e84: ldur            w0, [x2, #0xf]
    // 0x1042e88: DecompressPointer r0
    //     0x1042e88: add             x0, x0, HEAP, lsl #32
    // 0x1042e8c: LoadField: r3 = r0->field_23
    //     0x1042e8c: ldur            w3, [x0, #0x23]
    // 0x1042e90: DecompressPointer r3
    //     0x1042e90: add             x3, x3, HEAP, lsl #32
    // 0x1042e94: r0 = LoadClassIdInstr(r3)
    //     0x1042e94: ldur            x0, [x3, #-1]
    //     0x1042e98: ubfx            x0, x0, #0xc, #0x14
    // 0x1042e9c: stp             x1, x3, [SP]
    // 0x1042ea0: mov             lr, x0
    // 0x1042ea4: ldr             lr, [x21, lr, lsl #3]
    // 0x1042ea8: blr             lr
    // 0x1042eac: tbnz            w0, #4, #0x1042ec0
    // 0x1042eb0: r0 = Null
    //     0x1042eb0: mov             x0, NULL
    // 0x1042eb4: LeaveFrame
    //     0x1042eb4: mov             SP, fp
    //     0x1042eb8: ldp             fp, lr, [SP], #0x10
    // 0x1042ebc: ret
    //     0x1042ebc: ret             
    // 0x1042ec0: ldr             x1, [fp, #0x10]
    // 0x1042ec4: ldur            x0, [fp, #-0x10]
    // 0x1042ec8: LoadField: r3 = r0->field_f
    //     0x1042ec8: ldur            w3, [x0, #0xf]
    // 0x1042ecc: DecompressPointer r3
    //     0x1042ecc: add             x3, x3, HEAP, lsl #32
    // 0x1042ed0: ldur            x0, [fp, #-0x18]
    // 0x1042ed4: stur            x3, [fp, #-8]
    // 0x1042ed8: StoreField: r3->field_23 = r0
    //     0x1042ed8: stur            w0, [x3, #0x23]
    //     0x1042edc: ldurb           w16, [x3, #-1]
    //     0x1042ee0: ldurb           w17, [x0, #-1]
    //     0x1042ee4: and             x16, x17, x16, lsr #2
    //     0x1042ee8: tst             x16, HEAP, lsr #32
    //     0x1042eec: b.eq            #0x1042ef4
    //     0x1042ef0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1042ef4: tbz             w1, #4, #0x1042f24
    // 0x1042ef8: LoadField: r0 = r3->field_f
    //     0x1042ef8: ldur            w0, [x3, #0xf]
    // 0x1042efc: DecompressPointer r0
    //     0x1042efc: add             x0, x0, HEAP, lsl #32
    // 0x1042f00: cmp             w0, NULL
    // 0x1042f04: b.eq            #0x1042f24
    // 0x1042f08: r1 = Function '<anonymous closure>':.
    //     0x1042f08: add             x1, PP, #0x96, lsl #12  ; [pp+0x965e8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x1042f0c: ldr             x1, [x1, #0x5e8]
    // 0x1042f10: r2 = Null
    //     0x1042f10: mov             x2, NULL
    // 0x1042f14: r0 = AllocateClosure()
    //     0x1042f14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1042f18: ldur            x1, [fp, #-8]
    // 0x1042f1c: mov             x2, x0
    // 0x1042f20: r0 = setState()
    //     0x1042f20: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1042f24: r0 = Null
    //     0x1042f24: mov             x0, NULL
    // 0x1042f28: LeaveFrame
    //     0x1042f28: mov             SP, fp
    //     0x1042f2c: ldp             fp, lr, [SP], #0x10
    // 0x1042f30: ret
    //     0x1042f30: ret             
    // 0x1042f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1042f34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1042f38: b               #0x1042ddc
  }
  get _ _knownSize(/* No info */) {
    // ** addr: 0x1042f3c, size: 0xe8
    // 0x1042f3c: EnterFrame
    //     0x1042f3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1042f40: mov             fp, SP
    // 0x1042f44: AllocStack(0x28)
    //     0x1042f44: sub             SP, SP, #0x28
    // 0x1042f48: CheckStackOverflow
    //     0x1042f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1042f4c: cmp             SP, x16
    //     0x1042f50: b.ls            #0x1043018
    // 0x1042f54: LoadField: r0 = r1->field_b
    //     0x1042f54: ldur            w0, [x1, #0xb]
    // 0x1042f58: DecompressPointer r0
    //     0x1042f58: add             x0, x0, HEAP, lsl #32
    // 0x1042f5c: cmp             w0, NULL
    // 0x1042f60: b.eq            #0x1043020
    // 0x1042f64: LoadField: r1 = r0->field_b
    //     0x1042f64: ldur            w1, [x0, #0xb]
    // 0x1042f68: DecompressPointer r1
    //     0x1042f68: add             x1, x1, HEAP, lsl #32
    // 0x1042f6c: LoadField: r0 = r1->field_1b
    //     0x1042f6c: ldur            w0, [x1, #0x1b]
    // 0x1042f70: DecompressPointer r0
    //     0x1042f70: add             x0, x0, HEAP, lsl #32
    // 0x1042f74: LoadField: r2 = r1->field_1f
    //     0x1042f74: ldur            w2, [x1, #0x1f]
    // 0x1042f78: DecompressPointer r2
    //     0x1042f78: add             x2, x2, HEAP, lsl #32
    // 0x1042f7c: stur            x2, [fp, #-8]
    // 0x1042f80: cmp             w0, NULL
    // 0x1042f84: b.eq            #0x1042fb8
    // 0x1042f88: cmp             w2, NULL
    // 0x1042f8c: b.eq            #0x1042fb8
    // 0x1042f90: r1 = LoadInt32Instr(r0)
    //     0x1042f90: sbfx            x1, x0, #1, #0x1f
    //     0x1042f94: tbz             w0, #0, #0x1042f9c
    //     0x1042f98: ldur            x1, [x0, #7]
    // 0x1042f9c: cmp             x1, #0
    // 0x1042fa0: b.le            #0x1042fb8
    // 0x1042fa4: r1 = LoadInt32Instr(r2)
    //     0x1042fa4: sbfx            x1, x2, #1, #0x1f
    //     0x1042fa8: tbz             w2, #0, #0x1042fb0
    //     0x1042fac: ldur            x1, [x2, #7]
    // 0x1042fb0: cmp             x1, #0
    // 0x1042fb4: b.gt            #0x1042fc8
    // 0x1042fb8: r0 = Null
    //     0x1042fb8: mov             x0, NULL
    // 0x1042fbc: LeaveFrame
    //     0x1042fbc: mov             SP, fp
    //     0x1042fc0: ldp             fp, lr, [SP], #0x10
    // 0x1042fc4: ret
    //     0x1042fc4: ret             
    // 0x1042fc8: stp             x0, NULL, [SP]
    // 0x1042fcc: r0 = _Double.fromInteger()
    //     0x1042fcc: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x1042fd0: stur            x0, [fp, #-0x10]
    // 0x1042fd4: ldur            x16, [fp, #-8]
    // 0x1042fd8: stp             x16, NULL, [SP]
    // 0x1042fdc: r0 = _Double.fromInteger()
    //     0x1042fdc: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x1042fe0: mov             x1, x0
    // 0x1042fe4: ldur            x0, [fp, #-0x10]
    // 0x1042fe8: stur            x1, [fp, #-8]
    // 0x1042fec: LoadField: d0 = r0->field_7
    //     0x1042fec: ldur            d0, [x0, #7]
    // 0x1042ff0: stur            d0, [fp, #-0x18]
    // 0x1042ff4: r0 = Size()
    //     0x1042ff4: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0x1042ff8: ldur            d0, [fp, #-0x18]
    // 0x1042ffc: StoreField: r0->field_7 = d0
    //     0x1042ffc: stur            d0, [x0, #7]
    // 0x1043000: ldur            x1, [fp, #-8]
    // 0x1043004: LoadField: d0 = r1->field_7
    //     0x1043004: ldur            d0, [x1, #7]
    // 0x1043008: StoreField: r0->field_f = d0
    //     0x1043008: stur            d0, [x0, #0xf]
    // 0x104300c: LeaveFrame
    //     0x104300c: mov             SP, fp
    //     0x1043010: ldp             fp, lr, [SP], #0x10
    // 0x1043014: ret
    //     0x1043014: ret             
    // 0x1043018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1043018: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104301c: b               #0x1042f54
    // 0x1043020: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1043020: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTransform(dynamic) {
    // ** addr: 0x1043024, size: 0x38
    // 0x1043024: EnterFrame
    //     0x1043024: stp             fp, lr, [SP, #-0x10]!
    //     0x1043028: mov             fp, SP
    // 0x104302c: ldr             x0, [fp, #0x10]
    // 0x1043030: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1043030: ldur            w1, [x0, #0x17]
    // 0x1043034: DecompressPointer r1
    //     0x1043034: add             x1, x1, HEAP, lsl #32
    // 0x1043038: CheckStackOverflow
    //     0x1043038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104303c: cmp             SP, x16
    //     0x1043040: b.ls            #0x1043054
    // 0x1043044: r0 = _onTransform()
    //     0x1043044: bl              #0x104305c  ; [package:yi_shan/features/phone/presentation/screens/album/album_viewer_page.dart] _ZoomablePhotoState::_onTransform
    // 0x1043048: LeaveFrame
    //     0x1043048: mov             SP, fp
    //     0x104304c: ldp             fp, lr, [SP], #0x10
    // 0x1043050: ret
    //     0x1043050: ret             
    // 0x1043054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1043054: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1043058: b               #0x1043044
  }
  _ _onTransform(/* No info */) {
    // ** addr: 0x104305c, size: 0xb4
    // 0x104305c: EnterFrame
    //     0x104305c: stp             fp, lr, [SP, #-0x10]!
    //     0x1043060: mov             fp, SP
    // 0x1043064: AllocStack(0x10)
    //     0x1043064: sub             SP, SP, #0x10
    // 0x1043068: SetupParameters(_ZoomablePhotoState this /* r1 => r1, fp-0x8 */)
    //     0x1043068: stur            x1, [fp, #-8]
    // 0x104306c: CheckStackOverflow
    //     0x104306c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1043070: cmp             SP, x16
    //     0x1043074: b.ls            #0x1043108
    // 0x1043078: r1 = 2
    //     0x1043078: movz            x1, #0x2
    // 0x104307c: r0 = AllocateContext()
    //     0x104307c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1043080: mov             x2, x0
    // 0x1043084: ldur            x0, [fp, #-8]
    // 0x1043088: stur            x2, [fp, #-0x10]
    // 0x104308c: StoreField: r2->field_f = r0
    //     0x104308c: stur            w0, [x2, #0xf]
    // 0x1043090: LoadField: r1 = r0->field_13
    //     0x1043090: ldur            w1, [x0, #0x13]
    // 0x1043094: DecompressPointer r1
    //     0x1043094: add             x1, x1, HEAP, lsl #32
    // 0x1043098: LoadField: r3 = r1->field_27
    //     0x1043098: ldur            w3, [x1, #0x27]
    // 0x104309c: DecompressPointer r3
    //     0x104309c: add             x3, x3, HEAP, lsl #32
    // 0x10430a0: mov             x1, x3
    // 0x10430a4: r0 = getMaxScaleOnAxis()
    //     0x10430a4: bl              #0x1043110  ; [package:vector_math/vector_math_64.dart] Matrix4::getMaxScaleOnAxis
    // 0x10430a8: mov             v1.16b, v0.16b
    // 0x10430ac: d0 = 1.020000
    //     0x10430ac: add             x17, PP, #0x80, lsl #12  ; [pp+0x80de0] IMM: double(1.02) from 0x3ff051eb851eb852
    //     0x10430b0: ldr             d0, [x17, #0xde0]
    // 0x10430b4: fcmp            d1, d0
    // 0x10430b8: r16 = true
    //     0x10430b8: add             x16, NULL, #0x20  ; true
    // 0x10430bc: r17 = false
    //     0x10430bc: add             x17, NULL, #0x30  ; false
    // 0x10430c0: csel            x0, x16, x17, gt
    // 0x10430c4: ldur            x2, [fp, #-0x10]
    // 0x10430c8: StoreField: r2->field_13 = r0
    //     0x10430c8: stur            w0, [x2, #0x13]
    // 0x10430cc: ldur            x3, [fp, #-8]
    // 0x10430d0: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x10430d0: ldur            w1, [x3, #0x17]
    // 0x10430d4: DecompressPointer r1
    //     0x10430d4: add             x1, x1, HEAP, lsl #32
    // 0x10430d8: cmp             w0, w1
    // 0x10430dc: b.eq            #0x10430f8
    // 0x10430e0: r1 = Function '<anonymous closure>':.
    //     0x10430e0: add             x1, PP, #0x96, lsl #12  ; [pp+0x965b0] AnonymousClosure: (0xf0a7f0), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_loadFlag (0xf06d14)
    //     0x10430e4: ldr             x1, [x1, #0x5b0]
    // 0x10430e8: r0 = AllocateClosure()
    //     0x10430e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10430ec: ldur            x1, [fp, #-8]
    // 0x10430f0: mov             x2, x0
    // 0x10430f4: r0 = setState()
    //     0x10430f4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10430f8: r0 = Null
    //     0x10430f8: mov             x0, NULL
    // 0x10430fc: LeaveFrame
    //     0x10430fc: mov             SP, fp
    //     0x1043100: ldp             fp, lr, [SP], #0x10
    // 0x1043104: ret
    //     0x1043104: ret             
    // 0x1043108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1043108: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104310c: b               #0x1043078
  }
  _ build(/* No info */) {
    // ** addr: 0x14cc9b0, size: 0x170
    // 0x14cc9b0: EnterFrame
    //     0x14cc9b0: stp             fp, lr, [SP, #-0x10]!
    //     0x14cc9b4: mov             fp, SP
    // 0x14cc9b8: AllocStack(0x20)
    //     0x14cc9b8: sub             SP, SP, #0x20
    // 0x14cc9bc: SetupParameters(_ZoomablePhotoState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x14cc9bc: mov             x0, x1
    //     0x14cc9c0: stur            x1, [fp, #-8]
    //     0x14cc9c4: mov             x1, x2
    //     0x14cc9c8: stur            x2, [fp, #-0x10]
    // 0x14cc9cc: CheckStackOverflow
    //     0x14cc9cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14cc9d0: cmp             SP, x16
    //     0x14cc9d4: b.ls            #0x14ccafc
    // 0x14cc9d8: r1 = 2
    //     0x14cc9d8: movz            x1, #0x2
    // 0x14cc9dc: r0 = AllocateContext()
    //     0x14cc9dc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14cc9e0: mov             x2, x0
    // 0x14cc9e4: ldur            x0, [fp, #-8]
    // 0x14cc9e8: stur            x2, [fp, #-0x18]
    // 0x14cc9ec: StoreField: r2->field_f = r0
    //     0x14cc9ec: stur            w0, [x2, #0xf]
    // 0x14cc9f0: ldur            x1, [fp, #-0x10]
    // 0x14cc9f4: r0 = devicePixelRatioOf()
    //     0x14cc9f4: bl              #0xd8382c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::devicePixelRatioOf
    // 0x14cc9f8: ldur            x1, [fp, #-0x10]
    // 0x14cc9fc: stur            d0, [fp, #-0x20]
    // 0x14cca00: r0 = sizeOf()
    //     0x14cca00: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x14cca04: LoadField: d0 = r0->field_7
    //     0x14cca04: ldur            d0, [x0, #7]
    // 0x14cca08: ldur            d1, [fp, #-0x20]
    // 0x14cca0c: fmul            d2, d0, d1
    // 0x14cca10: mov             v0.16b, v2.16b
    // 0x14cca14: stp             fp, lr, [SP, #-0x10]!
    // 0x14cca18: mov             fp, SP
    // 0x14cca1c: CallRuntime_LibcRound(double) -> double
    //     0x14cca1c: and             SP, SP, #0xfffffffffffffff0
    //     0x14cca20: mov             sp, SP
    //     0x14cca24: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x14cca28: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x14cca2c: blr             x16
    //     0x14cca30: movz            x16, #0x8
    //     0x14cca34: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x14cca38: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x14cca3c: sub             sp, x16, #1, lsl #12
    //     0x14cca40: mov             SP, fp
    //     0x14cca44: ldp             fp, lr, [SP], #0x10
    // 0x14cca48: fcmp            d0, d0
    // 0x14cca4c: b.vs            #0x14ccb04
    // 0x14cca50: fcvtzs          x0, d0
    // 0x14cca54: asr             x16, x0, #0x1e
    // 0x14cca58: cmp             x16, x0, asr #63
    // 0x14cca5c: b.ne            #0x14ccb04
    // 0x14cca60: lsl             x0, x0, #1
    // 0x14cca64: r1 = LoadInt32Instr(r0)
    //     0x14cca64: sbfx            x1, x0, #1, #0x1f
    //     0x14cca68: tbz             w0, #0, #0x14cca70
    //     0x14cca6c: ldur            x1, [x0, #7]
    // 0x14cca70: cmp             x1, #0x168
    // 0x14cca74: b.ge            #0x14cca80
    // 0x14cca78: r3 = 360
    //     0x14cca78: movz            x3, #0x168
    // 0x14cca7c: b               #0x14cca94
    // 0x14cca80: cmp             x1, #0x640
    // 0x14cca84: b.le            #0x14cca90
    // 0x14cca88: r3 = 1600
    //     0x14cca88: movz            x3, #0x640
    // 0x14cca8c: b               #0x14cca94
    // 0x14cca90: mov             x3, x1
    // 0x14cca94: ldur            x2, [fp, #-0x18]
    // 0x14cca98: r0 = BoxInt64Instr(r3)
    //     0x14cca98: sbfiz           x0, x3, #1, #0x1f
    //     0x14cca9c: cmp             x3, x0, asr #1
    //     0x14ccaa0: b.eq            #0x14ccaac
    //     0x14ccaa4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14ccaa8: stur            x3, [x0, #7]
    // 0x14ccaac: StoreField: r2->field_13 = r0
    //     0x14ccaac: stur            w0, [x2, #0x13]
    //     0x14ccab0: tbz             w0, #0, #0x14ccacc
    //     0x14ccab4: ldurb           w16, [x2, #-1]
    //     0x14ccab8: ldurb           w17, [x0, #-1]
    //     0x14ccabc: and             x16, x17, x16, lsr #2
    //     0x14ccac0: tst             x16, HEAP, lsr #32
    //     0x14ccac4: b.eq            #0x14ccacc
    //     0x14ccac8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14ccacc: r1 = Function '<anonymous closure>':.
    //     0x14ccacc: add             x1, PP, #0x96, lsl #12  ; [pp+0x96590] AnonymousClosure: (0x14ccb20), in [package:yi_shan/features/phone/presentation/screens/album/album_viewer_page.dart] _ZoomablePhotoState::build (0x14cc9b0)
    //     0x14ccad0: ldr             x1, [x1, #0x590]
    // 0x14ccad4: r0 = AllocateClosure()
    //     0x14ccad4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14ccad8: r1 = <BoxConstraints>
    //     0x14ccad8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x14ccadc: ldr             x1, [x1, #0x418]
    // 0x14ccae0: stur            x0, [fp, #-8]
    // 0x14ccae4: r0 = LayoutBuilder()
    //     0x14ccae4: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x14ccae8: ldur            x1, [fp, #-8]
    // 0x14ccaec: StoreField: r0->field_f = r1
    //     0x14ccaec: stur            w1, [x0, #0xf]
    // 0x14ccaf0: LeaveFrame
    //     0x14ccaf0: mov             SP, fp
    //     0x14ccaf4: ldp             fp, lr, [SP], #0x10
    // 0x14ccaf8: ret
    //     0x14ccaf8: ret             
    // 0x14ccafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14ccafc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14ccb00: b               #0x14cc9d8
    // 0x14ccb04: SaveReg d0
    //     0x14ccb04: str             q0, [SP, #-0x10]!
    // 0x14ccb08: r0 = 76
    //     0x14ccb08: movz            x0, #0x4c
    // 0x14ccb0c: r30 = DoubleToIntegerStub
    //     0x14ccb0c: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x14ccb10: LoadField: r30 = r30->field_7
    //     0x14ccb10: ldur            lr, [lr, #7]
    // 0x14ccb14: blr             lr
    // 0x14ccb18: RestoreReg d0
    //     0x14ccb18: ldr             q0, [SP], #0x10
    // 0x14ccb1c: b               #0x14cca64
  }
  [closure] Stack <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x14ccb20, size: 0x51c
    // 0x14ccb20: EnterFrame
    //     0x14ccb20: stp             fp, lr, [SP, #-0x10]!
    //     0x14ccb24: mov             fp, SP
    // 0x14ccb28: AllocStack(0xb0)
    //     0x14ccb28: sub             SP, SP, #0xb0
    // 0x14ccb2c: SetupParameters([dynamic _ /* r0 */])
    //     0x14ccb2c: ldr             x0, [fp, #0x20]
    //     0x14ccb30: ldur            w1, [x0, #0x17]
    //     0x14ccb34: add             x1, x1, HEAP, lsl #32
    //     0x14ccb38: stur            x1, [fp, #-8]
    // 0x14ccb3c: CheckStackOverflow
    //     0x14ccb3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14ccb40: cmp             SP, x16
    //     0x14ccb44: b.ls            #0x14ccfa0
    // 0x14ccb48: ldr             x0, [fp, #0x10]
    // 0x14ccb4c: LoadField: d0 = r0->field_f
    //     0x14ccb4c: ldur            d0, [x0, #0xf]
    // 0x14ccb50: stur            d0, [fp, #-0x78]
    // 0x14ccb54: LoadField: d1 = r0->field_1f
    //     0x14ccb54: ldur            d1, [x0, #0x1f]
    // 0x14ccb58: stur            d1, [fp, #-0x70]
    // 0x14ccb5c: r0 = Size()
    //     0x14ccb5c: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0x14ccb60: ldur            d0, [fp, #-0x78]
    // 0x14ccb64: stur            x0, [fp, #-0x10]
    // 0x14ccb68: StoreField: r0->field_7 = d0
    //     0x14ccb68: stur            d0, [x0, #7]
    // 0x14ccb6c: ldur            d0, [fp, #-0x70]
    // 0x14ccb70: StoreField: r0->field_f = d0
    //     0x14ccb70: stur            d0, [x0, #0xf]
    // 0x14ccb74: ldur            x3, [fp, #-8]
    // 0x14ccb78: LoadField: r1 = r3->field_f
    //     0x14ccb78: ldur            w1, [x3, #0xf]
    // 0x14ccb7c: DecompressPointer r1
    //     0x14ccb7c: add             x1, x1, HEAP, lsl #32
    // 0x14ccb80: LoadField: r2 = r1->field_23
    //     0x14ccb80: ldur            w2, [x1, #0x23]
    // 0x14ccb84: DecompressPointer r2
    //     0x14ccb84: add             x2, x2, HEAP, lsl #32
    // 0x14ccb88: mov             x1, x0
    // 0x14ccb8c: r0 = phoneAiImageContainRect()
    //     0x14ccb8c: bl              #0x14cd09c  ; [package:yi_shan/features/phone/presentation/widgets/phone_ai_content_label.dart] ::phoneAiImageContainRect
    // 0x14ccb90: mov             x3, x0
    // 0x14ccb94: ldur            x0, [fp, #-8]
    // 0x14ccb98: stur            x3, [fp, #-0x50]
    // 0x14ccb9c: LoadField: r1 = r0->field_f
    //     0x14ccb9c: ldur            w1, [x0, #0xf]
    // 0x14ccba0: DecompressPointer r1
    //     0x14ccba0: add             x1, x1, HEAP, lsl #32
    // 0x14ccba4: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x14ccba4: ldur            w4, [x1, #0x17]
    // 0x14ccba8: DecompressPointer r4
    //     0x14ccba8: add             x4, x4, HEAP, lsl #32
    // 0x14ccbac: stur            x4, [fp, #-0x48]
    // 0x14ccbb0: tbnz            w4, #4, #0x14ccbbc
    // 0x14ccbb4: r5 = Null
    //     0x14ccbb4: mov             x5, NULL
    // 0x14ccbb8: b               #0x14ccbd4
    // 0x14ccbbc: LoadField: r2 = r1->field_b
    //     0x14ccbbc: ldur            w2, [x1, #0xb]
    // 0x14ccbc0: DecompressPointer r2
    //     0x14ccbc0: add             x2, x2, HEAP, lsl #32
    // 0x14ccbc4: cmp             w2, NULL
    // 0x14ccbc8: b.eq            #0x14ccfa8
    // 0x14ccbcc: LoadField: r5 = r2->field_f
    //     0x14ccbcc: ldur            w5, [x2, #0xf]
    // 0x14ccbd0: DecompressPointer r5
    //     0x14ccbd0: add             x5, x5, HEAP, lsl #32
    // 0x14ccbd4: stur            x5, [fp, #-0x40]
    // 0x14ccbd8: LoadField: r6 = r1->field_13
    //     0x14ccbd8: ldur            w6, [x1, #0x13]
    // 0x14ccbdc: DecompressPointer r6
    //     0x14ccbdc: add             x6, x6, HEAP, lsl #32
    // 0x14ccbe0: stur            x6, [fp, #-0x38]
    // 0x14ccbe4: LoadField: r2 = r1->field_b
    //     0x14ccbe4: ldur            w2, [x1, #0xb]
    // 0x14ccbe8: DecompressPointer r2
    //     0x14ccbe8: add             x2, x2, HEAP, lsl #32
    // 0x14ccbec: cmp             w2, NULL
    // 0x14ccbf0: b.eq            #0x14ccfac
    // 0x14ccbf4: LoadField: r1 = r2->field_b
    //     0x14ccbf4: ldur            w1, [x2, #0xb]
    // 0x14ccbf8: DecompressPointer r1
    //     0x14ccbf8: add             x1, x1, HEAP, lsl #32
    // 0x14ccbfc: LoadField: r7 = r1->field_f
    //     0x14ccbfc: ldur            w7, [x1, #0xf]
    // 0x14ccc00: DecompressPointer r7
    //     0x14ccc00: add             x7, x7, HEAP, lsl #32
    // 0x14ccc04: stur            x7, [fp, #-0x30]
    // 0x14ccc08: cmp             w3, NULL
    // 0x14ccc0c: b.ne            #0x14ccc18
    // 0x14ccc10: r8 = Null
    //     0x14ccc10: mov             x8, NULL
    // 0x14ccc14: b               #0x14ccc54
    // 0x14ccc18: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x14ccc18: ldur            d0, [x3, #0x17]
    // 0x14ccc1c: LoadField: d1 = r3->field_7
    //     0x14ccc1c: ldur            d1, [x3, #7]
    // 0x14ccc20: fsub            d2, d0, d1
    // 0x14ccc24: r1 = inline_Allocate_Double()
    //     0x14ccc24: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x14ccc28: add             x1, x1, #0x10
    //     0x14ccc2c: cmp             x2, x1
    //     0x14ccc30: b.ls            #0x14ccfb0
    //     0x14ccc34: str             x1, [THR, #0x60]  ; THR::top
    //     0x14ccc38: sub             x1, x1, #0xf
    //     0x14ccc3c: movz            x2, #0xe15c
    //     0x14ccc40: movk            x2, #0x3, lsl #16
    //     0x14ccc44: stur            x2, [x1, #-1]
    // 0x14ccc48: dmb             ishst
    // 0x14ccc4c: StoreField: r1->field_7 = d2
    //     0x14ccc4c: stur            d2, [x1, #7]
    // 0x14ccc50: mov             x8, x1
    // 0x14ccc54: stur            x8, [fp, #-0x28]
    // 0x14ccc58: cmp             w3, NULL
    // 0x14ccc5c: b.ne            #0x14ccc68
    // 0x14ccc60: r9 = Null
    //     0x14ccc60: mov             x9, NULL
    // 0x14ccc64: b               #0x14ccca4
    // 0x14ccc68: LoadField: d0 = r3->field_1f
    //     0x14ccc68: ldur            d0, [x3, #0x1f]
    // 0x14ccc6c: LoadField: d1 = r3->field_f
    //     0x14ccc6c: ldur            d1, [x3, #0xf]
    // 0x14ccc70: fsub            d2, d0, d1
    // 0x14ccc74: r1 = inline_Allocate_Double()
    //     0x14ccc74: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x14ccc78: add             x1, x1, #0x10
    //     0x14ccc7c: cmp             x2, x1
    //     0x14ccc80: b.ls            #0x14ccfdc
    //     0x14ccc84: str             x1, [THR, #0x60]  ; THR::top
    //     0x14ccc88: sub             x1, x1, #0xf
    //     0x14ccc8c: movz            x2, #0xe15c
    //     0x14ccc90: movk            x2, #0x3, lsl #16
    //     0x14ccc94: stur            x2, [x1, #-1]
    // 0x14ccc98: dmb             ishst
    // 0x14ccc9c: StoreField: r1->field_7 = d2
    //     0x14ccc9c: stur            d2, [x1, #7]
    // 0x14ccca0: mov             x9, x1
    // 0x14ccca4: stur            x9, [fp, #-0x20]
    // 0x14ccca8: LoadField: r10 = r0->field_13
    //     0x14ccca8: ldur            w10, [x0, #0x13]
    // 0x14cccac: DecompressPointer r10
    //     0x14cccac: add             x10, x10, HEAP, lsl #32
    // 0x14cccb0: stur            x10, [fp, #-0x18]
    // 0x14cccb4: r1 = Function '<anonymous closure>':.
    //     0x14cccb4: add             x1, PP, #0x96, lsl #12  ; [pp+0x96598] AnonymousClosure: (0x14cd1cc), in [package:yi_shan/features/phone/presentation/screens/wechat/collection_media_viewer.dart] _ViewerImagePageState::_image (0x14cd1d8)
    //     0x14cccb8: ldr             x1, [x1, #0x598]
    // 0x14cccbc: r2 = Null
    //     0x14cccbc: mov             x2, NULL
    // 0x14cccc0: r0 = AllocateClosure()
    //     0x14cccc0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14cccc4: stur            x0, [fp, #-0x58]
    // 0x14cccc8: r0 = CachedNetworkImage()
    //     0x14cccc8: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x14ccccc: stur            x0, [fp, #-0x60]
    // 0x14cccd0: ldur            x16, [fp, #-0x28]
    // 0x14cccd4: ldur            lr, [fp, #-0x20]
    // 0x14cccd8: stp             lr, x16, [SP, #0x28]
    // 0x14cccdc: r16 = Instance_BoxFit
    //     0x14cccdc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x14ccce0: ldr             x16, [x16, #0x518]
    // 0x14ccce4: ldur            lr, [fp, #-0x18]
    // 0x14ccce8: stp             lr, x16, [SP, #0x18]
    // 0x14cccec: r16 = Instance_Duration
    //     0x14cccec: ldr             x16, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x14cccf0: r30 = Instance_Duration
    //     0x14cccf0: ldr             lr, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x14cccf4: stp             lr, x16, [SP, #8]
    // 0x14cccf8: ldur            x16, [fp, #-0x58]
    // 0x14cccfc: str             x16, [SP]
    // 0x14ccd00: mov             x1, x0
    // 0x14ccd04: ldur            x2, [fp, #-0x30]
    // 0x14ccd08: r4 = const [0, 0x9, 0x7, 0x2, errorWidget, 0x8, fadeInDuration, 0x6, fadeOutDuration, 0x7, fit, 0x4, height, 0x3, memCacheWidth, 0x5, width, 0x2, null]
    //     0x14ccd08: add             x4, PP, #0x96, lsl #12  ; [pp+0x965a0] List(19) [0, 0x9, 0x7, 0x2, "errorWidget", 0x8, "fadeInDuration", 0x6, "fadeOutDuration", 0x7, "fit", 0x4, "height", 0x3, "memCacheWidth", 0x5, "width", 0x2, Null]
    //     0x14ccd0c: ldr             x4, [x4, #0x5a0]
    // 0x14ccd10: r0 = CachedNetworkImage()
    //     0x14ccd10: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x14ccd14: r0 = Center()
    //     0x14ccd14: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x14ccd18: mov             x1, x0
    // 0x14ccd1c: r0 = Instance_Alignment
    //     0x14ccd1c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14ccd20: ldr             x0, [x0, #0x6c0]
    // 0x14ccd24: stur            x1, [fp, #-0x18]
    // 0x14ccd28: StoreField: r1->field_f = r0
    //     0x14ccd28: stur            w0, [x1, #0xf]
    // 0x14ccd2c: ldur            x0, [fp, #-0x60]
    // 0x14ccd30: StoreField: r1->field_b = r0
    //     0x14ccd30: stur            w0, [x1, #0xb]
    // 0x14ccd34: r0 = InteractiveViewer()
    //     0x14ccd34: bl              #0x11d3f84  ; AllocateInteractiveViewerStub -> InteractiveViewer (size=0x64)
    // 0x14ccd38: stur            x0, [fp, #-0x20]
    // 0x14ccd3c: ldur            x16, [fp, #-0x38]
    // 0x14ccd40: ldur            lr, [fp, #-0x48]
    // 0x14ccd44: stp             lr, x16, [SP, #0x10]
    // 0x14ccd48: r16 = 1.000000
    //     0x14ccd48: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x14ccd4c: r30 = 4.000000
    //     0x14ccd4c: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x14ccd50: ldr             lr, [lr, #0x5a0]
    // 0x14ccd54: stp             lr, x16, [SP]
    // 0x14ccd58: mov             x1, x0
    // 0x14ccd5c: ldur            x2, [fp, #-0x18]
    // 0x14ccd60: r4 = const [0, 0x6, 0x4, 0x2, maxScale, 0x5, minScale, 0x4, panEnabled, 0x3, transformationController, 0x2, null]
    //     0x14ccd60: add             x4, PP, #0x94, lsl #12  ; [pp+0x943f0] List(13) [0, 0x6, 0x4, 0x2, "maxScale", 0x5, "minScale", 0x4, "panEnabled", 0x3, "transformationController", 0x2, Null]
    //     0x14ccd64: ldr             x4, [x4, #0x3f0]
    // 0x14ccd68: r0 = InteractiveViewer()
    //     0x14ccd68: bl              #0x11d3d7c  ; [package:flutter/src/widgets/interactive_viewer.dart] InteractiveViewer::InteractiveViewer
    // 0x14ccd6c: r0 = GestureDetector()
    //     0x14ccd6c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x14ccd70: stur            x0, [fp, #-0x18]
    // 0x14ccd74: r16 = Instance_HitTestBehavior
    //     0x14ccd74: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x14ccd78: ldr             x16, [x16, #0x5e0]
    // 0x14ccd7c: ldur            lr, [fp, #-0x40]
    // 0x14ccd80: stp             lr, x16, [SP, #8]
    // 0x14ccd84: ldur            x16, [fp, #-0x20]
    // 0x14ccd88: str             x16, [SP]
    // 0x14ccd8c: mov             x1, x0
    // 0x14ccd90: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x14ccd90: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x14ccd94: ldr             x4, [x4, #0xbd8]
    // 0x14ccd98: r0 = GestureDetector()
    //     0x14ccd98: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x14ccd9c: r1 = Null
    //     0x14ccd9c: mov             x1, NULL
    // 0x14ccda0: r2 = 2
    //     0x14ccda0: movz            x2, #0x2
    // 0x14ccda4: r0 = AllocateArray()
    //     0x14ccda4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14ccda8: mov             x2, x0
    // 0x14ccdac: ldur            x0, [fp, #-0x18]
    // 0x14ccdb0: stur            x2, [fp, #-0x20]
    // 0x14ccdb4: StoreField: r2->field_f = r0
    //     0x14ccdb4: stur            w0, [x2, #0xf]
    // 0x14ccdb8: r1 = <Widget>
    //     0x14ccdb8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14ccdbc: ldr             x1, [x1, #0x640]
    // 0x14ccdc0: r0 = AllocateGrowableArray()
    //     0x14ccdc0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14ccdc4: mov             x3, x0
    // 0x14ccdc8: ldur            x0, [fp, #-0x20]
    // 0x14ccdcc: stur            x3, [fp, #-0x18]
    // 0x14ccdd0: StoreField: r3->field_f = r0
    //     0x14ccdd0: stur            w0, [x3, #0xf]
    // 0x14ccdd4: r0 = 2
    //     0x14ccdd4: movz            x0, #0x2
    // 0x14ccdd8: StoreField: r3->field_b = r0
    //     0x14ccdd8: stur            w0, [x3, #0xb]
    // 0x14ccddc: ldur            x0, [fp, #-8]
    // 0x14ccde0: LoadField: r1 = r0->field_f
    //     0x14ccde0: ldur            w1, [x0, #0xf]
    // 0x14ccde4: DecompressPointer r1
    //     0x14ccde4: add             x1, x1, HEAP, lsl #32
    // 0x14ccde8: LoadField: r0 = r1->field_b
    //     0x14ccde8: ldur            w0, [x1, #0xb]
    // 0x14ccdec: DecompressPointer r0
    //     0x14ccdec: add             x0, x0, HEAP, lsl #32
    // 0x14ccdf0: cmp             w0, NULL
    // 0x14ccdf4: b.eq            #0x14cd010
    // 0x14ccdf8: LoadField: r2 = r0->field_13
    //     0x14ccdf8: ldur            w2, [x0, #0x13]
    // 0x14ccdfc: DecompressPointer r2
    //     0x14ccdfc: add             x2, x2, HEAP, lsl #32
    // 0x14cce00: tbnz            w2, #4, #0x14ccf60
    // 0x14cce04: ldur            x2, [fp, #-0x50]
    // 0x14cce08: cmp             w2, NULL
    // 0x14cce0c: b.eq            #0x14ccf58
    // 0x14cce10: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x14cce10: ldur            w4, [x1, #0x17]
    // 0x14cce14: DecompressPointer r4
    //     0x14cce14: add             x4, x4, HEAP, lsl #32
    // 0x14cce18: tbz             w4, #4, #0x14ccf50
    // 0x14cce1c: d0 = 6.000000
    //     0x14cce1c: fmov            d0, #6.00000000
    // 0x14cce20: LoadField: d1 = r2->field_7
    //     0x14cce20: ldur            d1, [x2, #7]
    // 0x14cce24: fadd            d2, d1, d0
    // 0x14cce28: stur            d2, [fp, #-0x70]
    // 0x14cce2c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x14cce2c: ldur            d0, [x0, #0x17]
    // 0x14cce30: mov             x1, x2
    // 0x14cce34: ldur            x2, [fp, #-0x10]
    // 0x14cce38: r0 = phoneAiImageLabelBottom()
    //     0x14cce38: bl              #0x14cd03c  ; [package:yi_shan/features/phone/presentation/widgets/phone_ai_content_label.dart] ::phoneAiImageLabelBottom
    // 0x14cce3c: mov             v1.16b, v0.16b
    // 0x14cce40: ldur            d0, [fp, #-0x70]
    // 0x14cce44: stur            d1, [fp, #-0x78]
    // 0x14cce48: r0 = inline_Allocate_Double()
    //     0x14cce48: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x14cce4c: add             x0, x0, #0x10
    //     0x14cce50: cmp             x1, x0
    //     0x14cce54: b.ls            #0x14cd014
    //     0x14cce58: str             x0, [THR, #0x60]  ; THR::top
    //     0x14cce5c: sub             x0, x0, #0xf
    //     0x14cce60: movz            x1, #0xe15c
    //     0x14cce64: movk            x1, #0x3, lsl #16
    //     0x14cce68: stur            x1, [x0, #-1]
    // 0x14cce6c: dmb             ishst
    // 0x14cce70: StoreField: r0->field_7 = d0
    //     0x14cce70: stur            d0, [x0, #7]
    // 0x14cce74: stur            x0, [fp, #-8]
    // 0x14cce78: r1 = <StackParentData>
    //     0x14cce78: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x14cce7c: ldr             x1, [x1, #0x670]
    // 0x14cce80: r0 = Positioned()
    //     0x14cce80: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x14cce84: mov             x2, x0
    // 0x14cce88: ldur            x0, [fp, #-8]
    // 0x14cce8c: stur            x2, [fp, #-0x10]
    // 0x14cce90: StoreField: r2->field_13 = r0
    //     0x14cce90: stur            w0, [x2, #0x13]
    // 0x14cce94: ldur            d0, [fp, #-0x78]
    // 0x14cce98: r0 = inline_Allocate_Double()
    //     0x14cce98: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x14cce9c: add             x0, x0, #0x10
    //     0x14ccea0: cmp             x1, x0
    //     0x14ccea4: b.ls            #0x14cd024
    //     0x14ccea8: str             x0, [THR, #0x60]  ; THR::top
    //     0x14cceac: sub             x0, x0, #0xf
    //     0x14cceb0: movz            x1, #0xe15c
    //     0x14cceb4: movk            x1, #0x3, lsl #16
    //     0x14cceb8: stur            x1, [x0, #-1]
    // 0x14ccebc: dmb             ishst
    // 0x14ccec0: StoreField: r0->field_7 = d0
    //     0x14ccec0: stur            d0, [x0, #7]
    // 0x14ccec4: StoreField: r2->field_1f = r0
    //     0x14ccec4: stur            w0, [x2, #0x1f]
    // 0x14ccec8: r0 = Instance__AlbumAiLabel
    //     0x14ccec8: add             x0, PP, #0x96, lsl #12  ; [pp+0x96518] Obj!_AlbumAiLabel@156ede1
    //     0x14ccecc: ldr             x0, [x0, #0x518]
    // 0x14cced0: StoreField: r2->field_b = r0
    //     0x14cced0: stur            w0, [x2, #0xb]
    // 0x14cced4: ldur            x0, [fp, #-0x18]
    // 0x14cced8: LoadField: r1 = r0->field_b
    //     0x14cced8: ldur            w1, [x0, #0xb]
    // 0x14ccedc: LoadField: r3 = r0->field_f
    //     0x14ccedc: ldur            w3, [x0, #0xf]
    // 0x14ccee0: DecompressPointer r3
    //     0x14ccee0: add             x3, x3, HEAP, lsl #32
    // 0x14ccee4: LoadField: r4 = r3->field_b
    //     0x14ccee4: ldur            w4, [x3, #0xb]
    // 0x14ccee8: r3 = LoadInt32Instr(r1)
    //     0x14ccee8: sbfx            x3, x1, #1, #0x1f
    // 0x14cceec: stur            x3, [fp, #-0x68]
    // 0x14ccef0: r1 = LoadInt32Instr(r4)
    //     0x14ccef0: sbfx            x1, x4, #1, #0x1f
    // 0x14ccef4: cmp             x3, x1
    // 0x14ccef8: b.ne            #0x14ccf04
    // 0x14ccefc: mov             x1, x0
    // 0x14ccf00: r0 = _growToNextCapacity()
    //     0x14ccf00: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14ccf04: ldur            x2, [fp, #-0x18]
    // 0x14ccf08: ldur            x3, [fp, #-0x68]
    // 0x14ccf0c: add             x0, x3, #1
    // 0x14ccf10: lsl             x1, x0, #1
    // 0x14ccf14: StoreField: r2->field_b = r1
    //     0x14ccf14: stur            w1, [x2, #0xb]
    // 0x14ccf18: LoadField: r1 = r2->field_f
    //     0x14ccf18: ldur            w1, [x2, #0xf]
    // 0x14ccf1c: DecompressPointer r1
    //     0x14ccf1c: add             x1, x1, HEAP, lsl #32
    // 0x14ccf20: ldur            x0, [fp, #-0x10]
    // 0x14ccf24: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14ccf24: add             x25, x1, x3, lsl #2
    //     0x14ccf28: add             x25, x25, #0xf
    //     0x14ccf2c: str             w0, [x25]
    //     0x14ccf30: tbz             w0, #0, #0x14ccf4c
    //     0x14ccf34: ldurb           w16, [x1, #-1]
    //     0x14ccf38: ldurb           w17, [x0, #-1]
    //     0x14ccf3c: and             x16, x17, x16, lsr #2
    //     0x14ccf40: tst             x16, HEAP, lsr #32
    //     0x14ccf44: b.eq            #0x14ccf4c
    //     0x14ccf48: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14ccf4c: b               #0x14ccf64
    // 0x14ccf50: mov             x2, x3
    // 0x14ccf54: b               #0x14ccf64
    // 0x14ccf58: mov             x2, x3
    // 0x14ccf5c: b               #0x14ccf64
    // 0x14ccf60: mov             x2, x3
    // 0x14ccf64: r0 = Stack()
    //     0x14ccf64: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x14ccf68: r1 = Instance_AlignmentDirectional
    //     0x14ccf68: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x14ccf6c: ldr             x1, [x1, #0x650]
    // 0x14ccf70: StoreField: r0->field_f = r1
    //     0x14ccf70: stur            w1, [x0, #0xf]
    // 0x14ccf74: r1 = Instance_StackFit
    //     0x14ccf74: add             x1, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x14ccf78: ldr             x1, [x1, #0x110]
    // 0x14ccf7c: ArrayStore: r0[0] = r1  ; List_4
    //     0x14ccf7c: stur            w1, [x0, #0x17]
    // 0x14ccf80: r1 = Instance_Clip
    //     0x14ccf80: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x14ccf84: ldr             x1, [x1, #0xf48]
    // 0x14ccf88: StoreField: r0->field_1b = r1
    //     0x14ccf88: stur            w1, [x0, #0x1b]
    // 0x14ccf8c: ldur            x1, [fp, #-0x18]
    // 0x14ccf90: StoreField: r0->field_b = r1
    //     0x14ccf90: stur            w1, [x0, #0xb]
    // 0x14ccf94: LeaveFrame
    //     0x14ccf94: mov             SP, fp
    //     0x14ccf98: ldp             fp, lr, [SP], #0x10
    // 0x14ccf9c: ret
    //     0x14ccf9c: ret             
    // 0x14ccfa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14ccfa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14ccfa4: b               #0x14ccb48
    // 0x14ccfa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14ccfa8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14ccfac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14ccfac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14ccfb0: SaveReg d2
    //     0x14ccfb0: str             q2, [SP, #-0x10]!
    // 0x14ccfb4: stp             x6, x7, [SP, #-0x10]!
    // 0x14ccfb8: stp             x4, x5, [SP, #-0x10]!
    // 0x14ccfbc: stp             x0, x3, [SP, #-0x10]!
    // 0x14ccfc0: r0 = AllocateDouble()
    //     0x14ccfc0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14ccfc4: mov             x1, x0
    // 0x14ccfc8: ldp             x0, x3, [SP], #0x10
    // 0x14ccfcc: ldp             x4, x5, [SP], #0x10
    // 0x14ccfd0: ldp             x6, x7, [SP], #0x10
    // 0x14ccfd4: RestoreReg d2
    //     0x14ccfd4: ldr             q2, [SP], #0x10
    // 0x14ccfd8: b               #0x14ccc4c
    // 0x14ccfdc: SaveReg d2
    //     0x14ccfdc: str             q2, [SP, #-0x10]!
    // 0x14ccfe0: stp             x7, x8, [SP, #-0x10]!
    // 0x14ccfe4: stp             x5, x6, [SP, #-0x10]!
    // 0x14ccfe8: stp             x3, x4, [SP, #-0x10]!
    // 0x14ccfec: SaveReg r0
    //     0x14ccfec: str             x0, [SP, #-8]!
    // 0x14ccff0: r0 = AllocateDouble()
    //     0x14ccff0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14ccff4: mov             x1, x0
    // 0x14ccff8: RestoreReg r0
    //     0x14ccff8: ldr             x0, [SP], #8
    // 0x14ccffc: ldp             x3, x4, [SP], #0x10
    // 0x14cd000: ldp             x5, x6, [SP], #0x10
    // 0x14cd004: ldp             x7, x8, [SP], #0x10
    // 0x14cd008: RestoreReg d2
    //     0x14cd008: ldr             q2, [SP], #0x10
    // 0x14cd00c: b               #0x14ccc9c
    // 0x14cd010: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14cd010: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14cd014: stp             q0, q1, [SP, #-0x20]!
    // 0x14cd018: r0 = AllocateDouble()
    //     0x14cd018: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14cd01c: ldp             q0, q1, [SP], #0x20
    // 0x14cd020: b               #0x14cce70
    // 0x14cd024: SaveReg d0
    //     0x14cd024: str             q0, [SP, #-0x10]!
    // 0x14cd028: SaveReg r2
    //     0x14cd028: str             x2, [SP, #-8]!
    // 0x14cd02c: r0 = AllocateDouble()
    //     0x14cd02c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14cd030: RestoreReg r2
    //     0x14cd030: ldr             x2, [SP], #8
    // 0x14cd034: RestoreReg d0
    //     0x14cd034: ldr             q0, [SP], #0x10
    // 0x14cd038: b               #0x14ccec0
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15ab070, size: 0x184
    // 0x15ab070: EnterFrame
    //     0x15ab070: stp             fp, lr, [SP, #-0x10]!
    //     0x15ab074: mov             fp, SP
    // 0x15ab078: AllocStack(0x20)
    //     0x15ab078: sub             SP, SP, #0x20
    // 0x15ab07c: SetupParameters(_ZoomablePhotoState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15ab07c: mov             x4, x1
    //     0x15ab080: mov             x3, x2
    //     0x15ab084: stur            x1, [fp, #-8]
    //     0x15ab088: stur            x2, [fp, #-0x10]
    // 0x15ab08c: CheckStackOverflow
    //     0x15ab08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ab090: cmp             SP, x16
    //     0x15ab094: b.ls            #0x15ab1e4
    // 0x15ab098: mov             x0, x3
    // 0x15ab09c: r2 = Null
    //     0x15ab09c: mov             x2, NULL
    // 0x15ab0a0: r1 = Null
    //     0x15ab0a0: mov             x1, NULL
    // 0x15ab0a4: r4 = 60
    //     0x15ab0a4: movz            x4, #0x3c
    // 0x15ab0a8: branchIfSmi(r0, 0x15ab0b4)
    //     0x15ab0a8: tbz             w0, #0, #0x15ab0b4
    // 0x15ab0ac: r4 = LoadClassIdInstr(r0)
    //     0x15ab0ac: ldur            x4, [x0, #-1]
    //     0x15ab0b0: ubfx            x4, x4, #0xc, #0x14
    // 0x15ab0b4: r17 = 8424
    //     0x15ab0b4: movz            x17, #0x20e8
    // 0x15ab0b8: cmp             x4, x17
    // 0x15ab0bc: b.eq            #0x15ab0d4
    // 0x15ab0c0: r8 = _ZoomablePhoto
    //     0x15ab0c0: add             x8, PP, #0x96, lsl #12  ; [pp+0x965b8] Type: _ZoomablePhoto
    //     0x15ab0c4: ldr             x8, [x8, #0x5b8]
    // 0x15ab0c8: r3 = Null
    //     0x15ab0c8: add             x3, PP, #0x96, lsl #12  ; [pp+0x965c0] Null
    //     0x15ab0cc: ldr             x3, [x3, #0x5c0]
    // 0x15ab0d0: r0 = _ZoomablePhoto()
    //     0x15ab0d0: bl              #0x1042c28  ; IsType__ZoomablePhoto_Stub
    // 0x15ab0d4: ldur            x3, [fp, #-8]
    // 0x15ab0d8: LoadField: r2 = r3->field_7
    //     0x15ab0d8: ldur            w2, [x3, #7]
    // 0x15ab0dc: DecompressPointer r2
    //     0x15ab0dc: add             x2, x2, HEAP, lsl #32
    // 0x15ab0e0: ldur            x0, [fp, #-0x10]
    // 0x15ab0e4: r1 = Null
    //     0x15ab0e4: mov             x1, NULL
    // 0x15ab0e8: cmp             w2, NULL
    // 0x15ab0ec: b.eq            #0x15ab110
    // 0x15ab0f0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15ab0f0: ldur            w4, [x2, #0x17]
    // 0x15ab0f4: DecompressPointer r4
    //     0x15ab0f4: add             x4, x4, HEAP, lsl #32
    // 0x15ab0f8: r8 = X0 bound StatefulWidget
    //     0x15ab0f8: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15ab0fc: ldr             x8, [x8, #0x10]
    // 0x15ab100: LoadField: r9 = r4->field_7
    //     0x15ab100: ldur            x9, [x4, #7]
    // 0x15ab104: r3 = Null
    //     0x15ab104: add             x3, PP, #0x96, lsl #12  ; [pp+0x965d0] Null
    //     0x15ab108: ldr             x3, [x3, #0x5d0]
    // 0x15ab10c: blr             x9
    // 0x15ab110: ldur            x1, [fp, #-0x10]
    // 0x15ab114: LoadField: r0 = r1->field_b
    //     0x15ab114: ldur            w0, [x1, #0xb]
    // 0x15ab118: DecompressPointer r0
    //     0x15ab118: add             x0, x0, HEAP, lsl #32
    // 0x15ab11c: LoadField: r2 = r0->field_f
    //     0x15ab11c: ldur            w2, [x0, #0xf]
    // 0x15ab120: DecompressPointer r2
    //     0x15ab120: add             x2, x2, HEAP, lsl #32
    // 0x15ab124: ldur            x3, [fp, #-8]
    // 0x15ab128: LoadField: r0 = r3->field_b
    //     0x15ab128: ldur            w0, [x3, #0xb]
    // 0x15ab12c: DecompressPointer r0
    //     0x15ab12c: add             x0, x0, HEAP, lsl #32
    // 0x15ab130: cmp             w0, NULL
    // 0x15ab134: b.eq            #0x15ab1ec
    // 0x15ab138: LoadField: r4 = r0->field_b
    //     0x15ab138: ldur            w4, [x0, #0xb]
    // 0x15ab13c: DecompressPointer r4
    //     0x15ab13c: add             x4, x4, HEAP, lsl #32
    // 0x15ab140: LoadField: r0 = r4->field_f
    //     0x15ab140: ldur            w0, [x4, #0xf]
    // 0x15ab144: DecompressPointer r0
    //     0x15ab144: add             x0, x0, HEAP, lsl #32
    // 0x15ab148: r4 = LoadClassIdInstr(r2)
    //     0x15ab148: ldur            x4, [x2, #-1]
    //     0x15ab14c: ubfx            x4, x4, #0xc, #0x14
    // 0x15ab150: stp             x0, x2, [SP]
    // 0x15ab154: mov             x0, x4
    // 0x15ab158: mov             lr, x0
    // 0x15ab15c: ldr             lr, [x21, lr, lsl #3]
    // 0x15ab160: blr             lr
    // 0x15ab164: tbz             w0, #4, #0x15ab170
    // 0x15ab168: ldur            x2, [fp, #-8]
    // 0x15ab16c: b               #0x15ab1a0
    // 0x15ab170: ldur            x2, [fp, #-8]
    // 0x15ab174: ldur            x0, [fp, #-0x10]
    // 0x15ab178: LoadField: r1 = r0->field_13
    //     0x15ab178: ldur            w1, [x0, #0x13]
    // 0x15ab17c: DecompressPointer r1
    //     0x15ab17c: add             x1, x1, HEAP, lsl #32
    // 0x15ab180: LoadField: r0 = r2->field_b
    //     0x15ab180: ldur            w0, [x2, #0xb]
    // 0x15ab184: DecompressPointer r0
    //     0x15ab184: add             x0, x0, HEAP, lsl #32
    // 0x15ab188: cmp             w0, NULL
    // 0x15ab18c: b.eq            #0x15ab1f0
    // 0x15ab190: LoadField: r3 = r0->field_13
    //     0x15ab190: ldur            w3, [x0, #0x13]
    // 0x15ab194: DecompressPointer r3
    //     0x15ab194: add             x3, x3, HEAP, lsl #32
    // 0x15ab198: cmp             w1, w3
    // 0x15ab19c: b.eq            #0x15ab1d4
    // 0x15ab1a0: mov             x1, x2
    // 0x15ab1a4: r0 = _detachImage()
    //     0x15ab1a4: bl              #0x15ab1f4  ; [package:yi_shan/features/phone/presentation/screens/album/album_viewer_page.dart] _ZoomablePhotoState::_detachImage
    // 0x15ab1a8: ldur            x1, [fp, #-8]
    // 0x15ab1ac: r0 = _knownSize()
    //     0x15ab1ac: bl              #0x1042f3c  ; [package:yi_shan/features/phone/presentation/screens/album/album_viewer_page.dart] _ZoomablePhotoState::_knownSize
    // 0x15ab1b0: ldur            x1, [fp, #-8]
    // 0x15ab1b4: StoreField: r1->field_23 = r0
    //     0x15ab1b4: stur            w0, [x1, #0x23]
    //     0x15ab1b8: ldurb           w16, [x1, #-1]
    //     0x15ab1bc: ldurb           w17, [x0, #-1]
    //     0x15ab1c0: and             x16, x17, x16, lsr #2
    //     0x15ab1c4: tst             x16, HEAP, lsr #32
    //     0x15ab1c8: b.eq            #0x15ab1d0
    //     0x15ab1cc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15ab1d0: r0 = _resolve()
    //     0x15ab1d0: bl              #0x1042c4c  ; [package:yi_shan/features/phone/presentation/screens/album/album_viewer_page.dart] _ZoomablePhotoState::_resolve
    // 0x15ab1d4: r0 = Null
    //     0x15ab1d4: mov             x0, NULL
    // 0x15ab1d8: LeaveFrame
    //     0x15ab1d8: mov             SP, fp
    //     0x15ab1dc: ldp             fp, lr, [SP], #0x10
    // 0x15ab1e0: ret
    //     0x15ab1e0: ret             
    // 0x15ab1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ab1e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ab1e8: b               #0x15ab098
    // 0x15ab1ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ab1ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15ab1f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ab1f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _detachImage(/* No info */) {
    // ** addr: 0x15ab1f4, size: 0x68
    // 0x15ab1f4: EnterFrame
    //     0x15ab1f4: stp             fp, lr, [SP, #-0x10]!
    //     0x15ab1f8: mov             fp, SP
    // 0x15ab1fc: AllocStack(0x8)
    //     0x15ab1fc: sub             SP, SP, #8
    // 0x15ab200: SetupParameters(_ZoomablePhotoState this /* r1 => r0, fp-0x8 */)
    //     0x15ab200: mov             x0, x1
    //     0x15ab204: stur            x1, [fp, #-8]
    // 0x15ab208: CheckStackOverflow
    //     0x15ab208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ab20c: cmp             SP, x16
    //     0x15ab210: b.ls            #0x15ab254
    // 0x15ab214: LoadField: r1 = r0->field_1b
    //     0x15ab214: ldur            w1, [x0, #0x1b]
    // 0x15ab218: DecompressPointer r1
    //     0x15ab218: add             x1, x1, HEAP, lsl #32
    // 0x15ab21c: LoadField: r2 = r0->field_1f
    //     0x15ab21c: ldur            w2, [x0, #0x1f]
    // 0x15ab220: DecompressPointer r2
    //     0x15ab220: add             x2, x2, HEAP, lsl #32
    // 0x15ab224: cmp             w1, NULL
    // 0x15ab228: b.eq            #0x15ab238
    // 0x15ab22c: cmp             w2, NULL
    // 0x15ab230: b.eq            #0x15ab238
    // 0x15ab234: r0 = removeListener()
    //     0x15ab234: bl              #0xa71b8c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::removeListener
    // 0x15ab238: ldur            x1, [fp, #-8]
    // 0x15ab23c: StoreField: r1->field_1b = rNULL
    //     0x15ab23c: stur            NULL, [x1, #0x1b]
    // 0x15ab240: StoreField: r1->field_1f = rNULL
    //     0x15ab240: stur            NULL, [x1, #0x1f]
    // 0x15ab244: r0 = Null
    //     0x15ab244: mov             x0, NULL
    // 0x15ab248: LeaveFrame
    //     0x15ab248: mov             SP, fp
    //     0x15ab24c: ldp             fp, lr, [SP], #0x10
    // 0x15ab250: ret
    //     0x15ab250: ret             
    // 0x15ab254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ab254: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ab258: b               #0x15ab214
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cde1c, size: 0x70
    // 0x15cde1c: EnterFrame
    //     0x15cde1c: stp             fp, lr, [SP, #-0x10]!
    //     0x15cde20: mov             fp, SP
    // 0x15cde24: AllocStack(0x10)
    //     0x15cde24: sub             SP, SP, #0x10
    // 0x15cde28: SetupParameters(_ZoomablePhotoState this /* r1 => r0, fp-0x10 */)
    //     0x15cde28: mov             x0, x1
    //     0x15cde2c: stur            x1, [fp, #-0x10]
    // 0x15cde30: CheckStackOverflow
    //     0x15cde30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cde34: cmp             SP, x16
    //     0x15cde38: b.ls            #0x15cde84
    // 0x15cde3c: LoadField: r3 = r0->field_13
    //     0x15cde3c: ldur            w3, [x0, #0x13]
    // 0x15cde40: DecompressPointer r3
    //     0x15cde40: add             x3, x3, HEAP, lsl #32
    // 0x15cde44: mov             x2, x0
    // 0x15cde48: stur            x3, [fp, #-8]
    // 0x15cde4c: r1 = Function '_onTransform@3088421346':.
    //     0x15cde4c: add             x1, PP, #0x96, lsl #12  ; [pp+0x965a8] AnonymousClosure: (0x1043024), in [package:yi_shan/features/phone/presentation/screens/album/album_viewer_page.dart] _ZoomablePhotoState::_onTransform (0x104305c)
    //     0x15cde50: ldr             x1, [x1, #0x5a8]
    // 0x15cde54: r0 = AllocateClosure()
    //     0x15cde54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15cde58: ldur            x1, [fp, #-8]
    // 0x15cde5c: mov             x2, x0
    // 0x15cde60: r0 = removeListener()
    //     0x15cde60: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15cde64: ldur            x1, [fp, #-8]
    // 0x15cde68: r0 = dispose()
    //     0x15cde68: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15cde6c: ldur            x1, [fp, #-0x10]
    // 0x15cde70: r0 = _detachImage()
    //     0x15cde70: bl              #0x15ab1f4  ; [package:yi_shan/features/phone/presentation/screens/album/album_viewer_page.dart] _ZoomablePhotoState::_detachImage
    // 0x15cde74: r0 = Null
    //     0x15cde74: mov             x0, NULL
    // 0x15cde78: LeaveFrame
    //     0x15cde78: mov             SP, fp
    //     0x15cde7c: ldp             fp, lr, [SP], #0x10
    // 0x15cde80: ret
    //     0x15cde80: ret             
    // 0x15cde84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cde84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cde88: b               #0x15cde3c
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cde8c, size: 0x38
    // 0x15cde8c: EnterFrame
    //     0x15cde8c: stp             fp, lr, [SP, #-0x10]!
    //     0x15cde90: mov             fp, SP
    // 0x15cde94: ldr             x0, [fp, #0x10]
    // 0x15cde98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cde98: ldur            w1, [x0, #0x17]
    // 0x15cde9c: DecompressPointer r1
    //     0x15cde9c: add             x1, x1, HEAP, lsl #32
    // 0x15cdea0: CheckStackOverflow
    //     0x15cdea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cdea4: cmp             SP, x16
    //     0x15cdea8: b.ls            #0x15cdebc
    // 0x15cdeac: r0 = dispose()
    //     0x15cdeac: bl              #0x15cde1c  ; [package:yi_shan/features/phone/presentation/screens/album/album_viewer_page.dart] _ZoomablePhotoState::dispose
    // 0x15cdeb0: LeaveFrame
    //     0x15cdeb0: mov             SP, fp
    //     0x15cdeb4: ldp             fp, lr, [SP], #0x10
    // 0x15cdeb8: ret
    //     0x15cdeb8: ret             
    // 0x15cdebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cdebc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cdec0: b               #0x15cdeac
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d6634, size: 0x24
    // 0x15d6634: EnterFrame
    //     0x15d6634: stp             fp, lr, [SP, #-0x10]!
    //     0x15d6638: mov             fp, SP
    // 0x15d663c: ldr             x2, [fp, #0x10]
    // 0x15d6640: r1 = Function 'dispose':.
    //     0x15d6640: add             x1, PP, #0x96, lsl #12  ; [pp+0x96588] AnonymousClosure: (0x15cde8c), in [package:yi_shan/features/phone/presentation/screens/album/album_viewer_page.dart] _ZoomablePhotoState::dispose (0x15cde1c)
    //     0x15d6644: ldr             x1, [x1, #0x588]
    // 0x15d6648: r0 = AllocateClosure()
    //     0x15d6648: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d664c: LeaveFrame
    //     0x15d664c: mov             SP, fp
    //     0x15d6650: ldp             fp, lr, [SP], #0x10
    // 0x15d6654: ret
    //     0x15d6654: ret             
  }
}

// class id: 9470, size: 0x28, field offset: 0x14
class _AlbumViewerPageState extends State<dynamic> {

  late final PageController _page; // offset: 0x14
  late int _index; // offset: 0x18

  _ initState(/* No info */) {
    // ** addr: 0x1041f1c, size: 0x21c
    // 0x1041f1c: EnterFrame
    //     0x1041f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1041f20: mov             fp, SP
    // 0x1041f24: AllocStack(0x28)
    //     0x1041f24: sub             SP, SP, #0x28
    // 0x1041f28: SetupParameters(_AlbumViewerPageState this /* r1 => r2, fp-0x18 */)
    //     0x1041f28: mov             x2, x1
    //     0x1041f2c: stur            x1, [fp, #-0x18]
    // 0x1041f30: CheckStackOverflow
    //     0x1041f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1041f34: cmp             SP, x16
    //     0x1041f38: b.ls            #0x1042124
    // 0x1041f3c: LoadField: r3 = r2->field_b
    //     0x1041f3c: ldur            w3, [x2, #0xb]
    // 0x1041f40: DecompressPointer r3
    //     0x1041f40: add             x3, x3, HEAP, lsl #32
    // 0x1041f44: cmp             w3, NULL
    // 0x1041f48: b.eq            #0x104212c
    // 0x1041f4c: LoadField: r4 = r3->field_f
    //     0x1041f4c: ldur            x4, [x3, #0xf]
    // 0x1041f50: stur            x4, [fp, #-0x10]
    // 0x1041f54: r0 = BoxInt64Instr(r4)
    //     0x1041f54: sbfiz           x0, x4, #1, #0x1f
    //     0x1041f58: cmp             x4, x0, asr #1
    //     0x1041f5c: b.eq            #0x1041f68
    //     0x1041f60: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1041f64: stur            x4, [x0, #7]
    // 0x1041f68: ArrayStore: r2[0] = r0  ; List_4
    //     0x1041f68: stur            w0, [x2, #0x17]
    //     0x1041f6c: tbz             w0, #0, #0x1041f88
    //     0x1041f70: ldurb           w16, [x2, #-1]
    //     0x1041f74: ldurb           w17, [x0, #-1]
    //     0x1041f78: and             x16, x17, x16, lsr #2
    //     0x1041f7c: tst             x16, HEAP, lsr #32
    //     0x1041f80: b.eq            #0x1041f88
    //     0x1041f84: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1041f88: LoadField: r0 = r3->field_b
    //     0x1041f88: ldur            w0, [x3, #0xb]
    // 0x1041f8c: DecompressPointer r0
    //     0x1041f8c: add             x0, x0, HEAP, lsl #32
    // 0x1041f90: LoadField: r1 = r0->field_27
    //     0x1041f90: ldur            w1, [x0, #0x27]
    // 0x1041f94: DecompressPointer r1
    //     0x1041f94: add             x1, x1, HEAP, lsl #32
    // 0x1041f98: LoadField: r3 = r1->field_7
    //     0x1041f98: ldur            w3, [x1, #7]
    // 0x1041f9c: DecompressPointer r3
    //     0x1041f9c: add             x3, x3, HEAP, lsl #32
    // 0x1041fa0: stur            x3, [fp, #-8]
    // 0x1041fa4: tbnz            x4, #0x3f, #0x1042040
    // 0x1041fa8: r0 = LoadClassIdInstr(r3)
    //     0x1041fa8: ldur            x0, [x3, #-1]
    //     0x1041fac: ubfx            x0, x0, #0xc, #0x14
    // 0x1041fb0: str             x3, [SP]
    // 0x1041fb4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1041fb4: movz            x17, #0x66a6
    //     0x1041fb8: movk            x17, #0x1, lsl #16
    //     0x1041fbc: add             lr, x0, x17
    //     0x1041fc0: ldr             lr, [x21, lr, lsl #3]
    //     0x1041fc4: blr             lr
    // 0x1041fc8: r1 = LoadInt32Instr(r0)
    //     0x1041fc8: sbfx            x1, x0, #1, #0x1f
    // 0x1041fcc: ldur            x0, [fp, #-0x10]
    // 0x1041fd0: cmp             x0, x1
    // 0x1041fd4: b.ge            #0x104203c
    // 0x1041fd8: ldur            x2, [fp, #-0x18]
    // 0x1041fdc: ldur            x0, [fp, #-8]
    // 0x1041fe0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x1041fe0: ldur            w1, [x2, #0x17]
    // 0x1041fe4: DecompressPointer r1
    //     0x1041fe4: add             x1, x1, HEAP, lsl #32
    // 0x1041fe8: r3 = LoadClassIdInstr(r0)
    //     0x1041fe8: ldur            x3, [x0, #-1]
    //     0x1041fec: ubfx            x3, x3, #0xc, #0x14
    // 0x1041ff0: stp             x1, x0, [SP]
    // 0x1041ff4: mov             x0, x3
    // 0x1041ff8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1041ff8: movz            x17, #0xd7a2
    //     0x1041ffc: movk            x17, #0x1, lsl #16
    //     0x1042000: add             lr, x0, x17
    //     0x1042004: ldr             lr, [x21, lr, lsl #3]
    //     0x1042008: blr             lr
    // 0x104200c: LoadField: r1 = r0->field_7
    //     0x104200c: ldur            w1, [x0, #7]
    // 0x1042010: DecompressPointer r1
    //     0x1042010: add             x1, x1, HEAP, lsl #32
    // 0x1042014: mov             x0, x1
    // 0x1042018: ldur            x2, [fp, #-0x18]
    // 0x104201c: StoreField: r2->field_1b = r0
    //     0x104201c: stur            w0, [x2, #0x1b]
    //     0x1042020: ldurb           w16, [x2, #-1]
    //     0x1042024: ldurb           w17, [x0, #-1]
    //     0x1042028: and             x16, x17, x16, lsr #2
    //     0x104202c: tst             x16, HEAP, lsr #32
    //     0x1042030: b.eq            #0x1042038
    //     0x1042034: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1042038: b               #0x1042040
    // 0x104203c: ldur            x2, [fp, #-0x18]
    // 0x1042040: LoadField: r0 = r2->field_b
    //     0x1042040: ldur            w0, [x2, #0xb]
    // 0x1042044: DecompressPointer r0
    //     0x1042044: add             x0, x0, HEAP, lsl #32
    // 0x1042048: cmp             w0, NULL
    // 0x104204c: b.eq            #0x1042130
    // 0x1042050: LoadField: r1 = r0->field_f
    //     0x1042050: ldur            x1, [x0, #0xf]
    // 0x1042054: stur            x1, [fp, #-0x10]
    // 0x1042058: r0 = PageController()
    //     0x1042058: bl              #0xd856d8  ; AllocatePageControllerStub -> PageController (size=0x54)
    // 0x104205c: mov             x2, x0
    // 0x1042060: ldur            x0, [fp, #-0x10]
    // 0x1042064: stur            x2, [fp, #-8]
    // 0x1042068: StoreField: r2->field_3f = r0
    //     0x1042068: stur            x0, [x2, #0x3f]
    // 0x104206c: r0 = true
    //     0x104206c: add             x0, NULL, #0x20  ; true
    // 0x1042070: StoreField: r2->field_47 = r0
    //     0x1042070: stur            w0, [x2, #0x47]
    // 0x1042074: d0 = 1.000000
    //     0x1042074: fmov            d0, #1.00000000
    // 0x1042078: StoreField: r2->field_4b = d0
    //     0x1042078: stur            d0, [x2, #0x4b]
    // 0x104207c: mov             x1, x2
    // 0x1042080: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1042080: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1042084: r0 = ScrollController()
    //     0x1042084: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x1042088: ldur            x3, [fp, #-0x18]
    // 0x104208c: LoadField: r0 = r3->field_13
    //     0x104208c: ldur            w0, [x3, #0x13]
    // 0x1042090: DecompressPointer r0
    //     0x1042090: add             x0, x0, HEAP, lsl #32
    // 0x1042094: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1042098: cmp             w0, w16
    // 0x104209c: b.ne            #0x1042110
    // 0x10420a0: ldur            x0, [fp, #-8]
    // 0x10420a4: StoreField: r3->field_13 = r0
    //     0x10420a4: stur            w0, [x3, #0x13]
    //     0x10420a8: ldurb           w16, [x3, #-1]
    //     0x10420ac: ldurb           w17, [x0, #-1]
    //     0x10420b0: and             x16, x17, x16, lsr #2
    //     0x10420b4: tst             x16, HEAP, lsr #32
    //     0x10420b8: b.eq            #0x10420c0
    //     0x10420bc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x10420c0: LoadField: r0 = r3->field_b
    //     0x10420c0: ldur            w0, [x3, #0xb]
    // 0x10420c4: DecompressPointer r0
    //     0x10420c4: add             x0, x0, HEAP, lsl #32
    // 0x10420c8: cmp             w0, NULL
    // 0x10420cc: b.eq            #0x1042134
    // 0x10420d0: LoadField: r4 = r0->field_b
    //     0x10420d0: ldur            w4, [x0, #0xb]
    // 0x10420d4: DecompressPointer r4
    //     0x10420d4: add             x4, x4, HEAP, lsl #32
    // 0x10420d8: mov             x2, x3
    // 0x10420dc: stur            x4, [fp, #-8]
    // 0x10420e0: r1 = Function '_onPhotosChanged@3088421346':.
    //     0x10420e0: add             x1, PP, #0x78, lsl #12  ; [pp+0x78a28] AnonymousClosure: (0x10427f0), in [package:yi_shan/features/phone/presentation/screens/album/album_viewer_page.dart] _AlbumViewerPageState::_onPhotosChanged (0x1042828)
    //     0x10420e4: ldr             x1, [x1, #0xa28]
    // 0x10420e8: r0 = AllocateClosure()
    //     0x10420e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10420ec: ldur            x1, [fp, #-8]
    // 0x10420f0: mov             x2, x0
    // 0x10420f4: r0 = addListener()
    //     0x10420f4: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x10420f8: ldur            x1, [fp, #-0x18]
    // 0x10420fc: r0 = _prefetchIfNeeded()
    //     0x10420fc: bl              #0x104215c  ; [package:yi_shan/features/phone/presentation/screens/album/album_viewer_page.dart] _AlbumViewerPageState::_prefetchIfNeeded
    // 0x1042100: r0 = Null
    //     0x1042100: mov             x0, NULL
    // 0x1042104: LeaveFrame
    //     0x1042104: mov             SP, fp
    //     0x1042108: ldp             fp, lr, [SP], #0x10
    // 0x104210c: ret
    //     0x104210c: ret             
    // 0x1042110: r16 = "_page@3088421346"
    //     0x1042110: add             x16, PP, #0x78, lsl #12  ; [pp+0x78a40] "_page@3088421346"
    //     0x1042114: ldr             x16, [x16, #0xa40]
    // 0x1042118: str             x16, [SP]
    // 0x104211c: r0 = _throwFieldAlreadyInitialized()
    //     0x104211c: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x1042120: brk             #0
    // 0x1042124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1042124: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1042128: b               #0x1041f3c
    // 0x104212c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x104212c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1042130: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1042130: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1042134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1042134: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _prefetchIfNeeded(/* No info */) {
    // ** addr: 0x104215c, size: 0xec
    // 0x104215c: EnterFrame
    //     0x104215c: stp             fp, lr, [SP, #-0x10]!
    //     0x1042160: mov             fp, SP
    // 0x1042164: AllocStack(0x18)
    //     0x1042164: sub             SP, SP, #0x18
    // 0x1042168: SetupParameters(_AlbumViewerPageState this /* r1 => r1, fp-0x10 */)
    //     0x1042168: stur            x1, [fp, #-0x10]
    // 0x104216c: CheckStackOverflow
    //     0x104216c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1042170: cmp             SP, x16
    //     0x1042174: b.ls            #0x104222c
    // 0x1042178: LoadField: r0 = r1->field_b
    //     0x1042178: ldur            w0, [x1, #0xb]
    // 0x104217c: DecompressPointer r0
    //     0x104217c: add             x0, x0, HEAP, lsl #32
    // 0x1042180: cmp             w0, NULL
    // 0x1042184: b.eq            #0x1042234
    // 0x1042188: LoadField: r2 = r0->field_b
    //     0x1042188: ldur            w2, [x0, #0xb]
    // 0x104218c: DecompressPointer r2
    //     0x104218c: add             x2, x2, HEAP, lsl #32
    // 0x1042190: LoadField: r0 = r2->field_27
    //     0x1042190: ldur            w0, [x2, #0x27]
    // 0x1042194: DecompressPointer r0
    //     0x1042194: add             x0, x0, HEAP, lsl #32
    // 0x1042198: LoadField: r2 = r0->field_7
    //     0x1042198: ldur            w2, [x0, #7]
    // 0x104219c: DecompressPointer r2
    //     0x104219c: add             x2, x2, HEAP, lsl #32
    // 0x10421a0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x10421a0: ldur            w3, [x1, #0x17]
    // 0x10421a4: DecompressPointer r3
    //     0x10421a4: add             x3, x3, HEAP, lsl #32
    // 0x10421a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10421ac: cmp             w3, w16
    // 0x10421b0: b.eq            #0x1042238
    // 0x10421b4: stur            x3, [fp, #-8]
    // 0x10421b8: r0 = LoadClassIdInstr(r2)
    //     0x10421b8: ldur            x0, [x2, #-1]
    //     0x10421bc: ubfx            x0, x0, #0xc, #0x14
    // 0x10421c0: str             x2, [SP]
    // 0x10421c4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x10421c4: movz            x17, #0x66a6
    //     0x10421c8: movk            x17, #0x1, lsl #16
    //     0x10421cc: add             lr, x0, x17
    //     0x10421d0: ldr             lr, [x21, lr, lsl #3]
    //     0x10421d4: blr             lr
    // 0x10421d8: r1 = LoadInt32Instr(r0)
    //     0x10421d8: sbfx            x1, x0, #1, #0x1f
    // 0x10421dc: sub             x0, x1, #4
    // 0x10421e0: ldur            x1, [fp, #-8]
    // 0x10421e4: r2 = LoadInt32Instr(r1)
    //     0x10421e4: sbfx            x2, x1, #1, #0x1f
    //     0x10421e8: tbz             w1, #0, #0x10421f0
    //     0x10421ec: ldur            x2, [x1, #7]
    // 0x10421f0: cmp             x2, x0
    // 0x10421f4: b.lt            #0x104221c
    // 0x10421f8: ldur            x0, [fp, #-0x10]
    // 0x10421fc: LoadField: r1 = r0->field_b
    //     0x10421fc: ldur            w1, [x0, #0xb]
    // 0x1042200: DecompressPointer r1
    //     0x1042200: add             x1, x1, HEAP, lsl #32
    // 0x1042204: cmp             w1, NULL
    // 0x1042208: b.eq            #0x1042244
    // 0x104220c: LoadField: r0 = r1->field_b
    //     0x104220c: ldur            w0, [x1, #0xb]
    // 0x1042210: DecompressPointer r0
    //     0x1042210: add             x0, x0, HEAP, lsl #32
    // 0x1042214: mov             x1, x0
    // 0x1042218: r0 = loadMore()
    //     0x1042218: bl              #0x1042248  ; [package:yi_shan/features/phone/presentation/providers/album_provider.dart] AlbumNotifier::loadMore
    // 0x104221c: r0 = Null
    //     0x104221c: mov             x0, NULL
    // 0x1042220: LeaveFrame
    //     0x1042220: mov             SP, fp
    //     0x1042224: ldp             fp, lr, [SP], #0x10
    // 0x1042228: ret
    //     0x1042228: ret             
    // 0x104222c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104222c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1042230: b               #0x1042178
    // 0x1042234: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1042234: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1042238: r9 = _index
    //     0x1042238: add             x9, PP, #0x78, lsl #12  ; [pp+0x78a08] Field <_AlbumViewerPageState@3088421346._index@3088421346>: late (offset: 0x18)
    //     0x104223c: ldr             x9, [x9, #0xa08]
    // 0x1042240: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1042240: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1042244: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1042244: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onPhotosChanged(dynamic) {
    // ** addr: 0x10427f0, size: 0x38
    // 0x10427f0: EnterFrame
    //     0x10427f0: stp             fp, lr, [SP, #-0x10]!
    //     0x10427f4: mov             fp, SP
    // 0x10427f8: ldr             x0, [fp, #0x10]
    // 0x10427fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10427fc: ldur            w1, [x0, #0x17]
    // 0x1042800: DecompressPointer r1
    //     0x1042800: add             x1, x1, HEAP, lsl #32
    // 0x1042804: CheckStackOverflow
    //     0x1042804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1042808: cmp             SP, x16
    //     0x104280c: b.ls            #0x1042820
    // 0x1042810: r0 = _onPhotosChanged()
    //     0x1042810: bl              #0x1042828  ; [package:yi_shan/features/phone/presentation/screens/album/album_viewer_page.dart] _AlbumViewerPageState::_onPhotosChanged
    // 0x1042814: LeaveFrame
    //     0x1042814: mov             SP, fp
    //     0x1042818: ldp             fp, lr, [SP], #0x10
    // 0x104281c: ret
    //     0x104281c: ret             
    // 0x1042820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1042820: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1042824: b               #0x1042810
  }
  _ _onPhotosChanged(/* No info */) {
    // ** addr: 0x1042828, size: 0x374
    // 0x1042828: EnterFrame
    //     0x1042828: stp             fp, lr, [SP, #-0x10]!
    //     0x104282c: mov             fp, SP
    // 0x1042830: AllocStack(0x28)
    //     0x1042830: sub             SP, SP, #0x28
    // 0x1042834: SetupParameters(_AlbumViewerPageState this /* r1 => r2, fp-0x10 */)
    //     0x1042834: mov             x2, x1
    //     0x1042838: stur            x1, [fp, #-0x10]
    // 0x104283c: CheckStackOverflow
    //     0x104283c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1042840: cmp             SP, x16
    //     0x1042844: b.ls            #0x1042b5c
    // 0x1042848: LoadField: r0 = r2->field_f
    //     0x1042848: ldur            w0, [x2, #0xf]
    // 0x104284c: DecompressPointer r0
    //     0x104284c: add             x0, x0, HEAP, lsl #32
    // 0x1042850: cmp             w0, NULL
    // 0x1042854: b.ne            #0x1042868
    // 0x1042858: r0 = Null
    //     0x1042858: mov             x0, NULL
    // 0x104285c: LeaveFrame
    //     0x104285c: mov             SP, fp
    //     0x1042860: ldp             fp, lr, [SP], #0x10
    // 0x1042864: ret
    //     0x1042864: ret             
    // 0x1042868: LoadField: r0 = r2->field_b
    //     0x1042868: ldur            w0, [x2, #0xb]
    // 0x104286c: DecompressPointer r0
    //     0x104286c: add             x0, x0, HEAP, lsl #32
    // 0x1042870: cmp             w0, NULL
    // 0x1042874: b.eq            #0x1042b64
    // 0x1042878: LoadField: r1 = r0->field_b
    //     0x1042878: ldur            w1, [x0, #0xb]
    // 0x104287c: DecompressPointer r1
    //     0x104287c: add             x1, x1, HEAP, lsl #32
    // 0x1042880: LoadField: r0 = r1->field_27
    //     0x1042880: ldur            w0, [x1, #0x27]
    // 0x1042884: DecompressPointer r0
    //     0x1042884: add             x0, x0, HEAP, lsl #32
    // 0x1042888: LoadField: r3 = r0->field_7
    //     0x1042888: ldur            w3, [x0, #7]
    // 0x104288c: DecompressPointer r3
    //     0x104288c: add             x3, x3, HEAP, lsl #32
    // 0x1042890: stur            x3, [fp, #-8]
    // 0x1042894: r0 = LoadClassIdInstr(r3)
    //     0x1042894: ldur            x0, [x3, #-1]
    //     0x1042898: ubfx            x0, x0, #0xc, #0x14
    // 0x104289c: mov             x1, x3
    // 0x10428a0: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x10428a0: movz            x17, #0x6a87
    //     0x10428a4: movk            x17, #0x1, lsl #16
    //     0x10428a8: add             lr, x0, x17
    //     0x10428ac: ldr             lr, [x21, lr, lsl #3]
    //     0x10428b0: blr             lr
    // 0x10428b4: tbnz            w0, #4, #0x10428f8
    // 0x10428b8: ldur            x1, [fp, #-0x10]
    // 0x10428bc: LoadField: r0 = r1->field_f
    //     0x10428bc: ldur            w0, [x1, #0xf]
    // 0x10428c0: DecompressPointer r0
    //     0x10428c0: add             x0, x0, HEAP, lsl #32
    // 0x10428c4: cmp             w0, NULL
    // 0x10428c8: b.eq            #0x1042b68
    // 0x10428cc: mov             x1, x0
    // 0x10428d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10428d0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10428d4: r0 = of()
    //     0x10428d4: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10428d8: r16 = <Object?>
    //     0x10428d8: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x10428dc: stp             x0, x16, [SP]
    // 0x10428e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10428e0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10428e4: r0 = pop()
    //     0x10428e4: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x10428e8: r0 = Null
    //     0x10428e8: mov             x0, NULL
    // 0x10428ec: LeaveFrame
    //     0x10428ec: mov             SP, fp
    //     0x10428f0: ldp             fp, lr, [SP], #0x10
    // 0x10428f4: ret
    //     0x10428f4: ret             
    // 0x10428f8: ldur            x1, [fp, #-0x10]
    // 0x10428fc: LoadField: r0 = r1->field_1b
    //     0x10428fc: ldur            w0, [x1, #0x1b]
    // 0x1042900: DecompressPointer r0
    //     0x1042900: add             x0, x0, HEAP, lsl #32
    // 0x1042904: stur            x0, [fp, #-0x18]
    // 0x1042908: r1 = 1
    //     0x1042908: movz            x1, #0x1
    // 0x104290c: r0 = AllocateContext()
    //     0x104290c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1042910: mov             x1, x0
    // 0x1042914: ldur            x0, [fp, #-0x18]
    // 0x1042918: StoreField: r1->field_f = r0
    //     0x1042918: stur            w0, [x1, #0xf]
    // 0x104291c: cmp             w0, NULL
    // 0x1042920: b.ne            #0x104292c
    // 0x1042924: r2 = -1
    //     0x1042924: movn            x2, #0
    // 0x1042928: b               #0x1042950
    // 0x104292c: mov             x2, x1
    // 0x1042930: r1 = Function '<anonymous closure>':.
    //     0x1042930: add             x1, PP, #0x78, lsl #12  ; [pp+0x78a30] AnonymousClosure: static (0x9ea908), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSegmentEngineExt._startSegmentPlayback (0x9ea970)
    //     0x1042934: ldr             x1, [x1, #0xa30]
    // 0x1042938: r0 = AllocateClosure()
    //     0x1042938: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x104293c: ldur            x1, [fp, #-8]
    // 0x1042940: mov             x2, x0
    // 0x1042944: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1042944: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1042948: r0 = indexWhere()
    //     0x1042948: bl              #0xbdbcb0  ; [dart:collection] ListBase::indexWhere
    // 0x104294c: mov             x2, x0
    // 0x1042950: r0 = BoxInt64Instr(r2)
    //     0x1042950: sbfiz           x0, x2, #1, #0x1f
    //     0x1042954: cmp             x2, x0, asr #1
    //     0x1042958: b.eq            #0x1042964
    //     0x104295c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1042960: stur            x2, [x0, #7]
    // 0x1042964: tbnz            x2, #0x3f, #0x10429e0
    // 0x1042968: ldur            x3, [fp, #-0x10]
    // 0x104296c: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x104296c: ldur            w1, [x3, #0x17]
    // 0x1042970: DecompressPointer r1
    //     0x1042970: add             x1, x1, HEAP, lsl #32
    // 0x1042974: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1042978: cmp             w1, w16
    // 0x104297c: b.eq            #0x1042b6c
    // 0x1042980: r4 = LoadInt32Instr(r1)
    //     0x1042980: sbfx            x4, x1, #1, #0x1f
    //     0x1042984: tbz             w1, #0, #0x104298c
    //     0x1042988: ldur            x4, [x1, #7]
    // 0x104298c: cmp             x2, x4
    // 0x1042990: b.eq            #0x1042ad0
    // 0x1042994: ArrayStore: r3[0] = r0  ; List_4
    //     0x1042994: stur            w0, [x3, #0x17]
    //     0x1042998: tbz             w0, #0, #0x10429b4
    //     0x104299c: ldurb           w16, [x3, #-1]
    //     0x10429a0: ldurb           w17, [x0, #-1]
    //     0x10429a4: and             x16, x17, x16, lsr #2
    //     0x10429a8: tst             x16, HEAP, lsr #32
    //     0x10429ac: b.eq            #0x10429b4
    //     0x10429b0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x10429b4: LoadField: r1 = r3->field_13
    //     0x10429b4: ldur            w1, [x3, #0x13]
    // 0x10429b8: DecompressPointer r1
    //     0x10429b8: add             x1, x1, HEAP, lsl #32
    // 0x10429bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10429c0: cmp             w1, w16
    // 0x10429c4: b.eq            #0x1042b78
    // 0x10429c8: LoadField: r0 = r1->field_3b
    //     0x10429c8: ldur            w0, [x1, #0x3b]
    // 0x10429cc: DecompressPointer r0
    //     0x10429cc: add             x0, x0, HEAP, lsl #32
    // 0x10429d0: LoadField: r4 = r0->field_b
    //     0x10429d0: ldur            w4, [x0, #0xb]
    // 0x10429d4: cbz             w4, #0x1042ad0
    // 0x10429d8: r0 = jumpToPage()
    //     0x10429d8: bl              #0xd854cc  ; [package:flutter/src/widgets/page_view.dart] PageController::jumpToPage
    // 0x10429dc: b               #0x1042ad0
    // 0x10429e0: ldur            x1, [fp, #-0x10]
    // 0x10429e4: ldur            x2, [fp, #-8]
    // 0x10429e8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x10429e8: ldur            w3, [x1, #0x17]
    // 0x10429ec: DecompressPointer r3
    //     0x10429ec: add             x3, x3, HEAP, lsl #32
    // 0x10429f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10429f4: cmp             w3, w16
    // 0x10429f8: b.eq            #0x1042b84
    // 0x10429fc: stur            x3, [fp, #-0x18]
    // 0x1042a00: r0 = LoadClassIdInstr(r2)
    //     0x1042a00: ldur            x0, [x2, #-1]
    //     0x1042a04: ubfx            x0, x0, #0xc, #0x14
    // 0x1042a08: str             x2, [SP]
    // 0x1042a0c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1042a0c: movz            x17, #0x66a6
    //     0x1042a10: movk            x17, #0x1, lsl #16
    //     0x1042a14: add             lr, x0, x17
    //     0x1042a18: ldr             lr, [x21, lr, lsl #3]
    //     0x1042a1c: blr             lr
    // 0x1042a20: mov             x1, x0
    // 0x1042a24: ldur            x0, [fp, #-0x18]
    // 0x1042a28: r2 = LoadInt32Instr(r0)
    //     0x1042a28: sbfx            x2, x0, #1, #0x1f
    //     0x1042a2c: tbz             w0, #0, #0x1042a34
    //     0x1042a30: ldur            x2, [x0, #7]
    // 0x1042a34: r0 = LoadInt32Instr(r1)
    //     0x1042a34: sbfx            x0, x1, #1, #0x1f
    // 0x1042a38: cmp             x2, x0
    // 0x1042a3c: b.lt            #0x1042ad0
    // 0x1042a40: ldur            x1, [fp, #-0x10]
    // 0x1042a44: ldur            x2, [fp, #-8]
    // 0x1042a48: r0 = LoadClassIdInstr(r2)
    //     0x1042a48: ldur            x0, [x2, #-1]
    //     0x1042a4c: ubfx            x0, x0, #0xc, #0x14
    // 0x1042a50: str             x2, [SP]
    // 0x1042a54: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1042a54: movz            x17, #0x66a6
    //     0x1042a58: movk            x17, #0x1, lsl #16
    //     0x1042a5c: add             lr, x0, x17
    //     0x1042a60: ldr             lr, [x21, lr, lsl #3]
    //     0x1042a64: blr             lr
    // 0x1042a68: r1 = LoadInt32Instr(r0)
    //     0x1042a68: sbfx            x1, x0, #1, #0x1f
    // 0x1042a6c: sub             x2, x1, #1
    // 0x1042a70: r0 = BoxInt64Instr(r2)
    //     0x1042a70: sbfiz           x0, x2, #1, #0x1f
    //     0x1042a74: cmp             x2, x0, asr #1
    //     0x1042a78: b.eq            #0x1042a84
    //     0x1042a7c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1042a80: stur            x2, [x0, #7]
    // 0x1042a84: ldur            x3, [fp, #-0x10]
    // 0x1042a88: ArrayStore: r3[0] = r0  ; List_4
    //     0x1042a88: stur            w0, [x3, #0x17]
    //     0x1042a8c: tbz             w0, #0, #0x1042aa8
    //     0x1042a90: ldurb           w16, [x3, #-1]
    //     0x1042a94: ldurb           w17, [x0, #-1]
    //     0x1042a98: and             x16, x17, x16, lsr #2
    //     0x1042a9c: tst             x16, HEAP, lsr #32
    //     0x1042aa0: b.eq            #0x1042aa8
    //     0x1042aa4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1042aa8: LoadField: r1 = r3->field_13
    //     0x1042aa8: ldur            w1, [x3, #0x13]
    // 0x1042aac: DecompressPointer r1
    //     0x1042aac: add             x1, x1, HEAP, lsl #32
    // 0x1042ab0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1042ab4: cmp             w1, w16
    // 0x1042ab8: b.eq            #0x1042b90
    // 0x1042abc: LoadField: r0 = r1->field_3b
    //     0x1042abc: ldur            w0, [x1, #0x3b]
    // 0x1042ac0: DecompressPointer r0
    //     0x1042ac0: add             x0, x0, HEAP, lsl #32
    // 0x1042ac4: LoadField: r4 = r0->field_b
    //     0x1042ac4: ldur            w4, [x0, #0xb]
    // 0x1042ac8: cbz             w4, #0x1042ad0
    // 0x1042acc: r0 = jumpToPage()
    //     0x1042acc: bl              #0xd854cc  ; [package:flutter/src/widgets/page_view.dart] PageController::jumpToPage
    // 0x1042ad0: ldur            x1, [fp, #-0x10]
    // 0x1042ad4: ldur            x0, [fp, #-8]
    // 0x1042ad8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1042ad8: ldur            w2, [x1, #0x17]
    // 0x1042adc: DecompressPointer r2
    //     0x1042adc: add             x2, x2, HEAP, lsl #32
    // 0x1042ae0: r3 = LoadClassIdInstr(r0)
    //     0x1042ae0: ldur            x3, [x0, #-1]
    //     0x1042ae4: ubfx            x3, x3, #0xc, #0x14
    // 0x1042ae8: stp             x2, x0, [SP]
    // 0x1042aec: mov             x0, x3
    // 0x1042af0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1042af0: movz            x17, #0xd7a2
    //     0x1042af4: movk            x17, #0x1, lsl #16
    //     0x1042af8: add             lr, x0, x17
    //     0x1042afc: ldr             lr, [x21, lr, lsl #3]
    //     0x1042b00: blr             lr
    // 0x1042b04: LoadField: r1 = r0->field_7
    //     0x1042b04: ldur            w1, [x0, #7]
    // 0x1042b08: DecompressPointer r1
    //     0x1042b08: add             x1, x1, HEAP, lsl #32
    // 0x1042b0c: mov             x0, x1
    // 0x1042b10: ldur            x3, [fp, #-0x10]
    // 0x1042b14: StoreField: r3->field_1b = r0
    //     0x1042b14: stur            w0, [x3, #0x1b]
    //     0x1042b18: ldurb           w16, [x3, #-1]
    //     0x1042b1c: ldurb           w17, [x0, #-1]
    //     0x1042b20: and             x16, x17, x16, lsr #2
    //     0x1042b24: tst             x16, HEAP, lsr #32
    //     0x1042b28: b.eq            #0x1042b30
    //     0x1042b2c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1042b30: r1 = Function '<anonymous closure>':.
    //     0x1042b30: add             x1, PP, #0x78, lsl #12  ; [pp+0x78a38] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x1042b34: ldr             x1, [x1, #0xa38]
    // 0x1042b38: r2 = Null
    //     0x1042b38: mov             x2, NULL
    // 0x1042b3c: r0 = AllocateClosure()
    //     0x1042b3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1042b40: ldur            x1, [fp, #-0x10]
    // 0x1042b44: mov             x2, x0
    // 0x1042b48: r0 = setState()
    //     0x1042b48: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1042b4c: r0 = Null
    //     0x1042b4c: mov             x0, NULL
    // 0x1042b50: LeaveFrame
    //     0x1042b50: mov             SP, fp
    //     0x1042b54: ldp             fp, lr, [SP], #0x10
    // 0x1042b58: ret
    //     0x1042b58: ret             
    // 0x1042b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1042b5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1042b60: b               #0x1042848
    // 0x1042b64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1042b64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1042b68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1042b68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1042b6c: r9 = _index
    //     0x1042b6c: add             x9, PP, #0x78, lsl #12  ; [pp+0x78a08] Field <_AlbumViewerPageState@3088421346._index@3088421346>: late (offset: 0x18)
    //     0x1042b70: ldr             x9, [x9, #0xa08]
    // 0x1042b74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1042b74: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1042b78: r9 = _page
    //     0x1042b78: add             x9, PP, #0x78, lsl #12  ; [pp+0x78900] Field <_AlbumViewerPageState@3088421346._page@3088421346>: late final (offset: 0x14)
    //     0x1042b7c: ldr             x9, [x9, #0x900]
    // 0x1042b80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1042b80: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1042b84: r9 = _index
    //     0x1042b84: add             x9, PP, #0x78, lsl #12  ; [pp+0x78a08] Field <_AlbumViewerPageState@3088421346._index@3088421346>: late (offset: 0x18)
    //     0x1042b88: ldr             x9, [x9, #0xa08]
    // 0x1042b8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1042b8c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1042b90: r9 = _page
    //     0x1042b90: add             x9, PP, #0x78, lsl #12  ; [pp+0x78900] Field <_AlbumViewerPageState@3088421346._page@3088421346>: late final (offset: 0x14)
    //     0x1042b94: ldr             x9, [x9, #0x900]
    // 0x1042b98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1042b98: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x14ca910, size: 0x42c
    // 0x14ca910: EnterFrame
    //     0x14ca910: stp             fp, lr, [SP, #-0x10]!
    //     0x14ca914: mov             fp, SP
    // 0x14ca918: AllocStack(0x50)
    //     0x14ca918: sub             SP, SP, #0x50
    // 0x14ca91c: SetupParameters(_AlbumViewerPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x14ca91c: stur            x1, [fp, #-8]
    //     0x14ca920: stur            x2, [fp, #-0x10]
    // 0x14ca924: CheckStackOverflow
    //     0x14ca924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14ca928: cmp             SP, x16
    //     0x14ca92c: b.ls            #0x14cad20
    // 0x14ca930: r1 = 3
    //     0x14ca930: movz            x1, #0x3
    // 0x14ca934: r0 = AllocateContext()
    //     0x14ca934: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14ca938: mov             x2, x0
    // 0x14ca93c: ldur            x0, [fp, #-8]
    // 0x14ca940: stur            x2, [fp, #-0x18]
    // 0x14ca944: StoreField: r2->field_f = r0
    //     0x14ca944: stur            w0, [x2, #0xf]
    // 0x14ca948: ldur            x1, [fp, #-0x10]
    // 0x14ca94c: StoreField: r2->field_13 = r1
    //     0x14ca94c: stur            w1, [x2, #0x13]
    // 0x14ca950: LoadField: r1 = r0->field_b
    //     0x14ca950: ldur            w1, [x0, #0xb]
    // 0x14ca954: DecompressPointer r1
    //     0x14ca954: add             x1, x1, HEAP, lsl #32
    // 0x14ca958: cmp             w1, NULL
    // 0x14ca95c: b.eq            #0x14cad28
    // 0x14ca960: LoadField: r3 = r1->field_b
    //     0x14ca960: ldur            w3, [x1, #0xb]
    // 0x14ca964: DecompressPointer r3
    //     0x14ca964: add             x3, x3, HEAP, lsl #32
    // 0x14ca968: LoadField: r1 = r3->field_27
    //     0x14ca968: ldur            w1, [x3, #0x27]
    // 0x14ca96c: DecompressPointer r1
    //     0x14ca96c: add             x1, x1, HEAP, lsl #32
    // 0x14ca970: LoadField: r3 = r1->field_7
    //     0x14ca970: ldur            w3, [x1, #7]
    // 0x14ca974: DecompressPointer r3
    //     0x14ca974: add             x3, x3, HEAP, lsl #32
    // 0x14ca978: stur            x3, [fp, #-0x10]
    // 0x14ca97c: ArrayStore: r2[0] = r3  ; List_4
    //     0x14ca97c: stur            w3, [x2, #0x17]
    // 0x14ca980: mov             x1, x0
    // 0x14ca984: r0 = _photo()
    //     0x14ca984: bl              #0x14caed4  ; [package:yi_shan/features/phone/presentation/screens/album/album_viewer_page.dart] _AlbumViewerPageState::_photo
    // 0x14ca988: cmp             w0, NULL
    // 0x14ca98c: b.ne            #0x14ca998
    // 0x14ca990: r1 = Null
    //     0x14ca990: mov             x1, NULL
    // 0x14ca994: b               #0x14ca9a8
    // 0x14ca998: LoadField: r1 = r0->field_27
    //     0x14ca998: ldur            w1, [x0, #0x27]
    // 0x14ca99c: DecompressPointer r1
    //     0x14ca99c: add             x1, x1, HEAP, lsl #32
    // 0x14ca9a0: r0 = toLocal()
    //     0x14ca9a0: bl              #0xaedaa0  ; [dart:core] DateTime::toLocal
    // 0x14ca9a4: mov             x1, x0
    // 0x14ca9a8: ldur            x2, [fp, #-8]
    // 0x14ca9ac: ldur            x0, [fp, #-0x10]
    // 0x14ca9b0: stur            x1, [fp, #-0x28]
    // 0x14ca9b4: LoadField: r3 = r2->field_13
    //     0x14ca9b4: ldur            w3, [x2, #0x13]
    // 0x14ca9b8: DecompressPointer r3
    //     0x14ca9b8: add             x3, x3, HEAP, lsl #32
    // 0x14ca9bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14ca9c0: cmp             w3, w16
    // 0x14ca9c4: b.eq            #0x14cad2c
    // 0x14ca9c8: stur            x3, [fp, #-0x20]
    // 0x14ca9cc: r4 = LoadClassIdInstr(r0)
    //     0x14ca9cc: ldur            x4, [x0, #-1]
    //     0x14ca9d0: ubfx            x4, x4, #0xc, #0x14
    // 0x14ca9d4: str             x0, [SP]
    // 0x14ca9d8: mov             x0, x4
    // 0x14ca9dc: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x14ca9dc: movz            x17, #0x66a6
    //     0x14ca9e0: movk            x17, #0x1, lsl #16
    //     0x14ca9e4: add             lr, x0, x17
    //     0x14ca9e8: ldr             lr, [x21, lr, lsl #3]
    //     0x14ca9ec: blr             lr
    // 0x14ca9f0: ldur            x2, [fp, #-0x18]
    // 0x14ca9f4: r1 = Function '<anonymous closure>':.
    //     0x14ca9f4: add             x1, PP, #0x78, lsl #12  ; [pp+0x788d8] AnonymousClosure: (0x14cc7b0), in [package:yi_shan/features/phone/presentation/screens/album/album_viewer_page.dart] _AlbumViewerPageState::build (0x14ca910)
    //     0x14ca9f8: ldr             x1, [x1, #0x8d8]
    // 0x14ca9fc: stur            x0, [fp, #-0x10]
    // 0x14caa00: r0 = AllocateClosure()
    //     0x14caa00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14caa04: ldur            x2, [fp, #-0x18]
    // 0x14caa08: r1 = Function '<anonymous closure>':.
    //     0x14caa08: add             x1, PP, #0x78, lsl #12  ; [pp+0x788e0] AnonymousClosure: (0x14cc2e0), in [package:yi_shan/features/phone/presentation/screens/album/album_viewer_page.dart] _AlbumViewerPageState::build (0x14ca910)
    //     0x14caa0c: ldr             x1, [x1, #0x8e0]
    // 0x14caa10: stur            x0, [fp, #-0x30]
    // 0x14caa14: r0 = AllocateClosure()
    //     0x14caa14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14caa18: stur            x0, [fp, #-0x38]
    // 0x14caa1c: r0 = PageView()
    //     0x14caa1c: bl              #0xf3ed94  ; AllocatePageViewStub -> PageView (size=0x44)
    // 0x14caa20: stur            x0, [fp, #-0x40]
    // 0x14caa24: ldur            x16, [fp, #-0x20]
    // 0x14caa28: ldur            lr, [fp, #-0x30]
    // 0x14caa2c: stp             lr, x16, [SP]
    // 0x14caa30: mov             x1, x0
    // 0x14caa34: ldur            x2, [fp, #-0x38]
    // 0x14caa38: ldur            x3, [fp, #-0x10]
    // 0x14caa3c: r4 = const [0, 0x5, 0x2, 0x3, controller, 0x3, onPageChanged, 0x4, null]
    //     0x14caa3c: add             x4, PP, #0x55, lsl #12  ; [pp+0x55d78] List(9) [0, 0x5, 0x2, 0x3, "controller", 0x3, "onPageChanged", 0x4, Null]
    //     0x14caa40: ldr             x4, [x4, #0xd78]
    // 0x14caa44: r0 = PageView.builder()
    //     0x14caa44: bl              #0xf3ea24  ; [package:flutter/src/widgets/page_view.dart] PageView::PageView.builder
    // 0x14caa48: r1 = <StackParentData>
    //     0x14caa48: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x14caa4c: ldr             x1, [x1, #0x670]
    // 0x14caa50: r0 = Positioned()
    //     0x14caa50: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x14caa54: mov             x2, x0
    // 0x14caa58: r0 = 0.000000
    //     0x14caa58: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x14caa5c: stur            x2, [fp, #-0x20]
    // 0x14caa60: StoreField: r2->field_13 = r0
    //     0x14caa60: stur            w0, [x2, #0x13]
    // 0x14caa64: ArrayStore: r2[0] = r0  ; List_4
    //     0x14caa64: stur            w0, [x2, #0x17]
    // 0x14caa68: StoreField: r2->field_1b = r0
    //     0x14caa68: stur            w0, [x2, #0x1b]
    // 0x14caa6c: StoreField: r2->field_1f = r0
    //     0x14caa6c: stur            w0, [x2, #0x1f]
    // 0x14caa70: ldur            x1, [fp, #-0x40]
    // 0x14caa74: StoreField: r2->field_b = r1
    //     0x14caa74: stur            w1, [x2, #0xb]
    // 0x14caa78: ldur            x3, [fp, #-8]
    // 0x14caa7c: LoadField: r4 = r3->field_1f
    //     0x14caa7c: ldur            w4, [x3, #0x1f]
    // 0x14caa80: DecompressPointer r4
    //     0x14caa80: add             x4, x4, HEAP, lsl #32
    // 0x14caa84: ldur            x5, [fp, #-0x28]
    // 0x14caa88: stur            x4, [fp, #-0x10]
    // 0x14caa8c: cmp             w5, NULL
    // 0x14caa90: b.ne            #0x14caaa0
    // 0x14caa94: mov             x1, x5
    // 0x14caa98: r0 = ""
    //     0x14caa98: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14caa9c: b               #0x14caaac
    // 0x14caaa0: mov             x1, x5
    // 0x14caaa4: r0 = albumViewerDateLabel()
    //     0x14caaa4: bl              #0xc64b74  ; [package:yi_shan/features/phone/data/models/album_models.dart] ::albumViewerDateLabel
    // 0x14caaa8: ldur            x1, [fp, #-0x28]
    // 0x14caaac: stur            x0, [fp, #-0x30]
    // 0x14caab0: cmp             w1, NULL
    // 0x14caab4: b.ne            #0x14caac0
    // 0x14caab8: r4 = ""
    //     0x14caab8: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14caabc: b               #0x14caacc
    // 0x14caac0: r0 = albumViewerTimeLabel()
    //     0x14caac0: bl              #0x14cad60  ; [package:yi_shan/features/phone/data/models/album_models.dart] ::albumViewerTimeLabel
    // 0x14caac4: mov             x4, x0
    // 0x14caac8: ldur            x0, [fp, #-0x30]
    // 0x14caacc: ldur            x2, [fp, #-8]
    // 0x14caad0: ldur            x1, [fp, #-0x20]
    // 0x14caad4: ldur            x3, [fp, #-0x10]
    // 0x14caad8: stur            x4, [fp, #-0x28]
    // 0x14caadc: r0 = _TopBar()
    //     0x14caadc: bl              #0x14cad54  ; Allocate_TopBarStub -> _TopBar (size=0x18)
    // 0x14caae0: mov             x3, x0
    // 0x14caae4: ldur            x0, [fp, #-0x30]
    // 0x14caae8: stur            x3, [fp, #-0x38]
    // 0x14caaec: StoreField: r3->field_b = r0
    //     0x14caaec: stur            w0, [x3, #0xb]
    // 0x14caaf0: ldur            x0, [fp, #-0x28]
    // 0x14caaf4: StoreField: r3->field_f = r0
    //     0x14caaf4: stur            w0, [x3, #0xf]
    // 0x14caaf8: ldur            x2, [fp, #-0x18]
    // 0x14caafc: r1 = Function '<anonymous closure>':.
    //     0x14caafc: add             x1, PP, #0x78, lsl #12  ; [pp+0x788e8] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x14cab00: ldr             x1, [x1, #0x8e8]
    // 0x14cab04: r0 = AllocateClosure()
    //     0x14cab04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14cab08: mov             x1, x0
    // 0x14cab0c: ldur            x0, [fp, #-0x38]
    // 0x14cab10: StoreField: r0->field_13 = r1
    //     0x14cab10: stur            w1, [x0, #0x13]
    // 0x14cab14: r0 = _OverlayBar()
    //     0x14cab14: bl              #0x14cad48  ; Allocate_OverlayBarStub -> _OverlayBar (size=0x14)
    // 0x14cab18: mov             x2, x0
    // 0x14cab1c: ldur            x0, [fp, #-0x10]
    // 0x14cab20: stur            x2, [fp, #-0x18]
    // 0x14cab24: StoreField: r2->field_b = r0
    //     0x14cab24: stur            w0, [x2, #0xb]
    // 0x14cab28: ldur            x0, [fp, #-0x38]
    // 0x14cab2c: StoreField: r2->field_f = r0
    //     0x14cab2c: stur            w0, [x2, #0xf]
    // 0x14cab30: r1 = <StackParentData>
    //     0x14cab30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x14cab34: ldr             x1, [x1, #0x670]
    // 0x14cab38: r0 = Positioned()
    //     0x14cab38: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x14cab3c: mov             x1, x0
    // 0x14cab40: r0 = 0.000000
    //     0x14cab40: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x14cab44: stur            x1, [fp, #-0x30]
    // 0x14cab48: StoreField: r1->field_13 = r0
    //     0x14cab48: stur            w0, [x1, #0x13]
    // 0x14cab4c: ArrayStore: r1[0] = r0  ; List_4
    //     0x14cab4c: stur            w0, [x1, #0x17]
    // 0x14cab50: StoreField: r1->field_1b = r0
    //     0x14cab50: stur            w0, [x1, #0x1b]
    // 0x14cab54: ldur            x2, [fp, #-0x18]
    // 0x14cab58: StoreField: r1->field_b = r2
    //     0x14cab58: stur            w2, [x1, #0xb]
    // 0x14cab5c: ldur            x2, [fp, #-8]
    // 0x14cab60: LoadField: r3 = r2->field_1f
    //     0x14cab60: ldur            w3, [x2, #0x1f]
    // 0x14cab64: DecompressPointer r3
    //     0x14cab64: add             x3, x3, HEAP, lsl #32
    // 0x14cab68: stur            x3, [fp, #-0x28]
    // 0x14cab6c: LoadField: r4 = r2->field_b
    //     0x14cab6c: ldur            w4, [x2, #0xb]
    // 0x14cab70: DecompressPointer r4
    //     0x14cab70: add             x4, x4, HEAP, lsl #32
    // 0x14cab74: cmp             w4, NULL
    // 0x14cab78: b.eq            #0x14cad38
    // 0x14cab7c: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x14cab7c: ldur            w5, [x4, #0x17]
    // 0x14cab80: DecompressPointer r5
    //     0x14cab80: add             x5, x5, HEAP, lsl #32
    // 0x14cab84: eor             x4, x5, #0x10
    // 0x14cab88: stur            x4, [fp, #-0x18]
    // 0x14cab8c: LoadField: r5 = r2->field_23
    //     0x14cab8c: ldur            w5, [x2, #0x23]
    // 0x14cab90: DecompressPointer r5
    //     0x14cab90: add             x5, x5, HEAP, lsl #32
    // 0x14cab94: stur            x5, [fp, #-0x10]
    // 0x14cab98: r0 = _BottomBar()
    //     0x14cab98: bl              #0x14cad3c  ; Allocate_BottomBarStub -> _BottomBar (size=0x1c)
    // 0x14cab9c: mov             x3, x0
    // 0x14caba0: ldur            x0, [fp, #-0x18]
    // 0x14caba4: stur            x3, [fp, #-0x38]
    // 0x14caba8: StoreField: r3->field_b = r0
    //     0x14caba8: stur            w0, [x3, #0xb]
    // 0x14cabac: ldur            x0, [fp, #-0x10]
    // 0x14cabb0: StoreField: r3->field_f = r0
    //     0x14cabb0: stur            w0, [x3, #0xf]
    // 0x14cabb4: ldur            x2, [fp, #-8]
    // 0x14cabb8: r1 = Function '_showDetail@3088421346':.
    //     0x14cabb8: add             x1, PP, #0x78, lsl #12  ; [pp+0x788f0] AnonymousClosure: (0x14cb448), in [package:yi_shan/features/phone/presentation/screens/album/album_viewer_page.dart] _AlbumViewerPageState::_showDetail (0x14cb480)
    //     0x14cabbc: ldr             x1, [x1, #0x8f0]
    // 0x14cabc0: r0 = AllocateClosure()
    //     0x14cabc0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14cabc4: mov             x1, x0
    // 0x14cabc8: ldur            x0, [fp, #-0x38]
    // 0x14cabcc: StoreField: r0->field_13 = r1
    //     0x14cabcc: stur            w1, [x0, #0x13]
    // 0x14cabd0: ldur            x2, [fp, #-8]
    // 0x14cabd4: r1 = Function '_delete@3088421346':.
    //     0x14cabd4: add             x1, PP, #0x78, lsl #12  ; [pp+0x788f8] AnonymousClosure: (0x14cafd8), in [package:yi_shan/features/phone/presentation/screens/album/album_viewer_page.dart] _AlbumViewerPageState::_delete (0x14cb010)
    //     0x14cabd8: ldr             x1, [x1, #0x8f8]
    // 0x14cabdc: r0 = AllocateClosure()
    //     0x14cabdc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14cabe0: mov             x1, x0
    // 0x14cabe4: ldur            x0, [fp, #-0x38]
    // 0x14cabe8: ArrayStore: r0[0] = r1  ; List_4
    //     0x14cabe8: stur            w1, [x0, #0x17]
    // 0x14cabec: r0 = _OverlayBar()
    //     0x14cabec: bl              #0x14cad48  ; Allocate_OverlayBarStub -> _OverlayBar (size=0x14)
    // 0x14cabf0: mov             x2, x0
    // 0x14cabf4: ldur            x0, [fp, #-0x28]
    // 0x14cabf8: stur            x2, [fp, #-8]
    // 0x14cabfc: StoreField: r2->field_b = r0
    //     0x14cabfc: stur            w0, [x2, #0xb]
    // 0x14cac00: ldur            x0, [fp, #-0x38]
    // 0x14cac04: StoreField: r2->field_f = r0
    //     0x14cac04: stur            w0, [x2, #0xf]
    // 0x14cac08: r1 = <StackParentData>
    //     0x14cac08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x14cac0c: ldr             x1, [x1, #0x670]
    // 0x14cac10: r0 = Positioned()
    //     0x14cac10: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x14cac14: mov             x3, x0
    // 0x14cac18: r0 = 0.000000
    //     0x14cac18: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x14cac1c: stur            x3, [fp, #-0x10]
    // 0x14cac20: StoreField: r3->field_13 = r0
    //     0x14cac20: stur            w0, [x3, #0x13]
    // 0x14cac24: StoreField: r3->field_1b = r0
    //     0x14cac24: stur            w0, [x3, #0x1b]
    // 0x14cac28: StoreField: r3->field_1f = r0
    //     0x14cac28: stur            w0, [x3, #0x1f]
    // 0x14cac2c: ldur            x0, [fp, #-8]
    // 0x14cac30: StoreField: r3->field_b = r0
    //     0x14cac30: stur            w0, [x3, #0xb]
    // 0x14cac34: r1 = Null
    //     0x14cac34: mov             x1, NULL
    // 0x14cac38: r2 = 6
    //     0x14cac38: movz            x2, #0x6
    // 0x14cac3c: r0 = AllocateArray()
    //     0x14cac3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14cac40: mov             x2, x0
    // 0x14cac44: ldur            x0, [fp, #-0x20]
    // 0x14cac48: stur            x2, [fp, #-8]
    // 0x14cac4c: StoreField: r2->field_f = r0
    //     0x14cac4c: stur            w0, [x2, #0xf]
    // 0x14cac50: ldur            x0, [fp, #-0x30]
    // 0x14cac54: StoreField: r2->field_13 = r0
    //     0x14cac54: stur            w0, [x2, #0x13]
    // 0x14cac58: ldur            x0, [fp, #-0x10]
    // 0x14cac5c: ArrayStore: r2[0] = r0  ; List_4
    //     0x14cac5c: stur            w0, [x2, #0x17]
    // 0x14cac60: r1 = <Widget>
    //     0x14cac60: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14cac64: ldr             x1, [x1, #0x640]
    // 0x14cac68: r0 = AllocateGrowableArray()
    //     0x14cac68: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14cac6c: mov             x1, x0
    // 0x14cac70: ldur            x0, [fp, #-8]
    // 0x14cac74: stur            x1, [fp, #-0x10]
    // 0x14cac78: StoreField: r1->field_f = r0
    //     0x14cac78: stur            w0, [x1, #0xf]
    // 0x14cac7c: r0 = 6
    //     0x14cac7c: movz            x0, #0x6
    // 0x14cac80: StoreField: r1->field_b = r0
    //     0x14cac80: stur            w0, [x1, #0xb]
    // 0x14cac84: r0 = Stack()
    //     0x14cac84: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x14cac88: mov             x1, x0
    // 0x14cac8c: r0 = Instance_AlignmentDirectional
    //     0x14cac8c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x14cac90: ldr             x0, [x0, #0x650]
    // 0x14cac94: stur            x1, [fp, #-8]
    // 0x14cac98: StoreField: r1->field_f = r0
    //     0x14cac98: stur            w0, [x1, #0xf]
    // 0x14cac9c: r0 = Instance_StackFit
    //     0x14cac9c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x14caca0: ldr             x0, [x0, #0x658]
    // 0x14caca4: ArrayStore: r1[0] = r0  ; List_4
    //     0x14caca4: stur            w0, [x1, #0x17]
    // 0x14caca8: r0 = Instance_Clip
    //     0x14caca8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x14cacac: ldr             x0, [x0, #0xf48]
    // 0x14cacb0: StoreField: r1->field_1b = r0
    //     0x14cacb0: stur            w0, [x1, #0x1b]
    // 0x14cacb4: ldur            x0, [fp, #-0x10]
    // 0x14cacb8: StoreField: r1->field_b = r0
    //     0x14cacb8: stur            w0, [x1, #0xb]
    // 0x14cacbc: r0 = Scaffold()
    //     0x14cacbc: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x14cacc0: ldur            x1, [fp, #-8]
    // 0x14cacc4: StoreField: r0->field_1b = r1
    //     0x14cacc4: stur            w1, [x0, #0x1b]
    // 0x14cacc8: r1 = Instance_AlignmentDirectional
    //     0x14cacc8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x14caccc: ldr             x1, [x1, #0x988]
    // 0x14cacd0: StoreField: r0->field_2f = r1
    //     0x14cacd0: stur            w1, [x0, #0x2f]
    // 0x14cacd4: r1 = Instance_Color
    //     0x14cacd4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x14cacd8: ldr             x1, [x1, #0x680]
    // 0x14cacdc: StoreField: r0->field_4f = r1
    //     0x14cacdc: stur            w1, [x0, #0x4f]
    // 0x14cace0: r1 = true
    //     0x14cace0: add             x1, NULL, #0x20  ; true
    // 0x14cace4: StoreField: r0->field_5f = r1
    //     0x14cace4: stur            w1, [x0, #0x5f]
    // 0x14cace8: r2 = Instance_DragStartBehavior
    //     0x14cace8: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x14cacec: StoreField: r0->field_63 = r2
    //     0x14cacec: stur            w2, [x0, #0x63]
    // 0x14cacf0: r2 = false
    //     0x14cacf0: add             x2, NULL, #0x30  ; false
    // 0x14cacf4: StoreField: r0->field_b = r2
    //     0x14cacf4: stur            w2, [x0, #0xb]
    // 0x14cacf8: StoreField: r0->field_f = r1
    //     0x14cacf8: stur            w1, [x0, #0xf]
    // 0x14cacfc: StoreField: r0->field_13 = r2
    //     0x14cacfc: stur            w2, [x0, #0x13]
    // 0x14cad00: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x14cad00: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x14cad04: ldr             x2, [x2, #0x990]
    // 0x14cad08: StoreField: r0->field_4b = r2
    //     0x14cad08: stur            w2, [x0, #0x4b]
    // 0x14cad0c: StoreField: r0->field_6b = r1
    //     0x14cad0c: stur            w1, [x0, #0x6b]
    // 0x14cad10: StoreField: r0->field_6f = r1
    //     0x14cad10: stur            w1, [x0, #0x6f]
    // 0x14cad14: LeaveFrame
    //     0x14cad14: mov             SP, fp
    //     0x14cad18: ldp             fp, lr, [SP], #0x10
    // 0x14cad1c: ret
    //     0x14cad1c: ret             
    // 0x14cad20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14cad20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14cad24: b               #0x14ca930
    // 0x14cad28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14cad28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14cad2c: r9 = _page
    //     0x14cad2c: add             x9, PP, #0x78, lsl #12  ; [pp+0x78900] Field <_AlbumViewerPageState@3088421346._page@3088421346>: late final (offset: 0x14)
    //     0x14cad30: ldr             x9, [x9, #0x900]
    // 0x14cad34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14cad34: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14cad38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14cad38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _photo(/* No info */) {
    // ** addr: 0x14caed4, size: 0x104
    // 0x14caed4: EnterFrame
    //     0x14caed4: stp             fp, lr, [SP, #-0x10]!
    //     0x14caed8: mov             fp, SP
    // 0x14caedc: AllocStack(0x28)
    //     0x14caedc: sub             SP, SP, #0x28
    // 0x14caee0: SetupParameters(_AlbumViewerPageState this /* r1 => r1, fp-0x18 */)
    //     0x14caee0: stur            x1, [fp, #-0x18]
    // 0x14caee4: CheckStackOverflow
    //     0x14caee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14caee8: cmp             SP, x16
    //     0x14caeec: b.ls            #0x14cafc0
    // 0x14caef0: LoadField: r0 = r1->field_b
    //     0x14caef0: ldur            w0, [x1, #0xb]
    // 0x14caef4: DecompressPointer r0
    //     0x14caef4: add             x0, x0, HEAP, lsl #32
    // 0x14caef8: cmp             w0, NULL
    // 0x14caefc: b.eq            #0x14cafc8
    // 0x14caf00: LoadField: r2 = r0->field_b
    //     0x14caf00: ldur            w2, [x0, #0xb]
    // 0x14caf04: DecompressPointer r2
    //     0x14caf04: add             x2, x2, HEAP, lsl #32
    // 0x14caf08: LoadField: r0 = r2->field_27
    //     0x14caf08: ldur            w0, [x2, #0x27]
    // 0x14caf0c: DecompressPointer r0
    //     0x14caf0c: add             x0, x0, HEAP, lsl #32
    // 0x14caf10: LoadField: r2 = r0->field_7
    //     0x14caf10: ldur            w2, [x0, #7]
    // 0x14caf14: DecompressPointer r2
    //     0x14caf14: add             x2, x2, HEAP, lsl #32
    // 0x14caf18: stur            x2, [fp, #-0x10]
    // 0x14caf1c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x14caf1c: ldur            w0, [x1, #0x17]
    // 0x14caf20: DecompressPointer r0
    //     0x14caf20: add             x0, x0, HEAP, lsl #32
    // 0x14caf24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14caf28: cmp             w0, w16
    // 0x14caf2c: b.eq            #0x14cafcc
    // 0x14caf30: r3 = LoadInt32Instr(r0)
    //     0x14caf30: sbfx            x3, x0, #1, #0x1f
    //     0x14caf34: tbz             w0, #0, #0x14caf3c
    //     0x14caf38: ldur            x3, [x0, #7]
    // 0x14caf3c: stur            x3, [fp, #-8]
    // 0x14caf40: tbnz            x3, #0x3f, #0x14caf74
    // 0x14caf44: r0 = LoadClassIdInstr(r2)
    //     0x14caf44: ldur            x0, [x2, #-1]
    //     0x14caf48: ubfx            x0, x0, #0xc, #0x14
    // 0x14caf4c: str             x2, [SP]
    // 0x14caf50: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x14caf50: movz            x17, #0x66a6
    //     0x14caf54: movk            x17, #0x1, lsl #16
    //     0x14caf58: add             lr, x0, x17
    //     0x14caf5c: ldr             lr, [x21, lr, lsl #3]
    //     0x14caf60: blr             lr
    // 0x14caf64: r1 = LoadInt32Instr(r0)
    //     0x14caf64: sbfx            x1, x0, #1, #0x1f
    // 0x14caf68: ldur            x0, [fp, #-8]
    // 0x14caf6c: cmp             x0, x1
    // 0x14caf70: b.lt            #0x14caf84
    // 0x14caf74: r0 = Null
    //     0x14caf74: mov             x0, NULL
    // 0x14caf78: LeaveFrame
    //     0x14caf78: mov             SP, fp
    //     0x14caf7c: ldp             fp, lr, [SP], #0x10
    // 0x14caf80: ret
    //     0x14caf80: ret             
    // 0x14caf84: ldur            x0, [fp, #-0x18]
    // 0x14caf88: ldur            x1, [fp, #-0x10]
    // 0x14caf8c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x14caf8c: ldur            w2, [x0, #0x17]
    // 0x14caf90: DecompressPointer r2
    //     0x14caf90: add             x2, x2, HEAP, lsl #32
    // 0x14caf94: r0 = LoadClassIdInstr(r1)
    //     0x14caf94: ldur            x0, [x1, #-1]
    //     0x14caf98: ubfx            x0, x0, #0xc, #0x14
    // 0x14caf9c: stp             x2, x1, [SP]
    // 0x14cafa0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x14cafa0: movz            x17, #0xd7a2
    //     0x14cafa4: movk            x17, #0x1, lsl #16
    //     0x14cafa8: add             lr, x0, x17
    //     0x14cafac: ldr             lr, [x21, lr, lsl #3]
    //     0x14cafb0: blr             lr
    // 0x14cafb4: LeaveFrame
    //     0x14cafb4: mov             SP, fp
    //     0x14cafb8: ldp             fp, lr, [SP], #0x10
    // 0x14cafbc: ret
    //     0x14cafbc: ret             
    // 0x14cafc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14cafc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14cafc4: b               #0x14caef0
    // 0x14cafc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14cafc8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14cafcc: r9 = _index
    //     0x14cafcc: add             x9, PP, #0x78, lsl #12  ; [pp+0x78a08] Field <_AlbumViewerPageState@3088421346._index@3088421346>: late (offset: 0x18)
    //     0x14cafd0: ldr             x9, [x9, #0xa08]
    // 0x14cafd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14cafd4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _delete(dynamic) {
    // ** addr: 0x14cafd8, size: 0x38
    // 0x14cafd8: EnterFrame
    //     0x14cafd8: stp             fp, lr, [SP, #-0x10]!
    //     0x14cafdc: mov             fp, SP
    // 0x14cafe0: ldr             x0, [fp, #0x10]
    // 0x14cafe4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14cafe4: ldur            w1, [x0, #0x17]
    // 0x14cafe8: DecompressPointer r1
    //     0x14cafe8: add             x1, x1, HEAP, lsl #32
    // 0x14cafec: CheckStackOverflow
    //     0x14cafec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14caff0: cmp             SP, x16
    //     0x14caff4: b.ls            #0x14cb008
    // 0x14caff8: r0 = _delete()
    //     0x14caff8: bl              #0x14cb010  ; [package:yi_shan/features/phone/presentation/screens/album/album_viewer_page.dart] _AlbumViewerPageState::_delete
    // 0x14caffc: LeaveFrame
    //     0x14caffc: mov             SP, fp
    //     0x14cb000: ldp             fp, lr, [SP], #0x10
    // 0x14cb004: ret
    //     0x14cb004: ret             
    // 0x14cb008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14cb008: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14cb00c: b               #0x14caff8
  }
  _ _delete(/* No info */) async {
    // ** addr: 0x14cb010, size: 0x294
    // 0x14cb010: EnterFrame
    //     0x14cb010: stp             fp, lr, [SP, #-0x10]!
    //     0x14cb014: mov             fp, SP
    // 0x14cb018: AllocStack(0xd0)
    //     0x14cb018: sub             SP, SP, #0xd0
    // 0x14cb01c: SetupParameters(_AlbumViewerPageState this /* r1 => r1, fp-0xa0 */)
    //     0x14cb01c: stur            NULL, [fp, #-8]
    //     0x14cb020: stur            x1, [fp, #-0xa0]
    // 0x14cb024: CheckStackOverflow
    //     0x14cb024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14cb028: cmp             SP, x16
    //     0x14cb02c: b.ls            #0x14cb290
    // 0x14cb030: r1 = 1
    //     0x14cb030: movz            x1, #0x1
    // 0x14cb034: r0 = AllocateContext()
    //     0x14cb034: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14cb038: mov             x2, x0
    // 0x14cb03c: ldur            x1, [fp, #-0xa0]
    // 0x14cb040: stur            x2, [fp, #-0xa8]
    // 0x14cb044: StoreField: r2->field_f = r1
    //     0x14cb044: stur            w1, [x2, #0xf]
    // 0x14cb048: InitAsync() -> Future<void?>
    //     0x14cb048: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14cb04c: bl              #0xac251c  ; InitAsyncStub
    // 0x14cb050: ldur            x0, [fp, #-0xa0]
    // 0x14cb054: LoadField: r1 = r0->field_b
    //     0x14cb054: ldur            w1, [x0, #0xb]
    // 0x14cb058: DecompressPointer r1
    //     0x14cb058: add             x1, x1, HEAP, lsl #32
    // 0x14cb05c: cmp             w1, NULL
    // 0x14cb060: b.eq            #0x14cb298
    // 0x14cb064: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x14cb064: ldur            w2, [x1, #0x17]
    // 0x14cb068: DecompressPointer r2
    //     0x14cb068: add             x2, x2, HEAP, lsl #32
    // 0x14cb06c: tbz             w2, #4, #0x14cb07c
    // 0x14cb070: LoadField: r1 = r0->field_23
    //     0x14cb070: ldur            w1, [x0, #0x23]
    // 0x14cb074: DecompressPointer r1
    //     0x14cb074: add             x1, x1, HEAP, lsl #32
    // 0x14cb078: tbnz            w1, #4, #0x14cb084
    // 0x14cb07c: r0 = Null
    //     0x14cb07c: mov             x0, NULL
    // 0x14cb080: r0 = ReturnAsyncNotFuture()
    //     0x14cb080: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14cb084: mov             x1, x0
    // 0x14cb088: r0 = _photo()
    //     0x14cb088: bl              #0x14caed4  ; [package:yi_shan/features/phone/presentation/screens/album/album_viewer_page.dart] _AlbumViewerPageState::_photo
    // 0x14cb08c: stur            x0, [fp, #-0xb8]
    // 0x14cb090: cmp             w0, NULL
    // 0x14cb094: b.ne            #0x14cb0a0
    // 0x14cb098: r0 = Null
    //     0x14cb098: mov             x0, NULL
    // 0x14cb09c: r0 = ReturnAsyncNotFuture()
    //     0x14cb09c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14cb0a0: ldur            x2, [fp, #-0xa0]
    // 0x14cb0a4: LoadField: r3 = r2->field_f
    //     0x14cb0a4: ldur            w3, [x2, #0xf]
    // 0x14cb0a8: DecompressPointer r3
    //     0x14cb0a8: add             x3, x3, HEAP, lsl #32
    // 0x14cb0ac: stur            x3, [fp, #-0xb0]
    // 0x14cb0b0: cmp             w3, NULL
    // 0x14cb0b4: b.eq            #0x14cb29c
    // 0x14cb0b8: mov             x1, x0
    // 0x14cb0bc: r0 = isVideo()
    //     0x14cb0bc: bl              #0x14ca5b8  ; [package:yi_shan/features/phone/data/models/album_models.dart] AlbumPhoto::isVideo
    // 0x14cb0c0: tbnz            w0, #4, #0x14cb0d0
    // 0x14cb0c4: r3 = "删除这段视频？"
    //     0x14cb0c4: add             x3, PP, #0x78, lsl #12  ; [pp+0x78908] "删除这段视频？"
    //     0x14cb0c8: ldr             x3, [x3, #0x908]
    // 0x14cb0cc: b               #0x14cb0d8
    // 0x14cb0d0: r3 = "删除这张照片？"
    //     0x14cb0d0: add             x3, PP, #0x78, lsl #12  ; [pp+0x78910] "删除这张照片？"
    //     0x14cb0d4: ldr             x3, [x3, #0x910]
    // 0x14cb0d8: r16 = "取消"
    //     0x14cb0d8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x14cb0dc: ldr             x16, [x16, #0x108]
    // 0x14cb0e0: str             x16, [SP]
    // 0x14cb0e4: ldur            x1, [fp, #-0xb0]
    // 0x14cb0e8: r2 = "删除"
    //     0x14cb0e8: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b18] "删除"
    //     0x14cb0ec: ldr             x2, [x2, #0xb18]
    // 0x14cb0f0: r4 = const [0, 0x4, 0x1, 0x3, cancelText, 0x3, null]
    //     0x14cb0f0: add             x4, PP, #0x78, lsl #12  ; [pp+0x78918] List(7) [0, 0x4, 0x1, 0x3, "cancelText", 0x3, Null]
    //     0x14cb0f4: ldr             x4, [x4, #0x918]
    // 0x14cb0f8: r0 = plain()
    //     0x14cb0f8: bl              #0xb15cd8  ; [package:yi_shan/core/widgets/brand_alert_dialog.dart] BrandAlert::plain
    // 0x14cb0fc: mov             x1, x0
    // 0x14cb100: stur            x1, [fp, #-0xb0]
    // 0x14cb104: r0 = Await()
    //     0x14cb104: bl              #0xac22d8  ; AwaitStub
    // 0x14cb108: r16 = true
    //     0x14cb108: add             x16, NULL, #0x20  ; true
    // 0x14cb10c: cmp             w0, w16
    // 0x14cb110: b.ne            #0x14cb128
    // 0x14cb114: ldur            x0, [fp, #-0xa0]
    // 0x14cb118: LoadField: r1 = r0->field_f
    //     0x14cb118: ldur            w1, [x0, #0xf]
    // 0x14cb11c: DecompressPointer r1
    //     0x14cb11c: add             x1, x1, HEAP, lsl #32
    // 0x14cb120: cmp             w1, NULL
    // 0x14cb124: b.ne            #0x14cb130
    // 0x14cb128: r0 = Null
    //     0x14cb128: mov             x0, NULL
    // 0x14cb12c: r0 = ReturnAsyncNotFuture()
    //     0x14cb12c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14cb130: ldur            x2, [fp, #-0xa8]
    // 0x14cb134: r1 = Function '<anonymous closure>':.
    //     0x14cb134: add             x1, PP, #0x78, lsl #12  ; [pp+0x78920] AnonymousClosure: (0xd69c58), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onDelete (0xd69c78)
    //     0x14cb138: ldr             x1, [x1, #0x920]
    // 0x14cb13c: r0 = AllocateClosure()
    //     0x14cb13c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14cb140: ldur            x1, [fp, #-0xa0]
    // 0x14cb144: mov             x2, x0
    // 0x14cb148: r0 = setState()
    //     0x14cb148: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14cb14c: ldur            x0, [fp, #-0xa0]
    // 0x14cb150: ldur            x3, [fp, #-0xb8]
    // 0x14cb154: LoadField: r1 = r0->field_b
    //     0x14cb154: ldur            w1, [x0, #0xb]
    // 0x14cb158: DecompressPointer r1
    //     0x14cb158: add             x1, x1, HEAP, lsl #32
    // 0x14cb15c: cmp             w1, NULL
    // 0x14cb160: b.eq            #0x14cb2a0
    // 0x14cb164: LoadField: r2 = r1->field_b
    //     0x14cb164: ldur            w2, [x1, #0xb]
    // 0x14cb168: DecompressPointer r2
    //     0x14cb168: add             x2, x2, HEAP, lsl #32
    // 0x14cb16c: LoadField: r1 = r3->field_7
    //     0x14cb16c: ldur            w1, [x3, #7]
    // 0x14cb170: DecompressPointer r1
    //     0x14cb170: add             x1, x1, HEAP, lsl #32
    // 0x14cb174: mov             x16, x1
    // 0x14cb178: mov             x1, x2
    // 0x14cb17c: mov             x2, x16
    // 0x14cb180: r0 = deletePhoto()
    //     0x14cb180: bl              #0x14cb2a4  ; [package:yi_shan/features/phone/presentation/providers/album_provider.dart] AlbumNotifier::deletePhoto
    // 0x14cb184: mov             x1, x0
    // 0x14cb188: stur            x1, [fp, #-0xb0]
    // 0x14cb18c: r0 = Await()
    //     0x14cb18c: bl              #0xac22d8  ; AwaitStub
    // 0x14cb190: b               #0x14cb204
    // 0x14cb194: sub             SP, fp, #0xd0
    // 0x14cb198: ldur            x2, [fp, #-0xa0]
    // 0x14cb19c: mov             x3, x0
    // 0x14cb1a0: stur            x0, [fp, #-0xb8]
    // 0x14cb1a4: mov             x0, x1
    // 0x14cb1a8: stur            x1, [fp, #-0xc0]
    // 0x14cb1ac: LoadField: r4 = r2->field_f
    //     0x14cb1ac: ldur            w4, [x2, #0xf]
    // 0x14cb1b0: DecompressPointer r4
    //     0x14cb1b0: add             x4, x4, HEAP, lsl #32
    // 0x14cb1b4: stur            x4, [fp, #-0xb0]
    // 0x14cb1b8: cmp             w4, NULL
    // 0x14cb1bc: b.ne            #0x14cb1c8
    // 0x14cb1c0: r0 = Null
    //     0x14cb1c0: mov             x0, NULL
    // 0x14cb1c4: r0 = ReturnAsyncNotFuture()
    //     0x14cb1c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14cb1c8: r16 = "删除失败"
    //     0x14cb1c8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21b50] "删除失败"
    //     0x14cb1cc: ldr             x16, [x16, #0xb50]
    // 0x14cb1d0: str             x16, [SP]
    // 0x14cb1d4: mov             x1, x3
    // 0x14cb1d8: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0x14cb1d8: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0x14cb1dc: r0 = apiErrorDetailMessage()
    //     0x14cb1dc: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x14cb1e0: stur            x0, [fp, #-0xc8]
    // 0x14cb1e4: r16 = Instance_TopNotificationType
    //     0x14cb1e4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x14cb1e8: ldr             x16, [x16, #0x680]
    // 0x14cb1ec: str             x16, [SP]
    // 0x14cb1f0: ldur            x1, [fp, #-0xb0]
    // 0x14cb1f4: mov             x2, x0
    // 0x14cb1f8: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x14cb1f8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x14cb1fc: ldr             x4, [x4, #0x690]
    // 0x14cb200: r0 = show()
    //     0x14cb200: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x14cb204: ldur            x0, [fp, #-0xa0]
    // 0x14cb208: LoadField: r1 = r0->field_f
    //     0x14cb208: ldur            w1, [x0, #0xf]
    // 0x14cb20c: DecompressPointer r1
    //     0x14cb20c: add             x1, x1, HEAP, lsl #32
    // 0x14cb210: cmp             w1, NULL
    // 0x14cb214: b.eq            #0x14cb234
    // 0x14cb218: ldur            x2, [fp, #-0xa8]
    // 0x14cb21c: r1 = Function '<anonymous closure>':.
    //     0x14cb21c: add             x1, PP, #0x78, lsl #12  ; [pp+0x78928] AnonymousClosure: (0xd69ed4), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onDelete (0xd69c78)
    //     0x14cb220: ldr             x1, [x1, #0x928]
    // 0x14cb224: r0 = AllocateClosure()
    //     0x14cb224: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14cb228: ldur            x1, [fp, #-0xa0]
    // 0x14cb22c: mov             x2, x0
    // 0x14cb230: r0 = setState()
    //     0x14cb230: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14cb234: r0 = Null
    //     0x14cb234: mov             x0, NULL
    // 0x14cb238: r0 = ReturnAsyncNotFuture()
    //     0x14cb238: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14cb23c: sub             SP, fp, #0xd0
    // 0x14cb240: ldur            x3, [fp, #-0xa0]
    // 0x14cb244: mov             x4, x0
    // 0x14cb248: stur            x0, [fp, #-0xb0]
    // 0x14cb24c: mov             x0, x1
    // 0x14cb250: stur            x1, [fp, #-0xb8]
    // 0x14cb254: LoadField: r1 = r3->field_f
    //     0x14cb254: ldur            w1, [x3, #0xf]
    // 0x14cb258: DecompressPointer r1
    //     0x14cb258: add             x1, x1, HEAP, lsl #32
    // 0x14cb25c: cmp             w1, NULL
    // 0x14cb260: b.eq            #0x14cb280
    // 0x14cb264: ldur            x2, [fp, #-0xa8]
    // 0x14cb268: r1 = Function '<anonymous closure>':.
    //     0x14cb268: add             x1, PP, #0x78, lsl #12  ; [pp+0x78928] AnonymousClosure: (0xd69ed4), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onDelete (0xd69c78)
    //     0x14cb26c: ldr             x1, [x1, #0x928]
    // 0x14cb270: r0 = AllocateClosure()
    //     0x14cb270: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14cb274: ldur            x1, [fp, #-0xa0]
    // 0x14cb278: mov             x2, x0
    // 0x14cb27c: r0 = setState()
    //     0x14cb27c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14cb280: ldur            x0, [fp, #-0xb0]
    // 0x14cb284: ldur            x1, [fp, #-0xb8]
    // 0x14cb288: r0 = ReThrow()
    //     0x14cb288: bl              #0x1a64e90  ; ReThrowStub
    // 0x14cb28c: brk             #0
    // 0x14cb290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14cb290: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14cb294: b               #0x14cb030
    // 0x14cb298: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14cb298: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14cb29c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14cb29c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14cb2a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14cb2a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _showDetail(dynamic) {
    // ** addr: 0x14cb448, size: 0x38
    // 0x14cb448: EnterFrame
    //     0x14cb448: stp             fp, lr, [SP, #-0x10]!
    //     0x14cb44c: mov             fp, SP
    // 0x14cb450: ldr             x0, [fp, #0x10]
    // 0x14cb454: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14cb454: ldur            w1, [x0, #0x17]
    // 0x14cb458: DecompressPointer r1
    //     0x14cb458: add             x1, x1, HEAP, lsl #32
    // 0x14cb45c: CheckStackOverflow
    //     0x14cb45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14cb460: cmp             SP, x16
    //     0x14cb464: b.ls            #0x14cb478
    // 0x14cb468: r0 = _showDetail()
    //     0x14cb468: bl              #0x14cb480  ; [package:yi_shan/features/phone/presentation/screens/album/album_viewer_page.dart] _AlbumViewerPageState::_showDetail
    // 0x14cb46c: LeaveFrame
    //     0x14cb46c: mov             SP, fp
    //     0x14cb470: ldp             fp, lr, [SP], #0x10
    // 0x14cb474: ret
    //     0x14cb474: ret             
    // 0x14cb478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14cb478: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14cb47c: b               #0x14cb468
  }
  _ _showDetail(/* No info */) async {
    // ** addr: 0x14cb480, size: 0x42c
    // 0x14cb480: EnterFrame
    //     0x14cb480: stp             fp, lr, [SP, #-0x10]!
    //     0x14cb484: mov             fp, SP
    // 0x14cb488: AllocStack(0x80)
    //     0x14cb488: sub             SP, SP, #0x80
    // 0x14cb48c: SetupParameters(_AlbumViewerPageState this /* r1 => r1, fp-0x10 */)
    //     0x14cb48c: stur            NULL, [fp, #-8]
    //     0x14cb490: stur            x1, [fp, #-0x10]
    // 0x14cb494: CheckStackOverflow
    //     0x14cb494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14cb498: cmp             SP, x16
    //     0x14cb49c: b.ls            #0x14cb8a0
    // 0x14cb4a0: InitAsync() -> Future<void?>
    //     0x14cb4a0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14cb4a4: bl              #0xac251c  ; InitAsyncStub
    // 0x14cb4a8: ldur            x1, [fp, #-0x10]
    // 0x14cb4ac: r0 = _photo()
    //     0x14cb4ac: bl              #0x14caed4  ; [package:yi_shan/features/phone/presentation/screens/album/album_viewer_page.dart] _AlbumViewerPageState::_photo
    // 0x14cb4b0: stur            x0, [fp, #-0x18]
    // 0x14cb4b4: r1 = 2
    //     0x14cb4b4: movz            x1, #0x2
    // 0x14cb4b8: r0 = AllocateContext()
    //     0x14cb4b8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14cb4bc: mov             x2, x0
    // 0x14cb4c0: ldur            x0, [fp, #-0x18]
    // 0x14cb4c4: stur            x2, [fp, #-0x20]
    // 0x14cb4c8: StoreField: r2->field_f = r0
    //     0x14cb4c8: stur            w0, [x2, #0xf]
    // 0x14cb4cc: cmp             w0, NULL
    // 0x14cb4d0: b.ne            #0x14cb4dc
    // 0x14cb4d4: r0 = Null
    //     0x14cb4d4: mov             x0, NULL
    // 0x14cb4d8: r0 = ReturnAsyncNotFuture()
    //     0x14cb4d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14cb4dc: LoadField: r1 = r0->field_33
    //     0x14cb4dc: ldur            w1, [x0, #0x33]
    // 0x14cb4e0: DecompressPointer r1
    //     0x14cb4e0: add             x1, x1, HEAP, lsl #32
    // 0x14cb4e4: r0 = albumPhotoOrigin()
    //     0x14cb4e4: bl              #0x14cbb90  ; [package:yi_shan/features/phone/data/models/album_models.dart] ::albumPhotoOrigin
    // 0x14cb4e8: mov             x2, x0
    // 0x14cb4ec: ldur            x0, [fp, #-0x18]
    // 0x14cb4f0: stur            x2, [fp, #-0x28]
    // 0x14cb4f4: LoadField: r1 = r0->field_27
    //     0x14cb4f4: ldur            w1, [x0, #0x27]
    // 0x14cb4f8: DecompressPointer r1
    //     0x14cb4f8: add             x1, x1, HEAP, lsl #32
    // 0x14cb4fc: r0 = toLocal()
    //     0x14cb4fc: bl              #0xaedaa0  ; [dart:core] DateTime::toLocal
    // 0x14cb500: mov             x2, x0
    // 0x14cb504: ldur            x1, [fp, #-0x18]
    // 0x14cb508: stur            x2, [fp, #-0x30]
    // 0x14cb50c: LoadField: r0 = r1->field_b
    //     0x14cb50c: ldur            w0, [x1, #0xb]
    // 0x14cb510: DecompressPointer r0
    //     0x14cb510: add             x0, x0, HEAP, lsl #32
    // 0x14cb514: r3 = LoadClassIdInstr(r0)
    //     0x14cb514: ldur            x3, [x0, #-1]
    //     0x14cb518: ubfx            x3, x3, #0xc, #0x14
    // 0x14cb51c: r16 = "video"
    //     0x14cb51c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19868] "video"
    //     0x14cb520: ldr             x16, [x16, #0x868]
    // 0x14cb524: stp             x16, x0, [SP]
    // 0x14cb528: mov             x0, x3
    // 0x14cb52c: mov             lr, x0
    // 0x14cb530: ldr             lr, [x21, lr, lsl #3]
    // 0x14cb534: blr             lr
    // 0x14cb538: tbnz            w0, #4, #0x14cb674
    // 0x14cb53c: ldur            x0, [fp, #-0x18]
    // 0x14cb540: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14cb540: ldur            w1, [x0, #0x17]
    // 0x14cb544: DecompressPointer r1
    //     0x14cb544: add             x1, x1, HEAP, lsl #32
    // 0x14cb548: r0 = albumDurationLabel()
    //     0x14cb548: bl              #0x14ca610  ; [package:yi_shan/features/phone/data/models/album_models.dart] ::albumDurationLabel
    // 0x14cb54c: cmp             w0, NULL
    // 0x14cb550: b.ne            #0x14cb560
    // 0x14cb554: r3 = "—"
    //     0x14cb554: add             x3, PP, #0x61, lsl #12  ; [pp+0x61768] "—"
    //     0x14cb558: ldr             x3, [x3, #0x768]
    // 0x14cb55c: b               #0x14cb564
    // 0x14cb560: mov             x3, x0
    // 0x14cb564: ldur            x2, [fp, #-0x28]
    // 0x14cb568: stur            x3, [fp, #-0x40]
    // 0x14cb56c: LoadField: r0 = r2->field_b
    //     0x14cb56c: ldur            w0, [x2, #0xb]
    // 0x14cb570: DecompressPointer r0
    //     0x14cb570: add             x0, x0, HEAP, lsl #32
    // 0x14cb574: ldur            x1, [fp, #-0x30]
    // 0x14cb578: stur            x0, [fp, #-0x38]
    // 0x14cb57c: r0 = albumViewerDateLabel()
    //     0x14cb57c: bl              #0xc64b74  ; [package:yi_shan/features/phone/data/models/album_models.dart] ::albumViewerDateLabel
    // 0x14cb580: r1 = Null
    //     0x14cb580: mov             x1, NULL
    // 0x14cb584: r2 = 6
    //     0x14cb584: movz            x2, #0x6
    // 0x14cb588: stur            x0, [fp, #-0x48]
    // 0x14cb58c: r0 = AllocateArray()
    //     0x14cb58c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14cb590: mov             x2, x0
    // 0x14cb594: ldur            x0, [fp, #-0x48]
    // 0x14cb598: stur            x2, [fp, #-0x50]
    // 0x14cb59c: StoreField: r2->field_f = r0
    //     0x14cb59c: stur            w0, [x2, #0xf]
    // 0x14cb5a0: r16 = " "
    //     0x14cb5a0: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x14cb5a4: StoreField: r2->field_13 = r16
    //     0x14cb5a4: stur            w16, [x2, #0x13]
    // 0x14cb5a8: ldur            x1, [fp, #-0x30]
    // 0x14cb5ac: r0 = albumViewerTimeLabel()
    //     0x14cb5ac: bl              #0x14cad60  ; [package:yi_shan/features/phone/data/models/album_models.dart] ::albumViewerTimeLabel
    // 0x14cb5b0: ldur            x1, [fp, #-0x50]
    // 0x14cb5b4: ArrayStore: r1[2] = r0  ; List_4
    //     0x14cb5b4: add             x25, x1, #0x17
    //     0x14cb5b8: str             w0, [x25]
    //     0x14cb5bc: tbz             w0, #0, #0x14cb5d8
    //     0x14cb5c0: ldurb           w16, [x1, #-1]
    //     0x14cb5c4: ldurb           w17, [x0, #-1]
    //     0x14cb5c8: and             x16, x17, x16, lsr #2
    //     0x14cb5cc: tst             x16, HEAP, lsr #32
    //     0x14cb5d0: b.eq            #0x14cb5d8
    //     0x14cb5d4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14cb5d8: ldur            x16, [fp, #-0x50]
    // 0x14cb5dc: str             x16, [SP]
    // 0x14cb5e0: r0 = _interpolate()
    //     0x14cb5e0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14cb5e4: ldur            x3, [fp, #-0x40]
    // 0x14cb5e8: r2 = "时长"
    //     0x14cb5e8: add             x2, PP, #0x78, lsl #12  ; [pp+0x78948] "时长"
    //     0x14cb5ec: ldr             x2, [x2, #0x948]
    // 0x14cb5f0: stur            x0, [fp, #-0x40]
    // 0x14cb5f4: r0 = AllocateRecord2()
    //     0x14cb5f4: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x14cb5f8: r1 = Null
    //     0x14cb5f8: mov             x1, NULL
    // 0x14cb5fc: r2 = 6
    //     0x14cb5fc: movz            x2, #0x6
    // 0x14cb600: stur            x0, [fp, #-0x48]
    // 0x14cb604: r0 = AllocateArray()
    //     0x14cb604: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14cb608: mov             x1, x0
    // 0x14cb60c: ldur            x0, [fp, #-0x48]
    // 0x14cb610: stur            x1, [fp, #-0x50]
    // 0x14cb614: StoreField: r1->field_f = r0
    //     0x14cb614: stur            w0, [x1, #0xf]
    // 0x14cb618: ldur            x3, [fp, #-0x38]
    // 0x14cb61c: r2 = "来源"
    //     0x14cb61c: add             x2, PP, #0x78, lsl #12  ; [pp+0x78950] "来源"
    //     0x14cb620: ldr             x2, [x2, #0x950]
    // 0x14cb624: r0 = AllocateRecord2()
    //     0x14cb624: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x14cb628: mov             x1, x0
    // 0x14cb62c: ldur            x0, [fp, #-0x50]
    // 0x14cb630: StoreField: r0->field_13 = r1
    //     0x14cb630: stur            w1, [x0, #0x13]
    // 0x14cb634: ldur            x3, [fp, #-0x40]
    // 0x14cb638: r2 = "时间"
    //     0x14cb638: add             x2, PP, #0x78, lsl #12  ; [pp+0x78958] "时间"
    //     0x14cb63c: ldr             x2, [x2, #0x958]
    // 0x14cb640: r0 = AllocateRecord2()
    //     0x14cb640: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x14cb644: mov             x1, x0
    // 0x14cb648: ldur            x0, [fp, #-0x50]
    // 0x14cb64c: ArrayStore: r0[0] = r1  ; List_4
    //     0x14cb64c: stur            w1, [x0, #0x17]
    // 0x14cb650: r1 = <(String, String)>
    //     0x14cb650: ldr             x1, [PP, #0x7b38]  ; [pp+0x7b38] TypeArguments: <(String, String)>
    // 0x14cb654: r0 = AllocateGrowableArray()
    //     0x14cb654: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14cb658: mov             x1, x0
    // 0x14cb65c: ldur            x0, [fp, #-0x50]
    // 0x14cb660: StoreField: r1->field_f = r0
    //     0x14cb660: stur            w0, [x1, #0xf]
    // 0x14cb664: r3 = 6
    //     0x14cb664: movz            x3, #0x6
    // 0x14cb668: StoreField: r1->field_b = r3
    //     0x14cb668: stur            w3, [x1, #0xb]
    // 0x14cb66c: mov             x0, x1
    // 0x14cb670: b               #0x14cb800
    // 0x14cb674: ldur            x0, [fp, #-0x18]
    // 0x14cb678: ldur            x2, [fp, #-0x28]
    // 0x14cb67c: r3 = 6
    //     0x14cb67c: movz            x3, #0x6
    // 0x14cb680: LoadField: r1 = r0->field_23
    //     0x14cb680: ldur            w1, [x0, #0x23]
    // 0x14cb684: DecompressPointer r1
    //     0x14cb684: add             x1, x1, HEAP, lsl #32
    // 0x14cb688: r0 = albumByteSizeLabel()
    //     0x14cb688: bl              #0x14cb964  ; [package:yi_shan/features/phone/data/models/album_models.dart] ::albumByteSizeLabel
    // 0x14cb68c: cmp             w0, NULL
    // 0x14cb690: b.ne            #0x14cb6a0
    // 0x14cb694: r3 = "—"
    //     0x14cb694: add             x3, PP, #0x61, lsl #12  ; [pp+0x61768] "—"
    //     0x14cb698: ldr             x3, [x3, #0x768]
    // 0x14cb69c: b               #0x14cb6a4
    // 0x14cb6a0: mov             x3, x0
    // 0x14cb6a4: ldur            x0, [fp, #-0x18]
    // 0x14cb6a8: stur            x3, [fp, #-0x38]
    // 0x14cb6ac: LoadField: r1 = r0->field_1b
    //     0x14cb6ac: ldur            w1, [x0, #0x1b]
    // 0x14cb6b0: DecompressPointer r1
    //     0x14cb6b0: add             x1, x1, HEAP, lsl #32
    // 0x14cb6b4: LoadField: r2 = r0->field_1f
    //     0x14cb6b4: ldur            w2, [x0, #0x1f]
    // 0x14cb6b8: DecompressPointer r2
    //     0x14cb6b8: add             x2, x2, HEAP, lsl #32
    // 0x14cb6bc: r0 = albumPixelSizeLabel()
    //     0x14cb6bc: bl              #0x14cb8ac  ; [package:yi_shan/features/phone/data/models/album_models.dart] ::albumPixelSizeLabel
    // 0x14cb6c0: cmp             w0, NULL
    // 0x14cb6c4: b.ne            #0x14cb6d4
    // 0x14cb6c8: r3 = "—"
    //     0x14cb6c8: add             x3, PP, #0x61, lsl #12  ; [pp+0x61768] "—"
    //     0x14cb6cc: ldr             x3, [x3, #0x768]
    // 0x14cb6d0: b               #0x14cb6d8
    // 0x14cb6d4: mov             x3, x0
    // 0x14cb6d8: ldur            x0, [fp, #-0x28]
    // 0x14cb6dc: stur            x3, [fp, #-0x40]
    // 0x14cb6e0: LoadField: r2 = r0->field_b
    //     0x14cb6e0: ldur            w2, [x0, #0xb]
    // 0x14cb6e4: DecompressPointer r2
    //     0x14cb6e4: add             x2, x2, HEAP, lsl #32
    // 0x14cb6e8: ldur            x1, [fp, #-0x30]
    // 0x14cb6ec: stur            x2, [fp, #-0x18]
    // 0x14cb6f0: r0 = albumViewerDateLabel()
    //     0x14cb6f0: bl              #0xc64b74  ; [package:yi_shan/features/phone/data/models/album_models.dart] ::albumViewerDateLabel
    // 0x14cb6f4: r1 = Null
    //     0x14cb6f4: mov             x1, NULL
    // 0x14cb6f8: r2 = 6
    //     0x14cb6f8: movz            x2, #0x6
    // 0x14cb6fc: stur            x0, [fp, #-0x28]
    // 0x14cb700: r0 = AllocateArray()
    //     0x14cb700: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14cb704: mov             x2, x0
    // 0x14cb708: ldur            x0, [fp, #-0x28]
    // 0x14cb70c: stur            x2, [fp, #-0x48]
    // 0x14cb710: StoreField: r2->field_f = r0
    //     0x14cb710: stur            w0, [x2, #0xf]
    // 0x14cb714: r16 = " "
    //     0x14cb714: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x14cb718: StoreField: r2->field_13 = r16
    //     0x14cb718: stur            w16, [x2, #0x13]
    // 0x14cb71c: ldur            x1, [fp, #-0x30]
    // 0x14cb720: r0 = albumViewerTimeLabel()
    //     0x14cb720: bl              #0x14cad60  ; [package:yi_shan/features/phone/data/models/album_models.dart] ::albumViewerTimeLabel
    // 0x14cb724: ldur            x1, [fp, #-0x48]
    // 0x14cb728: ArrayStore: r1[2] = r0  ; List_4
    //     0x14cb728: add             x25, x1, #0x17
    //     0x14cb72c: str             w0, [x25]
    //     0x14cb730: tbz             w0, #0, #0x14cb74c
    //     0x14cb734: ldurb           w16, [x1, #-1]
    //     0x14cb738: ldurb           w17, [x0, #-1]
    //     0x14cb73c: and             x16, x17, x16, lsr #2
    //     0x14cb740: tst             x16, HEAP, lsr #32
    //     0x14cb744: b.eq            #0x14cb74c
    //     0x14cb748: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14cb74c: ldur            x16, [fp, #-0x48]
    // 0x14cb750: str             x16, [SP]
    // 0x14cb754: r0 = _interpolate()
    //     0x14cb754: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14cb758: ldur            x3, [fp, #-0x38]
    // 0x14cb75c: r2 = "图片大小"
    //     0x14cb75c: add             x2, PP, #0x78, lsl #12  ; [pp+0x78960] "图片大小"
    //     0x14cb760: ldr             x2, [x2, #0x960]
    // 0x14cb764: stur            x0, [fp, #-0x28]
    // 0x14cb768: r0 = AllocateRecord2()
    //     0x14cb768: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x14cb76c: r1 = Null
    //     0x14cb76c: mov             x1, NULL
    // 0x14cb770: r2 = 8
    //     0x14cb770: movz            x2, #0x8
    // 0x14cb774: stur            x0, [fp, #-0x30]
    // 0x14cb778: r0 = AllocateArray()
    //     0x14cb778: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14cb77c: mov             x1, x0
    // 0x14cb780: ldur            x0, [fp, #-0x30]
    // 0x14cb784: stur            x1, [fp, #-0x38]
    // 0x14cb788: StoreField: r1->field_f = r0
    //     0x14cb788: stur            w0, [x1, #0xf]
    // 0x14cb78c: ldur            x3, [fp, #-0x40]
    // 0x14cb790: r2 = "尺寸"
    //     0x14cb790: add             x2, PP, #0x78, lsl #12  ; [pp+0x78968] "尺寸"
    //     0x14cb794: ldr             x2, [x2, #0x968]
    // 0x14cb798: r0 = AllocateRecord2()
    //     0x14cb798: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x14cb79c: mov             x1, x0
    // 0x14cb7a0: ldur            x0, [fp, #-0x38]
    // 0x14cb7a4: StoreField: r0->field_13 = r1
    //     0x14cb7a4: stur            w1, [x0, #0x13]
    // 0x14cb7a8: ldur            x3, [fp, #-0x18]
    // 0x14cb7ac: r2 = "来源"
    //     0x14cb7ac: add             x2, PP, #0x78, lsl #12  ; [pp+0x78950] "来源"
    //     0x14cb7b0: ldr             x2, [x2, #0x950]
    // 0x14cb7b4: r0 = AllocateRecord2()
    //     0x14cb7b4: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x14cb7b8: mov             x1, x0
    // 0x14cb7bc: ldur            x0, [fp, #-0x38]
    // 0x14cb7c0: ArrayStore: r0[0] = r1  ; List_4
    //     0x14cb7c0: stur            w1, [x0, #0x17]
    // 0x14cb7c4: ldur            x3, [fp, #-0x28]
    // 0x14cb7c8: r2 = "时间"
    //     0x14cb7c8: add             x2, PP, #0x78, lsl #12  ; [pp+0x78958] "时间"
    //     0x14cb7cc: ldr             x2, [x2, #0x958]
    // 0x14cb7d0: r0 = AllocateRecord2()
    //     0x14cb7d0: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x14cb7d4: mov             x1, x0
    // 0x14cb7d8: ldur            x0, [fp, #-0x38]
    // 0x14cb7dc: StoreField: r0->field_1b = r1
    //     0x14cb7dc: stur            w1, [x0, #0x1b]
    // 0x14cb7e0: r1 = <(String, String)>
    //     0x14cb7e0: ldr             x1, [PP, #0x7b38]  ; [pp+0x7b38] TypeArguments: <(String, String)>
    // 0x14cb7e4: r0 = AllocateGrowableArray()
    //     0x14cb7e4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14cb7e8: mov             x1, x0
    // 0x14cb7ec: ldur            x0, [fp, #-0x38]
    // 0x14cb7f0: StoreField: r1->field_f = r0
    //     0x14cb7f0: stur            w0, [x1, #0xf]
    // 0x14cb7f4: r0 = 8
    //     0x14cb7f4: movz            x0, #0x8
    // 0x14cb7f8: StoreField: r1->field_b = r0
    //     0x14cb7f8: stur            w0, [x1, #0xb]
    // 0x14cb7fc: mov             x0, x1
    // 0x14cb800: ldur            x1, [fp, #-0x10]
    // 0x14cb804: ldur            x2, [fp, #-0x20]
    // 0x14cb808: StoreField: r2->field_13 = r0
    //     0x14cb808: stur            w0, [x2, #0x13]
    //     0x14cb80c: ldurb           w16, [x2, #-1]
    //     0x14cb810: ldurb           w17, [x0, #-1]
    //     0x14cb814: and             x16, x17, x16, lsr #2
    //     0x14cb818: tst             x16, HEAP, lsr #32
    //     0x14cb81c: b.eq            #0x14cb824
    //     0x14cb820: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14cb824: LoadField: r0 = r1->field_f
    //     0x14cb824: ldur            w0, [x1, #0xf]
    // 0x14cb828: DecompressPointer r0
    //     0x14cb828: add             x0, x0, HEAP, lsl #32
    // 0x14cb82c: stur            x0, [fp, #-0x18]
    // 0x14cb830: cmp             w0, NULL
    // 0x14cb834: b.eq            #0x14cb8a8
    // 0x14cb838: mov             x1, x0
    // 0x14cb83c: r0 = PhoneColorsX.phoneColors()
    //     0x14cb83c: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x14cb840: LoadField: r3 = r0->field_b
    //     0x14cb840: ldur            w3, [x0, #0xb]
    // 0x14cb844: DecompressPointer r3
    //     0x14cb844: add             x3, x3, HEAP, lsl #32
    // 0x14cb848: ldur            x2, [fp, #-0x20]
    // 0x14cb84c: stur            x3, [fp, #-0x10]
    // 0x14cb850: r1 = Function '<anonymous closure>':.
    //     0x14cb850: add             x1, PP, #0x78, lsl #12  ; [pp+0x78970] AnonymousClosure: (0x14cbcb8), in [package:yi_shan/features/phone/presentation/screens/album/album_viewer_page.dart] _AlbumViewerPageState::_showDetail (0x14cb480)
    //     0x14cb854: ldr             x1, [x1, #0x970]
    // 0x14cb858: r0 = AllocateClosure()
    //     0x14cb858: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14cb85c: r16 = <void?>
    //     0x14cb85c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x14cb860: ldur            lr, [fp, #-0x10]
    // 0x14cb864: stp             lr, x16, [SP, #0x20]
    // 0x14cb868: ldur            x16, [fp, #-0x18]
    // 0x14cb86c: stp             x16, x0, [SP, #0x10]
    // 0x14cb870: r16 = false
    //     0x14cb870: add             x16, NULL, #0x30  ; false
    // 0x14cb874: r30 = Instance_RoundedRectangleBorder
    //     0x14cb874: add             lr, PP, #0x78, lsl #12  ; [pp+0x78978] Obj!RoundedRectangleBorder@1534a01
    //     0x14cb878: ldr             lr, [lr, #0x978]
    // 0x14cb87c: stp             lr, x16, [SP]
    // 0x14cb880: r4 = const [0x1, 0x5, 0x5, 0x3, shape, 0x4, useRootNavigator, 0x3, null]
    //     0x14cb880: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ee50] List(9) [0x1, 0x5, 0x5, 0x3, "shape", 0x4, "useRootNavigator", 0x3, Null]
    //     0x14cb884: ldr             x4, [x4, #0xe50]
    // 0x14cb888: r0 = showModalBottomSheet()
    //     0x14cb888: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x14cb88c: mov             x1, x0
    // 0x14cb890: stur            x1, [fp, #-0x10]
    // 0x14cb894: r0 = Await()
    //     0x14cb894: bl              #0xac22d8  ; AwaitStub
    // 0x14cb898: r0 = Null
    //     0x14cb898: mov             x0, NULL
    // 0x14cb89c: r0 = ReturnAsyncNotFuture()
    //     0x14cb89c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14cb8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14cb8a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14cb8a4: b               #0x14cb4a0
    // 0x14cb8a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14cb8a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SafeArea <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x14cbcb8, size: 0x61c
    // 0x14cbcb8: EnterFrame
    //     0x14cbcb8: stp             fp, lr, [SP, #-0x10]!
    //     0x14cbcbc: mov             fp, SP
    // 0x14cbcc0: AllocStack(0x80)
    //     0x14cbcc0: sub             SP, SP, #0x80
    // 0x14cbcc4: SetupParameters([dynamic _ /* r0 */])
    //     0x14cbcc4: ldr             x0, [fp, #0x18]
    //     0x14cbcc8: ldur            w2, [x0, #0x17]
    //     0x14cbccc: add             x2, x2, HEAP, lsl #32
    //     0x14cbcd0: stur            x2, [fp, #-8]
    // 0x14cbcd4: CheckStackOverflow
    //     0x14cbcd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14cbcd8: cmp             SP, x16
    //     0x14cbcdc: b.ls            #0x14cc2bc
    // 0x14cbce0: ldr             x1, [fp, #0x10]
    // 0x14cbce4: r0 = PhoneColorsX.phoneColors()
    //     0x14cbce4: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x14cbce8: stur            x0, [fp, #-0x18]
    // 0x14cbcec: LoadField: r1 = r0->field_1b
    //     0x14cbcec: ldur            w1, [x0, #0x1b]
    // 0x14cbcf0: DecompressPointer r1
    //     0x14cbcf0: add             x1, x1, HEAP, lsl #32
    // 0x14cbcf4: stur            x1, [fp, #-0x10]
    // 0x14cbcf8: r0 = Radius()
    //     0x14cbcf8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14cbcfc: d0 = 2.000000
    //     0x14cbcfc: fmov            d0, #2.00000000
    // 0x14cbd00: stur            x0, [fp, #-0x20]
    // 0x14cbd04: StoreField: r0->field_7 = d0
    //     0x14cbd04: stur            d0, [x0, #7]
    // 0x14cbd08: StoreField: r0->field_f = d0
    //     0x14cbd08: stur            d0, [x0, #0xf]
    // 0x14cbd0c: r0 = BorderRadius()
    //     0x14cbd0c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14cbd10: mov             x1, x0
    // 0x14cbd14: ldur            x0, [fp, #-0x20]
    // 0x14cbd18: stur            x1, [fp, #-0x28]
    // 0x14cbd1c: StoreField: r1->field_7 = r0
    //     0x14cbd1c: stur            w0, [x1, #7]
    // 0x14cbd20: StoreField: r1->field_b = r0
    //     0x14cbd20: stur            w0, [x1, #0xb]
    // 0x14cbd24: StoreField: r1->field_f = r0
    //     0x14cbd24: stur            w0, [x1, #0xf]
    // 0x14cbd28: StoreField: r1->field_13 = r0
    //     0x14cbd28: stur            w0, [x1, #0x13]
    // 0x14cbd2c: r0 = BoxDecoration()
    //     0x14cbd2c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14cbd30: mov             x1, x0
    // 0x14cbd34: ldur            x0, [fp, #-0x10]
    // 0x14cbd38: stur            x1, [fp, #-0x20]
    // 0x14cbd3c: StoreField: r1->field_7 = r0
    //     0x14cbd3c: stur            w0, [x1, #7]
    // 0x14cbd40: ldur            x0, [fp, #-0x28]
    // 0x14cbd44: StoreField: r1->field_13 = r0
    //     0x14cbd44: stur            w0, [x1, #0x13]
    // 0x14cbd48: r0 = Instance_BoxShape
    //     0x14cbd48: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14cbd4c: ldr             x0, [x0, #0x6a0]
    // 0x14cbd50: StoreField: r1->field_23 = r0
    //     0x14cbd50: stur            w0, [x1, #0x23]
    // 0x14cbd54: r0 = Container()
    //     0x14cbd54: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14cbd58: stur            x0, [fp, #-0x10]
    // 0x14cbd5c: r16 = 36.000000
    //     0x14cbd5c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x14cbd60: ldr             x16, [x16, #0x598]
    // 0x14cbd64: r30 = 4.000000
    //     0x14cbd64: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x14cbd68: ldr             lr, [lr, #0x5a0]
    // 0x14cbd6c: stp             lr, x16, [SP, #8]
    // 0x14cbd70: ldur            x16, [fp, #-0x20]
    // 0x14cbd74: str             x16, [SP]
    // 0x14cbd78: mov             x1, x0
    // 0x14cbd7c: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x14cbd7c: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x14cbd80: ldr             x4, [x4, #0x5a8]
    // 0x14cbd84: r0 = Container()
    //     0x14cbd84: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14cbd88: ldur            x1, [fp, #-8]
    // 0x14cbd8c: LoadField: r0 = r1->field_f
    //     0x14cbd8c: ldur            w0, [x1, #0xf]
    // 0x14cbd90: DecompressPointer r0
    //     0x14cbd90: add             x0, x0, HEAP, lsl #32
    // 0x14cbd94: LoadField: r2 = r0->field_b
    //     0x14cbd94: ldur            w2, [x0, #0xb]
    // 0x14cbd98: DecompressPointer r2
    //     0x14cbd98: add             x2, x2, HEAP, lsl #32
    // 0x14cbd9c: r0 = LoadClassIdInstr(r2)
    //     0x14cbd9c: ldur            x0, [x2, #-1]
    //     0x14cbda0: ubfx            x0, x0, #0xc, #0x14
    // 0x14cbda4: r16 = "video"
    //     0x14cbda4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19868] "video"
    //     0x14cbda8: ldr             x16, [x16, #0x868]
    // 0x14cbdac: stp             x16, x2, [SP]
    // 0x14cbdb0: mov             lr, x0
    // 0x14cbdb4: ldr             lr, [x21, lr, lsl #3]
    // 0x14cbdb8: blr             lr
    // 0x14cbdbc: tbnz            w0, #4, #0x14cbdcc
    // 0x14cbdc0: r2 = "视频详情"
    //     0x14cbdc0: add             x2, PP, #0x78, lsl #12  ; [pp+0x78980] "视频详情"
    //     0x14cbdc4: ldr             x2, [x2, #0x980]
    // 0x14cbdc8: b               #0x14cbdd4
    // 0x14cbdcc: r2 = "照片详情"
    //     0x14cbdcc: add             x2, PP, #0x78, lsl #12  ; [pp+0x78988] "照片详情"
    //     0x14cbdd0: ldr             x2, [x2, #0x988]
    // 0x14cbdd4: ldur            x0, [fp, #-8]
    // 0x14cbdd8: ldur            x1, [fp, #-0x18]
    // 0x14cbddc: stur            x2, [fp, #-0x28]
    // 0x14cbde0: LoadField: r3 = r1->field_1f
    //     0x14cbde0: ldur            w3, [x1, #0x1f]
    // 0x14cbde4: DecompressPointer r3
    //     0x14cbde4: add             x3, x3, HEAP, lsl #32
    // 0x14cbde8: stur            x3, [fp, #-0x20]
    // 0x14cbdec: r0 = TextStyle()
    //     0x14cbdec: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14cbdf0: mov             x1, x0
    // 0x14cbdf4: r0 = true
    //     0x14cbdf4: add             x0, NULL, #0x20  ; true
    // 0x14cbdf8: stur            x1, [fp, #-0x30]
    // 0x14cbdfc: StoreField: r1->field_7 = r0
    //     0x14cbdfc: stur            w0, [x1, #7]
    // 0x14cbe00: ldur            x2, [fp, #-0x20]
    // 0x14cbe04: StoreField: r1->field_b = r2
    //     0x14cbe04: stur            w2, [x1, #0xb]
    // 0x14cbe08: r2 = 17.000000
    //     0x14cbe08: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x14cbe0c: ldr             x2, [x2, #0x9d0]
    // 0x14cbe10: StoreField: r1->field_1f = r2
    //     0x14cbe10: stur            w2, [x1, #0x1f]
    // 0x14cbe14: r2 = Instance_FontWeight
    //     0x14cbe14: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x14cbe18: ldr             x2, [x2, #0x9d8]
    // 0x14cbe1c: StoreField: r1->field_23 = r2
    //     0x14cbe1c: stur            w2, [x1, #0x23]
    // 0x14cbe20: r0 = Text()
    //     0x14cbe20: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14cbe24: mov             x1, x0
    // 0x14cbe28: ldur            x0, [fp, #-0x28]
    // 0x14cbe2c: stur            x1, [fp, #-0x20]
    // 0x14cbe30: StoreField: r1->field_b = r0
    //     0x14cbe30: stur            w0, [x1, #0xb]
    // 0x14cbe34: ldur            x0, [fp, #-0x30]
    // 0x14cbe38: StoreField: r1->field_13 = r0
    //     0x14cbe38: stur            w0, [x1, #0x13]
    // 0x14cbe3c: r0 = Padding()
    //     0x14cbe3c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14cbe40: mov             x1, x0
    // 0x14cbe44: r0 = Instance_EdgeInsets
    //     0x14cbe44: add             x0, PP, #0x78, lsl #12  ; [pp+0x78990] Obj!EdgeInsets@152f631
    //     0x14cbe48: ldr             x0, [x0, #0x990]
    // 0x14cbe4c: stur            x1, [fp, #-0x28]
    // 0x14cbe50: StoreField: r1->field_f = r0
    //     0x14cbe50: stur            w0, [x1, #0xf]
    // 0x14cbe54: ldur            x0, [fp, #-0x20]
    // 0x14cbe58: StoreField: r1->field_b = r0
    //     0x14cbe58: stur            w0, [x1, #0xb]
    // 0x14cbe5c: r0 = Align()
    //     0x14cbe5c: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x14cbe60: mov             x1, x0
    // 0x14cbe64: r0 = Instance_Alignment
    //     0x14cbe64: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5c8] Obj!Alignment@1532691
    //     0x14cbe68: ldr             x0, [x0, #0x5c8]
    // 0x14cbe6c: stur            x1, [fp, #-0x30]
    // 0x14cbe70: StoreField: r1->field_f = r0
    //     0x14cbe70: stur            w0, [x1, #0xf]
    // 0x14cbe74: ldur            x0, [fp, #-0x28]
    // 0x14cbe78: StoreField: r1->field_b = r0
    //     0x14cbe78: stur            w0, [x1, #0xb]
    // 0x14cbe7c: ldur            x0, [fp, #-0x18]
    // 0x14cbe80: LoadField: r2 = r0->field_f
    //     0x14cbe80: ldur            w2, [x0, #0xf]
    // 0x14cbe84: DecompressPointer r2
    //     0x14cbe84: add             x2, x2, HEAP, lsl #32
    // 0x14cbe88: stur            x2, [fp, #-0x20]
    // 0x14cbe8c: r0 = Radius()
    //     0x14cbe8c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14cbe90: d0 = 14.000000
    //     0x14cbe90: fmov            d0, #14.00000000
    // 0x14cbe94: stur            x0, [fp, #-0x28]
    // 0x14cbe98: StoreField: r0->field_7 = d0
    //     0x14cbe98: stur            d0, [x0, #7]
    // 0x14cbe9c: StoreField: r0->field_f = d0
    //     0x14cbe9c: stur            d0, [x0, #0xf]
    // 0x14cbea0: r0 = BorderRadius()
    //     0x14cbea0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14cbea4: mov             x1, x0
    // 0x14cbea8: ldur            x0, [fp, #-0x28]
    // 0x14cbeac: stur            x1, [fp, #-0x38]
    // 0x14cbeb0: StoreField: r1->field_7 = r0
    //     0x14cbeb0: stur            w0, [x1, #7]
    // 0x14cbeb4: StoreField: r1->field_b = r0
    //     0x14cbeb4: stur            w0, [x1, #0xb]
    // 0x14cbeb8: StoreField: r1->field_f = r0
    //     0x14cbeb8: stur            w0, [x1, #0xf]
    // 0x14cbebc: StoreField: r1->field_13 = r0
    //     0x14cbebc: stur            w0, [x1, #0x13]
    // 0x14cbec0: r0 = BoxDecoration()
    //     0x14cbec0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14cbec4: mov             x3, x0
    // 0x14cbec8: ldur            x0, [fp, #-0x20]
    // 0x14cbecc: stur            x3, [fp, #-0x28]
    // 0x14cbed0: StoreField: r3->field_7 = r0
    //     0x14cbed0: stur            w0, [x3, #7]
    // 0x14cbed4: ldur            x0, [fp, #-0x38]
    // 0x14cbed8: StoreField: r3->field_13 = r0
    //     0x14cbed8: stur            w0, [x3, #0x13]
    // 0x14cbedc: r0 = Instance_BoxShape
    //     0x14cbedc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14cbee0: ldr             x0, [x0, #0x6a0]
    // 0x14cbee4: StoreField: r3->field_23 = r0
    //     0x14cbee4: stur            w0, [x3, #0x23]
    // 0x14cbee8: r1 = <Widget>
    //     0x14cbee8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14cbeec: ldr             x1, [x1, #0x640]
    // 0x14cbef0: r2 = 0
    //     0x14cbef0: movz            x2, #0
    // 0x14cbef4: r0 = _GrowableList()
    //     0x14cbef4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x14cbef8: mov             x2, x0
    // 0x14cbefc: ldur            x0, [fp, #-8]
    // 0x14cbf00: stur            x2, [fp, #-0x38]
    // 0x14cbf04: LoadField: r3 = r0->field_13
    //     0x14cbf04: ldur            w3, [x0, #0x13]
    // 0x14cbf08: DecompressPointer r3
    //     0x14cbf08: add             x3, x3, HEAP, lsl #32
    // 0x14cbf0c: ldur            x0, [fp, #-0x18]
    // 0x14cbf10: stur            x3, [fp, #-0x20]
    // 0x14cbf14: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x14cbf14: ldur            w4, [x0, #0x17]
    // 0x14cbf18: DecompressPointer r4
    //     0x14cbf18: add             x4, x4, HEAP, lsl #32
    // 0x14cbf1c: stur            x4, [fp, #-8]
    // 0x14cbf20: r0 = 0
    //     0x14cbf20: movz            x0, #0
    // 0x14cbf24: stur            x0, [fp, #-0x40]
    // 0x14cbf28: CheckStackOverflow
    //     0x14cbf28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14cbf2c: cmp             SP, x16
    //     0x14cbf30: b.ls            #0x14cc2c4
    // 0x14cbf34: LoadField: r1 = r3->field_b
    //     0x14cbf34: ldur            w1, [x3, #0xb]
    // 0x14cbf38: r5 = LoadInt32Instr(r1)
    //     0x14cbf38: sbfx            x5, x1, #1, #0x1f
    // 0x14cbf3c: cmp             x0, x5
    // 0x14cbf40: b.ge            #0x14cc114
    // 0x14cbf44: r1 = <Widget>
    //     0x14cbf44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14cbf48: ldr             x1, [x1, #0x640]
    // 0x14cbf4c: r0 = AllocateGrowableArray()
    //     0x14cbf4c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14cbf50: mov             x1, x0
    // 0x14cbf54: r0 = const []
    //     0x14cbf54: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x14cbf58: stur            x1, [fp, #-0x18]
    // 0x14cbf5c: StoreField: r1->field_f = r0
    //     0x14cbf5c: stur            w0, [x1, #0xf]
    // 0x14cbf60: StoreField: r1->field_b = rZR
    //     0x14cbf60: stur            wzr, [x1, #0xb]
    // 0x14cbf64: ldur            x2, [fp, #-0x40]
    // 0x14cbf68: cmp             x2, #0
    // 0x14cbf6c: b.le            #0x14cbff4
    // 0x14cbf70: ldur            x3, [fp, #-8]
    // 0x14cbf74: r0 = Divider()
    //     0x14cbf74: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x14cbf78: mov             x2, x0
    // 0x14cbf7c: r0 = 0.500000
    //     0x14cbf7c: ldr             x0, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x14cbf80: stur            x2, [fp, #-0x48]
    // 0x14cbf84: StoreField: r2->field_b = r0
    //     0x14cbf84: stur            w0, [x2, #0xb]
    // 0x14cbf88: StoreField: r2->field_f = r0
    //     0x14cbf88: stur            w0, [x2, #0xf]
    // 0x14cbf8c: r3 = 16.000000
    //     0x14cbf8c: add             x3, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x14cbf90: ldr             x3, [x3, #0x2c8]
    // 0x14cbf94: StoreField: r2->field_13 = r3
    //     0x14cbf94: stur            w3, [x2, #0x13]
    // 0x14cbf98: ldur            x4, [fp, #-8]
    // 0x14cbf9c: StoreField: r2->field_1f = r4
    //     0x14cbf9c: stur            w4, [x2, #0x1f]
    // 0x14cbfa0: ldur            x1, [fp, #-0x18]
    // 0x14cbfa4: r0 = _growToNextCapacity()
    //     0x14cbfa4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14cbfa8: ldur            x2, [fp, #-0x18]
    // 0x14cbfac: r3 = 2
    //     0x14cbfac: movz            x3, #0x2
    // 0x14cbfb0: StoreField: r2->field_b = r3
    //     0x14cbfb0: stur            w3, [x2, #0xb]
    // 0x14cbfb4: LoadField: r4 = r2->field_f
    //     0x14cbfb4: ldur            w4, [x2, #0xf]
    // 0x14cbfb8: DecompressPointer r4
    //     0x14cbfb8: add             x4, x4, HEAP, lsl #32
    // 0x14cbfbc: mov             x1, x4
    // 0x14cbfc0: ldur            x0, [fp, #-0x48]
    // 0x14cbfc4: ArrayStore: r1[0] = r0  ; List_4
    //     0x14cbfc4: add             x25, x1, #0xf
    //     0x14cbfc8: str             w0, [x25]
    //     0x14cbfcc: tbz             w0, #0, #0x14cbfe8
    //     0x14cbfd0: ldurb           w16, [x1, #-1]
    //     0x14cbfd4: ldurb           w17, [x0, #-1]
    //     0x14cbfd8: and             x16, x17, x16, lsr #2
    //     0x14cbfdc: tst             x16, HEAP, lsr #32
    //     0x14cbfe0: b.eq            #0x14cbfe8
    //     0x14cbfe4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14cbfe8: mov             x6, x4
    // 0x14cbfec: r7 = 1
    //     0x14cbfec: movz            x7, #0x1
    // 0x14cbff0: b               #0x14cc004
    // 0x14cbff4: mov             x2, x1
    // 0x14cbff8: r3 = 2
    //     0x14cbff8: movz            x3, #0x2
    // 0x14cbffc: r7 = 0
    //     0x14cbffc: movz            x7, #0
    // 0x14cc000: r6 = const []
    //     0x14cc000: ldr             x6, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x14cc004: ldur            x4, [fp, #-0x40]
    // 0x14cc008: ldur            x5, [fp, #-0x20]
    // 0x14cc00c: stur            x7, [fp, #-0x58]
    // 0x14cc010: stur            x6, [fp, #-0x60]
    // 0x14cc014: LoadField: r0 = r5->field_b
    //     0x14cc014: ldur            w0, [x5, #0xb]
    // 0x14cc018: r1 = LoadInt32Instr(r0)
    //     0x14cc018: sbfx            x1, x0, #1, #0x1f
    // 0x14cc01c: mov             x0, x1
    // 0x14cc020: mov             x1, x4
    // 0x14cc024: cmp             x1, x0
    // 0x14cc028: b.hs            #0x14cc2cc
    // 0x14cc02c: LoadField: r0 = r5->field_f
    //     0x14cc02c: ldur            w0, [x5, #0xf]
    // 0x14cc030: DecompressPointer r0
    //     0x14cc030: add             x0, x0, HEAP, lsl #32
    // 0x14cc034: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x14cc034: add             x16, x0, x4, lsl #2
    //     0x14cc038: ldur            w1, [x16, #0xf]
    // 0x14cc03c: DecompressPointer r1
    //     0x14cc03c: add             x1, x1, HEAP, lsl #32
    // 0x14cc040: LoadField: r0 = r1->field_f
    //     0x14cc040: ldur            w0, [x1, #0xf]
    // 0x14cc044: DecompressPointer r0
    //     0x14cc044: add             x0, x0, HEAP, lsl #32
    // 0x14cc048: stur            x0, [fp, #-0x50]
    // 0x14cc04c: LoadField: r8 = r1->field_13
    //     0x14cc04c: ldur            w8, [x1, #0x13]
    // 0x14cc050: DecompressPointer r8
    //     0x14cc050: add             x8, x8, HEAP, lsl #32
    // 0x14cc054: stur            x8, [fp, #-0x48]
    // 0x14cc058: r0 = _DetailRow()
    //     0x14cc058: bl              #0x14cc2d4  ; Allocate_DetailRowStub -> _DetailRow (size=0x14)
    // 0x14cc05c: mov             x2, x0
    // 0x14cc060: ldur            x0, [fp, #-0x50]
    // 0x14cc064: stur            x2, [fp, #-0x68]
    // 0x14cc068: StoreField: r2->field_b = r0
    //     0x14cc068: stur            w0, [x2, #0xb]
    // 0x14cc06c: ldur            x0, [fp, #-0x48]
    // 0x14cc070: StoreField: r2->field_f = r0
    //     0x14cc070: stur            w0, [x2, #0xf]
    // 0x14cc074: ldur            x0, [fp, #-0x60]
    // 0x14cc078: LoadField: r1 = r0->field_b
    //     0x14cc078: ldur            w1, [x0, #0xb]
    // 0x14cc07c: r0 = LoadInt32Instr(r1)
    //     0x14cc07c: sbfx            x0, x1, #1, #0x1f
    // 0x14cc080: ldur            x3, [fp, #-0x58]
    // 0x14cc084: cmp             x3, x0
    // 0x14cc088: b.ne            #0x14cc094
    // 0x14cc08c: ldur            x1, [fp, #-0x18]
    // 0x14cc090: r0 = _growToNextCapacity()
    //     0x14cc090: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14cc094: ldur            x4, [fp, #-0x40]
    // 0x14cc098: ldur            x3, [fp, #-0x18]
    // 0x14cc09c: ldur            x2, [fp, #-0x58]
    // 0x14cc0a0: add             x0, x2, #1
    // 0x14cc0a4: lsl             x1, x0, #1
    // 0x14cc0a8: StoreField: r3->field_b = r1
    //     0x14cc0a8: stur            w1, [x3, #0xb]
    // 0x14cc0ac: mov             x1, x2
    // 0x14cc0b0: cmp             x1, x0
    // 0x14cc0b4: b.hs            #0x14cc2d0
    // 0x14cc0b8: LoadField: r1 = r3->field_f
    //     0x14cc0b8: ldur            w1, [x3, #0xf]
    // 0x14cc0bc: DecompressPointer r1
    //     0x14cc0bc: add             x1, x1, HEAP, lsl #32
    // 0x14cc0c0: ldur            x0, [fp, #-0x68]
    // 0x14cc0c4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x14cc0c4: add             x25, x1, x2, lsl #2
    //     0x14cc0c8: add             x25, x25, #0xf
    //     0x14cc0cc: str             w0, [x25]
    //     0x14cc0d0: tbz             w0, #0, #0x14cc0ec
    //     0x14cc0d4: ldurb           w16, [x1, #-1]
    //     0x14cc0d8: ldurb           w17, [x0, #-1]
    //     0x14cc0dc: and             x16, x17, x16, lsr #2
    //     0x14cc0e0: tst             x16, HEAP, lsr #32
    //     0x14cc0e4: b.eq            #0x14cc0ec
    //     0x14cc0e8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14cc0ec: ldur            x1, [fp, #-0x38]
    // 0x14cc0f0: mov             x2, x3
    // 0x14cc0f4: r0 = addAll()
    //     0x14cc0f4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14cc0f8: ldur            x0, [fp, #-0x40]
    // 0x14cc0fc: add             x1, x0, #1
    // 0x14cc100: mov             x0, x1
    // 0x14cc104: ldur            x2, [fp, #-0x38]
    // 0x14cc108: ldur            x3, [fp, #-0x20]
    // 0x14cc10c: ldur            x4, [fp, #-8]
    // 0x14cc110: b               #0x14cbf24
    // 0x14cc114: ldur            x3, [fp, #-0x10]
    // 0x14cc118: mov             x0, x2
    // 0x14cc11c: ldur            x2, [fp, #-0x30]
    // 0x14cc120: ldur            x1, [fp, #-0x28]
    // 0x14cc124: r0 = Column()
    //     0x14cc124: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14cc128: mov             x1, x0
    // 0x14cc12c: r0 = Instance_Axis
    //     0x14cc12c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14cc130: stur            x1, [fp, #-8]
    // 0x14cc134: StoreField: r1->field_f = r0
    //     0x14cc134: stur            w0, [x1, #0xf]
    // 0x14cc138: r2 = Instance_MainAxisAlignment
    //     0x14cc138: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14cc13c: ldr             x2, [x2, #0x648]
    // 0x14cc140: StoreField: r1->field_13 = r2
    //     0x14cc140: stur            w2, [x1, #0x13]
    // 0x14cc144: r3 = Instance_MainAxisSize
    //     0x14cc144: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14cc148: ldr             x3, [x3, #0x298]
    // 0x14cc14c: ArrayStore: r1[0] = r3  ; List_4
    //     0x14cc14c: stur            w3, [x1, #0x17]
    // 0x14cc150: r3 = Instance_CrossAxisAlignment
    //     0x14cc150: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14cc154: ldr             x3, [x3, #0x980]
    // 0x14cc158: StoreField: r1->field_1b = r3
    //     0x14cc158: stur            w3, [x1, #0x1b]
    // 0x14cc15c: r4 = Instance_VerticalDirection
    //     0x14cc15c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14cc160: ldr             x4, [x4, #0x660]
    // 0x14cc164: StoreField: r1->field_23 = r4
    //     0x14cc164: stur            w4, [x1, #0x23]
    // 0x14cc168: r5 = Instance_Clip
    //     0x14cc168: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14cc16c: ldr             x5, [x5, #0x660]
    // 0x14cc170: StoreField: r1->field_2b = r5
    //     0x14cc170: stur            w5, [x1, #0x2b]
    // 0x14cc174: StoreField: r1->field_2f = rZR
    //     0x14cc174: stur            xzr, [x1, #0x2f]
    // 0x14cc178: ldur            x6, [fp, #-0x38]
    // 0x14cc17c: StoreField: r1->field_b = r6
    //     0x14cc17c: stur            w6, [x1, #0xb]
    // 0x14cc180: r0 = DecoratedBox()
    //     0x14cc180: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x14cc184: mov             x3, x0
    // 0x14cc188: ldur            x0, [fp, #-0x28]
    // 0x14cc18c: stur            x3, [fp, #-0x18]
    // 0x14cc190: StoreField: r3->field_f = r0
    //     0x14cc190: stur            w0, [x3, #0xf]
    // 0x14cc194: r0 = Instance_DecorationPosition
    //     0x14cc194: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x14cc198: ldr             x0, [x0, #0x3e0]
    // 0x14cc19c: StoreField: r3->field_13 = r0
    //     0x14cc19c: stur            w0, [x3, #0x13]
    // 0x14cc1a0: ldur            x0, [fp, #-8]
    // 0x14cc1a4: StoreField: r3->field_b = r0
    //     0x14cc1a4: stur            w0, [x3, #0xb]
    // 0x14cc1a8: r1 = Null
    //     0x14cc1a8: mov             x1, NULL
    // 0x14cc1ac: r2 = 8
    //     0x14cc1ac: movz            x2, #0x8
    // 0x14cc1b0: r0 = AllocateArray()
    //     0x14cc1b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14cc1b4: mov             x2, x0
    // 0x14cc1b8: ldur            x0, [fp, #-0x10]
    // 0x14cc1bc: stur            x2, [fp, #-8]
    // 0x14cc1c0: StoreField: r2->field_f = r0
    //     0x14cc1c0: stur            w0, [x2, #0xf]
    // 0x14cc1c4: r16 = Instance_SizedBox
    //     0x14cc1c4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x14cc1c8: ldr             x16, [x16, #0x970]
    // 0x14cc1cc: StoreField: r2->field_13 = r16
    //     0x14cc1cc: stur            w16, [x2, #0x13]
    // 0x14cc1d0: ldur            x0, [fp, #-0x30]
    // 0x14cc1d4: ArrayStore: r2[0] = r0  ; List_4
    //     0x14cc1d4: stur            w0, [x2, #0x17]
    // 0x14cc1d8: ldur            x0, [fp, #-0x18]
    // 0x14cc1dc: StoreField: r2->field_1b = r0
    //     0x14cc1dc: stur            w0, [x2, #0x1b]
    // 0x14cc1e0: r1 = <Widget>
    //     0x14cc1e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14cc1e4: ldr             x1, [x1, #0x640]
    // 0x14cc1e8: r0 = AllocateGrowableArray()
    //     0x14cc1e8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14cc1ec: mov             x1, x0
    // 0x14cc1f0: ldur            x0, [fp, #-8]
    // 0x14cc1f4: stur            x1, [fp, #-0x10]
    // 0x14cc1f8: StoreField: r1->field_f = r0
    //     0x14cc1f8: stur            w0, [x1, #0xf]
    // 0x14cc1fc: r0 = 8
    //     0x14cc1fc: movz            x0, #0x8
    // 0x14cc200: StoreField: r1->field_b = r0
    //     0x14cc200: stur            w0, [x1, #0xb]
    // 0x14cc204: r0 = Column()
    //     0x14cc204: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14cc208: mov             x1, x0
    // 0x14cc20c: r0 = Instance_Axis
    //     0x14cc20c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14cc210: stur            x1, [fp, #-8]
    // 0x14cc214: StoreField: r1->field_f = r0
    //     0x14cc214: stur            w0, [x1, #0xf]
    // 0x14cc218: r0 = Instance_MainAxisAlignment
    //     0x14cc218: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14cc21c: ldr             x0, [x0, #0x648]
    // 0x14cc220: StoreField: r1->field_13 = r0
    //     0x14cc220: stur            w0, [x1, #0x13]
    // 0x14cc224: r0 = Instance_MainAxisSize
    //     0x14cc224: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x14cc228: ldr             x0, [x0, #0x650]
    // 0x14cc22c: ArrayStore: r1[0] = r0  ; List_4
    //     0x14cc22c: stur            w0, [x1, #0x17]
    // 0x14cc230: r0 = Instance_CrossAxisAlignment
    //     0x14cc230: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14cc234: ldr             x0, [x0, #0x980]
    // 0x14cc238: StoreField: r1->field_1b = r0
    //     0x14cc238: stur            w0, [x1, #0x1b]
    // 0x14cc23c: r0 = Instance_VerticalDirection
    //     0x14cc23c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14cc240: ldr             x0, [x0, #0x660]
    // 0x14cc244: StoreField: r1->field_23 = r0
    //     0x14cc244: stur            w0, [x1, #0x23]
    // 0x14cc248: r0 = Instance_Clip
    //     0x14cc248: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14cc24c: ldr             x0, [x0, #0x660]
    // 0x14cc250: StoreField: r1->field_2b = r0
    //     0x14cc250: stur            w0, [x1, #0x2b]
    // 0x14cc254: StoreField: r1->field_2f = rZR
    //     0x14cc254: stur            xzr, [x1, #0x2f]
    // 0x14cc258: ldur            x0, [fp, #-0x10]
    // 0x14cc25c: StoreField: r1->field_b = r0
    //     0x14cc25c: stur            w0, [x1, #0xb]
    // 0x14cc260: r0 = Padding()
    //     0x14cc260: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14cc264: mov             x1, x0
    // 0x14cc268: r0 = Instance_EdgeInsets
    //     0x14cc268: add             x0, PP, #0x78, lsl #12  ; [pp+0x78998] Obj!EdgeInsets@152f601
    //     0x14cc26c: ldr             x0, [x0, #0x998]
    // 0x14cc270: stur            x1, [fp, #-0x10]
    // 0x14cc274: StoreField: r1->field_f = r0
    //     0x14cc274: stur            w0, [x1, #0xf]
    // 0x14cc278: ldur            x0, [fp, #-8]
    // 0x14cc27c: StoreField: r1->field_b = r0
    //     0x14cc27c: stur            w0, [x1, #0xb]
    // 0x14cc280: r0 = SafeArea()
    //     0x14cc280: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x14cc284: r1 = true
    //     0x14cc284: add             x1, NULL, #0x20  ; true
    // 0x14cc288: StoreField: r0->field_b = r1
    //     0x14cc288: stur            w1, [x0, #0xb]
    // 0x14cc28c: r2 = false
    //     0x14cc28c: add             x2, NULL, #0x30  ; false
    // 0x14cc290: StoreField: r0->field_f = r2
    //     0x14cc290: stur            w2, [x0, #0xf]
    // 0x14cc294: StoreField: r0->field_13 = r1
    //     0x14cc294: stur            w1, [x0, #0x13]
    // 0x14cc298: ArrayStore: r0[0] = r1  ; List_4
    //     0x14cc298: stur            w1, [x0, #0x17]
    // 0x14cc29c: r1 = Instance_EdgeInsets
    //     0x14cc29c: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x14cc2a0: StoreField: r0->field_1b = r1
    //     0x14cc2a0: stur            w1, [x0, #0x1b]
    // 0x14cc2a4: StoreField: r0->field_1f = r2
    //     0x14cc2a4: stur            w2, [x0, #0x1f]
    // 0x14cc2a8: ldur            x1, [fp, #-0x10]
    // 0x14cc2ac: StoreField: r0->field_23 = r1
    //     0x14cc2ac: stur            w1, [x0, #0x23]
    // 0x14cc2b0: LeaveFrame
    //     0x14cc2b0: mov             SP, fp
    //     0x14cc2b4: ldp             fp, lr, [SP], #0x10
    // 0x14cc2b8: ret
    //     0x14cc2b8: ret             
    // 0x14cc2bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14cc2bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14cc2c0: b               #0x14cbce0
    // 0x14cc2c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14cc2c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14cc2c8: b               #0x14cbf34
    // 0x14cc2cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14cc2cc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14cc2d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14cc2d0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] StatefulWidget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x14cc2e0, size: 0x260
    // 0x14cc2e0: EnterFrame
    //     0x14cc2e0: stp             fp, lr, [SP, #-0x10]!
    //     0x14cc2e4: mov             fp, SP
    // 0x14cc2e8: AllocStack(0x50)
    //     0x14cc2e8: sub             SP, SP, #0x50
    // 0x14cc2ec: SetupParameters([dynamic _ /* r0 */])
    //     0x14cc2ec: ldr             x0, [fp, #0x20]
    //     0x14cc2f0: ldur            w1, [x0, #0x17]
    //     0x14cc2f4: add             x1, x1, HEAP, lsl #32
    //     0x14cc2f8: stur            x1, [fp, #-8]
    // 0x14cc2fc: CheckStackOverflow
    //     0x14cc2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14cc300: cmp             SP, x16
    //     0x14cc304: b.ls            #0x14cc52c
    // 0x14cc308: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x14cc308: ldur            w0, [x1, #0x17]
    // 0x14cc30c: DecompressPointer r0
    //     0x14cc30c: add             x0, x0, HEAP, lsl #32
    // 0x14cc310: r2 = LoadClassIdInstr(r0)
    //     0x14cc310: ldur            x2, [x0, #-1]
    //     0x14cc314: ubfx            x2, x2, #0xc, #0x14
    // 0x14cc318: ldr             x16, [fp, #0x10]
    // 0x14cc31c: stp             x16, x0, [SP]
    // 0x14cc320: mov             x0, x2
    // 0x14cc324: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x14cc324: movz            x17, #0xd7a2
    //     0x14cc328: movk            x17, #0x1, lsl #16
    //     0x14cc32c: add             lr, x0, x17
    //     0x14cc330: ldr             lr, [x21, lr, lsl #3]
    //     0x14cc334: blr             lr
    // 0x14cc338: ldr             x1, [fp, #0x18]
    // 0x14cc33c: stur            x0, [fp, #-0x10]
    // 0x14cc340: r0 = paddingOf()
    //     0x14cc340: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x14cc344: LoadField: d0 = r0->field_1f
    //     0x14cc344: ldur            d0, [x0, #0x1f]
    // 0x14cc348: ldur            x1, [fp, #-8]
    // 0x14cc34c: LoadField: r0 = r1->field_f
    //     0x14cc34c: ldur            w0, [x1, #0xf]
    // 0x14cc350: DecompressPointer r0
    //     0x14cc350: add             x0, x0, HEAP, lsl #32
    // 0x14cc354: LoadField: r2 = r0->field_1f
    //     0x14cc354: ldur            w2, [x0, #0x1f]
    // 0x14cc358: DecompressPointer r2
    //     0x14cc358: add             x2, x2, HEAP, lsl #32
    // 0x14cc35c: tbnz            w2, #4, #0x14cc370
    // 0x14cc360: d1 = 72.000000
    //     0x14cc360: add             x17, PP, #0x32, lsl #12  ; [pp+0x329c8] IMM: double(72) from 0x4052000000000000
    //     0x14cc364: ldr             d1, [x17, #0x9c8]
    // 0x14cc368: fadd            d2, d0, d1
    // 0x14cc36c: mov             v0.16b, v2.16b
    // 0x14cc370: ldur            x2, [fp, #-0x10]
    // 0x14cc374: stur            d0, [fp, #-0x40]
    // 0x14cc378: LoadField: r0 = r2->field_b
    //     0x14cc378: ldur            w0, [x2, #0xb]
    // 0x14cc37c: DecompressPointer r0
    //     0x14cc37c: add             x0, x0, HEAP, lsl #32
    // 0x14cc380: r3 = LoadClassIdInstr(r0)
    //     0x14cc380: ldur            x3, [x0, #-1]
    //     0x14cc384: ubfx            x3, x3, #0xc, #0x14
    // 0x14cc388: r16 = "video"
    //     0x14cc388: add             x16, PP, #0x19, lsl #12  ; [pp+0x19868] "video"
    //     0x14cc38c: ldr             x16, [x16, #0x868]
    // 0x14cc390: stp             x16, x0, [SP]
    // 0x14cc394: mov             x0, x3
    // 0x14cc398: mov             lr, x0
    // 0x14cc39c: ldr             lr, [x21, lr, lsl #3]
    // 0x14cc3a0: blr             lr
    // 0x14cc3a4: tbnz            w0, #4, #0x14cc4bc
    // 0x14cc3a8: ldr             x4, [fp, #0x10]
    // 0x14cc3ac: ldur            x0, [fp, #-8]
    // 0x14cc3b0: ldur            x3, [fp, #-0x10]
    // 0x14cc3b4: ldur            d0, [fp, #-0x40]
    // 0x14cc3b8: r1 = Null
    //     0x14cc3b8: mov             x1, NULL
    // 0x14cc3bc: r2 = 4
    //     0x14cc3bc: movz            x2, #0x4
    // 0x14cc3c0: r0 = AllocateArray()
    //     0x14cc3c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14cc3c4: r16 = "v-"
    //     0x14cc3c4: add             x16, PP, #0x75, lsl #12  ; [pp+0x75190] "v-"
    //     0x14cc3c8: ldr             x16, [x16, #0x190]
    // 0x14cc3cc: StoreField: r0->field_f = r16
    //     0x14cc3cc: stur            w16, [x0, #0xf]
    // 0x14cc3d0: ldur            x1, [fp, #-0x10]
    // 0x14cc3d4: LoadField: r2 = r1->field_7
    //     0x14cc3d4: ldur            w2, [x1, #7]
    // 0x14cc3d8: DecompressPointer r2
    //     0x14cc3d8: add             x2, x2, HEAP, lsl #32
    // 0x14cc3dc: StoreField: r0->field_13 = r2
    //     0x14cc3dc: stur            w2, [x0, #0x13]
    // 0x14cc3e0: str             x0, [SP]
    // 0x14cc3e4: r0 = _interpolate()
    //     0x14cc3e4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14cc3e8: r1 = <String>
    //     0x14cc3e8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x14cc3ec: stur            x0, [fp, #-0x18]
    // 0x14cc3f0: r0 = ValueKey()
    //     0x14cc3f0: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x14cc3f4: mov             x1, x0
    // 0x14cc3f8: ldur            x0, [fp, #-0x18]
    // 0x14cc3fc: stur            x1, [fp, #-0x30]
    // 0x14cc400: StoreField: r1->field_b = r0
    //     0x14cc400: stur            w0, [x1, #0xb]
    // 0x14cc404: ldur            x0, [fp, #-8]
    // 0x14cc408: LoadField: r2 = r0->field_f
    //     0x14cc408: ldur            w2, [x0, #0xf]
    // 0x14cc40c: DecompressPointer r2
    //     0x14cc40c: add             x2, x2, HEAP, lsl #32
    // 0x14cc410: stur            x2, [fp, #-0x28]
    // 0x14cc414: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x14cc414: ldur            w0, [x2, #0x17]
    // 0x14cc418: DecompressPointer r0
    //     0x14cc418: add             x0, x0, HEAP, lsl #32
    // 0x14cc41c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14cc420: cmp             w0, w16
    // 0x14cc424: b.eq            #0x14cc534
    // 0x14cc428: ldr             x3, [fp, #0x10]
    // 0x14cc42c: r4 = LoadInt32Instr(r3)
    //     0x14cc42c: sbfx            x4, x3, #1, #0x1f
    //     0x14cc430: tbz             w3, #0, #0x14cc438
    //     0x14cc434: ldur            x4, [x3, #7]
    // 0x14cc438: r3 = LoadInt32Instr(r0)
    //     0x14cc438: sbfx            x3, x0, #1, #0x1f
    //     0x14cc43c: tbz             w0, #0, #0x14cc444
    //     0x14cc440: ldur            x3, [x0, #7]
    // 0x14cc444: cmp             x4, x3
    // 0x14cc448: r16 = true
    //     0x14cc448: add             x16, NULL, #0x20  ; true
    // 0x14cc44c: r17 = false
    //     0x14cc44c: add             x17, NULL, #0x30  ; false
    // 0x14cc450: csel            x0, x16, x17, eq
    // 0x14cc454: stur            x0, [fp, #-0x20]
    // 0x14cc458: LoadField: r3 = r2->field_1f
    //     0x14cc458: ldur            w3, [x2, #0x1f]
    // 0x14cc45c: DecompressPointer r3
    //     0x14cc45c: add             x3, x3, HEAP, lsl #32
    // 0x14cc460: stur            x3, [fp, #-0x18]
    // 0x14cc464: r0 = _AlbumVideoPage()
    //     0x14cc464: bl              #0x14cc6e0  ; Allocate_AlbumVideoPageStub -> _AlbumVideoPage (size=0x24)
    // 0x14cc468: ldur            x2, [fp, #-0x10]
    // 0x14cc46c: stur            x0, [fp, #-0x38]
    // 0x14cc470: StoreField: r0->field_b = r2
    //     0x14cc470: stur            w2, [x0, #0xb]
    // 0x14cc474: ldur            x1, [fp, #-0x20]
    // 0x14cc478: StoreField: r0->field_f = r1
    //     0x14cc478: stur            w1, [x0, #0xf]
    // 0x14cc47c: ldur            x1, [fp, #-0x18]
    // 0x14cc480: StoreField: r0->field_13 = r1
    //     0x14cc480: stur            w1, [x0, #0x13]
    // 0x14cc484: ldur            x2, [fp, #-0x28]
    // 0x14cc488: r1 = Function '_toggleChrome@3088421346':.
    //     0x14cc488: add             x1, PP, #0x78, lsl #12  ; [pp+0x78a00] AnonymousClosure: (0x14cc6ec), in [package:yi_shan/features/phone/presentation/screens/album/album_viewer_page.dart] _AlbumViewerPageState::_toggleChrome (0x14cc724)
    //     0x14cc48c: ldr             x1, [x1, #0xa00]
    // 0x14cc490: r0 = AllocateClosure()
    //     0x14cc490: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14cc494: mov             x1, x0
    // 0x14cc498: ldur            x0, [fp, #-0x38]
    // 0x14cc49c: ArrayStore: r0[0] = r1  ; List_4
    //     0x14cc49c: stur            w1, [x0, #0x17]
    // 0x14cc4a0: ldur            d0, [fp, #-0x40]
    // 0x14cc4a4: StoreField: r0->field_1b = d0
    //     0x14cc4a4: stur            d0, [x0, #0x1b]
    // 0x14cc4a8: ldur            x1, [fp, #-0x30]
    // 0x14cc4ac: StoreField: r0->field_7 = r1
    //     0x14cc4ac: stur            w1, [x0, #7]
    // 0x14cc4b0: LeaveFrame
    //     0x14cc4b0: mov             SP, fp
    //     0x14cc4b4: ldp             fp, lr, [SP], #0x10
    // 0x14cc4b8: ret
    //     0x14cc4b8: ret             
    // 0x14cc4bc: ldur            x0, [fp, #-8]
    // 0x14cc4c0: ldur            x2, [fp, #-0x10]
    // 0x14cc4c4: ldur            d0, [fp, #-0x40]
    // 0x14cc4c8: LoadField: r3 = r0->field_f
    //     0x14cc4c8: ldur            w3, [x0, #0xf]
    // 0x14cc4cc: DecompressPointer r3
    //     0x14cc4cc: add             x3, x3, HEAP, lsl #32
    // 0x14cc4d0: mov             x1, x2
    // 0x14cc4d4: stur            x3, [fp, #-0x18]
    // 0x14cc4d8: r0 = isAiGenerated()
    //     0x14cc4d8: bl              #0x14cc54c  ; [package:yi_shan/features/phone/data/models/album_models.dart] AlbumPhoto::isAiGenerated
    // 0x14cc4dc: stur            x0, [fp, #-8]
    // 0x14cc4e0: r0 = _ZoomablePhoto()
    //     0x14cc4e0: bl              #0x14cc540  ; Allocate_ZoomablePhotoStub -> _ZoomablePhoto (size=0x20)
    // 0x14cc4e4: mov             x3, x0
    // 0x14cc4e8: ldur            x0, [fp, #-0x10]
    // 0x14cc4ec: stur            x3, [fp, #-0x20]
    // 0x14cc4f0: StoreField: r3->field_b = r0
    //     0x14cc4f0: stur            w0, [x3, #0xb]
    // 0x14cc4f4: ldur            x2, [fp, #-0x18]
    // 0x14cc4f8: r1 = Function '_toggleChrome@3088421346':.
    //     0x14cc4f8: add             x1, PP, #0x78, lsl #12  ; [pp+0x78a00] AnonymousClosure: (0x14cc6ec), in [package:yi_shan/features/phone/presentation/screens/album/album_viewer_page.dart] _AlbumViewerPageState::_toggleChrome (0x14cc724)
    //     0x14cc4fc: ldr             x1, [x1, #0xa00]
    // 0x14cc500: r0 = AllocateClosure()
    //     0x14cc500: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14cc504: mov             x1, x0
    // 0x14cc508: ldur            x0, [fp, #-0x20]
    // 0x14cc50c: StoreField: r0->field_f = r1
    //     0x14cc50c: stur            w1, [x0, #0xf]
    // 0x14cc510: ldur            x1, [fp, #-8]
    // 0x14cc514: StoreField: r0->field_13 = r1
    //     0x14cc514: stur            w1, [x0, #0x13]
    // 0x14cc518: ldur            d0, [fp, #-0x40]
    // 0x14cc51c: ArrayStore: r0[0] = d0  ; List_8
    //     0x14cc51c: stur            d0, [x0, #0x17]
    // 0x14cc520: LeaveFrame
    //     0x14cc520: mov             SP, fp
    //     0x14cc524: ldp             fp, lr, [SP], #0x10
    // 0x14cc528: ret
    //     0x14cc528: ret             
    // 0x14cc52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14cc52c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14cc530: b               #0x14cc308
    // 0x14cc534: r9 = _index
    //     0x14cc534: add             x9, PP, #0x78, lsl #12  ; [pp+0x78a08] Field <_AlbumViewerPageState@3088421346._index@3088421346>: late (offset: 0x18)
    //     0x14cc538: ldr             x9, [x9, #0xa08]
    // 0x14cc53c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14cc53c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _toggleChrome(dynamic) {
    // ** addr: 0x14cc6ec, size: 0x38
    // 0x14cc6ec: EnterFrame
    //     0x14cc6ec: stp             fp, lr, [SP, #-0x10]!
    //     0x14cc6f0: mov             fp, SP
    // 0x14cc6f4: ldr             x0, [fp, #0x10]
    // 0x14cc6f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14cc6f8: ldur            w1, [x0, #0x17]
    // 0x14cc6fc: DecompressPointer r1
    //     0x14cc6fc: add             x1, x1, HEAP, lsl #32
    // 0x14cc700: CheckStackOverflow
    //     0x14cc700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14cc704: cmp             SP, x16
    //     0x14cc708: b.ls            #0x14cc71c
    // 0x14cc70c: r0 = _toggleChrome()
    //     0x14cc70c: bl              #0x14cc724  ; [package:yi_shan/features/phone/presentation/screens/album/album_viewer_page.dart] _AlbumViewerPageState::_toggleChrome
    // 0x14cc710: LeaveFrame
    //     0x14cc710: mov             SP, fp
    //     0x14cc714: ldp             fp, lr, [SP], #0x10
    // 0x14cc718: ret
    //     0x14cc718: ret             
    // 0x14cc71c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14cc71c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14cc720: b               #0x14cc70c
  }
  _ _toggleChrome(/* No info */) {
    // ** addr: 0x14cc724, size: 0x64
    // 0x14cc724: EnterFrame
    //     0x14cc724: stp             fp, lr, [SP, #-0x10]!
    //     0x14cc728: mov             fp, SP
    // 0x14cc72c: AllocStack(0x8)
    //     0x14cc72c: sub             SP, SP, #8
    // 0x14cc730: SetupParameters(_AlbumViewerPageState this /* r1 => r1, fp-0x8 */)
    //     0x14cc730: stur            x1, [fp, #-8]
    // 0x14cc734: CheckStackOverflow
    //     0x14cc734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14cc738: cmp             SP, x16
    //     0x14cc73c: b.ls            #0x14cc780
    // 0x14cc740: r1 = 1
    //     0x14cc740: movz            x1, #0x1
    // 0x14cc744: r0 = AllocateContext()
    //     0x14cc744: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14cc748: mov             x1, x0
    // 0x14cc74c: ldur            x0, [fp, #-8]
    // 0x14cc750: StoreField: r1->field_f = r0
    //     0x14cc750: stur            w0, [x1, #0xf]
    // 0x14cc754: mov             x2, x1
    // 0x14cc758: r1 = Function '<anonymous closure>':.
    //     0x14cc758: add             x1, PP, #0x78, lsl #12  ; [pp+0x78a10] AnonymousClosure: (0x14cc788), in [package:yi_shan/features/phone/presentation/screens/album/album_viewer_page.dart] _AlbumViewerPageState::_toggleChrome (0x14cc724)
    //     0x14cc75c: ldr             x1, [x1, #0xa10]
    // 0x14cc760: r0 = AllocateClosure()
    //     0x14cc760: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14cc764: ldur            x1, [fp, #-8]
    // 0x14cc768: mov             x2, x0
    // 0x14cc76c: r0 = setState()
    //     0x14cc76c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14cc770: r0 = Null
    //     0x14cc770: mov             x0, NULL
    // 0x14cc774: LeaveFrame
    //     0x14cc774: mov             SP, fp
    //     0x14cc778: ldp             fp, lr, [SP], #0x10
    // 0x14cc77c: ret
    //     0x14cc77c: ret             
    // 0x14cc780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14cc780: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14cc784: b               #0x14cc740
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14cc788, size: 0x28
    // 0x14cc788: ldr             x1, [SP]
    // 0x14cc78c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x14cc78c: ldur            w2, [x1, #0x17]
    // 0x14cc790: DecompressPointer r2
    //     0x14cc790: add             x2, x2, HEAP, lsl #32
    // 0x14cc794: LoadField: r1 = r2->field_f
    //     0x14cc794: ldur            w1, [x2, #0xf]
    // 0x14cc798: DecompressPointer r1
    //     0x14cc798: add             x1, x1, HEAP, lsl #32
    // 0x14cc79c: LoadField: r2 = r1->field_1f
    //     0x14cc79c: ldur            w2, [x1, #0x1f]
    // 0x14cc7a0: DecompressPointer r2
    //     0x14cc7a0: add             x2, x2, HEAP, lsl #32
    // 0x14cc7a4: eor             x0, x2, #0x10
    // 0x14cc7a8: StoreField: r1->field_1f = r0
    //     0x14cc7a8: stur            w0, [x1, #0x1f]
    // 0x14cc7ac: ret
    //     0x14cc7ac: ret             
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x14cc7b0, size: 0xc4
    // 0x14cc7b0: EnterFrame
    //     0x14cc7b0: stp             fp, lr, [SP, #-0x10]!
    //     0x14cc7b4: mov             fp, SP
    // 0x14cc7b8: AllocStack(0x10)
    //     0x14cc7b8: sub             SP, SP, #0x10
    // 0x14cc7bc: SetupParameters([dynamic _ /* r0 */])
    //     0x14cc7bc: ldr             x0, [fp, #0x18]
    //     0x14cc7c0: ldur            w1, [x0, #0x17]
    //     0x14cc7c4: add             x1, x1, HEAP, lsl #32
    //     0x14cc7c8: stur            x1, [fp, #-8]
    // 0x14cc7cc: CheckStackOverflow
    //     0x14cc7cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14cc7d0: cmp             SP, x16
    //     0x14cc7d4: b.ls            #0x14cc868
    // 0x14cc7d8: r1 = 2
    //     0x14cc7d8: movz            x1, #0x2
    // 0x14cc7dc: r0 = AllocateContext()
    //     0x14cc7dc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14cc7e0: mov             x1, x0
    // 0x14cc7e4: ldur            x0, [fp, #-8]
    // 0x14cc7e8: StoreField: r1->field_b = r0
    //     0x14cc7e8: stur            w0, [x1, #0xb]
    // 0x14cc7ec: ldr             x2, [fp, #0x10]
    // 0x14cc7f0: StoreField: r1->field_f = r2
    //     0x14cc7f0: stur            w2, [x1, #0xf]
    // 0x14cc7f4: LoadField: r3 = r0->field_f
    //     0x14cc7f4: ldur            w3, [x0, #0xf]
    // 0x14cc7f8: DecompressPointer r3
    //     0x14cc7f8: add             x3, x3, HEAP, lsl #32
    // 0x14cc7fc: stur            x3, [fp, #-0x10]
    // 0x14cc800: LoadField: r2 = r3->field_b
    //     0x14cc800: ldur            w2, [x3, #0xb]
    // 0x14cc804: DecompressPointer r2
    //     0x14cc804: add             x2, x2, HEAP, lsl #32
    // 0x14cc808: cmp             w2, NULL
    // 0x14cc80c: b.eq            #0x14cc870
    // 0x14cc810: LoadField: r4 = r2->field_b
    //     0x14cc810: ldur            w4, [x2, #0xb]
    // 0x14cc814: DecompressPointer r4
    //     0x14cc814: add             x4, x4, HEAP, lsl #32
    // 0x14cc818: LoadField: r2 = r4->field_27
    //     0x14cc818: ldur            w2, [x4, #0x27]
    // 0x14cc81c: DecompressPointer r2
    //     0x14cc81c: add             x2, x2, HEAP, lsl #32
    // 0x14cc820: LoadField: r4 = r2->field_7
    //     0x14cc820: ldur            w4, [x2, #7]
    // 0x14cc824: DecompressPointer r4
    //     0x14cc824: add             x4, x4, HEAP, lsl #32
    // 0x14cc828: StoreField: r1->field_13 = r4
    //     0x14cc828: stur            w4, [x1, #0x13]
    // 0x14cc82c: mov             x2, x1
    // 0x14cc830: r1 = Function '<anonymous closure>':.
    //     0x14cc830: add             x1, PP, #0x78, lsl #12  ; [pp+0x78a20] AnonymousClosure: (0x14cc874), in [package:yi_shan/features/phone/presentation/screens/album/album_viewer_page.dart] _AlbumViewerPageState::build (0x14ca910)
    //     0x14cc834: ldr             x1, [x1, #0xa20]
    // 0x14cc838: r0 = AllocateClosure()
    //     0x14cc838: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14cc83c: ldur            x1, [fp, #-0x10]
    // 0x14cc840: mov             x2, x0
    // 0x14cc844: r0 = setState()
    //     0x14cc844: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14cc848: ldur            x0, [fp, #-8]
    // 0x14cc84c: LoadField: r1 = r0->field_f
    //     0x14cc84c: ldur            w1, [x0, #0xf]
    // 0x14cc850: DecompressPointer r1
    //     0x14cc850: add             x1, x1, HEAP, lsl #32
    // 0x14cc854: r0 = _prefetchIfNeeded()
    //     0x14cc854: bl              #0x104215c  ; [package:yi_shan/features/phone/presentation/screens/album/album_viewer_page.dart] _AlbumViewerPageState::_prefetchIfNeeded
    // 0x14cc858: r0 = Null
    //     0x14cc858: mov             x0, NULL
    // 0x14cc85c: LeaveFrame
    //     0x14cc85c: mov             SP, fp
    //     0x14cc860: ldp             fp, lr, [SP], #0x10
    // 0x14cc864: ret
    //     0x14cc864: ret             
    // 0x14cc868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14cc868: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14cc86c: b               #0x14cc7d8
    // 0x14cc870: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14cc870: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14cc874, size: 0x13c
    // 0x14cc874: EnterFrame
    //     0x14cc874: stp             fp, lr, [SP, #-0x10]!
    //     0x14cc878: mov             fp, SP
    // 0x14cc87c: AllocStack(0x38)
    //     0x14cc87c: sub             SP, SP, #0x38
    // 0x14cc880: SetupParameters([dynamic _ /* r0 */])
    //     0x14cc880: ldr             x0, [fp, #0x10]
    //     0x14cc884: ldur            w1, [x0, #0x17]
    //     0x14cc888: add             x1, x1, HEAP, lsl #32
    //     0x14cc88c: stur            x1, [fp, #-0x20]
    // 0x14cc890: CheckStackOverflow
    //     0x14cc890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14cc894: cmp             SP, x16
    //     0x14cc898: b.ls            #0x14cc9a8
    // 0x14cc89c: LoadField: r2 = r1->field_b
    //     0x14cc89c: ldur            w2, [x1, #0xb]
    // 0x14cc8a0: DecompressPointer r2
    //     0x14cc8a0: add             x2, x2, HEAP, lsl #32
    // 0x14cc8a4: stur            x2, [fp, #-0x18]
    // 0x14cc8a8: LoadField: r3 = r2->field_f
    //     0x14cc8a8: ldur            w3, [x2, #0xf]
    // 0x14cc8ac: DecompressPointer r3
    //     0x14cc8ac: add             x3, x3, HEAP, lsl #32
    // 0x14cc8b0: LoadField: r4 = r1->field_f
    //     0x14cc8b0: ldur            w4, [x1, #0xf]
    // 0x14cc8b4: DecompressPointer r4
    //     0x14cc8b4: add             x4, x4, HEAP, lsl #32
    // 0x14cc8b8: mov             x0, x4
    // 0x14cc8bc: ArrayStore: r3[0] = r0  ; List_4
    //     0x14cc8bc: stur            w0, [x3, #0x17]
    //     0x14cc8c0: tbz             w0, #0, #0x14cc8dc
    //     0x14cc8c4: ldurb           w16, [x3, #-1]
    //     0x14cc8c8: ldurb           w17, [x0, #-1]
    //     0x14cc8cc: and             x16, x17, x16, lsr #2
    //     0x14cc8d0: tst             x16, HEAP, lsr #32
    //     0x14cc8d4: b.eq            #0x14cc8dc
    //     0x14cc8d8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14cc8dc: r3 = LoadInt32Instr(r4)
    //     0x14cc8dc: sbfx            x3, x4, #1, #0x1f
    //     0x14cc8e0: tbz             w4, #0, #0x14cc8e8
    //     0x14cc8e4: ldur            x3, [x4, #7]
    // 0x14cc8e8: stur            x3, [fp, #-0x10]
    // 0x14cc8ec: tbnz            x3, #0x3f, #0x14cc998
    // 0x14cc8f0: LoadField: r4 = r1->field_13
    //     0x14cc8f0: ldur            w4, [x1, #0x13]
    // 0x14cc8f4: DecompressPointer r4
    //     0x14cc8f4: add             x4, x4, HEAP, lsl #32
    // 0x14cc8f8: stur            x4, [fp, #-8]
    // 0x14cc8fc: r0 = LoadClassIdInstr(r4)
    //     0x14cc8fc: ldur            x0, [x4, #-1]
    //     0x14cc900: ubfx            x0, x0, #0xc, #0x14
    // 0x14cc904: str             x4, [SP]
    // 0x14cc908: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x14cc908: movz            x17, #0x66a6
    //     0x14cc90c: movk            x17, #0x1, lsl #16
    //     0x14cc910: add             lr, x0, x17
    //     0x14cc914: ldr             lr, [x21, lr, lsl #3]
    //     0x14cc918: blr             lr
    // 0x14cc91c: r1 = LoadInt32Instr(r0)
    //     0x14cc91c: sbfx            x1, x0, #1, #0x1f
    // 0x14cc920: ldur            x0, [fp, #-0x10]
    // 0x14cc924: cmp             x0, x1
    // 0x14cc928: b.ge            #0x14cc998
    // 0x14cc92c: ldur            x0, [fp, #-0x20]
    // 0x14cc930: ldur            x1, [fp, #-0x18]
    // 0x14cc934: ldur            x2, [fp, #-8]
    // 0x14cc938: LoadField: r3 = r1->field_f
    //     0x14cc938: ldur            w3, [x1, #0xf]
    // 0x14cc93c: DecompressPointer r3
    //     0x14cc93c: add             x3, x3, HEAP, lsl #32
    // 0x14cc940: stur            x3, [fp, #-0x28]
    // 0x14cc944: LoadField: r1 = r0->field_f
    //     0x14cc944: ldur            w1, [x0, #0xf]
    // 0x14cc948: DecompressPointer r1
    //     0x14cc948: add             x1, x1, HEAP, lsl #32
    // 0x14cc94c: r0 = LoadClassIdInstr(r2)
    //     0x14cc94c: ldur            x0, [x2, #-1]
    //     0x14cc950: ubfx            x0, x0, #0xc, #0x14
    // 0x14cc954: stp             x1, x2, [SP]
    // 0x14cc958: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x14cc958: movz            x17, #0xd7a2
    //     0x14cc95c: movk            x17, #0x1, lsl #16
    //     0x14cc960: add             lr, x0, x17
    //     0x14cc964: ldr             lr, [x21, lr, lsl #3]
    //     0x14cc968: blr             lr
    // 0x14cc96c: LoadField: r1 = r0->field_7
    //     0x14cc96c: ldur            w1, [x0, #7]
    // 0x14cc970: DecompressPointer r1
    //     0x14cc970: add             x1, x1, HEAP, lsl #32
    // 0x14cc974: mov             x0, x1
    // 0x14cc978: ldur            x1, [fp, #-0x28]
    // 0x14cc97c: StoreField: r1->field_1b = r0
    //     0x14cc97c: stur            w0, [x1, #0x1b]
    //     0x14cc980: ldurb           w16, [x1, #-1]
    //     0x14cc984: ldurb           w17, [x0, #-1]
    //     0x14cc988: and             x16, x17, x16, lsr #2
    //     0x14cc98c: tst             x16, HEAP, lsr #32
    //     0x14cc990: b.eq            #0x14cc998
    //     0x14cc994: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x14cc998: r0 = Null
    //     0x14cc998: mov             x0, NULL
    // 0x14cc99c: LeaveFrame
    //     0x14cc99c: mov             SP, fp
    //     0x14cc9a0: ldp             fp, lr, [SP], #0x10
    // 0x14cc9a4: ret
    //     0x14cc9a4: ret             
    // 0x14cc9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14cc9a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14cc9ac: b               #0x14cc89c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cdd48, size: 0x9c
    // 0x15cdd48: EnterFrame
    //     0x15cdd48: stp             fp, lr, [SP, #-0x10]!
    //     0x15cdd4c: mov             fp, SP
    // 0x15cdd50: AllocStack(0x10)
    //     0x15cdd50: sub             SP, SP, #0x10
    // 0x15cdd54: SetupParameters(_AlbumViewerPageState this /* r1 => r0, fp-0x10 */)
    //     0x15cdd54: mov             x0, x1
    //     0x15cdd58: stur            x1, [fp, #-0x10]
    // 0x15cdd5c: CheckStackOverflow
    //     0x15cdd5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cdd60: cmp             SP, x16
    //     0x15cdd64: b.ls            #0x15cddcc
    // 0x15cdd68: LoadField: r1 = r0->field_b
    //     0x15cdd68: ldur            w1, [x0, #0xb]
    // 0x15cdd6c: DecompressPointer r1
    //     0x15cdd6c: add             x1, x1, HEAP, lsl #32
    // 0x15cdd70: cmp             w1, NULL
    // 0x15cdd74: b.eq            #0x15cddd4
    // 0x15cdd78: LoadField: r3 = r1->field_b
    //     0x15cdd78: ldur            w3, [x1, #0xb]
    // 0x15cdd7c: DecompressPointer r3
    //     0x15cdd7c: add             x3, x3, HEAP, lsl #32
    // 0x15cdd80: mov             x2, x0
    // 0x15cdd84: stur            x3, [fp, #-8]
    // 0x15cdd88: r1 = Function '_onPhotosChanged@3088421346':.
    //     0x15cdd88: add             x1, PP, #0x78, lsl #12  ; [pp+0x78a28] AnonymousClosure: (0x10427f0), in [package:yi_shan/features/phone/presentation/screens/album/album_viewer_page.dart] _AlbumViewerPageState::_onPhotosChanged (0x1042828)
    //     0x15cdd8c: ldr             x1, [x1, #0xa28]
    // 0x15cdd90: r0 = AllocateClosure()
    //     0x15cdd90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15cdd94: ldur            x1, [fp, #-8]
    // 0x15cdd98: mov             x2, x0
    // 0x15cdd9c: r0 = removeListener()
    //     0x15cdd9c: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15cdda0: ldur            x0, [fp, #-0x10]
    // 0x15cdda4: LoadField: r1 = r0->field_13
    //     0x15cdda4: ldur            w1, [x0, #0x13]
    // 0x15cdda8: DecompressPointer r1
    //     0x15cdda8: add             x1, x1, HEAP, lsl #32
    // 0x15cddac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15cddb0: cmp             w1, w16
    // 0x15cddb4: b.eq            #0x15cddd8
    // 0x15cddb8: r0 = dispose()
    //     0x15cddb8: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15cddbc: r0 = Null
    //     0x15cddbc: mov             x0, NULL
    // 0x15cddc0: LeaveFrame
    //     0x15cddc0: mov             SP, fp
    //     0x15cddc4: ldp             fp, lr, [SP], #0x10
    // 0x15cddc8: ret
    //     0x15cddc8: ret             
    // 0x15cddcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cddcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cddd0: b               #0x15cdd68
    // 0x15cddd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15cddd4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15cddd8: r9 = _page
    //     0x15cddd8: add             x9, PP, #0x78, lsl #12  ; [pp+0x78900] Field <_AlbumViewerPageState@3088421346._page@3088421346>: late final (offset: 0x14)
    //     0x15cdddc: ldr             x9, [x9, #0x900]
    // 0x15cdde0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15cdde0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cdde4, size: 0x38
    // 0x15cdde4: EnterFrame
    //     0x15cdde4: stp             fp, lr, [SP, #-0x10]!
    //     0x15cdde8: mov             fp, SP
    // 0x15cddec: ldr             x0, [fp, #0x10]
    // 0x15cddf0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cddf0: ldur            w1, [x0, #0x17]
    // 0x15cddf4: DecompressPointer r1
    //     0x15cddf4: add             x1, x1, HEAP, lsl #32
    // 0x15cddf8: CheckStackOverflow
    //     0x15cddf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cddfc: cmp             SP, x16
    //     0x15cde00: b.ls            #0x15cde14
    // 0x15cde04: r0 = dispose()
    //     0x15cde04: bl              #0x15cdd48  ; [package:yi_shan/features/phone/presentation/screens/album/album_viewer_page.dart] _AlbumViewerPageState::dispose
    // 0x15cde08: LeaveFrame
    //     0x15cde08: mov             SP, fp
    //     0x15cde0c: ldp             fp, lr, [SP], #0x10
    // 0x15cde10: ret
    //     0x15cde10: ret             
    // 0x15cde14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cde14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cde18: b               #0x15cde04
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d6610, size: 0x24
    // 0x15d6610: EnterFrame
    //     0x15d6610: stp             fp, lr, [SP, #-0x10]!
    //     0x15d6614: mov             fp, SP
    // 0x15d6618: ldr             x2, [fp, #0x10]
    // 0x15d661c: r1 = Function 'dispose':.
    //     0x15d661c: add             x1, PP, #0x78, lsl #12  ; [pp+0x788d0] AnonymousClosure: (0x15cdde4), in [package:yi_shan/features/phone/presentation/screens/album/album_viewer_page.dart] _AlbumViewerPageState::dispose (0x15cdd48)
    //     0x15d6620: ldr             x1, [x1, #0x8d0]
    // 0x15d6624: r0 = AllocateClosure()
    //     0x15d6624: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d6628: LeaveFrame
    //     0x15d6628: mov             SP, fp
    //     0x15d662c: ldp             fp, lr, [SP], #0x10
    // 0x15d6630: ret
    //     0x15d6630: ret             
  }
}
