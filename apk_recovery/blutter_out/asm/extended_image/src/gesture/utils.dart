// lib: , url: package:extended_image/src/gesture/utils.dart

// class id: 1048819, size: 0x8
class :: {
}

// class id: 4662, size: 0x18, field offset: 0x8
class GestureAnimation extends Object {

  late Animation<double> _scaleAnimation; // offset: 0x14
  late Animation<Offset> _offsetAnimation; // offset: 0xc

  _ stop(/* No info */) {
    // ** addr: 0xd2ebe4, size: 0x6c
    // 0xd2ebe4: EnterFrame
    //     0xd2ebe4: stp             fp, lr, [SP, #-0x10]!
    //     0xd2ebe8: mov             fp, SP
    // 0xd2ebec: AllocStack(0x8)
    //     0xd2ebec: sub             SP, SP, #8
    // 0xd2ebf0: SetupParameters(GestureAnimation this /* r1 => r0, fp-0x8 */)
    //     0xd2ebf0: mov             x0, x1
    //     0xd2ebf4: stur            x1, [fp, #-8]
    // 0xd2ebf8: CheckStackOverflow
    //     0xd2ebf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2ebfc: cmp             SP, x16
    //     0xd2ec00: b.ls            #0xd2ec48
    // 0xd2ec04: LoadField: r1 = r0->field_7
    //     0xd2ec04: ldur            w1, [x0, #7]
    // 0xd2ec08: DecompressPointer r1
    //     0xd2ec08: add             x1, x1, HEAP, lsl #32
    // 0xd2ec0c: cmp             w1, NULL
    // 0xd2ec10: b.eq            #0xd2ec20
    // 0xd2ec14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd2ec14: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd2ec18: r0 = stop()
    //     0xd2ec18: bl              #0xab8e1c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0xd2ec1c: ldur            x0, [fp, #-8]
    // 0xd2ec20: LoadField: r1 = r0->field_f
    //     0xd2ec20: ldur            w1, [x0, #0xf]
    // 0xd2ec24: DecompressPointer r1
    //     0xd2ec24: add             x1, x1, HEAP, lsl #32
    // 0xd2ec28: cmp             w1, NULL
    // 0xd2ec2c: b.eq            #0xd2ec38
    // 0xd2ec30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd2ec30: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd2ec34: r0 = stop()
    //     0xd2ec34: bl              #0xab8e1c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0xd2ec38: r0 = Null
    //     0xd2ec38: mov             x0, NULL
    // 0xd2ec3c: LeaveFrame
    //     0xd2ec3c: mov             SP, fp
    //     0xd2ec40: ldp             fp, lr, [SP], #0x10
    // 0xd2ec44: ret
    //     0xd2ec44: ret             
    // 0xd2ec48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2ec48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2ec4c: b               #0xd2ec04
  }
  _ GestureAnimation(/* No info */) {
    // ** addr: 0xff25fc, size: 0x17c
    // 0xff25fc: EnterFrame
    //     0xff25fc: stp             fp, lr, [SP, #-0x10]!
    //     0xff2600: mov             fp, SP
    // 0xff2604: AllocStack(0x28)
    //     0xff2604: sub             SP, SP, #0x28
    // 0xff2608: SetupParameters(GestureAnimation this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, {dynamic scaleCallBack = Null /* r0, fp-0x8 */})
    //     0xff2608: stur            x1, [fp, #-0x10]
    //     0xff260c: stur            x2, [fp, #-0x18]
    //     0xff2610: stur            x3, [fp, #-0x20]
    //     0xff2614: ldur            w0, [x4, #0x13]
    //     0xff2618: ldur            w5, [x4, #0x1f]
    //     0xff261c: add             x5, x5, HEAP, lsl #32
    //     0xff2620: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa37e8] "scaleCallBack"
    //     0xff2624: ldr             x16, [x16, #0x7e8]
    //     0xff2628: cmp             w5, w16
    //     0xff262c: b.ne            #0xff2648
    //     0xff2630: ldur            w5, [x4, #0x23]
    //     0xff2634: add             x5, x5, HEAP, lsl #32
    //     0xff2638: sub             w4, w0, w5
    //     0xff263c: add             x0, fp, w4, sxtw #2
    //     0xff2640: ldr             x0, [x0, #8]
    //     0xff2644: b               #0xff264c
    //     0xff2648: mov             x0, NULL
    //     0xff264c: stur            x0, [fp, #-8]
    // 0xff2650: CheckStackOverflow
    //     0xff2650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff2654: cmp             SP, x16
    //     0xff2658: b.ls            #0xff2770
    // 0xff265c: r1 = 3
    //     0xff265c: movz            x1, #0x3
    // 0xff2660: r0 = AllocateContext()
    //     0xff2660: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xff2664: mov             x2, x0
    // 0xff2668: ldur            x0, [fp, #-0x10]
    // 0xff266c: stur            x2, [fp, #-0x28]
    // 0xff2670: StoreField: r2->field_f = r0
    //     0xff2670: stur            w0, [x2, #0xf]
    // 0xff2674: ldur            x1, [fp, #-0x20]
    // 0xff2678: StoreField: r2->field_13 = r1
    //     0xff2678: stur            w1, [x2, #0x13]
    // 0xff267c: ldur            x1, [fp, #-8]
    // 0xff2680: ArrayStore: r2[0] = r1  ; List_4
    //     0xff2680: stur            w1, [x2, #0x17]
    // 0xff2684: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xff2688: StoreField: r0->field_b = r1
    //     0xff2688: stur            w1, [x0, #0xb]
    // 0xff268c: StoreField: r0->field_13 = r1
    //     0xff268c: stur            w1, [x0, #0x13]
    // 0xff2690: r1 = <double>
    //     0xff2690: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xff2694: r0 = AnimationController()
    //     0xff2694: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xff2698: mov             x1, x0
    // 0xff269c: ldur            x2, [fp, #-0x18]
    // 0xff26a0: stur            x0, [fp, #-8]
    // 0xff26a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xff26a4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xff26a8: r0 = AnimationController()
    //     0xff26a8: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xff26ac: ldur            x0, [fp, #-8]
    // 0xff26b0: ldur            x3, [fp, #-0x10]
    // 0xff26b4: StoreField: r3->field_7 = r0
    //     0xff26b4: stur            w0, [x3, #7]
    //     0xff26b8: ldurb           w16, [x3, #-1]
    //     0xff26bc: ldurb           w17, [x0, #-1]
    //     0xff26c0: and             x16, x17, x16, lsr #2
    //     0xff26c4: tst             x16, HEAP, lsr #32
    //     0xff26c8: b.eq            #0xff26d0
    //     0xff26cc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xff26d0: ldur            x2, [fp, #-0x28]
    // 0xff26d4: r1 = Function '<anonymous closure>':.
    //     0xff26d4: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa37f0] AnonymousClosure: (0xff2828), in [package:extended_image/src/gesture/utils.dart] GestureAnimation::GestureAnimation (0xff25fc)
    //     0xff26d8: ldr             x1, [x1, #0x7f0]
    // 0xff26dc: r0 = AllocateClosure()
    //     0xff26dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xff26e0: ldur            x1, [fp, #-8]
    // 0xff26e4: mov             x2, x0
    // 0xff26e8: r0 = addListener()
    //     0xff26e8: bl              #0xd5fad0  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xff26ec: ldur            x2, [fp, #-0x28]
    // 0xff26f0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xff26f0: ldur            w0, [x2, #0x17]
    // 0xff26f4: DecompressPointer r0
    //     0xff26f4: add             x0, x0, HEAP, lsl #32
    // 0xff26f8: cmp             w0, NULL
    // 0xff26fc: b.eq            #0xff2760
    // 0xff2700: ldur            x0, [fp, #-0x10]
    // 0xff2704: r1 = <double>
    //     0xff2704: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xff2708: r0 = AnimationController()
    //     0xff2708: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xff270c: mov             x1, x0
    // 0xff2710: ldur            x2, [fp, #-0x18]
    // 0xff2714: stur            x0, [fp, #-8]
    // 0xff2718: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xff2718: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xff271c: r0 = AnimationController()
    //     0xff271c: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xff2720: ldur            x0, [fp, #-8]
    // 0xff2724: ldur            x1, [fp, #-0x10]
    // 0xff2728: StoreField: r1->field_f = r0
    //     0xff2728: stur            w0, [x1, #0xf]
    //     0xff272c: ldurb           w16, [x1, #-1]
    //     0xff2730: ldurb           w17, [x0, #-1]
    //     0xff2734: and             x16, x17, x16, lsr #2
    //     0xff2738: tst             x16, HEAP, lsr #32
    //     0xff273c: b.eq            #0xff2744
    //     0xff2740: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xff2744: ldur            x2, [fp, #-0x28]
    // 0xff2748: r1 = Function '<anonymous closure>':.
    //     0xff2748: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa37f8] AnonymousClosure: (0xff2778), in [package:extended_image/src/gesture/utils.dart] GestureAnimation::GestureAnimation (0xff25fc)
    //     0xff274c: ldr             x1, [x1, #0x7f8]
    // 0xff2750: r0 = AllocateClosure()
    //     0xff2750: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xff2754: ldur            x1, [fp, #-8]
    // 0xff2758: mov             x2, x0
    // 0xff275c: r0 = addListener()
    //     0xff275c: bl              #0xd5fad0  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xff2760: r0 = Null
    //     0xff2760: mov             x0, NULL
    // 0xff2764: LeaveFrame
    //     0xff2764: mov             SP, fp
    //     0xff2768: ldp             fp, lr, [SP], #0x10
    // 0xff276c: ret
    //     0xff276c: ret             
    // 0xff2770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff2770: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff2774: b               #0xff265c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xff2778, size: 0xb0
    // 0xff2778: EnterFrame
    //     0xff2778: stp             fp, lr, [SP, #-0x10]!
    //     0xff277c: mov             fp, SP
    // 0xff2780: AllocStack(0x18)
    //     0xff2780: sub             SP, SP, #0x18
    // 0xff2784: SetupParameters([dynamic _ /* r0 */])
    //     0xff2784: ldr             x0, [fp, #0x10]
    //     0xff2788: ldur            w1, [x0, #0x17]
    //     0xff278c: add             x1, x1, HEAP, lsl #32
    // 0xff2790: CheckStackOverflow
    //     0xff2790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff2794: cmp             SP, x16
    //     0xff2798: b.ls            #0xff2810
    // 0xff279c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xff279c: ldur            w0, [x1, #0x17]
    // 0xff27a0: DecompressPointer r0
    //     0xff27a0: add             x0, x0, HEAP, lsl #32
    // 0xff27a4: stur            x0, [fp, #-8]
    // 0xff27a8: LoadField: r2 = r1->field_f
    //     0xff27a8: ldur            w2, [x1, #0xf]
    // 0xff27ac: DecompressPointer r2
    //     0xff27ac: add             x2, x2, HEAP, lsl #32
    // 0xff27b0: LoadField: r1 = r2->field_13
    //     0xff27b0: ldur            w1, [x2, #0x13]
    // 0xff27b4: DecompressPointer r1
    //     0xff27b4: add             x1, x1, HEAP, lsl #32
    // 0xff27b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff27bc: cmp             w1, w16
    // 0xff27c0: b.eq            #0xff2818
    // 0xff27c4: LoadField: r2 = r1->field_f
    //     0xff27c4: ldur            w2, [x1, #0xf]
    // 0xff27c8: DecompressPointer r2
    //     0xff27c8: add             x2, x2, HEAP, lsl #32
    // 0xff27cc: LoadField: r3 = r1->field_b
    //     0xff27cc: ldur            w3, [x1, #0xb]
    // 0xff27d0: DecompressPointer r3
    //     0xff27d0: add             x3, x3, HEAP, lsl #32
    // 0xff27d4: mov             x1, x2
    // 0xff27d8: mov             x2, x3
    // 0xff27dc: r0 = evaluate()
    //     0xff27dc: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xff27e0: mov             x1, x0
    // 0xff27e4: ldur            x0, [fp, #-8]
    // 0xff27e8: cmp             w0, NULL
    // 0xff27ec: b.eq            #0xff2824
    // 0xff27f0: stp             x1, x0, [SP]
    // 0xff27f4: ClosureCall
    //     0xff27f4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xff27f8: ldur            x2, [x0, #0x1f]
    //     0xff27fc: blr             x2
    // 0xff2800: r0 = Null
    //     0xff2800: mov             x0, NULL
    // 0xff2804: LeaveFrame
    //     0xff2804: mov             SP, fp
    //     0xff2808: ldp             fp, lr, [SP], #0x10
    // 0xff280c: ret
    //     0xff280c: ret             
    // 0xff2810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff2810: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff2814: b               #0xff279c
    // 0xff2818: r9 = _scaleAnimation
    //     0xff2818: add             x9, PP, #0xa3, lsl #12  ; [pp+0xa3800] Field <GestureAnimation._scaleAnimation@1362201704>: late (offset: 0x14)
    //     0xff281c: ldr             x9, [x9, #0x800]
    // 0xff2820: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xff2820: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xff2824: r0 = NullErrorSharedWithoutFPURegs()
    //     0xff2824: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xff2828, size: 0xa4
    // 0xff2828: EnterFrame
    //     0xff2828: stp             fp, lr, [SP, #-0x10]!
    //     0xff282c: mov             fp, SP
    // 0xff2830: AllocStack(0x18)
    //     0xff2830: sub             SP, SP, #0x18
    // 0xff2834: SetupParameters([dynamic _ /* r0 */])
    //     0xff2834: ldr             x0, [fp, #0x10]
    //     0xff2838: ldur            w1, [x0, #0x17]
    //     0xff283c: add             x1, x1, HEAP, lsl #32
    // 0xff2840: CheckStackOverflow
    //     0xff2840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff2844: cmp             SP, x16
    //     0xff2848: b.ls            #0xff28b8
    // 0xff284c: LoadField: r0 = r1->field_13
    //     0xff284c: ldur            w0, [x1, #0x13]
    // 0xff2850: DecompressPointer r0
    //     0xff2850: add             x0, x0, HEAP, lsl #32
    // 0xff2854: stur            x0, [fp, #-8]
    // 0xff2858: LoadField: r2 = r1->field_f
    //     0xff2858: ldur            w2, [x1, #0xf]
    // 0xff285c: DecompressPointer r2
    //     0xff285c: add             x2, x2, HEAP, lsl #32
    // 0xff2860: LoadField: r1 = r2->field_b
    //     0xff2860: ldur            w1, [x2, #0xb]
    // 0xff2864: DecompressPointer r1
    //     0xff2864: add             x1, x1, HEAP, lsl #32
    // 0xff2868: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff286c: cmp             w1, w16
    // 0xff2870: b.eq            #0xff28c0
    // 0xff2874: LoadField: r2 = r1->field_f
    //     0xff2874: ldur            w2, [x1, #0xf]
    // 0xff2878: DecompressPointer r2
    //     0xff2878: add             x2, x2, HEAP, lsl #32
    // 0xff287c: LoadField: r3 = r1->field_b
    //     0xff287c: ldur            w3, [x1, #0xb]
    // 0xff2880: DecompressPointer r3
    //     0xff2880: add             x3, x3, HEAP, lsl #32
    // 0xff2884: mov             x1, x2
    // 0xff2888: mov             x2, x3
    // 0xff288c: r0 = evaluate()
    //     0xff288c: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xff2890: ldur            x16, [fp, #-8]
    // 0xff2894: stp             x0, x16, [SP]
    // 0xff2898: ldur            x0, [fp, #-8]
    // 0xff289c: ClosureCall
    //     0xff289c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xff28a0: ldur            x2, [x0, #0x1f]
    //     0xff28a4: blr             x2
    // 0xff28a8: r0 = Null
    //     0xff28a8: mov             x0, NULL
    // 0xff28ac: LeaveFrame
    //     0xff28ac: mov             SP, fp
    //     0xff28b0: ldp             fp, lr, [SP], #0x10
    // 0xff28b4: ret
    //     0xff28b4: ret             
    // 0xff28b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff28b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff28bc: b               #0xff284c
    // 0xff28c0: r9 = _offsetAnimation
    //     0xff28c0: add             x9, PP, #0xa3, lsl #12  ; [pp+0xa3808] Field <GestureAnimation._offsetAnimation@1362201704>: late (offset: 0xc)
    //     0xff28c4: ldr             x9, [x9, #0x808]
    // 0xff28c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xff28c8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ animationOffset(/* No info */) {
    // ** addr: 0x143e704, size: 0xec
    // 0x143e704: EnterFrame
    //     0x143e704: stp             fp, lr, [SP, #-0x10]!
    //     0x143e708: mov             fp, SP
    // 0x143e70c: AllocStack(0x28)
    //     0x143e70c: sub             SP, SP, #0x28
    // 0x143e710: SetupParameters(GestureAnimation this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x143e710: mov             x0, x1
    //     0x143e714: stur            x1, [fp, #-0x10]
    //     0x143e718: stur            x2, [fp, #-0x18]
    //     0x143e71c: stur            x3, [fp, #-0x20]
    // 0x143e720: CheckStackOverflow
    //     0x143e720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143e724: cmp             SP, x16
    //     0x143e728: b.ls            #0x143e7e4
    // 0x143e72c: LoadField: r4 = r0->field_7
    //     0x143e72c: ldur            w4, [x0, #7]
    // 0x143e730: DecompressPointer r4
    //     0x143e730: add             x4, x4, HEAP, lsl #32
    // 0x143e734: stur            x4, [fp, #-8]
    // 0x143e738: cmp             w4, NULL
    // 0x143e73c: b.ne            #0x143e750
    // 0x143e740: r0 = Null
    //     0x143e740: mov             x0, NULL
    // 0x143e744: LeaveFrame
    //     0x143e744: mov             SP, fp
    //     0x143e748: ldp             fp, lr, [SP], #0x10
    // 0x143e74c: ret
    //     0x143e74c: ret             
    // 0x143e750: r1 = <Offset>
    //     0x143e750: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0x143e754: ldr             x1, [x1, #0xd78]
    // 0x143e758: r0 = Tween()
    //     0x143e758: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x143e75c: mov             x1, x0
    // 0x143e760: ldur            x0, [fp, #-0x18]
    // 0x143e764: StoreField: r1->field_b = r0
    //     0x143e764: stur            w0, [x1, #0xb]
    // 0x143e768: ldur            x0, [fp, #-0x20]
    // 0x143e76c: StoreField: r1->field_f = r0
    //     0x143e76c: stur            w0, [x1, #0xf]
    // 0x143e770: ldur            x2, [fp, #-8]
    // 0x143e774: r0 = animate()
    //     0x143e774: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x143e778: ldur            x1, [fp, #-0x10]
    // 0x143e77c: StoreField: r1->field_b = r0
    //     0x143e77c: stur            w0, [x1, #0xb]
    //     0x143e780: ldurb           w16, [x1, #-1]
    //     0x143e784: ldurb           w17, [x0, #-1]
    //     0x143e788: and             x16, x17, x16, lsr #2
    //     0x143e78c: tst             x16, HEAP, lsr #32
    //     0x143e790: b.eq            #0x143e798
    //     0x143e794: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x143e798: LoadField: r0 = r1->field_7
    //     0x143e798: ldur            w0, [x1, #7]
    // 0x143e79c: DecompressPointer r0
    //     0x143e79c: add             x0, x0, HEAP, lsl #32
    // 0x143e7a0: stur            x0, [fp, #-8]
    // 0x143e7a4: cmp             w0, NULL
    // 0x143e7a8: b.eq            #0x143e7ec
    // 0x143e7ac: mov             x1, x0
    // 0x143e7b0: d0 = 0.000000
    //     0x143e7b0: eor             v0.16b, v0.16b, v0.16b
    // 0x143e7b4: r0 = value=()
    //     0x143e7b4: bl              #0xab8680  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x143e7b8: r16 = 0.400000
    //     0x143e7b8: add             x16, PP, #0x32, lsl #12  ; [pp+0x328c8] 0.4
    //     0x143e7bc: ldr             x16, [x16, #0x8c8]
    // 0x143e7c0: str             x16, [SP]
    // 0x143e7c4: ldur            x1, [fp, #-8]
    // 0x143e7c8: r4 = const [0, 0x2, 0x1, 0x1, velocity, 0x1, null]
    //     0x143e7c8: add             x4, PP, #0x22, lsl #12  ; [pp+0x221e8] List(7) [0, 0x2, 0x1, 0x1, "velocity", 0x1, Null]
    //     0x143e7cc: ldr             x4, [x4, #0x1e8]
    // 0x143e7d0: r0 = fling()
    //     0x143e7d0: bl              #0xfc1380  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::fling
    // 0x143e7d4: r0 = Null
    //     0x143e7d4: mov             x0, NULL
    // 0x143e7d8: LeaveFrame
    //     0x143e7d8: mov             SP, fp
    //     0x143e7dc: ldp             fp, lr, [SP], #0x10
    // 0x143e7e0: ret
    //     0x143e7e0: ret             
    // 0x143e7e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143e7e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143e7e8: b               #0x143e72c
    // 0x143e7ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143e7ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ animationScale(/* No info */) {
    // ** addr: 0x143e830, size: 0x1b8
    // 0x143e830: EnterFrame
    //     0x143e830: stp             fp, lr, [SP, #-0x10]!
    //     0x143e834: mov             fp, SP
    // 0x143e838: AllocStack(0x30)
    //     0x143e838: sub             SP, SP, #0x30
    // 0x143e83c: SetupParameters(GestureAnimation this /* r1 => r0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */, dynamic _ /* d2 => d2, fp-0x28 */)
    //     0x143e83c: mov             x0, x1
    //     0x143e840: stur            x1, [fp, #-0x18]
    //     0x143e844: stur            d1, [fp, #-0x20]
    //     0x143e848: stur            d2, [fp, #-0x28]
    // 0x143e84c: CheckStackOverflow
    //     0x143e84c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143e850: cmp             SP, x16
    //     0x143e854: b.ls            #0x143e990
    // 0x143e858: LoadField: r2 = r0->field_f
    //     0x143e858: ldur            w2, [x0, #0xf]
    // 0x143e85c: DecompressPointer r2
    //     0x143e85c: add             x2, x2, HEAP, lsl #32
    // 0x143e860: stur            x2, [fp, #-0x10]
    // 0x143e864: cmp             w2, NULL
    // 0x143e868: b.ne            #0x143e87c
    // 0x143e86c: r0 = Null
    //     0x143e86c: mov             x0, NULL
    // 0x143e870: LeaveFrame
    //     0x143e870: mov             SP, fp
    //     0x143e874: ldp             fp, lr, [SP], #0x10
    // 0x143e878: ret
    //     0x143e878: ret             
    // 0x143e87c: r3 = inline_Allocate_Double()
    //     0x143e87c: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x143e880: add             x3, x3, #0x10
    //     0x143e884: cmp             x1, x3
    //     0x143e888: b.ls            #0x143e998
    //     0x143e88c: str             x3, [THR, #0x60]  ; THR::top
    //     0x143e890: sub             x3, x3, #0xf
    //     0x143e894: movz            x1, #0xe15c
    //     0x143e898: movk            x1, #0x3, lsl #16
    //     0x143e89c: stur            x1, [x3, #-1]
    // 0x143e8a0: dmb             ishst
    // 0x143e8a4: StoreField: r3->field_7 = d0
    //     0x143e8a4: stur            d0, [x3, #7]
    // 0x143e8a8: stur            x3, [fp, #-8]
    // 0x143e8ac: r1 = <double>
    //     0x143e8ac: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x143e8b0: r0 = Tween()
    //     0x143e8b0: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x143e8b4: mov             x1, x0
    // 0x143e8b8: ldur            x0, [fp, #-8]
    // 0x143e8bc: StoreField: r1->field_b = r0
    //     0x143e8bc: stur            w0, [x1, #0xb]
    // 0x143e8c0: ldur            d0, [fp, #-0x20]
    // 0x143e8c4: r0 = inline_Allocate_Double()
    //     0x143e8c4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x143e8c8: add             x0, x0, #0x10
    //     0x143e8cc: cmp             x2, x0
    //     0x143e8d0: b.ls            #0x143e9bc
    //     0x143e8d4: str             x0, [THR, #0x60]  ; THR::top
    //     0x143e8d8: sub             x0, x0, #0xf
    //     0x143e8dc: movz            x2, #0xe15c
    //     0x143e8e0: movk            x2, #0x3, lsl #16
    //     0x143e8e4: stur            x2, [x0, #-1]
    // 0x143e8e8: dmb             ishst
    // 0x143e8ec: StoreField: r0->field_7 = d0
    //     0x143e8ec: stur            d0, [x0, #7]
    // 0x143e8f0: StoreField: r1->field_f = r0
    //     0x143e8f0: stur            w0, [x1, #0xf]
    // 0x143e8f4: ldur            x2, [fp, #-0x10]
    // 0x143e8f8: r0 = animate()
    //     0x143e8f8: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x143e8fc: ldur            x1, [fp, #-0x18]
    // 0x143e900: StoreField: r1->field_13 = r0
    //     0x143e900: stur            w0, [x1, #0x13]
    //     0x143e904: ldurb           w16, [x1, #-1]
    //     0x143e908: ldurb           w17, [x0, #-1]
    //     0x143e90c: and             x16, x17, x16, lsr #2
    //     0x143e910: tst             x16, HEAP, lsr #32
    //     0x143e914: b.eq            #0x143e91c
    //     0x143e918: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x143e91c: LoadField: r0 = r1->field_f
    //     0x143e91c: ldur            w0, [x1, #0xf]
    // 0x143e920: DecompressPointer r0
    //     0x143e920: add             x0, x0, HEAP, lsl #32
    // 0x143e924: stur            x0, [fp, #-8]
    // 0x143e928: cmp             w0, NULL
    // 0x143e92c: b.eq            #0x143e9d4
    // 0x143e930: mov             x1, x0
    // 0x143e934: d0 = 0.000000
    //     0x143e934: eor             v0.16b, v0.16b, v0.16b
    // 0x143e938: r0 = value=()
    //     0x143e938: bl              #0xab8680  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x143e93c: ldur            d0, [fp, #-0x28]
    // 0x143e940: r0 = inline_Allocate_Double()
    //     0x143e940: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x143e944: add             x0, x0, #0x10
    //     0x143e948: cmp             x1, x0
    //     0x143e94c: b.ls            #0x143e9d8
    //     0x143e950: str             x0, [THR, #0x60]  ; THR::top
    //     0x143e954: sub             x0, x0, #0xf
    //     0x143e958: movz            x1, #0xe15c
    //     0x143e95c: movk            x1, #0x3, lsl #16
    //     0x143e960: stur            x1, [x0, #-1]
    // 0x143e964: dmb             ishst
    // 0x143e968: StoreField: r0->field_7 = d0
    //     0x143e968: stur            d0, [x0, #7]
    // 0x143e96c: str             x0, [SP]
    // 0x143e970: ldur            x1, [fp, #-8]
    // 0x143e974: r4 = const [0, 0x2, 0x1, 0x1, velocity, 0x1, null]
    //     0x143e974: add             x4, PP, #0x22, lsl #12  ; [pp+0x221e8] List(7) [0, 0x2, 0x1, 0x1, "velocity", 0x1, Null]
    //     0x143e978: ldr             x4, [x4, #0x1e8]
    // 0x143e97c: r0 = fling()
    //     0x143e97c: bl              #0xfc1380  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::fling
    // 0x143e980: r0 = Null
    //     0x143e980: mov             x0, NULL
    // 0x143e984: LeaveFrame
    //     0x143e984: mov             SP, fp
    //     0x143e988: ldp             fp, lr, [SP], #0x10
    // 0x143e98c: ret
    //     0x143e98c: ret             
    // 0x143e990: r0 = StackOverflowSharedWithFPURegs()
    //     0x143e990: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x143e994: b               #0x143e858
    // 0x143e998: stp             q1, q2, [SP, #-0x20]!
    // 0x143e99c: SaveReg d0
    //     0x143e99c: str             q0, [SP, #-0x10]!
    // 0x143e9a0: stp             x0, x2, [SP, #-0x10]!
    // 0x143e9a4: r0 = AllocateDouble()
    //     0x143e9a4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x143e9a8: mov             x3, x0
    // 0x143e9ac: ldp             x0, x2, [SP], #0x10
    // 0x143e9b0: RestoreReg d0
    //     0x143e9b0: ldr             q0, [SP], #0x10
    // 0x143e9b4: ldp             q1, q2, [SP], #0x20
    // 0x143e9b8: b               #0x143e8a4
    // 0x143e9bc: SaveReg d0
    //     0x143e9bc: str             q0, [SP, #-0x10]!
    // 0x143e9c0: SaveReg r1
    //     0x143e9c0: str             x1, [SP, #-8]!
    // 0x143e9c4: r0 = AllocateDouble()
    //     0x143e9c4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x143e9c8: RestoreReg r1
    //     0x143e9c8: ldr             x1, [SP], #8
    // 0x143e9cc: RestoreReg d0
    //     0x143e9cc: ldr             q0, [SP], #0x10
    // 0x143e9d0: b               #0x143e8ec
    // 0x143e9d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143e9d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x143e9d8: SaveReg d0
    //     0x143e9d8: str             q0, [SP, #-0x10]!
    // 0x143e9dc: r0 = AllocateDouble()
    //     0x143e9dc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x143e9e0: RestoreReg d0
    //     0x143e9e0: ldr             q0, [SP], #0x10
    // 0x143e9e4: b               #0x143e968
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c6b6c, size: 0x78
    // 0x15c6b6c: EnterFrame
    //     0x15c6b6c: stp             fp, lr, [SP, #-0x10]!
    //     0x15c6b70: mov             fp, SP
    // 0x15c6b74: AllocStack(0x8)
    //     0x15c6b74: sub             SP, SP, #8
    // 0x15c6b78: SetupParameters(GestureAnimation this /* r1 => r0, fp-0x8 */)
    //     0x15c6b78: mov             x0, x1
    //     0x15c6b7c: stur            x1, [fp, #-8]
    // 0x15c6b80: CheckStackOverflow
    //     0x15c6b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c6b84: cmp             SP, x16
    //     0x15c6b88: b.ls            #0x15c6bdc
    // 0x15c6b8c: LoadField: r1 = r0->field_7
    //     0x15c6b8c: ldur            w1, [x0, #7]
    // 0x15c6b90: DecompressPointer r1
    //     0x15c6b90: add             x1, x1, HEAP, lsl #32
    // 0x15c6b94: cmp             w1, NULL
    // 0x15c6b98: b.eq            #0x15c6ba4
    // 0x15c6b9c: r0 = dispose()
    //     0x15c6b9c: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c6ba0: ldur            x0, [fp, #-8]
    // 0x15c6ba4: StoreField: r0->field_7 = rNULL
    //     0x15c6ba4: stur            NULL, [x0, #7]
    // 0x15c6ba8: LoadField: r1 = r0->field_f
    //     0x15c6ba8: ldur            w1, [x0, #0xf]
    // 0x15c6bac: DecompressPointer r1
    //     0x15c6bac: add             x1, x1, HEAP, lsl #32
    // 0x15c6bb0: cmp             w1, NULL
    // 0x15c6bb4: b.ne            #0x15c6bc0
    // 0x15c6bb8: mov             x1, x0
    // 0x15c6bbc: b               #0x15c6bc8
    // 0x15c6bc0: r0 = dispose()
    //     0x15c6bc0: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c6bc4: ldur            x1, [fp, #-8]
    // 0x15c6bc8: StoreField: r1->field_f = rNULL
    //     0x15c6bc8: stur            NULL, [x1, #0xf]
    // 0x15c6bcc: r0 = Null
    //     0x15c6bcc: mov             x0, NULL
    // 0x15c6bd0: LeaveFrame
    //     0x15c6bd0: mov             SP, fp
    //     0x15c6bd4: ldp             fp, lr, [SP], #0x10
    // 0x15c6bd8: ret
    //     0x15c6bd8: ret             
    // 0x15c6bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c6bdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c6be0: b               #0x15c6b8c
  }
}

