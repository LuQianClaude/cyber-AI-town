// lib: , url: package:flutter/src/widgets/sliver_fill.dart

// class id: 1049303, size: 0x8
class :: {
}

// class id: 6573, size: 0x60, field offset: 0x50
class _RenderSliverFractionalPadding extends RenderSliverEdgeInsetsPadding {

  _ performLayout(/* No info */) {
    // ** addr: 0xc54ed8, size: 0x48
    // 0xc54ed8: EnterFrame
    //     0xc54ed8: stp             fp, lr, [SP, #-0x10]!
    //     0xc54edc: mov             fp, SP
    // 0xc54ee0: AllocStack(0x8)
    //     0xc54ee0: sub             SP, SP, #8
    // 0xc54ee4: SetupParameters(_RenderSliverFractionalPadding this /* r1 => r0, fp-0x8 */)
    //     0xc54ee4: mov             x0, x1
    //     0xc54ee8: stur            x1, [fp, #-8]
    // 0xc54eec: CheckStackOverflow
    //     0xc54eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc54ef0: cmp             SP, x16
    //     0xc54ef4: b.ls            #0xc54f18
    // 0xc54ef8: mov             x1, x0
    // 0xc54efc: r0 = _resolve()
    //     0xc54efc: bl              #0xc54f20  ; [package:flutter/src/widgets/sliver_fill.dart] _RenderSliverFractionalPadding::_resolve
    // 0xc54f00: ldur            x1, [fp, #-8]
    // 0xc54f04: r0 = performLayout()
    //     0xc54f04: bl              #0xc53b08  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverEdgeInsetsPadding::performLayout
    // 0xc54f08: r0 = Null
    //     0xc54f08: mov             x0, NULL
    // 0xc54f0c: LeaveFrame
    //     0xc54f0c: mov             SP, fp
    //     0xc54f10: ldp             fp, lr, [SP], #0x10
    // 0xc54f14: ret
    //     0xc54f14: ret             
    // 0xc54f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc54f18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc54f1c: b               #0xc54ef8
  }
  _ _resolve(/* No info */) {
    // ** addr: 0xc54f20, size: 0x1f8
    // 0xc54f20: EnterFrame
    //     0xc54f20: stp             fp, lr, [SP, #-0x10]!
    //     0xc54f24: mov             fp, SP
    // 0xc54f28: AllocStack(0x30)
    //     0xc54f28: sub             SP, SP, #0x30
    // 0xc54f2c: SetupParameters(_RenderSliverFractionalPadding this /* r1 => r3, fp-0x18 */)
    //     0xc54f2c: mov             x3, x1
    //     0xc54f30: stur            x1, [fp, #-0x18]
    // 0xc54f34: CheckStackOverflow
    //     0xc54f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc54f38: cmp             SP, x16
    //     0xc54f3c: b.ls            #0xc55110
    // 0xc54f40: LoadField: r0 = r3->field_5b
    //     0xc54f40: ldur            w0, [x3, #0x5b]
    // 0xc54f44: DecompressPointer r0
    //     0xc54f44: add             x0, x0, HEAP, lsl #32
    // 0xc54f48: cmp             w0, NULL
    // 0xc54f4c: b.eq            #0xc54fd8
    // 0xc54f50: LoadField: r4 = r3->field_4f
    //     0xc54f50: ldur            w4, [x3, #0x4f]
    // 0xc54f54: DecompressPointer r4
    //     0xc54f54: add             x4, x4, HEAP, lsl #32
    // 0xc54f58: stur            x4, [fp, #-0x10]
    // 0xc54f5c: LoadField: r5 = r3->field_27
    //     0xc54f5c: ldur            w5, [x3, #0x27]
    // 0xc54f60: DecompressPointer r5
    //     0xc54f60: add             x5, x5, HEAP, lsl #32
    // 0xc54f64: stur            x5, [fp, #-8]
    // 0xc54f68: cmp             w5, NULL
    // 0xc54f6c: b.eq            #0xc550d4
    // 0xc54f70: mov             x0, x5
    // 0xc54f74: r2 = Null
    //     0xc54f74: mov             x2, NULL
    // 0xc54f78: r1 = Null
    //     0xc54f78: mov             x1, NULL
    // 0xc54f7c: r4 = LoadClassIdInstr(r0)
    //     0xc54f7c: ldur            x4, [x0, #-1]
    //     0xc54f80: ubfx            x4, x4, #0xc, #0x14
    // 0xc54f84: cmp             x4, #0xfbc
    // 0xc54f88: b.eq            #0xc54fa0
    // 0xc54f8c: r8 = SliverConstraints
    //     0xc54f8c: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc54f90: ldr             x8, [x8, #0xa70]
    // 0xc54f94: r3 = Null
    //     0xc54f94: add             x3, PP, #0x98, lsl #12  ; [pp+0x98ff0] Null
    //     0xc54f98: ldr             x3, [x3, #0xff0]
    // 0xc54f9c: r0 = DefaultTypeTest()
    //     0xc54f9c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc54fa0: ldur            x0, [fp, #-0x10]
    // 0xc54fa4: r1 = LoadClassIdInstr(r0)
    //     0xc54fa4: ldur            x1, [x0, #-1]
    //     0xc54fa8: ubfx            x1, x1, #0xc, #0x14
    // 0xc54fac: ldur            x16, [fp, #-8]
    // 0xc54fb0: stp             x16, x0, [SP]
    // 0xc54fb4: mov             x0, x1
    // 0xc54fb8: mov             lr, x0
    // 0xc54fbc: ldr             lr, [x21, lr, lsl #3]
    // 0xc54fc0: blr             lr
    // 0xc54fc4: tbnz            w0, #4, #0xc54fd8
    // 0xc54fc8: r0 = Null
    //     0xc54fc8: mov             x0, NULL
    // 0xc54fcc: LeaveFrame
    //     0xc54fcc: mov             SP, fp
    //     0xc54fd0: ldp             fp, lr, [SP], #0x10
    // 0xc54fd4: ret
    //     0xc54fd4: ret             
    // 0xc54fd8: ldur            x3, [fp, #-0x18]
    // 0xc54fdc: LoadField: r4 = r3->field_27
    //     0xc54fdc: ldur            w4, [x3, #0x27]
    // 0xc54fe0: DecompressPointer r4
    //     0xc54fe0: add             x4, x4, HEAP, lsl #32
    // 0xc54fe4: stur            x4, [fp, #-8]
    // 0xc54fe8: cmp             w4, NULL
    // 0xc54fec: b.eq            #0xc550f0
    // 0xc54ff0: mov             x0, x4
    // 0xc54ff4: r2 = Null
    //     0xc54ff4: mov             x2, NULL
    // 0xc54ff8: r1 = Null
    //     0xc54ff8: mov             x1, NULL
    // 0xc54ffc: r4 = LoadClassIdInstr(r0)
    //     0xc54ffc: ldur            x4, [x0, #-1]
    //     0xc55000: ubfx            x4, x4, #0xc, #0x14
    // 0xc55004: cmp             x4, #0xfbc
    // 0xc55008: b.eq            #0xc55020
    // 0xc5500c: r8 = SliverConstraints
    //     0xc5500c: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc55010: ldr             x8, [x8, #0xa70]
    // 0xc55014: r3 = Null
    //     0xc55014: add             x3, PP, #0x99, lsl #12  ; [pp+0x99000] Null
    //     0xc55018: ldr             x3, [x3]
    // 0xc5501c: r0 = DefaultTypeTest()
    //     0xc5501c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc55020: ldur            x1, [fp, #-8]
    // 0xc55024: LoadField: d0 = r1->field_3f
    //     0xc55024: ldur            d0, [x1, #0x3f]
    // 0xc55028: ldur            x2, [fp, #-0x18]
    // 0xc5502c: LoadField: d1 = r2->field_53
    //     0xc5502c: ldur            d1, [x2, #0x53]
    // 0xc55030: fmul            d2, d0, d1
    // 0xc55034: mov             x0, x1
    // 0xc55038: stur            d2, [fp, #-0x20]
    // 0xc5503c: StoreField: r2->field_4f = r0
    //     0xc5503c: stur            w0, [x2, #0x4f]
    //     0xc55040: ldurb           w16, [x2, #-1]
    //     0xc55044: ldurb           w17, [x0, #-1]
    //     0xc55048: and             x16, x17, x16, lsr #2
    //     0xc5504c: tst             x16, HEAP, lsr #32
    //     0xc55050: b.eq            #0xc55058
    //     0xc55054: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc55058: r0 = axis()
    //     0xc55058: bl              #0xc4f1d4  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0xc5505c: LoadField: r1 = r0->field_7
    //     0xc5505c: ldur            x1, [x0, #7]
    // 0xc55060: cmp             x1, #0
    // 0xc55064: b.gt            #0xc55088
    // 0xc55068: ldur            d0, [fp, #-0x20]
    // 0xc5506c: r0 = EdgeInsets()
    //     0xc5506c: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc55070: ldur            d0, [fp, #-0x20]
    // 0xc55074: StoreField: r0->field_7 = d0
    //     0xc55074: stur            d0, [x0, #7]
    // 0xc55078: StoreField: r0->field_f = rZR
    //     0xc55078: stur            xzr, [x0, #0xf]
    // 0xc5507c: ArrayStore: r0[0] = d0  ; List_8
    //     0xc5507c: stur            d0, [x0, #0x17]
    // 0xc55080: StoreField: r0->field_1f = rZR
    //     0xc55080: stur            xzr, [x0, #0x1f]
    // 0xc55084: b               #0xc550a4
    // 0xc55088: ldur            d0, [fp, #-0x20]
    // 0xc5508c: r0 = EdgeInsets()
    //     0xc5508c: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc55090: StoreField: r0->field_7 = rZR
    //     0xc55090: stur            xzr, [x0, #7]
    // 0xc55094: ldur            d0, [fp, #-0x20]
    // 0xc55098: StoreField: r0->field_f = d0
    //     0xc55098: stur            d0, [x0, #0xf]
    // 0xc5509c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc5509c: stur            xzr, [x0, #0x17]
    // 0xc550a0: StoreField: r0->field_1f = d0
    //     0xc550a0: stur            d0, [x0, #0x1f]
    // 0xc550a4: ldur            x1, [fp, #-0x18]
    // 0xc550a8: StoreField: r1->field_5b = r0
    //     0xc550a8: stur            w0, [x1, #0x5b]
    //     0xc550ac: ldurb           w16, [x1, #-1]
    //     0xc550b0: ldurb           w17, [x0, #-1]
    //     0xc550b4: and             x16, x17, x16, lsr #2
    //     0xc550b8: tst             x16, HEAP, lsr #32
    //     0xc550bc: b.eq            #0xc550c4
    //     0xc550c0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc550c4: r0 = Null
    //     0xc550c4: mov             x0, NULL
    // 0xc550c8: LeaveFrame
    //     0xc550c8: mov             SP, fp
    //     0xc550cc: ldp             fp, lr, [SP], #0x10
    // 0xc550d0: ret
    //     0xc550d0: ret             
    // 0xc550d4: r0 = StateError()
    //     0xc550d4: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc550d8: mov             x1, x0
    // 0xc550dc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc550dc: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc550e0: StoreField: r1->field_b = r0
    //     0xc550e0: stur            w0, [x1, #0xb]
    // 0xc550e4: mov             x0, x1
    // 0xc550e8: r0 = Throw()
    //     0xc550e8: bl              #0x1a64ebc  ; ThrowStub
    // 0xc550ec: brk             #0
    // 0xc550f0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc550f0: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc550f4: r0 = StateError()
    //     0xc550f4: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc550f8: mov             x1, x0
    // 0xc550fc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc550fc: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc55100: StoreField: r1->field_b = r0
    //     0xc55100: stur            w0, [x1, #0xb]
    // 0xc55104: mov             x0, x1
    // 0xc55108: r0 = Throw()
    //     0xc55108: bl              #0x1a64ebc  ; ThrowStub
    // 0xc5510c: brk             #0
    // 0xc55110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc55110: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc55114: b               #0xc54f40
  }
  _ _markNeedsResolution(/* No info */) {
    // ** addr: 0x164e3b4, size: 0x34
    // 0x164e3b4: EnterFrame
    //     0x164e3b4: stp             fp, lr, [SP, #-0x10]!
    //     0x164e3b8: mov             fp, SP
    // 0x164e3bc: CheckStackOverflow
    //     0x164e3bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164e3c0: cmp             SP, x16
    //     0x164e3c4: b.ls            #0x164e3e0
    // 0x164e3c8: StoreField: r1->field_5b = rNULL
    //     0x164e3c8: stur            NULL, [x1, #0x5b]
    // 0x164e3cc: r0 = markNeedsLayout()
    //     0x164e3cc: bl              #0xcc9510  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0x164e3d0: r0 = Null
    //     0x164e3d0: mov             x0, NULL
    // 0x164e3d4: LeaveFrame
    //     0x164e3d4: mov             SP, fp
    //     0x164e3d8: ldp             fp, lr, [SP], #0x10
    // 0x164e3dc: ret
    //     0x164e3dc: ret             
    // 0x164e3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164e3e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164e3e4: b               #0x164e3c8
  }
  set _ viewportFraction=(/* No info */) {
    // ** addr: 0x1654e3c, size: 0x50
    // 0x1654e3c: EnterFrame
    //     0x1654e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1654e40: mov             fp, SP
    // 0x1654e44: CheckStackOverflow
    //     0x1654e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1654e48: cmp             SP, x16
    //     0x1654e4c: b.ls            #0x1654e84
    // 0x1654e50: LoadField: d1 = r1->field_53
    //     0x1654e50: ldur            d1, [x1, #0x53]
    // 0x1654e54: fcmp            d1, d0
    // 0x1654e58: b.ne            #0x1654e6c
    // 0x1654e5c: r0 = Null
    //     0x1654e5c: mov             x0, NULL
    // 0x1654e60: LeaveFrame
    //     0x1654e60: mov             SP, fp
    //     0x1654e64: ldp             fp, lr, [SP], #0x10
    // 0x1654e68: ret
    //     0x1654e68: ret             
    // 0x1654e6c: StoreField: r1->field_53 = d0
    //     0x1654e6c: stur            d0, [x1, #0x53]
    // 0x1654e70: r0 = _markNeedsResolution()
    //     0x1654e70: bl              #0x164e3b4  ; [package:flutter/src/widgets/sliver_fill.dart] _RenderSliverFractionalPadding::_markNeedsResolution
    // 0x1654e74: r0 = Null
    //     0x1654e74: mov             x0, NULL
    // 0x1654e78: LeaveFrame
    //     0x1654e78: mov             SP, fp
    //     0x1654e7c: ldp             fp, lr, [SP], #0x10
    // 0x1654e80: ret
    //     0x1654e80: ret             
    // 0x1654e84: r0 = StackOverflowSharedWithFPURegs()
    //     0x1654e84: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1654e88: b               #0x1654e50
  }
}

