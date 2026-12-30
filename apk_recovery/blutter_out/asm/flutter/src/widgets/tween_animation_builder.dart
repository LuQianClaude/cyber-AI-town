// lib: , url: package:flutter/src/widgets/tween_animation_builder.dart

// class id: 1049326, size: 0x8
class :: {
}

// class id: 9018, size: 0x28, field offset: 0x18
//   const constructor, 
class TweenAnimationBuilder<X0> extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16600a4, size: 0x48
    // 0x16600a4: EnterFrame
    //     0x16600a4: stp             fp, lr, [SP, #-0x10]!
    //     0x16600a8: mov             fp, SP
    // 0x16600ac: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x16600ac: ldur            w2, [x1, #0x17]
    // 0x16600b0: DecompressPointer r2
    //     0x16600b0: add             x2, x2, HEAP, lsl #32
    // 0x16600b4: r1 = Null
    //     0x16600b4: mov             x1, NULL
    // 0x16600b8: r3 = <TweenAnimationBuilder<X0>, X0>
    //     0x16600b8: add             x3, PP, #0x45, lsl #12  ; [pp+0x45a18] TypeArguments: <TweenAnimationBuilder<X0>, X0>
    //     0x16600bc: ldr             x3, [x3, #0xa18]
    // 0x16600c0: r30 = InstantiateTypeArgumentsStub
    //     0x16600c0: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x16600c4: LoadField: r30 = r30->field_7
    //     0x16600c4: ldur            lr, [lr, #7]
    // 0x16600c8: blr             lr
    // 0x16600cc: mov             x1, x0
    // 0x16600d0: r0 = _TweenAnimationBuilderState()
    //     0x16600d0: bl              #0x16600ec  ; Allocate_TweenAnimationBuilderStateStub -> _TweenAnimationBuilderState<C1X0> (size=0x28)
    // 0x16600d4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x16600d8: StoreField: r0->field_1b = r1
    //     0x16600d8: stur            w1, [x0, #0x1b]
    // 0x16600dc: StoreField: r0->field_1f = r1
    //     0x16600dc: stur            w1, [x0, #0x1f]
    // 0x16600e0: LeaveFrame
    //     0x16600e0: mov             SP, fp
    //     0x16600e4: ldp             fp, lr, [SP], #0x10
    // 0x16600e8: ret
    //     0x16600e8: ret             
  }
}

// class id: 9976, size: 0x28, field offset: 0x24
class _TweenAnimationBuilderState<C1X0> extends AnimatedWidgetBaseState<C1X0> {

