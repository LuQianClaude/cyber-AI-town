// lib: , url: package:flutter/src/widgets/color_filter.dart

// class id: 1049211, size: 0x8
class :: {
}

// class id: 6697, size: 0x58, field offset: 0x54
class _ColorFilterRenderObject extends RenderProxyBox {

  get _ alwaysNeedsCompositing(/* No info */) {
    // ** addr: 0xc59670, size: 0x1c
    // 0xc59670: LoadField: r2 = r1->field_4f
    //     0xc59670: ldur            w2, [x1, #0x4f]
    // 0xc59674: DecompressPointer r2
    //     0xc59674: add             x2, x2, HEAP, lsl #32
    // 0xc59678: cmp             w2, NULL
    // 0xc5967c: r16 = true
    //     0xc5967c: add             x16, NULL, #0x20  ; true
    // 0xc59680: r17 = false
    //     0xc59680: add             x17, NULL, #0x30  ; false
    // 0xc59684: csel            x0, x16, x17, ne
    // 0xc59688: ret
    //     0xc59688: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0xc73c24, size: 0xc0
    // 0xc73c24: EnterFrame
    //     0xc73c24: stp             fp, lr, [SP, #-0x10]!
    //     0xc73c28: mov             fp, SP
    // 0xc73c2c: AllocStack(0x28)
    //     0xc73c2c: sub             SP, SP, #0x28
    // 0xc73c30: SetupParameters(_ColorFilterRenderObject this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0xc73c30: mov             x5, x1
    //     0xc73c34: mov             x4, x2
    //     0xc73c38: stur            x1, [fp, #-0x18]
    //     0xc73c3c: stur            x2, [fp, #-0x20]
    //     0xc73c40: stur            x3, [fp, #-0x28]
    // 0xc73c44: CheckStackOverflow
    //     0xc73c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc73c48: cmp             SP, x16
    //     0xc73c4c: b.ls            #0xc73cdc
    // 0xc73c50: LoadField: r6 = r5->field_2f
    //     0xc73c50: ldur            w6, [x5, #0x2f]
    // 0xc73c54: DecompressPointer r6
    //     0xc73c54: add             x6, x6, HEAP, lsl #32
    // 0xc73c58: stur            x6, [fp, #-0x10]
    // 0xc73c5c: LoadField: r7 = r6->field_b
    //     0xc73c5c: ldur            w7, [x6, #0xb]
    // 0xc73c60: DecompressPointer r7
    //     0xc73c60: add             x7, x7, HEAP, lsl #32
    // 0xc73c64: mov             x0, x7
    // 0xc73c68: stur            x7, [fp, #-8]
    // 0xc73c6c: r2 = Null
    //     0xc73c6c: mov             x2, NULL
    // 0xc73c70: r1 = Null
    //     0xc73c70: mov             x1, NULL
    // 0xc73c74: r4 = LoadClassIdInstr(r0)
    //     0xc73c74: ldur            x4, [x0, #-1]
    //     0xc73c78: ubfx            x4, x4, #0xc, #0x14
    // 0xc73c7c: r17 = 6514
    //     0xc73c7c: movz            x17, #0x1972
    // 0xc73c80: cmp             x4, x17
    // 0xc73c84: b.eq            #0xc73c9c
    // 0xc73c88: r8 = ColorFilterLayer?
    //     0xc73c88: add             x8, PP, #0x99, lsl #12  ; [pp+0x99108] Type: ColorFilterLayer?
    //     0xc73c8c: ldr             x8, [x8, #0x108]
    // 0xc73c90: r3 = Null
    //     0xc73c90: add             x3, PP, #0x99, lsl #12  ; [pp+0x99110] Null
    //     0xc73c94: ldr             x3, [x3, #0x110]
    // 0xc73c98: r0 = DefaultNullableTypeTest()
    //     0xc73c98: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xc73c9c: ldur            x2, [fp, #-0x18]
    // 0xc73ca0: r1 = Function 'paint':.
    //     0xc73ca0: add             x1, PP, #0x17, lsl #12  ; [pp+0x17160] AnonymousClosure: (0xc6ec40), in [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0xc740f8)
    //     0xc73ca4: ldr             x1, [x1, #0x160]
    // 0xc73ca8: r0 = AllocateClosure()
    //     0xc73ca8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc73cac: ldur            x1, [fp, #-0x20]
    // 0xc73cb0: ldur            x2, [fp, #-0x28]
    // 0xc73cb4: mov             x3, x0
    // 0xc73cb8: ldur            x5, [fp, #-8]
    // 0xc73cbc: r0 = pushColorFilter()
    //     0xc73cbc: bl              #0xc73ce4  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushColorFilter
    // 0xc73cc0: ldur            x1, [fp, #-0x10]
    // 0xc73cc4: mov             x2, x0
    // 0xc73cc8: r0 = layer=()
    //     0xc73cc8: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc73ccc: r0 = Null
    //     0xc73ccc: mov             x0, NULL
    // 0xc73cd0: LeaveFrame
    //     0xc73cd0: mov             SP, fp
    //     0xc73cd4: ldp             fp, lr, [SP], #0x10
    // 0xc73cd8: ret
    //     0xc73cd8: ret             
    // 0xc73cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc73cdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc73ce0: b               #0xc73c50
  }
  _ _ColorFilterRenderObject(/* No info */) {
    // ** addr: 0x15f78c4, size: 0x78
    // 0x15f78c4: EnterFrame
    //     0x15f78c4: stp             fp, lr, [SP, #-0x10]!
    //     0x15f78c8: mov             fp, SP
    // 0x15f78cc: AllocStack(0x8)
    //     0x15f78cc: sub             SP, SP, #8
    // 0x15f78d0: r0 = Instance_ColorFilter
    //     0x15f78d0: add             x0, PP, #0x76, lsl #12  ; [pp+0x760b8] Obj!ColorFilter@15379a1
    //     0x15f78d4: ldr             x0, [x0, #0xb8]
    // 0x15f78d8: stur            x1, [fp, #-8]
    // 0x15f78dc: CheckStackOverflow
    //     0x15f78dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f78e0: cmp             SP, x16
    //     0x15f78e4: b.ls            #0x15f7934
    // 0x15f78e8: StoreField: r1->field_53 = r0
    //     0x15f78e8: stur            w0, [x1, #0x53]
    // 0x15f78ec: r0 = _LayoutCacheStorage()
    //     0x15f78ec: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15f78f0: ldur            x2, [fp, #-8]
    // 0x15f78f4: StoreField: r2->field_47 = r0
    //     0x15f78f4: stur            w0, [x2, #0x47]
    //     0x15f78f8: ldurb           w16, [x2, #-1]
    //     0x15f78fc: ldurb           w17, [x0, #-1]
    //     0x15f7900: and             x16, x17, x16, lsr #2
    //     0x15f7904: tst             x16, HEAP, lsr #32
    //     0x15f7908: b.eq            #0x15f7910
    //     0x15f790c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f7910: mov             x1, x2
    // 0x15f7914: r0 = RenderObject()
    //     0x15f7914: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f7918: ldur            x1, [fp, #-8]
    // 0x15f791c: r2 = Null
    //     0x15f791c: mov             x2, NULL
    // 0x15f7920: r0 = child=()
    //     0x15f7920: bl              #0xcc4f98  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::child=
    // 0x15f7924: r0 = Null
    //     0x15f7924: mov             x0, NULL
    // 0x15f7928: LeaveFrame
    //     0x15f7928: mov             SP, fp
    //     0x15f792c: ldp             fp, lr, [SP], #0x10
    // 0x15f7930: ret
    //     0x15f7930: ret             
    // 0x15f7934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f7934: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f7938: b               #0x15f78e8
  }
  set _ colorFilter=(/* No info */) {
    // ** addr: 0x16537d0, size: 0x64
    // 0x16537d0: EnterFrame
    //     0x16537d0: stp             fp, lr, [SP, #-0x10]!
    //     0x16537d4: mov             fp, SP
    // 0x16537d8: AllocStack(0x18)
    //     0x16537d8: sub             SP, SP, #0x18
    // 0x16537dc: SetupParameters(_ColorFilterRenderObject this /* r1 => r1, fp-0x8 */)
    //     0x16537dc: stur            x1, [fp, #-8]
    // 0x16537e0: CheckStackOverflow
    //     0x16537e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16537e4: cmp             SP, x16
    //     0x16537e8: b.ls            #0x165382c
    // 0x16537ec: r16 = Instance_ColorFilter
    //     0x16537ec: add             x16, PP, #0x76, lsl #12  ; [pp+0x760b8] Obj!ColorFilter@15379a1
    //     0x16537f0: ldr             x16, [x16, #0xb8]
    // 0x16537f4: r30 = Instance_ColorFilter
    //     0x16537f4: add             lr, PP, #0x76, lsl #12  ; [pp+0x760b8] Obj!ColorFilter@15379a1
    //     0x16537f8: ldr             lr, [lr, #0xb8]
    // 0x16537fc: stp             lr, x16, [SP]
    // 0x1653800: r0 = ==()
    //     0x1653800: bl              #0x196f300  ; [dart:ui] ColorFilter::==
    // 0x1653804: tbz             w0, #4, #0x165381c
    // 0x1653808: ldur            x1, [fp, #-8]
    // 0x165380c: r0 = Instance_ColorFilter
    //     0x165380c: add             x0, PP, #0x76, lsl #12  ; [pp+0x760b8] Obj!ColorFilter@15379a1
    //     0x1653810: ldr             x0, [x0, #0xb8]
    // 0x1653814: StoreField: r1->field_53 = r0
    //     0x1653814: stur            w0, [x1, #0x53]
    // 0x1653818: r0 = markNeedsPaint()
    //     0x1653818: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x165381c: r0 = Null
    //     0x165381c: mov             x0, NULL
    // 0x1653820: LeaveFrame
    //     0x1653820: mov             SP, fp
    //     0x1653824: ldp             fp, lr, [SP], #0x10
    // 0x1653828: ret
    //     0x1653828: ret             
    // 0x165382c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165382c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1653830: b               #0x16537ec
  }
}