// class id: 4663, size: 0x58, field offset: 0x8
class GestureConfig extends Object {
}

// class id: 4664, size: 0x40, field offset: 0x8
class GestureDetails extends Object {

  _ calculateFinalDestinationRect(/* No info */) {
    // ** addr: 0xc8335c, size: 0x1dc
    // 0xc8335c: EnterFrame
    //     0xc8335c: stp             fp, lr, [SP, #-0x10]!
    //     0xc83360: mov             fp, SP
    // 0xc83364: AllocStack(0x40)
    //     0xc83364: sub             SP, SP, #0x40
    // 0xc83368: SetupParameters(GestureDetails this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0xc83368: stur            x1, [fp, #-8]
    //     0xc8336c: mov             x16, x3
    //     0xc83370: mov             x3, x1
    //     0xc83374: mov             x1, x16
    //     0xc83378: stur            x2, [fp, #-0x10]
    //     0xc8337c: stur            x1, [fp, #-0x18]
    // 0xc83380: CheckStackOverflow
    //     0xc83380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc83384: cmp             SP, x16
    //     0xc83388: b.ls            #0xc83530
    // 0xc8338c: LoadField: r0 = r3->field_33
    //     0xc8338c: ldur            w0, [x3, #0x33]
    // 0xc83390: DecompressPointer r0
    //     0xc83390: add             x0, x0, HEAP, lsl #32
    // 0xc83394: r4 = LoadClassIdInstr(r0)
    //     0xc83394: ldur            x4, [x0, #-1]
    //     0xc83398: ubfx            x4, x4, #0xc, #0x14
    // 0xc8339c: stp             x1, x0, [SP]
    // 0xc833a0: mov             x0, x4
    // 0xc833a4: mov             lr, x0
    // 0xc833a8: ldr             lr, [x21, lr, lsl #3]
    // 0xc833ac: blr             lr
    // 0xc833b0: eor             x4, x0, #0x10
    // 0xc833b4: ldur            x0, [fp, #-0x18]
    // 0xc833b8: ldur            x5, [fp, #-8]
    // 0xc833bc: stur            x4, [fp, #-0x28]
    // 0xc833c0: StoreField: r5->field_33 = r0
    //     0xc833c0: stur            w0, [x5, #0x33]
    //     0xc833c4: ldurb           w16, [x5, #-1]
    //     0xc833c8: ldurb           w17, [x0, #-1]
    //     0xc833cc: and             x16, x17, x16, lsr #2
    //     0xc833d0: tst             x16, HEAP, lsr #32
    //     0xc833d4: b.eq            #0xc833dc
    //     0xc833d8: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xc833dc: LoadField: r0 = r5->field_7
    //     0xc833dc: ldur            w0, [x5, #7]
    // 0xc833e0: DecompressPointer r0
    //     0xc833e0: add             x0, x0, HEAP, lsl #32
    // 0xc833e4: mov             x1, x5
    // 0xc833e8: ldur            x2, [fp, #-0x10]
    // 0xc833ec: ldur            x3, [fp, #-0x18]
    // 0xc833f0: stur            x0, [fp, #-0x20]
    // 0xc833f4: r0 = _innerCalculateFinalDestinationRect()
    //     0xc833f4: bl              #0xc83a5c  ; [package:extended_image/src/gesture/utils.dart] GestureDetails::_innerCalculateFinalDestinationRect
    // 0xc833f8: ldur            x0, [fp, #-0x20]
    // 0xc833fc: ldur            x4, [fp, #-8]
    // 0xc83400: StoreField: r4->field_7 = r0
    //     0xc83400: stur            w0, [x4, #7]
    //     0xc83404: ldurb           w16, [x4, #-1]
    //     0xc83408: ldurb           w17, [x0, #-1]
    //     0xc8340c: and             x16, x17, x16, lsr #2
    //     0xc83410: tst             x16, HEAP, lsr #32
    //     0xc83414: b.eq            #0xc8341c
    //     0xc83418: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xc8341c: mov             x1, x4
    // 0xc83420: ldur            x2, [fp, #-0x10]
    // 0xc83424: ldur            x3, [fp, #-0x18]
    // 0xc83428: r0 = _innerCalculateFinalDestinationRect()
    //     0xc83428: bl              #0xc83a5c  ; [package:extended_image/src/gesture/utils.dart] GestureDetails::_innerCalculateFinalDestinationRect
    // 0xc8342c: mov             x2, x0
    // 0xc83430: ldur            x0, [fp, #-8]
    // 0xc83434: stur            x2, [fp, #-0x30]
    // 0xc83438: LoadField: d0 = r0->field_b
    //     0xc83438: ldur            d0, [x0, #0xb]
    // 0xc8343c: d1 = 1.000000
    //     0xc8343c: fmov            d1, #1.00000000
    // 0xc83440: fcmp            d0, d1
    // 0xc83444: b.le            #0xc834d8
    // 0xc83448: ldur            x1, [fp, #-0x28]
    // 0xc8344c: tbnz            w1, #4, #0xc834d8
    // 0xc83450: LoadField: r5 = r0->field_37
    //     0xc83450: ldur            w5, [x0, #0x37]
    // 0xc83454: DecompressPointer r5
    //     0xc83454: add             x5, x5, HEAP, lsl #32
    // 0xc83458: stur            x5, [fp, #-0x20]
    // 0xc8345c: cmp             w5, NULL
    // 0xc83460: b.eq            #0xc834d8
    // 0xc83464: mov             x1, x2
    // 0xc83468: r0 = center()
    //     0xc83468: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0xc8346c: ldur            x1, [fp, #-8]
    // 0xc83470: ldur            x2, [fp, #-0x30]
    // 0xc83474: ldur            x3, [fp, #-0x10]
    // 0xc83478: ldur            x5, [fp, #-0x20]
    // 0xc8347c: stur            x0, [fp, #-0x20]
    // 0xc83480: r0 = _getCenterDif()
    //     0xc83480: bl              #0xc836bc  ; [package:extended_image/src/gesture/utils.dart] GestureDetails::_getCenterDif
    // 0xc83484: ldur            x1, [fp, #-0x20]
    // 0xc83488: mov             x2, x0
    // 0xc8348c: r0 = +()
    //     0xc8348c: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc83490: ldur            x1, [fp, #-8]
    // 0xc83494: ldur            x2, [fp, #-0x18]
    // 0xc83498: mov             x3, x0
    // 0xc8349c: r0 = _getFixedOffset()
    //     0xc8349c: bl              #0xc83538  ; [package:extended_image/src/gesture/utils.dart] GestureDetails::_getFixedOffset
    // 0xc834a0: ldur            x4, [fp, #-8]
    // 0xc834a4: StoreField: r4->field_7 = r0
    //     0xc834a4: stur            w0, [x4, #7]
    //     0xc834a8: ldurb           w16, [x4, #-1]
    //     0xc834ac: ldurb           w17, [x0, #-1]
    //     0xc834b0: and             x16, x17, x16, lsr #2
    //     0xc834b4: tst             x16, HEAP, lsr #32
    //     0xc834b8: b.eq            #0xc834c0
    //     0xc834bc: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xc834c0: mov             x1, x4
    // 0xc834c4: ldur            x2, [fp, #-0x10]
    // 0xc834c8: ldur            x3, [fp, #-0x18]
    // 0xc834cc: r0 = _innerCalculateFinalDestinationRect()
    //     0xc834cc: bl              #0xc83a5c  ; [package:extended_image/src/gesture/utils.dart] GestureDetails::_innerCalculateFinalDestinationRect
    // 0xc834d0: mov             x2, x0
    // 0xc834d4: b               #0xc834dc
    // 0xc834d8: ldur            x2, [fp, #-0x30]
    // 0xc834dc: ldur            x1, [fp, #-8]
    // 0xc834e0: mov             x0, x2
    // 0xc834e4: StoreField: r1->field_2f = r0
    //     0xc834e4: stur            w0, [x1, #0x2f]
    //     0xc834e8: ldurb           w16, [x1, #-1]
    //     0xc834ec: ldurb           w17, [x0, #-1]
    //     0xc834f0: and             x16, x17, x16, lsr #2
    //     0xc834f4: tst             x16, HEAP, lsr #32
    //     0xc834f8: b.eq            #0xc83500
    //     0xc834fc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc83500: ldur            x0, [fp, #-0x10]
    // 0xc83504: StoreField: r1->field_2b = r0
    //     0xc83504: stur            w0, [x1, #0x2b]
    //     0xc83508: ldurb           w16, [x1, #-1]
    //     0xc8350c: ldurb           w17, [x0, #-1]
    //     0xc83510: and             x16, x17, x16, lsr #2
    //     0xc83514: tst             x16, HEAP, lsr #32
    //     0xc83518: b.eq            #0xc83520
    //     0xc8351c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc83520: mov             x0, x2
    // 0xc83524: LeaveFrame
    //     0xc83524: mov             SP, fp
    //     0xc83528: ldp             fp, lr, [SP], #0x10
    // 0xc8352c: ret
    //     0xc8352c: ret             
    // 0xc83530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc83530: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc83534: b               #0xc8338c
  }
  _ _getFixedOffset(/* No info */) {
    // ** addr: 0xc83538, size: 0x184
    // 0xc83538: EnterFrame
    //     0xc83538: stp             fp, lr, [SP, #-0x10]!
    //     0xc8353c: mov             fp, SP
    // 0xc83540: AllocStack(0x28)
    //     0xc83540: sub             SP, SP, #0x28
    // 0xc83544: d0 = 1.000000
    //     0xc83544: fmov            d0, #1.00000000
    // 0xc83548: mov             x0, x3
    // 0xc8354c: stur            x3, [fp, #-8]
    // 0xc83550: stur            x2, [fp, #-0x10]
    // 0xc83554: CheckStackOverflow
    //     0xc83554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc83558: cmp             SP, x16
    //     0xc8355c: b.ls            #0xc836b4
    // 0xc83560: LoadField: d1 = r1->field_b
    //     0xc83560: ldur            d1, [x1, #0xb]
    // 0xc83564: stur            d1, [fp, #-0x18]
    // 0xc83568: fcmp            d1, d0
    // 0xc8356c: b.le            #0xc83694
    // 0xc83570: LoadField: r3 = r1->field_1b
    //     0xc83570: ldur            w3, [x1, #0x1b]
    // 0xc83574: DecompressPointer r3
    //     0xc83574: add             x3, x3, HEAP, lsl #32
    // 0xc83578: tbnz            w3, #4, #0xc835b4
    // 0xc8357c: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xc8357c: ldur            w4, [x1, #0x17]
    // 0xc83580: DecompressPointer r4
    //     0xc83580: add             x4, x4, HEAP, lsl #32
    // 0xc83584: tbnz            w4, #4, #0xc835b4
    // 0xc83588: mov             x1, x2
    // 0xc8358c: r0 = center()
    //     0xc8358c: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0xc83590: mov             x1, x0
    // 0xc83594: ldur            d0, [fp, #-0x18]
    // 0xc83598: r0 = *()
    //     0xc83598: bl              #0x9c03f4  ; [dart:ui] Offset::*
    // 0xc8359c: ldur            x1, [fp, #-8]
    // 0xc835a0: mov             x2, x0
    // 0xc835a4: r0 = -()
    //     0xc835a4: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xc835a8: LeaveFrame
    //     0xc835a8: mov             SP, fp
    //     0xc835ac: ldp             fp, lr, [SP], #0x10
    // 0xc835b0: ret
    //     0xc835b0: ret             
    // 0xc835b4: tbnz            w3, #4, #0xc83610
    // 0xc835b8: ldur            d0, [fp, #-0x18]
    // 0xc835bc: mov             x1, x2
    // 0xc835c0: r0 = center()
    //     0xc835c0: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0xc835c4: LoadField: d0 = r0->field_7
    //     0xc835c4: ldur            d0, [x0, #7]
    // 0xc835c8: ldur            d1, [fp, #-0x18]
    // 0xc835cc: fmul            d2, d0, d1
    // 0xc835d0: ldur            x1, [fp, #-0x10]
    // 0xc835d4: stur            d2, [fp, #-0x20]
    // 0xc835d8: r0 = center()
    //     0xc835d8: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0xc835dc: LoadField: d0 = r0->field_f
    //     0xc835dc: ldur            d0, [x0, #0xf]
    // 0xc835e0: stur            d0, [fp, #-0x28]
    // 0xc835e4: r0 = Offset()
    //     0xc835e4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc835e8: ldur            d0, [fp, #-0x20]
    // 0xc835ec: StoreField: r0->field_7 = d0
    //     0xc835ec: stur            d0, [x0, #7]
    // 0xc835f0: ldur            d0, [fp, #-0x28]
    // 0xc835f4: StoreField: r0->field_f = d0
    //     0xc835f4: stur            d0, [x0, #0xf]
    // 0xc835f8: ldur            x1, [fp, #-8]
    // 0xc835fc: mov             x2, x0
    // 0xc83600: r0 = -()
    //     0xc83600: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xc83604: LeaveFrame
    //     0xc83604: mov             SP, fp
    //     0xc83608: ldp             fp, lr, [SP], #0x10
    // 0xc8360c: ret
    //     0xc8360c: ret             
    // 0xc83610: ldur            d1, [fp, #-0x18]
    // 0xc83614: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc83614: ldur            w0, [x1, #0x17]
    // 0xc83618: DecompressPointer r0
    //     0xc83618: add             x0, x0, HEAP, lsl #32
    // 0xc8361c: tbnz            w0, #4, #0xc83674
    // 0xc83620: ldur            x1, [fp, #-0x10]
    // 0xc83624: r0 = center()
    //     0xc83624: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0xc83628: LoadField: d0 = r0->field_7
    //     0xc83628: ldur            d0, [x0, #7]
    // 0xc8362c: ldur            x1, [fp, #-0x10]
    // 0xc83630: stur            d0, [fp, #-0x20]
    // 0xc83634: r0 = center()
    //     0xc83634: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0xc83638: LoadField: d0 = r0->field_f
    //     0xc83638: ldur            d0, [x0, #0xf]
    // 0xc8363c: ldur            d1, [fp, #-0x18]
    // 0xc83640: fmul            d2, d0, d1
    // 0xc83644: stur            d2, [fp, #-0x28]
    // 0xc83648: r0 = Offset()
    //     0xc83648: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc8364c: ldur            d0, [fp, #-0x20]
    // 0xc83650: StoreField: r0->field_7 = d0
    //     0xc83650: stur            d0, [x0, #7]
    // 0xc83654: ldur            d0, [fp, #-0x28]
    // 0xc83658: StoreField: r0->field_f = d0
    //     0xc83658: stur            d0, [x0, #0xf]
    // 0xc8365c: ldur            x1, [fp, #-8]
    // 0xc83660: mov             x2, x0
    // 0xc83664: r0 = -()
    //     0xc83664: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xc83668: LeaveFrame
    //     0xc83668: mov             SP, fp
    //     0xc8366c: ldp             fp, lr, [SP], #0x10
    // 0xc83670: ret
    //     0xc83670: ret             
    // 0xc83674: ldur            x1, [fp, #-0x10]
    // 0xc83678: r0 = center()
    //     0xc83678: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0xc8367c: ldur            x1, [fp, #-8]
    // 0xc83680: mov             x2, x0
    // 0xc83684: r0 = -()
    //     0xc83684: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xc83688: LeaveFrame
    //     0xc83688: mov             SP, fp
    //     0xc8368c: ldp             fp, lr, [SP], #0x10
    // 0xc83690: ret
    //     0xc83690: ret             
    // 0xc83694: ldur            x1, [fp, #-0x10]
    // 0xc83698: r0 = center()
    //     0xc83698: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0xc8369c: ldur            x1, [fp, #-8]
    // 0xc836a0: mov             x2, x0
    // 0xc836a4: r0 = -()
    //     0xc836a4: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xc836a8: LeaveFrame
    //     0xc836a8: mov             SP, fp
    //     0xc836ac: ldp             fp, lr, [SP], #0x10
    // 0xc836b0: ret
    //     0xc836b0: ret             
    // 0xc836b4: r0 = StackOverflowSharedWithFPURegs()
    //     0xc836b4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc836b8: b               #0xc83560
  }
  _ _getCenterDif(/* No info */) {
    // ** addr: 0xc836bc, size: 0x350
    // 0xc836bc: EnterFrame
    //     0xc836bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc836c0: mov             fp, SP
    // 0xc836c4: AllocStack(0x20)
    //     0xc836c4: sub             SP, SP, #0x20
    // 0xc836c8: SetupParameters(GestureDetails this /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r1 */)
    //     0xc836c8: mov             x0, x2
    //     0xc836cc: stur            x2, [fp, #-8]
    //     0xc836d0: mov             x2, x1
    //     0xc836d4: mov             x1, x3
    // 0xc836d8: CheckStackOverflow
    //     0xc836d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc836dc: cmp             SP, x16
    //     0xc836e0: b.ls            #0xc83a04
    // 0xc836e4: r16 = Instance_InitialAlignment
    //     0xc836e4: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa30d0] Obj!InitialAlignment@159bc81
    //     0xc836e8: ldr             x16, [x16, #0xd0]
    // 0xc836ec: cmp             w5, w16
    // 0xc836f0: b.ne            #0xc8375c
    // 0xc836f4: LoadField: d0 = r1->field_7
    //     0xc836f4: ldur            d0, [x1, #7]
    // 0xc836f8: stur            d0, [fp, #-0x20]
    // 0xc836fc: LoadField: d1 = r1->field_f
    //     0xc836fc: ldur            d1, [x1, #0xf]
    // 0xc83700: stur            d1, [fp, #-0x18]
    // 0xc83704: r0 = Offset()
    //     0xc83704: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc83708: ldur            d0, [fp, #-0x20]
    // 0xc8370c: stur            x0, [fp, #-0x10]
    // 0xc83710: StoreField: r0->field_7 = d0
    //     0xc83710: stur            d0, [x0, #7]
    // 0xc83714: ldur            d0, [fp, #-0x18]
    // 0xc83718: StoreField: r0->field_f = d0
    //     0xc83718: stur            d0, [x0, #0xf]
    // 0xc8371c: ldur            x2, [fp, #-8]
    // 0xc83720: LoadField: d0 = r2->field_7
    //     0xc83720: ldur            d0, [x2, #7]
    // 0xc83724: stur            d0, [fp, #-0x20]
    // 0xc83728: LoadField: d1 = r2->field_f
    //     0xc83728: ldur            d1, [x2, #0xf]
    // 0xc8372c: stur            d1, [fp, #-0x18]
    // 0xc83730: r0 = Offset()
    //     0xc83730: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc83734: ldur            d0, [fp, #-0x20]
    // 0xc83738: StoreField: r0->field_7 = d0
    //     0xc83738: stur            d0, [x0, #7]
    // 0xc8373c: ldur            d0, [fp, #-0x18]
    // 0xc83740: StoreField: r0->field_f = d0
    //     0xc83740: stur            d0, [x0, #0xf]
    // 0xc83744: ldur            x1, [fp, #-0x10]
    // 0xc83748: mov             x2, x0
    // 0xc8374c: r0 = -()
    //     0xc8374c: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xc83750: LeaveFrame
    //     0xc83750: mov             SP, fp
    //     0xc83754: ldp             fp, lr, [SP], #0x10
    // 0xc83758: ret
    //     0xc83758: ret             
    // 0xc8375c: mov             x2, x0
    // 0xc83760: r16 = Instance_InitialAlignment
    //     0xc83760: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa30d8] Obj!InitialAlignment@159bc61
    //     0xc83764: ldr             x16, [x16, #0xd8]
    // 0xc83768: cmp             w5, w16
    // 0xc8376c: b.ne            #0xc83798
    // 0xc83770: r0 = topCenter()
    //     0xc83770: bl              #0xb47a7c  ; [dart:ui] Rect::topCenter
    // 0xc83774: ldur            x1, [fp, #-8]
    // 0xc83778: stur            x0, [fp, #-0x10]
    // 0xc8377c: r0 = topCenter()
    //     0xc8377c: bl              #0xb47a7c  ; [dart:ui] Rect::topCenter
    // 0xc83780: ldur            x1, [fp, #-0x10]
    // 0xc83784: mov             x2, x0
    // 0xc83788: r0 = -()
    //     0xc83788: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xc8378c: LeaveFrame
    //     0xc8378c: mov             SP, fp
    //     0xc83790: ldp             fp, lr, [SP], #0x10
    // 0xc83794: ret
    //     0xc83794: ret             
    // 0xc83798: r16 = Instance_InitialAlignment
    //     0xc83798: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa30e0] Obj!InitialAlignment@159bc41
    //     0xc8379c: ldr             x16, [x16, #0xe0]
    // 0xc837a0: cmp             w5, w16
    // 0xc837a4: b.ne            #0xc83814
    // 0xc837a8: ldur            x0, [fp, #-8]
    // 0xc837ac: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xc837ac: ldur            d0, [x1, #0x17]
    // 0xc837b0: stur            d0, [fp, #-0x20]
    // 0xc837b4: LoadField: d1 = r1->field_f
    //     0xc837b4: ldur            d1, [x1, #0xf]
    // 0xc837b8: stur            d1, [fp, #-0x18]
    // 0xc837bc: r0 = Offset()
    //     0xc837bc: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc837c0: ldur            d0, [fp, #-0x20]
    // 0xc837c4: stur            x0, [fp, #-0x10]
    // 0xc837c8: StoreField: r0->field_7 = d0
    //     0xc837c8: stur            d0, [x0, #7]
    // 0xc837cc: ldur            d0, [fp, #-0x18]
    // 0xc837d0: StoreField: r0->field_f = d0
    //     0xc837d0: stur            d0, [x0, #0xf]
    // 0xc837d4: ldur            x2, [fp, #-8]
    // 0xc837d8: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xc837d8: ldur            d0, [x2, #0x17]
    // 0xc837dc: stur            d0, [fp, #-0x20]
    // 0xc837e0: LoadField: d1 = r2->field_f
    //     0xc837e0: ldur            d1, [x2, #0xf]
    // 0xc837e4: stur            d1, [fp, #-0x18]
    // 0xc837e8: r0 = Offset()
    //     0xc837e8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc837ec: ldur            d0, [fp, #-0x20]
    // 0xc837f0: StoreField: r0->field_7 = d0
    //     0xc837f0: stur            d0, [x0, #7]
    // 0xc837f4: ldur            d0, [fp, #-0x18]
    // 0xc837f8: StoreField: r0->field_f = d0
    //     0xc837f8: stur            d0, [x0, #0xf]
    // 0xc837fc: ldur            x1, [fp, #-0x10]
    // 0xc83800: mov             x2, x0
    // 0xc83804: r0 = -()
    //     0xc83804: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xc83808: LeaveFrame
    //     0xc83808: mov             SP, fp
    //     0xc8380c: ldp             fp, lr, [SP], #0x10
    // 0xc83810: ret
    //     0xc83810: ret             
    // 0xc83814: ldur            x2, [fp, #-8]
    // 0xc83818: r16 = Instance_InitialAlignment
    //     0xc83818: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa30e8] Obj!InitialAlignment@159bc21
    //     0xc8381c: ldr             x16, [x16, #0xe8]
    // 0xc83820: cmp             w5, w16
    // 0xc83824: b.ne            #0xc83850
    // 0xc83828: r0 = centerLeft()
    //     0xc83828: bl              #0xb4a534  ; [dart:ui] Rect::centerLeft
    // 0xc8382c: ldur            x1, [fp, #-8]
    // 0xc83830: stur            x0, [fp, #-0x10]
    // 0xc83834: r0 = centerLeft()
    //     0xc83834: bl              #0xb4a534  ; [dart:ui] Rect::centerLeft
    // 0xc83838: ldur            x1, [fp, #-0x10]
    // 0xc8383c: mov             x2, x0
    // 0xc83840: r0 = -()
    //     0xc83840: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xc83844: LeaveFrame
    //     0xc83844: mov             SP, fp
    //     0xc83848: ldp             fp, lr, [SP], #0x10
    // 0xc8384c: ret
    //     0xc8384c: ret             
    // 0xc83850: r16 = Instance_InitialAlignment
    //     0xc83850: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa1228] Obj!InitialAlignment@159bca1
    //     0xc83854: ldr             x16, [x16, #0x228]
    // 0xc83858: cmp             w5, w16
    // 0xc8385c: b.ne            #0xc83888
    // 0xc83860: r0 = center()
    //     0xc83860: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0xc83864: ldur            x1, [fp, #-8]
    // 0xc83868: stur            x0, [fp, #-0x10]
    // 0xc8386c: r0 = center()
    //     0xc8386c: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0xc83870: ldur            x1, [fp, #-0x10]
    // 0xc83874: mov             x2, x0
    // 0xc83878: r0 = -()
    //     0xc83878: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xc8387c: LeaveFrame
    //     0xc8387c: mov             SP, fp
    //     0xc83880: ldp             fp, lr, [SP], #0x10
    // 0xc83884: ret
    //     0xc83884: ret             
    // 0xc83888: r16 = Instance_InitialAlignment
    //     0xc83888: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa30f0] Obj!InitialAlignment@159bc01
    //     0xc8388c: ldr             x16, [x16, #0xf0]
    // 0xc83890: cmp             w5, w16
    // 0xc83894: b.ne            #0xc838c0
    // 0xc83898: r0 = centerRight()
    //     0xc83898: bl              #0xc83a0c  ; [dart:ui] Rect::centerRight
    // 0xc8389c: ldur            x1, [fp, #-8]
    // 0xc838a0: stur            x0, [fp, #-0x10]
    // 0xc838a4: r0 = centerRight()
    //     0xc838a4: bl              #0xc83a0c  ; [dart:ui] Rect::centerRight
    // 0xc838a8: ldur            x1, [fp, #-0x10]
    // 0xc838ac: mov             x2, x0
    // 0xc838b0: r0 = -()
    //     0xc838b0: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xc838b4: LeaveFrame
    //     0xc838b4: mov             SP, fp
    //     0xc838b8: ldp             fp, lr, [SP], #0x10
    // 0xc838bc: ret
    //     0xc838bc: ret             
    // 0xc838c0: r16 = Instance_InitialAlignment
    //     0xc838c0: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa30f8] Obj!InitialAlignment@159bbe1
    //     0xc838c4: ldr             x16, [x16, #0xf8]
    // 0xc838c8: cmp             w5, w16
    // 0xc838cc: b.ne            #0xc8393c
    // 0xc838d0: ldur            x0, [fp, #-8]
    // 0xc838d4: LoadField: d0 = r1->field_7
    //     0xc838d4: ldur            d0, [x1, #7]
    // 0xc838d8: stur            d0, [fp, #-0x20]
    // 0xc838dc: LoadField: d1 = r1->field_1f
    //     0xc838dc: ldur            d1, [x1, #0x1f]
    // 0xc838e0: stur            d1, [fp, #-0x18]
    // 0xc838e4: r0 = Offset()
    //     0xc838e4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc838e8: ldur            d0, [fp, #-0x20]
    // 0xc838ec: stur            x0, [fp, #-0x10]
    // 0xc838f0: StoreField: r0->field_7 = d0
    //     0xc838f0: stur            d0, [x0, #7]
    // 0xc838f4: ldur            d0, [fp, #-0x18]
    // 0xc838f8: StoreField: r0->field_f = d0
    //     0xc838f8: stur            d0, [x0, #0xf]
    // 0xc838fc: ldur            x2, [fp, #-8]
    // 0xc83900: LoadField: d0 = r2->field_7
    //     0xc83900: ldur            d0, [x2, #7]
    // 0xc83904: stur            d0, [fp, #-0x20]
    // 0xc83908: LoadField: d1 = r2->field_1f
    //     0xc83908: ldur            d1, [x2, #0x1f]
    // 0xc8390c: stur            d1, [fp, #-0x18]
    // 0xc83910: r0 = Offset()
    //     0xc83910: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc83914: ldur            d0, [fp, #-0x20]
    // 0xc83918: StoreField: r0->field_7 = d0
    //     0xc83918: stur            d0, [x0, #7]
    // 0xc8391c: ldur            d0, [fp, #-0x18]
    // 0xc83920: StoreField: r0->field_f = d0
    //     0xc83920: stur            d0, [x0, #0xf]
    // 0xc83924: ldur            x1, [fp, #-0x10]
    // 0xc83928: mov             x2, x0
    // 0xc8392c: r0 = -()
    //     0xc8392c: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xc83930: LeaveFrame
    //     0xc83930: mov             SP, fp
    //     0xc83934: ldp             fp, lr, [SP], #0x10
    // 0xc83938: ret
    //     0xc83938: ret             
    // 0xc8393c: ldur            x2, [fp, #-8]
    // 0xc83940: r16 = Instance_InitialAlignment
    //     0xc83940: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3100] Obj!InitialAlignment@159bbc1
    //     0xc83944: ldr             x16, [x16, #0x100]
    // 0xc83948: cmp             w5, w16
    // 0xc8394c: b.ne            #0xc83978
    // 0xc83950: r0 = bottomCenter()
    //     0xc83950: bl              #0xb47a2c  ; [dart:ui] Rect::bottomCenter
    // 0xc83954: ldur            x1, [fp, #-8]
    // 0xc83958: stur            x0, [fp, #-0x10]
    // 0xc8395c: r0 = bottomCenter()
    //     0xc8395c: bl              #0xb47a2c  ; [dart:ui] Rect::bottomCenter
    // 0xc83960: ldur            x1, [fp, #-0x10]
    // 0xc83964: mov             x2, x0
    // 0xc83968: r0 = -()
    //     0xc83968: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xc8396c: LeaveFrame
    //     0xc8396c: mov             SP, fp
    //     0xc83970: ldp             fp, lr, [SP], #0x10
    // 0xc83974: ret
    //     0xc83974: ret             
    // 0xc83978: r16 = Instance_InitialAlignment
    //     0xc83978: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3108] Obj!InitialAlignment@159bba1
    //     0xc8397c: ldr             x16, [x16, #0x108]
    // 0xc83980: cmp             w5, w16
    // 0xc83984: b.ne            #0xc839f4
    // 0xc83988: ldur            x0, [fp, #-8]
    // 0xc8398c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xc8398c: ldur            d0, [x1, #0x17]
    // 0xc83990: stur            d0, [fp, #-0x20]
    // 0xc83994: LoadField: d1 = r1->field_1f
    //     0xc83994: ldur            d1, [x1, #0x1f]
    // 0xc83998: stur            d1, [fp, #-0x18]
    // 0xc8399c: r0 = Offset()
    //     0xc8399c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc839a0: ldur            d0, [fp, #-0x20]
    // 0xc839a4: stur            x0, [fp, #-0x10]
    // 0xc839a8: StoreField: r0->field_7 = d0
    //     0xc839a8: stur            d0, [x0, #7]
    // 0xc839ac: ldur            d0, [fp, #-0x18]
    // 0xc839b0: StoreField: r0->field_f = d0
    //     0xc839b0: stur            d0, [x0, #0xf]
    // 0xc839b4: ldur            x1, [fp, #-8]
    // 0xc839b8: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xc839b8: ldur            d0, [x1, #0x17]
    // 0xc839bc: stur            d0, [fp, #-0x20]
    // 0xc839c0: LoadField: d1 = r1->field_1f
    //     0xc839c0: ldur            d1, [x1, #0x1f]
    // 0xc839c4: stur            d1, [fp, #-0x18]
    // 0xc839c8: r0 = Offset()
    //     0xc839c8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc839cc: ldur            d0, [fp, #-0x20]
    // 0xc839d0: StoreField: r0->field_7 = d0
    //     0xc839d0: stur            d0, [x0, #7]
    // 0xc839d4: ldur            d0, [fp, #-0x18]
    // 0xc839d8: StoreField: r0->field_f = d0
    //     0xc839d8: stur            d0, [x0, #0xf]
    // 0xc839dc: ldur            x1, [fp, #-0x10]
    // 0xc839e0: mov             x2, x0
    // 0xc839e4: r0 = -()
    //     0xc839e4: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xc839e8: LeaveFrame
    //     0xc839e8: mov             SP, fp
    //     0xc839ec: ldp             fp, lr, [SP], #0x10
    // 0xc839f0: ret
    //     0xc839f0: ret             
    // 0xc839f4: r0 = Instance_Offset
    //     0xc839f4: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc839f8: LeaveFrame
    //     0xc839f8: mov             SP, fp
    //     0xc839fc: ldp             fp, lr, [SP], #0x10
    // 0xc83a00: ret
    //     0xc83a00: ret             
    // 0xc83a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc83a04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc83a08: b               #0xc836e4
  }
  _ _innerCalculateFinalDestinationRect(/* No info */) {
    // ** addr: 0xc83a5c, size: 0x498
    // 0xc83a5c: EnterFrame
    //     0xc83a5c: stp             fp, lr, [SP, #-0x10]!
    //     0xc83a60: mov             fp, SP
    // 0xc83a64: AllocStack(0x50)
    //     0xc83a64: sub             SP, SP, #0x50
    // 0xc83a68: SetupParameters(GestureDetails this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xc83a68: mov             x0, x2
    //     0xc83a6c: stur            x2, [fp, #-0x10]
    //     0xc83a70: mov             x2, x3
    //     0xc83a74: stur            x1, [fp, #-8]
    //     0xc83a78: stur            x3, [fp, #-0x18]
    // 0xc83a7c: CheckStackOverflow
    //     0xc83a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc83a80: cmp             SP, x16
    //     0xc83a84: b.ls            #0xc83ee8
    // 0xc83a88: r0 = Boundary()
    //     0xc83a88: bl              #0xc84180  ; AllocateBoundaryStub -> Boundary (size=0x18)
    // 0xc83a8c: mov             x1, x0
    // 0xc83a90: r0 = false
    //     0xc83a90: add             x0, NULL, #0x30  ; false
    // 0xc83a94: StoreField: r1->field_7 = r0
    //     0xc83a94: stur            w0, [x1, #7]
    // 0xc83a98: StoreField: r1->field_b = r0
    //     0xc83a98: stur            w0, [x1, #0xb]
    // 0xc83a9c: StoreField: r1->field_13 = r0
    //     0xc83a9c: stur            w0, [x1, #0x13]
    // 0xc83aa0: StoreField: r1->field_f = r0
    //     0xc83aa0: stur            w0, [x1, #0xf]
    // 0xc83aa4: mov             x0, x1
    // 0xc83aa8: ldur            x3, [fp, #-8]
    // 0xc83aac: StoreField: r3->field_1f = r0
    //     0xc83aac: stur            w0, [x3, #0x1f]
    //     0xc83ab0: ldurb           w16, [x3, #-1]
    //     0xc83ab4: ldurb           w17, [x0, #-1]
    //     0xc83ab8: and             x16, x17, x16, lsr #2
    //     0xc83abc: tst             x16, HEAP, lsr #32
    //     0xc83ac0: b.eq            #0xc83ac8
    //     0xc83ac4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc83ac8: mov             x1, x3
    // 0xc83acc: ldur            x2, [fp, #-0x18]
    // 0xc83ad0: r0 = _getCenter()
    //     0xc83ad0: bl              #0xc83f88  ; [package:extended_image/src/gesture/utils.dart] GestureDetails::_getCenter
    // 0xc83ad4: cmp             w0, NULL
    // 0xc83ad8: b.eq            #0xc83ef0
    // 0xc83adc: ldur            x1, [fp, #-8]
    // 0xc83ae0: ldur            x2, [fp, #-0x18]
    // 0xc83ae4: mov             x3, x0
    // 0xc83ae8: r0 = _getDestinationRect()
    //     0xc83ae8: bl              #0xc83ef4  ; [package:extended_image/src/gesture/utils.dart] GestureDetails::_getDestinationRect
    // 0xc83aec: ldur            x1, [fp, #-8]
    // 0xc83af0: stur            x0, [fp, #-0x20]
    // 0xc83af4: LoadField: r2 = r1->field_1b
    //     0xc83af4: ldur            w2, [x1, #0x1b]
    // 0xc83af8: DecompressPointer r2
    //     0xc83af8: add             x2, x2, HEAP, lsl #32
    // 0xc83afc: tbnz            w2, #4, #0xc83c70
    // 0xc83b00: ldur            x2, [fp, #-0x10]
    // 0xc83b04: LoadField: d2 = r0->field_7
    //     0xc83b04: ldur            d2, [x0, #7]
    // 0xc83b08: stur            d2, [fp, #-0x38]
    // 0xc83b0c: LoadField: d3 = r2->field_7
    //     0xc83b0c: ldur            d3, [x2, #7]
    // 0xc83b10: mov             v0.16b, v2.16b
    // 0xc83b14: mov             v1.16b, v3.16b
    // 0xc83b18: stur            d3, [fp, #-0x30]
    // 0xc83b1c: r0 = DoubleExtension.greaterThanOrEqualTo()
    //     0xc83b1c: bl              #0xc83228  ; [package:extended_image/src/utils.dart] ::DoubleExtension.greaterThanOrEqualTo
    // 0xc83b20: tbnz            w0, #4, #0xc83ba0
    // 0xc83b24: ldur            x1, [fp, #-8]
    // 0xc83b28: ldur            x0, [fp, #-0x20]
    // 0xc83b2c: ldur            d0, [fp, #-0x38]
    // 0xc83b30: ldur            d1, [fp, #-0x30]
    // 0xc83b34: LoadField: d2 = r0->field_f
    //     0xc83b34: ldur            d2, [x0, #0xf]
    // 0xc83b38: stur            d2, [fp, #-0x50]
    // 0xc83b3c: ArrayLoad: d3 = r0[0]  ; List_8
    //     0xc83b3c: ldur            d3, [x0, #0x17]
    // 0xc83b40: fsub            d4, d3, d0
    // 0xc83b44: LoadField: d0 = r0->field_1f
    //     0xc83b44: ldur            d0, [x0, #0x1f]
    // 0xc83b48: fsub            d3, d0, d2
    // 0xc83b4c: fadd            d0, d1, d4
    // 0xc83b50: stur            d0, [fp, #-0x48]
    // 0xc83b54: fadd            d4, d2, d3
    // 0xc83b58: stur            d4, [fp, #-0x40]
    // 0xc83b5c: r0 = Rect()
    //     0xc83b5c: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xc83b60: ldur            d0, [fp, #-0x30]
    // 0xc83b64: StoreField: r0->field_7 = d0
    //     0xc83b64: stur            d0, [x0, #7]
    // 0xc83b68: ldur            d1, [fp, #-0x50]
    // 0xc83b6c: StoreField: r0->field_f = d1
    //     0xc83b6c: stur            d1, [x0, #0xf]
    // 0xc83b70: ldur            d1, [fp, #-0x48]
    // 0xc83b74: ArrayStore: r0[0] = d1  ; List_8
    //     0xc83b74: stur            d1, [x0, #0x17]
    // 0xc83b78: ldur            d1, [fp, #-0x40]
    // 0xc83b7c: StoreField: r0->field_1f = d1
    //     0xc83b7c: stur            d1, [x0, #0x1f]
    // 0xc83b80: ldur            x1, [fp, #-8]
    // 0xc83b84: LoadField: r2 = r1->field_1f
    //     0xc83b84: ldur            w2, [x1, #0x1f]
    // 0xc83b88: DecompressPointer r2
    //     0xc83b88: add             x2, x2, HEAP, lsl #32
    // 0xc83b8c: r3 = true
    //     0xc83b8c: add             x3, NULL, #0x20  ; true
    // 0xc83b90: StoreField: r2->field_7 = r3
    //     0xc83b90: stur            w3, [x2, #7]
    // 0xc83b94: mov             x2, x0
    // 0xc83b98: mov             v2.16b, v0.16b
    // 0xc83b9c: b               #0xc83bb8
    // 0xc83ba0: ldur            x1, [fp, #-8]
    // 0xc83ba4: ldur            x0, [fp, #-0x20]
    // 0xc83ba8: ldur            d0, [fp, #-0x38]
    // 0xc83bac: r3 = true
    //     0xc83bac: add             x3, NULL, #0x20  ; true
    // 0xc83bb0: mov             x2, x0
    // 0xc83bb4: mov             v2.16b, v0.16b
    // 0xc83bb8: ldur            x0, [fp, #-0x10]
    // 0xc83bbc: stur            x2, [fp, #-0x28]
    // 0xc83bc0: stur            d2, [fp, #-0x40]
    // 0xc83bc4: ArrayLoad: d3 = r2[0]  ; List_8
    //     0xc83bc4: ldur            d3, [x2, #0x17]
    // 0xc83bc8: stur            d3, [fp, #-0x38]
    // 0xc83bcc: ArrayLoad: d4 = r0[0]  ; List_8
    //     0xc83bcc: ldur            d4, [x0, #0x17]
    // 0xc83bd0: mov             v0.16b, v3.16b
    // 0xc83bd4: mov             v1.16b, v4.16b
    // 0xc83bd8: stur            d4, [fp, #-0x30]
    // 0xc83bdc: r0 = DoubleExtension.lessThanOrEqualTo()
    //     0xc83bdc: bl              #0xc8331c  ; [package:extended_image/src/utils.dart] ::DoubleExtension.lessThanOrEqualTo
    // 0xc83be0: tbnz            w0, #4, #0xc83c60
    // 0xc83be4: ldur            x1, [fp, #-8]
    // 0xc83be8: ldur            x0, [fp, #-0x28]
    // 0xc83bec: ldur            d1, [fp, #-0x38]
    // 0xc83bf0: ldur            d2, [fp, #-0x30]
    // 0xc83bf4: ldur            d0, [fp, #-0x40]
    // 0xc83bf8: fsub            d3, d1, d0
    // 0xc83bfc: fsub            d0, d2, d3
    // 0xc83c00: stur            d0, [fp, #-0x48]
    // 0xc83c04: LoadField: d1 = r0->field_f
    //     0xc83c04: ldur            d1, [x0, #0xf]
    // 0xc83c08: stur            d1, [fp, #-0x40]
    // 0xc83c0c: LoadField: d2 = r0->field_1f
    //     0xc83c0c: ldur            d2, [x0, #0x1f]
    // 0xc83c10: fsub            d4, d2, d1
    // 0xc83c14: fadd            d2, d0, d3
    // 0xc83c18: stur            d2, [fp, #-0x38]
    // 0xc83c1c: fadd            d3, d1, d4
    // 0xc83c20: stur            d3, [fp, #-0x30]
    // 0xc83c24: r0 = Rect()
    //     0xc83c24: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xc83c28: ldur            d0, [fp, #-0x48]
    // 0xc83c2c: StoreField: r0->field_7 = d0
    //     0xc83c2c: stur            d0, [x0, #7]
    // 0xc83c30: ldur            d0, [fp, #-0x40]
    // 0xc83c34: StoreField: r0->field_f = d0
    //     0xc83c34: stur            d0, [x0, #0xf]
    // 0xc83c38: ldur            d0, [fp, #-0x38]
    // 0xc83c3c: ArrayStore: r0[0] = d0  ; List_8
    //     0xc83c3c: stur            d0, [x0, #0x17]
    // 0xc83c40: ldur            d0, [fp, #-0x30]
    // 0xc83c44: StoreField: r0->field_1f = d0
    //     0xc83c44: stur            d0, [x0, #0x1f]
    // 0xc83c48: ldur            x1, [fp, #-8]
    // 0xc83c4c: LoadField: r2 = r1->field_1f
    //     0xc83c4c: ldur            w2, [x1, #0x1f]
    // 0xc83c50: DecompressPointer r2
    //     0xc83c50: add             x2, x2, HEAP, lsl #32
    // 0xc83c54: r3 = true
    //     0xc83c54: add             x3, NULL, #0x20  ; true
    // 0xc83c58: StoreField: r2->field_b = r3
    //     0xc83c58: stur            w3, [x2, #0xb]
    // 0xc83c5c: b               #0xc83c74
    // 0xc83c60: ldur            x1, [fp, #-8]
    // 0xc83c64: ldur            x0, [fp, #-0x28]
    // 0xc83c68: r3 = true
    //     0xc83c68: add             x3, NULL, #0x20  ; true
    // 0xc83c6c: b               #0xc83c74
    // 0xc83c70: r3 = true
    //     0xc83c70: add             x3, NULL, #0x20  ; true
    // 0xc83c74: stur            x0, [fp, #-0x20]
    // 0xc83c78: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc83c78: ldur            w2, [x1, #0x17]
    // 0xc83c7c: DecompressPointer r2
    //     0xc83c7c: add             x2, x2, HEAP, lsl #32
    // 0xc83c80: tbnz            w2, #4, #0xc83df4
    // 0xc83c84: ldur            x2, [fp, #-0x10]
    // 0xc83c88: LoadField: d2 = r0->field_1f
    //     0xc83c88: ldur            d2, [x0, #0x1f]
    // 0xc83c8c: stur            d2, [fp, #-0x38]
    // 0xc83c90: LoadField: d3 = r2->field_1f
    //     0xc83c90: ldur            d3, [x2, #0x1f]
    // 0xc83c94: mov             v0.16b, v2.16b
    // 0xc83c98: mov             v1.16b, v3.16b
    // 0xc83c9c: stur            d3, [fp, #-0x30]
    // 0xc83ca0: r0 = DoubleExtension.lessThanOrEqualTo()
    //     0xc83ca0: bl              #0xc8331c  ; [package:extended_image/src/utils.dart] ::DoubleExtension.lessThanOrEqualTo
    // 0xc83ca4: tbnz            w0, #4, #0xc83d2c
    // 0xc83ca8: ldur            x1, [fp, #-8]
    // 0xc83cac: ldur            x0, [fp, #-0x20]
    // 0xc83cb0: ldur            d0, [fp, #-0x38]
    // 0xc83cb4: ldur            d1, [fp, #-0x30]
    // 0xc83cb8: LoadField: d2 = r0->field_7
    //     0xc83cb8: ldur            d2, [x0, #7]
    // 0xc83cbc: stur            d2, [fp, #-0x50]
    // 0xc83cc0: LoadField: d3 = r0->field_f
    //     0xc83cc0: ldur            d3, [x0, #0xf]
    // 0xc83cc4: fsub            d4, d0, d3
    // 0xc83cc8: fsub            d0, d1, d4
    // 0xc83ccc: stur            d0, [fp, #-0x48]
    // 0xc83cd0: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xc83cd0: ldur            d1, [x0, #0x17]
    // 0xc83cd4: fsub            d3, d1, d2
    // 0xc83cd8: fadd            d1, d2, d3
    // 0xc83cdc: stur            d1, [fp, #-0x40]
    // 0xc83ce0: fadd            d3, d0, d4
    // 0xc83ce4: stur            d3, [fp, #-0x30]
    // 0xc83ce8: r0 = Rect()
    //     0xc83ce8: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xc83cec: ldur            d0, [fp, #-0x50]
    // 0xc83cf0: StoreField: r0->field_7 = d0
    //     0xc83cf0: stur            d0, [x0, #7]
    // 0xc83cf4: ldur            d0, [fp, #-0x48]
    // 0xc83cf8: StoreField: r0->field_f = d0
    //     0xc83cf8: stur            d0, [x0, #0xf]
    // 0xc83cfc: ldur            d0, [fp, #-0x40]
    // 0xc83d00: ArrayStore: r0[0] = d0  ; List_8
    //     0xc83d00: stur            d0, [x0, #0x17]
    // 0xc83d04: ldur            d0, [fp, #-0x30]
    // 0xc83d08: StoreField: r0->field_1f = d0
    //     0xc83d08: stur            d0, [x0, #0x1f]
    // 0xc83d0c: ldur            x1, [fp, #-8]
    // 0xc83d10: LoadField: r2 = r1->field_1f
    //     0xc83d10: ldur            w2, [x1, #0x1f]
    // 0xc83d14: DecompressPointer r2
    //     0xc83d14: add             x2, x2, HEAP, lsl #32
    // 0xc83d18: r3 = true
    //     0xc83d18: add             x3, NULL, #0x20  ; true
    // 0xc83d1c: StoreField: r2->field_f = r3
    //     0xc83d1c: stur            w3, [x2, #0xf]
    // 0xc83d20: mov             x2, x0
    // 0xc83d24: mov             v2.16b, v0.16b
    // 0xc83d28: b               #0xc83d44
    // 0xc83d2c: ldur            x1, [fp, #-8]
    // 0xc83d30: ldur            x0, [fp, #-0x20]
    // 0xc83d34: ldur            d0, [fp, #-0x38]
    // 0xc83d38: r3 = true
    //     0xc83d38: add             x3, NULL, #0x20  ; true
    // 0xc83d3c: mov             x2, x0
    // 0xc83d40: mov             v2.16b, v0.16b
    // 0xc83d44: ldur            x0, [fp, #-0x10]
    // 0xc83d48: stur            x2, [fp, #-0x28]
    // 0xc83d4c: stur            d2, [fp, #-0x40]
    // 0xc83d50: LoadField: d3 = r2->field_f
    //     0xc83d50: ldur            d3, [x2, #0xf]
    // 0xc83d54: stur            d3, [fp, #-0x38]
    // 0xc83d58: LoadField: d4 = r0->field_f
    //     0xc83d58: ldur            d4, [x0, #0xf]
    // 0xc83d5c: mov             v0.16b, v3.16b
    // 0xc83d60: mov             v1.16b, v4.16b
    // 0xc83d64: stur            d4, [fp, #-0x30]
    // 0xc83d68: r0 = DoubleExtension.greaterThanOrEqualTo()
    //     0xc83d68: bl              #0xc83228  ; [package:extended_image/src/utils.dart] ::DoubleExtension.greaterThanOrEqualTo
    // 0xc83d6c: tbnz            w0, #4, #0xc83de4
    // 0xc83d70: ldur            x1, [fp, #-8]
    // 0xc83d74: ldur            x0, [fp, #-0x28]
    // 0xc83d78: ldur            d1, [fp, #-0x38]
    // 0xc83d7c: ldur            d2, [fp, #-0x30]
    // 0xc83d80: ldur            d0, [fp, #-0x40]
    // 0xc83d84: LoadField: d3 = r0->field_7
    //     0xc83d84: ldur            d3, [x0, #7]
    // 0xc83d88: stur            d3, [fp, #-0x48]
    // 0xc83d8c: ArrayLoad: d4 = r0[0]  ; List_8
    //     0xc83d8c: ldur            d4, [x0, #0x17]
    // 0xc83d90: fsub            d5, d4, d3
    // 0xc83d94: fsub            d4, d0, d1
    // 0xc83d98: fadd            d0, d3, d5
    // 0xc83d9c: stur            d0, [fp, #-0x40]
    // 0xc83da0: fadd            d1, d2, d4
    // 0xc83da4: stur            d1, [fp, #-0x38]
    // 0xc83da8: r0 = Rect()
    //     0xc83da8: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xc83dac: ldur            d0, [fp, #-0x48]
    // 0xc83db0: StoreField: r0->field_7 = d0
    //     0xc83db0: stur            d0, [x0, #7]
    // 0xc83db4: ldur            d0, [fp, #-0x30]
    // 0xc83db8: StoreField: r0->field_f = d0
    //     0xc83db8: stur            d0, [x0, #0xf]
    // 0xc83dbc: ldur            d0, [fp, #-0x40]
    // 0xc83dc0: ArrayStore: r0[0] = d0  ; List_8
    //     0xc83dc0: stur            d0, [x0, #0x17]
    // 0xc83dc4: ldur            d0, [fp, #-0x38]
    // 0xc83dc8: StoreField: r0->field_1f = d0
    //     0xc83dc8: stur            d0, [x0, #0x1f]
    // 0xc83dcc: ldur            x1, [fp, #-8]
    // 0xc83dd0: LoadField: r2 = r1->field_1f
    //     0xc83dd0: ldur            w2, [x1, #0x1f]
    // 0xc83dd4: DecompressPointer r2
    //     0xc83dd4: add             x2, x2, HEAP, lsl #32
    // 0xc83dd8: r3 = true
    //     0xc83dd8: add             x3, NULL, #0x20  ; true
    // 0xc83ddc: StoreField: r2->field_13 = r3
    //     0xc83ddc: stur            w3, [x2, #0x13]
    // 0xc83de0: b               #0xc83dec
    // 0xc83de4: ldur            x1, [fp, #-8]
    // 0xc83de8: ldur            x0, [fp, #-0x28]
    // 0xc83dec: mov             x2, x0
    // 0xc83df0: b               #0xc83df8
    // 0xc83df4: mov             x2, x0
    // 0xc83df8: ldur            x0, [fp, #-0x10]
    // 0xc83dfc: stur            x2, [fp, #-0x20]
    // 0xc83e00: LoadField: d0 = r2->field_7
    //     0xc83e00: ldur            d0, [x2, #7]
    // 0xc83e04: LoadField: d1 = r0->field_7
    //     0xc83e04: ldur            d1, [x0, #7]
    // 0xc83e08: r0 = DoubleExtension.lessThanOrEqualTo()
    //     0xc83e08: bl              #0xc8331c  ; [package:extended_image/src/utils.dart] ::DoubleExtension.lessThanOrEqualTo
    // 0xc83e0c: tbnz            w0, #4, #0xc83e2c
    // 0xc83e10: ldur            x0, [fp, #-0x10]
    // 0xc83e14: ldur            x1, [fp, #-0x20]
    // 0xc83e18: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xc83e18: ldur            d0, [x1, #0x17]
    // 0xc83e1c: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xc83e1c: ldur            d1, [x0, #0x17]
    // 0xc83e20: r0 = DoubleExtension.greaterThanOrEqualTo()
    //     0xc83e20: bl              #0xc83228  ; [package:extended_image/src/utils.dart] ::DoubleExtension.greaterThanOrEqualTo
    // 0xc83e24: mov             x3, x0
    // 0xc83e28: b               #0xc83e30
    // 0xc83e2c: r3 = false
    //     0xc83e2c: add             x3, NULL, #0x30  ; false
    // 0xc83e30: ldur            x2, [fp, #-8]
    // 0xc83e34: ldur            x0, [fp, #-0x10]
    // 0xc83e38: ldur            x1, [fp, #-0x20]
    // 0xc83e3c: StoreField: r2->field_1b = r3
    //     0xc83e3c: stur            w3, [x2, #0x1b]
    // 0xc83e40: LoadField: d0 = r1->field_f
    //     0xc83e40: ldur            d0, [x1, #0xf]
    // 0xc83e44: LoadField: d1 = r0->field_f
    //     0xc83e44: ldur            d1, [x0, #0xf]
    // 0xc83e48: r0 = DoubleExtension.lessThanOrEqualTo()
    //     0xc83e48: bl              #0xc8331c  ; [package:extended_image/src/utils.dart] ::DoubleExtension.lessThanOrEqualTo
    // 0xc83e4c: tbnz            w0, #4, #0xc83e6c
    // 0xc83e50: ldur            x0, [fp, #-0x10]
    // 0xc83e54: ldur            x1, [fp, #-0x20]
    // 0xc83e58: LoadField: d0 = r1->field_1f
    //     0xc83e58: ldur            d0, [x1, #0x1f]
    // 0xc83e5c: LoadField: d1 = r0->field_1f
    //     0xc83e5c: ldur            d1, [x0, #0x1f]
    // 0xc83e60: r0 = DoubleExtension.greaterThanOrEqualTo()
    //     0xc83e60: bl              #0xc83228  ; [package:extended_image/src/utils.dart] ::DoubleExtension.greaterThanOrEqualTo
    // 0xc83e64: mov             x1, x0
    // 0xc83e68: b               #0xc83e70
    // 0xc83e6c: r1 = false
    //     0xc83e6c: add             x1, NULL, #0x30  ; false
    // 0xc83e70: ldur            x0, [fp, #-8]
    // 0xc83e74: ArrayStore: r0[0] = r1  ; List_4
    //     0xc83e74: stur            w1, [x0, #0x17]
    // 0xc83e78: ldur            x1, [fp, #-0x20]
    // 0xc83e7c: r0 = center()
    //     0xc83e7c: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0xc83e80: ldur            x1, [fp, #-8]
    // 0xc83e84: ldur            x2, [fp, #-0x18]
    // 0xc83e88: mov             x3, x0
    // 0xc83e8c: r0 = _getFixedOffset()
    //     0xc83e8c: bl              #0xc83538  ; [package:extended_image/src/gesture/utils.dart] GestureDetails::_getFixedOffset
    // 0xc83e90: ldur            x2, [fp, #-8]
    // 0xc83e94: StoreField: r2->field_7 = r0
    //     0xc83e94: stur            w0, [x2, #7]
    //     0xc83e98: ldurb           w16, [x2, #-1]
    //     0xc83e9c: ldurb           w17, [x0, #-1]
    //     0xc83ea0: and             x16, x17, x16, lsr #2
    //     0xc83ea4: tst             x16, HEAP, lsr #32
    //     0xc83ea8: b.eq            #0xc83eb0
    //     0xc83eac: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc83eb0: ldur            x1, [fp, #-0x20]
    // 0xc83eb4: r0 = center()
    //     0xc83eb4: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0xc83eb8: ldur            x1, [fp, #-8]
    // 0xc83ebc: StoreField: r1->field_27 = r0
    //     0xc83ebc: stur            w0, [x1, #0x27]
    //     0xc83ec0: ldurb           w16, [x1, #-1]
    //     0xc83ec4: ldurb           w17, [x0, #-1]
    //     0xc83ec8: and             x16, x17, x16, lsr #2
    //     0xc83ecc: tst             x16, HEAP, lsr #32
    //     0xc83ed0: b.eq            #0xc83ed8
    //     0xc83ed4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc83ed8: ldur            x0, [fp, #-0x20]
    // 0xc83edc: LeaveFrame
    //     0xc83edc: mov             SP, fp
    //     0xc83ee0: ldp             fp, lr, [SP], #0x10
    // 0xc83ee4: ret
    //     0xc83ee4: ret             
    // 0xc83ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc83ee8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc83eec: b               #0xc83a88
    // 0xc83ef0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc83ef0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getDestinationRect(/* No info */) {
    // ** addr: 0xc83ef4, size: 0x94
    // 0xc83ef4: EnterFrame
    //     0xc83ef4: stp             fp, lr, [SP, #-0x10]!
    //     0xc83ef8: mov             fp, SP
    // 0xc83efc: AllocStack(0x20)
    //     0xc83efc: sub             SP, SP, #0x20
    // 0xc83f00: d0 = 2.000000
    //     0xc83f00: fmov            d0, #2.00000000
    // 0xc83f04: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xc83f04: ldur            d1, [x2, #0x17]
    // 0xc83f08: LoadField: d2 = r2->field_7
    //     0xc83f08: ldur            d2, [x2, #7]
    // 0xc83f0c: fsub            d3, d1, d2
    // 0xc83f10: LoadField: d1 = r1->field_b
    //     0xc83f10: ldur            d1, [x1, #0xb]
    // 0xc83f14: fmul            d2, d3, d1
    // 0xc83f18: LoadField: d3 = r2->field_1f
    //     0xc83f18: ldur            d3, [x2, #0x1f]
    // 0xc83f1c: LoadField: d4 = r2->field_f
    //     0xc83f1c: ldur            d4, [x2, #0xf]
    // 0xc83f20: fsub            d5, d3, d4
    // 0xc83f24: fmul            d3, d5, d1
    // 0xc83f28: LoadField: d1 = r3->field_7
    //     0xc83f28: ldur            d1, [x3, #7]
    // 0xc83f2c: fdiv            d4, d2, d0
    // 0xc83f30: fsub            d5, d1, d4
    // 0xc83f34: stur            d5, [fp, #-0x20]
    // 0xc83f38: LoadField: d1 = r3->field_f
    //     0xc83f38: ldur            d1, [x3, #0xf]
    // 0xc83f3c: fdiv            d4, d3, d0
    // 0xc83f40: fsub            d0, d1, d4
    // 0xc83f44: stur            d0, [fp, #-0x18]
    // 0xc83f48: fadd            d1, d5, d2
    // 0xc83f4c: stur            d1, [fp, #-0x10]
    // 0xc83f50: fadd            d2, d0, d3
    // 0xc83f54: stur            d2, [fp, #-8]
    // 0xc83f58: r0 = Rect()
    //     0xc83f58: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xc83f5c: ldur            d0, [fp, #-0x20]
    // 0xc83f60: StoreField: r0->field_7 = d0
    //     0xc83f60: stur            d0, [x0, #7]
    // 0xc83f64: ldur            d0, [fp, #-0x18]
    // 0xc83f68: StoreField: r0->field_f = d0
    //     0xc83f68: stur            d0, [x0, #0xf]
    // 0xc83f6c: ldur            d0, [fp, #-0x10]
    // 0xc83f70: ArrayStore: r0[0] = d0  ; List_8
    //     0xc83f70: stur            d0, [x0, #0x17]
    // 0xc83f74: ldur            d0, [fp, #-8]
    // 0xc83f78: StoreField: r0->field_1f = d0
    //     0xc83f78: stur            d0, [x0, #0x1f]
    // 0xc83f7c: LeaveFrame
    //     0xc83f7c: mov             SP, fp
    //     0xc83f80: ldp             fp, lr, [SP], #0x10
    // 0xc83f84: ret
    //     0xc83f84: ret             
  }
  _ _getCenter(/* No info */) {
    // ** addr: 0xc83f88, size: 0x1f8
    // 0xc83f88: EnterFrame
    //     0xc83f88: stp             fp, lr, [SP, #-0x10]!
    //     0xc83f8c: mov             fp, SP
    // 0xc83f90: AllocStack(0x30)
    //     0xc83f90: sub             SP, SP, #0x30
    // 0xc83f94: SetupParameters(GestureDetails this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc83f94: mov             x0, x2
    //     0xc83f98: stur            x2, [fp, #-0x10]
    //     0xc83f9c: mov             x2, x1
    //     0xc83fa0: stur            x1, [fp, #-8]
    // 0xc83fa4: CheckStackOverflow
    //     0xc83fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc83fa8: cmp             SP, x16
    //     0xc83fac: b.ls            #0xc84178
    // 0xc83fb0: LoadField: r1 = r2->field_23
    //     0xc83fb0: ldur            w1, [x2, #0x23]
    // 0xc83fb4: DecompressPointer r1
    //     0xc83fb4: add             x1, x1, HEAP, lsl #32
    // 0xc83fb8: tbz             w1, #4, #0xc83fdc
    // 0xc83fbc: LoadField: r1 = r2->field_27
    //     0xc83fbc: ldur            w1, [x2, #0x27]
    // 0xc83fc0: DecompressPointer r1
    //     0xc83fc0: add             x1, x1, HEAP, lsl #32
    // 0xc83fc4: cmp             w1, NULL
    // 0xc83fc8: b.eq            #0xc83fdc
    // 0xc83fcc: mov             x0, x1
    // 0xc83fd0: LeaveFrame
    //     0xc83fd0: mov             SP, fp
    //     0xc83fd4: ldp             fp, lr, [SP], #0x10
    // 0xc83fd8: ret
    //     0xc83fd8: ret             
    // 0xc83fdc: d0 = 1.000000
    //     0xc83fdc: fmov            d0, #1.00000000
    // 0xc83fe0: LoadField: d1 = r2->field_b
    //     0xc83fe0: ldur            d1, [x2, #0xb]
    // 0xc83fe4: stur            d1, [fp, #-0x20]
    // 0xc83fe8: fcmp            d1, d0
    // 0xc83fec: b.le            #0xc84164
    // 0xc83ff0: LoadField: r1 = r2->field_1b
    //     0xc83ff0: ldur            w1, [x2, #0x1b]
    // 0xc83ff4: DecompressPointer r1
    //     0xc83ff4: add             x1, x1, HEAP, lsl #32
    // 0xc83ff8: tbnz            w1, #4, #0xc84040
    // 0xc83ffc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc83ffc: ldur            w3, [x2, #0x17]
    // 0xc84000: DecompressPointer r3
    //     0xc84000: add             x3, x3, HEAP, lsl #32
    // 0xc84004: tbnz            w3, #4, #0xc84040
    // 0xc84008: mov             x1, x0
    // 0xc8400c: r0 = center()
    //     0xc8400c: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0xc84010: mov             x1, x0
    // 0xc84014: ldur            d0, [fp, #-0x20]
    // 0xc84018: r0 = *()
    //     0xc84018: bl              #0x9c03f4  ; [dart:ui] Offset::*
    // 0xc8401c: ldur            x2, [fp, #-8]
    // 0xc84020: LoadField: r1 = r2->field_7
    //     0xc84020: ldur            w1, [x2, #7]
    // 0xc84024: DecompressPointer r1
    //     0xc84024: add             x1, x1, HEAP, lsl #32
    // 0xc84028: mov             x2, x1
    // 0xc8402c: mov             x1, x0
    // 0xc84030: r0 = +()
    //     0xc84030: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc84034: LeaveFrame
    //     0xc84034: mov             SP, fp
    //     0xc84038: ldp             fp, lr, [SP], #0x10
    // 0xc8403c: ret
    //     0xc8403c: ret             
    // 0xc84040: tbnz            w1, #4, #0xc840c4
    // 0xc84044: ldur            d0, [fp, #-0x20]
    // 0xc84048: mov             x1, x0
    // 0xc8404c: r0 = center()
    //     0xc8404c: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0xc84050: LoadField: d0 = r0->field_7
    //     0xc84050: ldur            d0, [x0, #7]
    // 0xc84054: ldur            d1, [fp, #-0x20]
    // 0xc84058: fmul            d2, d0, d1
    // 0xc8405c: ldur            x1, [fp, #-0x10]
    // 0xc84060: stur            d2, [fp, #-0x28]
    // 0xc84064: r0 = center()
    //     0xc84064: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0xc84068: LoadField: d0 = r0->field_f
    //     0xc84068: ldur            d0, [x0, #0xf]
    // 0xc8406c: stur            d0, [fp, #-0x30]
    // 0xc84070: r0 = Offset()
    //     0xc84070: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc84074: ldur            d0, [fp, #-0x28]
    // 0xc84078: stur            x0, [fp, #-0x18]
    // 0xc8407c: StoreField: r0->field_7 = d0
    //     0xc8407c: stur            d0, [x0, #7]
    // 0xc84080: ldur            d0, [fp, #-0x30]
    // 0xc84084: StoreField: r0->field_f = d0
    //     0xc84084: stur            d0, [x0, #0xf]
    // 0xc84088: ldur            x2, [fp, #-8]
    // 0xc8408c: LoadField: r1 = r2->field_7
    //     0xc8408c: ldur            w1, [x2, #7]
    // 0xc84090: DecompressPointer r1
    //     0xc84090: add             x1, x1, HEAP, lsl #32
    // 0xc84094: LoadField: d0 = r1->field_7
    //     0xc84094: ldur            d0, [x1, #7]
    // 0xc84098: stur            d0, [fp, #-0x28]
    // 0xc8409c: r0 = Offset()
    //     0xc8409c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc840a0: ldur            d0, [fp, #-0x28]
    // 0xc840a4: StoreField: r0->field_7 = d0
    //     0xc840a4: stur            d0, [x0, #7]
    // 0xc840a8: StoreField: r0->field_f = rZR
    //     0xc840a8: stur            xzr, [x0, #0xf]
    // 0xc840ac: ldur            x1, [fp, #-0x18]
    // 0xc840b0: mov             x2, x0
    // 0xc840b4: r0 = +()
    //     0xc840b4: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc840b8: LeaveFrame
    //     0xc840b8: mov             SP, fp
    //     0xc840bc: ldp             fp, lr, [SP], #0x10
    // 0xc840c0: ret
    //     0xc840c0: ret             
    // 0xc840c4: ldur            d1, [fp, #-0x20]
    // 0xc840c8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xc840c8: ldur            w0, [x2, #0x17]
    // 0xc840cc: DecompressPointer r0
    //     0xc840cc: add             x0, x0, HEAP, lsl #32
    // 0xc840d0: tbnz            w0, #4, #0xc84150
    // 0xc840d4: ldur            x1, [fp, #-0x10]
    // 0xc840d8: r0 = center()
    //     0xc840d8: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0xc840dc: LoadField: d0 = r0->field_7
    //     0xc840dc: ldur            d0, [x0, #7]
    // 0xc840e0: ldur            x1, [fp, #-0x10]
    // 0xc840e4: stur            d0, [fp, #-0x28]
    // 0xc840e8: r0 = center()
    //     0xc840e8: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0xc840ec: LoadField: d0 = r0->field_f
    //     0xc840ec: ldur            d0, [x0, #0xf]
    // 0xc840f0: ldur            d1, [fp, #-0x20]
    // 0xc840f4: fmul            d2, d0, d1
    // 0xc840f8: stur            d2, [fp, #-0x30]
    // 0xc840fc: r0 = Offset()
    //     0xc840fc: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc84100: ldur            d0, [fp, #-0x28]
    // 0xc84104: stur            x0, [fp, #-0x18]
    // 0xc84108: StoreField: r0->field_7 = d0
    //     0xc84108: stur            d0, [x0, #7]
    // 0xc8410c: ldur            d0, [fp, #-0x30]
    // 0xc84110: StoreField: r0->field_f = d0
    //     0xc84110: stur            d0, [x0, #0xf]
    // 0xc84114: ldur            x1, [fp, #-8]
    // 0xc84118: LoadField: r2 = r1->field_7
    //     0xc84118: ldur            w2, [x1, #7]
    // 0xc8411c: DecompressPointer r2
    //     0xc8411c: add             x2, x2, HEAP, lsl #32
    // 0xc84120: LoadField: d0 = r2->field_f
    //     0xc84120: ldur            d0, [x2, #0xf]
    // 0xc84124: stur            d0, [fp, #-0x20]
    // 0xc84128: r0 = Offset()
    //     0xc84128: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc8412c: StoreField: r0->field_7 = rZR
    //     0xc8412c: stur            xzr, [x0, #7]
    // 0xc84130: ldur            d0, [fp, #-0x20]
    // 0xc84134: StoreField: r0->field_f = d0
    //     0xc84134: stur            d0, [x0, #0xf]
    // 0xc84138: ldur            x1, [fp, #-0x18]
    // 0xc8413c: mov             x2, x0
    // 0xc84140: r0 = +()
    //     0xc84140: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc84144: LeaveFrame
    //     0xc84144: mov             SP, fp
    //     0xc84148: ldp             fp, lr, [SP], #0x10
    // 0xc8414c: ret
    //     0xc8414c: ret             
    // 0xc84150: ldur            x1, [fp, #-0x10]
    // 0xc84154: r0 = center()
    //     0xc84154: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0xc84158: LeaveFrame
    //     0xc84158: mov             SP, fp
    //     0xc8415c: ldp             fp, lr, [SP], #0x10
    // 0xc84160: ret
    //     0xc84160: ret             
    // 0xc84164: ldur            x1, [fp, #-0x10]
    // 0xc84168: r0 = center()
    //     0xc84168: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0xc8416c: LeaveFrame
    //     0xc8416c: mov             SP, fp
    //     0xc84170: ldp             fp, lr, [SP], #0x10
    // 0xc84174: ret
    //     0xc84174: ret             
    // 0xc84178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc84178: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8417c: b               #0xc83fb0
  }
  _ GestureDetails(/* No info */) {
    // ** addr: 0xff28d8, size: 0x350
    // 0xff28d8: EnterFrame
    //     0xff28d8: stp             fp, lr, [SP, #-0x10]!
    //     0xff28dc: mov             fp, SP
    // 0xff28e0: AllocStack(0x40)
    //     0xff28e0: sub             SP, SP, #0x40
    // 0xff28e4: SetupParameters(GestureDetails this /* r1 => r1, fp-0x30 */, dynamic _ /* r2 => r0, fp-0x38 */, dynamic _ /* d0 => d0, fp-0x40 */, {dynamic actionType = Instance_ActionType /* r5, fp-0x28 */, dynamic gestureDetails = Null /* r6, fp-0x20 */, dynamic initialAlignment = Null /* r7, fp-0x18 */, dynamic rawDestinationRect = Null /* r8, fp-0x10 */, dynamic userOffset = true /* r3 */})
    //     0xff28e4: mov             x0, x2
    //     0xff28e8: stur            x1, [fp, #-0x30]
    //     0xff28ec: stur            x2, [fp, #-0x38]
    //     0xff28f0: stur            d0, [fp, #-0x40]
    //     0xff28f4: ldur            w2, [x4, #0x13]
    //     0xff28f8: ldur            w3, [x4, #0x1f]
    //     0xff28fc: add             x3, x3, HEAP, lsl #32
    //     0xff2900: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa12d0] "actionType"
    //     0xff2904: ldr             x16, [x16, #0x2d0]
    //     0xff2908: cmp             w3, w16
    //     0xff290c: b.ne            #0xff2930
    //     0xff2910: ldur            w3, [x4, #0x23]
    //     0xff2914: add             x3, x3, HEAP, lsl #32
    //     0xff2918: sub             w5, w2, w3
    //     0xff291c: add             x3, fp, w5, sxtw #2
    //     0xff2920: ldr             x3, [x3, #8]
    //     0xff2924: mov             x5, x3
    //     0xff2928: movz            x3, #0x1
    //     0xff292c: b               #0xff293c
    //     0xff2930: add             x5, PP, #0xa1, lsl #12  ; [pp+0xa1250] Obj!ActionType@159bb61
    //     0xff2934: ldr             x5, [x5, #0x250]
    //     0xff2938: movz            x3, #0
    //     0xff293c: stur            x5, [fp, #-0x28]
    //     0xff2940: lsl             x6, x3, #1
    //     0xff2944: lsl             w7, w6, #1
    //     0xff2948: add             w8, w7, #8
    //     0xff294c: add             x16, x4, w8, sxtw #1
    //     0xff2950: ldur            w9, [x16, #0xf]
    //     0xff2954: add             x9, x9, HEAP, lsl #32
    //     0xff2958: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa12d8] "gestureDetails"
    //     0xff295c: ldr             x16, [x16, #0x2d8]
    //     0xff2960: cmp             w9, w16
    //     0xff2964: b.ne            #0xff2998
    //     0xff2968: add             w3, w7, #0xa
    //     0xff296c: add             x16, x4, w3, sxtw #1
    //     0xff2970: ldur            w7, [x16, #0xf]
    //     0xff2974: add             x7, x7, HEAP, lsl #32
    //     0xff2978: sub             w3, w2, w7
    //     0xff297c: add             x7, fp, w3, sxtw #2
    //     0xff2980: ldr             x7, [x7, #8]
    //     0xff2984: add             w3, w6, #2
    //     0xff2988: sbfx            x6, x3, #1, #0x1f
    //     0xff298c: mov             x3, x6
    //     0xff2990: mov             x6, x7
    //     0xff2994: b               #0xff299c
    //     0xff2998: mov             x6, NULL
    //     0xff299c: stur            x6, [fp, #-0x20]
    //     0xff29a0: lsl             x7, x3, #1
    //     0xff29a4: lsl             w8, w7, #1
    //     0xff29a8: add             w9, w8, #8
    //     0xff29ac: add             x16, x4, w9, sxtw #1
    //     0xff29b0: ldur            w10, [x16, #0xf]
    //     0xff29b4: add             x10, x10, HEAP, lsl #32
    //     0xff29b8: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa12e0] "initialAlignment"
    //     0xff29bc: ldr             x16, [x16, #0x2e0]
    //     0xff29c0: cmp             w10, w16
    //     0xff29c4: b.ne            #0xff29f8
    //     0xff29c8: add             w3, w8, #0xa
    //     0xff29cc: add             x16, x4, w3, sxtw #1
    //     0xff29d0: ldur            w8, [x16, #0xf]
    //     0xff29d4: add             x8, x8, HEAP, lsl #32
    //     0xff29d8: sub             w3, w2, w8
    //     0xff29dc: add             x8, fp, w3, sxtw #2
    //     0xff29e0: ldr             x8, [x8, #8]
    //     0xff29e4: add             w3, w7, #2
    //     0xff29e8: sbfx            x7, x3, #1, #0x1f
    //     0xff29ec: mov             x3, x7
    //     0xff29f0: mov             x7, x8
    //     0xff29f4: b               #0xff29fc
    //     0xff29f8: mov             x7, NULL
    //     0xff29fc: stur            x7, [fp, #-0x18]
    //     0xff2a00: lsl             x8, x3, #1
    //     0xff2a04: lsl             w9, w8, #1
    //     0xff2a08: add             w10, w9, #8
    //     0xff2a0c: add             x16, x4, w10, sxtw #1
    //     0xff2a10: ldur            w11, [x16, #0xf]
    //     0xff2a14: add             x11, x11, HEAP, lsl #32
    //     0xff2a18: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa12e8] "rawDestinationRect"
    //     0xff2a1c: ldr             x16, [x16, #0x2e8]
    //     0xff2a20: cmp             w11, w16
    //     0xff2a24: b.ne            #0xff2a58
    //     0xff2a28: add             w3, w9, #0xa
    //     0xff2a2c: add             x16, x4, w3, sxtw #1
    //     0xff2a30: ldur            w9, [x16, #0xf]
    //     0xff2a34: add             x9, x9, HEAP, lsl #32
    //     0xff2a38: sub             w3, w2, w9
    //     0xff2a3c: add             x9, fp, w3, sxtw #2
    //     0xff2a40: ldr             x9, [x9, #8]
    //     0xff2a44: add             w3, w8, #2
    //     0xff2a48: sbfx            x8, x3, #1, #0x1f
    //     0xff2a4c: mov             x3, x8
    //     0xff2a50: mov             x8, x9
    //     0xff2a54: b               #0xff2a5c
    //     0xff2a58: mov             x8, NULL
    //     0xff2a5c: stur            x8, [fp, #-0x10]
    //     0xff2a60: lsl             x9, x3, #1
    //     0xff2a64: lsl             w3, w9, #1
    //     0xff2a68: add             w9, w3, #8
    //     0xff2a6c: add             x16, x4, w9, sxtw #1
    //     0xff2a70: ldur            w10, [x16, #0xf]
    //     0xff2a74: add             x10, x10, HEAP, lsl #32
    //     0xff2a78: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa12f0] "userOffset"
    //     0xff2a7c: ldr             x16, [x16, #0x2f0]
    //     0xff2a80: cmp             w10, w16
    //     0xff2a84: b.ne            #0xff2aac
    //     0xff2a88: add             w9, w3, #0xa
    //     0xff2a8c: add             x16, x4, w9, sxtw #1
    //     0xff2a90: ldur            w3, [x16, #0xf]
    //     0xff2a94: add             x3, x3, HEAP, lsl #32
    //     0xff2a98: sub             w4, w2, w3
    //     0xff2a9c: add             x2, fp, w4, sxtw #2
    //     0xff2aa0: ldr             x2, [x2, #8]
    //     0xff2aa4: mov             x3, x2
    //     0xff2aa8: b               #0xff2ab0
    //     0xff2aac: add             x3, NULL, #0x20  ; true
    // 0xff2ab0: r2 = false
    //     0xff2ab0: add             x2, NULL, #0x30  ; false
    // 0xff2ab4: stur            x3, [fp, #-8]
    // 0xff2ab8: ArrayStore: r1[0] = r2  ; List_4
    //     0xff2ab8: stur            w2, [x1, #0x17]
    // 0xff2abc: StoreField: r1->field_1b = r2
    //     0xff2abc: stur            w2, [x1, #0x1b]
    // 0xff2ac0: r0 = Boundary()
    //     0xff2ac0: bl              #0xc84180  ; AllocateBoundaryStub -> Boundary (size=0x18)
    // 0xff2ac4: r1 = false
    //     0xff2ac4: add             x1, NULL, #0x30  ; false
    // 0xff2ac8: StoreField: r0->field_7 = r1
    //     0xff2ac8: stur            w1, [x0, #7]
    // 0xff2acc: StoreField: r0->field_b = r1
    //     0xff2acc: stur            w1, [x0, #0xb]
    // 0xff2ad0: StoreField: r0->field_13 = r1
    //     0xff2ad0: stur            w1, [x0, #0x13]
    // 0xff2ad4: StoreField: r0->field_f = r1
    //     0xff2ad4: stur            w1, [x0, #0xf]
    // 0xff2ad8: ldur            x1, [fp, #-0x30]
    // 0xff2adc: StoreField: r1->field_1f = r0
    //     0xff2adc: stur            w0, [x1, #0x1f]
    //     0xff2ae0: ldurb           w16, [x1, #-1]
    //     0xff2ae4: ldurb           w17, [x0, #-1]
    //     0xff2ae8: and             x16, x17, x16, lsr #2
    //     0xff2aec: tst             x16, HEAP, lsr #32
    //     0xff2af0: b.eq            #0xff2af8
    //     0xff2af4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xff2af8: ldur            x0, [fp, #-0x38]
    // 0xff2afc: StoreField: r1->field_7 = r0
    //     0xff2afc: stur            w0, [x1, #7]
    //     0xff2b00: ldurb           w16, [x1, #-1]
    //     0xff2b04: ldurb           w17, [x0, #-1]
    //     0xff2b08: and             x16, x17, x16, lsr #2
    //     0xff2b0c: tst             x16, HEAP, lsr #32
    //     0xff2b10: b.eq            #0xff2b18
    //     0xff2b14: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xff2b18: ldur            d0, [fp, #-0x40]
    // 0xff2b1c: StoreField: r1->field_b = d0
    //     0xff2b1c: stur            d0, [x1, #0xb]
    // 0xff2b20: ldur            x0, [fp, #-0x28]
    // 0xff2b24: StoreField: r1->field_13 = r0
    //     0xff2b24: stur            w0, [x1, #0x13]
    //     0xff2b28: ldurb           w16, [x1, #-1]
    //     0xff2b2c: ldurb           w17, [x0, #-1]
    //     0xff2b30: and             x16, x17, x16, lsr #2
    //     0xff2b34: tst             x16, HEAP, lsr #32
    //     0xff2b38: b.eq            #0xff2b40
    //     0xff2b3c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xff2b40: ldur            x2, [fp, #-8]
    // 0xff2b44: StoreField: r1->field_23 = r2
    //     0xff2b44: stur            w2, [x1, #0x23]
    // 0xff2b48: ldur            x0, [fp, #-0x18]
    // 0xff2b4c: StoreField: r1->field_37 = r0
    //     0xff2b4c: stur            w0, [x1, #0x37]
    //     0xff2b50: ldurb           w16, [x1, #-1]
    //     0xff2b54: ldurb           w17, [x0, #-1]
    //     0xff2b58: and             x16, x17, x16, lsr #2
    //     0xff2b5c: tst             x16, HEAP, lsr #32
    //     0xff2b60: b.eq            #0xff2b68
    //     0xff2b64: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xff2b68: ldur            x0, [fp, #-0x10]
    // 0xff2b6c: StoreField: r1->field_33 = r0
    //     0xff2b6c: stur            w0, [x1, #0x33]
    //     0xff2b70: ldurb           w16, [x1, #-1]
    //     0xff2b74: ldurb           w17, [x0, #-1]
    //     0xff2b78: and             x16, x17, x16, lsr #2
    //     0xff2b7c: tst             x16, HEAP, lsr #32
    //     0xff2b80: b.eq            #0xff2b88
    //     0xff2b84: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xff2b88: ldur            x2, [fp, #-0x20]
    // 0xff2b8c: cmp             w2, NULL
    // 0xff2b90: b.eq            #0xff2c18
    // 0xff2b94: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xff2b94: ldur            w3, [x2, #0x17]
    // 0xff2b98: DecompressPointer r3
    //     0xff2b98: add             x3, x3, HEAP, lsl #32
    // 0xff2b9c: ArrayStore: r1[0] = r3  ; List_4
    //     0xff2b9c: stur            w3, [x1, #0x17]
    // 0xff2ba0: LoadField: r3 = r2->field_1b
    //     0xff2ba0: ldur            w3, [x2, #0x1b]
    // 0xff2ba4: DecompressPointer r3
    //     0xff2ba4: add             x3, x3, HEAP, lsl #32
    // 0xff2ba8: StoreField: r1->field_1b = r3
    //     0xff2ba8: stur            w3, [x1, #0x1b]
    // 0xff2bac: LoadField: r0 = r2->field_27
    //     0xff2bac: ldur            w0, [x2, #0x27]
    // 0xff2bb0: DecompressPointer r0
    //     0xff2bb0: add             x0, x0, HEAP, lsl #32
    // 0xff2bb4: StoreField: r1->field_27 = r0
    //     0xff2bb4: stur            w0, [x1, #0x27]
    //     0xff2bb8: ldurb           w16, [x1, #-1]
    //     0xff2bbc: ldurb           w17, [x0, #-1]
    //     0xff2bc0: and             x16, x17, x16, lsr #2
    //     0xff2bc4: tst             x16, HEAP, lsr #32
    //     0xff2bc8: b.eq            #0xff2bd0
    //     0xff2bcc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xff2bd0: LoadField: r0 = r2->field_2b
    //     0xff2bd0: ldur            w0, [x2, #0x2b]
    // 0xff2bd4: DecompressPointer r0
    //     0xff2bd4: add             x0, x0, HEAP, lsl #32
    // 0xff2bd8: StoreField: r1->field_2b = r0
    //     0xff2bd8: stur            w0, [x1, #0x2b]
    //     0xff2bdc: ldurb           w16, [x1, #-1]
    //     0xff2be0: ldurb           w17, [x0, #-1]
    //     0xff2be4: and             x16, x17, x16, lsr #2
    //     0xff2be8: tst             x16, HEAP, lsr #32
    //     0xff2bec: b.eq            #0xff2bf4
    //     0xff2bf0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xff2bf4: LoadField: r0 = r2->field_2f
    //     0xff2bf4: ldur            w0, [x2, #0x2f]
    // 0xff2bf8: DecompressPointer r0
    //     0xff2bf8: add             x0, x0, HEAP, lsl #32
    // 0xff2bfc: StoreField: r1->field_2f = r0
    //     0xff2bfc: stur            w0, [x1, #0x2f]
    //     0xff2c00: ldurb           w16, [x1, #-1]
    //     0xff2c04: ldurb           w17, [x0, #-1]
    //     0xff2c08: and             x16, x17, x16, lsr #2
    //     0xff2c0c: tst             x16, HEAP, lsr #32
    //     0xff2c10: b.eq            #0xff2c18
    //     0xff2c14: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xff2c18: r0 = Null
    //     0xff2c18: mov             x0, NULL
    // 0xff2c1c: LeaveFrame
    //     0xff2c1c: mov             SP, fp
    //     0xff2c20: ldp             fp, lr, [SP], #0x10
    // 0xff2c24: ret
    //     0xff2c24: ret             
  }
  _ movePage(/* No info */) {
    // ** addr: 0x143f018, size: 0xd4
    // 0x143f018: d0 = 1.000000
    //     0x143f018: fmov            d0, #1.00000000
    // 0x143f01c: LoadField: d1 = r1->field_b
    //     0x143f01c: ldur            d1, [x1, #0xb]
    // 0x143f020: fcmp            d0, d1
    // 0x143f024: b.lt            #0x143f030
    // 0x143f028: r0 = false
    //     0x143f028: add             x0, NULL, #0x30  ; false
    // 0x143f02c: ret
    //     0x143f02c: ret             
    // 0x143f030: d0 = 0.000000
    //     0x143f030: eor             v0.16b, v0.16b, v0.16b
    // 0x143f034: LoadField: d1 = r2->field_7
    //     0x143f034: ldur            d1, [x2, #7]
    // 0x143f038: fcmp            d1, d0
    // 0x143f03c: b.eq            #0x143f0e4
    // 0x143f040: fcmp            d1, d0
    // 0x143f044: b.ne            #0x143f050
    // 0x143f048: d2 = 0.000000
    //     0x143f048: eor             v2.16b, v2.16b, v2.16b
    // 0x143f04c: b               #0x143f064
    // 0x143f050: fcmp            d0, d1
    // 0x143f054: b.le            #0x143f060
    // 0x143f058: fneg            d2, d1
    // 0x143f05c: b               #0x143f064
    // 0x143f060: mov             v2.16b, v1.16b
    // 0x143f064: LoadField: d3 = r2->field_f
    //     0x143f064: ldur            d3, [x2, #0xf]
    // 0x143f068: fcmp            d3, d0
    // 0x143f06c: b.ne            #0x143f078
    // 0x143f070: d3 = 0.000000
    //     0x143f070: eor             v3.16b, v3.16b, v3.16b
    // 0x143f074: b               #0x143f088
    // 0x143f078: fcmp            d0, d3
    // 0x143f07c: b.le            #0x143f088
    // 0x143f080: fneg            d4, d3
    // 0x143f084: mov             v3.16b, v4.16b
    // 0x143f088: fcmp            d2, d3
    // 0x143f08c: b.le            #0x143f0e4
    // 0x143f090: fcmp            d0, d1
    // 0x143f094: b.le            #0x143f0ac
    // 0x143f098: LoadField: r2 = r1->field_1f
    //     0x143f098: ldur            w2, [x1, #0x1f]
    // 0x143f09c: DecompressPointer r2
    //     0x143f09c: add             x2, x2, HEAP, lsl #32
    // 0x143f0a0: LoadField: r3 = r2->field_b
    //     0x143f0a0: ldur            w3, [x2, #0xb]
    // 0x143f0a4: DecompressPointer r3
    //     0x143f0a4: add             x3, x3, HEAP, lsl #32
    // 0x143f0a8: tbz             w3, #4, #0x143f0c8
    // 0x143f0ac: fcmp            d1, d0
    // 0x143f0b0: b.le            #0x143f0d0
    // 0x143f0b4: LoadField: r2 = r1->field_1f
    //     0x143f0b4: ldur            w2, [x1, #0x1f]
    // 0x143f0b8: DecompressPointer r2
    //     0x143f0b8: add             x2, x2, HEAP, lsl #32
    // 0x143f0bc: LoadField: r3 = r2->field_7
    //     0x143f0bc: ldur            w3, [x2, #7]
    // 0x143f0c0: DecompressPointer r3
    //     0x143f0c0: add             x3, x3, HEAP, lsl #32
    // 0x143f0c4: tbnz            w3, #4, #0x143f0d0
    // 0x143f0c8: r0 = true
    //     0x143f0c8: add             x0, NULL, #0x20  ; true
    // 0x143f0cc: b               #0x143f0e8
    // 0x143f0d0: LoadField: r2 = r1->field_1b
    //     0x143f0d0: ldur            w2, [x1, #0x1b]
    // 0x143f0d4: DecompressPointer r2
    //     0x143f0d4: add             x2, x2, HEAP, lsl #32
    // 0x143f0d8: eor             x1, x2, #0x10
    // 0x143f0dc: mov             x0, x1
    // 0x143f0e0: b               #0x143f0e8
    // 0x143f0e4: r0 = false
    //     0x143f0e4: add             x0, NULL, #0x30  ; false
    // 0x143f0e8: ret
    //     0x143f0e8: ret             
  }
  _ copy(/* No info */) {
    // ** addr: 0x14814fc, size: 0xe4
    // 0x14814fc: EnterFrame
    //     0x14814fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1481500: mov             fp, SP
    // 0x1481504: AllocStack(0x68)
    //     0x1481504: sub             SP, SP, #0x68
    // 0x1481508: SetupParameters(GestureDetails this /* r1 => r1, fp-0x30 */)
    //     0x1481508: stur            x1, [fp, #-0x30]
    // 0x148150c: CheckStackOverflow
    //     0x148150c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1481510: cmp             SP, x16
    //     0x1481514: b.ls            #0x14815d8
    // 0x1481518: LoadField: r2 = r1->field_7
    //     0x1481518: ldur            w2, [x1, #7]
    // 0x148151c: DecompressPointer r2
    //     0x148151c: add             x2, x2, HEAP, lsl #32
    // 0x1481520: stur            x2, [fp, #-0x28]
    // 0x1481524: LoadField: d0 = r1->field_b
    //     0x1481524: ldur            d0, [x1, #0xb]
    // 0x1481528: stur            d0, [fp, #-0x40]
    // 0x148152c: LoadField: r0 = r1->field_13
    //     0x148152c: ldur            w0, [x1, #0x13]
    // 0x1481530: DecompressPointer r0
    //     0x1481530: add             x0, x0, HEAP, lsl #32
    // 0x1481534: stur            x0, [fp, #-0x20]
    // 0x1481538: LoadField: r3 = r1->field_23
    //     0x1481538: ldur            w3, [x1, #0x23]
    // 0x148153c: DecompressPointer r3
    //     0x148153c: add             x3, x3, HEAP, lsl #32
    // 0x1481540: stur            x3, [fp, #-0x18]
    // 0x1481544: LoadField: r4 = r1->field_37
    //     0x1481544: ldur            w4, [x1, #0x37]
    // 0x1481548: DecompressPointer r4
    //     0x1481548: add             x4, x4, HEAP, lsl #32
    // 0x148154c: stur            x4, [fp, #-0x10]
    // 0x1481550: LoadField: r5 = r1->field_33
    //     0x1481550: ldur            w5, [x1, #0x33]
    // 0x1481554: DecompressPointer r5
    //     0x1481554: add             x5, x5, HEAP, lsl #32
    // 0x1481558: stur            x5, [fp, #-8]
    // 0x148155c: r0 = GestureDetails()
    //     0x148155c: bl              #0xff2c28  ; AllocateGestureDetailsStub -> GestureDetails (size=0x40)
    // 0x1481560: stur            x0, [fp, #-0x38]
    // 0x1481564: ldur            x16, [fp, #-0x30]
    // 0x1481568: ldur            lr, [fp, #-0x20]
    // 0x148156c: stp             lr, x16, [SP, #0x18]
    // 0x1481570: ldur            x16, [fp, #-0x18]
    // 0x1481574: ldur            lr, [fp, #-0x10]
    // 0x1481578: stp             lr, x16, [SP, #8]
    // 0x148157c: ldur            x16, [fp, #-8]
    // 0x1481580: str             x16, [SP]
    // 0x1481584: mov             x1, x0
    // 0x1481588: ldur            x2, [fp, #-0x28]
    // 0x148158c: ldur            d0, [fp, #-0x40]
    // 0x1481590: r4 = const [0, 0x8, 0x5, 0x3, actionType, 0x4, gestureDetails, 0x3, initialAlignment, 0x6, rawDestinationRect, 0x7, userOffset, 0x5, null]
    //     0x1481590: add             x4, PP, #0xa9, lsl #12  ; [pp+0xa9dc0] List(15) [0, 0x8, 0x5, 0x3, "actionType", 0x4, "gestureDetails", 0x3, "initialAlignment", 0x6, "rawDestinationRect", 0x7, "userOffset", 0x5, Null]
    //     0x1481594: ldr             x4, [x4, #0xdc0]
    // 0x1481598: r0 = GestureDetails()
    //     0x1481598: bl              #0xff28d8  ; [package:extended_image/src/gesture/utils.dart] GestureDetails::GestureDetails
    // 0x148159c: ldur            x1, [fp, #-0x30]
    // 0x14815a0: LoadField: r0 = r1->field_1f
    //     0x14815a0: ldur            w0, [x1, #0x1f]
    // 0x14815a4: DecompressPointer r0
    //     0x14815a4: add             x0, x0, HEAP, lsl #32
    // 0x14815a8: ldur            x1, [fp, #-0x38]
    // 0x14815ac: StoreField: r1->field_1f = r0
    //     0x14815ac: stur            w0, [x1, #0x1f]
    //     0x14815b0: ldurb           w16, [x1, #-1]
    //     0x14815b4: ldurb           w17, [x0, #-1]
    //     0x14815b8: and             x16, x17, x16, lsr #2
    //     0x14815bc: tst             x16, HEAP, lsr #32
    //     0x14815c0: b.eq            #0x14815c8
    //     0x14815c4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x14815c8: mov             x0, x1
    // 0x14815cc: LeaveFrame
    //     0x14815cc: mov             SP, fp
    //     0x14815d0: ldp             fp, lr, [SP], #0x10
    // 0x14815d4: ret
    //     0x14815d4: ret             
    // 0x14815d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14815d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14815dc: b               #0x1481518
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1838530, size: 0x11c
    // 0x1838530: EnterFrame
    //     0x1838530: stp             fp, lr, [SP, #-0x10]!
    //     0x1838534: mov             fp, SP
    // 0x1838538: AllocStack(0x48)
    //     0x1838538: sub             SP, SP, #0x48
    // 0x183853c: CheckStackOverflow
    //     0x183853c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1838540: cmp             SP, x16
    //     0x1838544: b.ls            #0x183860c
    // 0x1838548: ldr             x0, [fp, #0x10]
    // 0x183854c: LoadField: r1 = r0->field_7
    //     0x183854c: ldur            w1, [x0, #7]
    // 0x1838550: DecompressPointer r1
    //     0x1838550: add             x1, x1, HEAP, lsl #32
    // 0x1838554: LoadField: d0 = r0->field_b
    //     0x1838554: ldur            d0, [x0, #0xb]
    // 0x1838558: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1838558: ldur            w2, [x0, #0x17]
    // 0x183855c: DecompressPointer r2
    //     0x183855c: add             x2, x2, HEAP, lsl #32
    // 0x1838560: LoadField: r3 = r0->field_1b
    //     0x1838560: ldur            w3, [x0, #0x1b]
    // 0x1838564: DecompressPointer r3
    //     0x1838564: add             x3, x3, HEAP, lsl #32
    // 0x1838568: LoadField: r4 = r0->field_1f
    //     0x1838568: ldur            w4, [x0, #0x1f]
    // 0x183856c: DecompressPointer r4
    //     0x183856c: add             x4, x4, HEAP, lsl #32
    // 0x1838570: LoadField: r5 = r0->field_13
    //     0x1838570: ldur            w5, [x0, #0x13]
    // 0x1838574: DecompressPointer r5
    //     0x1838574: add             x5, x5, HEAP, lsl #32
    // 0x1838578: LoadField: r6 = r0->field_23
    //     0x1838578: ldur            w6, [x0, #0x23]
    // 0x183857c: DecompressPointer r6
    //     0x183857c: add             x6, x6, HEAP, lsl #32
    // 0x1838580: LoadField: r7 = r0->field_2b
    //     0x1838580: ldur            w7, [x0, #0x2b]
    // 0x1838584: DecompressPointer r7
    //     0x1838584: add             x7, x7, HEAP, lsl #32
    // 0x1838588: LoadField: r8 = r0->field_2f
    //     0x1838588: ldur            w8, [x0, #0x2f]
    // 0x183858c: DecompressPointer r8
    //     0x183858c: add             x8, x8, HEAP, lsl #32
    // 0x1838590: LoadField: r9 = r0->field_27
    //     0x1838590: ldur            w9, [x0, #0x27]
    // 0x1838594: DecompressPointer r9
    //     0x1838594: add             x9, x9, HEAP, lsl #32
    // 0x1838598: r0 = inline_Allocate_Double()
    //     0x1838598: ldp             x0, x10, [THR, #0x60]  ; THR::top
    //     0x183859c: add             x0, x0, #0x10
    //     0x18385a0: cmp             x10, x0
    //     0x18385a4: b.ls            #0x1838614
    //     0x18385a8: str             x0, [THR, #0x60]  ; THR::top
    //     0x18385ac: sub             x0, x0, #0xf
    //     0x18385b0: movz            x10, #0xe15c
    //     0x18385b4: movk            x10, #0x3, lsl #16
    //     0x18385b8: stur            x10, [x0, #-1]
    // 0x18385bc: dmb             ishst
    // 0x18385c0: StoreField: r0->field_7 = d0
    //     0x18385c0: stur            d0, [x0, #7]
    // 0x18385c4: stp             x3, x2, [SP, #0x38]
    // 0x18385c8: stp             x5, x4, [SP, #0x28]
    // 0x18385cc: stp             x7, x6, [SP, #0x18]
    // 0x18385d0: stp             x9, x8, [SP, #8]
    // 0x18385d4: str             NULL, [SP]
    // 0x18385d8: mov             x2, x0
    // 0x18385dc: r4 = const [0, 0xb, 0x9, 0xb, null]
    //     0x18385dc: add             x4, PP, #0x14, lsl #12  ; [pp+0x144b0] List(5) [0, 0xb, 0x9, 0xb, Null]
    //     0x18385e0: ldr             x4, [x4, #0x4b0]
    // 0x18385e4: r0 = hash()
    //     0x18385e4: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x18385e8: mov             x2, x0
    // 0x18385ec: r0 = BoxInt64Instr(r2)
    //     0x18385ec: sbfiz           x0, x2, #1, #0x1f
    //     0x18385f0: cmp             x2, x0, asr #1
    //     0x18385f4: b.eq            #0x1838600
    //     0x18385f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18385fc: stur            x2, [x0, #7]
    // 0x1838600: LeaveFrame
    //     0x1838600: mov             SP, fp
    //     0x1838604: ldp             fp, lr, [SP], #0x10
    // 0x1838608: ret
    //     0x1838608: ret             
    // 0x183860c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183860c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1838610: b               #0x1838548
    // 0x1838614: SaveReg d0
    //     0x1838614: str             q0, [SP, #-0x10]!
    // 0x1838618: stp             x8, x9, [SP, #-0x10]!
    // 0x183861c: stp             x6, x7, [SP, #-0x10]!
    // 0x1838620: stp             x4, x5, [SP, #-0x10]!
    // 0x1838624: stp             x2, x3, [SP, #-0x10]!
    // 0x1838628: SaveReg r1
    //     0x1838628: str             x1, [SP, #-8]!
    // 0x183862c: r0 = AllocateDouble()
    //     0x183862c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1838630: RestoreReg r1
    //     0x1838630: ldr             x1, [SP], #8
    // 0x1838634: ldp             x2, x3, [SP], #0x10
    // 0x1838638: ldp             x4, x5, [SP], #0x10
    // 0x183863c: ldp             x6, x7, [SP], #0x10
    // 0x1838640: ldp             x8, x9, [SP], #0x10
    // 0x1838644: RestoreReg d0
    //     0x1838644: ldr             q0, [SP], #0x10
    // 0x1838648: b               #0x18385c0
  }
  _ ==(/* No info */) {
    // ** addr: 0x197b1b4, size: 0x20c
    // 0x197b1b4: EnterFrame
    //     0x197b1b4: stp             fp, lr, [SP, #-0x10]!
    //     0x197b1b8: mov             fp, SP
    // 0x197b1bc: AllocStack(0x10)
    //     0x197b1bc: sub             SP, SP, #0x10
    // 0x197b1c0: CheckStackOverflow
    //     0x197b1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197b1c4: cmp             SP, x16
    //     0x197b1c8: b.ls            #0x197b3b8
    // 0x197b1cc: ldr             x0, [fp, #0x10]
    // 0x197b1d0: cmp             w0, NULL
    // 0x197b1d4: b.ne            #0x197b1e8
    // 0x197b1d8: r0 = false
    //     0x197b1d8: add             x0, NULL, #0x30  ; false
    // 0x197b1dc: LeaveFrame
    //     0x197b1dc: mov             SP, fp
    //     0x197b1e0: ldp             fp, lr, [SP], #0x10
    // 0x197b1e4: ret
    //     0x197b1e4: ret             
    // 0x197b1e8: str             x0, [SP]
    // 0x197b1ec: r0 = runtimeType()
    //     0x197b1ec: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x197b1f0: r1 = LoadClassIdInstr(r0)
    //     0x197b1f0: ldur            x1, [x0, #-1]
    //     0x197b1f4: ubfx            x1, x1, #0xc, #0x14
    // 0x197b1f8: r16 = GestureDetails
    //     0x197b1f8: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa80c0] Type: GestureDetails
    //     0x197b1fc: ldr             x16, [x16, #0xc0]
    // 0x197b200: stp             x16, x0, [SP]
    // 0x197b204: mov             x0, x1
    // 0x197b208: mov             lr, x0
    // 0x197b20c: ldr             lr, [x21, lr, lsl #3]
    // 0x197b210: blr             lr
    // 0x197b214: tbz             w0, #4, #0x197b228
    // 0x197b218: r0 = false
    //     0x197b218: add             x0, NULL, #0x30  ; false
    // 0x197b21c: LeaveFrame
    //     0x197b21c: mov             SP, fp
    //     0x197b220: ldp             fp, lr, [SP], #0x10
    // 0x197b224: ret
    //     0x197b224: ret             
    // 0x197b228: ldr             x0, [fp, #0x10]
    // 0x197b22c: r1 = 60
    //     0x197b22c: movz            x1, #0x3c
    // 0x197b230: branchIfSmi(r0, 0x197b23c)
    //     0x197b230: tbz             w0, #0, #0x197b23c
    // 0x197b234: r1 = LoadClassIdInstr(r0)
    //     0x197b234: ldur            x1, [x0, #-1]
    //     0x197b238: ubfx            x1, x1, #0xc, #0x14
    // 0x197b23c: r17 = 4664
    //     0x197b23c: movz            x17, #0x1238
    // 0x197b240: cmp             x1, x17
    // 0x197b244: b.ne            #0x197b3a8
    // 0x197b248: ldr             x1, [fp, #0x18]
    // 0x197b24c: LoadField: r2 = r1->field_7
    //     0x197b24c: ldur            w2, [x1, #7]
    // 0x197b250: DecompressPointer r2
    //     0x197b250: add             x2, x2, HEAP, lsl #32
    // 0x197b254: LoadField: r3 = r0->field_7
    //     0x197b254: ldur            w3, [x0, #7]
    // 0x197b258: DecompressPointer r3
    //     0x197b258: add             x3, x3, HEAP, lsl #32
    // 0x197b25c: stp             x3, x2, [SP]
    // 0x197b260: r0 = ==()
    //     0x197b260: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0x197b264: tbnz            w0, #4, #0x197b3a8
    // 0x197b268: ldr             x1, [fp, #0x18]
    // 0x197b26c: ldr             x0, [fp, #0x10]
    // 0x197b270: LoadField: d0 = r1->field_b
    //     0x197b270: ldur            d0, [x1, #0xb]
    // 0x197b274: LoadField: d1 = r0->field_b
    //     0x197b274: ldur            d1, [x0, #0xb]
    // 0x197b278: fcmp            d0, d1
    // 0x197b27c: b.ne            #0x197b3a8
    // 0x197b280: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x197b280: ldur            w2, [x1, #0x17]
    // 0x197b284: DecompressPointer r2
    //     0x197b284: add             x2, x2, HEAP, lsl #32
    // 0x197b288: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x197b288: ldur            w3, [x0, #0x17]
    // 0x197b28c: DecompressPointer r3
    //     0x197b28c: add             x3, x3, HEAP, lsl #32
    // 0x197b290: cmp             w2, w3
    // 0x197b294: b.ne            #0x197b3a8
    // 0x197b298: LoadField: r2 = r1->field_1b
    //     0x197b298: ldur            w2, [x1, #0x1b]
    // 0x197b29c: DecompressPointer r2
    //     0x197b29c: add             x2, x2, HEAP, lsl #32
    // 0x197b2a0: LoadField: r3 = r0->field_1b
    //     0x197b2a0: ldur            w3, [x0, #0x1b]
    // 0x197b2a4: DecompressPointer r3
    //     0x197b2a4: add             x3, x3, HEAP, lsl #32
    // 0x197b2a8: cmp             w2, w3
    // 0x197b2ac: b.ne            #0x197b3a8
    // 0x197b2b0: LoadField: r2 = r1->field_1f
    //     0x197b2b0: ldur            w2, [x1, #0x1f]
    // 0x197b2b4: DecompressPointer r2
    //     0x197b2b4: add             x2, x2, HEAP, lsl #32
    // 0x197b2b8: LoadField: r3 = r0->field_1f
    //     0x197b2b8: ldur            w3, [x0, #0x1f]
    // 0x197b2bc: DecompressPointer r3
    //     0x197b2bc: add             x3, x3, HEAP, lsl #32
    // 0x197b2c0: stp             x3, x2, [SP]
    // 0x197b2c4: r0 = ==()
    //     0x197b2c4: bl              #0x197b094  ; [package:extended_image/src/gesture/utils.dart] Boundary::==
    // 0x197b2c8: tbnz            w0, #4, #0x197b3a8
    // 0x197b2cc: ldr             x2, [fp, #0x18]
    // 0x197b2d0: ldr             x1, [fp, #0x10]
    // 0x197b2d4: LoadField: r0 = r2->field_13
    //     0x197b2d4: ldur            w0, [x2, #0x13]
    // 0x197b2d8: DecompressPointer r0
    //     0x197b2d8: add             x0, x0, HEAP, lsl #32
    // 0x197b2dc: LoadField: r3 = r1->field_13
    //     0x197b2dc: ldur            w3, [x1, #0x13]
    // 0x197b2e0: DecompressPointer r3
    //     0x197b2e0: add             x3, x3, HEAP, lsl #32
    // 0x197b2e4: cmp             w0, w3
    // 0x197b2e8: b.ne            #0x197b3a8
    // 0x197b2ec: LoadField: r0 = r2->field_23
    //     0x197b2ec: ldur            w0, [x2, #0x23]
    // 0x197b2f0: DecompressPointer r0
    //     0x197b2f0: add             x0, x0, HEAP, lsl #32
    // 0x197b2f4: LoadField: r3 = r1->field_23
    //     0x197b2f4: ldur            w3, [x1, #0x23]
    // 0x197b2f8: DecompressPointer r3
    //     0x197b2f8: add             x3, x3, HEAP, lsl #32
    // 0x197b2fc: cmp             w0, w3
    // 0x197b300: b.ne            #0x197b3a8
    // 0x197b304: LoadField: r0 = r2->field_2b
    //     0x197b304: ldur            w0, [x2, #0x2b]
    // 0x197b308: DecompressPointer r0
    //     0x197b308: add             x0, x0, HEAP, lsl #32
    // 0x197b30c: LoadField: r3 = r1->field_2b
    //     0x197b30c: ldur            w3, [x1, #0x2b]
    // 0x197b310: DecompressPointer r3
    //     0x197b310: add             x3, x3, HEAP, lsl #32
    // 0x197b314: r4 = LoadClassIdInstr(r0)
    //     0x197b314: ldur            x4, [x0, #-1]
    //     0x197b318: ubfx            x4, x4, #0xc, #0x14
    // 0x197b31c: stp             x3, x0, [SP]
    // 0x197b320: mov             x0, x4
    // 0x197b324: mov             lr, x0
    // 0x197b328: ldr             lr, [x21, lr, lsl #3]
    // 0x197b32c: blr             lr
    // 0x197b330: tbnz            w0, #4, #0x197b3a8
    // 0x197b334: ldr             x2, [fp, #0x18]
    // 0x197b338: ldr             x1, [fp, #0x10]
    // 0x197b33c: LoadField: r0 = r2->field_2f
    //     0x197b33c: ldur            w0, [x2, #0x2f]
    // 0x197b340: DecompressPointer r0
    //     0x197b340: add             x0, x0, HEAP, lsl #32
    // 0x197b344: LoadField: r3 = r1->field_2f
    //     0x197b344: ldur            w3, [x1, #0x2f]
    // 0x197b348: DecompressPointer r3
    //     0x197b348: add             x3, x3, HEAP, lsl #32
    // 0x197b34c: r4 = LoadClassIdInstr(r0)
    //     0x197b34c: ldur            x4, [x0, #-1]
    //     0x197b350: ubfx            x4, x4, #0xc, #0x14
    // 0x197b354: stp             x3, x0, [SP]
    // 0x197b358: mov             x0, x4
    // 0x197b35c: mov             lr, x0
    // 0x197b360: ldr             lr, [x21, lr, lsl #3]
    // 0x197b364: blr             lr
    // 0x197b368: tbnz            w0, #4, #0x197b3a8
    // 0x197b36c: ldr             x1, [fp, #0x18]
    // 0x197b370: ldr             x0, [fp, #0x10]
    // 0x197b374: LoadField: r2 = r1->field_27
    //     0x197b374: ldur            w2, [x1, #0x27]
    // 0x197b378: DecompressPointer r2
    //     0x197b378: add             x2, x2, HEAP, lsl #32
    // 0x197b37c: LoadField: r1 = r0->field_27
    //     0x197b37c: ldur            w1, [x0, #0x27]
    // 0x197b380: DecompressPointer r1
    //     0x197b380: add             x1, x1, HEAP, lsl #32
    // 0x197b384: r0 = LoadClassIdInstr(r2)
    //     0x197b384: ldur            x0, [x2, #-1]
    //     0x197b388: ubfx            x0, x0, #0xc, #0x14
    // 0x197b38c: stp             x1, x2, [SP]
    // 0x197b390: mov             lr, x0
    // 0x197b394: ldr             lr, [x21, lr, lsl #3]
    // 0x197b398: blr             lr
    // 0x197b39c: tbnz            w0, #4, #0x197b3a8
    // 0x197b3a0: r0 = true
    //     0x197b3a0: add             x0, NULL, #0x20  ; true
    // 0x197b3a4: b               #0x197b3ac
    // 0x197b3a8: r0 = false
    //     0x197b3a8: add             x0, NULL, #0x30  ; false
    // 0x197b3ac: LeaveFrame
    //     0x197b3ac: mov             SP, fp
    //     0x197b3b0: ldp             fp, lr, [SP], #0x10
    // 0x197b3b4: ret
    //     0x197b3b4: ret             
    // 0x197b3b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197b3b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197b3bc: b               #0x197b1cc
  }
}

