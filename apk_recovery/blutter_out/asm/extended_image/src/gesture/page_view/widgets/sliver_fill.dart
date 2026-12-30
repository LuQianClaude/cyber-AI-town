// lib: , url: package:extended_image/src/gesture/page_view/widgets/sliver_fill.dart

// class id: 1048816, size: 0x8
class :: {
}

// class id: 6575, size: 0x60, field offset: 0x50
class _RenderSliverFractionalPadding extends RenderSliverEdgeInsetsPadding {

  _ performLayout(/* No info */) {
    // ** addr: 0xc53ac0, size: 0x48
    // 0xc53ac0: EnterFrame
    //     0xc53ac0: stp             fp, lr, [SP, #-0x10]!
    //     0xc53ac4: mov             fp, SP
    // 0xc53ac8: AllocStack(0x8)
    //     0xc53ac8: sub             SP, SP, #8
    // 0xc53acc: SetupParameters(_RenderSliverFractionalPadding this /* r1 => r0, fp-0x8 */)
    //     0xc53acc: mov             x0, x1
    //     0xc53ad0: stur            x1, [fp, #-8]
    // 0xc53ad4: CheckStackOverflow
    //     0xc53ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc53ad8: cmp             SP, x16
    //     0xc53adc: b.ls            #0xc53b00
    // 0xc53ae0: mov             x1, x0
    // 0xc53ae4: r0 = _resolve()
    //     0xc53ae4: bl              #0xc54bb0  ; [package:extended_image/src/gesture/page_view/widgets/sliver_fill.dart] _RenderSliverFractionalPadding::_resolve
    // 0xc53ae8: ldur            x1, [fp, #-8]
    // 0xc53aec: r0 = performLayout()
    //     0xc53aec: bl              #0xc53b08  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverEdgeInsetsPadding::performLayout
    // 0xc53af0: r0 = Null
    //     0xc53af0: mov             x0, NULL
    // 0xc53af4: LeaveFrame
    //     0xc53af4: mov             SP, fp
    //     0xc53af8: ldp             fp, lr, [SP], #0x10
    // 0xc53afc: ret
    //     0xc53afc: ret             
    // 0xc53b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc53b00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc53b04: b               #0xc53ae0
  }
  _ _resolve(/* No info */) {
    // ** addr: 0xc54bb0, size: 0x220
    // 0xc54bb0: EnterFrame
    //     0xc54bb0: stp             fp, lr, [SP, #-0x10]!
    //     0xc54bb4: mov             fp, SP
    // 0xc54bb8: AllocStack(0x30)
    //     0xc54bb8: sub             SP, SP, #0x30
    // 0xc54bbc: SetupParameters(_RenderSliverFractionalPadding this /* r1 => r3, fp-0x18 */)
    //     0xc54bbc: mov             x3, x1
    //     0xc54bc0: stur            x1, [fp, #-0x18]
    // 0xc54bc4: CheckStackOverflow
    //     0xc54bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc54bc8: cmp             SP, x16
    //     0xc54bcc: b.ls            #0xc54dc8
    // 0xc54bd0: LoadField: r0 = r3->field_5b
    //     0xc54bd0: ldur            w0, [x3, #0x5b]
    // 0xc54bd4: DecompressPointer r0
    //     0xc54bd4: add             x0, x0, HEAP, lsl #32
    // 0xc54bd8: cmp             w0, NULL
    // 0xc54bdc: b.eq            #0xc54c68
    // 0xc54be0: LoadField: r4 = r3->field_4f
    //     0xc54be0: ldur            w4, [x3, #0x4f]
    // 0xc54be4: DecompressPointer r4
    //     0xc54be4: add             x4, x4, HEAP, lsl #32
    // 0xc54be8: stur            x4, [fp, #-0x10]
    // 0xc54bec: LoadField: r5 = r3->field_27
    //     0xc54bec: ldur            w5, [x3, #0x27]
    // 0xc54bf0: DecompressPointer r5
    //     0xc54bf0: add             x5, x5, HEAP, lsl #32
    // 0xc54bf4: stur            x5, [fp, #-8]
    // 0xc54bf8: cmp             w5, NULL
    // 0xc54bfc: b.eq            #0xc54d8c
    // 0xc54c00: mov             x0, x5
    // 0xc54c04: r2 = Null
    //     0xc54c04: mov             x2, NULL
    // 0xc54c08: r1 = Null
    //     0xc54c08: mov             x1, NULL
    // 0xc54c0c: r4 = LoadClassIdInstr(r0)
    //     0xc54c0c: ldur            x4, [x0, #-1]
    //     0xc54c10: ubfx            x4, x4, #0xc, #0x14
    // 0xc54c14: cmp             x4, #0xfbc
    // 0xc54c18: b.eq            #0xc54c30
    // 0xc54c1c: r8 = SliverConstraints
    //     0xc54c1c: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc54c20: ldr             x8, [x8, #0xa70]
    // 0xc54c24: r3 = Null
    //     0xc54c24: add             x3, PP, #0xac, lsl #12  ; [pp+0xac780] Null
    //     0xc54c28: ldr             x3, [x3, #0x780]
    // 0xc54c2c: r0 = DefaultTypeTest()
    //     0xc54c2c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc54c30: ldur            x0, [fp, #-0x10]
    // 0xc54c34: r1 = LoadClassIdInstr(r0)
    //     0xc54c34: ldur            x1, [x0, #-1]
    //     0xc54c38: ubfx            x1, x1, #0xc, #0x14
    // 0xc54c3c: ldur            x16, [fp, #-8]
    // 0xc54c40: stp             x16, x0, [SP]
    // 0xc54c44: mov             x0, x1
    // 0xc54c48: mov             lr, x0
    // 0xc54c4c: ldr             lr, [x21, lr, lsl #3]
    // 0xc54c50: blr             lr
    // 0xc54c54: tbnz            w0, #4, #0xc54c68
    // 0xc54c58: r0 = Null
    //     0xc54c58: mov             x0, NULL
    // 0xc54c5c: LeaveFrame
    //     0xc54c5c: mov             SP, fp
    //     0xc54c60: ldp             fp, lr, [SP], #0x10
    // 0xc54c64: ret
    //     0xc54c64: ret             
    // 0xc54c68: ldur            x3, [fp, #-0x18]
    // 0xc54c6c: LoadField: r4 = r3->field_27
    //     0xc54c6c: ldur            w4, [x3, #0x27]
    // 0xc54c70: DecompressPointer r4
    //     0xc54c70: add             x4, x4, HEAP, lsl #32
    // 0xc54c74: stur            x4, [fp, #-8]
    // 0xc54c78: cmp             w4, NULL
    // 0xc54c7c: b.eq            #0xc54da8
    // 0xc54c80: mov             x0, x4
    // 0xc54c84: r2 = Null
    //     0xc54c84: mov             x2, NULL
    // 0xc54c88: r1 = Null
    //     0xc54c88: mov             x1, NULL
    // 0xc54c8c: r4 = LoadClassIdInstr(r0)
    //     0xc54c8c: ldur            x4, [x0, #-1]
    //     0xc54c90: ubfx            x4, x4, #0xc, #0x14
    // 0xc54c94: cmp             x4, #0xfbc
    // 0xc54c98: b.eq            #0xc54cb0
    // 0xc54c9c: r8 = SliverConstraints
    //     0xc54c9c: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc54ca0: ldr             x8, [x8, #0xa70]
    // 0xc54ca4: r3 = Null
    //     0xc54ca4: add             x3, PP, #0xac, lsl #12  ; [pp+0xac790] Null
    //     0xc54ca8: ldr             x3, [x3, #0x790]
    // 0xc54cac: r0 = DefaultTypeTest()
    //     0xc54cac: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc54cb0: ldur            x1, [fp, #-8]
    // 0xc54cb4: LoadField: d0 = r1->field_3f
    //     0xc54cb4: ldur            d0, [x1, #0x3f]
    // 0xc54cb8: ldur            x2, [fp, #-0x18]
    // 0xc54cbc: LoadField: d1 = r2->field_53
    //     0xc54cbc: ldur            d1, [x2, #0x53]
    // 0xc54cc0: fmul            d2, d0, d1
    // 0xc54cc4: mov             x0, x1
    // 0xc54cc8: stur            d2, [fp, #-0x20]
    // 0xc54ccc: StoreField: r2->field_4f = r0
    //     0xc54ccc: stur            w0, [x2, #0x4f]
    //     0xc54cd0: ldurb           w16, [x2, #-1]
    //     0xc54cd4: ldurb           w17, [x0, #-1]
    //     0xc54cd8: and             x16, x17, x16, lsr #2
    //     0xc54cdc: tst             x16, HEAP, lsr #32
    //     0xc54ce0: b.eq            #0xc54ce8
    //     0xc54ce4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc54ce8: r0 = axis()
    //     0xc54ce8: bl              #0xc4f1d4  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0xc54cec: LoadField: r1 = r0->field_7
    //     0xc54cec: ldur            x1, [x0, #7]
    // 0xc54cf0: cmp             x1, #0
    // 0xc54cf4: b.gt            #0xc54d3c
    // 0xc54cf8: ldur            x0, [fp, #-0x18]
    // 0xc54cfc: ldur            d0, [fp, #-0x20]
    // 0xc54d00: r0 = EdgeInsets()
    //     0xc54d00: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc54d04: ldur            d0, [fp, #-0x20]
    // 0xc54d08: StoreField: r0->field_7 = d0
    //     0xc54d08: stur            d0, [x0, #7]
    // 0xc54d0c: StoreField: r0->field_f = rZR
    //     0xc54d0c: stur            xzr, [x0, #0xf]
    // 0xc54d10: ArrayStore: r0[0] = d0  ; List_8
    //     0xc54d10: stur            d0, [x0, #0x17]
    // 0xc54d14: StoreField: r0->field_1f = rZR
    //     0xc54d14: stur            xzr, [x0, #0x1f]
    // 0xc54d18: ldur            x1, [fp, #-0x18]
    // 0xc54d1c: StoreField: r1->field_5b = r0
    //     0xc54d1c: stur            w0, [x1, #0x5b]
    //     0xc54d20: ldurb           w16, [x1, #-1]
    //     0xc54d24: ldurb           w17, [x0, #-1]
    //     0xc54d28: and             x16, x17, x16, lsr #2
    //     0xc54d2c: tst             x16, HEAP, lsr #32
    //     0xc54d30: b.eq            #0xc54d38
    //     0xc54d34: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc54d38: b               #0xc54d7c
    // 0xc54d3c: ldur            x1, [fp, #-0x18]
    // 0xc54d40: ldur            d0, [fp, #-0x20]
    // 0xc54d44: r0 = EdgeInsets()
    //     0xc54d44: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc54d48: StoreField: r0->field_7 = rZR
    //     0xc54d48: stur            xzr, [x0, #7]
    // 0xc54d4c: ldur            d0, [fp, #-0x20]
    // 0xc54d50: StoreField: r0->field_f = d0
    //     0xc54d50: stur            d0, [x0, #0xf]
    // 0xc54d54: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc54d54: stur            xzr, [x0, #0x17]
    // 0xc54d58: StoreField: r0->field_1f = d0
    //     0xc54d58: stur            d0, [x0, #0x1f]
    // 0xc54d5c: ldur            x1, [fp, #-0x18]
    // 0xc54d60: StoreField: r1->field_5b = r0
    //     0xc54d60: stur            w0, [x1, #0x5b]
    //     0xc54d64: ldurb           w16, [x1, #-1]
    //     0xc54d68: ldurb           w17, [x0, #-1]
    //     0xc54d6c: and             x16, x17, x16, lsr #2
    //     0xc54d70: tst             x16, HEAP, lsr #32
    //     0xc54d74: b.eq            #0xc54d7c
    //     0xc54d78: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc54d7c: r0 = Null
    //     0xc54d7c: mov             x0, NULL
    // 0xc54d80: LeaveFrame
    //     0xc54d80: mov             SP, fp
    //     0xc54d84: ldp             fp, lr, [SP], #0x10
    // 0xc54d88: ret
    //     0xc54d88: ret             
    // 0xc54d8c: r0 = StateError()
    //     0xc54d8c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc54d90: mov             x1, x0
    // 0xc54d94: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc54d94: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc54d98: StoreField: r1->field_b = r0
    //     0xc54d98: stur            w0, [x1, #0xb]
    // 0xc54d9c: mov             x0, x1
    // 0xc54da0: r0 = Throw()
    //     0xc54da0: bl              #0x1a64ebc  ; ThrowStub
    // 0xc54da4: brk             #0
    // 0xc54da8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc54da8: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc54dac: r0 = StateError()
    //     0xc54dac: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc54db0: mov             x1, x0
    // 0xc54db4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc54db4: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc54db8: StoreField: r1->field_b = r0
    //     0xc54db8: stur            w0, [x1, #0xb]
    // 0xc54dbc: mov             x0, x1
    // 0xc54dc0: r0 = Throw()
    //     0xc54dc0: bl              #0x1a64ebc  ; ThrowStub
    // 0xc54dc4: brk             #0
    // 0xc54dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc54dc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc54dcc: b               #0xc54bd0
  }
  set _ viewportFraction=(/* No info */) {
    // ** addr: 0x164e364, size: 0x50
    // 0x164e364: EnterFrame
    //     0x164e364: stp             fp, lr, [SP, #-0x10]!
    //     0x164e368: mov             fp, SP
    // 0x164e36c: CheckStackOverflow
    //     0x164e36c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164e370: cmp             SP, x16
    //     0x164e374: b.ls            #0x164e3ac
    // 0x164e378: LoadField: d1 = r1->field_53
    //     0x164e378: ldur            d1, [x1, #0x53]
    // 0x164e37c: fcmp            d1, d0
    // 0x164e380: b.ne            #0x164e394
    // 0x164e384: r0 = Null
    //     0x164e384: mov             x0, NULL
    // 0x164e388: LeaveFrame
    //     0x164e388: mov             SP, fp
    //     0x164e38c: ldp             fp, lr, [SP], #0x10
    // 0x164e390: ret
    //     0x164e390: ret             
    // 0x164e394: StoreField: r1->field_53 = d0
    //     0x164e394: stur            d0, [x1, #0x53]
    // 0x164e398: r0 = _markNeedsResolution()
    //     0x164e398: bl              #0x164e3b4  ; [package:flutter/src/widgets/sliver_fill.dart] _RenderSliverFractionalPadding::_markNeedsResolution
    // 0x164e39c: r0 = Null
    //     0x164e39c: mov             x0, NULL
    // 0x164e3a0: LeaveFrame
    //     0x164e3a0: mov             SP, fp
    //     0x164e3a4: ldp             fp, lr, [SP], #0x10
    // 0x164e3a8: ret
    //     0x164e3a8: ret             
    // 0x164e3ac: r0 = StackOverflowSharedWithFPURegs()
    //     0x164e3ac: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x164e3b0: b               #0x164e378
  }
}

