// lib: , url: package:flutter_animate/src/effects/fade_effect.dart

// class id: 1049340, size: 0x8
class :: {

  static _ FadeEffectExtensions.fadeOut(/* No info */) {
    // ** addr: 0x136b3a4, size: 0x58
    // 0x136b3a4: EnterFrame
    //     0x136b3a4: stp             fp, lr, [SP, #-0x10]!
    //     0x136b3a8: mov             fp, SP
    // 0x136b3ac: CheckStackOverflow
    //     0x136b3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136b3b0: cmp             SP, x16
    //     0x136b3b4: b.ls            #0x136b3f4
    // 0x136b3b8: r1 = <double>
    //     0x136b3b8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x136b3bc: r0 = FadeEffect()
    //     0x136b3bc: bl              #0x136b7e8  ; AllocateFadeEffectStub -> FadeEffect (size=0x20)
    // 0x136b3c0: mov             x1, x0
    // 0x136b3c4: ldr             x0, [fp, #0x10]
    // 0x136b3c8: StoreField: r1->field_f = r0
    //     0x136b3c8: stur            w0, [x1, #0xf]
    // 0x136b3cc: r0 = 1.000000
    //     0x136b3cc: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x136b3d0: ArrayStore: r1[0] = r0  ; List_4
    //     0x136b3d0: stur            w0, [x1, #0x17]
    // 0x136b3d4: r0 = 0.000000
    //     0x136b3d4: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x136b3d8: StoreField: r1->field_1b = r0
    //     0x136b3d8: stur            w0, [x1, #0x1b]
    // 0x136b3dc: mov             x2, x1
    // 0x136b3e0: ldr             x1, [fp, #0x18]
    // 0x136b3e4: r0 = addEffect()
    //     0x136b3e4: bl              #0x136b3fc  ; [package:flutter_animate/src/animate.dart] Animate::addEffect
    // 0x136b3e8: LeaveFrame
    //     0x136b3e8: mov             SP, fp
    //     0x136b3ec: ldp             fp, lr, [SP], #0x10
    // 0x136b3f0: ret
    //     0x136b3f0: ret             
    // 0x136b3f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136b3f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136b3f8: b               #0x136b3b8
  }
  static _ FadeEffectExtensions.fadeIn(/* No info */) {
    // ** addr: 0x16b9f84, size: 0x58
    // 0x16b9f84: EnterFrame
    //     0x16b9f84: stp             fp, lr, [SP, #-0x10]!
    //     0x16b9f88: mov             fp, SP
    // 0x16b9f8c: CheckStackOverflow
    //     0x16b9f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b9f90: cmp             SP, x16
    //     0x16b9f94: b.ls            #0x16b9fd4
    // 0x16b9f98: r1 = <double>
    //     0x16b9f98: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x16b9f9c: r0 = FadeEffect()
    //     0x16b9f9c: bl              #0x136b7e8  ; AllocateFadeEffectStub -> FadeEffect (size=0x20)
    // 0x16b9fa0: mov             x1, x0
    // 0x16b9fa4: ldr             x0, [fp, #0x10]
    // 0x16b9fa8: StoreField: r1->field_f = r0
    //     0x16b9fa8: stur            w0, [x1, #0xf]
    // 0x16b9fac: r0 = 0.000000
    //     0x16b9fac: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16b9fb0: ArrayStore: r1[0] = r0  ; List_4
    //     0x16b9fb0: stur            w0, [x1, #0x17]
    // 0x16b9fb4: r0 = 1.000000
    //     0x16b9fb4: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x16b9fb8: StoreField: r1->field_1b = r0
    //     0x16b9fb8: stur            w0, [x1, #0x1b]
    // 0x16b9fbc: mov             x2, x1
    // 0x16b9fc0: ldr             x1, [fp, #0x18]
    // 0x16b9fc4: r0 = addEffect()
    //     0x16b9fc4: bl              #0x136b3fc  ; [package:flutter_animate/src/animate.dart] Animate::addEffect
    // 0x16b9fc8: LeaveFrame
    //     0x16b9fc8: mov             SP, fp
    //     0x16b9fcc: ldp             fp, lr, [SP], #0x10
    // 0x16b9fd0: ret
    //     0x16b9fd0: ret             
    // 0x16b9fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b9fd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b9fd8: b               #0x16b9f98
  }
}

// class id: 3679, size: 0x20, field offset: 0x20
//   const constructor, 
class FadeEffect extends Effect<dynamic> {
}