// class id: 8157, size: 0x18, field offset: 0xc
//   const constructor, 
class SliverFillRemaining extends StatelessWidget {

  Padding field_c;
  bool field_10;
  bool field_14;

  _ build(/* No info */) {
    // ** addr: 0x1694374, size: 0x68
    // 0x1694374: EnterFrame
    //     0x1694374: stp             fp, lr, [SP, #-0x10]!
    //     0x1694378: mov             fp, SP
    // 0x169437c: AllocStack(0x8)
    //     0x169437c: sub             SP, SP, #8
    // 0x1694380: LoadField: r0 = r1->field_f
    //     0x1694380: ldur            w0, [x1, #0xf]
    // 0x1694384: DecompressPointer r0
    //     0x1694384: add             x0, x0, HEAP, lsl #32
    // 0x1694388: tbnz            w0, #4, #0x16943b8
    // 0x169438c: LoadField: r0 = r1->field_b
    //     0x169438c: ldur            w0, [x1, #0xb]
    // 0x1694390: DecompressPointer r0
    //     0x1694390: add             x0, x0, HEAP, lsl #32
    // 0x1694394: stur            x0, [fp, #-8]
    // 0x1694398: r0 = _SliverFillRemainingWithScrollable()
    //     0x1694398: bl              #0x16943e8  ; Allocate_SliverFillRemainingWithScrollableStub -> _SliverFillRemainingWithScrollable (size=0x10)
    // 0x169439c: mov             x1, x0
    // 0x16943a0: ldur            x0, [fp, #-8]
    // 0x16943a4: StoreField: r1->field_b = r0
    //     0x16943a4: stur            w0, [x1, #0xb]
    // 0x16943a8: mov             x0, x1
    // 0x16943ac: LeaveFrame
    //     0x16943ac: mov             SP, fp
    //     0x16943b0: ldp             fp, lr, [SP], #0x10
    // 0x16943b4: ret
    //     0x16943b4: ret             
    // 0x16943b8: LoadField: r0 = r1->field_b
    //     0x16943b8: ldur            w0, [x1, #0xb]
    // 0x16943bc: DecompressPointer r0
    //     0x16943bc: add             x0, x0, HEAP, lsl #32
    // 0x16943c0: stur            x0, [fp, #-8]
    // 0x16943c4: r0 = _SliverFillRemainingWithoutScrollable()
    //     0x16943c4: bl              #0x16943dc  ; Allocate_SliverFillRemainingWithoutScrollableStub -> _SliverFillRemainingWithoutScrollable (size=0x10)
    // 0x16943c8: ldur            x1, [fp, #-8]
    // 0x16943cc: StoreField: r0->field_b = r1
    //     0x16943cc: stur            w1, [x0, #0xb]
    // 0x16943d0: LeaveFrame
    //     0x16943d0: mov             SP, fp
    //     0x16943d4: ldp             fp, lr, [SP], #0x10
    // 0x16943d8: ret
    //     0x16943d8: ret             
  }
}