// class id: 8257, size: 0x24, field offset: 0xc
//   const constructor, 
class ExtendedSliverFillViewport extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x167b310, size: 0xc0
    // 0x167b310: EnterFrame
    //     0x167b310: stp             fp, lr, [SP, #-0x10]!
    //     0x167b314: mov             fp, SP
    // 0x167b318: AllocStack(0x30)
    //     0x167b318: sub             SP, SP, #0x30
    // 0x167b31c: SetupParameters(ExtendedSliverFillViewport this /* r1 => r0, fp-0x8 */)
    //     0x167b31c: mov             x0, x1
    //     0x167b320: stur            x1, [fp, #-8]
    // 0x167b324: CheckStackOverflow
    //     0x167b324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167b328: cmp             SP, x16
    //     0x167b32c: b.ls            #0x167b3c8
    // 0x167b330: r1 = 0.000000
    //     0x167b330: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x167b334: r2 = 0
    //     0x167b334: movz            x2, #0
    // 0x167b338: r3 = 2
    //     0x167b338: movz            x3, #0x2
    // 0x167b33c: r0 = clamp()
    //     0x167b33c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x167b340: r1 = 60
    //     0x167b340: movz            x1, #0x3c
    // 0x167b344: branchIfSmi(r0, 0x167b350)
    //     0x167b344: tbz             w0, #0, #0x167b350
    // 0x167b348: r1 = LoadClassIdInstr(r0)
    //     0x167b348: ldur            x1, [x0, #-1]
    //     0x167b34c: ubfx            x1, x1, #0xc, #0x14
    // 0x167b350: r16 = 4
    //     0x167b350: movz            x16, #0x4
    // 0x167b354: stp             x16, x0, [SP]
    // 0x167b358: mov             x0, x1
    // 0x167b35c: r0 = GDT[cid_x0 + -0xff4]()
    //     0x167b35c: sub             lr, x0, #0xff4
    //     0x167b360: ldr             lr, [x21, lr, lsl #3]
    //     0x167b364: blr             lr
    // 0x167b368: mov             x1, x0
    // 0x167b36c: ldur            x0, [fp, #-8]
    // 0x167b370: stur            x1, [fp, #-0x18]
    // 0x167b374: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x167b374: ldur            w2, [x0, #0x17]
    // 0x167b378: DecompressPointer r2
    //     0x167b378: add             x2, x2, HEAP, lsl #32
    // 0x167b37c: stur            x2, [fp, #-0x10]
    // 0x167b380: r0 = _SliverFillViewportRenderObjectWidget()
    //     0x167b380: bl              #0x167b3dc  ; Allocate_SliverFillViewportRenderObjectWidgetStub -> _SliverFillViewportRenderObjectWidget (size=0x20)
    // 0x167b384: d0 = 1.000000
    //     0x167b384: fmov            d0, #1.00000000
    // 0x167b388: stur            x0, [fp, #-8]
    // 0x167b38c: StoreField: r0->field_f = d0
    //     0x167b38c: stur            d0, [x0, #0xf]
    // 0x167b390: ArrayStore: r0[0] = rZR  ; List_8
    //     0x167b390: stur            xzr, [x0, #0x17]
    // 0x167b394: ldur            x1, [fp, #-0x10]
    // 0x167b398: StoreField: r0->field_b = r1
    //     0x167b398: stur            w1, [x0, #0xb]
    // 0x167b39c: ldur            x1, [fp, #-0x18]
    // 0x167b3a0: LoadField: d0 = r1->field_7
    //     0x167b3a0: ldur            d0, [x1, #7]
    // 0x167b3a4: stur            d0, [fp, #-0x20]
    // 0x167b3a8: r0 = _SliverFractionalPadding()
    //     0x167b3a8: bl              #0x167b3d0  ; Allocate_SliverFractionalPaddingStub -> _SliverFractionalPadding (size=0x18)
    // 0x167b3ac: ldur            d0, [fp, #-0x20]
    // 0x167b3b0: StoreField: r0->field_f = d0
    //     0x167b3b0: stur            d0, [x0, #0xf]
    // 0x167b3b4: ldur            x1, [fp, #-8]
    // 0x167b3b8: StoreField: r0->field_b = r1
    //     0x167b3b8: stur            w1, [x0, #0xb]
    // 0x167b3bc: LeaveFrame
    //     0x167b3bc: mov             SP, fp
    //     0x167b3c0: ldp             fp, lr, [SP], #0x10
    // 0x167b3c4: ret
    //     0x167b3c4: ret             
    // 0x167b3c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167b3c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167b3cc: b               #0x167b330
  }
}

