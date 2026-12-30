// lib: , url: package:flutter/src/widgets/image_filter.dart

// class id: 1049242, size: 0x8
class :: {
}

// class id: 6695, size: 0x5c, field offset: 0x54
class _ImageFilterRenderObject extends RenderProxyBox {

  _ updateCompositedLayer(/* No info */) {
    // ** addr: 0xc8c72c, size: 0xc8
    // 0xc8c72c: EnterFrame
    //     0xc8c72c: stp             fp, lr, [SP, #-0x10]!
    //     0xc8c730: mov             fp, SP
    // 0xc8c734: AllocStack(0x18)
    //     0xc8c734: sub             SP, SP, #0x18
    // 0xc8c738: SetupParameters(_ImageFilterRenderObject this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xc8c738: mov             x4, x1
    //     0xc8c73c: mov             x3, x2
    //     0xc8c740: stur            x1, [fp, #-8]
    //     0xc8c744: stur            x2, [fp, #-0x10]
    // 0xc8c748: CheckStackOverflow
    //     0xc8c748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8c74c: cmp             SP, x16
    //     0xc8c750: b.ls            #0xc8c7ec
    // 0xc8c754: mov             x0, x3
    // 0xc8c758: r2 = Null
    //     0xc8c758: mov             x2, NULL
    // 0xc8c75c: r1 = Null
    //     0xc8c75c: mov             x1, NULL
    // 0xc8c760: r4 = 60
    //     0xc8c760: movz            x4, #0x3c
    // 0xc8c764: branchIfSmi(r0, 0xc8c770)
    //     0xc8c764: tbz             w0, #0, #0xc8c770
    // 0xc8c768: r4 = LoadClassIdInstr(r0)
    //     0xc8c768: ldur            x4, [x0, #-1]
    //     0xc8c76c: ubfx            x4, x4, #0xc, #0x14
    // 0xc8c770: r17 = 6521
    //     0xc8c770: movz            x17, #0x1979
    // 0xc8c774: cmp             x4, x17
    // 0xc8c778: b.eq            #0xc8c790
    // 0xc8c77c: r8 = ImageFilterLayer?
    //     0xc8c77c: add             x8, PP, #0xab, lsl #12  ; [pp+0xab478] Type: ImageFilterLayer?
    //     0xc8c780: ldr             x8, [x8, #0x478]
    // 0xc8c784: r3 = Null
    //     0xc8c784: add             x3, PP, #0xab, lsl #12  ; [pp+0xab480] Null
    //     0xc8c788: ldr             x3, [x3, #0x480]
    // 0xc8c78c: r0 = DefaultNullableTypeTest()
    //     0xc8c78c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xc8c790: ldur            x0, [fp, #-0x10]
    // 0xc8c794: cmp             w0, NULL
    // 0xc8c798: b.ne            #0xc8c7c0
    // 0xc8c79c: r0 = ImageFilterLayer()
    //     0xc8c79c: bl              #0xc72198  ; AllocateImageFilterLayerStub -> ImageFilterLayer (size=0x50)
    // 0xc8c7a0: mov             x2, x0
    // 0xc8c7a4: r0 = Instance_Offset
    //     0xc8c7a4: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc8c7a8: stur            x2, [fp, #-0x18]
    // 0xc8c7ac: StoreField: r2->field_47 = r0
    //     0xc8c7ac: stur            w0, [x2, #0x47]
    // 0xc8c7b0: mov             x1, x2
    // 0xc8c7b4: r0 = Layer()
    //     0xc8c7b4: bl              #0xb759a0  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0xc8c7b8: ldur            x3, [fp, #-0x18]
    // 0xc8c7bc: b               #0xc8c7c4
    // 0xc8c7c0: mov             x3, x0
    // 0xc8c7c4: ldur            x0, [fp, #-8]
    // 0xc8c7c8: stur            x3, [fp, #-0x10]
    // 0xc8c7cc: LoadField: r2 = r0->field_57
    //     0xc8c7cc: ldur            w2, [x0, #0x57]
    // 0xc8c7d0: DecompressPointer r2
    //     0xc8c7d0: add             x2, x2, HEAP, lsl #32
    // 0xc8c7d4: mov             x1, x3
    // 0xc8c7d8: r0 = imageFilter=()
    //     0xc8c7d8: bl              #0xc721a4  ; [package:flutter/src/rendering/layer.dart] ImageFilterLayer::imageFilter=
    // 0xc8c7dc: ldur            x0, [fp, #-0x10]
    // 0xc8c7e0: LeaveFrame
    //     0xc8c7e0: mov             SP, fp
    //     0xc8c7e4: ldp             fp, lr, [SP], #0x10
    // 0xc8c7e8: ret
    //     0xc8c7e8: ret             
    // 0xc8c7ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8c7ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8c7f0: b               #0xc8c754
  }
  get _ isRepaintBoundary(/* No info */) {
    // ** addr: 0x15de9e8, size: 0x28
    // 0x15de9e8: LoadField: r2 = r1->field_4f
    //     0x15de9e8: ldur            w2, [x1, #0x4f]
    // 0x15de9ec: DecompressPointer r2
    //     0x15de9ec: add             x2, x2, HEAP, lsl #32
    // 0x15de9f0: cmp             w2, NULL
    // 0x15de9f4: b.eq            #0x15dea08
    // 0x15de9f8: LoadField: r2 = r1->field_53
    //     0x15de9f8: ldur            w2, [x1, #0x53]
    // 0x15de9fc: DecompressPointer r2
    //     0x15de9fc: add             x2, x2, HEAP, lsl #32
    // 0x15dea00: mov             x0, x2
    // 0x15dea04: b               #0x15dea0c
    // 0x15dea08: r0 = false
    //     0x15dea08: add             x0, NULL, #0x30  ; false
    // 0x15dea0c: ret
    //     0x15dea0c: ret             
  }
  _ _ImageFilterRenderObject(/* No info */) {
    // ** addr: 0x15f7d80, size: 0x90
    // 0x15f7d80: EnterFrame
    //     0x15f7d80: stp             fp, lr, [SP, #-0x10]!
    //     0x15f7d84: mov             fp, SP
    // 0x15f7d88: AllocStack(0x8)
    //     0x15f7d88: sub             SP, SP, #8
    // 0x15f7d8c: SetupParameters(_ImageFilterRenderObject this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x15f7d8c: mov             x0, x2
    //     0x15f7d90: stur            x1, [fp, #-8]
    // 0x15f7d94: CheckStackOverflow
    //     0x15f7d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f7d98: cmp             SP, x16
    //     0x15f7d9c: b.ls            #0x15f7e08
    // 0x15f7da0: StoreField: r1->field_57 = r0
    //     0x15f7da0: stur            w0, [x1, #0x57]
    //     0x15f7da4: ldurb           w16, [x1, #-1]
    //     0x15f7da8: ldurb           w17, [x0, #-1]
    //     0x15f7dac: and             x16, x17, x16, lsr #2
    //     0x15f7db0: tst             x16, HEAP, lsr #32
    //     0x15f7db4: b.eq            #0x15f7dbc
    //     0x15f7db8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15f7dbc: StoreField: r1->field_53 = r3
    //     0x15f7dbc: stur            w3, [x1, #0x53]
    // 0x15f7dc0: r0 = _LayoutCacheStorage()
    //     0x15f7dc0: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15f7dc4: ldur            x2, [fp, #-8]
    // 0x15f7dc8: StoreField: r2->field_47 = r0
    //     0x15f7dc8: stur            w0, [x2, #0x47]
    //     0x15f7dcc: ldurb           w16, [x2, #-1]
    //     0x15f7dd0: ldurb           w17, [x0, #-1]
    //     0x15f7dd4: and             x16, x17, x16, lsr #2
    //     0x15f7dd8: tst             x16, HEAP, lsr #32
    //     0x15f7ddc: b.eq            #0x15f7de4
    //     0x15f7de0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f7de4: mov             x1, x2
    // 0x15f7de8: r0 = RenderObject()
    //     0x15f7de8: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f7dec: ldur            x1, [fp, #-8]
    // 0x15f7df0: r2 = Null
    //     0x15f7df0: mov             x2, NULL
    // 0x15f7df4: r0 = child=()
    //     0x15f7df4: bl              #0xcc4f98  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::child=
    // 0x15f7df8: r0 = Null
    //     0x15f7df8: mov             x0, NULL
    // 0x15f7dfc: LeaveFrame
    //     0x15f7dfc: mov             SP, fp
    //     0x15f7e00: ldp             fp, lr, [SP], #0x10
    // 0x15f7e04: ret
    //     0x15f7e04: ret             
    // 0x15f7e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f7e08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f7e0c: b               #0x15f7da0
  }
  set _ imageFilter=(/* No info */) {
    // ** addr: 0x1654034, size: 0x94
    // 0x1654034: EnterFrame
    //     0x1654034: stp             fp, lr, [SP, #-0x10]!
    //     0x1654038: mov             fp, SP
    // 0x165403c: AllocStack(0x20)
    //     0x165403c: sub             SP, SP, #0x20
    // 0x1654040: SetupParameters(_ImageFilterRenderObject this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1654040: stur            x1, [fp, #-8]
    //     0x1654044: mov             x16, x2
    //     0x1654048: mov             x2, x1
    //     0x165404c: mov             x1, x16
    //     0x1654050: stur            x1, [fp, #-0x10]
    // 0x1654054: CheckStackOverflow
    //     0x1654054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1654058: cmp             SP, x16
    //     0x165405c: b.ls            #0x16540c0
    // 0x1654060: LoadField: r0 = r2->field_57
    //     0x1654060: ldur            w0, [x2, #0x57]
    // 0x1654064: DecompressPointer r0
    //     0x1654064: add             x0, x0, HEAP, lsl #32
    // 0x1654068: r3 = LoadClassIdInstr(r1)
    //     0x1654068: ldur            x3, [x1, #-1]
    //     0x165406c: ubfx            x3, x3, #0xc, #0x14
    // 0x1654070: stp             x0, x1, [SP]
    // 0x1654074: mov             x0, x3
    // 0x1654078: mov             lr, x0
    // 0x165407c: ldr             lr, [x21, lr, lsl #3]
    // 0x1654080: blr             lr
    // 0x1654084: tbz             w0, #4, #0x16540b0
    // 0x1654088: ldur            x1, [fp, #-8]
    // 0x165408c: ldur            x0, [fp, #-0x10]
    // 0x1654090: StoreField: r1->field_57 = r0
    //     0x1654090: stur            w0, [x1, #0x57]
    //     0x1654094: ldurb           w16, [x1, #-1]
    //     0x1654098: ldurb           w17, [x0, #-1]
    //     0x165409c: and             x16, x17, x16, lsr #2
    //     0x16540a0: tst             x16, HEAP, lsr #32
    //     0x16540a4: b.eq            #0x16540ac
    //     0x16540a8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16540ac: r0 = markNeedsCompositedLayerUpdate()
    //     0x16540ac: bl              #0xcb7388  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositedLayerUpdate
    // 0x16540b0: r0 = Null
    //     0x16540b0: mov             x0, NULL
    // 0x16540b4: LeaveFrame
    //     0x16540b4: mov             SP, fp
    //     0x16540b8: ldp             fp, lr, [SP], #0x10
    // 0x16540bc: ret
    //     0x16540bc: ret             
    // 0x16540c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16540c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16540c4: b               #0x1654060
  }
  set _ enabled=(/* No info */) {
    // ** addr: 0x16540c8, size: 0xa0
    // 0x16540c8: EnterFrame
    //     0x16540c8: stp             fp, lr, [SP, #-0x10]!
    //     0x16540cc: mov             fp, SP
    // 0x16540d0: AllocStack(0x10)
    //     0x16540d0: sub             SP, SP, #0x10
    // 0x16540d4: SetupParameters(_ImageFilterRenderObject this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x16540d4: mov             x0, x1
    //     0x16540d8: stur            x1, [fp, #-8]
    //     0x16540dc: stur            x2, [fp, #-0x10]
    // 0x16540e0: CheckStackOverflow
    //     0x16540e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16540e4: cmp             SP, x16
    //     0x16540e8: b.ls            #0x1654160
    // 0x16540ec: LoadField: r1 = r0->field_53
    //     0x16540ec: ldur            w1, [x0, #0x53]
    // 0x16540f0: DecompressPointer r1
    //     0x16540f0: add             x1, x1, HEAP, lsl #32
    // 0x16540f4: cmp             w1, w2
    // 0x16540f8: b.ne            #0x165410c
    // 0x16540fc: r0 = Null
    //     0x16540fc: mov             x0, NULL
    // 0x1654100: LeaveFrame
    //     0x1654100: mov             SP, fp
    //     0x1654104: ldp             fp, lr, [SP], #0x10
    // 0x1654108: ret
    //     0x1654108: ret             
    // 0x165410c: mov             x1, x0
    // 0x1654110: r0 = isRepaintBoundary()
    //     0x1654110: bl              #0x15de9e8  ; [package:flutter/src/widgets/image_filter.dart] _ImageFilterRenderObject::isRepaintBoundary
    // 0x1654114: mov             x1, x0
    // 0x1654118: ldur            x2, [fp, #-8]
    // 0x165411c: ldur            x0, [fp, #-0x10]
    // 0x1654120: StoreField: r2->field_53 = r0
    //     0x1654120: stur            w0, [x2, #0x53]
    // 0x1654124: LoadField: r3 = r2->field_4f
    //     0x1654124: ldur            w3, [x2, #0x4f]
    // 0x1654128: DecompressPointer r3
    //     0x1654128: add             x3, x3, HEAP, lsl #32
    // 0x165412c: cmp             w3, NULL
    // 0x1654130: b.ne            #0x1654138
    // 0x1654134: r0 = false
    //     0x1654134: add             x0, NULL, #0x30  ; false
    // 0x1654138: cmp             w0, w1
    // 0x165413c: b.eq            #0x1654148
    // 0x1654140: mov             x1, x2
    // 0x1654144: r0 = markNeedsCompositingBitsUpdate()
    //     0x1654144: bl              #0xc4d614  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositingBitsUpdate
    // 0x1654148: ldur            x1, [fp, #-8]
    // 0x165414c: r0 = markNeedsPaint()
    //     0x165414c: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x1654150: r0 = Null
    //     0x1654150: mov             x0, NULL
    // 0x1654154: LeaveFrame
    //     0x1654154: mov             SP, fp
    //     0x1654158: ldp             fp, lr, [SP], #0x10
    // 0x165415c: ret
    //     0x165415c: ret             
    // 0x1654160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1654160: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1654164: b               #0x16540ec
  }
}