// class id: 4665, size: 0x18, field offset: 0x8
class Boundary extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x17e344c, size: 0xa4
    // 0x17e344c: EnterFrame
    //     0x17e344c: stp             fp, lr, [SP, #-0x10]!
    //     0x17e3450: mov             fp, SP
    // 0x17e3454: AllocStack(0x8)
    //     0x17e3454: sub             SP, SP, #8
    // 0x17e3458: CheckStackOverflow
    //     0x17e3458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e345c: cmp             SP, x16
    //     0x17e3460: b.ls            #0x17e34e8
    // 0x17e3464: r1 = Null
    //     0x17e3464: mov             x1, NULL
    // 0x17e3468: r2 = 16
    //     0x17e3468: movz            x2, #0x10
    // 0x17e346c: r0 = AllocateArray()
    //     0x17e346c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e3470: r16 = "left:"
    //     0x17e3470: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa80a0] "left:"
    //     0x17e3474: ldr             x16, [x16, #0xa0]
    // 0x17e3478: StoreField: r0->field_f = r16
    //     0x17e3478: stur            w16, [x0, #0xf]
    // 0x17e347c: ldr             x1, [fp, #0x10]
    // 0x17e3480: LoadField: r2 = r1->field_7
    //     0x17e3480: ldur            w2, [x1, #7]
    // 0x17e3484: DecompressPointer r2
    //     0x17e3484: add             x2, x2, HEAP, lsl #32
    // 0x17e3488: StoreField: r0->field_13 = r2
    //     0x17e3488: stur            w2, [x0, #0x13]
    // 0x17e348c: r16 = ",right:"
    //     0x17e348c: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa80a8] ",right:"
    //     0x17e3490: ldr             x16, [x16, #0xa8]
    // 0x17e3494: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e3494: stur            w16, [x0, #0x17]
    // 0x17e3498: LoadField: r2 = r1->field_b
    //     0x17e3498: ldur            w2, [x1, #0xb]
    // 0x17e349c: DecompressPointer r2
    //     0x17e349c: add             x2, x2, HEAP, lsl #32
    // 0x17e34a0: StoreField: r0->field_1b = r2
    //     0x17e34a0: stur            w2, [x0, #0x1b]
    // 0x17e34a4: r16 = ",top:"
    //     0x17e34a4: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa80b0] ",top:"
    //     0x17e34a8: ldr             x16, [x16, #0xb0]
    // 0x17e34ac: StoreField: r0->field_1f = r16
    //     0x17e34ac: stur            w16, [x0, #0x1f]
    // 0x17e34b0: LoadField: r2 = r1->field_13
    //     0x17e34b0: ldur            w2, [x1, #0x13]
    // 0x17e34b4: DecompressPointer r2
    //     0x17e34b4: add             x2, x2, HEAP, lsl #32
    // 0x17e34b8: StoreField: r0->field_23 = r2
    //     0x17e34b8: stur            w2, [x0, #0x23]
    // 0x17e34bc: r16 = ",bottom:"
    //     0x17e34bc: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa80b8] ",bottom:"
    //     0x17e34c0: ldr             x16, [x16, #0xb8]
    // 0x17e34c4: StoreField: r0->field_27 = r16
    //     0x17e34c4: stur            w16, [x0, #0x27]
    // 0x17e34c8: LoadField: r2 = r1->field_f
    //     0x17e34c8: ldur            w2, [x1, #0xf]
    // 0x17e34cc: DecompressPointer r2
    //     0x17e34cc: add             x2, x2, HEAP, lsl #32
    // 0x17e34d0: StoreField: r0->field_2b = r2
    //     0x17e34d0: stur            w2, [x0, #0x2b]
    // 0x17e34d4: str             x0, [SP]
    // 0x17e34d8: r0 = _interpolate()
    //     0x17e34d8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e34dc: LeaveFrame
    //     0x17e34dc: mov             SP, fp
    //     0x17e34e0: ldp             fp, lr, [SP], #0x10
    // 0x17e34e4: ret
    //     0x17e34e4: ret             
    // 0x17e34e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e34e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e34ec: b               #0x17e3464
  }
  _ ==(/* No info */) {
    // ** addr: 0x197b094, size: 0x120
    // 0x197b094: EnterFrame
    //     0x197b094: stp             fp, lr, [SP, #-0x10]!
    //     0x197b098: mov             fp, SP
    // 0x197b09c: AllocStack(0x10)
    //     0x197b09c: sub             SP, SP, #0x10
    // 0x197b0a0: CheckStackOverflow
    //     0x197b0a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197b0a4: cmp             SP, x16
    //     0x197b0a8: b.ls            #0x197b1ac
    // 0x197b0ac: ldr             x0, [fp, #0x10]
    // 0x197b0b0: cmp             w0, NULL
    // 0x197b0b4: b.ne            #0x197b0c8
    // 0x197b0b8: r0 = false
    //     0x197b0b8: add             x0, NULL, #0x30  ; false
    // 0x197b0bc: LeaveFrame
    //     0x197b0bc: mov             SP, fp
    //     0x197b0c0: ldp             fp, lr, [SP], #0x10
    // 0x197b0c4: ret
    //     0x197b0c4: ret             
    // 0x197b0c8: str             x0, [SP]
    // 0x197b0cc: r0 = runtimeType()
    //     0x197b0cc: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x197b0d0: r1 = LoadClassIdInstr(r0)
    //     0x197b0d0: ldur            x1, [x0, #-1]
    //     0x197b0d4: ubfx            x1, x1, #0xc, #0x14
    // 0x197b0d8: r16 = Boundary
    //     0x197b0d8: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8098] Type: Boundary
    //     0x197b0dc: ldr             x16, [x16, #0x98]
    // 0x197b0e0: stp             x16, x0, [SP]
    // 0x197b0e4: mov             x0, x1
    // 0x197b0e8: mov             lr, x0
    // 0x197b0ec: ldr             lr, [x21, lr, lsl #3]
    // 0x197b0f0: blr             lr
    // 0x197b0f4: tbz             w0, #4, #0x197b108
    // 0x197b0f8: r0 = false
    //     0x197b0f8: add             x0, NULL, #0x30  ; false
    // 0x197b0fc: LeaveFrame
    //     0x197b0fc: mov             SP, fp
    //     0x197b100: ldp             fp, lr, [SP], #0x10
    // 0x197b104: ret
    //     0x197b104: ret             
    // 0x197b108: ldr             x1, [fp, #0x10]
    // 0x197b10c: r2 = 60
    //     0x197b10c: movz            x2, #0x3c
    // 0x197b110: branchIfSmi(r1, 0x197b11c)
    //     0x197b110: tbz             w1, #0, #0x197b11c
    // 0x197b114: r2 = LoadClassIdInstr(r1)
    //     0x197b114: ldur            x2, [x1, #-1]
    //     0x197b118: ubfx            x2, x2, #0xc, #0x14
    // 0x197b11c: r17 = 4665
    //     0x197b11c: movz            x17, #0x1239
    // 0x197b120: cmp             x2, x17
    // 0x197b124: b.ne            #0x197b19c
    // 0x197b128: ldr             x2, [fp, #0x18]
    // 0x197b12c: LoadField: r3 = r2->field_7
    //     0x197b12c: ldur            w3, [x2, #7]
    // 0x197b130: DecompressPointer r3
    //     0x197b130: add             x3, x3, HEAP, lsl #32
    // 0x197b134: LoadField: r4 = r1->field_7
    //     0x197b134: ldur            w4, [x1, #7]
    // 0x197b138: DecompressPointer r4
    //     0x197b138: add             x4, x4, HEAP, lsl #32
    // 0x197b13c: cmp             w3, w4
    // 0x197b140: b.ne            #0x197b19c
    // 0x197b144: LoadField: r3 = r2->field_b
    //     0x197b144: ldur            w3, [x2, #0xb]
    // 0x197b148: DecompressPointer r3
    //     0x197b148: add             x3, x3, HEAP, lsl #32
    // 0x197b14c: LoadField: r4 = r1->field_b
    //     0x197b14c: ldur            w4, [x1, #0xb]
    // 0x197b150: DecompressPointer r4
    //     0x197b150: add             x4, x4, HEAP, lsl #32
    // 0x197b154: cmp             w3, w4
    // 0x197b158: b.ne            #0x197b19c
    // 0x197b15c: LoadField: r3 = r2->field_13
    //     0x197b15c: ldur            w3, [x2, #0x13]
    // 0x197b160: DecompressPointer r3
    //     0x197b160: add             x3, x3, HEAP, lsl #32
    // 0x197b164: LoadField: r4 = r1->field_13
    //     0x197b164: ldur            w4, [x1, #0x13]
    // 0x197b168: DecompressPointer r4
    //     0x197b168: add             x4, x4, HEAP, lsl #32
    // 0x197b16c: cmp             w3, w4
    // 0x197b170: b.ne            #0x197b19c
    // 0x197b174: LoadField: r3 = r2->field_f
    //     0x197b174: ldur            w3, [x2, #0xf]
    // 0x197b178: DecompressPointer r3
    //     0x197b178: add             x3, x3, HEAP, lsl #32
    // 0x197b17c: LoadField: r2 = r1->field_f
    //     0x197b17c: ldur            w2, [x1, #0xf]
    // 0x197b180: DecompressPointer r2
    //     0x197b180: add             x2, x2, HEAP, lsl #32
    // 0x197b184: cmp             w3, w2
    // 0x197b188: r16 = true
    //     0x197b188: add             x16, NULL, #0x20  ; true
    // 0x197b18c: r17 = false
    //     0x197b18c: add             x17, NULL, #0x30  ; false
    // 0x197b190: csel            x1, x16, x17, eq
    // 0x197b194: mov             x0, x1
    // 0x197b198: b               #0x197b1a0
    // 0x197b19c: r0 = false
    //     0x197b19c: add             x0, NULL, #0x30  ; false
    // 0x197b1a0: LeaveFrame
    //     0x197b1a0: mov             SP, fp
    //     0x197b1a4: ldp             fp, lr, [SP], #0x10
    // 0x197b1a8: ret
    //     0x197b1a8: ret             
    // 0x197b1ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197b1ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197b1b0: b               #0x197b0ac
  }
}