// class id: 9239, size: 0x18, field offset: 0x10
//   const constructor, 
class _SliverFractionalPadding extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f3900, size: 0x50
    // 0x15f3900: EnterFrame
    //     0x15f3900: stp             fp, lr, [SP, #-0x10]!
    //     0x15f3904: mov             fp, SP
    // 0x15f3908: AllocStack(0x10)
    //     0x15f3908: sub             SP, SP, #0x10
    // 0x15f390c: CheckStackOverflow
    //     0x15f390c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f3910: cmp             SP, x16
    //     0x15f3914: b.ls            #0x15f3948
    // 0x15f3918: LoadField: d0 = r1->field_f
    //     0x15f3918: ldur            d0, [x1, #0xf]
    // 0x15f391c: stur            d0, [fp, #-0x10]
    // 0x15f3920: r0 = _RenderSliverFractionalPadding()
    //     0x15f3920: bl              #0x15f3950  ; Allocate_RenderSliverFractionalPaddingStub -> _RenderSliverFractionalPadding (size=0x60)
    // 0x15f3924: ldur            d0, [fp, #-0x10]
    // 0x15f3928: stur            x0, [fp, #-8]
    // 0x15f392c: StoreField: r0->field_53 = d0
    //     0x15f392c: stur            d0, [x0, #0x53]
    // 0x15f3930: mov             x1, x0
    // 0x15f3934: r0 = RenderObject()
    //     0x15f3934: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f3938: ldur            x0, [fp, #-8]
    // 0x15f393c: LeaveFrame
    //     0x15f393c: mov             SP, fp
    //     0x15f3940: ldp             fp, lr, [SP], #0x10
    // 0x15f3944: ret
    //     0x15f3944: ret             
    // 0x15f3948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f3948: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f394c: b               #0x15f3918
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x164e2dc, size: 0x88
    // 0x164e2dc: EnterFrame
    //     0x164e2dc: stp             fp, lr, [SP, #-0x10]!
    //     0x164e2e0: mov             fp, SP
    // 0x164e2e4: AllocStack(0x10)
    //     0x164e2e4: sub             SP, SP, #0x10
    // 0x164e2e8: SetupParameters(_SliverFractionalPadding this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x164e2e8: mov             x4, x1
    //     0x164e2ec: stur            x1, [fp, #-8]
    //     0x164e2f0: stur            x3, [fp, #-0x10]
    // 0x164e2f4: CheckStackOverflow
    //     0x164e2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164e2f8: cmp             SP, x16
    //     0x164e2fc: b.ls            #0x164e35c
    // 0x164e300: mov             x0, x3
    // 0x164e304: r2 = Null
    //     0x164e304: mov             x2, NULL
    // 0x164e308: r1 = Null
    //     0x164e308: mov             x1, NULL
    // 0x164e30c: r4 = 60
    //     0x164e30c: movz            x4, #0x3c
    // 0x164e310: branchIfSmi(r0, 0x164e31c)
    //     0x164e310: tbz             w0, #0, #0x164e31c
    // 0x164e314: r4 = LoadClassIdInstr(r0)
    //     0x164e314: ldur            x4, [x0, #-1]
    //     0x164e318: ubfx            x4, x4, #0xc, #0x14
    // 0x164e31c: r17 = 6575
    //     0x164e31c: movz            x17, #0x19af
    // 0x164e320: cmp             x4, x17
    // 0x164e324: b.eq            #0x164e33c
    // 0x164e328: r8 = _RenderSliverFractionalPadding
    //     0x164e328: add             x8, PP, #0xac, lsl #12  ; [pp+0xac180] Type: _RenderSliverFractionalPadding
    //     0x164e32c: ldr             x8, [x8, #0x180]
    // 0x164e330: r3 = Null
    //     0x164e330: add             x3, PP, #0xac, lsl #12  ; [pp+0xac188] Null
    //     0x164e334: ldr             x3, [x3, #0x188]
    // 0x164e338: r0 = DefaultTypeTest()
    //     0x164e338: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x164e33c: ldur            x0, [fp, #-8]
    // 0x164e340: LoadField: d0 = r0->field_f
    //     0x164e340: ldur            d0, [x0, #0xf]
    // 0x164e344: ldur            x1, [fp, #-0x10]
    // 0x164e348: r0 = viewportFraction=()
    //     0x164e348: bl              #0x164e364  ; [package:extended_image/src/gesture/page_view/widgets/sliver_fill.dart] _RenderSliverFractionalPadding::viewportFraction=
    // 0x164e34c: r0 = Null
    //     0x164e34c: mov             x0, NULL
    // 0x164e350: LeaveFrame
    //     0x164e350: mov             SP, fp
    //     0x164e354: ldp             fp, lr, [SP], #0x10
    // 0x164e358: ret
    //     0x164e358: ret             
    // 0x164e35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164e35c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164e360: b               #0x164e300
  }
}