// class id: 8158, size: 0x1c, field offset: 0xc
//   const constructor, 
class SliverFillViewport extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16942b8, size: 0xa4
    // 0x16942b8: EnterFrame
    //     0x16942b8: stp             fp, lr, [SP, #-0x10]!
    //     0x16942bc: mov             fp, SP
    // 0x16942c0: AllocStack(0x20)
    //     0x16942c0: sub             SP, SP, #0x20
    // 0x16942c4: d1 = 1.000000
    //     0x16942c4: fmov            d1, #1.00000000
    // 0x16942c8: d0 = 0.000000
    //     0x16942c8: eor             v0.16b, v0.16b, v0.16b
    // 0x16942cc: LoadField: d2 = r1->field_b
    //     0x16942cc: ldur            d2, [x1, #0xb]
    // 0x16942d0: stur            d2, [fp, #-0x20]
    // 0x16942d4: fsub            d3, d1, d2
    // 0x16942d8: fcmp            d0, d3
    // 0x16942dc: b.le            #0x16942e8
    // 0x16942e0: d1 = 0.000000
    //     0x16942e0: eor             v1.16b, v1.16b, v1.16b
    // 0x16942e4: b               #0x169430c
    // 0x16942e8: fcmp            d3, d1
    // 0x16942ec: b.le            #0x16942f8
    // 0x16942f0: d1 = 1.000000
    //     0x16942f0: fmov            d1, #1.00000000
    // 0x16942f4: b               #0x169430c
    // 0x16942f8: fcmp            d3, d3
    // 0x16942fc: b.vc            #0x1694308
    // 0x1694300: d1 = 1.000000
    //     0x1694300: fmov            d1, #1.00000000
    // 0x1694304: b               #0x169430c
    // 0x1694308: mov             v1.16b, v3.16b
    // 0x169430c: d0 = 2.000000
    //     0x169430c: fmov            d0, #2.00000000
    // 0x1694310: fdiv            d3, d1, d0
    // 0x1694314: stur            d3, [fp, #-0x18]
    // 0x1694318: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1694318: ldur            w0, [x1, #0x17]
    // 0x169431c: DecompressPointer r0
    //     0x169431c: add             x0, x0, HEAP, lsl #32
    // 0x1694320: stur            x0, [fp, #-8]
    // 0x1694324: r0 = _SliverFillViewportRenderObjectWidget()
    //     0x1694324: bl              #0x1694368  ; Allocate_SliverFillViewportRenderObjectWidgetStub -> _SliverFillViewportRenderObjectWidget (size=0x18)
    // 0x1694328: ldur            d0, [fp, #-0x20]
    // 0x169432c: stur            x0, [fp, #-0x10]
    // 0x1694330: StoreField: r0->field_f = d0
    //     0x1694330: stur            d0, [x0, #0xf]
    // 0x1694334: ldur            x1, [fp, #-8]
    // 0x1694338: StoreField: r0->field_b = r1
    //     0x1694338: stur            w1, [x0, #0xb]
    // 0x169433c: r0 = _SliverFractionalPadding()
    //     0x169433c: bl              #0x169435c  ; Allocate_SliverFractionalPaddingStub -> _SliverFractionalPadding (size=0x18)
    // 0x1694340: ldur            d0, [fp, #-0x18]
    // 0x1694344: StoreField: r0->field_f = d0
    //     0x1694344: stur            d0, [x0, #0xf]
    // 0x1694348: ldur            x1, [fp, #-0x10]
    // 0x169434c: StoreField: r0->field_b = r1
    //     0x169434c: stur            w1, [x0, #0xb]
    // 0x1694350: LeaveFrame
    //     0x1694350: mov             SP, fp
    //     0x1694354: ldp             fp, lr, [SP], #0x10
    // 0x1694358: ret
    //     0x1694358: ret             
  }
}