// class id: 9178, size: 0x14, field offset: 0x10
//   const constructor, 
class ColorFiltered extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f7884, size: 0x40
    // 0x15f7884: EnterFrame
    //     0x15f7884: stp             fp, lr, [SP, #-0x10]!
    //     0x15f7888: mov             fp, SP
    // 0x15f788c: AllocStack(0x8)
    //     0x15f788c: sub             SP, SP, #8
    // 0x15f7890: CheckStackOverflow
    //     0x15f7890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f7894: cmp             SP, x16
    //     0x15f7898: b.ls            #0x15f78bc
    // 0x15f789c: r0 = _ColorFilterRenderObject()
    //     0x15f789c: bl              #0x15f793c  ; Allocate_ColorFilterRenderObjectStub -> _ColorFilterRenderObject (size=0x58)
    // 0x15f78a0: mov             x1, x0
    // 0x15f78a4: stur            x0, [fp, #-8]
    // 0x15f78a8: r0 = _ColorFilterRenderObject()
    //     0x15f78a8: bl              #0x15f78c4  ; [package:flutter/src/widgets/color_filter.dart] _ColorFilterRenderObject::_ColorFilterRenderObject
    // 0x15f78ac: ldur            x0, [fp, #-8]
    // 0x15f78b0: LeaveFrame
    //     0x15f78b0: mov             SP, fp
    //     0x15f78b4: ldp             fp, lr, [SP], #0x10
    // 0x15f78b8: ret
    //     0x15f78b8: ret             
    // 0x15f78bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f78bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f78c0: b               #0x15f789c
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x1653758, size: 0x78
    // 0x1653758: EnterFrame
    //     0x1653758: stp             fp, lr, [SP, #-0x10]!
    //     0x165375c: mov             fp, SP
    // 0x1653760: AllocStack(0x8)
    //     0x1653760: sub             SP, SP, #8
    // 0x1653764: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x1653764: stur            x3, [fp, #-8]
    // 0x1653768: CheckStackOverflow
    //     0x1653768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165376c: cmp             SP, x16
    //     0x1653770: b.ls            #0x16537c8
    // 0x1653774: mov             x0, x3
    // 0x1653778: r2 = Null
    //     0x1653778: mov             x2, NULL
    // 0x165377c: r1 = Null
    //     0x165377c: mov             x1, NULL
    // 0x1653780: r4 = LoadClassIdInstr(r0)
    //     0x1653780: ldur            x4, [x0, #-1]
    //     0x1653784: ubfx            x4, x4, #0xc, #0x14
    // 0x1653788: r17 = 6697
    //     0x1653788: movz            x17, #0x1a29
    // 0x165378c: cmp             x4, x17
    // 0x1653790: b.eq            #0x16537a8
    // 0x1653794: r8 = _ColorFilterRenderObject
    //     0x1653794: add             x8, PP, #0x8e, lsl #12  ; [pp+0x8e6f0] Type: _ColorFilterRenderObject
    //     0x1653798: ldr             x8, [x8, #0x6f0]
    // 0x165379c: r3 = Null
    //     0x165379c: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e6f8] Null
    //     0x16537a0: ldr             x3, [x3, #0x6f8]
    // 0x16537a4: r0 = DefaultTypeTest()
    //     0x16537a4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x16537a8: ldur            x1, [fp, #-8]
    // 0x16537ac: r2 = Instance_ColorFilter
    //     0x16537ac: add             x2, PP, #0x76, lsl #12  ; [pp+0x760b8] Obj!ColorFilter@15379a1
    //     0x16537b0: ldr             x2, [x2, #0xb8]
    // 0x16537b4: r0 = colorFilter=()
    //     0x16537b4: bl              #0x16537d0  ; [package:flutter/src/widgets/color_filter.dart] _ColorFilterRenderObject::colorFilter=
    // 0x16537b8: r0 = Null
    //     0x16537b8: mov             x0, NULL
    // 0x16537bc: LeaveFrame
    //     0x16537bc: mov             SP, fp
    //     0x16537c0: ldp             fp, lr, [SP], #0x10
    // 0x16537c4: ret
    //     0x16537c4: ret             
    // 0x16537c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16537c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16537cc: b               #0x1653774
  }
}
