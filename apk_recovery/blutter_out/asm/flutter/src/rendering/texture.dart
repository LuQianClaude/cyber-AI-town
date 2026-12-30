// lib: , url: package:flutter/src/rendering/texture.dart

// class id: 1049141, size: 0x8
class :: {
}

// class id: 6601, size: 0x60, field offset: 0x50
class TextureBox extends RenderBox {

  _ paint(/* No info */) {
    // ** addr: 0xc892b8, size: 0x100
    // 0xc892b8: EnterFrame
    //     0xc892b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc892bc: mov             fp, SP
    // 0xc892c0: AllocStack(0x40)
    //     0xc892c0: sub             SP, SP, #0x40
    // 0xc892c4: SetupParameters(TextureBox this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc892c4: mov             x0, x2
    //     0xc892c8: stur            x2, [fp, #-0x10]
    //     0xc892cc: mov             x2, x1
    //     0xc892d0: stur            x1, [fp, #-8]
    // 0xc892d4: CheckStackOverflow
    //     0xc892d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc892d8: cmp             SP, x16
    //     0xc892dc: b.ls            #0xc893b0
    // 0xc892e0: LoadField: d0 = r3->field_7
    //     0xc892e0: ldur            d0, [x3, #7]
    // 0xc892e4: stur            d0, [fp, #-0x30]
    // 0xc892e8: LoadField: d1 = r3->field_f
    //     0xc892e8: ldur            d1, [x3, #0xf]
    // 0xc892ec: mov             x1, x2
    // 0xc892f0: stur            d1, [fp, #-0x28]
    // 0xc892f4: r0 = size()
    //     0xc892f4: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc892f8: LoadField: d0 = r0->field_7
    //     0xc892f8: ldur            d0, [x0, #7]
    // 0xc892fc: ldur            x1, [fp, #-8]
    // 0xc89300: stur            d0, [fp, #-0x38]
    // 0xc89304: r0 = size()
    //     0xc89304: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc89308: LoadField: d0 = r0->field_f
    //     0xc89308: ldur            d0, [x0, #0xf]
    // 0xc8930c: ldur            d2, [fp, #-0x30]
    // 0xc89310: ldur            d1, [fp, #-0x38]
    // 0xc89314: fadd            d3, d2, d1
    // 0xc89318: ldur            d1, [fp, #-0x28]
    // 0xc8931c: stur            d3, [fp, #-0x40]
    // 0xc89320: fadd            d4, d1, d0
    // 0xc89324: stur            d4, [fp, #-0x38]
    // 0xc89328: r0 = Rect()
    //     0xc89328: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xc8932c: ldur            d0, [fp, #-0x30]
    // 0xc89330: stur            x0, [fp, #-0x20]
    // 0xc89334: StoreField: r0->field_7 = d0
    //     0xc89334: stur            d0, [x0, #7]
    // 0xc89338: ldur            d0, [fp, #-0x28]
    // 0xc8933c: StoreField: r0->field_f = d0
    //     0xc8933c: stur            d0, [x0, #0xf]
    // 0xc89340: ldur            d0, [fp, #-0x40]
    // 0xc89344: ArrayStore: r0[0] = d0  ; List_8
    //     0xc89344: stur            d0, [x0, #0x17]
    // 0xc89348: ldur            d0, [fp, #-0x38]
    // 0xc8934c: StoreField: r0->field_1f = d0
    //     0xc8934c: stur            d0, [x0, #0x1f]
    // 0xc89350: ldur            x1, [fp, #-8]
    // 0xc89354: LoadField: r2 = r1->field_4f
    //     0xc89354: ldur            x2, [x1, #0x4f]
    // 0xc89358: stur            x2, [fp, #-0x18]
    // 0xc8935c: r0 = TextureLayer()
    //     0xc8935c: bl              #0xc80274  ; AllocateTextureLayerStub -> TextureLayer (size=0x54)
    // 0xc89360: mov             x2, x0
    // 0xc89364: ldur            x0, [fp, #-0x20]
    // 0xc89368: stur            x2, [fp, #-8]
    // 0xc8936c: StoreField: r2->field_3f = r0
    //     0xc8936c: stur            w0, [x2, #0x3f]
    // 0xc89370: ldur            x0, [fp, #-0x18]
    // 0xc89374: StoreField: r2->field_43 = r0
    //     0xc89374: stur            x0, [x2, #0x43]
    // 0xc89378: r0 = false
    //     0xc89378: add             x0, NULL, #0x30  ; false
    // 0xc8937c: StoreField: r2->field_4b = r0
    //     0xc8937c: stur            w0, [x2, #0x4b]
    // 0xc89380: r0 = Instance_FilterQuality
    //     0xc89380: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad38] Obj!FilterQuality@159e481
    //     0xc89384: ldr             x0, [x0, #0xd38]
    // 0xc89388: StoreField: r2->field_4f = r0
    //     0xc89388: stur            w0, [x2, #0x4f]
    // 0xc8938c: mov             x1, x2
    // 0xc89390: r0 = Layer()
    //     0xc89390: bl              #0xb759a0  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0xc89394: ldur            x1, [fp, #-0x10]
    // 0xc89398: ldur            x2, [fp, #-8]
    // 0xc8939c: r0 = addLayer()
    //     0xc8939c: bl              #0xc80224  ; [package:flutter/src/rendering/object.dart] PaintingContext::addLayer
    // 0xc893a0: r0 = Null
    //     0xc893a0: mov             x0, NULL
    // 0xc893a4: LeaveFrame
    //     0xc893a4: mov             SP, fp
    //     0xc893a8: ldp             fp, lr, [SP], #0x10
    // 0xc893ac: ret
    //     0xc893ac: ret             
    // 0xc893b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc893b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc893b4: b               #0xc892e0
  }
  set _ textureId=(/* No info */) {
    // ** addr: 0x1657c80, size: 0x40
    // 0x1657c80: EnterFrame
    //     0x1657c80: stp             fp, lr, [SP, #-0x10]!
    //     0x1657c84: mov             fp, SP
    // 0x1657c88: CheckStackOverflow
    //     0x1657c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1657c8c: cmp             SP, x16
    //     0x1657c90: b.ls            #0x1657cb8
    // 0x1657c94: LoadField: r0 = r1->field_4f
    //     0x1657c94: ldur            x0, [x1, #0x4f]
    // 0x1657c98: cmp             x2, x0
    // 0x1657c9c: b.eq            #0x1657ca8
    // 0x1657ca0: StoreField: r1->field_4f = r2
    //     0x1657ca0: stur            x2, [x1, #0x4f]
    // 0x1657ca4: r0 = markNeedsPaint()
    //     0x1657ca4: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x1657ca8: r0 = Null
    //     0x1657ca8: mov             x0, NULL
    // 0x1657cac: LeaveFrame
    //     0x1657cac: mov             SP, fp
    //     0x1657cb0: ldp             fp, lr, [SP], #0x10
    // 0x1657cb4: ret
    //     0x1657cb4: ret             
    // 0x1657cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1657cb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1657cbc: b               #0x1657c94
  }
}