// class id: 9173, size: 0x18, field offset: 0x10
//   const constructor, 
class ImageFiltered extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f7d20, size: 0x60
    // 0x15f7d20: EnterFrame
    //     0x15f7d20: stp             fp, lr, [SP, #-0x10]!
    //     0x15f7d24: mov             fp, SP
    // 0x15f7d28: AllocStack(0x10)
    //     0x15f7d28: sub             SP, SP, #0x10
    // 0x15f7d2c: CheckStackOverflow
    //     0x15f7d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f7d30: cmp             SP, x16
    //     0x15f7d34: b.ls            #0x15f7d78
    // 0x15f7d38: LoadField: r2 = r1->field_f
    //     0x15f7d38: ldur            w2, [x1, #0xf]
    // 0x15f7d3c: DecompressPointer r2
    //     0x15f7d3c: add             x2, x2, HEAP, lsl #32
    // 0x15f7d40: stur            x2, [fp, #-0x10]
    // 0x15f7d44: LoadField: r3 = r1->field_13
    //     0x15f7d44: ldur            w3, [x1, #0x13]
    // 0x15f7d48: DecompressPointer r3
    //     0x15f7d48: add             x3, x3, HEAP, lsl #32
    // 0x15f7d4c: stur            x3, [fp, #-8]
    // 0x15f7d50: r0 = _ImageFilterRenderObject()
    //     0x15f7d50: bl              #0x15f7e10  ; Allocate_ImageFilterRenderObjectStub -> _ImageFilterRenderObject (size=0x5c)
    // 0x15f7d54: mov             x1, x0
    // 0x15f7d58: ldur            x2, [fp, #-0x10]
    // 0x15f7d5c: ldur            x3, [fp, #-8]
    // 0x15f7d60: stur            x0, [fp, #-8]
    // 0x15f7d64: r0 = _ImageFilterRenderObject()
    //     0x15f7d64: bl              #0x15f7d80  ; [package:flutter/src/widgets/image_filter.dart] _ImageFilterRenderObject::_ImageFilterRenderObject
    // 0x15f7d68: ldur            x0, [fp, #-8]
    // 0x15f7d6c: LeaveFrame
    //     0x15f7d6c: mov             SP, fp
    //     0x15f7d70: ldp             fp, lr, [SP], #0x10
    // 0x15f7d74: ret
    //     0x15f7d74: ret             
    // 0x15f7d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f7d78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f7d7c: b               #0x15f7d38
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x1653f9c, size: 0x98
    // 0x1653f9c: EnterFrame
    //     0x1653f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1653fa0: mov             fp, SP
    // 0x1653fa4: AllocStack(0x10)
    //     0x1653fa4: sub             SP, SP, #0x10
    // 0x1653fa8: SetupParameters(ImageFiltered this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1653fa8: mov             x4, x1
    //     0x1653fac: stur            x1, [fp, #-8]
    //     0x1653fb0: stur            x3, [fp, #-0x10]
    // 0x1653fb4: CheckStackOverflow
    //     0x1653fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1653fb8: cmp             SP, x16
    //     0x1653fbc: b.ls            #0x165402c
    // 0x1653fc0: mov             x0, x3
    // 0x1653fc4: r2 = Null
    //     0x1653fc4: mov             x2, NULL
    // 0x1653fc8: r1 = Null
    //     0x1653fc8: mov             x1, NULL
    // 0x1653fcc: r4 = LoadClassIdInstr(r0)
    //     0x1653fcc: ldur            x4, [x0, #-1]
    //     0x1653fd0: ubfx            x4, x4, #0xc, #0x14
    // 0x1653fd4: r17 = 6695
    //     0x1653fd4: movz            x17, #0x1a27
    // 0x1653fd8: cmp             x4, x17
    // 0x1653fdc: b.eq            #0x1653ff4
    // 0x1653fe0: r8 = _ImageFilterRenderObject
    //     0x1653fe0: add             x8, PP, #0xaa, lsl #12  ; [pp+0xaa980] Type: _ImageFilterRenderObject
    //     0x1653fe4: ldr             x8, [x8, #0x980]
    // 0x1653fe8: r3 = Null
    //     0x1653fe8: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa988] Null
    //     0x1653fec: ldr             x3, [x3, #0x988]
    // 0x1653ff0: r0 = DefaultTypeTest()
    //     0x1653ff0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1653ff4: ldur            x0, [fp, #-8]
    // 0x1653ff8: LoadField: r2 = r0->field_13
    //     0x1653ff8: ldur            w2, [x0, #0x13]
    // 0x1653ffc: DecompressPointer r2
    //     0x1653ffc: add             x2, x2, HEAP, lsl #32
    // 0x1654000: ldur            x1, [fp, #-0x10]
    // 0x1654004: r0 = enabled=()
    //     0x1654004: bl              #0x16540c8  ; [package:flutter/src/widgets/image_filter.dart] _ImageFilterRenderObject::enabled=
    // 0x1654008: ldur            x0, [fp, #-8]
    // 0x165400c: LoadField: r2 = r0->field_f
    //     0x165400c: ldur            w2, [x0, #0xf]
    // 0x1654010: DecompressPointer r2
    //     0x1654010: add             x2, x2, HEAP, lsl #32
    // 0x1654014: ldur            x1, [fp, #-0x10]
    // 0x1654018: r0 = imageFilter=()
    //     0x1654018: bl              #0x1654034  ; [package:flutter/src/widgets/image_filter.dart] _ImageFilterRenderObject::imageFilter=
    // 0x165401c: r0 = Null
    //     0x165401c: mov             x0, NULL
    // 0x1654020: LeaveFrame
    //     0x1654020: mov             SP, fp
    //     0x1654024: ldp             fp, lr, [SP], #0x10
    // 0x1654028: ret
    //     0x1654028: ret             
    // 0x165402c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165402c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1654030: b               #0x1653fc0
  }
}
