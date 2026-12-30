// lib: , url: package:flutter_animate/src/effects/custom_effect.dart

// class id: 1049338, size: 0x8
class :: {

  static _ CustomEffectExtensions.custom(/* No info */) {
    // ** addr: 0x16b9f0c, size: 0x6c
    // 0x16b9f0c: EnterFrame
    //     0x16b9f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x16b9f10: mov             fp, SP
    // 0x16b9f14: CheckStackOverflow
    //     0x16b9f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b9f18: cmp             SP, x16
    //     0x16b9f1c: b.ls            #0x16b9f70
    // 0x16b9f20: r1 = <double>
    //     0x16b9f20: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x16b9f24: r0 = CustomEffect()
    //     0x16b9f24: bl              #0x16b9f78  ; AllocateCustomEffectStub -> CustomEffect (size=0x24)
    // 0x16b9f28: mov             x1, x0
    // 0x16b9f2c: ldr             x0, [fp, #0x18]
    // 0x16b9f30: StoreField: r1->field_1f = r0
    //     0x16b9f30: stur            w0, [x1, #0x1f]
    // 0x16b9f34: ldr             x0, [fp, #0x10]
    // 0x16b9f38: StoreField: r1->field_f = r0
    //     0x16b9f38: stur            w0, [x1, #0xf]
    // 0x16b9f3c: r0 = Instance_Cubic
    //     0x16b9f3c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19080] Obj!Cubic@15356c1
    //     0x16b9f40: ldr             x0, [x0, #0x80]
    // 0x16b9f44: StoreField: r1->field_13 = r0
    //     0x16b9f44: stur            w0, [x1, #0x13]
    // 0x16b9f48: r0 = 0.000000
    //     0x16b9f48: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16b9f4c: ArrayStore: r1[0] = r0  ; List_4
    //     0x16b9f4c: stur            w0, [x1, #0x17]
    // 0x16b9f50: r0 = 1.000000
    //     0x16b9f50: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x16b9f54: StoreField: r1->field_1b = r0
    //     0x16b9f54: stur            w0, [x1, #0x1b]
    // 0x16b9f58: mov             x2, x1
    // 0x16b9f5c: ldr             x1, [fp, #0x20]
    // 0x16b9f60: r0 = addEffect()
    //     0x16b9f60: bl              #0x136b3fc  ; [package:flutter_animate/src/animate.dart] Animate::addEffect
    // 0x16b9f64: LeaveFrame
    //     0x16b9f64: mov             SP, fp
    //     0x16b9f68: ldp             fp, lr, [SP], #0x10
    // 0x16b9f6c: ret
    //     0x16b9f6c: ret             
    // 0x16b9f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b9f70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b9f74: b               #0x16b9f20
  }
}

// class id: 3680, size: 0x24, field offset: 0x20
//   const constructor, 
class CustomEffect extends Effect<dynamic> {

  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x143a5fc, size: 0x90
    // 0x143a5fc: EnterFrame
    //     0x143a5fc: stp             fp, lr, [SP, #-0x10]!
    //     0x143a600: mov             fp, SP
    // 0x143a604: AllocStack(0x28)
    //     0x143a604: sub             SP, SP, #0x28
    // 0x143a608: SetupParameters([dynamic _ /* r0 */])
    //     0x143a608: ldr             x0, [fp, #0x20]
    //     0x143a60c: ldur            w3, [x0, #0x17]
    //     0x143a610: add             x3, x3, HEAP, lsl #32
    //     0x143a614: stur            x3, [fp, #-8]
    // 0x143a618: CheckStackOverflow
    //     0x143a618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143a61c: cmp             SP, x16
    //     0x143a620: b.ls            #0x143a684
    // 0x143a624: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x143a624: ldur            w0, [x3, #0x17]
    // 0x143a628: DecompressPointer r0
    //     0x143a628: add             x0, x0, HEAP, lsl #32
    // 0x143a62c: LoadField: r1 = r0->field_f
    //     0x143a62c: ldur            w1, [x0, #0xf]
    // 0x143a630: DecompressPointer r1
    //     0x143a630: add             x1, x1, HEAP, lsl #32
    // 0x143a634: LoadField: r2 = r0->field_b
    //     0x143a634: ldur            w2, [x0, #0xb]
    // 0x143a638: DecompressPointer r2
    //     0x143a638: add             x2, x2, HEAP, lsl #32
    // 0x143a63c: r0 = evaluate()
    //     0x143a63c: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x143a640: mov             x1, x0
    // 0x143a644: ldur            x0, [fp, #-8]
    // 0x143a648: LoadField: r2 = r0->field_13
    //     0x143a648: ldur            w2, [x0, #0x13]
    // 0x143a64c: DecompressPointer r2
    //     0x143a64c: add             x2, x2, HEAP, lsl #32
    // 0x143a650: LoadField: r3 = r0->field_f
    //     0x143a650: ldur            w3, [x0, #0xf]
    // 0x143a654: DecompressPointer r3
    //     0x143a654: add             x3, x3, HEAP, lsl #32
    // 0x143a658: LoadField: r0 = r3->field_1f
    //     0x143a658: ldur            w0, [x3, #0x1f]
    // 0x143a65c: DecompressPointer r0
    //     0x143a65c: add             x0, x0, HEAP, lsl #32
    // 0x143a660: ldr             x16, [fp, #0x18]
    // 0x143a664: stp             x16, x0, [SP, #0x10]
    // 0x143a668: stp             x2, x1, [SP]
    // 0x143a66c: ClosureCall
    //     0x143a66c: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x143a670: ldur            x2, [x0, #0x1f]
    //     0x143a674: blr             x2
    // 0x143a678: LeaveFrame
    //     0x143a678: mov             SP, fp
    //     0x143a67c: ldp             fp, lr, [SP], #0x10
    // 0x143a680: ret
    //     0x143a680: ret             
    // 0x143a684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143a684: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143a688: b               #0x143a624
  }
}