  _ initState(/* No info */) {
    // ** addr: 0xfc5ee4, size: 0x178
    // 0xfc5ee4: EnterFrame
    //     0xfc5ee4: stp             fp, lr, [SP, #-0x10]!
    //     0xfc5ee8: mov             fp, SP
    // 0xfc5eec: AllocStack(0x28)
    //     0xfc5eec: sub             SP, SP, #0x28
    // 0xfc5ef0: SetupParameters(_TweenAnimationBuilderState<C1X0> this /* r1 => r3, fp-0x18 */)
    //     0xfc5ef0: mov             x3, x1
    //     0xfc5ef4: stur            x1, [fp, #-0x18]
    // 0xfc5ef8: CheckStackOverflow
    //     0xfc5ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc5efc: cmp             SP, x16
    //     0xfc5f00: b.ls            #0xfc604c
    // 0xfc5f04: LoadField: r0 = r3->field_b
    //     0xfc5f04: ldur            w0, [x3, #0xb]
    // 0xfc5f08: DecompressPointer r0
    //     0xfc5f08: add             x0, x0, HEAP, lsl #32
    // 0xfc5f0c: cmp             w0, NULL
    // 0xfc5f10: b.eq            #0xfc6054
    // 0xfc5f14: LoadField: r4 = r0->field_1b
    //     0xfc5f14: ldur            w4, [x0, #0x1b]
    // 0xfc5f18: DecompressPointer r4
    //     0xfc5f18: add             x4, x4, HEAP, lsl #32
    // 0xfc5f1c: mov             x0, x4
    // 0xfc5f20: stur            x4, [fp, #-0x10]
    // 0xfc5f24: StoreField: r3->field_23 = r0
    //     0xfc5f24: stur            w0, [x3, #0x23]
    //     0xfc5f28: ldurb           w16, [x3, #-1]
    //     0xfc5f2c: ldurb           w17, [x0, #-1]
    //     0xfc5f30: and             x16, x17, x16, lsr #2
    //     0xfc5f34: tst             x16, HEAP, lsr #32
    //     0xfc5f38: b.eq            #0xfc5f40
    //     0xfc5f3c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfc5f40: LoadField: r0 = r4->field_b
    //     0xfc5f40: ldur            w0, [x4, #0xb]
    // 0xfc5f44: DecompressPointer r0
    //     0xfc5f44: add             x0, x0, HEAP, lsl #32
    // 0xfc5f48: cmp             w0, NULL
    // 0xfc5f4c: b.ne            #0xfc5fb8
    // 0xfc5f50: LoadField: r5 = r4->field_f
    //     0xfc5f50: ldur            w5, [x4, #0xf]
    // 0xfc5f54: DecompressPointer r5
    //     0xfc5f54: add             x5, x5, HEAP, lsl #32
    // 0xfc5f58: mov             x0, x5
    // 0xfc5f5c: stur            x5, [fp, #-8]
    // 0xfc5f60: r2 = Null
    //     0xfc5f60: mov             x2, NULL
    // 0xfc5f64: r1 = Null
    //     0xfc5f64: mov             x1, NULL
    // 0xfc5f68: r4 = 60
    //     0xfc5f68: movz            x4, #0x3c
    // 0xfc5f6c: branchIfSmi(r0, 0xfc5f78)
    //     0xfc5f6c: tbz             w0, #0, #0xfc5f78
    // 0xfc5f70: r4 = LoadClassIdInstr(r0)
    //     0xfc5f70: ldur            x4, [x0, #-1]
    //     0xfc5f74: ubfx            x4, x4, #0xc, #0x14
    // 0xfc5f78: cmp             x4, #0x3e
    // 0xfc5f7c: b.eq            #0xfc5f90
    // 0xfc5f80: r8 = double?
    //     0xfc5f80: ldr             x8, [PP, #0x62f0]  ; [pp+0x62f0] Type: double?
    // 0xfc5f84: r3 = Null
    //     0xfc5f84: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a960] Null
    //     0xfc5f88: ldr             x3, [x3, #0x960]
    // 0xfc5f8c: r0 = double?()
    //     0xfc5f8c: bl              #0x1a6bf20  ; IsType_double?_Stub
    // 0xfc5f90: ldur            x0, [fp, #-8]
    // 0xfc5f94: ldur            x1, [fp, #-0x10]
    // 0xfc5f98: StoreField: r1->field_b = r0
    //     0xfc5f98: stur            w0, [x1, #0xb]
    //     0xfc5f9c: tbz             w0, #0, #0xfc5fb8
    //     0xfc5fa0: ldurb           w16, [x1, #-1]
    //     0xfc5fa4: ldurb           w17, [x0, #-1]
    //     0xfc5fa8: and             x16, x17, x16, lsr #2
    //     0xfc5fac: tst             x16, HEAP, lsr #32
    //     0xfc5fb0: b.eq            #0xfc5fb8
    //     0xfc5fb4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfc5fb8: ldur            x0, [fp, #-0x18]
    // 0xfc5fbc: mov             x1, x0
    // 0xfc5fc0: r0 = initState()
    //     0xfc5fc0: bl              #0xfc5d5c  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedWidgetBaseState::initState
    // 0xfc5fc4: ldur            x1, [fp, #-0x18]
    // 0xfc5fc8: LoadField: r0 = r1->field_23
    //     0xfc5fc8: ldur            w0, [x1, #0x23]
    // 0xfc5fcc: DecompressPointer r0
    //     0xfc5fcc: add             x0, x0, HEAP, lsl #32
    // 0xfc5fd0: cmp             w0, NULL
    // 0xfc5fd4: b.eq            #0xfc6058
    // 0xfc5fd8: LoadField: r2 = r0->field_b
    //     0xfc5fd8: ldur            w2, [x0, #0xb]
    // 0xfc5fdc: DecompressPointer r2
    //     0xfc5fdc: add             x2, x2, HEAP, lsl #32
    // 0xfc5fe0: LoadField: r3 = r0->field_f
    //     0xfc5fe0: ldur            w3, [x0, #0xf]
    // 0xfc5fe4: DecompressPointer r3
    //     0xfc5fe4: add             x3, x3, HEAP, lsl #32
    // 0xfc5fe8: r0 = 60
    //     0xfc5fe8: movz            x0, #0x3c
    // 0xfc5fec: branchIfSmi(r2, 0xfc5ff8)
    //     0xfc5fec: tbz             w2, #0, #0xfc5ff8
    // 0xfc5ff0: r0 = LoadClassIdInstr(r2)
    //     0xfc5ff0: ldur            x0, [x2, #-1]
    //     0xfc5ff4: ubfx            x0, x0, #0xc, #0x14
    // 0xfc5ff8: stp             x3, x2, [SP]
    // 0xfc5ffc: mov             lr, x0
    // 0xfc6000: ldr             lr, [x21, lr, lsl #3]
    // 0xfc6004: blr             lr
    // 0xfc6008: tbz             w0, #4, #0xfc603c
    // 0xfc600c: ldur            x1, [fp, #-0x18]
    // 0xfc6010: LoadField: r0 = r1->field_1b
    //     0xfc6010: ldur            w0, [x1, #0x1b]
    // 0xfc6014: DecompressPointer r0
    //     0xfc6014: add             x0, x0, HEAP, lsl #32
    // 0xfc6018: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc601c: cmp             w0, w16
    // 0xfc6020: b.ne            #0xfc6030
    // 0xfc6024: r2 = controller
    //     0xfc6024: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d520] Field <ImplicitlyAnimatedWidgetState.controller>: late final (offset: 0x1c)
    //     0xfc6028: ldr             x2, [x2, #0x520]
    // 0xfc602c: r0 = InitLateFinalInstanceField()
    //     0xfc602c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfc6030: mov             x1, x0
    // 0xfc6034: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc6034: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc6038: r0 = forward()
    //     0xfc6038: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfc603c: r0 = Null
    //     0xfc603c: mov             x0, NULL
    // 0xfc6040: LeaveFrame
    //     0xfc6040: mov             SP, fp
    //     0xfc6044: ldp             fp, lr, [SP], #0x10
    // 0xfc6048: ret
    //     0xfc6048: ret             
    // 0xfc604c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc604c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc6050: b               #0xfc5f04
    // 0xfc6054: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc6054: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc6058: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc6058: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x13b2674, size: 0x124
    // 0x13b2674: EnterFrame
    //     0x13b2674: stp             fp, lr, [SP, #-0x10]!
    //     0x13b2678: mov             fp, SP
    // 0x13b267c: AllocStack(0x50)
    //     0x13b267c: sub             SP, SP, #0x50
    // 0x13b2680: SetupParameters(_TweenAnimationBuilderState<C1X0> this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x13b2680: mov             x0, x1
    //     0x13b2684: stur            x1, [fp, #-0x18]
    //     0x13b2688: stur            x2, [fp, #-0x20]
    // 0x13b268c: CheckStackOverflow
    //     0x13b268c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b2690: cmp             SP, x16
    //     0x13b2694: b.ls            #0x13b2784
    // 0x13b2698: LoadField: r3 = r0->field_b
    //     0x13b2698: ldur            w3, [x0, #0xb]
    // 0x13b269c: DecompressPointer r3
    //     0x13b269c: add             x3, x3, HEAP, lsl #32
    // 0x13b26a0: stur            x3, [fp, #-0x10]
    // 0x13b26a4: cmp             w3, NULL
    // 0x13b26a8: b.eq            #0x13b278c
    // 0x13b26ac: LoadField: r4 = r0->field_23
    //     0x13b26ac: ldur            w4, [x0, #0x23]
    // 0x13b26b0: DecompressPointer r4
    //     0x13b26b0: add             x4, x4, HEAP, lsl #32
    // 0x13b26b4: stur            x4, [fp, #-8]
    // 0x13b26b8: cmp             w4, NULL
    // 0x13b26bc: b.eq            #0x13b2790
    // 0x13b26c0: mov             x1, x0
    // 0x13b26c4: LoadField: r0 = r1->field_1f
    //     0x13b26c4: ldur            w0, [x1, #0x1f]
    // 0x13b26c8: DecompressPointer r0
    //     0x13b26c8: add             x0, x0, HEAP, lsl #32
    // 0x13b26cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b26d0: cmp             w0, w16
    // 0x13b26d4: b.ne            #0x13b26e4
    // 0x13b26d8: r2 = _animation
    //     0x13b26d8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d518] Field <ImplicitlyAnimatedWidgetState._animation@104443363>: late (offset: 0x20)
    //     0x13b26dc: ldr             x2, [x2, #0x518]
    // 0x13b26e0: r0 = InitLateInstanceField()
    //     0x13b26e0: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x13b26e4: ldur            x1, [fp, #-8]
    // 0x13b26e8: mov             x2, x0
    // 0x13b26ec: r0 = evaluate()
    //     0x13b26ec: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13b26f0: mov             x3, x0
    // 0x13b26f4: ldur            x0, [fp, #-0x18]
    // 0x13b26f8: stur            x3, [fp, #-0x30]
    // 0x13b26fc: LoadField: r1 = r0->field_b
    //     0x13b26fc: ldur            w1, [x0, #0xb]
    // 0x13b2700: DecompressPointer r1
    //     0x13b2700: add             x1, x1, HEAP, lsl #32
    // 0x13b2704: cmp             w1, NULL
    // 0x13b2708: b.eq            #0x13b2794
    // 0x13b270c: LoadField: r4 = r1->field_23
    //     0x13b270c: ldur            w4, [x1, #0x23]
    // 0x13b2710: DecompressPointer r4
    //     0x13b2710: add             x4, x4, HEAP, lsl #32
    // 0x13b2714: ldur            x1, [fp, #-0x10]
    // 0x13b2718: stur            x4, [fp, #-0x28]
    // 0x13b271c: LoadField: r5 = r1->field_1f
    //     0x13b271c: ldur            w5, [x1, #0x1f]
    // 0x13b2720: DecompressPointer r5
    //     0x13b2720: add             x5, x5, HEAP, lsl #32
    // 0x13b2724: stur            x5, [fp, #-8]
    // 0x13b2728: LoadField: r2 = r0->field_7
    //     0x13b2728: ldur            w2, [x0, #7]
    // 0x13b272c: DecompressPointer r2
    //     0x13b272c: add             x2, x2, HEAP, lsl #32
    // 0x13b2730: mov             x0, x5
    // 0x13b2734: r1 = Null
    //     0x13b2734: mov             x1, NULL
    // 0x13b2738: r8 = (dynamic this, BuildContext, C1X0, Widget?) => Widget
    //     0x13b2738: add             x8, PP, #0x45, lsl #12  ; [pp+0x459c0] FunctionType: (dynamic this, BuildContext, C1X0, Widget?) => Widget
    //     0x13b273c: ldr             x8, [x8, #0x9c0]
    // 0x13b2740: LoadField: r9 = r8->field_7
    //     0x13b2740: ldur            x9, [x8, #7]
    // 0x13b2744: r3 = Null
    //     0x13b2744: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a928] Null
    //     0x13b2748: ldr             x3, [x3, #0x928]
    // 0x13b274c: blr             x9
    // 0x13b2750: ldur            x16, [fp, #-8]
    // 0x13b2754: ldur            lr, [fp, #-0x20]
    // 0x13b2758: stp             lr, x16, [SP, #0x10]
    // 0x13b275c: ldur            x16, [fp, #-0x30]
    // 0x13b2760: ldur            lr, [fp, #-0x28]
    // 0x13b2764: stp             lr, x16, [SP]
    // 0x13b2768: ldur            x0, [fp, #-8]
    // 0x13b276c: ClosureCall
    //     0x13b276c: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x13b2770: ldur            x2, [x0, #0x1f]
    //     0x13b2774: blr             x2
    // 0x13b2778: LeaveFrame
    //     0x13b2778: mov             SP, fp
    //     0x13b277c: ldp             fp, lr, [SP], #0x10
    // 0x13b2780: ret
    //     0x13b2780: ret             
    // 0x13b2784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b2784: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b2788: b               #0x13b2698
    // 0x13b278c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b278c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b2790: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b2790: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b2794: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b2794: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0x190cb4c, size: 0x100
    // 0x190cb4c: EnterFrame
    //     0x190cb4c: stp             fp, lr, [SP, #-0x10]!
    //     0x190cb50: mov             fp, SP
    // 0x190cb54: AllocStack(0x40)
    //     0x190cb54: sub             SP, SP, #0x40
    // 0x190cb58: SetupParameters(_TweenAnimationBuilderState<C1X0> this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x190cb58: mov             x3, x1
    //     0x190cb5c: mov             x0, x2
    //     0x190cb60: stur            x1, [fp, #-0x18]
    //     0x190cb64: stur            x2, [fp, #-0x20]
    // 0x190cb68: CheckStackOverflow
    //     0x190cb68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190cb6c: cmp             SP, x16
    //     0x190cb70: b.ls            #0x190cc40
    // 0x190cb74: LoadField: r4 = r3->field_23
    //     0x190cb74: ldur            w4, [x3, #0x23]
    // 0x190cb78: DecompressPointer r4
    //     0x190cb78: add             x4, x4, HEAP, lsl #32
    // 0x190cb7c: stur            x4, [fp, #-0x10]
    // 0x190cb80: LoadField: r1 = r3->field_b
    //     0x190cb80: ldur            w1, [x3, #0xb]
    // 0x190cb84: DecompressPointer r1
    //     0x190cb84: add             x1, x1, HEAP, lsl #32
    // 0x190cb88: cmp             w1, NULL
    // 0x190cb8c: b.eq            #0x190cc48
    // 0x190cb90: LoadField: r2 = r1->field_1b
    //     0x190cb90: ldur            w2, [x1, #0x1b]
    // 0x190cb94: DecompressPointer r2
    //     0x190cb94: add             x2, x2, HEAP, lsl #32
    // 0x190cb98: LoadField: r5 = r2->field_f
    //     0x190cb98: ldur            w5, [x2, #0xf]
    // 0x190cb9c: DecompressPointer r5
    //     0x190cb9c: add             x5, x5, HEAP, lsl #32
    // 0x190cba0: stur            x5, [fp, #-8]
    // 0x190cba4: r1 = Function '<anonymous closure>':.
    //     0x190cba4: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a938] AnonymousClosure: (0x190cd38), in [package:flutter/src/widgets/tween_animation_builder.dart] _TweenAnimationBuilderState::forEachTween (0x190cb4c)
    //     0x190cba8: ldr             x1, [x1, #0x938]
    // 0x190cbac: r2 = Null
    //     0x190cbac: mov             x2, NULL
    // 0x190cbb0: r0 = AllocateClosure()
    //     0x190cbb0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x190cbb4: ldur            x16, [fp, #-0x20]
    // 0x190cbb8: ldur            lr, [fp, #-0x10]
    // 0x190cbbc: stp             lr, x16, [SP, #0x10]
    // 0x190cbc0: ldur            x16, [fp, #-8]
    // 0x190cbc4: stp             x0, x16, [SP]
    // 0x190cbc8: ldur            x0, [fp, #-0x20]
    // 0x190cbcc: ClosureCall
    //     0x190cbcc: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x190cbd0: ldur            x2, [x0, #0x1f]
    //     0x190cbd4: blr             x2
    // 0x190cbd8: mov             x4, x0
    // 0x190cbdc: ldur            x3, [fp, #-0x18]
    // 0x190cbe0: stur            x4, [fp, #-8]
    // 0x190cbe4: LoadField: r2 = r3->field_7
    //     0x190cbe4: ldur            w2, [x3, #7]
    // 0x190cbe8: DecompressPointer r2
    //     0x190cbe8: add             x2, x2, HEAP, lsl #32
    // 0x190cbec: mov             x0, x4
    // 0x190cbf0: r1 = Null
    //     0x190cbf0: mov             x1, NULL
    // 0x190cbf4: r8 = Tween<C1X0>?
    //     0x190cbf4: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a940] Type: Tween<C1X0>?
    //     0x190cbf8: ldr             x8, [x8, #0x940]
    // 0x190cbfc: LoadField: r9 = r8->field_7
    //     0x190cbfc: ldur            x9, [x8, #7]
    // 0x190cc00: r3 = Null
    //     0x190cc00: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a948] Null
    //     0x190cc04: ldr             x3, [x3, #0x948]
    // 0x190cc08: blr             x9
    // 0x190cc0c: ldur            x0, [fp, #-8]
    // 0x190cc10: ldur            x1, [fp, #-0x18]
    // 0x190cc14: StoreField: r1->field_23 = r0
    //     0x190cc14: stur            w0, [x1, #0x23]
    //     0x190cc18: ldurb           w16, [x1, #-1]
    //     0x190cc1c: ldurb           w17, [x0, #-1]
    //     0x190cc20: and             x16, x17, x16, lsr #2
    //     0x190cc24: tst             x16, HEAP, lsr #32
    //     0x190cc28: b.eq            #0x190cc30
    //     0x190cc2c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x190cc30: r0 = Null
    //     0x190cc30: mov             x0, NULL
    // 0x190cc34: LeaveFrame
    //     0x190cc34: mov             SP, fp
    //     0x190cc38: ldp             fp, lr, [SP], #0x10
    // 0x190cc3c: ret
    //     0x190cc3c: ret             
    // 0x190cc40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190cc40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190cc44: b               #0x190cb74
    // 0x190cc48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x190cc48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Never <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x190cd38, size: 0x28
    // 0x190cd38: EnterFrame
    //     0x190cd38: stp             fp, lr, [SP, #-0x10]!
    //     0x190cd3c: mov             fp, SP
    // 0x190cd40: r0 = StateError()
    //     0x190cd40: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x190cd44: mov             x1, x0
    // 0x190cd48: r0 = "Constructor will never be called because null is never provided as current tween."
    //     0x190cd48: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a958] "Constructor will never be called because null is never provided as current tween."
    //     0x190cd4c: ldr             x0, [x0, #0x958]
    // 0x190cd50: StoreField: r1->field_b = r0
    //     0x190cd50: stur            w0, [x1, #0xb]
    // 0x190cd54: mov             x0, x1
    // 0x190cd58: r0 = Throw()
    //     0x190cd58: bl              #0x1a64ebc  ; ThrowStub
    // 0x190cd5c: brk             #0
  }
}