// class id: 9160, size: 0x10, field offset: 0x10
//   const constructor, 
class _SliverFillRemainingWithoutScrollable extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f8710, size: 0x4c
    // 0x15f8710: EnterFrame
    //     0x15f8710: stp             fp, lr, [SP, #-0x10]!
    //     0x15f8714: mov             fp, SP
    // 0x15f8718: AllocStack(0x8)
    //     0x15f8718: sub             SP, SP, #8
    // 0x15f871c: CheckStackOverflow
    //     0x15f871c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f8720: cmp             SP, x16
    //     0x15f8724: b.ls            #0x15f8754
    // 0x15f8728: r0 = RenderSliverFillRemaining()
    //     0x15f8728: bl              #0x15f875c  ; AllocateRenderSliverFillRemainingStub -> RenderSliverFillRemaining (size=0x50)
    // 0x15f872c: mov             x1, x0
    // 0x15f8730: stur            x0, [fp, #-8]
    // 0x15f8734: r0 = RenderObject()
    //     0x15f8734: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f8738: ldur            x1, [fp, #-8]
    // 0x15f873c: r2 = Null
    //     0x15f873c: mov             x2, NULL
    // 0x15f8740: r0 = child=()
    //     0x15f8740: bl              #0xcc87d8  ; [dart:mixin_deduplication] _MixinApplication173&RenderSliver&RenderObjectWithChildMixin::child=
    // 0x15f8744: ldur            x0, [fp, #-8]
    // 0x15f8748: LeaveFrame
    //     0x15f8748: mov             SP, fp
    //     0x15f874c: ldp             fp, lr, [SP], #0x10
    // 0x15f8750: ret
    //     0x15f8750: ret             
    // 0x15f8754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f8754: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f8758: b               #0x15f8728
  }
}