// class id: 11836, size: 0x14, field offset: 0x14
enum ActionType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e8620, size: 0x64
    // 0x18e8620: EnterFrame
    //     0x18e8620: stp             fp, lr, [SP, #-0x10]!
    //     0x18e8624: mov             fp, SP
    // 0x18e8628: AllocStack(0x10)
    //     0x18e8628: sub             SP, SP, #0x10
    // 0x18e862c: SetupParameters(ActionType this /* r1 => r0, fp-0x8 */)
    //     0x18e862c: mov             x0, x1
    //     0x18e8630: stur            x1, [fp, #-8]
    // 0x18e8634: CheckStackOverflow
    //     0x18e8634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e8638: cmp             SP, x16
    //     0x18e863c: b.ls            #0x18e867c
    // 0x18e8640: r1 = Null
    //     0x18e8640: mov             x1, NULL
    // 0x18e8644: r2 = 4
    //     0x18e8644: movz            x2, #0x4
    // 0x18e8648: r0 = AllocateArray()
    //     0x18e8648: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e864c: r16 = "ActionType."
    //     0x18e864c: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa80c8] "ActionType."
    //     0x18e8650: ldr             x16, [x16, #0xc8]
    // 0x18e8654: StoreField: r0->field_f = r16
    //     0x18e8654: stur            w16, [x0, #0xf]
    // 0x18e8658: ldur            x1, [fp, #-8]
    // 0x18e865c: LoadField: r2 = r1->field_f
    //     0x18e865c: ldur            w2, [x1, #0xf]
    // 0x18e8660: DecompressPointer r2
    //     0x18e8660: add             x2, x2, HEAP, lsl #32
    // 0x18e8664: StoreField: r0->field_13 = r2
    //     0x18e8664: stur            w2, [x0, #0x13]
    // 0x18e8668: str             x0, [SP]
    // 0x18e866c: r0 = _interpolate()
    //     0x18e866c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e8670: LeaveFrame
    //     0x18e8670: mov             SP, fp
    //     0x18e8674: ldp             fp, lr, [SP], #0x10
    // 0x18e8678: ret
    //     0x18e8678: ret             
    // 0x18e867c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e867c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e8680: b               #0x18e8640
  }
}

