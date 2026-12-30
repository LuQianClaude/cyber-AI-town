// lib: , url: package:flutter_animate/src/effects/scale_effect.dart

// class id: 1049341, size: 0x8
class :: {

  static _ ScaleEffectExtensions.scale(/* No info */) {
    // ** addr: 0x136b83c, size: 0x78
    // 0x136b83c: EnterFrame
    //     0x136b83c: stp             fp, lr, [SP, #-0x10]!
    //     0x136b840: mov             fp, SP
    // 0x136b844: CheckStackOverflow
    //     0x136b844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136b848: cmp             SP, x16
    //     0x136b84c: b.ls            #0x136b8ac
    // 0x136b850: r1 = <Offset>
    //     0x136b850: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0x136b854: ldr             x1, [x1, #0xd78]
    // 0x136b858: r0 = ScaleEffect()
    //     0x136b858: bl              #0x136b8b4  ; AllocateScaleEffectStub -> ScaleEffect (size=0x28)
    // 0x136b85c: mov             x1, x0
    // 0x136b860: r0 = true
    //     0x136b860: add             x0, NULL, #0x20  ; true
    // 0x136b864: StoreField: r1->field_23 = r0
    //     0x136b864: stur            w0, [x1, #0x23]
    // 0x136b868: ldr             x0, [fp, #0x10]
    // 0x136b86c: StoreField: r1->field_f = r0
    //     0x136b86c: stur            w0, [x1, #0xf]
    // 0x136b870: r0 = Instance_Cubic
    //     0x136b870: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x136b874: ldr             x0, [x0, #0xdc0]
    // 0x136b878: StoreField: r1->field_13 = r0
    //     0x136b878: stur            w0, [x1, #0x13]
    // 0x136b87c: r0 = Instance_Offset
    //     0x136b87c: add             x0, PP, #0x74, lsl #12  ; [pp+0x74208] Obj!Offset@154c681
    //     0x136b880: ldr             x0, [x0, #0x208]
    // 0x136b884: ArrayStore: r1[0] = r0  ; List_4
    //     0x136b884: stur            w0, [x1, #0x17]
    // 0x136b888: r0 = Instance_Offset
    //     0x136b888: add             x0, PP, #0x74, lsl #12  ; [pp+0x74210] Obj!Offset@154c221
    //     0x136b88c: ldr             x0, [x0, #0x210]
    // 0x136b890: StoreField: r1->field_1b = r0
    //     0x136b890: stur            w0, [x1, #0x1b]
    // 0x136b894: mov             x2, x1
    // 0x136b898: ldr             x1, [fp, #0x18]
    // 0x136b89c: r0 = addEffect()
    //     0x136b89c: bl              #0x136b3fc  ; [package:flutter_animate/src/animate.dart] Animate::addEffect
    // 0x136b8a0: LeaveFrame
    //     0x136b8a0: mov             SP, fp
    //     0x136b8a4: ldp             fp, lr, [SP], #0x10
    // 0x136b8a8: ret
    //     0x136b8a8: ret             
    // 0x136b8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136b8ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136b8b0: b               #0x136b850
  }
}

// class id: 3678, size: 0x28, field offset: 0x20
//   const constructor, 
class ScaleEffect extends Effect<dynamic> {