// class id: 9161, size: 0x10, field offset: 0x10
//   const constructor, 
class _SliverFillRemainingWithScrollable extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f86b8, size: 0x4c
    // 0x15f86b8: EnterFrame
    //     0x15f86b8: stp             fp, lr, [SP, #-0x10]!
    //     0x15f86bc: mov             fp, SP
    // 0x15f86c0: AllocStack(0x8)
    //     0x15f86c0: sub             SP, SP, #8
    // 0x15f86c4: CheckStackOverflow
    //     0x15f86c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f86c8: cmp             SP, x16
    //     0x15f86cc: b.ls            #0x15f86fc
    // 0x15f86d0: r0 = RenderSliverFillRemainingWithScrollable()
    //     0x15f86d0: bl              #0x15f8704  ; AllocateRenderSliverFillRemainingWithScrollableStub -> RenderSliverFillRemainingWithScrollable (size=0x50)
    // 0x15f86d4: mov             x1, x0
    // 0x15f86d8: stur            x0, [fp, #-8]
    // 0x15f86dc: r0 = RenderObject()
    //     0x15f86dc: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f86e0: ldur            x1, [fp, #-8]
    // 0x15f86e4: r2 = Null
    //     0x15f86e4: mov             x2, NULL
    // 0x15f86e8: r0 = child=()
    //     0x15f86e8: bl              #0xcc87d8  ; [dart:mixin_deduplication] _MixinApplication173&RenderSliver&RenderObjectWithChildMixin::child=
    // 0x15f86ec: ldur            x0, [fp, #-8]
    // 0x15f86f0: LeaveFrame
    //     0x15f86f0: mov             SP, fp
    //     0x15f86f4: ldp             fp, lr, [SP], #0x10
    // 0x15f86f8: ret
    //     0x15f86f8: ret             
    // 0x15f86fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f86fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f8700: b               #0x15f86d0
  }
}