// class id: 11837, size: 0x14, field offset: 0x14
enum InitialAlignment extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e85bc, size: 0x64
    // 0x18e85bc: EnterFrame
    //     0x18e85bc: stp             fp, lr, [SP, #-0x10]!
    //     0x18e85c0: mov             fp, SP
    // 0x18e85c4: AllocStack(0x10)
    //     0x18e85c4: sub             SP, SP, #0x10
    // 0x18e85c8: SetupParameters(InitialAlignment this /* r1 => r0, fp-0x8 */)
    //     0x18e85c8: mov             x0, x1
    //     0x18e85cc: stur            x1, [fp, #-8]
    // 0x18e85d0: CheckStackOverflow
    //     0x18e85d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e85d4: cmp             SP, x16
    //     0x18e85d8: b.ls            #0x18e8618
    // 0x18e85dc: r1 = Null
    //     0x18e85dc: mov             x1, NULL
    // 0x18e85e0: r2 = 4
    //     0x18e85e0: movz            x2, #0x4
    // 0x18e85e4: r0 = AllocateArray()
    //     0x18e85e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e85e8: r16 = "InitialAlignment."
    //     0x18e85e8: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8090] "InitialAlignment."
    //     0x18e85ec: ldr             x16, [x16, #0x90]
    // 0x18e85f0: StoreField: r0->field_f = r16
    //     0x18e85f0: stur            w16, [x0, #0xf]
    // 0x18e85f4: ldur            x1, [fp, #-8]
    // 0x18e85f8: LoadField: r2 = r1->field_f
    //     0x18e85f8: ldur            w2, [x1, #0xf]
    // 0x18e85fc: DecompressPointer r2
    //     0x18e85fc: add             x2, x2, HEAP, lsl #32
    // 0x18e8600: StoreField: r0->field_13 = r2
    //     0x18e8600: stur            w2, [x0, #0x13]
    // 0x18e8604: str             x0, [SP]
    // 0x18e8608: r0 = _interpolate()
    //     0x18e8608: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e860c: LeaveFrame
    //     0x18e860c: mov             SP, fp
    //     0x18e8610: ldp             fp, lr, [SP], #0x10
    // 0x18e8614: ret
    //     0x18e8614: ret             
    // 0x18e8618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e8618: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e861c: b               #0x18e85dc
  }
}