  [closure] Transform <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x143a68c, size: 0x1a4
    // 0x143a68c: EnterFrame
    //     0x143a68c: stp             fp, lr, [SP, #-0x10]!
    //     0x143a690: mov             fp, SP
    // 0x143a694: AllocStack(0x40)
    //     0x143a694: sub             SP, SP, #0x40
    // 0x143a698: SetupParameters([dynamic _ /* r0 */])
    //     0x143a698: ldr             x0, [fp, #0x20]
    //     0x143a69c: ldur            w3, [x0, #0x17]
    //     0x143a6a0: add             x3, x3, HEAP, lsl #32
    //     0x143a6a4: stur            x3, [fp, #-8]
    // 0x143a6a8: CheckStackOverflow
    //     0x143a6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143a6ac: cmp             SP, x16
    //     0x143a6b0: b.ls            #0x143a7f4
    // 0x143a6b4: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x143a6b4: ldur            w0, [x3, #0x17]
    // 0x143a6b8: DecompressPointer r0
    //     0x143a6b8: add             x0, x0, HEAP, lsl #32
    // 0x143a6bc: LoadField: r1 = r0->field_f
    //     0x143a6bc: ldur            w1, [x0, #0xf]
    // 0x143a6c0: DecompressPointer r1
    //     0x143a6c0: add             x1, x1, HEAP, lsl #32
    // 0x143a6c4: LoadField: r2 = r0->field_b
    //     0x143a6c4: ldur            w2, [x0, #0xb]
    // 0x143a6c8: DecompressPointer r2
    //     0x143a6c8: add             x2, x2, HEAP, lsl #32
    // 0x143a6cc: r0 = evaluate()
    //     0x143a6cc: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x143a6d0: LoadField: d0 = r0->field_7
    //     0x143a6d0: ldur            d0, [x0, #7]
    // 0x143a6d4: d1 = 0.000001
    //     0x143a6d4: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6b530] IMM: double(1e-06) from 0x3eb0c6f7a0b5ed8d
    //     0x143a6d8: ldr             d1, [x17, #0x530]
    // 0x143a6dc: fcmp            d1, d0
    // 0x143a6e0: b.le            #0x143a6ec
    // 0x143a6e4: d0 = 0.000001
    //     0x143a6e4: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6b530] IMM: double(1e-06) from 0x3eb0c6f7a0b5ed8d
    //     0x143a6e8: ldr             d0, [x17, #0x530]
    // 0x143a6ec: ldur            x0, [fp, #-8]
    // 0x143a6f0: stur            d0, [fp, #-0x28]
    // 0x143a6f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x143a6f4: ldur            w1, [x0, #0x17]
    // 0x143a6f8: DecompressPointer r1
    //     0x143a6f8: add             x1, x1, HEAP, lsl #32
    // 0x143a6fc: LoadField: r2 = r1->field_f
    //     0x143a6fc: ldur            w2, [x1, #0xf]
    // 0x143a700: DecompressPointer r2
    //     0x143a700: add             x2, x2, HEAP, lsl #32
    // 0x143a704: LoadField: r3 = r1->field_b
    //     0x143a704: ldur            w3, [x1, #0xb]
    // 0x143a708: DecompressPointer r3
    //     0x143a708: add             x3, x3, HEAP, lsl #32
    // 0x143a70c: mov             x1, x2
    // 0x143a710: mov             x2, x3
    // 0x143a714: r0 = evaluate()
    //     0x143a714: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x143a718: LoadField: d0 = r0->field_f
    //     0x143a718: ldur            d0, [x0, #0xf]
    // 0x143a71c: d1 = 0.000001
    //     0x143a71c: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6b530] IMM: double(1e-06) from 0x3eb0c6f7a0b5ed8d
    //     0x143a720: ldr             d1, [x17, #0x530]
    // 0x143a724: fcmp            d1, d0
    // 0x143a728: b.le            #0x143a738
    // 0x143a72c: d1 = 0.000001
    //     0x143a72c: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6b530] IMM: double(1e-06) from 0x3eb0c6f7a0b5ed8d
    //     0x143a730: ldr             d1, [x17, #0x530]
    // 0x143a734: b               #0x143a73c
    // 0x143a738: mov             v1.16b, v0.16b
    // 0x143a73c: ldur            x0, [fp, #-8]
    // 0x143a740: ldur            d0, [fp, #-0x28]
    // 0x143a744: LoadField: r2 = r0->field_13
    //     0x143a744: ldur            w2, [x0, #0x13]
    // 0x143a748: DecompressPointer r2
    //     0x143a748: add             x2, x2, HEAP, lsl #32
    // 0x143a74c: stur            x2, [fp, #-0x18]
    // 0x143a750: r0 = inline_Allocate_Double()
    //     0x143a750: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x143a754: add             x0, x0, #0x10
    //     0x143a758: cmp             x1, x0
    //     0x143a75c: b.ls            #0x143a7fc
    //     0x143a760: str             x0, [THR, #0x60]  ; THR::top
    //     0x143a764: sub             x0, x0, #0xf
    //     0x143a768: movz            x1, #0xe15c
    //     0x143a76c: movk            x1, #0x3, lsl #16
    //     0x143a770: stur            x1, [x0, #-1]
    // 0x143a774: dmb             ishst
    // 0x143a778: StoreField: r0->field_7 = d0
    //     0x143a778: stur            d0, [x0, #7]
    // 0x143a77c: stur            x0, [fp, #-0x10]
    // 0x143a780: r1 = inline_Allocate_Double()
    //     0x143a780: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x143a784: add             x1, x1, #0x10
    //     0x143a788: cmp             x3, x1
    //     0x143a78c: b.ls            #0x143a814
    //     0x143a790: str             x1, [THR, #0x60]  ; THR::top
    //     0x143a794: sub             x1, x1, #0xf
    //     0x143a798: movz            x3, #0xe15c
    //     0x143a79c: movk            x3, #0x3, lsl #16
    //     0x143a7a0: stur            x3, [x1, #-1]
    // 0x143a7a4: dmb             ishst
    // 0x143a7a8: StoreField: r1->field_7 = d1
    //     0x143a7a8: stur            d1, [x1, #7]
    // 0x143a7ac: stur            x1, [fp, #-8]
    // 0x143a7b0: r0 = Transform()
    //     0x143a7b0: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x143a7b4: stur            x0, [fp, #-0x20]
    // 0x143a7b8: ldur            x16, [fp, #-0x10]
    // 0x143a7bc: ldur            lr, [fp, #-8]
    // 0x143a7c0: stp             lr, x16, [SP, #8]
    // 0x143a7c4: r16 = Instance_Alignment
    //     0x143a7c4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x143a7c8: ldr             x16, [x16, #0x6c0]
    // 0x143a7cc: str             x16, [SP]
    // 0x143a7d0: mov             x1, x0
    // 0x143a7d4: ldur            x2, [fp, #-0x18]
    // 0x143a7d8: r4 = const [0, 0x5, 0x3, 0x2, alignment, 0x4, scaleX, 0x2, scaleY, 0x3, null]
    //     0x143a7d8: add             x4, PP, #0x80, lsl #12  ; [pp+0x80b58] List(11) [0, 0x5, 0x3, 0x2, "alignment", 0x4, "scaleX", 0x2, "scaleY", 0x3, Null]
    //     0x143a7dc: ldr             x4, [x4, #0xb58]
    // 0x143a7e0: r0 = Transform.scale()
    //     0x143a7e0: bl              #0x10d0a78  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0x143a7e4: ldur            x0, [fp, #-0x20]
    // 0x143a7e8: LeaveFrame
    //     0x143a7e8: mov             SP, fp
    //     0x143a7ec: ldp             fp, lr, [SP], #0x10
    // 0x143a7f0: ret
    //     0x143a7f0: ret             
    // 0x143a7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143a7f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143a7f8: b               #0x143a6b4
    // 0x143a7fc: stp             q0, q1, [SP, #-0x20]!
    // 0x143a800: SaveReg r2
    //     0x143a800: str             x2, [SP, #-8]!
    // 0x143a804: r0 = AllocateDouble()
    //     0x143a804: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x143a808: RestoreReg r2
    //     0x143a808: ldr             x2, [SP], #8
    // 0x143a80c: ldp             q0, q1, [SP], #0x20
    // 0x143a810: b               #0x143a778
    // 0x143a814: SaveReg d1
    //     0x143a814: str             q1, [SP, #-0x10]!
    // 0x143a818: stp             x0, x2, [SP, #-0x10]!
    // 0x143a81c: r0 = AllocateDouble()
    //     0x143a81c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x143a820: mov             x1, x0
    // 0x143a824: ldp             x0, x2, [SP], #0x10
    // 0x143a828: RestoreReg d1
    //     0x143a828: ldr             q1, [SP], #0x10
    // 0x143a82c: b               #0x143a7a8
  }
}