// class id: 9162, size: 0x18, field offset: 0x10
//   const constructor, 
class _SliverFractionalPadding extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f865c, size: 0x50
    // 0x15f865c: EnterFrame
    //     0x15f865c: stp             fp, lr, [SP, #-0x10]!
    //     0x15f8660: mov             fp, SP
    // 0x15f8664: AllocStack(0x10)
    //     0x15f8664: sub             SP, SP, #0x10
    // 0x15f8668: CheckStackOverflow
    //     0x15f8668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f866c: cmp             SP, x16
    //     0x15f8670: b.ls            #0x15f86a4
    // 0x15f8674: LoadField: d0 = r1->field_f
    //     0x15f8674: ldur            d0, [x1, #0xf]
    // 0x15f8678: stur            d0, [fp, #-0x10]
    // 0x15f867c: r0 = _RenderSliverFractionalPadding()
    //     0x15f867c: bl              #0x15f86ac  ; Allocate_RenderSliverFractionalPaddingStub -> _RenderSliverFractionalPadding (size=0x60)
    // 0x15f8680: ldur            d0, [fp, #-0x10]
    // 0x15f8684: stur            x0, [fp, #-8]
    // 0x15f8688: StoreField: r0->field_53 = d0
    //     0x15f8688: stur            d0, [x0, #0x53]
    // 0x15f868c: mov             x1, x0
    // 0x15f8690: r0 = RenderObject()
    //     0x15f8690: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f8694: ldur            x0, [fp, #-8]
    // 0x15f8698: LeaveFrame
    //     0x15f8698: mov             SP, fp
    //     0x15f869c: ldp             fp, lr, [SP], #0x10
    // 0x15f86a0: ret
    //     0x15f86a0: ret             
    // 0x15f86a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f86a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f86a8: b               #0x15f8674
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x1654db4, size: 0x88
    // 0x1654db4: EnterFrame
    //     0x1654db4: stp             fp, lr, [SP, #-0x10]!
    //     0x1654db8: mov             fp, SP
    // 0x1654dbc: AllocStack(0x10)
    //     0x1654dbc: sub             SP, SP, #0x10
    // 0x1654dc0: SetupParameters(_SliverFractionalPadding this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1654dc0: mov             x4, x1
    //     0x1654dc4: stur            x1, [fp, #-8]
    //     0x1654dc8: stur            x3, [fp, #-0x10]
    // 0x1654dcc: CheckStackOverflow
    //     0x1654dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1654dd0: cmp             SP, x16
    //     0x1654dd4: b.ls            #0x1654e34
    // 0x1654dd8: mov             x0, x3
    // 0x1654ddc: r2 = Null
    //     0x1654ddc: mov             x2, NULL
    // 0x1654de0: r1 = Null
    //     0x1654de0: mov             x1, NULL
    // 0x1654de4: r4 = 60
    //     0x1654de4: movz            x4, #0x3c
    // 0x1654de8: branchIfSmi(r0, 0x1654df4)
    //     0x1654de8: tbz             w0, #0, #0x1654df4
    // 0x1654dec: r4 = LoadClassIdInstr(r0)
    //     0x1654dec: ldur            x4, [x0, #-1]
    //     0x1654df0: ubfx            x4, x4, #0xc, #0x14
    // 0x1654df4: r17 = 6573
    //     0x1654df4: movz            x17, #0x19ad
    // 0x1654df8: cmp             x4, x17
    // 0x1654dfc: b.eq            #0x1654e14
    // 0x1654e00: r8 = _RenderSliverFractionalPadding
    //     0x1654e00: add             x8, PP, #0x8e, lsl #12  ; [pp+0x8e340] Type: _RenderSliverFractionalPadding
    //     0x1654e04: ldr             x8, [x8, #0x340]
    // 0x1654e08: r3 = Null
    //     0x1654e08: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e348] Null
    //     0x1654e0c: ldr             x3, [x3, #0x348]
    // 0x1654e10: r0 = DefaultTypeTest()
    //     0x1654e10: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1654e14: ldur            x0, [fp, #-8]
    // 0x1654e18: LoadField: d0 = r0->field_f
    //     0x1654e18: ldur            d0, [x0, #0xf]
    // 0x1654e1c: ldur            x1, [fp, #-0x10]
    // 0x1654e20: r0 = viewportFraction=()
    //     0x1654e20: bl              #0x1654e3c  ; [package:flutter/src/widgets/sliver_fill.dart] _RenderSliverFractionalPadding::viewportFraction=
    // 0x1654e24: r0 = Null
    //     0x1654e24: mov             x0, NULL
    // 0x1654e28: LeaveFrame
    //     0x1654e28: mov             SP, fp
    //     0x1654e2c: ldp             fp, lr, [SP], #0x10
    // 0x1654e30: ret
    //     0x1654e30: ret             
    // 0x1654e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1654e34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1654e38: b               #0x1654dd8
  }
}