// class id: 9248, size: 0x20, field offset: 0x10
//   const constructor, 
class _SliverFillViewportRenderObjectWidget extends SliverMultiBoxAdaptorWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f3530, size: 0x90
    // 0x15f3530: EnterFrame
    //     0x15f3530: stp             fp, lr, [SP, #-0x10]!
    //     0x15f3534: mov             fp, SP
    // 0x15f3538: AllocStack(0x10)
    //     0x15f3538: sub             SP, SP, #0x10
    // 0x15f353c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x15f353c: mov             x3, x2
    //     0x15f3540: stur            x2, [fp, #-8]
    // 0x15f3544: CheckStackOverflow
    //     0x15f3544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f3548: cmp             SP, x16
    //     0x15f354c: b.ls            #0x15f35b8
    // 0x15f3550: mov             x0, x3
    // 0x15f3554: r2 = Null
    //     0x15f3554: mov             x2, NULL
    // 0x15f3558: r1 = Null
    //     0x15f3558: mov             x1, NULL
    // 0x15f355c: r4 = LoadClassIdInstr(r0)
    //     0x15f355c: ldur            x4, [x0, #-1]
    //     0x15f3560: ubfx            x4, x4, #0xc, #0x14
    // 0x15f3564: r17 = -7138
    //     0x15f3564: movn            x17, #0x1be1
    // 0x15f3568: add             x4, x4, x17
    // 0x15f356c: cmp             x4, #1
    // 0x15f3570: b.ls            #0x15f3588
    // 0x15f3574: r8 = SliverMultiBoxAdaptorElement
    //     0x15f3574: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a9d8] Type: SliverMultiBoxAdaptorElement
    //     0x15f3578: ldr             x8, [x8, #0x9d8]
    // 0x15f357c: r3 = Null
    //     0x15f357c: add             x3, PP, #0xac, lsl #12  ; [pp+0xac170] Null
    //     0x15f3580: ldr             x3, [x3, #0x170]
    // 0x15f3584: r0 = DefaultTypeTest()
    //     0x15f3584: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15f3588: r0 = ExtendedRenderSliverFillViewport()
    //     0x15f3588: bl              #0x15f3658  ; AllocateExtendedRenderSliverFillViewportStub -> ExtendedRenderSliverFillViewport (size=0x74)
    // 0x15f358c: d0 = 1.000000
    //     0x15f358c: fmov            d0, #1.00000000
    // 0x15f3590: stur            x0, [fp, #-0x10]
    // 0x15f3594: StoreField: r0->field_63 = d0
    //     0x15f3594: stur            d0, [x0, #0x63]
    // 0x15f3598: StoreField: r0->field_6b = rZR
    //     0x15f3598: stur            xzr, [x0, #0x6b]
    // 0x15f359c: mov             x1, x0
    // 0x15f35a0: ldur            x2, [fp, #-8]
    // 0x15f35a4: r0 = RenderSliverMultiBoxAdaptor()
    //     0x15f35a4: bl              #0x15f35c0  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::RenderSliverMultiBoxAdaptor
    // 0x15f35a8: ldur            x0, [fp, #-0x10]
    // 0x15f35ac: LeaveFrame
    //     0x15f35ac: mov             SP, fp
    //     0x15f35b0: ldp             fp, lr, [SP], #0x10
    // 0x15f35b4: ret
    //     0x15f35b4: ret             
    // 0x15f35b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f35b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f35bc: b               #0x15f3550
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x164dda8, size: 0x88
    // 0x164dda8: EnterFrame
    //     0x164dda8: stp             fp, lr, [SP, #-0x10]!
    //     0x164ddac: mov             fp, SP
    // 0x164ddb0: AllocStack(0x8)
    //     0x164ddb0: sub             SP, SP, #8
    // 0x164ddb4: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x164ddb4: stur            x3, [fp, #-8]
    // 0x164ddb8: CheckStackOverflow
    //     0x164ddb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164ddbc: cmp             SP, x16
    //     0x164ddc0: b.ls            #0x164de28
    // 0x164ddc4: mov             x0, x3
    // 0x164ddc8: r2 = Null
    //     0x164ddc8: mov             x2, NULL
    // 0x164ddcc: r1 = Null
    //     0x164ddcc: mov             x1, NULL
    // 0x164ddd0: r4 = 60
    //     0x164ddd0: movz            x4, #0x3c
    // 0x164ddd4: branchIfSmi(r0, 0x164dde0)
    //     0x164ddd4: tbz             w0, #0, #0x164dde0
    // 0x164ddd8: r4 = LoadClassIdInstr(r0)
    //     0x164ddd8: ldur            x4, [x0, #-1]
    //     0x164dddc: ubfx            x4, x4, #0xc, #0x14
    // 0x164dde0: r17 = 6590
    //     0x164dde0: movz            x17, #0x19be
    // 0x164dde4: cmp             x4, x17
    // 0x164dde8: b.eq            #0x164de00
    // 0x164ddec: r8 = ExtendedRenderSliverFillViewport
    //     0x164ddec: add             x8, PP, #0xac, lsl #12  ; [pp+0xac158] Type: ExtendedRenderSliverFillViewport
    //     0x164ddf0: ldr             x8, [x8, #0x158]
    // 0x164ddf4: r3 = Null
    //     0x164ddf4: add             x3, PP, #0xac, lsl #12  ; [pp+0xac160] Null
    //     0x164ddf8: ldr             x3, [x3, #0x160]
    // 0x164ddfc: r0 = DefaultTypeTest()
    //     0x164ddfc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x164de00: ldur            x1, [fp, #-8]
    // 0x164de04: d0 = 1.000000
    //     0x164de04: fmov            d0, #1.00000000
    // 0x164de08: r0 = viewportFraction=()
    //     0x164de08: bl              #0x164de80  ; [package:extended_image/src/gesture/page_view/rendering/sliver_fill.dart] ExtendedRenderSliverFillViewport::viewportFraction=
    // 0x164de0c: ldur            x1, [fp, #-8]
    // 0x164de10: d0 = 0.000000
    //     0x164de10: eor             v0.16b, v0.16b, v0.16b
    // 0x164de14: r0 = pageSpacing=()
    //     0x164de14: bl              #0x164de30  ; [package:extended_image/src/gesture/page_view/rendering/sliver_fill.dart] ExtendedRenderSliverFillViewport::pageSpacing=
    // 0x164de18: r0 = Null
    //     0x164de18: mov             x0, NULL
    // 0x164de1c: LeaveFrame
    //     0x164de1c: mov             SP, fp
    //     0x164de20: ldp             fp, lr, [SP], #0x10
    // 0x164de24: ret
    //     0x164de24: ret             
    // 0x164de28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164de28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164de2c: b               #0x164ddc4
  }
}
