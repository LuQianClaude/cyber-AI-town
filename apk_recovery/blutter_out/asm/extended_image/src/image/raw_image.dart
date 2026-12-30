// lib: , url: package:extended_image/src/image/raw_image.dart

// class id: 1048822, size: 0x8
class :: {
}

// class id: 9146, size: 0x68, field offset: 0xc
//   const constructor, 
class ExtendedRawImage extends LeafRenderObjectWidget {

  _ didUnmountRenderObject(/* No info */) {
    // ** addr: 0x15f0c5c, size: 0x80
    // 0x15f0c5c: EnterFrame
    //     0x15f0c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x15f0c60: mov             fp, SP
    // 0x15f0c64: AllocStack(0x8)
    //     0x15f0c64: sub             SP, SP, #8
    // 0x15f0c68: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x15f0c68: mov             x3, x2
    //     0x15f0c6c: stur            x2, [fp, #-8]
    // 0x15f0c70: CheckStackOverflow
    //     0x15f0c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f0c74: cmp             SP, x16
    //     0x15f0c78: b.ls            #0x15f0cd4
    // 0x15f0c7c: mov             x0, x3
    // 0x15f0c80: r2 = Null
    //     0x15f0c80: mov             x2, NULL
    // 0x15f0c84: r1 = Null
    //     0x15f0c84: mov             x1, NULL
    // 0x15f0c88: r4 = 60
    //     0x15f0c88: movz            x4, #0x3c
    // 0x15f0c8c: branchIfSmi(r0, 0x15f0c98)
    //     0x15f0c8c: tbz             w0, #0, #0x15f0c98
    // 0x15f0c90: r4 = LoadClassIdInstr(r0)
    //     0x15f0c90: ldur            x4, [x0, #-1]
    //     0x15f0c94: ubfx            x4, x4, #0xc, #0x14
    // 0x15f0c98: r17 = 6607
    //     0x15f0c98: movz            x17, #0x19cf
    // 0x15f0c9c: cmp             x4, x17
    // 0x15f0ca0: b.eq            #0x15f0cb8
    // 0x15f0ca4: r8 = ExtendedRenderImage
    //     0x15f0ca4: add             x8, PP, #0x98, lsl #12  ; [pp+0x98798] Type: ExtendedRenderImage
    //     0x15f0ca8: ldr             x8, [x8, #0x798]
    // 0x15f0cac: r3 = Null
    //     0x15f0cac: add             x3, PP, #0x98, lsl #12  ; [pp+0x987a0] Null
    //     0x15f0cb0: ldr             x3, [x3, #0x7a0]
    // 0x15f0cb4: r0 = DefaultTypeTest()
    //     0x15f0cb4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15f0cb8: ldur            x1, [fp, #-8]
    // 0x15f0cbc: r2 = Null
    //     0x15f0cbc: mov             x2, NULL
    // 0x15f0cc0: r0 = image=()
    //     0x15f0cc0: bl              #0x15f0cdc  ; [package:extended_image/src/image/render_image.dart] ExtendedRenderImage::image=
    // 0x15f0cc4: r0 = Null
    //     0x15f0cc4: mov             x0, NULL
    // 0x15f0cc8: LeaveFrame
    //     0x15f0cc8: mov             SP, fp
    //     0x15f0ccc: ldp             fp, lr, [SP], #0x10
    // 0x15f0cd0: ret
    //     0x15f0cd0: ret             
    // 0x15f0cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f0cd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f0cd8: b               #0x15f0c7c
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f932c, size: 0xe8
    // 0x15f932c: EnterFrame
    //     0x15f932c: stp             fp, lr, [SP, #-0x10]!
    //     0x15f9330: mov             fp, SP
    // 0x15f9334: AllocStack(0x60)
    //     0x15f9334: sub             SP, SP, #0x60
    // 0x15f9338: SetupParameters(ExtendedRawImage this /* r1 => r0, fp-0x8 */)
    //     0x15f9338: mov             x0, x1
    //     0x15f933c: stur            x1, [fp, #-8]
    // 0x15f9340: CheckStackOverflow
    //     0x15f9340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f9344: cmp             SP, x16
    //     0x15f9348: b.ls            #0x15f940c
    // 0x15f934c: LoadField: r1 = r0->field_1b
    //     0x15f934c: ldur            w1, [x0, #0x1b]
    // 0x15f9350: DecompressPointer r1
    //     0x15f9350: add             x1, x1, HEAP, lsl #32
    // 0x15f9354: cmp             w1, NULL
    // 0x15f9358: b.ne            #0x15f9364
    // 0x15f935c: r1 = Null
    //     0x15f935c: mov             x1, NULL
    // 0x15f9360: b               #0x15f9370
    // 0x15f9364: r0 = clone()
    //     0x15f9364: bl              #0xa70024  ; [dart:ui] Image::clone
    // 0x15f9368: mov             x1, x0
    // 0x15f936c: ldur            x0, [fp, #-8]
    // 0x15f9370: stur            x1, [fp, #-0x40]
    // 0x15f9374: LoadField: r3 = r0->field_1f
    //     0x15f9374: ldur            w3, [x0, #0x1f]
    // 0x15f9378: DecompressPointer r3
    //     0x15f9378: add             x3, x3, HEAP, lsl #32
    // 0x15f937c: stur            x3, [fp, #-0x38]
    // 0x15f9380: LoadField: d0 = r0->field_2b
    //     0x15f9380: ldur            d0, [x0, #0x2b]
    // 0x15f9384: stur            d0, [fp, #-0x48]
    // 0x15f9388: LoadField: r6 = r0->field_43
    //     0x15f9388: ldur            w6, [x0, #0x43]
    // 0x15f938c: DecompressPointer r6
    //     0x15f938c: add             x6, x6, HEAP, lsl #32
    // 0x15f9390: stur            x6, [fp, #-0x30]
    // 0x15f9394: LoadField: r2 = r0->field_57
    //     0x15f9394: ldur            w2, [x0, #0x57]
    // 0x15f9398: DecompressPointer r2
    //     0x15f9398: add             x2, x2, HEAP, lsl #32
    // 0x15f939c: stur            x2, [fp, #-0x28]
    // 0x15f93a0: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x15f93a0: ldur            w4, [x0, #0x17]
    // 0x15f93a4: DecompressPointer r4
    //     0x15f93a4: add             x4, x4, HEAP, lsl #32
    // 0x15f93a8: stur            x4, [fp, #-0x20]
    // 0x15f93ac: LoadField: r7 = r0->field_f
    //     0x15f93ac: ldur            w7, [x0, #0xf]
    // 0x15f93b0: DecompressPointer r7
    //     0x15f93b0: add             x7, x7, HEAP, lsl #32
    // 0x15f93b4: stur            x7, [fp, #-0x18]
    // 0x15f93b8: LoadField: r5 = r0->field_b
    //     0x15f93b8: ldur            w5, [x0, #0xb]
    // 0x15f93bc: DecompressPointer r5
    //     0x15f93bc: add             x5, x5, HEAP, lsl #32
    // 0x15f93c0: stur            x5, [fp, #-0x10]
    // 0x15f93c4: r0 = ExtendedRenderImage()
    //     0x15f93c4: bl              #0x15f95c0  ; AllocateExtendedRenderImageStub -> ExtendedRenderImage (size=0xbc)
    // 0x15f93c8: stur            x0, [fp, #-8]
    // 0x15f93cc: ldur            x16, [fp, #-0x40]
    // 0x15f93d0: ldur            lr, [fp, #-0x28]
    // 0x15f93d4: stp             lr, x16, [SP, #8]
    // 0x15f93d8: str             NULL, [SP]
    // 0x15f93dc: mov             x1, x0
    // 0x15f93e0: ldur            x2, [fp, #-0x20]
    // 0x15f93e4: ldur            x3, [fp, #-0x38]
    // 0x15f93e8: ldur            x5, [fp, #-0x10]
    // 0x15f93ec: ldur            x6, [fp, #-0x30]
    // 0x15f93f0: ldur            x7, [fp, #-0x18]
    // 0x15f93f4: ldur            d0, [fp, #-0x48]
    // 0x15f93f8: r0 = ExtendedRenderImage()
    //     0x15f93f8: bl              #0x15f9414  ; [package:extended_image/src/image/render_image.dart] ExtendedRenderImage::ExtendedRenderImage
    // 0x15f93fc: ldur            x0, [fp, #-8]
    // 0x15f9400: LeaveFrame
    //     0x15f9400: mov             SP, fp
    //     0x15f9404: ldp             fp, lr, [SP], #0x10
    // 0x15f9408: ret
    //     0x15f9408: ret             
    // 0x15f940c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f940c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f9410: b               #0x15f934c
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x1655bcc, size: 0x20c
    // 0x1655bcc: EnterFrame
    //     0x1655bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x1655bd0: mov             fp, SP
    // 0x1655bd4: AllocStack(0x10)
    //     0x1655bd4: sub             SP, SP, #0x10
    // 0x1655bd8: SetupParameters(ExtendedRawImage this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1655bd8: mov             x4, x1
    //     0x1655bdc: stur            x1, [fp, #-8]
    //     0x1655be0: stur            x3, [fp, #-0x10]
    // 0x1655be4: CheckStackOverflow
    //     0x1655be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1655be8: cmp             SP, x16
    //     0x1655bec: b.ls            #0x1655dd0
    // 0x1655bf0: mov             x0, x3
    // 0x1655bf4: r2 = Null
    //     0x1655bf4: mov             x2, NULL
    // 0x1655bf8: r1 = Null
    //     0x1655bf8: mov             x1, NULL
    // 0x1655bfc: r4 = 60
    //     0x1655bfc: movz            x4, #0x3c
    // 0x1655c00: branchIfSmi(r0, 0x1655c0c)
    //     0x1655c00: tbz             w0, #0, #0x1655c0c
    // 0x1655c04: r4 = LoadClassIdInstr(r0)
    //     0x1655c04: ldur            x4, [x0, #-1]
    //     0x1655c08: ubfx            x4, x4, #0xc, #0x14
    // 0x1655c0c: r17 = 6607
    //     0x1655c0c: movz            x17, #0x19cf
    // 0x1655c10: cmp             x4, x17
    // 0x1655c14: b.eq            #0x1655c2c
    // 0x1655c18: r8 = ExtendedRenderImage
    //     0x1655c18: add             x8, PP, #0x98, lsl #12  ; [pp+0x98798] Type: ExtendedRenderImage
    //     0x1655c1c: ldr             x8, [x8, #0x798]
    // 0x1655c20: r3 = Null
    //     0x1655c20: add             x3, PP, #0x98, lsl #12  ; [pp+0x987b0] Null
    //     0x1655c24: ldr             x3, [x3, #0x7b0]
    // 0x1655c28: r0 = DefaultTypeTest()
    //     0x1655c28: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1655c2c: ldur            x0, [fp, #-8]
    // 0x1655c30: LoadField: r1 = r0->field_1b
    //     0x1655c30: ldur            w1, [x0, #0x1b]
    // 0x1655c34: DecompressPointer r1
    //     0x1655c34: add             x1, x1, HEAP, lsl #32
    // 0x1655c38: cmp             w1, NULL
    // 0x1655c3c: b.ne            #0x1655c48
    // 0x1655c40: r2 = Null
    //     0x1655c40: mov             x2, NULL
    // 0x1655c44: b               #0x1655c54
    // 0x1655c48: r0 = clone()
    //     0x1655c48: bl              #0xa70024  ; [dart:ui] Image::clone
    // 0x1655c4c: mov             x2, x0
    // 0x1655c50: ldur            x0, [fp, #-8]
    // 0x1655c54: ldur            x3, [fp, #-0x10]
    // 0x1655c58: mov             x1, x3
    // 0x1655c5c: r0 = image=()
    //     0x1655c5c: bl              #0x15f0cdc  ; [package:extended_image/src/image/render_image.dart] ExtendedRenderImage::image=
    // 0x1655c60: ldur            x3, [fp, #-8]
    // 0x1655c64: LoadField: r0 = r3->field_1f
    //     0x1655c64: ldur            w0, [x3, #0x1f]
    // 0x1655c68: DecompressPointer r0
    //     0x1655c68: add             x0, x0, HEAP, lsl #32
    // 0x1655c6c: ldur            x4, [fp, #-0x10]
    // 0x1655c70: StoreField: r4->field_73 = r0
    //     0x1655c70: stur            w0, [x4, #0x73]
    //     0x1655c74: ldurb           w16, [x4, #-1]
    //     0x1655c78: ldurb           w17, [x0, #-1]
    //     0x1655c7c: and             x16, x17, x16, lsr #2
    //     0x1655c80: tst             x16, HEAP, lsr #32
    //     0x1655c84: b.eq            #0x1655c8c
    //     0x1655c88: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1655c8c: mov             x1, x4
    // 0x1655c90: r2 = Null
    //     0x1655c90: mov             x2, NULL
    // 0x1655c94: r0 = _NativeScene._()
    //     0x1655c94: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1655c98: ldur            x1, [fp, #-0x10]
    // 0x1655c9c: r2 = Null
    //     0x1655c9c: mov             x2, NULL
    // 0x1655ca0: r0 = _NativeScene._()
    //     0x1655ca0: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1655ca4: ldur            x0, [fp, #-8]
    // 0x1655ca8: LoadField: d0 = r0->field_2b
    //     0x1655ca8: ldur            d0, [x0, #0x2b]
    // 0x1655cac: ldur            x1, [fp, #-0x10]
    // 0x1655cb0: r0 = scale=()
    //     0x1655cb0: bl              #0x1656168  ; [package:extended_image/src/image/render_image.dart] ExtendedRenderImage::scale=
    // 0x1655cb4: ldur            x1, [fp, #-0x10]
    // 0x1655cb8: r2 = Null
    //     0x1655cb8: mov             x2, NULL
    // 0x1655cbc: r0 = _NativeScene._()
    //     0x1655cbc: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1655cc0: ldur            x1, [fp, #-0x10]
    // 0x1655cc4: r2 = Null
    //     0x1655cc4: mov             x2, NULL
    // 0x1655cc8: r0 = _NativeScene._()
    //     0x1655cc8: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1655ccc: ldur            x1, [fp, #-0x10]
    // 0x1655cd0: r2 = Null
    //     0x1655cd0: mov             x2, NULL
    // 0x1655cd4: r0 = _NativeScene._()
    //     0x1655cd4: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1655cd8: ldur            x0, [fp, #-8]
    // 0x1655cdc: LoadField: r2 = r0->field_43
    //     0x1655cdc: ldur            w2, [x0, #0x43]
    // 0x1655ce0: DecompressPointer r2
    //     0x1655ce0: add             x2, x2, HEAP, lsl #32
    // 0x1655ce4: ldur            x1, [fp, #-0x10]
    // 0x1655ce8: r0 = fit=()
    //     0x1655ce8: bl              #0x16560f8  ; [package:extended_image/src/image/render_image.dart] ExtendedRenderImage::fit=
    // 0x1655cec: ldur            x1, [fp, #-0x10]
    // 0x1655cf0: r2 = Instance_Alignment
    //     0x1655cf0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1655cf4: ldr             x2, [x2, #0x6c0]
    // 0x1655cf8: r0 = alignment=()
    //     0x1655cf8: bl              #0x1656084  ; [package:extended_image/src/image/render_image.dart] ExtendedRenderImage::alignment=
    // 0x1655cfc: ldur            x1, [fp, #-0x10]
    // 0x1655d00: r2 = Instance_ImageRepeat
    //     0x1655d00: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Obj!ImageRepeat@159a041
    //     0x1655d04: ldr             x2, [x2, #0xcc8]
    // 0x1655d08: r0 = _NativeScene._()
    //     0x1655d08: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1655d0c: ldur            x1, [fp, #-0x10]
    // 0x1655d10: r2 = Null
    //     0x1655d10: mov             x2, NULL
    // 0x1655d14: r0 = _NativeScene._()
    //     0x1655d14: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1655d18: ldur            x1, [fp, #-0x10]
    // 0x1655d1c: r2 = false
    //     0x1655d1c: add             x2, NULL, #0x30  ; false
    // 0x1655d20: r0 = _NativeScene._()
    //     0x1655d20: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1655d24: ldur            x1, [fp, #-0x10]
    // 0x1655d28: r2 = Null
    //     0x1655d28: mov             x2, NULL
    // 0x1655d2c: r0 = textDirection=()
    //     0x1655d2c: bl              #0x1655fdc  ; [package:extended_image/src/image/render_image.dart] ExtendedRenderImage::textDirection=
    // 0x1655d30: ldur            x0, [fp, #-8]
    // 0x1655d34: LoadField: r2 = r0->field_57
    //     0x1655d34: ldur            w2, [x0, #0x57]
    // 0x1655d38: DecompressPointer r2
    //     0x1655d38: add             x2, x2, HEAP, lsl #32
    // 0x1655d3c: ldur            x1, [fp, #-0x10]
    // 0x1655d40: r0 = invertColors=()
    //     0x1655d40: bl              #0x1655f88  ; [package:extended_image/src/image/render_image.dart] ExtendedRenderImage::invertColors=
    // 0x1655d44: ldur            x1, [fp, #-0x10]
    // 0x1655d48: r2 = false
    //     0x1655d48: add             x2, NULL, #0x30  ; false
    // 0x1655d4c: r0 = _NativeScene._()
    //     0x1655d4c: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1655d50: ldur            x1, [fp, #-0x10]
    // 0x1655d54: r2 = Instance_FilterQuality
    //     0x1655d54: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad38] Obj!FilterQuality@159e481
    //     0x1655d58: ldr             x2, [x2, #0xd38]
    // 0x1655d5c: r0 = _NativeScene._()
    //     0x1655d5c: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1655d60: ldur            x1, [fp, #-0x10]
    // 0x1655d64: r2 = Instance_EdgeInsets
    //     0x1655d64: ldr             x2, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1655d68: r0 = layoutInsets=()
    //     0x1655d68: bl              #0x1655f20  ; [package:extended_image/src/image/render_image.dart] ExtendedRenderImage::layoutInsets=
    // 0x1655d6c: ldur            x0, [fp, #-8]
    // 0x1655d70: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1655d70: ldur            w2, [x0, #0x17]
    // 0x1655d74: DecompressPointer r2
    //     0x1655d74: add             x2, x2, HEAP, lsl #32
    // 0x1655d78: ldur            x1, [fp, #-0x10]
    // 0x1655d7c: r0 = afterPaintImage=()
    //     0x1655d7c: bl              #0x1655e7c  ; [package:extended_image/src/image/render_image.dart] ExtendedRenderImage::afterPaintImage=
    // 0x1655d80: ldur            x1, [fp, #-0x10]
    // 0x1655d84: r2 = Null
    //     0x1655d84: mov             x2, NULL
    // 0x1655d88: r0 = _NativeScene._()
    //     0x1655d88: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1655d8c: ldur            x1, [fp, #-0x10]
    // 0x1655d90: r2 = Null
    //     0x1655d90: mov             x2, NULL
    // 0x1655d94: r0 = _NativeScene._()
    //     0x1655d94: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1655d98: ldur            x0, [fp, #-8]
    // 0x1655d9c: LoadField: r2 = r0->field_f
    //     0x1655d9c: ldur            w2, [x0, #0xf]
    // 0x1655da0: DecompressPointer r2
    //     0x1655da0: add             x2, x2, HEAP, lsl #32
    // 0x1655da4: ldur            x1, [fp, #-0x10]
    // 0x1655da8: r0 = color=()
    //     0x1655da8: bl              #0x16536b4  ; [package:flutter/src/widgets/basic.dart] _RenderColoredBox::color=
    // 0x1655dac: ldur            x0, [fp, #-8]
    // 0x1655db0: LoadField: r2 = r0->field_b
    //     0x1655db0: ldur            w2, [x0, #0xb]
    // 0x1655db4: DecompressPointer r2
    //     0x1655db4: add             x2, x2, HEAP, lsl #32
    // 0x1655db8: ldur            x1, [fp, #-0x10]
    // 0x1655dbc: r0 = editActionDetails=()
    //     0x1655dbc: bl              #0x1655dd8  ; [package:extended_image/src/image/render_image.dart] ExtendedRenderImage::editActionDetails=
    // 0x1655dc0: r0 = Null
    //     0x1655dc0: mov             x0, NULL
    // 0x1655dc4: LeaveFrame
    //     0x1655dc4: mov             SP, fp
    //     0x1655dc8: ldp             fp, lr, [SP], #0x10
    // 0x1655dcc: ret
    //     0x1655dcc: ret             
    // 0x1655dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1655dd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1655dd4: b               #0x1655bf0
  }
}