// class id: 9243, size: 0x18, field offset: 0x10
//   const constructor, 
class _SliverFillViewportRenderObjectWidget extends SliverMultiBoxAdaptorWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f3854, size: 0xa0
    // 0x15f3854: EnterFrame
    //     0x15f3854: stp             fp, lr, [SP, #-0x10]!
    //     0x15f3858: mov             fp, SP
    // 0x15f385c: AllocStack(0x18)
    //     0x15f385c: sub             SP, SP, #0x18
    // 0x15f3860: SetupParameters(_SliverFillViewportRenderObjectWidget this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15f3860: mov             x4, x1
    //     0x15f3864: mov             x3, x2
    //     0x15f3868: stur            x1, [fp, #-8]
    //     0x15f386c: stur            x2, [fp, #-0x10]
    // 0x15f3870: CheckStackOverflow
    //     0x15f3870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f3874: cmp             SP, x16
    //     0x15f3878: b.ls            #0x15f38ec
    // 0x15f387c: mov             x0, x3
    // 0x15f3880: r2 = Null
    //     0x15f3880: mov             x2, NULL
    // 0x15f3884: r1 = Null
    //     0x15f3884: mov             x1, NULL
    // 0x15f3888: r4 = LoadClassIdInstr(r0)
    //     0x15f3888: ldur            x4, [x0, #-1]
    //     0x15f388c: ubfx            x4, x4, #0xc, #0x14
    // 0x15f3890: r17 = -7138
    //     0x15f3890: movn            x17, #0x1be1
    // 0x15f3894: add             x4, x4, x17
    // 0x15f3898: cmp             x4, #1
    // 0x15f389c: b.ls            #0x15f38b4
    // 0x15f38a0: r8 = SliverMultiBoxAdaptorElement
    //     0x15f38a0: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a9d8] Type: SliverMultiBoxAdaptorElement
    //     0x15f38a4: ldr             x8, [x8, #0x9d8]
    // 0x15f38a8: r3 = Null
    //     0x15f38a8: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e370] Null
    //     0x15f38ac: ldr             x3, [x3, #0x370]
    // 0x15f38b0: r0 = DefaultTypeTest()
    //     0x15f38b0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15f38b4: ldur            x0, [fp, #-8]
    // 0x15f38b8: LoadField: d0 = r0->field_f
    //     0x15f38b8: ldur            d0, [x0, #0xf]
    // 0x15f38bc: stur            d0, [fp, #-0x18]
    // 0x15f38c0: r0 = RenderSliverFillViewport()
    //     0x15f38c0: bl              #0x15f38f4  ; AllocateRenderSliverFillViewportStub -> RenderSliverFillViewport (size=0x6c)
    // 0x15f38c4: ldur            d0, [fp, #-0x18]
    // 0x15f38c8: stur            x0, [fp, #-8]
    // 0x15f38cc: StoreField: r0->field_63 = d0
    //     0x15f38cc: stur            d0, [x0, #0x63]
    // 0x15f38d0: mov             x1, x0
    // 0x15f38d4: ldur            x2, [fp, #-0x10]
    // 0x15f38d8: r0 = RenderSliverMultiBoxAdaptor()
    //     0x15f38d8: bl              #0x15f35c0  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::RenderSliverMultiBoxAdaptor
    // 0x15f38dc: ldur            x0, [fp, #-8]
    // 0x15f38e0: LeaveFrame
    //     0x15f38e0: mov             SP, fp
    //     0x15f38e4: ldp             fp, lr, [SP], #0x10
    // 0x15f38e8: ret
    //     0x15f38e8: ret             
    // 0x15f38ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f38ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f38f0: b               #0x15f387c
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x164e254, size: 0x88
    // 0x164e254: EnterFrame
    //     0x164e254: stp             fp, lr, [SP, #-0x10]!
    //     0x164e258: mov             fp, SP
    // 0x164e25c: AllocStack(0x10)
    //     0x164e25c: sub             SP, SP, #0x10
    // 0x164e260: SetupParameters(_SliverFillViewportRenderObjectWidget this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x164e260: mov             x4, x1
    //     0x164e264: stur            x1, [fp, #-8]
    //     0x164e268: stur            x3, [fp, #-0x10]
    // 0x164e26c: CheckStackOverflow
    //     0x164e26c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164e270: cmp             SP, x16
    //     0x164e274: b.ls            #0x164e2d4
    // 0x164e278: mov             x0, x3
    // 0x164e27c: r2 = Null
    //     0x164e27c: mov             x2, NULL
    // 0x164e280: r1 = Null
    //     0x164e280: mov             x1, NULL
    // 0x164e284: r4 = 60
    //     0x164e284: movz            x4, #0x3c
    // 0x164e288: branchIfSmi(r0, 0x164e294)
    //     0x164e288: tbz             w0, #0, #0x164e294
    // 0x164e28c: r4 = LoadClassIdInstr(r0)
    //     0x164e28c: ldur            x4, [x0, #-1]
    //     0x164e290: ubfx            x4, x4, #0xc, #0x14
    // 0x164e294: r17 = 6589
    //     0x164e294: movz            x17, #0x19bd
    // 0x164e298: cmp             x4, x17
    // 0x164e29c: b.eq            #0x164e2b4
    // 0x164e2a0: r8 = RenderSliverFillViewport
    //     0x164e2a0: add             x8, PP, #0x8e, lsl #12  ; [pp+0x8e358] Type: RenderSliverFillViewport
    //     0x164e2a4: ldr             x8, [x8, #0x358]
    // 0x164e2a8: r3 = Null
    //     0x164e2a8: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e360] Null
    //     0x164e2ac: ldr             x3, [x3, #0x360]
    // 0x164e2b0: r0 = DefaultTypeTest()
    //     0x164e2b0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x164e2b4: ldur            x0, [fp, #-8]
    // 0x164e2b8: LoadField: d0 = r0->field_f
    //     0x164e2b8: ldur            d0, [x0, #0xf]
    // 0x164e2bc: ldur            x1, [fp, #-0x10]
    // 0x164e2c0: r0 = viewportFraction=()
    //     0x164e2c0: bl              #0x164df58  ; [package:flutter/src/rendering/sliver_fill.dart] RenderSliverFillViewport::viewportFraction=
    // 0x164e2c4: r0 = Null
    //     0x164e2c4: mov             x0, NULL
    // 0x164e2c8: LeaveFrame
    //     0x164e2c8: mov             SP, fp
    //     0x164e2cc: ldp             fp, lr, [SP], #0x10
    // 0x164e2d0: ret
    //     0x164e2d0: ret             
    // 0x164e2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164e2d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164e2d8: b               #0x164e278
  }
}
