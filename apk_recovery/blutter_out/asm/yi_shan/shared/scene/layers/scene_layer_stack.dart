// lib: , url: package:yi_shan/shared/scene/layers/scene_layer_stack.dart

// class id: 1051916, size: 0x8
class :: {
}

// class id: 8274, size: 0x20, field offset: 0xc
//   const constructor, 
class _FadeEffect extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x167848c, size: 0x30
    // 0x167848c: EnterFrame
    //     0x167848c: stp             fp, lr, [SP, #-0x10]!
    //     0x1678490: mov             fp, SP
    // 0x1678494: mov             x0, x1
    // 0x1678498: r1 = <_FadeEffect>
    //     0x1678498: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c680] TypeArguments: <_FadeEffect>
    //     0x167849c: ldr             x1, [x1, #0x680]
    // 0x16784a0: r0 = _FadeEffectState()
    //     0x16784a0: bl              #0x16784bc  ; Allocate_FadeEffectStateStub -> _FadeEffectState (size=0x24)
    // 0x16784a4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x16784a8: StoreField: r0->field_1b = r1
    //     0x16784a8: stur            w1, [x0, #0x1b]
    // 0x16784ac: StoreField: r0->field_1f = r1
    //     0x16784ac: stur            w1, [x0, #0x1f]
    // 0x16784b0: LeaveFrame
    //     0x16784b0: mov             SP, fp
    //     0x16784b4: ldp             fp, lr, [SP], #0x10
    // 0x16784b8: ret
    //     0x16784b8: ret             
  }
}

// class id: 8569, size: 0x30, field offset: 0xc
//   const constructor, 
class SceneLayerStack extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1670fd0, size: 0x48
    // 0x1670fd0: EnterFrame
    //     0x1670fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x1670fd4: mov             fp, SP
    // 0x1670fd8: AllocStack(0x8)
    //     0x1670fd8: sub             SP, SP, #8
    // 0x1670fdc: SetupParameters(SceneLayerStack this /* r1 => r0 */)
    //     0x1670fdc: mov             x0, x1
    // 0x1670fe0: r1 = <SceneLayerStack>
    //     0x1670fe0: add             x1, PP, #0x34, lsl #12  ; [pp+0x34eb8] TypeArguments: <SceneLayerStack>
    //     0x1670fe4: ldr             x1, [x1, #0xeb8]
    // 0x1670fe8: r0 = _SceneLayerStackState()
    //     0x1670fe8: bl              #0x1671018  ; Allocate_SceneLayerStackStateStub -> _SceneLayerStackState (size=0x1c)
    // 0x1670fec: r1 = <State<StatefulWidget>>
    //     0x1670fec: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0x1670ff0: stur            x0, [fp, #-8]
    // 0x1670ff4: r0 = LabeledGlobalKey()
    //     0x1670ff4: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x1670ff8: mov             x1, x0
    // 0x1670ffc: ldur            x0, [fp, #-8]
    // 0x1671000: ArrayStore: r0[0] = r1  ; List_4
    //     0x1671000: stur            w1, [x0, #0x17]
    // 0x1671004: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1671008: StoreField: r0->field_13 = r1
    //     0x1671008: stur            w1, [x0, #0x13]
    // 0x167100c: LeaveFrame
    //     0x167100c: mov             SP, fp
    //     0x1671010: ldp             fp, lr, [SP], #0x10
    // 0x1671014: ret
    //     0x1671014: ret             
  }
}

// class id: 9798, size: 0x24, field offset: 0x1c
class _FadeEffectState extends _MixinApplication548&State&SingleTickerProviderStateMixin {

  late Animation<double> _progress; // offset: 0x20
  late AnimationController _controller; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfdb770, size: 0x1a0
    // 0xfdb770: EnterFrame
    //     0xfdb770: stp             fp, lr, [SP, #-0x10]!
    //     0xfdb774: mov             fp, SP
    // 0xfdb778: AllocStack(0x28)
    //     0xfdb778: sub             SP, SP, #0x28
    // 0xfdb77c: SetupParameters(_FadeEffectState this /* r1 => r2, fp-0x10 */)
    //     0xfdb77c: mov             x2, x1
    //     0xfdb780: stur            x1, [fp, #-0x10]
    // 0xfdb784: CheckStackOverflow
    //     0xfdb784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdb788: cmp             SP, x16
    //     0xfdb78c: b.ls            #0xfdb900
    // 0xfdb790: LoadField: r0 = r2->field_b
    //     0xfdb790: ldur            w0, [x2, #0xb]
    // 0xfdb794: DecompressPointer r0
    //     0xfdb794: add             x0, x0, HEAP, lsl #32
    // 0xfdb798: cmp             w0, NULL
    // 0xfdb79c: b.eq            #0xfdb908
    // 0xfdb7a0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xfdb7a0: ldur            w3, [x0, #0x17]
    // 0xfdb7a4: DecompressPointer r3
    //     0xfdb7a4: add             x3, x3, HEAP, lsl #32
    // 0xfdb7a8: stur            x3, [fp, #-8]
    // 0xfdb7ac: r1 = <double>
    //     0xfdb7ac: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfdb7b0: r0 = AnimationController()
    //     0xfdb7b0: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfdb7b4: stur            x0, [fp, #-0x18]
    // 0xfdb7b8: ldur            x16, [fp, #-8]
    // 0xfdb7bc: str             x16, [SP]
    // 0xfdb7c0: mov             x1, x0
    // 0xfdb7c4: ldur            x2, [fp, #-0x10]
    // 0xfdb7c8: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfdb7c8: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfdb7cc: r0 = AnimationController()
    //     0xfdb7cc: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfdb7d0: ldur            x0, [fp, #-0x18]
    // 0xfdb7d4: ldur            x2, [fp, #-0x10]
    // 0xfdb7d8: StoreField: r2->field_1b = r0
    //     0xfdb7d8: stur            w0, [x2, #0x1b]
    //     0xfdb7dc: ldurb           w16, [x2, #-1]
    //     0xfdb7e0: ldurb           w17, [x0, #-1]
    //     0xfdb7e4: and             x16, x17, x16, lsr #2
    //     0xfdb7e8: tst             x16, HEAP, lsr #32
    //     0xfdb7ec: b.eq            #0xfdb7f4
    //     0xfdb7f0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfdb7f4: LoadField: r0 = r2->field_b
    //     0xfdb7f4: ldur            w0, [x2, #0xb]
    // 0xfdb7f8: DecompressPointer r0
    //     0xfdb7f8: add             x0, x0, HEAP, lsl #32
    // 0xfdb7fc: cmp             w0, NULL
    // 0xfdb800: b.eq            #0xfdb90c
    // 0xfdb804: LoadField: r1 = r0->field_1b
    //     0xfdb804: ldur            w1, [x0, #0x1b]
    // 0xfdb808: DecompressPointer r1
    //     0xfdb808: add             x1, x1, HEAP, lsl #32
    // 0xfdb80c: tbnz            w1, #4, #0xfdb864
    // 0xfdb810: r1 = <double>
    //     0xfdb810: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfdb814: r0 = Tween()
    //     0xfdb814: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xfdb818: mov             x2, x0
    // 0xfdb81c: r0 = 0.000000
    //     0xfdb81c: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfdb820: stur            x2, [fp, #-8]
    // 0xfdb824: StoreField: r2->field_b = r0
    //     0xfdb824: stur            w0, [x2, #0xb]
    // 0xfdb828: r3 = 1.000000
    //     0xfdb828: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xfdb82c: StoreField: r2->field_f = r3
    //     0xfdb82c: stur            w3, [x2, #0xf]
    // 0xfdb830: r1 = <double>
    //     0xfdb830: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfdb834: r0 = CurvedAnimation()
    //     0xfdb834: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xfdb838: mov             x1, x0
    // 0xfdb83c: ldur            x3, [fp, #-0x18]
    // 0xfdb840: r2 = Instance_Cubic
    //     0xfdb840: add             x2, PP, #0x50, lsl #12  ; [pp+0x502a0] Obj!Cubic@1535751
    //     0xfdb844: ldr             x2, [x2, #0x2a0]
    // 0xfdb848: stur            x0, [fp, #-0x20]
    // 0xfdb84c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfdb84c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfdb850: r0 = CurvedAnimation()
    //     0xfdb850: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xfdb854: ldur            x1, [fp, #-8]
    // 0xfdb858: ldur            x2, [fp, #-0x20]
    // 0xfdb85c: r0 = animate()
    //     0xfdb85c: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xfdb860: b               #0xfdb8bc
    // 0xfdb864: r3 = 1.000000
    //     0xfdb864: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xfdb868: r0 = 0.000000
    //     0xfdb868: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfdb86c: r1 = <double>
    //     0xfdb86c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfdb870: r0 = Tween()
    //     0xfdb870: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xfdb874: mov             x2, x0
    // 0xfdb878: r0 = 1.000000
    //     0xfdb878: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xfdb87c: stur            x2, [fp, #-8]
    // 0xfdb880: StoreField: r2->field_b = r0
    //     0xfdb880: stur            w0, [x2, #0xb]
    // 0xfdb884: r0 = 0.000000
    //     0xfdb884: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfdb888: StoreField: r2->field_f = r0
    //     0xfdb888: stur            w0, [x2, #0xf]
    // 0xfdb88c: r1 = <double>
    //     0xfdb88c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfdb890: r0 = CurvedAnimation()
    //     0xfdb890: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xfdb894: mov             x1, x0
    // 0xfdb898: ldur            x3, [fp, #-0x18]
    // 0xfdb89c: r2 = Instance_Cubic
    //     0xfdb89c: add             x2, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0xfdb8a0: ldr             x2, [x2, #0x3c8]
    // 0xfdb8a4: stur            x0, [fp, #-0x18]
    // 0xfdb8a8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfdb8a8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfdb8ac: r0 = CurvedAnimation()
    //     0xfdb8ac: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xfdb8b0: ldur            x1, [fp, #-8]
    // 0xfdb8b4: ldur            x2, [fp, #-0x18]
    // 0xfdb8b8: r0 = animate()
    //     0xfdb8b8: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xfdb8bc: ldur            x1, [fp, #-0x10]
    // 0xfdb8c0: StoreField: r1->field_1f = r0
    //     0xfdb8c0: stur            w0, [x1, #0x1f]
    //     0xfdb8c4: ldurb           w16, [x1, #-1]
    //     0xfdb8c8: ldurb           w17, [x0, #-1]
    //     0xfdb8cc: and             x16, x17, x16, lsr #2
    //     0xfdb8d0: tst             x16, HEAP, lsr #32
    //     0xfdb8d4: b.eq            #0xfdb8dc
    //     0xfdb8d8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfdb8dc: LoadField: r0 = r1->field_1b
    //     0xfdb8dc: ldur            w0, [x1, #0x1b]
    // 0xfdb8e0: DecompressPointer r0
    //     0xfdb8e0: add             x0, x0, HEAP, lsl #32
    // 0xfdb8e4: mov             x1, x0
    // 0xfdb8e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfdb8e8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfdb8ec: r0 = forward()
    //     0xfdb8ec: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfdb8f0: r0 = Null
    //     0xfdb8f0: mov             x0, NULL
    // 0xfdb8f4: LeaveFrame
    //     0xfdb8f4: mov             SP, fp
    //     0xfdb8f8: ldp             fp, lr, [SP], #0x10
    // 0xfdb8fc: ret
    //     0xfdb8fc: ret             
    // 0xfdb900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdb900: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdb904: b               #0xfdb790
    // 0xfdb908: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfdb908: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfdb90c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfdb90c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1409618, size: 0x98
    // 0x1409618: EnterFrame
    //     0x1409618: stp             fp, lr, [SP, #-0x10]!
    //     0x140961c: mov             fp, SP
    // 0x1409620: AllocStack(0x18)
    //     0x1409620: sub             SP, SP, #0x18
    // 0x1409624: SetupParameters(_FadeEffectState this /* r1 => r1, fp-0x8 */)
    //     0x1409624: stur            x1, [fp, #-8]
    // 0x1409628: r1 = 1
    //     0x1409628: movz            x1, #0x1
    // 0x140962c: r0 = AllocateContext()
    //     0x140962c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1409630: mov             x1, x0
    // 0x1409634: ldur            x0, [fp, #-8]
    // 0x1409638: StoreField: r1->field_f = r0
    //     0x1409638: stur            w0, [x1, #0xf]
    // 0x140963c: LoadField: r3 = r0->field_1f
    //     0x140963c: ldur            w3, [x0, #0x1f]
    // 0x1409640: DecompressPointer r3
    //     0x1409640: add             x3, x3, HEAP, lsl #32
    // 0x1409644: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1409648: cmp             w3, w16
    // 0x140964c: b.eq            #0x14096a4
    // 0x1409650: mov             x2, x1
    // 0x1409654: stur            x3, [fp, #-0x10]
    // 0x1409658: r1 = Function '<anonymous closure>':.
    //     0x1409658: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e938] AnonymousClosure: (0x14096b0), in [package:yi_shan/shared/scene/layers/scene_layer_stack.dart] _FadeEffectState::build (0x1409618)
    //     0x140965c: ldr             x1, [x1, #0x938]
    // 0x1409660: r0 = AllocateClosure()
    //     0x1409660: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1409664: stur            x0, [fp, #-8]
    // 0x1409668: r0 = AnimatedBuilder()
    //     0x1409668: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x140966c: mov             x1, x0
    // 0x1409670: ldur            x0, [fp, #-8]
    // 0x1409674: stur            x1, [fp, #-0x18]
    // 0x1409678: StoreField: r1->field_f = r0
    //     0x1409678: stur            w0, [x1, #0xf]
    // 0x140967c: ldur            x0, [fp, #-0x10]
    // 0x1409680: StoreField: r1->field_b = r0
    //     0x1409680: stur            w0, [x1, #0xb]
    // 0x1409684: r0 = IgnorePointer()
    //     0x1409684: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x1409688: r1 = true
    //     0x1409688: add             x1, NULL, #0x20  ; true
    // 0x140968c: StoreField: r0->field_f = r1
    //     0x140968c: stur            w1, [x0, #0xf]
    // 0x1409690: ldur            x1, [fp, #-0x18]
    // 0x1409694: StoreField: r0->field_b = r1
    //     0x1409694: stur            w1, [x0, #0xb]
    // 0x1409698: LeaveFrame
    //     0x1409698: mov             SP, fp
    //     0x140969c: ldp             fp, lr, [SP], #0x10
    // 0x14096a0: ret
    //     0x14096a0: ret             
    // 0x14096a4: r9 = _progress
    //     0x14096a4: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6e940] Field <_FadeEffectState@337434914._progress@337434914>: late (offset: 0x20)
    //     0x14096a8: ldr             x9, [x9, #0x940]
    // 0x14096ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14096ac: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x14096b0, size: 0x110
    // 0x14096b0: EnterFrame
    //     0x14096b0: stp             fp, lr, [SP, #-0x10]!
    //     0x14096b4: mov             fp, SP
    // 0x14096b8: AllocStack(0x10)
    //     0x14096b8: sub             SP, SP, #0x10
    // 0x14096bc: SetupParameters([dynamic _ /* r0 */])
    //     0x14096bc: ldr             x0, [fp, #0x20]
    //     0x14096c0: ldur            w3, [x0, #0x17]
    //     0x14096c4: add             x3, x3, HEAP, lsl #32
    //     0x14096c8: stur            x3, [fp, #-8]
    // 0x14096cc: CheckStackOverflow
    //     0x14096cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14096d0: cmp             SP, x16
    //     0x14096d4: b.ls            #0x14097a8
    // 0x14096d8: LoadField: r0 = r3->field_f
    //     0x14096d8: ldur            w0, [x3, #0xf]
    // 0x14096dc: DecompressPointer r0
    //     0x14096dc: add             x0, x0, HEAP, lsl #32
    // 0x14096e0: LoadField: r1 = r0->field_1f
    //     0x14096e0: ldur            w1, [x0, #0x1f]
    // 0x14096e4: DecompressPointer r1
    //     0x14096e4: add             x1, x1, HEAP, lsl #32
    // 0x14096e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14096ec: cmp             w1, w16
    // 0x14096f0: b.eq            #0x14097b0
    // 0x14096f4: LoadField: r0 = r1->field_f
    //     0x14096f4: ldur            w0, [x1, #0xf]
    // 0x14096f8: DecompressPointer r0
    //     0x14096f8: add             x0, x0, HEAP, lsl #32
    // 0x14096fc: LoadField: r2 = r1->field_b
    //     0x14096fc: ldur            w2, [x1, #0xb]
    // 0x1409700: DecompressPointer r2
    //     0x1409700: add             x2, x2, HEAP, lsl #32
    // 0x1409704: mov             x1, x0
    // 0x1409708: r0 = evaluate()
    //     0x1409708: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x140970c: mov             x1, x0
    // 0x1409710: ldur            x0, [fp, #-8]
    // 0x1409714: LoadField: r2 = r0->field_f
    //     0x1409714: ldur            w2, [x0, #0xf]
    // 0x1409718: DecompressPointer r2
    //     0x1409718: add             x2, x2, HEAP, lsl #32
    // 0x140971c: LoadField: r3 = r2->field_b
    //     0x140971c: ldur            w3, [x2, #0xb]
    // 0x1409720: DecompressPointer r3
    //     0x1409720: add             x3, x3, HEAP, lsl #32
    // 0x1409724: cmp             w3, NULL
    // 0x1409728: b.eq            #0x14097bc
    // 0x140972c: LoadField: d0 = r3->field_f
    //     0x140972c: ldur            d0, [x3, #0xf]
    // 0x1409730: LoadField: d1 = r1->field_7
    //     0x1409730: ldur            d1, [x1, #7]
    // 0x1409734: fmul            d2, d1, d0
    // 0x1409738: stur            d2, [fp, #-0x10]
    // 0x140973c: d0 = 0.005000
    //     0x140973c: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6b720] IMM: double(0.005) from 0x3f747ae147ae147b
    //     0x1409740: ldr             d0, [x17, #0x720]
    // 0x1409744: fcmp            d0, d2
    // 0x1409748: b.le            #0x140975c
    // 0x140974c: r0 = Instance_SizedBox
    //     0x140974c: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x1409750: LeaveFrame
    //     0x1409750: mov             SP, fp
    //     0x1409754: ldp             fp, lr, [SP], #0x10
    // 0x1409758: ret
    //     0x1409758: ret             
    // 0x140975c: mov             x1, x2
    // 0x1409760: r0 = _isWhite()
    //     0x1409760: bl              #0x1409d0c  ; [package:yi_shan/shared/scene/layers/scene_layer_stack.dart] _FadeEffectState::_isWhite
    // 0x1409764: tbnz            w0, #4, #0x1409788
    // 0x1409768: ldur            x0, [fp, #-8]
    // 0x140976c: LoadField: r1 = r0->field_f
    //     0x140976c: ldur            w1, [x0, #0xf]
    // 0x1409770: DecompressPointer r1
    //     0x1409770: add             x1, x1, HEAP, lsl #32
    // 0x1409774: ldur            d0, [fp, #-0x10]
    // 0x1409778: r0 = _buildWhiteFade()
    //     0x1409778: bl              #0x1409a24  ; [package:yi_shan/shared/scene/layers/scene_layer_stack.dart] _FadeEffectState::_buildWhiteFade
    // 0x140977c: LeaveFrame
    //     0x140977c: mov             SP, fp
    //     0x1409780: ldp             fp, lr, [SP], #0x10
    // 0x1409784: ret
    //     0x1409784: ret             
    // 0x1409788: ldur            x0, [fp, #-8]
    // 0x140978c: LoadField: r1 = r0->field_f
    //     0x140978c: ldur            w1, [x0, #0xf]
    // 0x1409790: DecompressPointer r1
    //     0x1409790: add             x1, x1, HEAP, lsl #32
    // 0x1409794: ldur            d0, [fp, #-0x10]
    // 0x1409798: r0 = _buildBlackFade()
    //     0x1409798: bl              #0x14097c0  ; [package:yi_shan/shared/scene/layers/scene_layer_stack.dart] _FadeEffectState::_buildBlackFade
    // 0x140979c: LeaveFrame
    //     0x140979c: mov             SP, fp
    //     0x14097a0: ldp             fp, lr, [SP], #0x10
    // 0x14097a4: ret
    //     0x14097a4: ret             
    // 0x14097a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14097a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14097ac: b               #0x14096d8
    // 0x14097b0: r9 = _progress
    //     0x14097b0: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6e940] Field <_FadeEffectState@337434914._progress@337434914>: late (offset: 0x20)
    //     0x14097b4: ldr             x9, [x9, #0x940]
    // 0x14097b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14097b8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14097bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14097bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildBlackFade(/* No info */) {
    // ** addr: 0x14097c0, size: 0x264
    // 0x14097c0: EnterFrame
    //     0x14097c0: stp             fp, lr, [SP, #-0x10]!
    //     0x14097c4: mov             fp, SP
    // 0x14097c8: AllocStack(0x30)
    //     0x14097c8: sub             SP, SP, #0x30
    // 0x14097cc: d1 = 1.200000
    //     0x14097cc: add             x17, PP, #0x46, lsl #12  ; [pp+0x462a0] IMM: double(1.2) from 0x3ff3333333333333
    //     0x14097d0: ldr             d1, [x17, #0x2a0]
    // 0x14097d4: stur            d0, [fp, #-0x28]
    // 0x14097d8: CheckStackOverflow
    //     0x14097d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14097dc: cmp             SP, x16
    //     0x14097e0: b.ls            #0x14099d0
    // 0x14097e4: fmul            d2, d0, d1
    // 0x14097e8: fsub            d3, d1, d2
    // 0x14097ec: r1 = inline_Allocate_Double()
    //     0x14097ec: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x14097f0: add             x1, x1, #0x10
    //     0x14097f4: cmp             x0, x1
    //     0x14097f8: b.ls            #0x14099d8
    //     0x14097fc: str             x1, [THR, #0x60]  ; THR::top
    //     0x1409800: sub             x1, x1, #0xf
    //     0x1409804: movz            x0, #0xe15c
    //     0x1409808: movk            x0, #0x3, lsl #16
    //     0x140980c: stur            x0, [x1, #-1]
    // 0x1409810: dmb             ishst
    // 0x1409814: StoreField: r1->field_7 = d3
    //     0x1409814: stur            d3, [x1, #7]
    // 0x1409818: r2 = 0.010000
    //     0x1409818: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b8a8] 0.01
    //     0x140981c: ldr             x2, [x2, #0x8a8]
    // 0x1409820: r3 = 2.000000
    //     0x1409820: add             x3, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x1409824: ldr             x3, [x3, #0xf8]
    // 0x1409828: r0 = clamp()
    //     0x1409828: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x140982c: ldur            d0, [fp, #-0x28]
    // 0x1409830: stur            x0, [fp, #-8]
    // 0x1409834: r1 = inline_Allocate_Double()
    //     0x1409834: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1409838: add             x1, x1, #0x10
    //     0x140983c: cmp             x2, x1
    //     0x1409840: b.ls            #0x14099ec
    //     0x1409844: str             x1, [THR, #0x60]  ; THR::top
    //     0x1409848: sub             x1, x1, #0xf
    //     0x140984c: movz            x2, #0xe15c
    //     0x1409850: movk            x2, #0x3, lsl #16
    //     0x1409854: stur            x2, [x1, #-1]
    // 0x1409858: dmb             ishst
    // 0x140985c: StoreField: r1->field_7 = d0
    //     0x140985c: stur            d0, [x1, #7]
    // 0x1409860: r2 = 0.000000
    //     0x1409860: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1409864: r3 = 1.000000
    //     0x1409864: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1409868: r0 = clamp()
    //     0x1409868: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x140986c: stur            x0, [fp, #-0x10]
    // 0x1409870: LoadField: d0 = r0->field_7
    //     0x1409870: ldur            d0, [x0, #7]
    // 0x1409874: d1 = 0.300000
    //     0x1409874: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x1409878: ldr             d1, [x17, #0xab0]
    // 0x140987c: fmul            d2, d0, d1
    // 0x1409880: r1 = inline_Allocate_Double()
    //     0x1409880: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1409884: add             x1, x1, #0x10
    //     0x1409888: cmp             x2, x1
    //     0x140988c: b.ls            #0x1409a08
    //     0x1409890: str             x1, [THR, #0x60]  ; THR::top
    //     0x1409894: sub             x1, x1, #0xf
    //     0x1409898: movz            x2, #0xe15c
    //     0x140989c: movk            x2, #0x3, lsl #16
    //     0x14098a0: stur            x2, [x1, #-1]
    // 0x14098a4: dmb             ishst
    // 0x14098a8: StoreField: r1->field_7 = d2
    //     0x14098a8: stur            d2, [x1, #7]
    // 0x14098ac: r2 = 0.000000
    //     0x14098ac: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x14098b0: r3 = 1.000000
    //     0x14098b0: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x14098b4: r0 = clamp()
    //     0x14098b4: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x14098b8: LoadField: d0 = r0->field_7
    //     0x14098b8: ldur            d0, [x0, #7]
    // 0x14098bc: r1 = Instance_Color
    //     0x14098bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x14098c0: ldr             x1, [x1, #0x680]
    // 0x14098c4: r0 = withOpacity()
    //     0x14098c4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x14098c8: ldur            x1, [fp, #-0x10]
    // 0x14098cc: r2 = 0.000000
    //     0x14098cc: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x14098d0: r3 = 1.000000
    //     0x14098d0: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x14098d4: stur            x0, [fp, #-0x10]
    // 0x14098d8: r0 = clamp()
    //     0x14098d8: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x14098dc: LoadField: d0 = r0->field_7
    //     0x14098dc: ldur            d0, [x0, #7]
    // 0x14098e0: r1 = Instance_Color
    //     0x14098e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x14098e4: ldr             x1, [x1, #0x680]
    // 0x14098e8: r0 = withOpacity()
    //     0x14098e8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x14098ec: r1 = Null
    //     0x14098ec: mov             x1, NULL
    // 0x14098f0: r2 = 4
    //     0x14098f0: movz            x2, #0x4
    // 0x14098f4: stur            x0, [fp, #-0x18]
    // 0x14098f8: r0 = AllocateArray()
    //     0x14098f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14098fc: mov             x2, x0
    // 0x1409900: ldur            x0, [fp, #-0x10]
    // 0x1409904: stur            x2, [fp, #-0x20]
    // 0x1409908: StoreField: r2->field_f = r0
    //     0x1409908: stur            w0, [x2, #0xf]
    // 0x140990c: ldur            x0, [fp, #-0x18]
    // 0x1409910: StoreField: r2->field_13 = r0
    //     0x1409910: stur            w0, [x2, #0x13]
    // 0x1409914: r1 = <Color>
    //     0x1409914: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x1409918: ldr             x1, [x1, #0xca0]
    // 0x140991c: r0 = AllocateGrowableArray()
    //     0x140991c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1409920: mov             x1, x0
    // 0x1409924: ldur            x0, [fp, #-0x20]
    // 0x1409928: stur            x1, [fp, #-0x10]
    // 0x140992c: StoreField: r1->field_f = r0
    //     0x140992c: stur            w0, [x1, #0xf]
    // 0x1409930: r0 = 4
    //     0x1409930: movz            x0, #0x4
    // 0x1409934: StoreField: r1->field_b = r0
    //     0x1409934: stur            w0, [x1, #0xb]
    // 0x1409938: r0 = RadialGradient()
    //     0x1409938: bl              #0xcf6404  ; AllocateRadialGradientStub -> RadialGradient (size=0x30)
    // 0x140993c: mov             x1, x0
    // 0x1409940: r0 = Instance_Alignment
    //     0x1409940: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1409944: ldr             x0, [x0, #0x6c0]
    // 0x1409948: stur            x1, [fp, #-0x18]
    // 0x140994c: StoreField: r1->field_13 = r0
    //     0x140994c: stur            w0, [x1, #0x13]
    // 0x1409950: ldur            x0, [fp, #-8]
    // 0x1409954: LoadField: d0 = r0->field_7
    //     0x1409954: ldur            d0, [x0, #7]
    // 0x1409958: ArrayStore: r1[0] = d0  ; List_8
    //     0x1409958: stur            d0, [x1, #0x17]
    // 0x140995c: r0 = Instance_TileMode
    //     0x140995c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x1409960: ldr             x0, [x0, #0xfe0]
    // 0x1409964: StoreField: r1->field_1f = r0
    //     0x1409964: stur            w0, [x1, #0x1f]
    // 0x1409968: StoreField: r1->field_27 = rZR
    //     0x1409968: stur            xzr, [x1, #0x27]
    // 0x140996c: ldur            x0, [fp, #-0x10]
    // 0x1409970: StoreField: r1->field_7 = r0
    //     0x1409970: stur            w0, [x1, #7]
    // 0x1409974: r0 = const [0.0, 1.0]
    //     0x1409974: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b8b0] List<double>(2)
    //     0x1409978: ldr             x0, [x0, #0x8b0]
    // 0x140997c: StoreField: r1->field_b = r0
    //     0x140997c: stur            w0, [x1, #0xb]
    // 0x1409980: r0 = BoxDecoration()
    //     0x1409980: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1409984: mov             x1, x0
    // 0x1409988: ldur            x0, [fp, #-0x18]
    // 0x140998c: stur            x1, [fp, #-8]
    // 0x1409990: StoreField: r1->field_1b = r0
    //     0x1409990: stur            w0, [x1, #0x1b]
    // 0x1409994: r0 = Instance_BoxShape
    //     0x1409994: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1409998: ldr             x0, [x0, #0x6a0]
    // 0x140999c: StoreField: r1->field_23 = r0
    //     0x140999c: stur            w0, [x1, #0x23]
    // 0x14099a0: r0 = Container()
    //     0x14099a0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14099a4: stur            x0, [fp, #-0x10]
    // 0x14099a8: ldur            x16, [fp, #-8]
    // 0x14099ac: str             x16, [SP]
    // 0x14099b0: mov             x1, x0
    // 0x14099b4: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0x14099b4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b0d8] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0x14099b8: ldr             x4, [x4, #0xd8]
    // 0x14099bc: r0 = Container()
    //     0x14099bc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14099c0: ldur            x0, [fp, #-0x10]
    // 0x14099c4: LeaveFrame
    //     0x14099c4: mov             SP, fp
    //     0x14099c8: ldp             fp, lr, [SP], #0x10
    // 0x14099cc: ret
    //     0x14099cc: ret             
    // 0x14099d0: r0 = StackOverflowSharedWithFPURegs()
    //     0x14099d0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x14099d4: b               #0x14097e4
    // 0x14099d8: stp             q0, q3, [SP, #-0x20]!
    // 0x14099dc: r0 = AllocateDouble()
    //     0x14099dc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14099e0: mov             x1, x0
    // 0x14099e4: ldp             q0, q3, [SP], #0x20
    // 0x14099e8: b               #0x1409814
    // 0x14099ec: SaveReg d0
    //     0x14099ec: str             q0, [SP, #-0x10]!
    // 0x14099f0: SaveReg r0
    //     0x14099f0: str             x0, [SP, #-8]!
    // 0x14099f4: r0 = AllocateDouble()
    //     0x14099f4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14099f8: mov             x1, x0
    // 0x14099fc: RestoreReg r0
    //     0x14099fc: ldr             x0, [SP], #8
    // 0x1409a00: RestoreReg d0
    //     0x1409a00: ldr             q0, [SP], #0x10
    // 0x1409a04: b               #0x140985c
    // 0x1409a08: SaveReg d2
    //     0x1409a08: str             q2, [SP, #-0x10]!
    // 0x1409a0c: SaveReg r0
    //     0x1409a0c: str             x0, [SP, #-8]!
    // 0x1409a10: r0 = AllocateDouble()
    //     0x1409a10: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1409a14: mov             x1, x0
    // 0x1409a18: RestoreReg r0
    //     0x1409a18: ldr             x0, [SP], #8
    // 0x1409a1c: RestoreReg d2
    //     0x1409a1c: ldr             q2, [SP], #0x10
    // 0x1409a20: b               #0x14098a8
  }
  _ _buildWhiteFade(/* No info */) {
    // ** addr: 0x1409a24, size: 0x2e8
    // 0x1409a24: EnterFrame
    //     0x1409a24: stp             fp, lr, [SP, #-0x10]!
    //     0x1409a28: mov             fp, SP
    // 0x1409a2c: AllocStack(0x30)
    //     0x1409a2c: sub             SP, SP, #0x30
    // 0x1409a30: CheckStackOverflow
    //     0x1409a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1409a34: cmp             SP, x16
    //     0x1409a38: b.ls            #0x1409cdc
    // 0x1409a3c: r1 = inline_Allocate_Double()
    //     0x1409a3c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x1409a40: add             x1, x1, #0x10
    //     0x1409a44: cmp             x0, x1
    //     0x1409a48: b.ls            #0x1409ce4
    //     0x1409a4c: str             x1, [THR, #0x60]  ; THR::top
    //     0x1409a50: sub             x1, x1, #0xf
    //     0x1409a54: movz            x0, #0xe15c
    //     0x1409a58: movk            x0, #0x3, lsl #16
    //     0x1409a5c: stur            x0, [x1, #-1]
    // 0x1409a60: dmb             ishst
    // 0x1409a64: StoreField: r1->field_7 = d0
    //     0x1409a64: stur            d0, [x1, #7]
    // 0x1409a68: r2 = 0.000000
    //     0x1409a68: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1409a6c: r3 = 1.000000
    //     0x1409a6c: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1409a70: r0 = clamp()
    //     0x1409a70: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1409a74: LoadField: d0 = r0->field_7
    //     0x1409a74: ldur            d0, [x0, #7]
    // 0x1409a78: stur            d0, [fp, #-0x28]
    // 0x1409a7c: d1 = 0.150000
    //     0x1409a7c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x1409a80: ldr             d1, [x17, #0xfc8]
    // 0x1409a84: fmul            d2, d0, d1
    // 0x1409a88: r1 = inline_Allocate_Double()
    //     0x1409a88: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x1409a8c: add             x1, x1, #0x10
    //     0x1409a90: cmp             x0, x1
    //     0x1409a94: b.ls            #0x1409cf8
    //     0x1409a98: str             x1, [THR, #0x60]  ; THR::top
    //     0x1409a9c: sub             x1, x1, #0xf
    //     0x1409aa0: movz            x0, #0xe15c
    //     0x1409aa4: movk            x0, #0x3, lsl #16
    //     0x1409aa8: stur            x0, [x1, #-1]
    // 0x1409aac: dmb             ishst
    // 0x1409ab0: StoreField: r1->field_7 = d2
    //     0x1409ab0: stur            d2, [x1, #7]
    // 0x1409ab4: r2 = 0.000000
    //     0x1409ab4: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1409ab8: r3 = 0.150000
    //     0x1409ab8: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b5d0] 0.15
    //     0x1409abc: ldr             x3, [x3, #0x5d0]
    // 0x1409ac0: r0 = clamp()
    //     0x1409ac0: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1409ac4: ldur            d0, [fp, #-0x28]
    // 0x1409ac8: r1 = Instance_Color
    //     0x1409ac8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1409acc: ldr             x1, [x1, #0x698]
    // 0x1409ad0: stur            x0, [fp, #-8]
    // 0x1409ad4: r0 = withOpacity()
    //     0x1409ad4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1409ad8: stur            x0, [fp, #-0x10]
    // 0x1409adc: r0 = Container()
    //     0x1409adc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1409ae0: stur            x0, [fp, #-0x18]
    // 0x1409ae4: ldur            x16, [fp, #-0x10]
    // 0x1409ae8: str             x16, [SP]
    // 0x1409aec: mov             x1, x0
    // 0x1409af0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1409af0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1409af4: ldr             x4, [x4, #0x288]
    // 0x1409af8: r0 = Container()
    //     0x1409af8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1409afc: r1 = Null
    //     0x1409afc: mov             x1, NULL
    // 0x1409b00: r2 = 2
    //     0x1409b00: movz            x2, #0x2
    // 0x1409b04: r0 = AllocateArray()
    //     0x1409b04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1409b08: mov             x2, x0
    // 0x1409b0c: ldur            x0, [fp, #-0x18]
    // 0x1409b10: stur            x2, [fp, #-0x10]
    // 0x1409b14: StoreField: r2->field_f = r0
    //     0x1409b14: stur            w0, [x2, #0xf]
    // 0x1409b18: r1 = <Widget>
    //     0x1409b18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1409b1c: ldr             x1, [x1, #0x640]
    // 0x1409b20: r0 = AllocateGrowableArray()
    //     0x1409b20: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1409b24: mov             x2, x0
    // 0x1409b28: ldur            x0, [fp, #-0x10]
    // 0x1409b2c: stur            x2, [fp, #-0x18]
    // 0x1409b30: StoreField: r2->field_f = r0
    //     0x1409b30: stur            w0, [x2, #0xf]
    // 0x1409b34: r0 = 2
    //     0x1409b34: movz            x0, #0x2
    // 0x1409b38: StoreField: r2->field_b = r0
    //     0x1409b38: stur            w0, [x2, #0xb]
    // 0x1409b3c: ldur            x0, [fp, #-8]
    // 0x1409b40: LoadField: d0 = r0->field_7
    //     0x1409b40: ldur            d0, [x0, #7]
    // 0x1409b44: d1 = 0.010000
    //     0x1409b44: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x1409b48: ldr             d1, [x17, #0x468]
    // 0x1409b4c: fcmp            d0, d1
    // 0x1409b50: b.le            #0x1409ca0
    // 0x1409b54: r1 = Instance_Color
    //     0x1409b54: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1409b58: ldr             x1, [x1, #0x698]
    // 0x1409b5c: r0 = withOpacity()
    //     0x1409b5c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1409b60: r1 = Null
    //     0x1409b60: mov             x1, NULL
    // 0x1409b64: r2 = 4
    //     0x1409b64: movz            x2, #0x4
    // 0x1409b68: stur            x0, [fp, #-8]
    // 0x1409b6c: r0 = AllocateArray()
    //     0x1409b6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1409b70: mov             x2, x0
    // 0x1409b74: ldur            x0, [fp, #-8]
    // 0x1409b78: stur            x2, [fp, #-0x10]
    // 0x1409b7c: StoreField: r2->field_f = r0
    //     0x1409b7c: stur            w0, [x2, #0xf]
    // 0x1409b80: r16 = Instance_Color
    //     0x1409b80: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1409b84: ldr             x16, [x16, #0x8b0]
    // 0x1409b88: StoreField: r2->field_13 = r16
    //     0x1409b88: stur            w16, [x2, #0x13]
    // 0x1409b8c: r1 = <Color>
    //     0x1409b8c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x1409b90: ldr             x1, [x1, #0xca0]
    // 0x1409b94: r0 = AllocateGrowableArray()
    //     0x1409b94: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1409b98: mov             x1, x0
    // 0x1409b9c: ldur            x0, [fp, #-0x10]
    // 0x1409ba0: stur            x1, [fp, #-8]
    // 0x1409ba4: StoreField: r1->field_f = r0
    //     0x1409ba4: stur            w0, [x1, #0xf]
    // 0x1409ba8: r0 = 4
    //     0x1409ba8: movz            x0, #0x4
    // 0x1409bac: StoreField: r1->field_b = r0
    //     0x1409bac: stur            w0, [x1, #0xb]
    // 0x1409bb0: r0 = RadialGradient()
    //     0x1409bb0: bl              #0xcf6404  ; AllocateRadialGradientStub -> RadialGradient (size=0x30)
    // 0x1409bb4: mov             x1, x0
    // 0x1409bb8: r0 = Instance_Alignment
    //     0x1409bb8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1409bbc: ldr             x0, [x0, #0x6c0]
    // 0x1409bc0: stur            x1, [fp, #-0x10]
    // 0x1409bc4: StoreField: r1->field_13 = r0
    //     0x1409bc4: stur            w0, [x1, #0x13]
    // 0x1409bc8: d0 = 1.000000
    //     0x1409bc8: fmov            d0, #1.00000000
    // 0x1409bcc: ArrayStore: r1[0] = d0  ; List_8
    //     0x1409bcc: stur            d0, [x1, #0x17]
    // 0x1409bd0: r0 = Instance_TileMode
    //     0x1409bd0: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x1409bd4: ldr             x0, [x0, #0xfe0]
    // 0x1409bd8: StoreField: r1->field_1f = r0
    //     0x1409bd8: stur            w0, [x1, #0x1f]
    // 0x1409bdc: StoreField: r1->field_27 = rZR
    //     0x1409bdc: stur            xzr, [x1, #0x27]
    // 0x1409be0: ldur            x0, [fp, #-8]
    // 0x1409be4: StoreField: r1->field_7 = r0
    //     0x1409be4: stur            w0, [x1, #7]
    // 0x1409be8: r0 = BoxDecoration()
    //     0x1409be8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1409bec: mov             x1, x0
    // 0x1409bf0: ldur            x0, [fp, #-0x10]
    // 0x1409bf4: stur            x1, [fp, #-8]
    // 0x1409bf8: StoreField: r1->field_1b = r0
    //     0x1409bf8: stur            w0, [x1, #0x1b]
    // 0x1409bfc: r0 = Instance_BoxShape
    //     0x1409bfc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1409c00: ldr             x0, [x0, #0x6a0]
    // 0x1409c04: StoreField: r1->field_23 = r0
    //     0x1409c04: stur            w0, [x1, #0x23]
    // 0x1409c08: r0 = Container()
    //     0x1409c08: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1409c0c: stur            x0, [fp, #-0x10]
    // 0x1409c10: ldur            x16, [fp, #-8]
    // 0x1409c14: str             x16, [SP]
    // 0x1409c18: mov             x1, x0
    // 0x1409c1c: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0x1409c1c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b0d8] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0x1409c20: ldr             x4, [x4, #0xd8]
    // 0x1409c24: r0 = Container()
    //     0x1409c24: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1409c28: ldur            x0, [fp, #-0x18]
    // 0x1409c2c: LoadField: r1 = r0->field_b
    //     0x1409c2c: ldur            w1, [x0, #0xb]
    // 0x1409c30: LoadField: r2 = r0->field_f
    //     0x1409c30: ldur            w2, [x0, #0xf]
    // 0x1409c34: DecompressPointer r2
    //     0x1409c34: add             x2, x2, HEAP, lsl #32
    // 0x1409c38: LoadField: r3 = r2->field_b
    //     0x1409c38: ldur            w3, [x2, #0xb]
    // 0x1409c3c: r2 = LoadInt32Instr(r1)
    //     0x1409c3c: sbfx            x2, x1, #1, #0x1f
    // 0x1409c40: stur            x2, [fp, #-0x20]
    // 0x1409c44: r1 = LoadInt32Instr(r3)
    //     0x1409c44: sbfx            x1, x3, #1, #0x1f
    // 0x1409c48: cmp             x2, x1
    // 0x1409c4c: b.ne            #0x1409c58
    // 0x1409c50: mov             x1, x0
    // 0x1409c54: r0 = _growToNextCapacity()
    //     0x1409c54: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1409c58: ldur            x2, [fp, #-0x18]
    // 0x1409c5c: ldur            x3, [fp, #-0x20]
    // 0x1409c60: add             x0, x3, #1
    // 0x1409c64: lsl             x1, x0, #1
    // 0x1409c68: StoreField: r2->field_b = r1
    //     0x1409c68: stur            w1, [x2, #0xb]
    // 0x1409c6c: LoadField: r1 = r2->field_f
    //     0x1409c6c: ldur            w1, [x2, #0xf]
    // 0x1409c70: DecompressPointer r1
    //     0x1409c70: add             x1, x1, HEAP, lsl #32
    // 0x1409c74: ldur            x0, [fp, #-0x10]
    // 0x1409c78: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1409c78: add             x25, x1, x3, lsl #2
    //     0x1409c7c: add             x25, x25, #0xf
    //     0x1409c80: str             w0, [x25]
    //     0x1409c84: tbz             w0, #0, #0x1409ca0
    //     0x1409c88: ldurb           w16, [x1, #-1]
    //     0x1409c8c: ldurb           w17, [x0, #-1]
    //     0x1409c90: and             x16, x17, x16, lsr #2
    //     0x1409c94: tst             x16, HEAP, lsr #32
    //     0x1409c98: b.eq            #0x1409ca0
    //     0x1409c9c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1409ca0: r0 = Stack()
    //     0x1409ca0: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1409ca4: r1 = Instance_AlignmentDirectional
    //     0x1409ca4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1409ca8: ldr             x1, [x1, #0x650]
    // 0x1409cac: StoreField: r0->field_f = r1
    //     0x1409cac: stur            w1, [x0, #0xf]
    // 0x1409cb0: r1 = Instance_StackFit
    //     0x1409cb0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x1409cb4: ldr             x1, [x1, #0x110]
    // 0x1409cb8: ArrayStore: r0[0] = r1  ; List_4
    //     0x1409cb8: stur            w1, [x0, #0x17]
    // 0x1409cbc: r1 = Instance_Clip
    //     0x1409cbc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1409cc0: ldr             x1, [x1, #0xf48]
    // 0x1409cc4: StoreField: r0->field_1b = r1
    //     0x1409cc4: stur            w1, [x0, #0x1b]
    // 0x1409cc8: ldur            x1, [fp, #-0x18]
    // 0x1409ccc: StoreField: r0->field_b = r1
    //     0x1409ccc: stur            w1, [x0, #0xb]
    // 0x1409cd0: LeaveFrame
    //     0x1409cd0: mov             SP, fp
    //     0x1409cd4: ldp             fp, lr, [SP], #0x10
    // 0x1409cd8: ret
    //     0x1409cd8: ret             
    // 0x1409cdc: r0 = StackOverflowSharedWithFPURegs()
    //     0x1409cdc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1409ce0: b               #0x1409a3c
    // 0x1409ce4: SaveReg d0
    //     0x1409ce4: str             q0, [SP, #-0x10]!
    // 0x1409ce8: r0 = AllocateDouble()
    //     0x1409ce8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1409cec: mov             x1, x0
    // 0x1409cf0: RestoreReg d0
    //     0x1409cf0: ldr             q0, [SP], #0x10
    // 0x1409cf4: b               #0x1409a64
    // 0x1409cf8: stp             q0, q2, [SP, #-0x20]!
    // 0x1409cfc: r0 = AllocateDouble()
    //     0x1409cfc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1409d00: mov             x1, x0
    // 0x1409d04: ldp             q0, q2, [SP], #0x20
    // 0x1409d08: b               #0x1409ab0
  }
  get _ _isWhite(/* No info */) {
    // ** addr: 0x1409d0c, size: 0xfc
    // 0x1409d0c: EnterFrame
    //     0x1409d0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1409d10: mov             fp, SP
    // 0x1409d14: AllocStack(0x8)
    //     0x1409d14: sub             SP, SP, #8
    // 0x1409d18: SetupParameters(_FadeEffectState this /* r1 => r0, fp-0x8 */)
    //     0x1409d18: mov             x0, x1
    //     0x1409d1c: stur            x1, [fp, #-8]
    // 0x1409d20: CheckStackOverflow
    //     0x1409d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1409d24: cmp             SP, x16
    //     0x1409d28: b.ls            #0x1409df4
    // 0x1409d2c: LoadField: r1 = r0->field_b
    //     0x1409d2c: ldur            w1, [x0, #0xb]
    // 0x1409d30: DecompressPointer r1
    //     0x1409d30: add             x1, x1, HEAP, lsl #32
    // 0x1409d34: cmp             w1, NULL
    // 0x1409d38: b.eq            #0x1409dfc
    // 0x1409d3c: LoadField: r2 = r1->field_b
    //     0x1409d3c: ldur            w2, [x1, #0xb]
    // 0x1409d40: DecompressPointer r2
    //     0x1409d40: add             x2, x2, HEAP, lsl #32
    // 0x1409d44: mov             x1, x2
    // 0x1409d48: r0 = toARGB32()
    //     0x1409d48: bl              #0xb722d0  ; [dart:ui] Color::toARGB32
    // 0x1409d4c: ubfx            x0, x0, #0, #0x20
    // 0x1409d50: and             w1, w0, #0xff0000
    // 0x1409d54: ubfx            x1, x1, #0, #0x20
    // 0x1409d58: asr             x0, x1, #0x10
    // 0x1409d5c: cmp             x0, #0xc8
    // 0x1409d60: b.le            #0x1409de4
    // 0x1409d64: ldur            x0, [fp, #-8]
    // 0x1409d68: LoadField: r1 = r0->field_b
    //     0x1409d68: ldur            w1, [x0, #0xb]
    // 0x1409d6c: DecompressPointer r1
    //     0x1409d6c: add             x1, x1, HEAP, lsl #32
    // 0x1409d70: cmp             w1, NULL
    // 0x1409d74: b.eq            #0x1409e00
    // 0x1409d78: LoadField: r2 = r1->field_b
    //     0x1409d78: ldur            w2, [x1, #0xb]
    // 0x1409d7c: DecompressPointer r2
    //     0x1409d7c: add             x2, x2, HEAP, lsl #32
    // 0x1409d80: mov             x1, x2
    // 0x1409d84: r0 = toARGB32()
    //     0x1409d84: bl              #0xb722d0  ; [dart:ui] Color::toARGB32
    // 0x1409d88: ubfx            x0, x0, #0, #0x20
    // 0x1409d8c: and             w1, w0, #0xff00
    // 0x1409d90: ubfx            x1, x1, #0, #0x20
    // 0x1409d94: asr             x0, x1, #8
    // 0x1409d98: cmp             x0, #0xc8
    // 0x1409d9c: b.le            #0x1409de4
    // 0x1409da0: ldur            x0, [fp, #-8]
    // 0x1409da4: LoadField: r1 = r0->field_b
    //     0x1409da4: ldur            w1, [x0, #0xb]
    // 0x1409da8: DecompressPointer r1
    //     0x1409da8: add             x1, x1, HEAP, lsl #32
    // 0x1409dac: cmp             w1, NULL
    // 0x1409db0: b.eq            #0x1409e04
    // 0x1409db4: LoadField: r0 = r1->field_b
    //     0x1409db4: ldur            w0, [x1, #0xb]
    // 0x1409db8: DecompressPointer r0
    //     0x1409db8: add             x0, x0, HEAP, lsl #32
    // 0x1409dbc: mov             x1, x0
    // 0x1409dc0: r0 = toARGB32()
    //     0x1409dc0: bl              #0xb722d0  ; [dart:ui] Color::toARGB32
    // 0x1409dc4: ubfx            x0, x0, #0, #0x20
    // 0x1409dc8: and             w1, w0, #0xff
    // 0x1409dcc: cmp             w1, #0xc8
    // 0x1409dd0: r16 = true
    //     0x1409dd0: add             x16, NULL, #0x20  ; true
    // 0x1409dd4: r17 = false
    //     0x1409dd4: add             x17, NULL, #0x30  ; false
    // 0x1409dd8: csel            x2, x16, x17, hi
    // 0x1409ddc: mov             x0, x2
    // 0x1409de0: b               #0x1409de8
    // 0x1409de4: r0 = false
    //     0x1409de4: add             x0, NULL, #0x30  ; false
    // 0x1409de8: LeaveFrame
    //     0x1409de8: mov             SP, fp
    //     0x1409dec: ldp             fp, lr, [SP], #0x10
    // 0x1409df0: ret
    //     0x1409df0: ret             
    // 0x1409df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1409df4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1409df8: b               #0x1409d2c
    // 0x1409dfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1409dfc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1409e00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1409e00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1409e04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1409e04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c1944, size: 0x64
    // 0x15c1944: EnterFrame
    //     0x15c1944: stp             fp, lr, [SP, #-0x10]!
    //     0x15c1948: mov             fp, SP
    // 0x15c194c: AllocStack(0x8)
    //     0x15c194c: sub             SP, SP, #8
    // 0x15c1950: SetupParameters(_FadeEffectState this /* r1 => r0, fp-0x8 */)
    //     0x15c1950: mov             x0, x1
    //     0x15c1954: stur            x1, [fp, #-8]
    // 0x15c1958: CheckStackOverflow
    //     0x15c1958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c195c: cmp             SP, x16
    //     0x15c1960: b.ls            #0x15c1994
    // 0x15c1964: LoadField: r1 = r0->field_1b
    //     0x15c1964: ldur            w1, [x0, #0x1b]
    // 0x15c1968: DecompressPointer r1
    //     0x15c1968: add             x1, x1, HEAP, lsl #32
    // 0x15c196c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c1970: cmp             w1, w16
    // 0x15c1974: b.eq            #0x15c199c
    // 0x15c1978: r0 = dispose()
    //     0x15c1978: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c197c: ldur            x1, [fp, #-8]
    // 0x15c1980: r0 = dispose()
    //     0x15c1980: bl              #0x15c19e0  ; [dart:mixin_deduplication] _MixinApplication548&State&SingleTickerProviderStateMixin::dispose
    // 0x15c1984: r0 = Null
    //     0x15c1984: mov             x0, NULL
    // 0x15c1988: LeaveFrame
    //     0x15c1988: mov             SP, fp
    //     0x15c198c: ldp             fp, lr, [SP], #0x10
    // 0x15c1990: ret
    //     0x15c1990: ret             
    // 0x15c1994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c1994: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c1998: b               #0x15c1964
    // 0x15c199c: r9 = _controller
    //     0x15c199c: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6e948] Field <_FadeEffectState@337434914._controller@337434914>: late (offset: 0x1c)
    //     0x15c19a0: ldr             x9, [x9, #0x948]
    // 0x15c19a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c19a4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c19a8, size: 0x38
    // 0x15c19a8: EnterFrame
    //     0x15c19a8: stp             fp, lr, [SP, #-0x10]!
    //     0x15c19ac: mov             fp, SP
    // 0x15c19b0: ldr             x0, [fp, #0x10]
    // 0x15c19b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c19b4: ldur            w1, [x0, #0x17]
    // 0x15c19b8: DecompressPointer r1
    //     0x15c19b8: add             x1, x1, HEAP, lsl #32
    // 0x15c19bc: CheckStackOverflow
    //     0x15c19bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c19c0: cmp             SP, x16
    //     0x15c19c4: b.ls            #0x15c19d8
    // 0x15c19c8: r0 = dispose()
    //     0x15c19c8: bl              #0x15c1944  ; [package:yi_shan/shared/scene/layers/scene_layer_stack.dart] _FadeEffectState::dispose
    // 0x15c19cc: LeaveFrame
    //     0x15c19cc: mov             SP, fp
    //     0x15c19d0: ldp             fp, lr, [SP], #0x10
    // 0x15c19d4: ret
    //     0x15c19d4: ret             
    // 0x15c19d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c19d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c19dc: b               #0x15c19c8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4a40, size: 0x24
    // 0x15d4a40: EnterFrame
    //     0x15d4a40: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4a44: mov             fp, SP
    // 0x15d4a48: ldr             x2, [fp, #0x10]
    // 0x15d4a4c: r1 = Function 'dispose':.
    //     0x15d4a4c: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e930] AnonymousClosure: (0x15c19a8), in [package:yi_shan/shared/scene/layers/scene_layer_stack.dart] _FadeEffectState::dispose (0x15c1944)
    //     0x15d4a50: ldr             x1, [x1, #0x930]
    // 0x15d4a54: r0 = AllocateClosure()
    //     0x15d4a54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4a58: LeaveFrame
    //     0x15d4a58: mov             SP, fp
    //     0x15d4a5c: ldp             fp, lr, [SP], #0x10
    // 0x15d4a60: ret
    //     0x15d4a60: ret             
  }
}

// class id: 10031, size: 0x1c, field offset: 0x18
class _SceneLayerStackState extends ConsumerState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x138ba7c, size: 0x114c
    // 0x138ba7c: EnterFrame
    //     0x138ba7c: stp             fp, lr, [SP, #-0x10]!
    //     0x138ba80: mov             fp, SP
    // 0x138ba84: AllocStack(0xc0)
    //     0x138ba84: sub             SP, SP, #0xc0
    // 0x138ba88: SetupParameters(_SceneLayerStackState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x138ba88: mov             x0, x2
    //     0x138ba8c: stur            x2, [fp, #-0x10]
    //     0x138ba90: mov             x2, x1
    //     0x138ba94: stur            x1, [fp, #-8]
    // 0x138ba98: CheckStackOverflow
    //     0x138ba98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x138ba9c: cmp             SP, x16
    //     0x138baa0: b.ls            #0x138cae8
    // 0x138baa4: mov             x1, x2
    // 0x138baa8: LoadField: r0 = r1->field_13
    //     0x138baa8: ldur            w0, [x1, #0x13]
    // 0x138baac: DecompressPointer r0
    //     0x138baac: add             x0, x0, HEAP, lsl #32
    // 0x138bab0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x138bab4: cmp             w0, w16
    // 0x138bab8: b.ne            #0x138bac8
    // 0x138babc: r2 = ref
    //     0x138babc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x138bac0: ldr             x2, [x2, #0x768]
    // 0x138bac4: r0 = InitLateFinalInstanceField()
    //     0x138bac4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x138bac8: stur            x0, [fp, #-0x18]
    // 0x138bacc: r0 = LoadStaticField(0x1c14)
    //     0x138bacc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x138bad0: ldr             x0, [x0, #0x3828]
    // 0x138bad4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x138bad8: cmp             w0, w16
    // 0x138badc: b.ne            #0x138baec
    // 0x138bae0: r2 = sceneControllerProvider
    //     0x138bae0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22478] Field <::.sceneControllerProvider>: static late final (offset: 0x1c14)
    //     0x138bae4: ldr             x2, [x2, #0x478]
    // 0x138bae8: r0 = InitLateFinalStaticField()
    //     0x138bae8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x138baec: mov             x1, x0
    // 0x138baf0: ldur            x0, [fp, #-8]
    // 0x138baf4: LoadField: r2 = r0->field_b
    //     0x138baf4: ldur            w2, [x0, #0xb]
    // 0x138baf8: DecompressPointer r2
    //     0x138baf8: add             x2, x2, HEAP, lsl #32
    // 0x138bafc: cmp             w2, NULL
    // 0x138bb00: b.eq            #0x138caf0
    // 0x138bb04: LoadField: r3 = r2->field_b
    //     0x138bb04: ldur            w3, [x2, #0xb]
    // 0x138bb08: DecompressPointer r3
    //     0x138bb08: add             x3, x3, HEAP, lsl #32
    // 0x138bb0c: mov             x2, x3
    // 0x138bb10: r0 = call()
    //     0x138bb10: bl              #0x18e39c4  ; [package:riverpod/src/framework.dart] FamilyBase::call
    // 0x138bb14: r16 = <SceneController>
    //     0x138bb14: add             x16, PP, #0x22, lsl #12  ; [pp+0x22fb0] TypeArguments: <SceneController>
    //     0x138bb18: ldr             x16, [x16, #0xfb0]
    // 0x138bb1c: ldur            lr, [fp, #-0x18]
    // 0x138bb20: stp             lr, x16, [SP, #8]
    // 0x138bb24: str             x0, [SP]
    // 0x138bb28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x138bb28: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x138bb2c: r0 = watch()
    //     0x138bb2c: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x138bb30: mov             x2, x0
    // 0x138bb34: ldur            x0, [fp, #-8]
    // 0x138bb38: stur            x2, [fp, #-0x18]
    // 0x138bb3c: LoadField: r1 = r0->field_b
    //     0x138bb3c: ldur            w1, [x0, #0xb]
    // 0x138bb40: DecompressPointer r1
    //     0x138bb40: add             x1, x1, HEAP, lsl #32
    // 0x138bb44: cmp             w1, NULL
    // 0x138bb48: b.eq            #0x138caf4
    // 0x138bb4c: LoadField: r1 = r2->field_37
    //     0x138bb4c: ldur            w1, [x2, #0x37]
    // 0x138bb50: DecompressPointer r1
    //     0x138bb50: add             x1, x1, HEAP, lsl #32
    // 0x138bb54: cmp             w1, NULL
    // 0x138bb58: b.eq            #0x138bb74
    // 0x138bb5c: LoadField: r3 = r1->field_7
    //     0x138bb5c: ldur            w3, [x1, #7]
    // 0x138bb60: DecompressPointer r3
    //     0x138bb60: add             x3, x3, HEAP, lsl #32
    // 0x138bb64: mov             x1, x3
    // 0x138bb68: r0 = EffectTypeShake.isShakeEffect()
    //     0x138bb68: bl              #0x138e900  ; [package:yi_shan/shared/scene/models/scene_config.dart] ::EffectTypeShake.isShakeEffect
    // 0x138bb6c: mov             x2, x0
    // 0x138bb70: b               #0x138bb78
    // 0x138bb74: r2 = false
    //     0x138bb74: add             x2, NULL, #0x30  ; false
    // 0x138bb78: ldur            x0, [fp, #-0x18]
    // 0x138bb7c: stur            x2, [fp, #-0x20]
    // 0x138bb80: LoadField: r1 = r0->field_37
    //     0x138bb80: ldur            w1, [x0, #0x37]
    // 0x138bb84: DecompressPointer r1
    //     0x138bb84: add             x1, x1, HEAP, lsl #32
    // 0x138bb88: cmp             w1, NULL
    // 0x138bb8c: b.eq            #0x138bba8
    // 0x138bb90: LoadField: r3 = r1->field_7
    //     0x138bb90: ldur            w3, [x1, #7]
    // 0x138bb94: DecompressPointer r3
    //     0x138bb94: add             x3, x3, HEAP, lsl #32
    // 0x138bb98: mov             x1, x3
    // 0x138bb9c: r0 = EffectTypePulse.isPulseEffect()
    //     0x138bb9c: bl              #0x138e8c8  ; [package:yi_shan/shared/scene/models/scene_config.dart] ::EffectTypePulse.isPulseEffect
    // 0x138bba0: mov             x3, x0
    // 0x138bba4: b               #0x138bbac
    // 0x138bba8: r3 = false
    //     0x138bba8: add             x3, NULL, #0x30  ; false
    // 0x138bbac: ldur            x0, [fp, #-0x18]
    // 0x138bbb0: mov             x1, x0
    // 0x138bbb4: stur            x3, [fp, #-0x28]
    // 0x138bbb8: r2 = Instance_DynamicEffectLayer
    //     0x138bbb8: add             x2, PP, #0x48, lsl #12  ; [pp+0x480d8] Obj!DynamicEffectLayer@158d221
    //     0x138bbbc: ldr             x2, [x2, #0xd8]
    // 0x138bbc0: r0 = getDynamicEffectsForLayer()
    //     0x138bbc0: bl              #0x138e844  ; [package:yi_shan/shared/scene/providers/scene_controller.dart] SceneController::getDynamicEffectsForLayer
    // 0x138bbc4: ldur            x1, [fp, #-0x18]
    // 0x138bbc8: r2 = Instance_DynamicEffectLayer
    //     0x138bbc8: add             x2, PP, #0x48, lsl #12  ; [pp+0x480e0] Obj!DynamicEffectLayer@158d201
    //     0x138bbcc: ldr             x2, [x2, #0xe0]
    // 0x138bbd0: stur            x0, [fp, #-0x30]
    // 0x138bbd4: r0 = getDynamicEffectsForLayer()
    //     0x138bbd4: bl              #0x138e844  ; [package:yi_shan/shared/scene/providers/scene_controller.dart] SceneController::getDynamicEffectsForLayer
    // 0x138bbd8: ldur            x1, [fp, #-0x18]
    // 0x138bbdc: r2 = Instance_DynamicEffectLayer
    //     0x138bbdc: add             x2, PP, #0x48, lsl #12  ; [pp+0x480e8] Obj!DynamicEffectLayer@158d1e1
    //     0x138bbe0: ldr             x2, [x2, #0xe8]
    // 0x138bbe4: stur            x0, [fp, #-0x38]
    // 0x138bbe8: r0 = getDynamicEffectsForLayer()
    //     0x138bbe8: bl              #0x138e844  ; [package:yi_shan/shared/scene/providers/scene_controller.dart] SceneController::getDynamicEffectsForLayer
    // 0x138bbec: mov             x4, x0
    // 0x138bbf0: ldur            x3, [fp, #-0x18]
    // 0x138bbf4: stur            x4, [fp, #-0x48]
    // 0x138bbf8: LoadField: r0 = r3->field_2f
    //     0x138bbf8: ldur            w0, [x3, #0x2f]
    // 0x138bbfc: DecompressPointer r0
    //     0x138bbfc: add             x0, x0, HEAP, lsl #32
    // 0x138bc00: LoadField: r1 = r0->field_7
    //     0x138bc00: ldur            w1, [x0, #7]
    // 0x138bc04: DecompressPointer r1
    //     0x138bc04: add             x1, x1, HEAP, lsl #32
    // 0x138bc08: LoadField: r2 = r1->field_7
    //     0x138bc08: ldur            x2, [x1, #7]
    // 0x138bc0c: cmp             x2, #0x20
    // 0x138bc10: b.gt            #0x138bc34
    // 0x138bc14: r0 = BoxInt64Instr(r2)
    //     0x138bc14: sbfiz           x0, x2, #1, #0x1f
    //     0x138bc18: cmp             x2, x0, asr #1
    //     0x138bc1c: b.eq            #0x138bc28
    //     0x138bc20: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x138bc24: stur            x2, [x0, #7]
    // 0x138bc28: cmp             w0, #0x40
    // 0x138bc2c: b.ne            #0x138bc58
    // 0x138bc30: b               #0x138bc50
    // 0x138bc34: r0 = BoxInt64Instr(r2)
    //     0x138bc34: sbfiz           x0, x2, #1, #0x1f
    //     0x138bc38: cmp             x2, x0, asr #1
    //     0x138bc3c: b.eq            #0x138bc48
    //     0x138bc40: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x138bc44: stur            x2, [x0, #7]
    // 0x138bc48: cmp             w0, #0x42
    // 0x138bc4c: b.ne            #0x138bc58
    // 0x138bc50: r6 = true
    //     0x138bc50: add             x6, NULL, #0x20  ; true
    // 0x138bc54: b               #0x138bc5c
    // 0x138bc58: r6 = false
    //     0x138bc58: add             x6, NULL, #0x30  ; false
    // 0x138bc5c: ldur            x5, [fp, #-8]
    // 0x138bc60: ldur            x0, [fp, #-0x30]
    // 0x138bc64: stur            x6, [fp, #-0x40]
    // 0x138bc68: LoadField: r1 = r5->field_b
    //     0x138bc68: ldur            w1, [x5, #0xb]
    // 0x138bc6c: DecompressPointer r1
    //     0x138bc6c: add             x1, x1, HEAP, lsl #32
    // 0x138bc70: cmp             w1, NULL
    // 0x138bc74: b.eq            #0x138caf8
    // 0x138bc78: LoadField: r2 = r3->field_27
    //     0x138bc78: ldur            w2, [x3, #0x27]
    // 0x138bc7c: DecompressPointer r2
    //     0x138bc7c: add             x2, x2, HEAP, lsl #32
    // 0x138bc80: r16 = false
    //     0x138bc80: add             x16, NULL, #0x30  ; false
    // 0x138bc84: str             x16, [SP]
    // 0x138bc88: r1 = <PortraitConfig>
    //     0x138bc88: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b938] TypeArguments: <PortraitConfig>
    //     0x138bc8c: ldr             x1, [x1, #0x938]
    // 0x138bc90: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x138bc90: ldr             x4, [PP, #0x7890]  ; [pp+0x7890] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    // 0x138bc94: r0 = List.from()
    //     0x138bc94: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x138bc98: r16 = <PortraitConfig>
    //     0x138bc98: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b938] TypeArguments: <PortraitConfig>
    //     0x138bc9c: ldr             x16, [x16, #0x938]
    // 0x138bca0: stp             x0, x16, [SP]
    // 0x138bca4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x138bca4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x138bca8: r0 = makeFixedListUnmodifiable()
    //     0x138bca8: bl              #0xa0a8a8  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x138bcac: LoadField: r1 = r0->field_b
    //     0x138bcac: ldur            w1, [x0, #0xb]
    // 0x138bcb0: cbnz            w1, #0x138bcbc
    // 0x138bcb4: r0 = false
    //     0x138bcb4: add             x0, NULL, #0x30  ; false
    // 0x138bcb8: b               #0x138bcc0
    // 0x138bcbc: r0 = true
    //     0x138bcbc: add             x0, NULL, #0x20  ; true
    // 0x138bcc0: ldur            x1, [fp, #-8]
    // 0x138bcc4: stur            x0, [fp, #-0x60]
    // 0x138bcc8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x138bcc8: ldur            w2, [x1, #0x17]
    // 0x138bccc: DecompressPointer r2
    //     0x138bccc: add             x2, x2, HEAP, lsl #32
    // 0x138bcd0: ldur            x3, [fp, #-0x18]
    // 0x138bcd4: stur            x2, [fp, #-0x58]
    // 0x138bcd8: LoadField: r4 = r3->field_23
    //     0x138bcd8: ldur            w4, [x3, #0x23]
    // 0x138bcdc: DecompressPointer r4
    //     0x138bcdc: add             x4, x4, HEAP, lsl #32
    // 0x138bce0: stur            x4, [fp, #-0x50]
    // 0x138bce4: r0 = BackgroundLayer()
    //     0x138bce4: bl              #0x138e814  ; AllocateBackgroundLayerStub -> BackgroundLayer (size=0x10)
    // 0x138bce8: mov             x3, x0
    // 0x138bcec: ldur            x0, [fp, #-0x50]
    // 0x138bcf0: stur            x3, [fp, #-0x68]
    // 0x138bcf4: StoreField: r3->field_b = r0
    //     0x138bcf4: stur            w0, [x3, #0xb]
    // 0x138bcf8: r1 = Null
    //     0x138bcf8: mov             x1, NULL
    // 0x138bcfc: r2 = 2
    //     0x138bcfc: movz            x2, #0x2
    // 0x138bd00: r0 = AllocateArray()
    //     0x138bd00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138bd04: mov             x2, x0
    // 0x138bd08: ldur            x0, [fp, #-0x68]
    // 0x138bd0c: stur            x2, [fp, #-0x50]
    // 0x138bd10: StoreField: r2->field_f = r0
    //     0x138bd10: stur            w0, [x2, #0xf]
    // 0x138bd14: r1 = <Widget>
    //     0x138bd14: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x138bd18: ldr             x1, [x1, #0x640]
    // 0x138bd1c: r0 = AllocateGrowableArray()
    //     0x138bd1c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x138bd20: mov             x1, x0
    // 0x138bd24: ldur            x0, [fp, #-0x50]
    // 0x138bd28: stur            x1, [fp, #-0x68]
    // 0x138bd2c: StoreField: r1->field_f = r0
    //     0x138bd2c: stur            w0, [x1, #0xf]
    // 0x138bd30: r2 = 2
    //     0x138bd30: movz            x2, #0x2
    // 0x138bd34: StoreField: r1->field_b = r2
    //     0x138bd34: stur            w2, [x1, #0xb]
    // 0x138bd38: ldur            x3, [fp, #-0x30]
    // 0x138bd3c: LoadField: r4 = r3->field_b
    //     0x138bd3c: ldur            w4, [x3, #0xb]
    // 0x138bd40: cbz             w4, #0x138bda8
    // 0x138bd44: r0 = DynamicEffectLayerWidget()
    //     0x138bd44: bl              #0x138e808  ; AllocateDynamicEffectLayerWidgetStub -> DynamicEffectLayerWidget (size=0x10)
    // 0x138bd48: mov             x2, x0
    // 0x138bd4c: ldur            x0, [fp, #-0x30]
    // 0x138bd50: stur            x2, [fp, #-0x70]
    // 0x138bd54: StoreField: r2->field_b = r0
    //     0x138bd54: stur            w0, [x2, #0xb]
    // 0x138bd58: ldur            x1, [fp, #-0x68]
    // 0x138bd5c: r0 = _growToNextCapacity()
    //     0x138bd5c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x138bd60: ldur            x2, [fp, #-0x68]
    // 0x138bd64: r3 = 4
    //     0x138bd64: movz            x3, #0x4
    // 0x138bd68: StoreField: r2->field_b = r3
    //     0x138bd68: stur            w3, [x2, #0xb]
    // 0x138bd6c: LoadField: r4 = r2->field_f
    //     0x138bd6c: ldur            w4, [x2, #0xf]
    // 0x138bd70: DecompressPointer r4
    //     0x138bd70: add             x4, x4, HEAP, lsl #32
    // 0x138bd74: mov             x1, x4
    // 0x138bd78: ldur            x0, [fp, #-0x70]
    // 0x138bd7c: ArrayStore: r1[1] = r0  ; List_4
    //     0x138bd7c: add             x25, x1, #0x13
    //     0x138bd80: str             w0, [x25]
    //     0x138bd84: tbz             w0, #0, #0x138bda0
    //     0x138bd88: ldurb           w16, [x1, #-1]
    //     0x138bd8c: ldurb           w17, [x0, #-1]
    //     0x138bd90: and             x16, x17, x16, lsr #2
    //     0x138bd94: tst             x16, HEAP, lsr #32
    //     0x138bd98: b.eq            #0x138bda0
    //     0x138bd9c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x138bda0: r1 = 2
    //     0x138bda0: movz            x1, #0x2
    // 0x138bda4: b               #0x138bdb8
    // 0x138bda8: mov             x2, x1
    // 0x138bdac: r3 = 4
    //     0x138bdac: movz            x3, #0x4
    // 0x138bdb0: mov             x4, x0
    // 0x138bdb4: r1 = 1
    //     0x138bdb4: movz            x1, #0x1
    // 0x138bdb8: ldur            x0, [fp, #-0x40]
    // 0x138bdbc: stur            x4, [fp, #-0x50]
    // 0x138bdc0: stur            x1, [fp, #-0x78]
    // 0x138bdc4: tbnz            w0, #4, #0x138be70
    // 0x138bdc8: ldur            x5, [fp, #-0x18]
    // 0x138bdcc: LoadField: r6 = r5->field_2f
    //     0x138bdcc: ldur            w6, [x5, #0x2f]
    // 0x138bdd0: DecompressPointer r6
    //     0x138bdd0: add             x6, x6, HEAP, lsl #32
    // 0x138bdd4: stur            x6, [fp, #-0x30]
    // 0x138bdd8: r0 = WeatherLayer()
    //     0x138bdd8: bl              #0x138e7fc  ; AllocateWeatherLayerStub -> WeatherLayer (size=0x18)
    // 0x138bddc: mov             x2, x0
    // 0x138bde0: ldur            x0, [fp, #-0x30]
    // 0x138bde4: stur            x2, [fp, #-0x70]
    // 0x138bde8: StoreField: r2->field_b = r0
    //     0x138bde8: stur            w0, [x2, #0xb]
    // 0x138bdec: r0 = false
    //     0x138bdec: add             x0, NULL, #0x30  ; false
    // 0x138bdf0: StoreField: r2->field_f = r0
    //     0x138bdf0: stur            w0, [x2, #0xf]
    // 0x138bdf4: StoreField: r2->field_13 = r0
    //     0x138bdf4: stur            w0, [x2, #0x13]
    // 0x138bdf8: ldur            x1, [fp, #-0x50]
    // 0x138bdfc: LoadField: r3 = r1->field_b
    //     0x138bdfc: ldur            w3, [x1, #0xb]
    // 0x138be00: r1 = LoadInt32Instr(r3)
    //     0x138be00: sbfx            x1, x3, #1, #0x1f
    // 0x138be04: ldur            x3, [fp, #-0x78]
    // 0x138be08: cmp             x3, x1
    // 0x138be0c: b.ne            #0x138be18
    // 0x138be10: ldur            x1, [fp, #-0x68]
    // 0x138be14: r0 = _growToNextCapacity()
    //     0x138be14: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x138be18: ldur            x3, [fp, #-0x68]
    // 0x138be1c: ldur            x2, [fp, #-0x78]
    // 0x138be20: add             x0, x2, #1
    // 0x138be24: lsl             x1, x0, #1
    // 0x138be28: StoreField: r3->field_b = r1
    //     0x138be28: stur            w1, [x3, #0xb]
    // 0x138be2c: mov             x1, x2
    // 0x138be30: cmp             x1, x0
    // 0x138be34: b.hs            #0x138cafc
    // 0x138be38: LoadField: r1 = r3->field_f
    //     0x138be38: ldur            w1, [x3, #0xf]
    // 0x138be3c: DecompressPointer r1
    //     0x138be3c: add             x1, x1, HEAP, lsl #32
    // 0x138be40: ldur            x0, [fp, #-0x70]
    // 0x138be44: ArrayStore: r1[r2] = r0  ; List_4
    //     0x138be44: add             x25, x1, x2, lsl #2
    //     0x138be48: add             x25, x25, #0xf
    //     0x138be4c: str             w0, [x25]
    //     0x138be50: tbz             w0, #0, #0x138be6c
    //     0x138be54: ldurb           w16, [x1, #-1]
    //     0x138be58: ldurb           w17, [x0, #-1]
    //     0x138be5c: and             x16, x17, x16, lsr #2
    //     0x138be60: tst             x16, HEAP, lsr #32
    //     0x138be64: b.eq            #0x138be6c
    //     0x138be68: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x138be6c: b               #0x138be74
    // 0x138be70: mov             x3, x2
    // 0x138be74: ldur            x0, [fp, #-8]
    // 0x138be78: LoadField: r1 = r0->field_b
    //     0x138be78: ldur            w1, [x0, #0xb]
    // 0x138be7c: DecompressPointer r1
    //     0x138be7c: add             x1, x1, HEAP, lsl #32
    // 0x138be80: cmp             w1, NULL
    // 0x138be84: b.eq            #0x138cb00
    // 0x138be88: r5 = 0
    //     0x138be88: movz            x5, #0
    // 0x138be8c: ldur            x4, [fp, #-0x18]
    // 0x138be90: stur            x5, [fp, #-0x78]
    // 0x138be94: CheckStackOverflow
    //     0x138be94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x138be98: cmp             SP, x16
    //     0x138be9c: b.ls            #0x138cb04
    // 0x138bea0: LoadField: r2 = r4->field_27
    //     0x138bea0: ldur            w2, [x4, #0x27]
    // 0x138bea4: DecompressPointer r2
    //     0x138bea4: add             x2, x2, HEAP, lsl #32
    // 0x138bea8: r16 = false
    //     0x138bea8: add             x16, NULL, #0x30  ; false
    // 0x138beac: str             x16, [SP]
    // 0x138beb0: r1 = <PortraitConfig>
    //     0x138beb0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b938] TypeArguments: <PortraitConfig>
    //     0x138beb4: ldr             x1, [x1, #0x938]
    // 0x138beb8: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x138beb8: ldr             x4, [PP, #0x7890]  ; [pp+0x7890] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    // 0x138bebc: r0 = List.from()
    //     0x138bebc: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x138bec0: r16 = <PortraitConfig>
    //     0x138bec0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b938] TypeArguments: <PortraitConfig>
    //     0x138bec4: ldr             x16, [x16, #0x938]
    // 0x138bec8: stp             x0, x16, [SP]
    // 0x138becc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x138becc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x138bed0: r0 = makeFixedListUnmodifiable()
    //     0x138bed0: bl              #0xa0a8a8  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x138bed4: LoadField: r1 = r0->field_b
    //     0x138bed4: ldur            w1, [x0, #0xb]
    // 0x138bed8: r0 = LoadInt32Instr(r1)
    //     0x138bed8: sbfx            x0, x1, #1, #0x1f
    // 0x138bedc: ldur            x3, [fp, #-0x78]
    // 0x138bee0: cmp             x3, x0
    // 0x138bee4: b.ge            #0x138c0f0
    // 0x138bee8: ldur            x4, [fp, #-8]
    // 0x138beec: ldur            x5, [fp, #-0x18]
    // 0x138bef0: ldur            x0, [fp, #-0x68]
    // 0x138bef4: r1 = Null
    //     0x138bef4: mov             x1, NULL
    // 0x138bef8: r2 = 4
    //     0x138bef8: movz            x2, #0x4
    // 0x138befc: r0 = AllocateArray()
    //     0x138befc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138bf00: r16 = "portrait_"
    //     0x138bf00: add             x16, PP, #0x48, lsl #12  ; [pp+0x480f0] "portrait_"
    //     0x138bf04: ldr             x16, [x16, #0xf0]
    // 0x138bf08: StoreField: r0->field_f = r16
    //     0x138bf08: stur            w16, [x0, #0xf]
    // 0x138bf0c: ldur            x1, [fp, #-0x78]
    // 0x138bf10: lsl             x2, x1, #1
    // 0x138bf14: StoreField: r0->field_13 = r2
    //     0x138bf14: stur            w2, [x0, #0x13]
    // 0x138bf18: str             x0, [SP]
    // 0x138bf1c: r0 = _interpolate()
    //     0x138bf1c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x138bf20: r1 = <String>
    //     0x138bf20: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x138bf24: stur            x0, [fp, #-0x30]
    // 0x138bf28: r0 = ValueKey()
    //     0x138bf28: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x138bf2c: mov             x3, x0
    // 0x138bf30: ldur            x0, [fp, #-0x30]
    // 0x138bf34: stur            x3, [fp, #-0x50]
    // 0x138bf38: StoreField: r3->field_b = r0
    //     0x138bf38: stur            w0, [x3, #0xb]
    // 0x138bf3c: ldur            x0, [fp, #-0x18]
    // 0x138bf40: LoadField: r2 = r0->field_27
    //     0x138bf40: ldur            w2, [x0, #0x27]
    // 0x138bf44: DecompressPointer r2
    //     0x138bf44: add             x2, x2, HEAP, lsl #32
    // 0x138bf48: r16 = false
    //     0x138bf48: add             x16, NULL, #0x30  ; false
    // 0x138bf4c: str             x16, [SP]
    // 0x138bf50: r1 = <PortraitConfig>
    //     0x138bf50: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b938] TypeArguments: <PortraitConfig>
    //     0x138bf54: ldr             x1, [x1, #0x938]
    // 0x138bf58: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x138bf58: ldr             x4, [PP, #0x7890]  ; [pp+0x7890] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    // 0x138bf5c: r0 = List.from()
    //     0x138bf5c: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x138bf60: r16 = <PortraitConfig>
    //     0x138bf60: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b938] TypeArguments: <PortraitConfig>
    //     0x138bf64: ldr             x16, [x16, #0x938]
    // 0x138bf68: stp             x0, x16, [SP]
    // 0x138bf6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x138bf6c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x138bf70: r0 = makeFixedListUnmodifiable()
    //     0x138bf70: bl              #0xa0a8a8  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x138bf74: LoadField: r1 = r0->field_b
    //     0x138bf74: ldur            w1, [x0, #0xb]
    // 0x138bf78: r0 = LoadInt32Instr(r1)
    //     0x138bf78: sbfx            x0, x1, #1, #0x1f
    // 0x138bf7c: ldur            x1, [fp, #-0x78]
    // 0x138bf80: cmp             x1, x0
    // 0x138bf84: b.hs            #0x138cb0c
    // 0x138bf88: ldur            x0, [fp, #-0x18]
    // 0x138bf8c: LoadField: r2 = r0->field_27
    //     0x138bf8c: ldur            w2, [x0, #0x27]
    // 0x138bf90: DecompressPointer r2
    //     0x138bf90: add             x2, x2, HEAP, lsl #32
    // 0x138bf94: r16 = false
    //     0x138bf94: add             x16, NULL, #0x30  ; false
    // 0x138bf98: str             x16, [SP]
    // 0x138bf9c: r1 = <PortraitConfig>
    //     0x138bf9c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b938] TypeArguments: <PortraitConfig>
    //     0x138bfa0: ldr             x1, [x1, #0x938]
    // 0x138bfa4: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x138bfa4: ldr             x4, [PP, #0x7890]  ; [pp+0x7890] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    // 0x138bfa8: r0 = List.from()
    //     0x138bfa8: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x138bfac: r16 = <PortraitConfig>
    //     0x138bfac: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b938] TypeArguments: <PortraitConfig>
    //     0x138bfb0: ldr             x16, [x16, #0x938]
    // 0x138bfb4: stp             x0, x16, [SP]
    // 0x138bfb8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x138bfb8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x138bfbc: r0 = makeFixedListUnmodifiable()
    //     0x138bfbc: bl              #0xa0a8a8  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x138bfc0: mov             x2, x0
    // 0x138bfc4: LoadField: r0 = r2->field_b
    //     0x138bfc4: ldur            w0, [x2, #0xb]
    // 0x138bfc8: r1 = LoadInt32Instr(r0)
    //     0x138bfc8: sbfx            x1, x0, #1, #0x1f
    // 0x138bfcc: mov             x0, x1
    // 0x138bfd0: ldur            x1, [fp, #-0x78]
    // 0x138bfd4: cmp             x1, x0
    // 0x138bfd8: b.hs            #0x138cb10
    // 0x138bfdc: ldur            x0, [fp, #-0x78]
    // 0x138bfe0: ArrayLoad: r1 = r2[r0]  ; Unknown_4
    //     0x138bfe0: add             x16, x2, x0, lsl #2
    //     0x138bfe4: ldur            w1, [x16, #0xf]
    // 0x138bfe8: DecompressPointer r1
    //     0x138bfe8: add             x1, x1, HEAP, lsl #32
    // 0x138bfec: ldur            x2, [fp, #-8]
    // 0x138bff0: stur            x1, [fp, #-0x70]
    // 0x138bff4: LoadField: r3 = r2->field_b
    //     0x138bff4: ldur            w3, [x2, #0xb]
    // 0x138bff8: DecompressPointer r3
    //     0x138bff8: add             x3, x3, HEAP, lsl #32
    // 0x138bffc: cmp             w3, NULL
    // 0x138c000: b.eq            #0x138cb14
    // 0x138c004: LoadField: r4 = r3->field_2b
    //     0x138c004: ldur            w4, [x3, #0x2b]
    // 0x138c008: DecompressPointer r4
    //     0x138c008: add             x4, x4, HEAP, lsl #32
    // 0x138c00c: stur            x4, [fp, #-0x30]
    // 0x138c010: r0 = PortraitLayer()
    //     0x138c010: bl              #0x138e7f0  ; AllocatePortraitLayerStub -> PortraitLayer (size=0x14)
    // 0x138c014: mov             x2, x0
    // 0x138c018: ldur            x0, [fp, #-0x70]
    // 0x138c01c: stur            x2, [fp, #-0x80]
    // 0x138c020: StoreField: r2->field_b = r0
    //     0x138c020: stur            w0, [x2, #0xb]
    // 0x138c024: ldur            x0, [fp, #-0x30]
    // 0x138c028: StoreField: r2->field_f = r0
    //     0x138c028: stur            w0, [x2, #0xf]
    // 0x138c02c: r1 = <StackParentData>
    //     0x138c02c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x138c030: ldr             x1, [x1, #0x670]
    // 0x138c034: r0 = Positioned()
    //     0x138c034: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x138c038: mov             x2, x0
    // 0x138c03c: r0 = 0.000000
    //     0x138c03c: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x138c040: stur            x2, [fp, #-0x30]
    // 0x138c044: StoreField: r2->field_13 = r0
    //     0x138c044: stur            w0, [x2, #0x13]
    // 0x138c048: ArrayStore: r2[0] = r0  ; List_4
    //     0x138c048: stur            w0, [x2, #0x17]
    // 0x138c04c: StoreField: r2->field_1b = r0
    //     0x138c04c: stur            w0, [x2, #0x1b]
    // 0x138c050: StoreField: r2->field_1f = r0
    //     0x138c050: stur            w0, [x2, #0x1f]
    // 0x138c054: ldur            x1, [fp, #-0x80]
    // 0x138c058: StoreField: r2->field_b = r1
    //     0x138c058: stur            w1, [x2, #0xb]
    // 0x138c05c: ldur            x1, [fp, #-0x50]
    // 0x138c060: StoreField: r2->field_7 = r1
    //     0x138c060: stur            w1, [x2, #7]
    // 0x138c064: ldur            x3, [fp, #-0x68]
    // 0x138c068: LoadField: r1 = r3->field_b
    //     0x138c068: ldur            w1, [x3, #0xb]
    // 0x138c06c: LoadField: r4 = r3->field_f
    //     0x138c06c: ldur            w4, [x3, #0xf]
    // 0x138c070: DecompressPointer r4
    //     0x138c070: add             x4, x4, HEAP, lsl #32
    // 0x138c074: LoadField: r5 = r4->field_b
    //     0x138c074: ldur            w5, [x4, #0xb]
    // 0x138c078: r4 = LoadInt32Instr(r1)
    //     0x138c078: sbfx            x4, x1, #1, #0x1f
    // 0x138c07c: stur            x4, [fp, #-0x88]
    // 0x138c080: r1 = LoadInt32Instr(r5)
    //     0x138c080: sbfx            x1, x5, #1, #0x1f
    // 0x138c084: cmp             x4, x1
    // 0x138c088: b.ne            #0x138c094
    // 0x138c08c: mov             x1, x3
    // 0x138c090: r0 = _growToNextCapacity()
    //     0x138c090: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x138c094: ldur            x4, [fp, #-0x78]
    // 0x138c098: ldur            x2, [fp, #-0x68]
    // 0x138c09c: ldur            x3, [fp, #-0x88]
    // 0x138c0a0: add             x0, x3, #1
    // 0x138c0a4: lsl             x1, x0, #1
    // 0x138c0a8: StoreField: r2->field_b = r1
    //     0x138c0a8: stur            w1, [x2, #0xb]
    // 0x138c0ac: LoadField: r1 = r2->field_f
    //     0x138c0ac: ldur            w1, [x2, #0xf]
    // 0x138c0b0: DecompressPointer r1
    //     0x138c0b0: add             x1, x1, HEAP, lsl #32
    // 0x138c0b4: ldur            x0, [fp, #-0x30]
    // 0x138c0b8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x138c0b8: add             x25, x1, x3, lsl #2
    //     0x138c0bc: add             x25, x25, #0xf
    //     0x138c0c0: str             w0, [x25]
    //     0x138c0c4: tbz             w0, #0, #0x138c0e0
    //     0x138c0c8: ldurb           w16, [x1, #-1]
    //     0x138c0cc: ldurb           w17, [x0, #-1]
    //     0x138c0d0: and             x16, x17, x16, lsr #2
    //     0x138c0d4: tst             x16, HEAP, lsr #32
    //     0x138c0d8: b.eq            #0x138c0e0
    //     0x138c0dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x138c0e0: add             x5, x4, #1
    // 0x138c0e4: ldur            x0, [fp, #-8]
    // 0x138c0e8: mov             x3, x2
    // 0x138c0ec: b               #0x138be8c
    // 0x138c0f0: ldur            x0, [fp, #-8]
    // 0x138c0f4: ldur            x2, [fp, #-0x68]
    // 0x138c0f8: LoadField: r1 = r0->field_b
    //     0x138c0f8: ldur            w1, [x0, #0xb]
    // 0x138c0fc: DecompressPointer r1
    //     0x138c0fc: add             x1, x1, HEAP, lsl #32
    // 0x138c100: cmp             w1, NULL
    // 0x138c104: b.eq            #0x138cb18
    // 0x138c108: LoadField: r3 = r1->field_1f
    //     0x138c108: ldur            w3, [x1, #0x1f]
    // 0x138c10c: DecompressPointer r3
    //     0x138c10c: add             x3, x3, HEAP, lsl #32
    // 0x138c110: stur            x3, [fp, #-0x30]
    // 0x138c114: cmp             w3, NULL
    // 0x138c118: b.eq            #0x138c190
    // 0x138c11c: LoadField: r1 = r2->field_b
    //     0x138c11c: ldur            w1, [x2, #0xb]
    // 0x138c120: LoadField: r4 = r2->field_f
    //     0x138c120: ldur            w4, [x2, #0xf]
    // 0x138c124: DecompressPointer r4
    //     0x138c124: add             x4, x4, HEAP, lsl #32
    // 0x138c128: LoadField: r5 = r4->field_b
    //     0x138c128: ldur            w5, [x4, #0xb]
    // 0x138c12c: r4 = LoadInt32Instr(r1)
    //     0x138c12c: sbfx            x4, x1, #1, #0x1f
    // 0x138c130: stur            x4, [fp, #-0x78]
    // 0x138c134: r1 = LoadInt32Instr(r5)
    //     0x138c134: sbfx            x1, x5, #1, #0x1f
    // 0x138c138: cmp             x4, x1
    // 0x138c13c: b.ne            #0x138c148
    // 0x138c140: mov             x1, x2
    // 0x138c144: r0 = _growToNextCapacity()
    //     0x138c144: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x138c148: ldur            x2, [fp, #-0x68]
    // 0x138c14c: ldur            x3, [fp, #-0x78]
    // 0x138c150: add             x0, x3, #1
    // 0x138c154: lsl             x1, x0, #1
    // 0x138c158: StoreField: r2->field_b = r1
    //     0x138c158: stur            w1, [x2, #0xb]
    // 0x138c15c: LoadField: r1 = r2->field_f
    //     0x138c15c: ldur            w1, [x2, #0xf]
    // 0x138c160: DecompressPointer r1
    //     0x138c160: add             x1, x1, HEAP, lsl #32
    // 0x138c164: ldur            x0, [fp, #-0x30]
    // 0x138c168: ArrayStore: r1[r3] = r0  ; List_4
    //     0x138c168: add             x25, x1, x3, lsl #2
    //     0x138c16c: add             x25, x25, #0xf
    //     0x138c170: str             w0, [x25]
    //     0x138c174: tbz             w0, #0, #0x138c190
    //     0x138c178: ldurb           w16, [x1, #-1]
    //     0x138c17c: ldurb           w17, [x0, #-1]
    //     0x138c180: and             x16, x17, x16, lsr #2
    //     0x138c184: tst             x16, HEAP, lsr #32
    //     0x138c188: b.eq            #0x138c190
    //     0x138c18c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x138c190: ldur            x0, [fp, #-0x40]
    // 0x138c194: tbz             w0, #4, #0x138c248
    // 0x138c198: ldur            x0, [fp, #-0x18]
    // 0x138c19c: ldur            x1, [fp, #-0x60]
    // 0x138c1a0: LoadField: r3 = r0->field_2f
    //     0x138c1a0: ldur            w3, [x0, #0x2f]
    // 0x138c1a4: DecompressPointer r3
    //     0x138c1a4: add             x3, x3, HEAP, lsl #32
    // 0x138c1a8: stur            x3, [fp, #-0x30]
    // 0x138c1ac: r0 = WeatherLayer()
    //     0x138c1ac: bl              #0x138e7fc  ; AllocateWeatherLayerStub -> WeatherLayer (size=0x18)
    // 0x138c1b0: mov             x2, x0
    // 0x138c1b4: ldur            x0, [fp, #-0x30]
    // 0x138c1b8: stur            x2, [fp, #-0x40]
    // 0x138c1bc: StoreField: r2->field_b = r0
    //     0x138c1bc: stur            w0, [x2, #0xb]
    // 0x138c1c0: r0 = false
    //     0x138c1c0: add             x0, NULL, #0x30  ; false
    // 0x138c1c4: StoreField: r2->field_f = r0
    //     0x138c1c4: stur            w0, [x2, #0xf]
    // 0x138c1c8: ldur            x0, [fp, #-0x60]
    // 0x138c1cc: StoreField: r2->field_13 = r0
    //     0x138c1cc: stur            w0, [x2, #0x13]
    // 0x138c1d0: ldur            x0, [fp, #-0x68]
    // 0x138c1d4: LoadField: r1 = r0->field_b
    //     0x138c1d4: ldur            w1, [x0, #0xb]
    // 0x138c1d8: LoadField: r3 = r0->field_f
    //     0x138c1d8: ldur            w3, [x0, #0xf]
    // 0x138c1dc: DecompressPointer r3
    //     0x138c1dc: add             x3, x3, HEAP, lsl #32
    // 0x138c1e0: LoadField: r4 = r3->field_b
    //     0x138c1e0: ldur            w4, [x3, #0xb]
    // 0x138c1e4: r3 = LoadInt32Instr(r1)
    //     0x138c1e4: sbfx            x3, x1, #1, #0x1f
    // 0x138c1e8: stur            x3, [fp, #-0x78]
    // 0x138c1ec: r1 = LoadInt32Instr(r4)
    //     0x138c1ec: sbfx            x1, x4, #1, #0x1f
    // 0x138c1f0: cmp             x3, x1
    // 0x138c1f4: b.ne            #0x138c200
    // 0x138c1f8: mov             x1, x0
    // 0x138c1fc: r0 = _growToNextCapacity()
    //     0x138c1fc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x138c200: ldur            x2, [fp, #-0x68]
    // 0x138c204: ldur            x3, [fp, #-0x78]
    // 0x138c208: add             x0, x3, #1
    // 0x138c20c: lsl             x1, x0, #1
    // 0x138c210: StoreField: r2->field_b = r1
    //     0x138c210: stur            w1, [x2, #0xb]
    // 0x138c214: LoadField: r1 = r2->field_f
    //     0x138c214: ldur            w1, [x2, #0xf]
    // 0x138c218: DecompressPointer r1
    //     0x138c218: add             x1, x1, HEAP, lsl #32
    // 0x138c21c: ldur            x0, [fp, #-0x40]
    // 0x138c220: ArrayStore: r1[r3] = r0  ; List_4
    //     0x138c220: add             x25, x1, x3, lsl #2
    //     0x138c224: add             x25, x25, #0xf
    //     0x138c228: str             w0, [x25]
    //     0x138c22c: tbz             w0, #0, #0x138c248
    //     0x138c230: ldurb           w16, [x1, #-1]
    //     0x138c234: ldurb           w17, [x0, #-1]
    //     0x138c238: and             x16, x17, x16, lsr #2
    //     0x138c23c: tst             x16, HEAP, lsr #32
    //     0x138c240: b.eq            #0x138c248
    //     0x138c244: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x138c248: ldur            x0, [fp, #-0x38]
    // 0x138c24c: LoadField: r1 = r0->field_b
    //     0x138c24c: ldur            w1, [x0, #0xb]
    // 0x138c250: cbz             w1, #0x138c2e0
    // 0x138c254: r0 = DynamicEffectLayerWidget()
    //     0x138c254: bl              #0x138e808  ; AllocateDynamicEffectLayerWidgetStub -> DynamicEffectLayerWidget (size=0x10)
    // 0x138c258: mov             x2, x0
    // 0x138c25c: ldur            x0, [fp, #-0x38]
    // 0x138c260: stur            x2, [fp, #-0x30]
    // 0x138c264: StoreField: r2->field_b = r0
    //     0x138c264: stur            w0, [x2, #0xb]
    // 0x138c268: ldur            x0, [fp, #-0x68]
    // 0x138c26c: LoadField: r1 = r0->field_b
    //     0x138c26c: ldur            w1, [x0, #0xb]
    // 0x138c270: LoadField: r3 = r0->field_f
    //     0x138c270: ldur            w3, [x0, #0xf]
    // 0x138c274: DecompressPointer r3
    //     0x138c274: add             x3, x3, HEAP, lsl #32
    // 0x138c278: LoadField: r4 = r3->field_b
    //     0x138c278: ldur            w4, [x3, #0xb]
    // 0x138c27c: r3 = LoadInt32Instr(r1)
    //     0x138c27c: sbfx            x3, x1, #1, #0x1f
    // 0x138c280: stur            x3, [fp, #-0x78]
    // 0x138c284: r1 = LoadInt32Instr(r4)
    //     0x138c284: sbfx            x1, x4, #1, #0x1f
    // 0x138c288: cmp             x3, x1
    // 0x138c28c: b.ne            #0x138c298
    // 0x138c290: mov             x1, x0
    // 0x138c294: r0 = _growToNextCapacity()
    //     0x138c294: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x138c298: ldur            x2, [fp, #-0x68]
    // 0x138c29c: ldur            x3, [fp, #-0x78]
    // 0x138c2a0: add             x0, x3, #1
    // 0x138c2a4: lsl             x1, x0, #1
    // 0x138c2a8: StoreField: r2->field_b = r1
    //     0x138c2a8: stur            w1, [x2, #0xb]
    // 0x138c2ac: LoadField: r1 = r2->field_f
    //     0x138c2ac: ldur            w1, [x2, #0xf]
    // 0x138c2b0: DecompressPointer r1
    //     0x138c2b0: add             x1, x1, HEAP, lsl #32
    // 0x138c2b4: ldur            x0, [fp, #-0x30]
    // 0x138c2b8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x138c2b8: add             x25, x1, x3, lsl #2
    //     0x138c2bc: add             x25, x25, #0xf
    //     0x138c2c0: str             w0, [x25]
    //     0x138c2c4: tbz             w0, #0, #0x138c2e0
    //     0x138c2c8: ldurb           w16, [x1, #-1]
    //     0x138c2cc: ldurb           w17, [x0, #-1]
    //     0x138c2d0: and             x16, x17, x16, lsr #2
    //     0x138c2d4: tst             x16, HEAP, lsr #32
    //     0x138c2d8: b.eq            #0x138c2e0
    //     0x138c2dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x138c2e0: ldur            x0, [fp, #-8]
    // 0x138c2e4: LoadField: r1 = r0->field_b
    //     0x138c2e4: ldur            w1, [x0, #0xb]
    // 0x138c2e8: DecompressPointer r1
    //     0x138c2e8: add             x1, x1, HEAP, lsl #32
    // 0x138c2ec: cmp             w1, NULL
    // 0x138c2f0: b.eq            #0x138cb1c
    // 0x138c2f4: LoadField: r3 = r1->field_1b
    //     0x138c2f4: ldur            w3, [x1, #0x1b]
    // 0x138c2f8: DecompressPointer r3
    //     0x138c2f8: add             x3, x3, HEAP, lsl #32
    // 0x138c2fc: stur            x3, [fp, #-0x30]
    // 0x138c300: LoadField: r1 = r2->field_b
    //     0x138c300: ldur            w1, [x2, #0xb]
    // 0x138c304: LoadField: r4 = r2->field_f
    //     0x138c304: ldur            w4, [x2, #0xf]
    // 0x138c308: DecompressPointer r4
    //     0x138c308: add             x4, x4, HEAP, lsl #32
    // 0x138c30c: LoadField: r5 = r4->field_b
    //     0x138c30c: ldur            w5, [x4, #0xb]
    // 0x138c310: r4 = LoadInt32Instr(r1)
    //     0x138c310: sbfx            x4, x1, #1, #0x1f
    // 0x138c314: stur            x4, [fp, #-0x78]
    // 0x138c318: r1 = LoadInt32Instr(r5)
    //     0x138c318: sbfx            x1, x5, #1, #0x1f
    // 0x138c31c: cmp             x4, x1
    // 0x138c320: b.ne            #0x138c32c
    // 0x138c324: mov             x1, x2
    // 0x138c328: r0 = _growToNextCapacity()
    //     0x138c328: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x138c32c: ldur            x4, [fp, #-0x48]
    // 0x138c330: ldur            x2, [fp, #-0x68]
    // 0x138c334: ldur            x3, [fp, #-0x78]
    // 0x138c338: add             x5, x3, #1
    // 0x138c33c: stur            x5, [fp, #-0x88]
    // 0x138c340: lsl             x0, x5, #1
    // 0x138c344: StoreField: r2->field_b = r0
    //     0x138c344: stur            w0, [x2, #0xb]
    // 0x138c348: LoadField: r6 = r2->field_f
    //     0x138c348: ldur            w6, [x2, #0xf]
    // 0x138c34c: DecompressPointer r6
    //     0x138c34c: add             x6, x6, HEAP, lsl #32
    // 0x138c350: mov             x1, x6
    // 0x138c354: ldur            x0, [fp, #-0x30]
    // 0x138c358: stur            x6, [fp, #-0x38]
    // 0x138c35c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x138c35c: add             x25, x1, x3, lsl #2
    //     0x138c360: add             x25, x25, #0xf
    //     0x138c364: str             w0, [x25]
    //     0x138c368: tbz             w0, #0, #0x138c384
    //     0x138c36c: ldurb           w16, [x1, #-1]
    //     0x138c370: ldurb           w17, [x0, #-1]
    //     0x138c374: and             x16, x17, x16, lsr #2
    //     0x138c378: tst             x16, HEAP, lsr #32
    //     0x138c37c: b.eq            #0x138c384
    //     0x138c380: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x138c384: LoadField: r0 = r4->field_b
    //     0x138c384: ldur            w0, [x4, #0xb]
    // 0x138c388: cbz             w0, #0x138c40c
    // 0x138c38c: r0 = DynamicEffectLayerWidget()
    //     0x138c38c: bl              #0x138e808  ; AllocateDynamicEffectLayerWidgetStub -> DynamicEffectLayerWidget (size=0x10)
    // 0x138c390: mov             x2, x0
    // 0x138c394: ldur            x0, [fp, #-0x48]
    // 0x138c398: stur            x2, [fp, #-0x30]
    // 0x138c39c: StoreField: r2->field_b = r0
    //     0x138c39c: stur            w0, [x2, #0xb]
    // 0x138c3a0: ldur            x0, [fp, #-0x38]
    // 0x138c3a4: LoadField: r1 = r0->field_b
    //     0x138c3a4: ldur            w1, [x0, #0xb]
    // 0x138c3a8: r0 = LoadInt32Instr(r1)
    //     0x138c3a8: sbfx            x0, x1, #1, #0x1f
    // 0x138c3ac: ldur            x3, [fp, #-0x88]
    // 0x138c3b0: cmp             x3, x0
    // 0x138c3b4: b.ne            #0x138c3c0
    // 0x138c3b8: ldur            x1, [fp, #-0x68]
    // 0x138c3bc: r0 = _growToNextCapacity()
    //     0x138c3bc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x138c3c0: ldur            x2, [fp, #-0x88]
    // 0x138c3c4: ldur            x3, [fp, #-0x68]
    // 0x138c3c8: add             x0, x2, #1
    // 0x138c3cc: lsl             x1, x0, #1
    // 0x138c3d0: StoreField: r3->field_b = r1
    //     0x138c3d0: stur            w1, [x3, #0xb]
    // 0x138c3d4: LoadField: r1 = r3->field_f
    //     0x138c3d4: ldur            w1, [x3, #0xf]
    // 0x138c3d8: DecompressPointer r1
    //     0x138c3d8: add             x1, x1, HEAP, lsl #32
    // 0x138c3dc: ldur            x0, [fp, #-0x30]
    // 0x138c3e0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x138c3e0: add             x25, x1, x2, lsl #2
    //     0x138c3e4: add             x25, x25, #0xf
    //     0x138c3e8: str             w0, [x25]
    //     0x138c3ec: tbz             w0, #0, #0x138c408
    //     0x138c3f0: ldurb           w16, [x1, #-1]
    //     0x138c3f4: ldurb           w17, [x0, #-1]
    //     0x138c3f8: and             x16, x17, x16, lsr #2
    //     0x138c3fc: tst             x16, HEAP, lsr #32
    //     0x138c400: b.eq            #0x138c408
    //     0x138c404: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x138c408: b               #0x138c410
    // 0x138c40c: mov             x3, x2
    // 0x138c410: ldur            x0, [fp, #-0x18]
    // 0x138c414: ldur            x1, [fp, #-0x58]
    // 0x138c418: r0 = Stack()
    //     0x138c418: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x138c41c: mov             x1, x0
    // 0x138c420: r0 = Instance_AlignmentDirectional
    //     0x138c420: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x138c424: ldr             x0, [x0, #0x650]
    // 0x138c428: stur            x1, [fp, #-0x30]
    // 0x138c42c: StoreField: r1->field_f = r0
    //     0x138c42c: stur            w0, [x1, #0xf]
    // 0x138c430: r2 = Instance_StackFit
    //     0x138c430: add             x2, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x138c434: ldr             x2, [x2, #0x110]
    // 0x138c438: ArrayStore: r1[0] = r2  ; List_4
    //     0x138c438: stur            w2, [x1, #0x17]
    // 0x138c43c: r3 = Instance_Clip
    //     0x138c43c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x138c440: ldr             x3, [x3, #0xf48]
    // 0x138c444: StoreField: r1->field_1b = r3
    //     0x138c444: stur            w3, [x1, #0x1b]
    // 0x138c448: ldur            x4, [fp, #-0x68]
    // 0x138c44c: StoreField: r1->field_b = r4
    //     0x138c44c: stur            w4, [x1, #0xb]
    // 0x138c450: r0 = RepaintBoundary()
    //     0x138c450: bl              #0x1097144  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x138c454: mov             x3, x0
    // 0x138c458: ldur            x0, [fp, #-0x30]
    // 0x138c45c: stur            x3, [fp, #-0x38]
    // 0x138c460: StoreField: r3->field_b = r0
    //     0x138c460: stur            w0, [x3, #0xb]
    // 0x138c464: ldur            x0, [fp, #-0x58]
    // 0x138c468: StoreField: r3->field_7 = r0
    //     0x138c468: stur            w0, [x3, #7]
    // 0x138c46c: r1 = Null
    //     0x138c46c: mov             x1, NULL
    // 0x138c470: r2 = 2
    //     0x138c470: movz            x2, #0x2
    // 0x138c474: r0 = AllocateArray()
    //     0x138c474: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138c478: mov             x2, x0
    // 0x138c47c: ldur            x0, [fp, #-0x38]
    // 0x138c480: stur            x2, [fp, #-0x30]
    // 0x138c484: StoreField: r2->field_f = r0
    //     0x138c484: stur            w0, [x2, #0xf]
    // 0x138c488: r1 = <Widget>
    //     0x138c488: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x138c48c: ldr             x1, [x1, #0x640]
    // 0x138c490: r0 = AllocateGrowableArray()
    //     0x138c490: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x138c494: mov             x3, x0
    // 0x138c498: ldur            x0, [fp, #-0x30]
    // 0x138c49c: stur            x3, [fp, #-0x38]
    // 0x138c4a0: StoreField: r3->field_f = r0
    //     0x138c4a0: stur            w0, [x3, #0xf]
    // 0x138c4a4: r0 = 2
    //     0x138c4a4: movz            x0, #0x2
    // 0x138c4a8: StoreField: r3->field_b = r0
    //     0x138c4a8: stur            w0, [x3, #0xb]
    // 0x138c4ac: ldur            x0, [fp, #-0x18]
    // 0x138c4b0: LoadField: r2 = r0->field_37
    //     0x138c4b0: ldur            w2, [x0, #0x37]
    // 0x138c4b4: DecompressPointer r2
    //     0x138c4b4: add             x2, x2, HEAP, lsl #32
    // 0x138c4b8: cmp             w2, NULL
    // 0x138c4bc: b.eq            #0x138c54c
    // 0x138c4c0: ldur            x1, [fp, #-8]
    // 0x138c4c4: r0 = _buildEffect()
    //     0x138c4c4: bl              #0x138cbe0  ; [package:yi_shan/shared/scene/layers/scene_layer_stack.dart] _SceneLayerStackState::_buildEffect
    // 0x138c4c8: mov             x2, x0
    // 0x138c4cc: ldur            x0, [fp, #-0x38]
    // 0x138c4d0: stur            x2, [fp, #-0x30]
    // 0x138c4d4: LoadField: r1 = r0->field_b
    //     0x138c4d4: ldur            w1, [x0, #0xb]
    // 0x138c4d8: LoadField: r3 = r0->field_f
    //     0x138c4d8: ldur            w3, [x0, #0xf]
    // 0x138c4dc: DecompressPointer r3
    //     0x138c4dc: add             x3, x3, HEAP, lsl #32
    // 0x138c4e0: LoadField: r4 = r3->field_b
    //     0x138c4e0: ldur            w4, [x3, #0xb]
    // 0x138c4e4: r3 = LoadInt32Instr(r1)
    //     0x138c4e4: sbfx            x3, x1, #1, #0x1f
    // 0x138c4e8: stur            x3, [fp, #-0x78]
    // 0x138c4ec: r1 = LoadInt32Instr(r4)
    //     0x138c4ec: sbfx            x1, x4, #1, #0x1f
    // 0x138c4f0: cmp             x3, x1
    // 0x138c4f4: b.ne            #0x138c500
    // 0x138c4f8: mov             x1, x0
    // 0x138c4fc: r0 = _growToNextCapacity()
    //     0x138c4fc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x138c500: ldur            x2, [fp, #-0x38]
    // 0x138c504: ldur            x3, [fp, #-0x78]
    // 0x138c508: add             x0, x3, #1
    // 0x138c50c: lsl             x1, x0, #1
    // 0x138c510: StoreField: r2->field_b = r1
    //     0x138c510: stur            w1, [x2, #0xb]
    // 0x138c514: LoadField: r1 = r2->field_f
    //     0x138c514: ldur            w1, [x2, #0xf]
    // 0x138c518: DecompressPointer r1
    //     0x138c518: add             x1, x1, HEAP, lsl #32
    // 0x138c51c: ldur            x0, [fp, #-0x30]
    // 0x138c520: ArrayStore: r1[r3] = r0  ; List_4
    //     0x138c520: add             x25, x1, x3, lsl #2
    //     0x138c524: add             x25, x25, #0xf
    //     0x138c528: str             w0, [x25]
    //     0x138c52c: tbz             w0, #0, #0x138c548
    //     0x138c530: ldurb           w16, [x1, #-1]
    //     0x138c534: ldurb           w17, [x0, #-1]
    //     0x138c538: and             x16, x17, x16, lsr #2
    //     0x138c53c: tst             x16, HEAP, lsr #32
    //     0x138c540: b.eq            #0x138c548
    //     0x138c544: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x138c548: b               #0x138c550
    // 0x138c54c: mov             x2, x3
    // 0x138c550: ldur            x0, [fp, #-0x20]
    // 0x138c554: r0 = Stack()
    //     0x138c554: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x138c558: mov             x3, x0
    // 0x138c55c: r2 = Instance_AlignmentDirectional
    //     0x138c55c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x138c560: ldr             x2, [x2, #0x650]
    // 0x138c564: stur            x3, [fp, #-0x30]
    // 0x138c568: StoreField: r3->field_f = r2
    //     0x138c568: stur            w2, [x3, #0xf]
    // 0x138c56c: r4 = Instance_StackFit
    //     0x138c56c: add             x4, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x138c570: ldr             x4, [x4, #0x110]
    // 0x138c574: ArrayStore: r3[0] = r4  ; List_4
    //     0x138c574: stur            w4, [x3, #0x17]
    // 0x138c578: r0 = Instance_Clip
    //     0x138c578: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x138c57c: ldr             x0, [x0, #0xf48]
    // 0x138c580: StoreField: r3->field_1b = r0
    //     0x138c580: stur            w0, [x3, #0x1b]
    // 0x138c584: ldur            x0, [fp, #-0x38]
    // 0x138c588: StoreField: r3->field_b = r0
    //     0x138c588: stur            w0, [x3, #0xb]
    // 0x138c58c: ldur            x5, [fp, #-0x20]
    // 0x138c590: tbnz            w5, #4, #0x138c668
    // 0x138c594: ldur            x6, [fp, #-0x18]
    // 0x138c598: LoadField: r0 = r6->field_37
    //     0x138c598: ldur            w0, [x6, #0x37]
    // 0x138c59c: DecompressPointer r0
    //     0x138c59c: add             x0, x0, HEAP, lsl #32
    // 0x138c5a0: cmp             w0, NULL
    // 0x138c5a4: b.eq            #0x138cb20
    // 0x138c5a8: LoadField: r1 = r0->field_7
    //     0x138c5a8: ldur            w1, [x0, #7]
    // 0x138c5ac: DecompressPointer r1
    //     0x138c5ac: add             x1, x1, HEAP, lsl #32
    // 0x138c5b0: LoadField: r7 = r1->field_7
    //     0x138c5b0: ldur            x7, [x1, #7]
    // 0x138c5b4: cmp             x7, #7
    // 0x138c5b8: b.gt            #0x138c60c
    // 0x138c5bc: cmp             x7, #6
    // 0x138c5c0: b.gt            #0x138c600
    // 0x138c5c4: cmp             x7, #5
    // 0x138c5c8: b.gt            #0x138c5f4
    // 0x138c5cc: r0 = BoxInt64Instr(r7)
    //     0x138c5cc: sbfiz           x0, x7, #1, #0x1f
    //     0x138c5d0: cmp             x7, x0, asr #1
    //     0x138c5d4: b.eq            #0x138c5e0
    //     0x138c5d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x138c5dc: stur            x7, [x0, #7]
    // 0x138c5e0: cmp             w0, #0xa
    // 0x138c5e4: b.ne            #0x138c65c
    // 0x138c5e8: r0 = Instance_ShakeParams
    //     0x138c5e8: add             x0, PP, #0x48, lsl #12  ; [pp+0x480f8] Obj!ShakeParams@151acb1
    //     0x138c5ec: ldr             x0, [x0, #0xf8]
    // 0x138c5f0: b               #0x138c660
    // 0x138c5f4: r0 = Instance_ShakeParams
    //     0x138c5f4: add             x0, PP, #0x48, lsl #12  ; [pp+0x48100] Obj!ShakeParams@151ac81
    //     0x138c5f8: ldr             x0, [x0, #0x100]
    // 0x138c5fc: b               #0x138c660
    // 0x138c600: r0 = Instance_ShakeParams
    //     0x138c600: add             x0, PP, #0x48, lsl #12  ; [pp+0x48108] Obj!ShakeParams@151ac51
    //     0x138c604: ldr             x0, [x0, #0x108]
    // 0x138c608: b               #0x138c660
    // 0x138c60c: cmp             x7, #9
    // 0x138c610: b.gt            #0x138c634
    // 0x138c614: cmp             x7, #8
    // 0x138c618: b.gt            #0x138c628
    // 0x138c61c: r0 = Instance_ShakeParams
    //     0x138c61c: add             x0, PP, #0x48, lsl #12  ; [pp+0x48110] Obj!ShakeParams@151ac21
    //     0x138c620: ldr             x0, [x0, #0x110]
    // 0x138c624: b               #0x138c660
    // 0x138c628: r0 = Instance_ShakeParams
    //     0x138c628: add             x0, PP, #0x48, lsl #12  ; [pp+0x48118] Obj!ShakeParams@151abf1
    //     0x138c62c: ldr             x0, [x0, #0x118]
    // 0x138c630: b               #0x138c660
    // 0x138c634: r0 = BoxInt64Instr(r7)
    //     0x138c634: sbfiz           x0, x7, #1, #0x1f
    //     0x138c638: cmp             x7, x0, asr #1
    //     0x138c63c: b.eq            #0x138c648
    //     0x138c640: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x138c644: stur            x7, [x0, #7]
    // 0x138c648: cmp             w0, #0x14
    // 0x138c64c: b.ne            #0x138c65c
    // 0x138c650: r0 = Instance_ShakeParams
    //     0x138c650: add             x0, PP, #0x48, lsl #12  ; [pp+0x48120] Obj!ShakeParams@151abc1
    //     0x138c654: ldr             x0, [x0, #0x120]
    // 0x138c658: b               #0x138c660
    // 0x138c65c: r0 = Null
    //     0x138c65c: mov             x0, NULL
    // 0x138c660: mov             x8, x0
    // 0x138c664: b               #0x138c670
    // 0x138c668: ldur            x6, [fp, #-0x18]
    // 0x138c66c: r8 = Null
    //     0x138c66c: mov             x8, NULL
    // 0x138c670: ldur            x7, [fp, #-0x28]
    // 0x138c674: tbnz            w7, #4, #0x138c6f8
    // 0x138c678: LoadField: r0 = r6->field_37
    //     0x138c678: ldur            w0, [x6, #0x37]
    // 0x138c67c: DecompressPointer r0
    //     0x138c67c: add             x0, x0, HEAP, lsl #32
    // 0x138c680: cmp             w0, NULL
    // 0x138c684: b.eq            #0x138cb24
    // 0x138c688: LoadField: r1 = r0->field_7
    //     0x138c688: ldur            w1, [x0, #7]
    // 0x138c68c: DecompressPointer r1
    //     0x138c68c: add             x1, x1, HEAP, lsl #32
    // 0x138c690: LoadField: r6 = r1->field_7
    //     0x138c690: ldur            x6, [x1, #7]
    // 0x138c694: cmp             x6, #0xb
    // 0x138c698: b.gt            #0x138c6c4
    // 0x138c69c: r0 = BoxInt64Instr(r6)
    //     0x138c69c: sbfiz           x0, x6, #1, #0x1f
    //     0x138c6a0: cmp             x6, x0, asr #1
    //     0x138c6a4: b.eq            #0x138c6b0
    //     0x138c6a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x138c6ac: stur            x6, [x0, #7]
    // 0x138c6b0: cmp             w0, #0x16
    // 0x138c6b4: b.ne            #0x138c6ec
    // 0x138c6b8: r0 = Instance_PulseParams
    //     0x138c6b8: add             x0, PP, #0x48, lsl #12  ; [pp+0x48128] Obj!PulseParams@151aba1
    //     0x138c6bc: ldr             x0, [x0, #0x128]
    // 0x138c6c0: b               #0x138c6f0
    // 0x138c6c4: r0 = BoxInt64Instr(r6)
    //     0x138c6c4: sbfiz           x0, x6, #1, #0x1f
    //     0x138c6c8: cmp             x6, x0, asr #1
    //     0x138c6cc: b.eq            #0x138c6d8
    //     0x138c6d0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x138c6d4: stur            x6, [x0, #7]
    // 0x138c6d8: cmp             w0, #0x18
    // 0x138c6dc: b.ne            #0x138c6ec
    // 0x138c6e0: r0 = Instance_PulseParams
    //     0x138c6e0: add             x0, PP, #0x48, lsl #12  ; [pp+0x48130] Obj!PulseParams@151ab81
    //     0x138c6e4: ldr             x0, [x0, #0x130]
    // 0x138c6e8: b               #0x138c6f0
    // 0x138c6ec: r0 = Null
    //     0x138c6ec: mov             x0, NULL
    // 0x138c6f0: mov             x6, x0
    // 0x138c6f4: b               #0x138c6fc
    // 0x138c6f8: r6 = Null
    //     0x138c6f8: mov             x6, NULL
    // 0x138c6fc: cmp             w6, NULL
    // 0x138c700: b.ne            #0x138c70c
    // 0x138c704: r0 = Null
    //     0x138c704: mov             x0, NULL
    // 0x138c708: b               #0x138c724
    // 0x138c70c: LoadField: r9 = r6->field_7
    //     0x138c70c: ldur            x9, [x6, #7]
    // 0x138c710: r0 = BoxInt64Instr(r9)
    //     0x138c710: sbfiz           x0, x9, #1, #0x1f
    //     0x138c714: cmp             x9, x0, asr #1
    //     0x138c718: b.eq            #0x138c724
    //     0x138c71c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x138c720: stur            x9, [x0, #7]
    // 0x138c724: cmp             w0, NULL
    // 0x138c728: b.ne            #0x138c734
    // 0x138c72c: r9 = 1
    //     0x138c72c: movz            x9, #0x1
    // 0x138c730: b               #0x138c744
    // 0x138c734: r1 = LoadInt32Instr(r0)
    //     0x138c734: sbfx            x1, x0, #1, #0x1f
    //     0x138c738: tbz             w0, #0, #0x138c740
    //     0x138c73c: ldur            x1, [x0, #7]
    // 0x138c740: mov             x9, x1
    // 0x138c744: stur            x9, [fp, #-0x98]
    // 0x138c748: cmp             w6, NULL
    // 0x138c74c: b.ne            #0x138c758
    // 0x138c750: r0 = Null
    //     0x138c750: mov             x0, NULL
    // 0x138c754: b               #0x138c770
    // 0x138c758: LoadField: r10 = r6->field_f
    //     0x138c758: ldur            x10, [x6, #0xf]
    // 0x138c75c: r0 = BoxInt64Instr(r10)
    //     0x138c75c: sbfiz           x0, x10, #1, #0x1f
    //     0x138c760: cmp             x10, x0, asr #1
    //     0x138c764: b.eq            #0x138c770
    //     0x138c768: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x138c76c: stur            x10, [x0, #7]
    // 0x138c770: cmp             w0, NULL
    // 0x138c774: b.ne            #0x138c780
    // 0x138c778: r10 = 400
    //     0x138c778: movz            x10, #0x190
    // 0x138c77c: b               #0x138c790
    // 0x138c780: r1 = LoadInt32Instr(r0)
    //     0x138c780: sbfx            x1, x0, #1, #0x1f
    //     0x138c784: tbz             w0, #0, #0x138c78c
    //     0x138c788: ldur            x1, [x0, #7]
    // 0x138c78c: mov             x10, x1
    // 0x138c790: stur            x10, [fp, #-0x90]
    // 0x138c794: cmp             w6, NULL
    // 0x138c798: b.ne            #0x138c7a4
    // 0x138c79c: r0 = Null
    //     0x138c79c: mov             x0, NULL
    // 0x138c7a0: b               #0x138c7d4
    // 0x138c7a4: ArrayLoad: d0 = r6[0]  ; List_8
    //     0x138c7a4: ldur            d0, [x6, #0x17]
    // 0x138c7a8: r0 = inline_Allocate_Double()
    //     0x138c7a8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x138c7ac: add             x0, x0, #0x10
    //     0x138c7b0: cmp             x1, x0
    //     0x138c7b4: b.ls            #0x138cb28
    //     0x138c7b8: str             x0, [THR, #0x60]  ; THR::top
    //     0x138c7bc: sub             x0, x0, #0xf
    //     0x138c7c0: movz            x1, #0xe15c
    //     0x138c7c4: movk            x1, #0x3, lsl #16
    //     0x138c7c8: stur            x1, [x0, #-1]
    // 0x138c7cc: dmb             ishst
    // 0x138c7d0: StoreField: r0->field_7 = d0
    //     0x138c7d0: stur            d0, [x0, #7]
    // 0x138c7d4: cmp             w0, NULL
    // 0x138c7d8: b.ne            #0x138c7e8
    // 0x138c7dc: d0 = 0.030000
    //     0x138c7dc: add             x17, PP, #0x48, lsl #12  ; [pp+0x48138] IMM: double(0.03) from 0x3f9eb851eb851eb8
    //     0x138c7e0: ldr             d0, [x17, #0x138]
    // 0x138c7e4: b               #0x138c7ec
    // 0x138c7e8: LoadField: d0 = r0->field_7
    //     0x138c7e8: ldur            d0, [x0, #7]
    // 0x138c7ec: stur            d0, [fp, #-0xa8]
    // 0x138c7f0: cmp             w8, NULL
    // 0x138c7f4: b.ne            #0x138c800
    // 0x138c7f8: r0 = Null
    //     0x138c7f8: mov             x0, NULL
    // 0x138c7fc: b               #0x138c808
    // 0x138c800: LoadField: r0 = r8->field_7
    //     0x138c800: ldur            w0, [x8, #7]
    // 0x138c804: DecompressPointer r0
    //     0x138c804: add             x0, x0, HEAP, lsl #32
    // 0x138c808: cmp             w0, NULL
    // 0x138c80c: b.ne            #0x138c818
    // 0x138c810: r6 = Instance_Axis
    //     0x138c810: ldr             x6, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x138c814: b               #0x138c81c
    // 0x138c818: mov             x6, x0
    // 0x138c81c: stur            x6, [fp, #-0x18]
    // 0x138c820: cmp             w8, NULL
    // 0x138c824: b.ne            #0x138c830
    // 0x138c828: r0 = Null
    //     0x138c828: mov             x0, NULL
    // 0x138c82c: b               #0x138c848
    // 0x138c830: LoadField: r11 = r8->field_b
    //     0x138c830: ldur            x11, [x8, #0xb]
    // 0x138c834: r0 = BoxInt64Instr(r11)
    //     0x138c834: sbfiz           x0, x11, #1, #0x1f
    //     0x138c838: cmp             x11, x0, asr #1
    //     0x138c83c: b.eq            #0x138c848
    //     0x138c840: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0x138c844: stur            x11, [x0, #7]
    // 0x138c848: cmp             w0, NULL
    // 0x138c84c: b.ne            #0x138c858
    // 0x138c850: r11 = 1
    //     0x138c850: movz            x11, #0x1
    // 0x138c854: b               #0x138c868
    // 0x138c858: r1 = LoadInt32Instr(r0)
    //     0x138c858: sbfx            x1, x0, #1, #0x1f
    //     0x138c85c: tbz             w0, #0, #0x138c864
    //     0x138c860: ldur            x1, [x0, #7]
    // 0x138c864: mov             x11, x1
    // 0x138c868: stur            x11, [fp, #-0x88]
    // 0x138c86c: cmp             w8, NULL
    // 0x138c870: b.ne            #0x138c87c
    // 0x138c874: r0 = Null
    //     0x138c874: mov             x0, NULL
    // 0x138c878: b               #0x138c894
    // 0x138c87c: LoadField: r12 = r8->field_13
    //     0x138c87c: ldur            x12, [x8, #0x13]
    // 0x138c880: r0 = BoxInt64Instr(r12)
    //     0x138c880: sbfiz           x0, x12, #1, #0x1f
    //     0x138c884: cmp             x12, x0, asr #1
    //     0x138c888: b.eq            #0x138c894
    //     0x138c88c: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0x138c890: stur            x12, [x0, #7]
    // 0x138c894: cmp             w0, NULL
    // 0x138c898: b.ne            #0x138c8a4
    // 0x138c89c: r0 = 200
    //     0x138c89c: movz            x0, #0xc8
    // 0x138c8a0: b               #0x138c8b4
    // 0x138c8a4: r1 = LoadInt32Instr(r0)
    //     0x138c8a4: sbfx            x1, x0, #1, #0x1f
    //     0x138c8a8: tbz             w0, #0, #0x138c8b0
    //     0x138c8ac: ldur            x1, [x0, #7]
    // 0x138c8b0: mov             x0, x1
    // 0x138c8b4: stur            x0, [fp, #-0x78]
    // 0x138c8b8: cmp             w8, NULL
    // 0x138c8bc: b.ne            #0x138c8c8
    // 0x138c8c0: r1 = Null
    //     0x138c8c0: mov             x1, NULL
    // 0x138c8c4: b               #0x138c8f8
    // 0x138c8c8: LoadField: d1 = r8->field_1b
    //     0x138c8c8: ldur            d1, [x8, #0x1b]
    // 0x138c8cc: r1 = inline_Allocate_Double()
    //     0x138c8cc: ldp             x1, x8, [THR, #0x60]  ; THR::top
    //     0x138c8d0: add             x1, x1, #0x10
    //     0x138c8d4: cmp             x8, x1
    //     0x138c8d8: b.ls            #0x138cb58
    //     0x138c8dc: str             x1, [THR, #0x60]  ; THR::top
    //     0x138c8e0: sub             x1, x1, #0xf
    //     0x138c8e4: movz            x8, #0xe15c
    //     0x138c8e8: movk            x8, #0x3, lsl #16
    //     0x138c8ec: stur            x8, [x1, #-1]
    // 0x138c8f0: dmb             ishst
    // 0x138c8f4: StoreField: r1->field_7 = d1
    //     0x138c8f4: stur            d1, [x1, #7]
    // 0x138c8f8: cmp             w1, NULL
    // 0x138c8fc: b.ne            #0x138c908
    // 0x138c900: d1 = 14.000000
    //     0x138c900: fmov            d1, #14.00000000
    // 0x138c904: b               #0x138c90c
    // 0x138c908: LoadField: d1 = r1->field_7
    //     0x138c908: ldur            d1, [x1, #7]
    // 0x138c90c: ldur            x1, [fp, #-8]
    // 0x138c910: stur            d1, [fp, #-0xa0]
    // 0x138c914: r0 = ShakeWrapper()
    //     0x138c914: bl              #0x138cbd4  ; AllocateShakeWrapperStub -> ShakeWrapper (size=0x34)
    // 0x138c918: mov             x1, x0
    // 0x138c91c: ldur            x0, [fp, #-0x30]
    // 0x138c920: stur            x1, [fp, #-0x38]
    // 0x138c924: StoreField: r1->field_b = r0
    //     0x138c924: stur            w0, [x1, #0xb]
    // 0x138c928: ldur            x0, [fp, #-0x20]
    // 0x138c92c: StoreField: r1->field_f = r0
    //     0x138c92c: stur            w0, [x1, #0xf]
    // 0x138c930: ldur            x0, [fp, #-0x18]
    // 0x138c934: StoreField: r1->field_13 = r0
    //     0x138c934: stur            w0, [x1, #0x13]
    // 0x138c938: ldur            x0, [fp, #-0x88]
    // 0x138c93c: ArrayStore: r1[0] = r0  ; List_8
    //     0x138c93c: stur            x0, [x1, #0x17]
    // 0x138c940: ldur            x0, [fp, #-0x78]
    // 0x138c944: StoreField: r1->field_1f = r0
    //     0x138c944: stur            x0, [x1, #0x1f]
    // 0x138c948: ldur            d0, [fp, #-0xa0]
    // 0x138c94c: StoreField: r1->field_27 = d0
    //     0x138c94c: stur            d0, [x1, #0x27]
    // 0x138c950: r0 = Instance_ValueKey
    //     0x138c950: add             x0, PP, #0x48, lsl #12  ; [pp+0x48140] Obj!ValueKey<String>@15351d1
    //     0x138c954: ldr             x0, [x0, #0x140]
    // 0x138c958: StoreField: r1->field_7 = r0
    //     0x138c958: stur            w0, [x1, #7]
    // 0x138c95c: r0 = PulseWrapper()
    //     0x138c95c: bl              #0x138cbc8  ; AllocatePulseWrapperStub -> PulseWrapper (size=0x30)
    // 0x138c960: mov             x2, x0
    // 0x138c964: ldur            x0, [fp, #-0x38]
    // 0x138c968: stur            x2, [fp, #-0x18]
    // 0x138c96c: StoreField: r2->field_b = r0
    //     0x138c96c: stur            w0, [x2, #0xb]
    // 0x138c970: ldur            x0, [fp, #-0x28]
    // 0x138c974: StoreField: r2->field_f = r0
    //     0x138c974: stur            w0, [x2, #0xf]
    // 0x138c978: ldur            x0, [fp, #-0x98]
    // 0x138c97c: StoreField: r2->field_13 = r0
    //     0x138c97c: stur            x0, [x2, #0x13]
    // 0x138c980: ldur            x0, [fp, #-0x90]
    // 0x138c984: StoreField: r2->field_1b = r0
    //     0x138c984: stur            x0, [x2, #0x1b]
    // 0x138c988: ldur            d0, [fp, #-0xa8]
    // 0x138c98c: StoreField: r2->field_23 = d0
    //     0x138c98c: stur            d0, [x2, #0x23]
    // 0x138c990: r0 = Instance_ValueKey
    //     0x138c990: add             x0, PP, #0x48, lsl #12  ; [pp+0x48148] Obj!ValueKey<String>@15351c1
    //     0x138c994: ldr             x0, [x0, #0x148]
    // 0x138c998: StoreField: r2->field_7 = r0
    //     0x138c998: stur            w0, [x2, #7]
    // 0x138c99c: ldur            x1, [fp, #-0x10]
    // 0x138c9a0: r0 = sizeOf()
    //     0x138c9a0: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x138c9a4: LoadField: d0 = r0->field_7
    //     0x138c9a4: ldur            d0, [x0, #7]
    // 0x138c9a8: stur            d0, [fp, #-0xa8]
    // 0x138c9ac: LoadField: d1 = r0->field_f
    //     0x138c9ac: ldur            d1, [x0, #0xf]
    // 0x138c9b0: stur            d1, [fp, #-0xa0]
    // 0x138c9b4: r1 = <StackParentData>
    //     0x138c9b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x138c9b8: ldr             x1, [x1, #0x670]
    // 0x138c9bc: r0 = Positioned()
    //     0x138c9bc: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x138c9c0: mov             x3, x0
    // 0x138c9c4: r0 = 0.000000
    //     0x138c9c4: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x138c9c8: stur            x3, [fp, #-0x10]
    // 0x138c9cc: StoreField: r3->field_13 = r0
    //     0x138c9cc: stur            w0, [x3, #0x13]
    // 0x138c9d0: ArrayStore: r3[0] = r0  ; List_4
    //     0x138c9d0: stur            w0, [x3, #0x17]
    // 0x138c9d4: ldur            d0, [fp, #-0xa8]
    // 0x138c9d8: r0 = inline_Allocate_Double()
    //     0x138c9d8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x138c9dc: add             x0, x0, #0x10
    //     0x138c9e0: cmp             x1, x0
    //     0x138c9e4: b.ls            #0x138cb94
    //     0x138c9e8: str             x0, [THR, #0x60]  ; THR::top
    //     0x138c9ec: sub             x0, x0, #0xf
    //     0x138c9f0: movz            x1, #0xe15c
    //     0x138c9f4: movk            x1, #0x3, lsl #16
    //     0x138c9f8: stur            x1, [x0, #-1]
    // 0x138c9fc: dmb             ishst
    // 0x138ca00: StoreField: r0->field_7 = d0
    //     0x138ca00: stur            d0, [x0, #7]
    // 0x138ca04: StoreField: r3->field_23 = r0
    //     0x138ca04: stur            w0, [x3, #0x23]
    // 0x138ca08: ldur            d0, [fp, #-0xa0]
    // 0x138ca0c: r0 = inline_Allocate_Double()
    //     0x138ca0c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x138ca10: add             x0, x0, #0x10
    //     0x138ca14: cmp             x1, x0
    //     0x138ca18: b.ls            #0x138cbac
    //     0x138ca1c: str             x0, [THR, #0x60]  ; THR::top
    //     0x138ca20: sub             x0, x0, #0xf
    //     0x138ca24: movz            x1, #0xe15c
    //     0x138ca28: movk            x1, #0x3, lsl #16
    //     0x138ca2c: stur            x1, [x0, #-1]
    // 0x138ca30: dmb             ishst
    // 0x138ca34: StoreField: r0->field_7 = d0
    //     0x138ca34: stur            d0, [x0, #7]
    // 0x138ca38: StoreField: r3->field_27 = r0
    //     0x138ca38: stur            w0, [x3, #0x27]
    // 0x138ca3c: ldur            x0, [fp, #-0x18]
    // 0x138ca40: StoreField: r3->field_b = r0
    //     0x138ca40: stur            w0, [x3, #0xb]
    // 0x138ca44: ldur            x0, [fp, #-8]
    // 0x138ca48: LoadField: r1 = r0->field_b
    //     0x138ca48: ldur            w1, [x0, #0xb]
    // 0x138ca4c: DecompressPointer r1
    //     0x138ca4c: add             x1, x1, HEAP, lsl #32
    // 0x138ca50: cmp             w1, NULL
    // 0x138ca54: b.eq            #0x138cbc4
    // 0x138ca58: LoadField: r0 = r1->field_f
    //     0x138ca58: ldur            w0, [x1, #0xf]
    // 0x138ca5c: DecompressPointer r0
    //     0x138ca5c: add             x0, x0, HEAP, lsl #32
    // 0x138ca60: stur            x0, [fp, #-8]
    // 0x138ca64: r1 = Null
    //     0x138ca64: mov             x1, NULL
    // 0x138ca68: r2 = 4
    //     0x138ca68: movz            x2, #0x4
    // 0x138ca6c: r0 = AllocateArray()
    //     0x138ca6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138ca70: mov             x2, x0
    // 0x138ca74: ldur            x0, [fp, #-0x10]
    // 0x138ca78: stur            x2, [fp, #-0x18]
    // 0x138ca7c: StoreField: r2->field_f = r0
    //     0x138ca7c: stur            w0, [x2, #0xf]
    // 0x138ca80: ldur            x0, [fp, #-8]
    // 0x138ca84: StoreField: r2->field_13 = r0
    //     0x138ca84: stur            w0, [x2, #0x13]
    // 0x138ca88: r1 = <Widget>
    //     0x138ca88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x138ca8c: ldr             x1, [x1, #0x640]
    // 0x138ca90: r0 = AllocateGrowableArray()
    //     0x138ca90: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x138ca94: mov             x1, x0
    // 0x138ca98: ldur            x0, [fp, #-0x18]
    // 0x138ca9c: stur            x1, [fp, #-8]
    // 0x138caa0: StoreField: r1->field_f = r0
    //     0x138caa0: stur            w0, [x1, #0xf]
    // 0x138caa4: r0 = 4
    //     0x138caa4: movz            x0, #0x4
    // 0x138caa8: StoreField: r1->field_b = r0
    //     0x138caa8: stur            w0, [x1, #0xb]
    // 0x138caac: r0 = Stack()
    //     0x138caac: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x138cab0: r1 = Instance_AlignmentDirectional
    //     0x138cab0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x138cab4: ldr             x1, [x1, #0x650]
    // 0x138cab8: StoreField: r0->field_f = r1
    //     0x138cab8: stur            w1, [x0, #0xf]
    // 0x138cabc: r1 = Instance_StackFit
    //     0x138cabc: add             x1, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x138cac0: ldr             x1, [x1, #0x110]
    // 0x138cac4: ArrayStore: r0[0] = r1  ; List_4
    //     0x138cac4: stur            w1, [x0, #0x17]
    // 0x138cac8: r1 = Instance_Clip
    //     0x138cac8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x138cacc: ldr             x1, [x1, #0x660]
    // 0x138cad0: StoreField: r0->field_1b = r1
    //     0x138cad0: stur            w1, [x0, #0x1b]
    // 0x138cad4: ldur            x1, [fp, #-8]
    // 0x138cad8: StoreField: r0->field_b = r1
    //     0x138cad8: stur            w1, [x0, #0xb]
    // 0x138cadc: LeaveFrame
    //     0x138cadc: mov             SP, fp
    //     0x138cae0: ldp             fp, lr, [SP], #0x10
    // 0x138cae4: ret
    //     0x138cae4: ret             
    // 0x138cae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x138cae8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x138caec: b               #0x138baa4
    // 0x138caf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x138caf0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x138caf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x138caf4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x138caf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x138caf8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x138cafc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x138cafc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x138cb00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x138cb00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x138cb04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x138cb04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x138cb08: b               #0x138bea0
    // 0x138cb0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x138cb0c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x138cb10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x138cb10: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x138cb14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x138cb14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x138cb18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x138cb18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x138cb1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x138cb1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x138cb20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x138cb20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x138cb24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x138cb24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x138cb28: SaveReg d0
    //     0x138cb28: str             q0, [SP, #-0x10]!
    // 0x138cb2c: stp             x9, x10, [SP, #-0x10]!
    // 0x138cb30: stp             x7, x8, [SP, #-0x10]!
    // 0x138cb34: stp             x4, x5, [SP, #-0x10]!
    // 0x138cb38: stp             x2, x3, [SP, #-0x10]!
    // 0x138cb3c: r0 = AllocateDouble()
    //     0x138cb3c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x138cb40: ldp             x2, x3, [SP], #0x10
    // 0x138cb44: ldp             x4, x5, [SP], #0x10
    // 0x138cb48: ldp             x7, x8, [SP], #0x10
    // 0x138cb4c: ldp             x9, x10, [SP], #0x10
    // 0x138cb50: RestoreReg d0
    //     0x138cb50: ldr             q0, [SP], #0x10
    // 0x138cb54: b               #0x138c7d0
    // 0x138cb58: stp             q0, q1, [SP, #-0x20]!
    // 0x138cb5c: stp             x10, x11, [SP, #-0x10]!
    // 0x138cb60: stp             x7, x9, [SP, #-0x10]!
    // 0x138cb64: stp             x5, x6, [SP, #-0x10]!
    // 0x138cb68: stp             x3, x4, [SP, #-0x10]!
    // 0x138cb6c: stp             x0, x2, [SP, #-0x10]!
    // 0x138cb70: r0 = AllocateDouble()
    //     0x138cb70: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x138cb74: mov             x1, x0
    // 0x138cb78: ldp             x0, x2, [SP], #0x10
    // 0x138cb7c: ldp             x3, x4, [SP], #0x10
    // 0x138cb80: ldp             x5, x6, [SP], #0x10
    // 0x138cb84: ldp             x7, x9, [SP], #0x10
    // 0x138cb88: ldp             x10, x11, [SP], #0x10
    // 0x138cb8c: ldp             q0, q1, [SP], #0x20
    // 0x138cb90: b               #0x138c8f4
    // 0x138cb94: SaveReg d0
    //     0x138cb94: str             q0, [SP, #-0x10]!
    // 0x138cb98: SaveReg r3
    //     0x138cb98: str             x3, [SP, #-8]!
    // 0x138cb9c: r0 = AllocateDouble()
    //     0x138cb9c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x138cba0: RestoreReg r3
    //     0x138cba0: ldr             x3, [SP], #8
    // 0x138cba4: RestoreReg d0
    //     0x138cba4: ldr             q0, [SP], #0x10
    // 0x138cba8: b               #0x138ca00
    // 0x138cbac: SaveReg d0
    //     0x138cbac: str             q0, [SP, #-0x10]!
    // 0x138cbb0: SaveReg r3
    //     0x138cbb0: str             x3, [SP, #-8]!
    // 0x138cbb4: r0 = AllocateDouble()
    //     0x138cbb4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x138cbb8: RestoreReg r3
    //     0x138cbb8: ldr             x3, [SP], #8
    // 0x138cbbc: RestoreReg d0
    //     0x138cbbc: ldr             q0, [SP], #0x10
    // 0x138cbc0: b               #0x138ca34
    // 0x138cbc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x138cbc4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildEffect(/* No info */) {
    // ** addr: 0x138cbe0, size: 0x1b20
    // 0x138cbe0: EnterFrame
    //     0x138cbe0: stp             fp, lr, [SP, #-0x10]!
    //     0x138cbe4: mov             fp, SP
    // 0x138cbe8: AllocStack(0x38)
    //     0x138cbe8: sub             SP, SP, #0x38
    // 0x138cbec: SetupParameters(_SceneLayerStackState this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x138cbec: mov             x4, x1
    //     0x138cbf0: mov             x3, x2
    //     0x138cbf4: stur            x2, [fp, #-8]
    //     0x138cbf8: stur            x1, [fp, #-0x20]
    // 0x138cbfc: CheckStackOverflow
    //     0x138cbfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x138cc00: cmp             SP, x16
    //     0x138cc04: b.ls            #0x138e6f8
    // 0x138cc08: LoadField: r0 = r3->field_7
    //     0x138cc08: ldur            w0, [x3, #7]
    // 0x138cc0c: DecompressPointer r0
    //     0x138cc0c: add             x0, x0, HEAP, lsl #32
    // 0x138cc10: LoadField: r2 = r0->field_7
    //     0x138cc10: ldur            x2, [x0, #7]
    // 0x138cc14: r0 = BoxInt64Instr(r2)
    //     0x138cc14: sbfiz           x0, x2, #1, #0x1f
    //     0x138cc18: cmp             x2, x0, asr #1
    //     0x138cc1c: b.eq            #0x138cc28
    //     0x138cc20: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x138cc24: stur            x2, [x0, #7]
    // 0x138cc28: r1 = _Int32List
    //     0x138cc28: add             x1, PP, #0x48, lsl #12  ; [pp+0x48150] _Int32List(33) [0x64, 0x168, 0x280, 0x398, 0x4a0, 0x5ac, 0x5ac, 0x5ac, 0x5ac, 0x5ac, 0x5ac, 0x5bc, 0x5bc, 0x5cc, 0x6e0, 0x7e8, 0x8fc, 0x9f8, 0xaf4, 0xbf0, 0xd0c, 0xe08, 0xf0c, 0x101c, 0x1148, 0x1260, 0x1378, 0x1490, 0x15a8, 0x16c0, 0x17d8, 0x18f0, 0x1a08]
    //     0x138cc2c: ldr             x1, [x1, #0x150]
    // 0x138cc30: ArrayLoad: r1 = r1[r0]  ; TypedSigned_4
    //     0x138cc30: add             x16, x1, w0, sxtw #1
    //     0x138cc34: ldursw          x1, [x16, #0x17]
    // 0x138cc38: adr             x2, #0x138cbe0
    // 0x138cc3c: add             x2, x2, x1
    // 0x138cc40: br              x2
    // 0x138cc44: r1 = Null
    //     0x138cc44: mov             x1, NULL
    // 0x138cc48: r2 = 4
    //     0x138cc48: movz            x2, #0x4
    // 0x138cc4c: r0 = AllocateArray()
    //     0x138cc4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138cc50: stur            x0, [fp, #-0x10]
    // 0x138cc54: r16 = "fade_"
    //     0x138cc54: add             x16, PP, #0x48, lsl #12  ; [pp+0x48158] "fade_"
    //     0x138cc58: ldr             x16, [x16, #0x158]
    // 0x138cc5c: StoreField: r0->field_f = r16
    //     0x138cc5c: stur            w16, [x0, #0xf]
    // 0x138cc60: r0 = _getCurrentMicros()
    //     0x138cc60: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x138cc64: r1 = LoadInt32Instr(r0)
    //     0x138cc64: sbfx            x1, x0, #1, #0x1f
    //     0x138cc68: tbz             w0, #0, #0x138cc70
    //     0x138cc6c: ldur            x1, [x0, #7]
    // 0x138cc70: tbz             x1, #0x3f, #0x138cc7c
    // 0x138cc74: r3 = 999
    //     0x138cc74: movz            x3, #0x3e7
    // 0x138cc78: b               #0x138cc80
    // 0x138cc7c: r3 = 0
    //     0x138cc7c: movz            x3, #0
    // 0x138cc80: ldur            x2, [fp, #-8]
    // 0x138cc84: r0 = 1000
    //     0x138cc84: movz            x0, #0x3e8
    // 0x138cc88: sub             x4, x1, x3
    // 0x138cc8c: sdiv            x3, x4, x0
    // 0x138cc90: r0 = BoxInt64Instr(r3)
    //     0x138cc90: sbfiz           x0, x3, #1, #0x1f
    //     0x138cc94: cmp             x3, x0, asr #1
    //     0x138cc98: b.eq            #0x138cca4
    //     0x138cc9c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x138cca0: stur            x3, [x0, #7]
    // 0x138cca4: ldur            x1, [fp, #-0x10]
    // 0x138cca8: ArrayStore: r1[1] = r0  ; List_4
    //     0x138cca8: add             x25, x1, #0x13
    //     0x138ccac: str             w0, [x25]
    //     0x138ccb0: tbz             w0, #0, #0x138cccc
    //     0x138ccb4: ldurb           w16, [x1, #-1]
    //     0x138ccb8: ldurb           w17, [x0, #-1]
    //     0x138ccbc: and             x16, x17, x16, lsr #2
    //     0x138ccc0: tst             x16, HEAP, lsr #32
    //     0x138ccc4: b.eq            #0x138cccc
    //     0x138ccc8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x138cccc: ldur            x16, [fp, #-0x10]
    // 0x138ccd0: str             x16, [SP]
    // 0x138ccd4: r0 = _interpolate()
    //     0x138ccd4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x138ccd8: r1 = <String>
    //     0x138ccd8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x138ccdc: stur            x0, [fp, #-0x10]
    // 0x138cce0: r0 = ValueKey()
    //     0x138cce0: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x138cce4: mov             x1, x0
    // 0x138cce8: ldur            x0, [fp, #-0x10]
    // 0x138ccec: stur            x1, [fp, #-0x18]
    // 0x138ccf0: StoreField: r1->field_b = r0
    //     0x138ccf0: stur            w0, [x1, #0xb]
    // 0x138ccf4: ldur            x3, [fp, #-8]
    // 0x138ccf8: LoadField: d0 = r3->field_f
    //     0x138ccf8: ldur            d0, [x3, #0xf]
    // 0x138ccfc: stur            d0, [fp, #-0x30]
    // 0x138cd00: LoadField: r0 = r3->field_b
    //     0x138cd00: ldur            w0, [x3, #0xb]
    // 0x138cd04: DecompressPointer r0
    //     0x138cd04: add             x0, x0, HEAP, lsl #32
    // 0x138cd08: stur            x0, [fp, #-0x10]
    // 0x138cd0c: r0 = _FadeEffect()
    //     0x138cd0c: bl              #0x138e7e4  ; Allocate_FadeEffectStub -> _FadeEffect (size=0x20)
    // 0x138cd10: r4 = Instance_Color
    //     0x138cd10: add             x4, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x138cd14: ldr             x4, [x4, #0x680]
    // 0x138cd18: StoreField: r0->field_b = r4
    //     0x138cd18: stur            w4, [x0, #0xb]
    // 0x138cd1c: ldur            d0, [fp, #-0x30]
    // 0x138cd20: StoreField: r0->field_f = d0
    //     0x138cd20: stur            d0, [x0, #0xf]
    // 0x138cd24: ldur            x1, [fp, #-0x10]
    // 0x138cd28: ArrayStore: r0[0] = r1  ; List_4
    //     0x138cd28: stur            w1, [x0, #0x17]
    // 0x138cd2c: r3 = true
    //     0x138cd2c: add             x3, NULL, #0x20  ; true
    // 0x138cd30: StoreField: r0->field_1b = r3
    //     0x138cd30: stur            w3, [x0, #0x1b]
    // 0x138cd34: ldur            x1, [fp, #-0x18]
    // 0x138cd38: StoreField: r0->field_7 = r1
    //     0x138cd38: stur            w1, [x0, #7]
    // 0x138cd3c: LeaveFrame
    //     0x138cd3c: mov             SP, fp
    //     0x138cd40: ldp             fp, lr, [SP], #0x10
    // 0x138cd44: ret
    //     0x138cd44: ret             
    // 0x138cd48: r4 = Instance_Color
    //     0x138cd48: add             x4, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x138cd4c: ldr             x4, [x4, #0x680]
    // 0x138cd50: r0 = 1000
    //     0x138cd50: movz            x0, #0x3e8
    // 0x138cd54: r1 = Null
    //     0x138cd54: mov             x1, NULL
    // 0x138cd58: r2 = 4
    //     0x138cd58: movz            x2, #0x4
    // 0x138cd5c: r0 = AllocateArray()
    //     0x138cd5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138cd60: stur            x0, [fp, #-0x10]
    // 0x138cd64: r16 = "fade_"
    //     0x138cd64: add             x16, PP, #0x48, lsl #12  ; [pp+0x48158] "fade_"
    //     0x138cd68: ldr             x16, [x16, #0x158]
    // 0x138cd6c: StoreField: r0->field_f = r16
    //     0x138cd6c: stur            w16, [x0, #0xf]
    // 0x138cd70: r0 = _getCurrentMicros()
    //     0x138cd70: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x138cd74: r1 = LoadInt32Instr(r0)
    //     0x138cd74: sbfx            x1, x0, #1, #0x1f
    //     0x138cd78: tbz             w0, #0, #0x138cd80
    //     0x138cd7c: ldur            x1, [x0, #7]
    // 0x138cd80: tbz             x1, #0x3f, #0x138cd8c
    // 0x138cd84: r3 = 999
    //     0x138cd84: movz            x3, #0x3e7
    // 0x138cd88: b               #0x138cd90
    // 0x138cd8c: r3 = 0
    //     0x138cd8c: movz            x3, #0
    // 0x138cd90: ldur            x2, [fp, #-8]
    // 0x138cd94: r0 = 1000
    //     0x138cd94: movz            x0, #0x3e8
    // 0x138cd98: sub             x4, x1, x3
    // 0x138cd9c: sdiv            x3, x4, x0
    // 0x138cda0: r0 = BoxInt64Instr(r3)
    //     0x138cda0: sbfiz           x0, x3, #1, #0x1f
    //     0x138cda4: cmp             x3, x0, asr #1
    //     0x138cda8: b.eq            #0x138cdb4
    //     0x138cdac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x138cdb0: stur            x3, [x0, #7]
    // 0x138cdb4: ldur            x1, [fp, #-0x10]
    // 0x138cdb8: ArrayStore: r1[1] = r0  ; List_4
    //     0x138cdb8: add             x25, x1, #0x13
    //     0x138cdbc: str             w0, [x25]
    //     0x138cdc0: tbz             w0, #0, #0x138cddc
    //     0x138cdc4: ldurb           w16, [x1, #-1]
    //     0x138cdc8: ldurb           w17, [x0, #-1]
    //     0x138cdcc: and             x16, x17, x16, lsr #2
    //     0x138cdd0: tst             x16, HEAP, lsr #32
    //     0x138cdd4: b.eq            #0x138cddc
    //     0x138cdd8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x138cddc: ldur            x16, [fp, #-0x10]
    // 0x138cde0: str             x16, [SP]
    // 0x138cde4: r0 = _interpolate()
    //     0x138cde4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x138cde8: r1 = <String>
    //     0x138cde8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x138cdec: stur            x0, [fp, #-0x10]
    // 0x138cdf0: r0 = ValueKey()
    //     0x138cdf0: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x138cdf4: mov             x1, x0
    // 0x138cdf8: ldur            x0, [fp, #-0x10]
    // 0x138cdfc: stur            x1, [fp, #-0x18]
    // 0x138ce00: StoreField: r1->field_b = r0
    //     0x138ce00: stur            w0, [x1, #0xb]
    // 0x138ce04: ldur            x4, [fp, #-8]
    // 0x138ce08: LoadField: d0 = r4->field_f
    //     0x138ce08: ldur            d0, [x4, #0xf]
    // 0x138ce0c: stur            d0, [fp, #-0x30]
    // 0x138ce10: LoadField: r0 = r4->field_b
    //     0x138ce10: ldur            w0, [x4, #0xb]
    // 0x138ce14: DecompressPointer r0
    //     0x138ce14: add             x0, x0, HEAP, lsl #32
    // 0x138ce18: stur            x0, [fp, #-0x10]
    // 0x138ce1c: r0 = _FadeEffect()
    //     0x138ce1c: bl              #0x138e7e4  ; Allocate_FadeEffectStub -> _FadeEffect (size=0x20)
    // 0x138ce20: mov             x1, x0
    // 0x138ce24: r0 = Instance_Color
    //     0x138ce24: add             x0, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x138ce28: ldr             x0, [x0, #0x680]
    // 0x138ce2c: StoreField: r1->field_b = r0
    //     0x138ce2c: stur            w0, [x1, #0xb]
    // 0x138ce30: ldur            d0, [fp, #-0x30]
    // 0x138ce34: StoreField: r1->field_f = d0
    //     0x138ce34: stur            d0, [x1, #0xf]
    // 0x138ce38: ldur            x0, [fp, #-0x10]
    // 0x138ce3c: ArrayStore: r1[0] = r0  ; List_4
    //     0x138ce3c: stur            w0, [x1, #0x17]
    // 0x138ce40: r0 = false
    //     0x138ce40: add             x0, NULL, #0x30  ; false
    // 0x138ce44: StoreField: r1->field_1b = r0
    //     0x138ce44: stur            w0, [x1, #0x1b]
    // 0x138ce48: ldur            x0, [fp, #-0x18]
    // 0x138ce4c: StoreField: r1->field_7 = r0
    //     0x138ce4c: stur            w0, [x1, #7]
    // 0x138ce50: mov             x0, x1
    // 0x138ce54: LeaveFrame
    //     0x138ce54: mov             SP, fp
    //     0x138ce58: ldp             fp, lr, [SP], #0x10
    // 0x138ce5c: ret
    //     0x138ce5c: ret             
    // 0x138ce60: mov             x4, x3
    // 0x138ce64: r3 = true
    //     0x138ce64: add             x3, NULL, #0x20  ; true
    // 0x138ce68: r0 = 1000
    //     0x138ce68: movz            x0, #0x3e8
    // 0x138ce6c: r1 = Null
    //     0x138ce6c: mov             x1, NULL
    // 0x138ce70: r2 = 4
    //     0x138ce70: movz            x2, #0x4
    // 0x138ce74: r0 = AllocateArray()
    //     0x138ce74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138ce78: stur            x0, [fp, #-0x10]
    // 0x138ce7c: r16 = "fade_"
    //     0x138ce7c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48158] "fade_"
    //     0x138ce80: ldr             x16, [x16, #0x158]
    // 0x138ce84: StoreField: r0->field_f = r16
    //     0x138ce84: stur            w16, [x0, #0xf]
    // 0x138ce88: r0 = _getCurrentMicros()
    //     0x138ce88: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x138ce8c: r1 = LoadInt32Instr(r0)
    //     0x138ce8c: sbfx            x1, x0, #1, #0x1f
    //     0x138ce90: tbz             w0, #0, #0x138ce98
    //     0x138ce94: ldur            x1, [x0, #7]
    // 0x138ce98: tbz             x1, #0x3f, #0x138cea4
    // 0x138ce9c: r3 = 999
    //     0x138ce9c: movz            x3, #0x3e7
    // 0x138cea0: b               #0x138cea8
    // 0x138cea4: r3 = 0
    //     0x138cea4: movz            x3, #0
    // 0x138cea8: ldur            x2, [fp, #-8]
    // 0x138ceac: r0 = 1000
    //     0x138ceac: movz            x0, #0x3e8
    // 0x138ceb0: sub             x4, x1, x3
    // 0x138ceb4: sdiv            x3, x4, x0
    // 0x138ceb8: r0 = BoxInt64Instr(r3)
    //     0x138ceb8: sbfiz           x0, x3, #1, #0x1f
    //     0x138cebc: cmp             x3, x0, asr #1
    //     0x138cec0: b.eq            #0x138cecc
    //     0x138cec4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x138cec8: stur            x3, [x0, #7]
    // 0x138cecc: ldur            x1, [fp, #-0x10]
    // 0x138ced0: ArrayStore: r1[1] = r0  ; List_4
    //     0x138ced0: add             x25, x1, #0x13
    //     0x138ced4: str             w0, [x25]
    //     0x138ced8: tbz             w0, #0, #0x138cef4
    //     0x138cedc: ldurb           w16, [x1, #-1]
    //     0x138cee0: ldurb           w17, [x0, #-1]
    //     0x138cee4: and             x16, x17, x16, lsr #2
    //     0x138cee8: tst             x16, HEAP, lsr #32
    //     0x138ceec: b.eq            #0x138cef4
    //     0x138cef0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x138cef4: ldur            x16, [fp, #-0x10]
    // 0x138cef8: str             x16, [SP]
    // 0x138cefc: r0 = _interpolate()
    //     0x138cefc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x138cf00: r1 = <String>
    //     0x138cf00: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x138cf04: stur            x0, [fp, #-0x10]
    // 0x138cf08: r0 = ValueKey()
    //     0x138cf08: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x138cf0c: mov             x1, x0
    // 0x138cf10: ldur            x0, [fp, #-0x10]
    // 0x138cf14: stur            x1, [fp, #-0x18]
    // 0x138cf18: StoreField: r1->field_b = r0
    //     0x138cf18: stur            w0, [x1, #0xb]
    // 0x138cf1c: ldur            x3, [fp, #-8]
    // 0x138cf20: LoadField: d0 = r3->field_f
    //     0x138cf20: ldur            d0, [x3, #0xf]
    // 0x138cf24: stur            d0, [fp, #-0x30]
    // 0x138cf28: LoadField: r0 = r3->field_b
    //     0x138cf28: ldur            w0, [x3, #0xb]
    // 0x138cf2c: DecompressPointer r0
    //     0x138cf2c: add             x0, x0, HEAP, lsl #32
    // 0x138cf30: stur            x0, [fp, #-0x10]
    // 0x138cf34: r0 = _FadeEffect()
    //     0x138cf34: bl              #0x138e7e4  ; Allocate_FadeEffectStub -> _FadeEffect (size=0x20)
    // 0x138cf38: mov             x1, x0
    // 0x138cf3c: r0 = Instance_Color
    //     0x138cf3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x138cf40: ldr             x0, [x0, #0x698]
    // 0x138cf44: StoreField: r1->field_b = r0
    //     0x138cf44: stur            w0, [x1, #0xb]
    // 0x138cf48: ldur            d0, [fp, #-0x30]
    // 0x138cf4c: StoreField: r1->field_f = d0
    //     0x138cf4c: stur            d0, [x1, #0xf]
    // 0x138cf50: ldur            x0, [fp, #-0x10]
    // 0x138cf54: ArrayStore: r1[0] = r0  ; List_4
    //     0x138cf54: stur            w0, [x1, #0x17]
    // 0x138cf58: r4 = true
    //     0x138cf58: add             x4, NULL, #0x20  ; true
    // 0x138cf5c: StoreField: r1->field_1b = r4
    //     0x138cf5c: stur            w4, [x1, #0x1b]
    // 0x138cf60: ldur            x0, [fp, #-0x18]
    // 0x138cf64: StoreField: r1->field_7 = r0
    //     0x138cf64: stur            w0, [x1, #7]
    // 0x138cf68: mov             x0, x1
    // 0x138cf6c: LeaveFrame
    //     0x138cf6c: mov             SP, fp
    //     0x138cf70: ldp             fp, lr, [SP], #0x10
    // 0x138cf74: ret
    //     0x138cf74: ret             
    // 0x138cf78: r4 = true
    //     0x138cf78: add             x4, NULL, #0x20  ; true
    // 0x138cf7c: r0 = 1000
    //     0x138cf7c: movz            x0, #0x3e8
    // 0x138cf80: r1 = Null
    //     0x138cf80: mov             x1, NULL
    // 0x138cf84: r2 = 4
    //     0x138cf84: movz            x2, #0x4
    // 0x138cf88: r0 = AllocateArray()
    //     0x138cf88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138cf8c: stur            x0, [fp, #-0x10]
    // 0x138cf90: r16 = "eye_"
    //     0x138cf90: add             x16, PP, #0x48, lsl #12  ; [pp+0x48160] "eye_"
    //     0x138cf94: ldr             x16, [x16, #0x160]
    // 0x138cf98: StoreField: r0->field_f = r16
    //     0x138cf98: stur            w16, [x0, #0xf]
    // 0x138cf9c: r0 = _getCurrentMicros()
    //     0x138cf9c: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x138cfa0: r1 = LoadInt32Instr(r0)
    //     0x138cfa0: sbfx            x1, x0, #1, #0x1f
    //     0x138cfa4: tbz             w0, #0, #0x138cfac
    //     0x138cfa8: ldur            x1, [x0, #7]
    // 0x138cfac: tbz             x1, #0x3f, #0x138cfb8
    // 0x138cfb0: r0 = 999
    //     0x138cfb0: movz            x0, #0x3e7
    // 0x138cfb4: b               #0x138cfbc
    // 0x138cfb8: r0 = 0
    //     0x138cfb8: movz            x0, #0
    // 0x138cfbc: ldur            x2, [fp, #-8]
    // 0x138cfc0: r3 = 1000
    //     0x138cfc0: movz            x3, #0x3e8
    // 0x138cfc4: sub             x4, x1, x0
    // 0x138cfc8: sdiv            x5, x4, x3
    // 0x138cfcc: r0 = BoxInt64Instr(r5)
    //     0x138cfcc: sbfiz           x0, x5, #1, #0x1f
    //     0x138cfd0: cmp             x5, x0, asr #1
    //     0x138cfd4: b.eq            #0x138cfe0
    //     0x138cfd8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x138cfdc: stur            x5, [x0, #7]
    // 0x138cfe0: ldur            x1, [fp, #-0x10]
    // 0x138cfe4: ArrayStore: r1[1] = r0  ; List_4
    //     0x138cfe4: add             x25, x1, #0x13
    //     0x138cfe8: str             w0, [x25]
    //     0x138cfec: tbz             w0, #0, #0x138d008
    //     0x138cff0: ldurb           w16, [x1, #-1]
    //     0x138cff4: ldurb           w17, [x0, #-1]
    //     0x138cff8: and             x16, x17, x16, lsr #2
    //     0x138cffc: tst             x16, HEAP, lsr #32
    //     0x138d000: b.eq            #0x138d008
    //     0x138d004: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x138d008: ldur            x16, [fp, #-0x10]
    // 0x138d00c: str             x16, [SP]
    // 0x138d010: r0 = _interpolate()
    //     0x138d010: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x138d014: r1 = <String>
    //     0x138d014: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x138d018: stur            x0, [fp, #-0x10]
    // 0x138d01c: r0 = ValueKey()
    //     0x138d01c: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x138d020: mov             x1, x0
    // 0x138d024: ldur            x0, [fp, #-0x10]
    // 0x138d028: stur            x1, [fp, #-0x18]
    // 0x138d02c: StoreField: r1->field_b = r0
    //     0x138d02c: stur            w0, [x1, #0xb]
    // 0x138d030: ldur            x4, [fp, #-8]
    // 0x138d034: LoadField: r0 = r4->field_b
    //     0x138d034: ldur            w0, [x4, #0xb]
    // 0x138d038: DecompressPointer r0
    //     0x138d038: add             x0, x0, HEAP, lsl #32
    // 0x138d03c: stur            x0, [fp, #-0x10]
    // 0x138d040: LoadField: d0 = r4->field_f
    //     0x138d040: ldur            d0, [x4, #0xf]
    // 0x138d044: stur            d0, [fp, #-0x30]
    // 0x138d048: r0 = EyeCloseEffect()
    //     0x138d048: bl              #0x138e7d8  ; AllocateEyeCloseEffectStub -> EyeCloseEffect (size=0x20)
    // 0x138d04c: mov             x1, x0
    // 0x138d050: ldur            x0, [fp, #-0x10]
    // 0x138d054: StoreField: r1->field_b = r0
    //     0x138d054: stur            w0, [x1, #0xb]
    // 0x138d058: ldur            d0, [fp, #-0x30]
    // 0x138d05c: StoreField: r1->field_f = d0
    //     0x138d05c: stur            d0, [x1, #0xf]
    // 0x138d060: r0 = true
    //     0x138d060: add             x0, NULL, #0x20  ; true
    // 0x138d064: ArrayStore: r1[0] = r0  ; List_4
    //     0x138d064: stur            w0, [x1, #0x17]
    // 0x138d068: ldur            x0, [fp, #-0x18]
    // 0x138d06c: StoreField: r1->field_7 = r0
    //     0x138d06c: stur            w0, [x1, #7]
    // 0x138d070: mov             x0, x1
    // 0x138d074: LeaveFrame
    //     0x138d074: mov             SP, fp
    //     0x138d078: ldp             fp, lr, [SP], #0x10
    // 0x138d07c: ret
    //     0x138d07c: ret             
    // 0x138d080: mov             x4, x3
    // 0x138d084: r0 = false
    //     0x138d084: add             x0, NULL, #0x30  ; false
    // 0x138d088: r3 = 1000
    //     0x138d088: movz            x3, #0x3e8
    // 0x138d08c: r1 = Null
    //     0x138d08c: mov             x1, NULL
    // 0x138d090: r2 = 4
    //     0x138d090: movz            x2, #0x4
    // 0x138d094: r0 = AllocateArray()
    //     0x138d094: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138d098: stur            x0, [fp, #-0x10]
    // 0x138d09c: r16 = "eye_"
    //     0x138d09c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48160] "eye_"
    //     0x138d0a0: ldr             x16, [x16, #0x160]
    // 0x138d0a4: StoreField: r0->field_f = r16
    //     0x138d0a4: stur            w16, [x0, #0xf]
    // 0x138d0a8: r0 = _getCurrentMicros()
    //     0x138d0a8: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x138d0ac: r1 = LoadInt32Instr(r0)
    //     0x138d0ac: sbfx            x1, x0, #1, #0x1f
    //     0x138d0b0: tbz             w0, #0, #0x138d0b8
    //     0x138d0b4: ldur            x1, [x0, #7]
    // 0x138d0b8: tbz             x1, #0x3f, #0x138d0c4
    // 0x138d0bc: r0 = 999
    //     0x138d0bc: movz            x0, #0x3e7
    // 0x138d0c0: b               #0x138d0c8
    // 0x138d0c4: r0 = 0
    //     0x138d0c4: movz            x0, #0
    // 0x138d0c8: ldur            x2, [fp, #-8]
    // 0x138d0cc: r3 = 1000
    //     0x138d0cc: movz            x3, #0x3e8
    // 0x138d0d0: sub             x4, x1, x0
    // 0x138d0d4: sdiv            x5, x4, x3
    // 0x138d0d8: r0 = BoxInt64Instr(r5)
    //     0x138d0d8: sbfiz           x0, x5, #1, #0x1f
    //     0x138d0dc: cmp             x5, x0, asr #1
    //     0x138d0e0: b.eq            #0x138d0ec
    //     0x138d0e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x138d0e8: stur            x5, [x0, #7]
    // 0x138d0ec: ldur            x1, [fp, #-0x10]
    // 0x138d0f0: ArrayStore: r1[1] = r0  ; List_4
    //     0x138d0f0: add             x25, x1, #0x13
    //     0x138d0f4: str             w0, [x25]
    //     0x138d0f8: tbz             w0, #0, #0x138d114
    //     0x138d0fc: ldurb           w16, [x1, #-1]
    //     0x138d100: ldurb           w17, [x0, #-1]
    //     0x138d104: and             x16, x17, x16, lsr #2
    //     0x138d108: tst             x16, HEAP, lsr #32
    //     0x138d10c: b.eq            #0x138d114
    //     0x138d110: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x138d114: ldur            x16, [fp, #-0x10]
    // 0x138d118: str             x16, [SP]
    // 0x138d11c: r0 = _interpolate()
    //     0x138d11c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x138d120: r1 = <String>
    //     0x138d120: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x138d124: stur            x0, [fp, #-0x10]
    // 0x138d128: r0 = ValueKey()
    //     0x138d128: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x138d12c: mov             x1, x0
    // 0x138d130: ldur            x0, [fp, #-0x10]
    // 0x138d134: stur            x1, [fp, #-0x18]
    // 0x138d138: StoreField: r1->field_b = r0
    //     0x138d138: stur            w0, [x1, #0xb]
    // 0x138d13c: ldur            x4, [fp, #-8]
    // 0x138d140: LoadField: r0 = r4->field_b
    //     0x138d140: ldur            w0, [x4, #0xb]
    // 0x138d144: DecompressPointer r0
    //     0x138d144: add             x0, x0, HEAP, lsl #32
    // 0x138d148: stur            x0, [fp, #-0x10]
    // 0x138d14c: LoadField: d0 = r4->field_f
    //     0x138d14c: ldur            d0, [x4, #0xf]
    // 0x138d150: stur            d0, [fp, #-0x30]
    // 0x138d154: r0 = EyeCloseEffect()
    //     0x138d154: bl              #0x138e7d8  ; AllocateEyeCloseEffectStub -> EyeCloseEffect (size=0x20)
    // 0x138d158: mov             x1, x0
    // 0x138d15c: ldur            x0, [fp, #-0x10]
    // 0x138d160: StoreField: r1->field_b = r0
    //     0x138d160: stur            w0, [x1, #0xb]
    // 0x138d164: ldur            d0, [fp, #-0x30]
    // 0x138d168: StoreField: r1->field_f = d0
    //     0x138d168: stur            d0, [x1, #0xf]
    // 0x138d16c: r0 = false
    //     0x138d16c: add             x0, NULL, #0x30  ; false
    // 0x138d170: ArrayStore: r1[0] = r0  ; List_4
    //     0x138d170: stur            w0, [x1, #0x17]
    // 0x138d174: ldur            x0, [fp, #-0x18]
    // 0x138d178: StoreField: r1->field_7 = r0
    //     0x138d178: stur            w0, [x1, #7]
    // 0x138d17c: mov             x0, x1
    // 0x138d180: LeaveFrame
    //     0x138d180: mov             SP, fp
    //     0x138d184: ldp             fp, lr, [SP], #0x10
    // 0x138d188: ret
    //     0x138d188: ret             
    // 0x138d18c: r0 = Instance_SizedBox
    //     0x138d18c: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x138d190: LeaveFrame
    //     0x138d190: mov             SP, fp
    //     0x138d194: ldp             fp, lr, [SP], #0x10
    // 0x138d198: ret
    //     0x138d198: ret             
    // 0x138d19c: r0 = Instance_SizedBox
    //     0x138d19c: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x138d1a0: LeaveFrame
    //     0x138d1a0: mov             SP, fp
    //     0x138d1a4: ldp             fp, lr, [SP], #0x10
    // 0x138d1a8: ret
    //     0x138d1a8: ret             
    // 0x138d1ac: mov             x4, x3
    // 0x138d1b0: r0 = Instance_Color
    //     0x138d1b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x138d1b4: ldr             x0, [x0, #0x698]
    // 0x138d1b8: r3 = 1000
    //     0x138d1b8: movz            x3, #0x3e8
    // 0x138d1bc: r1 = Null
    //     0x138d1bc: mov             x1, NULL
    // 0x138d1c0: r2 = 4
    //     0x138d1c0: movz            x2, #0x4
    // 0x138d1c4: r0 = AllocateArray()
    //     0x138d1c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138d1c8: stur            x0, [fp, #-0x10]
    // 0x138d1cc: r16 = "flashW_"
    //     0x138d1cc: add             x16, PP, #0x48, lsl #12  ; [pp+0x48168] "flashW_"
    //     0x138d1d0: ldr             x16, [x16, #0x168]
    // 0x138d1d4: StoreField: r0->field_f = r16
    //     0x138d1d4: stur            w16, [x0, #0xf]
    // 0x138d1d8: r0 = _getCurrentMicros()
    //     0x138d1d8: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x138d1dc: r1 = LoadInt32Instr(r0)
    //     0x138d1dc: sbfx            x1, x0, #1, #0x1f
    //     0x138d1e0: tbz             w0, #0, #0x138d1e8
    //     0x138d1e4: ldur            x1, [x0, #7]
    // 0x138d1e8: tbz             x1, #0x3f, #0x138d1f4
    // 0x138d1ec: r3 = 999
    //     0x138d1ec: movz            x3, #0x3e7
    // 0x138d1f0: b               #0x138d1f8
    // 0x138d1f4: r3 = 0
    //     0x138d1f4: movz            x3, #0
    // 0x138d1f8: ldur            x2, [fp, #-8]
    // 0x138d1fc: r0 = 1000
    //     0x138d1fc: movz            x0, #0x3e8
    // 0x138d200: sub             x4, x1, x3
    // 0x138d204: sdiv            x3, x4, x0
    // 0x138d208: r0 = BoxInt64Instr(r3)
    //     0x138d208: sbfiz           x0, x3, #1, #0x1f
    //     0x138d20c: cmp             x3, x0, asr #1
    //     0x138d210: b.eq            #0x138d21c
    //     0x138d214: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x138d218: stur            x3, [x0, #7]
    // 0x138d21c: ldur            x1, [fp, #-0x10]
    // 0x138d220: ArrayStore: r1[1] = r0  ; List_4
    //     0x138d220: add             x25, x1, #0x13
    //     0x138d224: str             w0, [x25]
    //     0x138d228: tbz             w0, #0, #0x138d244
    //     0x138d22c: ldurb           w16, [x1, #-1]
    //     0x138d230: ldurb           w17, [x0, #-1]
    //     0x138d234: and             x16, x17, x16, lsr #2
    //     0x138d238: tst             x16, HEAP, lsr #32
    //     0x138d23c: b.eq            #0x138d244
    //     0x138d240: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x138d244: ldur            x16, [fp, #-0x10]
    // 0x138d248: str             x16, [SP]
    // 0x138d24c: r0 = _interpolate()
    //     0x138d24c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x138d250: r1 = <String>
    //     0x138d250: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x138d254: stur            x0, [fp, #-0x10]
    // 0x138d258: r0 = ValueKey()
    //     0x138d258: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x138d25c: mov             x1, x0
    // 0x138d260: ldur            x0, [fp, #-0x10]
    // 0x138d264: stur            x1, [fp, #-0x18]
    // 0x138d268: StoreField: r1->field_b = r0
    //     0x138d268: stur            w0, [x1, #0xb]
    // 0x138d26c: ldur            x3, [fp, #-8]
    // 0x138d270: LoadField: r0 = r3->field_b
    //     0x138d270: ldur            w0, [x3, #0xb]
    // 0x138d274: DecompressPointer r0
    //     0x138d274: add             x0, x0, HEAP, lsl #32
    // 0x138d278: stur            x0, [fp, #-0x10]
    // 0x138d27c: LoadField: d0 = r3->field_f
    //     0x138d27c: ldur            d0, [x3, #0xf]
    // 0x138d280: stur            d0, [fp, #-0x30]
    // 0x138d284: r0 = ColorFlashEffect()
    //     0x138d284: bl              #0x138e7cc  ; AllocateColorFlashEffectStub -> ColorFlashEffect (size=0x20)
    // 0x138d288: mov             x1, x0
    // 0x138d28c: r0 = Instance_Color
    //     0x138d28c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x138d290: ldr             x0, [x0, #0x698]
    // 0x138d294: StoreField: r1->field_b = r0
    //     0x138d294: stur            w0, [x1, #0xb]
    // 0x138d298: ldur            x0, [fp, #-0x10]
    // 0x138d29c: StoreField: r1->field_f = r0
    //     0x138d29c: stur            w0, [x1, #0xf]
    // 0x138d2a0: ldur            d0, [fp, #-0x30]
    // 0x138d2a4: StoreField: r1->field_13 = d0
    //     0x138d2a4: stur            d0, [x1, #0x13]
    // 0x138d2a8: ldur            x0, [fp, #-0x18]
    // 0x138d2ac: StoreField: r1->field_7 = r0
    //     0x138d2ac: stur            w0, [x1, #7]
    // 0x138d2b0: mov             x0, x1
    // 0x138d2b4: LeaveFrame
    //     0x138d2b4: mov             SP, fp
    //     0x138d2b8: ldp             fp, lr, [SP], #0x10
    // 0x138d2bc: ret
    //     0x138d2bc: ret             
    // 0x138d2c0: r0 = 1000
    //     0x138d2c0: movz            x0, #0x3e8
    // 0x138d2c4: r1 = Null
    //     0x138d2c4: mov             x1, NULL
    // 0x138d2c8: r2 = 4
    //     0x138d2c8: movz            x2, #0x4
    // 0x138d2cc: r0 = AllocateArray()
    //     0x138d2cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138d2d0: stur            x0, [fp, #-0x10]
    // 0x138d2d4: r16 = "flashR_"
    //     0x138d2d4: add             x16, PP, #0x48, lsl #12  ; [pp+0x48170] "flashR_"
    //     0x138d2d8: ldr             x16, [x16, #0x170]
    // 0x138d2dc: StoreField: r0->field_f = r16
    //     0x138d2dc: stur            w16, [x0, #0xf]
    // 0x138d2e0: r0 = _getCurrentMicros()
    //     0x138d2e0: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x138d2e4: r1 = LoadInt32Instr(r0)
    //     0x138d2e4: sbfx            x1, x0, #1, #0x1f
    //     0x138d2e8: tbz             w0, #0, #0x138d2f0
    //     0x138d2ec: ldur            x1, [x0, #7]
    // 0x138d2f0: tbz             x1, #0x3f, #0x138d2fc
    // 0x138d2f4: r0 = 999
    //     0x138d2f4: movz            x0, #0x3e7
    // 0x138d2f8: b               #0x138d300
    // 0x138d2fc: r0 = 0
    //     0x138d2fc: movz            x0, #0
    // 0x138d300: ldur            x2, [fp, #-8]
    // 0x138d304: r3 = 1000
    //     0x138d304: movz            x3, #0x3e8
    // 0x138d308: sub             x4, x1, x0
    // 0x138d30c: sdiv            x5, x4, x3
    // 0x138d310: r0 = BoxInt64Instr(r5)
    //     0x138d310: sbfiz           x0, x5, #1, #0x1f
    //     0x138d314: cmp             x5, x0, asr #1
    //     0x138d318: b.eq            #0x138d324
    //     0x138d31c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x138d320: stur            x5, [x0, #7]
    // 0x138d324: ldur            x1, [fp, #-0x10]
    // 0x138d328: ArrayStore: r1[1] = r0  ; List_4
    //     0x138d328: add             x25, x1, #0x13
    //     0x138d32c: str             w0, [x25]
    //     0x138d330: tbz             w0, #0, #0x138d34c
    //     0x138d334: ldurb           w16, [x1, #-1]
    //     0x138d338: ldurb           w17, [x0, #-1]
    //     0x138d33c: and             x16, x17, x16, lsr #2
    //     0x138d340: tst             x16, HEAP, lsr #32
    //     0x138d344: b.eq            #0x138d34c
    //     0x138d348: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x138d34c: ldur            x16, [fp, #-0x10]
    // 0x138d350: str             x16, [SP]
    // 0x138d354: r0 = _interpolate()
    //     0x138d354: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x138d358: r1 = <String>
    //     0x138d358: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x138d35c: stur            x0, [fp, #-0x10]
    // 0x138d360: r0 = ValueKey()
    //     0x138d360: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x138d364: mov             x1, x0
    // 0x138d368: ldur            x0, [fp, #-0x10]
    // 0x138d36c: stur            x1, [fp, #-0x18]
    // 0x138d370: StoreField: r1->field_b = r0
    //     0x138d370: stur            w0, [x1, #0xb]
    // 0x138d374: ldur            x4, [fp, #-8]
    // 0x138d378: LoadField: r0 = r4->field_b
    //     0x138d378: ldur            w0, [x4, #0xb]
    // 0x138d37c: DecompressPointer r0
    //     0x138d37c: add             x0, x0, HEAP, lsl #32
    // 0x138d380: stur            x0, [fp, #-0x10]
    // 0x138d384: LoadField: d0 = r4->field_f
    //     0x138d384: ldur            d0, [x4, #0xf]
    // 0x138d388: stur            d0, [fp, #-0x30]
    // 0x138d38c: r0 = ColorFlashEffect()
    //     0x138d38c: bl              #0x138e7cc  ; AllocateColorFlashEffectStub -> ColorFlashEffect (size=0x20)
    // 0x138d390: mov             x1, x0
    // 0x138d394: r0 = Instance_Color
    //     0x138d394: add             x0, PP, #0x48, lsl #12  ; [pp+0x48178] Obj!Color@1546301
    //     0x138d398: ldr             x0, [x0, #0x178]
    // 0x138d39c: StoreField: r1->field_b = r0
    //     0x138d39c: stur            w0, [x1, #0xb]
    // 0x138d3a0: ldur            x0, [fp, #-0x10]
    // 0x138d3a4: StoreField: r1->field_f = r0
    //     0x138d3a4: stur            w0, [x1, #0xf]
    // 0x138d3a8: ldur            d0, [fp, #-0x30]
    // 0x138d3ac: StoreField: r1->field_13 = d0
    //     0x138d3ac: stur            d0, [x1, #0x13]
    // 0x138d3b0: ldur            x0, [fp, #-0x18]
    // 0x138d3b4: StoreField: r1->field_7 = r0
    //     0x138d3b4: stur            w0, [x1, #7]
    // 0x138d3b8: mov             x0, x1
    // 0x138d3bc: LeaveFrame
    //     0x138d3bc: mov             SP, fp
    //     0x138d3c0: ldp             fp, lr, [SP], #0x10
    // 0x138d3c4: ret
    //     0x138d3c4: ret             
    // 0x138d3c8: mov             x4, x3
    // 0x138d3cc: r0 = Instance_Color
    //     0x138d3cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x138d3d0: ldr             x0, [x0, #0x680]
    // 0x138d3d4: r3 = 1000
    //     0x138d3d4: movz            x3, #0x3e8
    // 0x138d3d8: r1 = Null
    //     0x138d3d8: mov             x1, NULL
    // 0x138d3dc: r2 = 4
    //     0x138d3dc: movz            x2, #0x4
    // 0x138d3e0: r0 = AllocateArray()
    //     0x138d3e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138d3e4: stur            x0, [fp, #-0x10]
    // 0x138d3e8: r16 = "flashB_"
    //     0x138d3e8: add             x16, PP, #0x48, lsl #12  ; [pp+0x48180] "flashB_"
    //     0x138d3ec: ldr             x16, [x16, #0x180]
    // 0x138d3f0: StoreField: r0->field_f = r16
    //     0x138d3f0: stur            w16, [x0, #0xf]
    // 0x138d3f4: r0 = _getCurrentMicros()
    //     0x138d3f4: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x138d3f8: r1 = LoadInt32Instr(r0)
    //     0x138d3f8: sbfx            x1, x0, #1, #0x1f
    //     0x138d3fc: tbz             w0, #0, #0x138d404
    //     0x138d400: ldur            x1, [x0, #7]
    // 0x138d404: tbz             x1, #0x3f, #0x138d410
    // 0x138d408: r3 = 999
    //     0x138d408: movz            x3, #0x3e7
    // 0x138d40c: b               #0x138d414
    // 0x138d410: r3 = 0
    //     0x138d410: movz            x3, #0
    // 0x138d414: ldur            x2, [fp, #-8]
    // 0x138d418: r0 = 1000
    //     0x138d418: movz            x0, #0x3e8
    // 0x138d41c: sub             x4, x1, x3
    // 0x138d420: sdiv            x3, x4, x0
    // 0x138d424: r0 = BoxInt64Instr(r3)
    //     0x138d424: sbfiz           x0, x3, #1, #0x1f
    //     0x138d428: cmp             x3, x0, asr #1
    //     0x138d42c: b.eq            #0x138d438
    //     0x138d430: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x138d434: stur            x3, [x0, #7]
    // 0x138d438: ldur            x1, [fp, #-0x10]
    // 0x138d43c: ArrayStore: r1[1] = r0  ; List_4
    //     0x138d43c: add             x25, x1, #0x13
    //     0x138d440: str             w0, [x25]
    //     0x138d444: tbz             w0, #0, #0x138d460
    //     0x138d448: ldurb           w16, [x1, #-1]
    //     0x138d44c: ldurb           w17, [x0, #-1]
    //     0x138d450: and             x16, x17, x16, lsr #2
    //     0x138d454: tst             x16, HEAP, lsr #32
    //     0x138d458: b.eq            #0x138d460
    //     0x138d45c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x138d460: ldur            x16, [fp, #-0x10]
    // 0x138d464: str             x16, [SP]
    // 0x138d468: r0 = _interpolate()
    //     0x138d468: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x138d46c: r1 = <String>
    //     0x138d46c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x138d470: stur            x0, [fp, #-0x10]
    // 0x138d474: r0 = ValueKey()
    //     0x138d474: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x138d478: mov             x1, x0
    // 0x138d47c: ldur            x0, [fp, #-0x10]
    // 0x138d480: stur            x1, [fp, #-0x18]
    // 0x138d484: StoreField: r1->field_b = r0
    //     0x138d484: stur            w0, [x1, #0xb]
    // 0x138d488: ldur            x3, [fp, #-8]
    // 0x138d48c: LoadField: r0 = r3->field_b
    //     0x138d48c: ldur            w0, [x3, #0xb]
    // 0x138d490: DecompressPointer r0
    //     0x138d490: add             x0, x0, HEAP, lsl #32
    // 0x138d494: stur            x0, [fp, #-0x10]
    // 0x138d498: LoadField: d0 = r3->field_f
    //     0x138d498: ldur            d0, [x3, #0xf]
    // 0x138d49c: stur            d0, [fp, #-0x30]
    // 0x138d4a0: r0 = ColorFlashEffect()
    //     0x138d4a0: bl              #0x138e7cc  ; AllocateColorFlashEffectStub -> ColorFlashEffect (size=0x20)
    // 0x138d4a4: mov             x1, x0
    // 0x138d4a8: r0 = Instance_Color
    //     0x138d4a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x138d4ac: ldr             x0, [x0, #0x680]
    // 0x138d4b0: StoreField: r1->field_b = r0
    //     0x138d4b0: stur            w0, [x1, #0xb]
    // 0x138d4b4: ldur            x0, [fp, #-0x10]
    // 0x138d4b8: StoreField: r1->field_f = r0
    //     0x138d4b8: stur            w0, [x1, #0xf]
    // 0x138d4bc: ldur            d0, [fp, #-0x30]
    // 0x138d4c0: StoreField: r1->field_13 = d0
    //     0x138d4c0: stur            d0, [x1, #0x13]
    // 0x138d4c4: ldur            x0, [fp, #-0x18]
    // 0x138d4c8: StoreField: r1->field_7 = r0
    //     0x138d4c8: stur            w0, [x1, #7]
    // 0x138d4cc: mov             x0, x1
    // 0x138d4d0: LeaveFrame
    //     0x138d4d0: mov             SP, fp
    //     0x138d4d4: ldp             fp, lr, [SP], #0x10
    // 0x138d4d8: ret
    //     0x138d4d8: ret             
    // 0x138d4dc: r0 = 1000
    //     0x138d4dc: movz            x0, #0x3e8
    // 0x138d4e0: r1 = Null
    //     0x138d4e0: mov             x1, NULL
    // 0x138d4e4: r2 = 4
    //     0x138d4e4: movz            x2, #0x4
    // 0x138d4e8: r0 = AllocateArray()
    //     0x138d4e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138d4ec: stur            x0, [fp, #-0x10]
    // 0x138d4f0: r16 = "fadeDark_"
    //     0x138d4f0: add             x16, PP, #0x48, lsl #12  ; [pp+0x48188] "fadeDark_"
    //     0x138d4f4: ldr             x16, [x16, #0x188]
    // 0x138d4f8: StoreField: r0->field_f = r16
    //     0x138d4f8: stur            w16, [x0, #0xf]
    // 0x138d4fc: r0 = _getCurrentMicros()
    //     0x138d4fc: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x138d500: r1 = LoadInt32Instr(r0)
    //     0x138d500: sbfx            x1, x0, #1, #0x1f
    //     0x138d504: tbz             w0, #0, #0x138d50c
    //     0x138d508: ldur            x1, [x0, #7]
    // 0x138d50c: tbz             x1, #0x3f, #0x138d518
    // 0x138d510: r3 = 999
    //     0x138d510: movz            x3, #0x3e7
    // 0x138d514: b               #0x138d51c
    // 0x138d518: r3 = 0
    //     0x138d518: movz            x3, #0
    // 0x138d51c: ldur            x2, [fp, #-8]
    // 0x138d520: r0 = 1000
    //     0x138d520: movz            x0, #0x3e8
    // 0x138d524: sub             x4, x1, x3
    // 0x138d528: sdiv            x3, x4, x0
    // 0x138d52c: r0 = BoxInt64Instr(r3)
    //     0x138d52c: sbfiz           x0, x3, #1, #0x1f
    //     0x138d530: cmp             x3, x0, asr #1
    //     0x138d534: b.eq            #0x138d540
    //     0x138d538: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x138d53c: stur            x3, [x0, #7]
    // 0x138d540: ldur            x1, [fp, #-0x10]
    // 0x138d544: ArrayStore: r1[1] = r0  ; List_4
    //     0x138d544: add             x25, x1, #0x13
    //     0x138d548: str             w0, [x25]
    //     0x138d54c: tbz             w0, #0, #0x138d568
    //     0x138d550: ldurb           w16, [x1, #-1]
    //     0x138d554: ldurb           w17, [x0, #-1]
    //     0x138d558: and             x16, x17, x16, lsr #2
    //     0x138d55c: tst             x16, HEAP, lsr #32
    //     0x138d560: b.eq            #0x138d568
    //     0x138d564: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x138d568: ldur            x16, [fp, #-0x10]
    // 0x138d56c: str             x16, [SP]
    // 0x138d570: r0 = _interpolate()
    //     0x138d570: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x138d574: r1 = <String>
    //     0x138d574: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x138d578: stur            x0, [fp, #-0x10]
    // 0x138d57c: r0 = ValueKey()
    //     0x138d57c: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x138d580: mov             x1, x0
    // 0x138d584: ldur            x0, [fp, #-0x10]
    // 0x138d588: stur            x1, [fp, #-0x18]
    // 0x138d58c: StoreField: r1->field_b = r0
    //     0x138d58c: stur            w0, [x1, #0xb]
    // 0x138d590: ldur            x3, [fp, #-8]
    // 0x138d594: LoadField: r0 = r3->field_b
    //     0x138d594: ldur            w0, [x3, #0xb]
    // 0x138d598: DecompressPointer r0
    //     0x138d598: add             x0, x0, HEAP, lsl #32
    // 0x138d59c: stur            x0, [fp, #-0x10]
    // 0x138d5a0: LoadField: d0 = r3->field_f
    //     0x138d5a0: ldur            d0, [x3, #0xf]
    // 0x138d5a4: stur            d0, [fp, #-0x30]
    // 0x138d5a8: r0 = FadeDarkAndBackEffect()
    //     0x138d5a8: bl              #0x138e7c0  ; AllocateFadeDarkAndBackEffectStub -> FadeDarkAndBackEffect (size=0x1c)
    // 0x138d5ac: mov             x1, x0
    // 0x138d5b0: ldur            x0, [fp, #-0x10]
    // 0x138d5b4: StoreField: r1->field_b = r0
    //     0x138d5b4: stur            w0, [x1, #0xb]
    // 0x138d5b8: ldur            d0, [fp, #-0x30]
    // 0x138d5bc: StoreField: r1->field_f = d0
    //     0x138d5bc: stur            d0, [x1, #0xf]
    // 0x138d5c0: ldur            x0, [fp, #-0x18]
    // 0x138d5c4: StoreField: r1->field_7 = r0
    //     0x138d5c4: stur            w0, [x1, #7]
    // 0x138d5c8: mov             x0, x1
    // 0x138d5cc: LeaveFrame
    //     0x138d5cc: mov             SP, fp
    //     0x138d5d0: ldp             fp, lr, [SP], #0x10
    // 0x138d5d4: ret
    //     0x138d5d4: ret             
    // 0x138d5d8: r0 = 1000
    //     0x138d5d8: movz            x0, #0x3e8
    // 0x138d5dc: r1 = Null
    //     0x138d5dc: mov             x1, NULL
    // 0x138d5e0: r2 = 4
    //     0x138d5e0: movz            x2, #0x4
    // 0x138d5e4: r0 = AllocateArray()
    //     0x138d5e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138d5e8: stur            x0, [fp, #-0x10]
    // 0x138d5ec: r16 = "blurClear_"
    //     0x138d5ec: add             x16, PP, #0x48, lsl #12  ; [pp+0x48190] "blurClear_"
    //     0x138d5f0: ldr             x16, [x16, #0x190]
    // 0x138d5f4: StoreField: r0->field_f = r16
    //     0x138d5f4: stur            w16, [x0, #0xf]
    // 0x138d5f8: r0 = _getCurrentMicros()
    //     0x138d5f8: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x138d5fc: r1 = LoadInt32Instr(r0)
    //     0x138d5fc: sbfx            x1, x0, #1, #0x1f
    //     0x138d600: tbz             w0, #0, #0x138d608
    //     0x138d604: ldur            x1, [x0, #7]
    // 0x138d608: tbz             x1, #0x3f, #0x138d614
    // 0x138d60c: r3 = 999
    //     0x138d60c: movz            x3, #0x3e7
    // 0x138d610: b               #0x138d618
    // 0x138d614: r3 = 0
    //     0x138d614: movz            x3, #0
    // 0x138d618: ldur            x2, [fp, #-8]
    // 0x138d61c: r0 = 1000
    //     0x138d61c: movz            x0, #0x3e8
    // 0x138d620: sub             x4, x1, x3
    // 0x138d624: sdiv            x3, x4, x0
    // 0x138d628: r0 = BoxInt64Instr(r3)
    //     0x138d628: sbfiz           x0, x3, #1, #0x1f
    //     0x138d62c: cmp             x3, x0, asr #1
    //     0x138d630: b.eq            #0x138d63c
    //     0x138d634: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x138d638: stur            x3, [x0, #7]
    // 0x138d63c: ldur            x1, [fp, #-0x10]
    // 0x138d640: ArrayStore: r1[1] = r0  ; List_4
    //     0x138d640: add             x25, x1, #0x13
    //     0x138d644: str             w0, [x25]
    //     0x138d648: tbz             w0, #0, #0x138d664
    //     0x138d64c: ldurb           w16, [x1, #-1]
    //     0x138d650: ldurb           w17, [x0, #-1]
    //     0x138d654: and             x16, x17, x16, lsr #2
    //     0x138d658: tst             x16, HEAP, lsr #32
    //     0x138d65c: b.eq            #0x138d664
    //     0x138d660: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x138d664: ldur            x16, [fp, #-0x10]
    // 0x138d668: str             x16, [SP]
    // 0x138d66c: r0 = _interpolate()
    //     0x138d66c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x138d670: r1 = <String>
    //     0x138d670: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x138d674: stur            x0, [fp, #-0x10]
    // 0x138d678: r0 = ValueKey()
    //     0x138d678: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x138d67c: mov             x1, x0
    // 0x138d680: ldur            x0, [fp, #-0x10]
    // 0x138d684: stur            x1, [fp, #-0x18]
    // 0x138d688: StoreField: r1->field_b = r0
    //     0x138d688: stur            w0, [x1, #0xb]
    // 0x138d68c: ldur            x3, [fp, #-8]
    // 0x138d690: LoadField: r0 = r3->field_b
    //     0x138d690: ldur            w0, [x3, #0xb]
    // 0x138d694: DecompressPointer r0
    //     0x138d694: add             x0, x0, HEAP, lsl #32
    // 0x138d698: stur            x0, [fp, #-0x10]
    // 0x138d69c: LoadField: d0 = r3->field_f
    //     0x138d69c: ldur            d0, [x3, #0xf]
    // 0x138d6a0: stur            d0, [fp, #-0x30]
    // 0x138d6a4: r0 = BlurAndClearEffect()
    //     0x138d6a4: bl              #0x138e7b4  ; AllocateBlurAndClearEffectStub -> BlurAndClearEffect (size=0x1c)
    // 0x138d6a8: mov             x1, x0
    // 0x138d6ac: ldur            x0, [fp, #-0x10]
    // 0x138d6b0: StoreField: r1->field_b = r0
    //     0x138d6b0: stur            w0, [x1, #0xb]
    // 0x138d6b4: ldur            d0, [fp, #-0x30]
    // 0x138d6b8: StoreField: r1->field_f = d0
    //     0x138d6b8: stur            d0, [x1, #0xf]
    // 0x138d6bc: ldur            x0, [fp, #-0x18]
    // 0x138d6c0: StoreField: r1->field_7 = r0
    //     0x138d6c0: stur            w0, [x1, #7]
    // 0x138d6c4: mov             x0, x1
    // 0x138d6c8: LeaveFrame
    //     0x138d6c8: mov             SP, fp
    //     0x138d6cc: ldp             fp, lr, [SP], #0x10
    // 0x138d6d0: ret
    //     0x138d6d0: ret             
    // 0x138d6d4: r0 = 1000
    //     0x138d6d4: movz            x0, #0x3e8
    // 0x138d6d8: r1 = Null
    //     0x138d6d8: mov             x1, NULL
    // 0x138d6dc: r2 = 4
    //     0x138d6dc: movz            x2, #0x4
    // 0x138d6e0: r0 = AllocateArray()
    //     0x138d6e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138d6e4: stur            x0, [fp, #-0x10]
    // 0x138d6e8: r16 = "heartbeat_"
    //     0x138d6e8: add             x16, PP, #0x48, lsl #12  ; [pp+0x48198] "heartbeat_"
    //     0x138d6ec: ldr             x16, [x16, #0x198]
    // 0x138d6f0: StoreField: r0->field_f = r16
    //     0x138d6f0: stur            w16, [x0, #0xf]
    // 0x138d6f4: r0 = _getCurrentMicros()
    //     0x138d6f4: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x138d6f8: r1 = LoadInt32Instr(r0)
    //     0x138d6f8: sbfx            x1, x0, #1, #0x1f
    //     0x138d6fc: tbz             w0, #0, #0x138d704
    //     0x138d700: ldur            x1, [x0, #7]
    // 0x138d704: tbz             x1, #0x3f, #0x138d710
    // 0x138d708: r0 = 999
    //     0x138d708: movz            x0, #0x3e7
    // 0x138d70c: b               #0x138d714
    // 0x138d710: r0 = 0
    //     0x138d710: movz            x0, #0
    // 0x138d714: ldur            x2, [fp, #-8]
    // 0x138d718: r3 = 1000
    //     0x138d718: movz            x3, #0x3e8
    // 0x138d71c: sub             x4, x1, x0
    // 0x138d720: sdiv            x5, x4, x3
    // 0x138d724: r0 = BoxInt64Instr(r5)
    //     0x138d724: sbfiz           x0, x5, #1, #0x1f
    //     0x138d728: cmp             x5, x0, asr #1
    //     0x138d72c: b.eq            #0x138d738
    //     0x138d730: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x138d734: stur            x5, [x0, #7]
    // 0x138d738: ldur            x1, [fp, #-0x10]
    // 0x138d73c: ArrayStore: r1[1] = r0  ; List_4
    //     0x138d73c: add             x25, x1, #0x13
    //     0x138d740: str             w0, [x25]
    //     0x138d744: tbz             w0, #0, #0x138d760
    //     0x138d748: ldurb           w16, [x1, #-1]
    //     0x138d74c: ldurb           w17, [x0, #-1]
    //     0x138d750: and             x16, x17, x16, lsr #2
    //     0x138d754: tst             x16, HEAP, lsr #32
    //     0x138d758: b.eq            #0x138d760
    //     0x138d75c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x138d760: ldur            x16, [fp, #-0x10]
    // 0x138d764: str             x16, [SP]
    // 0x138d768: r0 = _interpolate()
    //     0x138d768: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x138d76c: r1 = <String>
    //     0x138d76c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x138d770: stur            x0, [fp, #-0x10]
    // 0x138d774: r0 = ValueKey()
    //     0x138d774: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x138d778: mov             x1, x0
    // 0x138d77c: ldur            x0, [fp, #-0x10]
    // 0x138d780: stur            x1, [fp, #-0x18]
    // 0x138d784: StoreField: r1->field_b = r0
    //     0x138d784: stur            w0, [x1, #0xb]
    // 0x138d788: ldur            x4, [fp, #-8]
    // 0x138d78c: LoadField: r0 = r4->field_b
    //     0x138d78c: ldur            w0, [x4, #0xb]
    // 0x138d790: DecompressPointer r0
    //     0x138d790: add             x0, x0, HEAP, lsl #32
    // 0x138d794: stur            x0, [fp, #-0x10]
    // 0x138d798: LoadField: d0 = r4->field_f
    //     0x138d798: ldur            d0, [x4, #0xf]
    // 0x138d79c: stur            d0, [fp, #-0x30]
    // 0x138d7a0: r0 = HeartbeatEffect()
    //     0x138d7a0: bl              #0x138e7a8  ; AllocateHeartbeatEffectStub -> HeartbeatEffect (size=0x1c)
    // 0x138d7a4: mov             x1, x0
    // 0x138d7a8: ldur            x0, [fp, #-0x10]
    // 0x138d7ac: StoreField: r1->field_b = r0
    //     0x138d7ac: stur            w0, [x1, #0xb]
    // 0x138d7b0: ldur            d0, [fp, #-0x30]
    // 0x138d7b4: StoreField: r1->field_f = d0
    //     0x138d7b4: stur            d0, [x1, #0xf]
    // 0x138d7b8: ldur            x0, [fp, #-0x18]
    // 0x138d7bc: StoreField: r1->field_7 = r0
    //     0x138d7bc: stur            w0, [x1, #7]
    // 0x138d7c0: mov             x0, x1
    // 0x138d7c4: LeaveFrame
    //     0x138d7c4: mov             SP, fp
    //     0x138d7c8: ldp             fp, lr, [SP], #0x10
    // 0x138d7cc: ret
    //     0x138d7cc: ret             
    // 0x138d7d0: mov             x4, x3
    // 0x138d7d4: r0 = true
    //     0x138d7d4: add             x0, NULL, #0x20  ; true
    // 0x138d7d8: r3 = 1000
    //     0x138d7d8: movz            x3, #0x3e8
    // 0x138d7dc: r1 = Null
    //     0x138d7dc: mov             x1, NULL
    // 0x138d7e0: r2 = 4
    //     0x138d7e0: movz            x2, #0x4
    // 0x138d7e4: r0 = AllocateArray()
    //     0x138d7e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138d7e8: stur            x0, [fp, #-0x10]
    // 0x138d7ec: r16 = "blur_"
    //     0x138d7ec: add             x16, PP, #0x48, lsl #12  ; [pp+0x481a0] "blur_"
    //     0x138d7f0: ldr             x16, [x16, #0x1a0]
    // 0x138d7f4: StoreField: r0->field_f = r16
    //     0x138d7f4: stur            w16, [x0, #0xf]
    // 0x138d7f8: r0 = _getCurrentMicros()
    //     0x138d7f8: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x138d7fc: r1 = LoadInt32Instr(r0)
    //     0x138d7fc: sbfx            x1, x0, #1, #0x1f
    //     0x138d800: tbz             w0, #0, #0x138d808
    //     0x138d804: ldur            x1, [x0, #7]
    // 0x138d808: tbz             x1, #0x3f, #0x138d814
    // 0x138d80c: r3 = 999
    //     0x138d80c: movz            x3, #0x3e7
    // 0x138d810: b               #0x138d818
    // 0x138d814: r3 = 0
    //     0x138d814: movz            x3, #0
    // 0x138d818: ldur            x2, [fp, #-8]
    // 0x138d81c: r0 = 1000
    //     0x138d81c: movz            x0, #0x3e8
    // 0x138d820: sub             x4, x1, x3
    // 0x138d824: sdiv            x3, x4, x0
    // 0x138d828: r0 = BoxInt64Instr(r3)
    //     0x138d828: sbfiz           x0, x3, #1, #0x1f
    //     0x138d82c: cmp             x3, x0, asr #1
    //     0x138d830: b.eq            #0x138d83c
    //     0x138d834: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x138d838: stur            x3, [x0, #7]
    // 0x138d83c: ldur            x1, [fp, #-0x10]
    // 0x138d840: ArrayStore: r1[1] = r0  ; List_4
    //     0x138d840: add             x25, x1, #0x13
    //     0x138d844: str             w0, [x25]
    //     0x138d848: tbz             w0, #0, #0x138d864
    //     0x138d84c: ldurb           w16, [x1, #-1]
    //     0x138d850: ldurb           w17, [x0, #-1]
    //     0x138d854: and             x16, x17, x16, lsr #2
    //     0x138d858: tst             x16, HEAP, lsr #32
    //     0x138d85c: b.eq            #0x138d864
    //     0x138d860: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x138d864: ldur            x16, [fp, #-0x10]
    // 0x138d868: str             x16, [SP]
    // 0x138d86c: r0 = _interpolate()
    //     0x138d86c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x138d870: r1 = <String>
    //     0x138d870: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x138d874: stur            x0, [fp, #-0x10]
    // 0x138d878: r0 = ValueKey()
    //     0x138d878: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x138d87c: mov             x1, x0
    // 0x138d880: ldur            x0, [fp, #-0x10]
    // 0x138d884: stur            x1, [fp, #-0x18]
    // 0x138d888: StoreField: r1->field_b = r0
    //     0x138d888: stur            w0, [x1, #0xb]
    // 0x138d88c: ldur            x3, [fp, #-8]
    // 0x138d890: LoadField: d0 = r3->field_f
    //     0x138d890: ldur            d0, [x3, #0xf]
    // 0x138d894: d1 = 15.000000
    //     0x138d894: fmov            d1, #15.00000000
    // 0x138d898: fmul            d2, d0, d1
    // 0x138d89c: stur            d2, [fp, #-0x30]
    // 0x138d8a0: LoadField: r0 = r3->field_b
    //     0x138d8a0: ldur            w0, [x3, #0xb]
    // 0x138d8a4: DecompressPointer r0
    //     0x138d8a4: add             x0, x0, HEAP, lsl #32
    // 0x138d8a8: stur            x0, [fp, #-0x10]
    // 0x138d8ac: r0 = BlurEffect()
    //     0x138d8ac: bl              #0x138e79c  ; AllocateBlurEffectStub -> BlurEffect (size=0x28)
    // 0x138d8b0: mov             x1, x0
    // 0x138d8b4: r0 = true
    //     0x138d8b4: add             x0, NULL, #0x20  ; true
    // 0x138d8b8: StoreField: r1->field_b = r0
    //     0x138d8b8: stur            w0, [x1, #0xb]
    // 0x138d8bc: ldur            d0, [fp, #-0x30]
    // 0x138d8c0: StoreField: r1->field_f = d0
    //     0x138d8c0: stur            d0, [x1, #0xf]
    // 0x138d8c4: ldur            x0, [fp, #-0x10]
    // 0x138d8c8: ArrayStore: r1[0] = r0  ; List_4
    //     0x138d8c8: stur            w0, [x1, #0x17]
    // 0x138d8cc: r0 = Instance_Duration
    //     0x138d8cc: ldr             x0, [PP, #0x4cd0]  ; [pp+0x4cd0] Obj!Duration@159ea61
    // 0x138d8d0: StoreField: r1->field_1b = r0
    //     0x138d8d0: stur            w0, [x1, #0x1b]
    // 0x138d8d4: ldur            x0, [fp, #-0x18]
    // 0x138d8d8: StoreField: r1->field_7 = r0
    //     0x138d8d8: stur            w0, [x1, #7]
    // 0x138d8dc: mov             x0, x1
    // 0x138d8e0: LeaveFrame
    //     0x138d8e0: mov             SP, fp
    //     0x138d8e4: ldp             fp, lr, [SP], #0x10
    // 0x138d8e8: ret
    //     0x138d8e8: ret             
    // 0x138d8ec: r0 = 1000
    //     0x138d8ec: movz            x0, #0x3e8
    // 0x138d8f0: r1 = Null
    //     0x138d8f0: mov             x1, NULL
    // 0x138d8f4: r2 = 4
    //     0x138d8f4: movz            x2, #0x4
    // 0x138d8f8: r0 = AllocateArray()
    //     0x138d8f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138d8fc: stur            x0, [fp, #-0x10]
    // 0x138d900: r16 = "flash_"
    //     0x138d900: add             x16, PP, #0x48, lsl #12  ; [pp+0x481a8] "flash_"
    //     0x138d904: ldr             x16, [x16, #0x1a8]
    // 0x138d908: StoreField: r0->field_f = r16
    //     0x138d908: stur            w16, [x0, #0xf]
    // 0x138d90c: r0 = _getCurrentMicros()
    //     0x138d90c: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x138d910: r1 = LoadInt32Instr(r0)
    //     0x138d910: sbfx            x1, x0, #1, #0x1f
    //     0x138d914: tbz             w0, #0, #0x138d91c
    //     0x138d918: ldur            x1, [x0, #7]
    // 0x138d91c: tbz             x1, #0x3f, #0x138d928
    // 0x138d920: r0 = 999
    //     0x138d920: movz            x0, #0x3e7
    // 0x138d924: b               #0x138d92c
    // 0x138d928: r0 = 0
    //     0x138d928: movz            x0, #0
    // 0x138d92c: ldur            x2, [fp, #-8]
    // 0x138d930: r3 = 1000
    //     0x138d930: movz            x3, #0x3e8
    // 0x138d934: sub             x4, x1, x0
    // 0x138d938: sdiv            x5, x4, x3
    // 0x138d93c: r0 = BoxInt64Instr(r5)
    //     0x138d93c: sbfiz           x0, x5, #1, #0x1f
    //     0x138d940: cmp             x5, x0, asr #1
    //     0x138d944: b.eq            #0x138d950
    //     0x138d948: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x138d94c: stur            x5, [x0, #7]
    // 0x138d950: ldur            x1, [fp, #-0x10]
    // 0x138d954: ArrayStore: r1[1] = r0  ; List_4
    //     0x138d954: add             x25, x1, #0x13
    //     0x138d958: str             w0, [x25]
    //     0x138d95c: tbz             w0, #0, #0x138d978
    //     0x138d960: ldurb           w16, [x1, #-1]
    //     0x138d964: ldurb           w17, [x0, #-1]
    //     0x138d968: and             x16, x17, x16, lsr #2
    //     0x138d96c: tst             x16, HEAP, lsr #32
    //     0x138d970: b.eq            #0x138d978
    //     0x138d974: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x138d978: ldur            x16, [fp, #-0x10]
    // 0x138d97c: str             x16, [SP]
    // 0x138d980: r0 = _interpolate()
    //     0x138d980: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x138d984: r1 = <String>
    //     0x138d984: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x138d988: stur            x0, [fp, #-0x10]
    // 0x138d98c: r0 = ValueKey()
    //     0x138d98c: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x138d990: mov             x1, x0
    // 0x138d994: ldur            x0, [fp, #-0x10]
    // 0x138d998: stur            x1, [fp, #-0x18]
    // 0x138d99c: StoreField: r1->field_b = r0
    //     0x138d99c: stur            w0, [x1, #0xb]
    // 0x138d9a0: ldur            x4, [fp, #-8]
    // 0x138d9a4: LoadField: r0 = r4->field_b
    //     0x138d9a4: ldur            w0, [x4, #0xb]
    // 0x138d9a8: DecompressPointer r0
    //     0x138d9a8: add             x0, x0, HEAP, lsl #32
    // 0x138d9ac: stur            x0, [fp, #-0x10]
    // 0x138d9b0: LoadField: d0 = r4->field_f
    //     0x138d9b0: ldur            d0, [x4, #0xf]
    // 0x138d9b4: stur            d0, [fp, #-0x30]
    // 0x138d9b8: r0 = FlashEffect()
    //     0x138d9b8: bl              #0x138e790  ; AllocateFlashEffectStub -> FlashEffect (size=0x1c)
    // 0x138d9bc: mov             x1, x0
    // 0x138d9c0: ldur            x0, [fp, #-0x10]
    // 0x138d9c4: StoreField: r1->field_b = r0
    //     0x138d9c4: stur            w0, [x1, #0xb]
    // 0x138d9c8: ldur            d0, [fp, #-0x30]
    // 0x138d9cc: StoreField: r1->field_f = d0
    //     0x138d9cc: stur            d0, [x1, #0xf]
    // 0x138d9d0: ldur            x0, [fp, #-0x18]
    // 0x138d9d4: StoreField: r1->field_7 = r0
    //     0x138d9d4: stur            w0, [x1, #7]
    // 0x138d9d8: mov             x0, x1
    // 0x138d9dc: LeaveFrame
    //     0x138d9dc: mov             SP, fp
    //     0x138d9e0: ldp             fp, lr, [SP], #0x10
    // 0x138d9e4: ret
    //     0x138d9e4: ret             
    // 0x138d9e8: mov             x4, x3
    // 0x138d9ec: r0 = true
    //     0x138d9ec: add             x0, NULL, #0x20  ; true
    // 0x138d9f0: r3 = 1000
    //     0x138d9f0: movz            x3, #0x3e8
    // 0x138d9f4: r1 = Null
    //     0x138d9f4: mov             x1, NULL
    // 0x138d9f8: r2 = 4
    //     0x138d9f8: movz            x2, #0x4
    // 0x138d9fc: r0 = AllocateArray()
    //     0x138d9fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138da00: stur            x0, [fp, #-0x10]
    // 0x138da04: r16 = "glitch_"
    //     0x138da04: add             x16, PP, #0x48, lsl #12  ; [pp+0x481b0] "glitch_"
    //     0x138da08: ldr             x16, [x16, #0x1b0]
    // 0x138da0c: StoreField: r0->field_f = r16
    //     0x138da0c: stur            w16, [x0, #0xf]
    // 0x138da10: r0 = _getCurrentMicros()
    //     0x138da10: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x138da14: r1 = LoadInt32Instr(r0)
    //     0x138da14: sbfx            x1, x0, #1, #0x1f
    //     0x138da18: tbz             w0, #0, #0x138da20
    //     0x138da1c: ldur            x1, [x0, #7]
    // 0x138da20: tbz             x1, #0x3f, #0x138da2c
    // 0x138da24: r0 = 999
    //     0x138da24: movz            x0, #0x3e7
    // 0x138da28: b               #0x138da30
    // 0x138da2c: r0 = 0
    //     0x138da2c: movz            x0, #0
    // 0x138da30: ldur            x2, [fp, #-8]
    // 0x138da34: r3 = 1000
    //     0x138da34: movz            x3, #0x3e8
    // 0x138da38: sub             x4, x1, x0
    // 0x138da3c: sdiv            x5, x4, x3
    // 0x138da40: r0 = BoxInt64Instr(r5)
    //     0x138da40: sbfiz           x0, x5, #1, #0x1f
    //     0x138da44: cmp             x5, x0, asr #1
    //     0x138da48: b.eq            #0x138da54
    //     0x138da4c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x138da50: stur            x5, [x0, #7]
    // 0x138da54: ldur            x1, [fp, #-0x10]
    // 0x138da58: ArrayStore: r1[1] = r0  ; List_4
    //     0x138da58: add             x25, x1, #0x13
    //     0x138da5c: str             w0, [x25]
    //     0x138da60: tbz             w0, #0, #0x138da7c
    //     0x138da64: ldurb           w16, [x1, #-1]
    //     0x138da68: ldurb           w17, [x0, #-1]
    //     0x138da6c: and             x16, x17, x16, lsr #2
    //     0x138da70: tst             x16, HEAP, lsr #32
    //     0x138da74: b.eq            #0x138da7c
    //     0x138da78: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x138da7c: ldur            x16, [fp, #-0x10]
    // 0x138da80: str             x16, [SP]
    // 0x138da84: r0 = _interpolate()
    //     0x138da84: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x138da88: r1 = <String>
    //     0x138da88: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x138da8c: stur            x0, [fp, #-0x10]
    // 0x138da90: r0 = ValueKey()
    //     0x138da90: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x138da94: mov             x1, x0
    // 0x138da98: ldur            x0, [fp, #-0x10]
    // 0x138da9c: stur            x1, [fp, #-0x18]
    // 0x138daa0: StoreField: r1->field_b = r0
    //     0x138daa0: stur            w0, [x1, #0xb]
    // 0x138daa4: ldur            x4, [fp, #-8]
    // 0x138daa8: LoadField: r0 = r4->field_b
    //     0x138daa8: ldur            w0, [x4, #0xb]
    // 0x138daac: DecompressPointer r0
    //     0x138daac: add             x0, x0, HEAP, lsl #32
    // 0x138dab0: stur            x0, [fp, #-0x10]
    // 0x138dab4: LoadField: d0 = r4->field_f
    //     0x138dab4: ldur            d0, [x4, #0xf]
    // 0x138dab8: stur            d0, [fp, #-0x30]
    // 0x138dabc: r0 = GlitchEffect()
    //     0x138dabc: bl              #0x138e784  ; AllocateGlitchEffectStub -> GlitchEffect (size=0x20)
    // 0x138dac0: r5 = true
    //     0x138dac0: add             x5, NULL, #0x20  ; true
    // 0x138dac4: StoreField: r0->field_b = r5
    //     0x138dac4: stur            w5, [x0, #0xb]
    // 0x138dac8: ldur            x1, [fp, #-0x10]
    // 0x138dacc: StoreField: r0->field_f = r1
    //     0x138dacc: stur            w1, [x0, #0xf]
    // 0x138dad0: ldur            d0, [fp, #-0x30]
    // 0x138dad4: StoreField: r0->field_13 = d0
    //     0x138dad4: stur            d0, [x0, #0x13]
    // 0x138dad8: ldur            x1, [fp, #-0x18]
    // 0x138dadc: StoreField: r0->field_7 = r1
    //     0x138dadc: stur            w1, [x0, #7]
    // 0x138dae0: LeaveFrame
    //     0x138dae0: mov             SP, fp
    //     0x138dae4: ldp             fp, lr, [SP], #0x10
    // 0x138dae8: ret
    //     0x138dae8: ret             
    // 0x138daec: mov             x4, x3
    // 0x138daf0: r0 = false
    //     0x138daf0: add             x0, NULL, #0x30  ; false
    // 0x138daf4: r5 = true
    //     0x138daf4: add             x5, NULL, #0x20  ; true
    // 0x138daf8: r3 = 1000
    //     0x138daf8: movz            x3, #0x3e8
    // 0x138dafc: r1 = Null
    //     0x138dafc: mov             x1, NULL
    // 0x138db00: r2 = 4
    //     0x138db00: movz            x2, #0x4
    // 0x138db04: r0 = AllocateArray()
    //     0x138db04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138db08: stur            x0, [fp, #-0x10]
    // 0x138db0c: r16 = "vhs_"
    //     0x138db0c: add             x16, PP, #0x48, lsl #12  ; [pp+0x481b8] "vhs_"
    //     0x138db10: ldr             x16, [x16, #0x1b8]
    // 0x138db14: StoreField: r0->field_f = r16
    //     0x138db14: stur            w16, [x0, #0xf]
    // 0x138db18: r0 = _getCurrentMicros()
    //     0x138db18: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x138db1c: r1 = LoadInt32Instr(r0)
    //     0x138db1c: sbfx            x1, x0, #1, #0x1f
    //     0x138db20: tbz             w0, #0, #0x138db28
    //     0x138db24: ldur            x1, [x0, #7]
    // 0x138db28: tbz             x1, #0x3f, #0x138db34
    // 0x138db2c: r0 = 999
    //     0x138db2c: movz            x0, #0x3e7
    // 0x138db30: b               #0x138db38
    // 0x138db34: r0 = 0
    //     0x138db34: movz            x0, #0
    // 0x138db38: ldur            x2, [fp, #-8]
    // 0x138db3c: r3 = 1000
    //     0x138db3c: movz            x3, #0x3e8
    // 0x138db40: sub             x4, x1, x0
    // 0x138db44: sdiv            x5, x4, x3
    // 0x138db48: r0 = BoxInt64Instr(r5)
    //     0x138db48: sbfiz           x0, x5, #1, #0x1f
    //     0x138db4c: cmp             x5, x0, asr #1
    //     0x138db50: b.eq            #0x138db5c
    //     0x138db54: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x138db58: stur            x5, [x0, #7]
    // 0x138db5c: ldur            x1, [fp, #-0x10]
    // 0x138db60: ArrayStore: r1[1] = r0  ; List_4
    //     0x138db60: add             x25, x1, #0x13
    //     0x138db64: str             w0, [x25]
    //     0x138db68: tbz             w0, #0, #0x138db84
    //     0x138db6c: ldurb           w16, [x1, #-1]
    //     0x138db70: ldurb           w17, [x0, #-1]
    //     0x138db74: and             x16, x17, x16, lsr #2
    //     0x138db78: tst             x16, HEAP, lsr #32
    //     0x138db7c: b.eq            #0x138db84
    //     0x138db80: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x138db84: ldur            x16, [fp, #-0x10]
    // 0x138db88: str             x16, [SP]
    // 0x138db8c: r0 = _interpolate()
    //     0x138db8c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x138db90: r1 = <String>
    //     0x138db90: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x138db94: stur            x0, [fp, #-0x10]
    // 0x138db98: r0 = ValueKey()
    //     0x138db98: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x138db9c: mov             x1, x0
    // 0x138dba0: ldur            x0, [fp, #-0x10]
    // 0x138dba4: stur            x1, [fp, #-0x18]
    // 0x138dba8: StoreField: r1->field_b = r0
    //     0x138dba8: stur            w0, [x1, #0xb]
    // 0x138dbac: ldur            x4, [fp, #-8]
    // 0x138dbb0: LoadField: d0 = r4->field_f
    //     0x138dbb0: ldur            d0, [x4, #0xf]
    // 0x138dbb4: stur            d0, [fp, #-0x30]
    // 0x138dbb8: LoadField: r0 = r4->field_b
    //     0x138dbb8: ldur            w0, [x4, #0xb]
    // 0x138dbbc: DecompressPointer r0
    //     0x138dbbc: add             x0, x0, HEAP, lsl #32
    // 0x138dbc0: stur            x0, [fp, #-0x10]
    // 0x138dbc4: r0 = VhsEffect()
    //     0x138dbc4: bl              #0x138e778  ; AllocateVhsEffectStub -> VhsEffect (size=0x24)
    // 0x138dbc8: r5 = true
    //     0x138dbc8: add             x5, NULL, #0x20  ; true
    // 0x138dbcc: StoreField: r0->field_b = r5
    //     0x138dbcc: stur            w5, [x0, #0xb]
    // 0x138dbd0: ldur            d0, [fp, #-0x30]
    // 0x138dbd4: StoreField: r0->field_f = d0
    //     0x138dbd4: stur            d0, [x0, #0xf]
    // 0x138dbd8: r1 = false
    //     0x138dbd8: add             x1, NULL, #0x30  ; false
    // 0x138dbdc: ArrayStore: r0[0] = r1  ; List_4
    //     0x138dbdc: stur            w1, [x0, #0x17]
    // 0x138dbe0: ldur            x1, [fp, #-0x10]
    // 0x138dbe4: StoreField: r0->field_1b = r1
    //     0x138dbe4: stur            w1, [x0, #0x1b]
    // 0x138dbe8: ldur            x1, [fp, #-0x18]
    // 0x138dbec: StoreField: r0->field_7 = r1
    //     0x138dbec: stur            w1, [x0, #7]
    // 0x138dbf0: LeaveFrame
    //     0x138dbf0: mov             SP, fp
    //     0x138dbf4: ldp             fp, lr, [SP], #0x10
    // 0x138dbf8: ret
    //     0x138dbf8: ret             
    // 0x138dbfc: mov             x4, x3
    // 0x138dc00: r0 = Instance_Color
    //     0x138dc00: add             x0, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x138dc04: ldr             x0, [x0, #0x680]
    // 0x138dc08: r5 = true
    //     0x138dc08: add             x5, NULL, #0x20  ; true
    // 0x138dc0c: r3 = 1000
    //     0x138dc0c: movz            x3, #0x3e8
    // 0x138dc10: r1 = Null
    //     0x138dc10: mov             x1, NULL
    // 0x138dc14: r2 = 4
    //     0x138dc14: movz            x2, #0x4
    // 0x138dc18: r0 = AllocateArray()
    //     0x138dc18: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138dc1c: stur            x0, [fp, #-0x10]
    // 0x138dc20: r16 = "scanlines_"
    //     0x138dc20: add             x16, PP, #0x48, lsl #12  ; [pp+0x481c0] "scanlines_"
    //     0x138dc24: ldr             x16, [x16, #0x1c0]
    // 0x138dc28: StoreField: r0->field_f = r16
    //     0x138dc28: stur            w16, [x0, #0xf]
    // 0x138dc2c: r0 = _getCurrentMicros()
    //     0x138dc2c: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x138dc30: r1 = LoadInt32Instr(r0)
    //     0x138dc30: sbfx            x1, x0, #1, #0x1f
    //     0x138dc34: tbz             w0, #0, #0x138dc3c
    //     0x138dc38: ldur            x1, [x0, #7]
    // 0x138dc3c: tbz             x1, #0x3f, #0x138dc48
    // 0x138dc40: r3 = 999
    //     0x138dc40: movz            x3, #0x3e7
    // 0x138dc44: b               #0x138dc4c
    // 0x138dc48: r3 = 0
    //     0x138dc48: movz            x3, #0
    // 0x138dc4c: ldur            x2, [fp, #-8]
    // 0x138dc50: r0 = 1000
    //     0x138dc50: movz            x0, #0x3e8
    // 0x138dc54: sub             x4, x1, x3
    // 0x138dc58: sdiv            x3, x4, x0
    // 0x138dc5c: r0 = BoxInt64Instr(r3)
    //     0x138dc5c: sbfiz           x0, x3, #1, #0x1f
    //     0x138dc60: cmp             x3, x0, asr #1
    //     0x138dc64: b.eq            #0x138dc70
    //     0x138dc68: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x138dc6c: stur            x3, [x0, #7]
    // 0x138dc70: ldur            x1, [fp, #-0x10]
    // 0x138dc74: ArrayStore: r1[1] = r0  ; List_4
    //     0x138dc74: add             x25, x1, #0x13
    //     0x138dc78: str             w0, [x25]
    //     0x138dc7c: tbz             w0, #0, #0x138dc98
    //     0x138dc80: ldurb           w16, [x1, #-1]
    //     0x138dc84: ldurb           w17, [x0, #-1]
    //     0x138dc88: and             x16, x17, x16, lsr #2
    //     0x138dc8c: tst             x16, HEAP, lsr #32
    //     0x138dc90: b.eq            #0x138dc98
    //     0x138dc94: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x138dc98: ldur            x16, [fp, #-0x10]
    // 0x138dc9c: str             x16, [SP]
    // 0x138dca0: r0 = _interpolate()
    //     0x138dca0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x138dca4: r1 = <String>
    //     0x138dca4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x138dca8: stur            x0, [fp, #-0x10]
    // 0x138dcac: r0 = ValueKey()
    //     0x138dcac: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x138dcb0: mov             x1, x0
    // 0x138dcb4: ldur            x0, [fp, #-0x10]
    // 0x138dcb8: stur            x1, [fp, #-0x18]
    // 0x138dcbc: StoreField: r1->field_b = r0
    //     0x138dcbc: stur            w0, [x1, #0xb]
    // 0x138dcc0: ldur            x3, [fp, #-8]
    // 0x138dcc4: LoadField: d0 = r3->field_f
    //     0x138dcc4: ldur            d0, [x3, #0xf]
    // 0x138dcc8: d1 = 0.150000
    //     0x138dcc8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x138dccc: ldr             d1, [x17, #0xfc8]
    // 0x138dcd0: fmul            d2, d0, d1
    // 0x138dcd4: d0 = 0.100000
    //     0x138dcd4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x138dcd8: ldr             d0, [x17, #0x2a8]
    // 0x138dcdc: fadd            d1, d2, d0
    // 0x138dce0: stur            d1, [fp, #-0x30]
    // 0x138dce4: r0 = ScanlinesEffect()
    //     0x138dce4: bl              #0x138e76c  ; AllocateScanlinesEffectStub -> ScanlinesEffect (size=0x24)
    // 0x138dce8: mov             x1, x0
    // 0x138dcec: r0 = true
    //     0x138dcec: add             x0, NULL, #0x20  ; true
    // 0x138dcf0: StoreField: r1->field_b = r0
    //     0x138dcf0: stur            w0, [x1, #0xb]
    // 0x138dcf4: d0 = 3.000000
    //     0x138dcf4: fmov            d0, #3.00000000
    // 0x138dcf8: StoreField: r1->field_f = d0
    //     0x138dcf8: stur            d0, [x1, #0xf]
    // 0x138dcfc: ldur            d0, [fp, #-0x30]
    // 0x138dd00: ArrayStore: r1[0] = d0  ; List_8
    //     0x138dd00: stur            d0, [x1, #0x17]
    // 0x138dd04: r0 = Instance_Color
    //     0x138dd04: add             x0, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x138dd08: ldr             x0, [x0, #0x680]
    // 0x138dd0c: StoreField: r1->field_1f = r0
    //     0x138dd0c: stur            w0, [x1, #0x1f]
    // 0x138dd10: ldur            x0, [fp, #-0x18]
    // 0x138dd14: StoreField: r1->field_7 = r0
    //     0x138dd14: stur            w0, [x1, #7]
    // 0x138dd18: mov             x0, x1
    // 0x138dd1c: LeaveFrame
    //     0x138dd1c: mov             SP, fp
    //     0x138dd20: ldp             fp, lr, [SP], #0x10
    // 0x138dd24: ret
    //     0x138dd24: ret             
    // 0x138dd28: r0 = 1000
    //     0x138dd28: movz            x0, #0x3e8
    // 0x138dd2c: r1 = Null
    //     0x138dd2c: mov             x1, NULL
    // 0x138dd30: r2 = 4
    //     0x138dd30: movz            x2, #0x4
    // 0x138dd34: r0 = AllocateArray()
    //     0x138dd34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138dd38: stur            x0, [fp, #-0x10]
    // 0x138dd3c: r16 = "shatter_"
    //     0x138dd3c: add             x16, PP, #0x48, lsl #12  ; [pp+0x481c8] "shatter_"
    //     0x138dd40: ldr             x16, [x16, #0x1c8]
    // 0x138dd44: StoreField: r0->field_f = r16
    //     0x138dd44: stur            w16, [x0, #0xf]
    // 0x138dd48: r0 = _getCurrentMicros()
    //     0x138dd48: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x138dd4c: r1 = LoadInt32Instr(r0)
    //     0x138dd4c: sbfx            x1, x0, #1, #0x1f
    //     0x138dd50: tbz             w0, #0, #0x138dd58
    //     0x138dd54: ldur            x1, [x0, #7]
    // 0x138dd58: tbz             x1, #0x3f, #0x138dd64
    // 0x138dd5c: r4 = 999
    //     0x138dd5c: movz            x4, #0x3e7
    // 0x138dd60: b               #0x138dd68
    // 0x138dd64: r4 = 0
    //     0x138dd64: movz            x4, #0
    // 0x138dd68: ldur            x2, [fp, #-0x20]
    // 0x138dd6c: ldur            x3, [fp, #-8]
    // 0x138dd70: r0 = 1000
    //     0x138dd70: movz            x0, #0x3e8
    // 0x138dd74: sub             x5, x1, x4
    // 0x138dd78: sdiv            x4, x5, x0
    // 0x138dd7c: r0 = BoxInt64Instr(r4)
    //     0x138dd7c: sbfiz           x0, x4, #1, #0x1f
    //     0x138dd80: cmp             x4, x0, asr #1
    //     0x138dd84: b.eq            #0x138dd90
    //     0x138dd88: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x138dd8c: stur            x4, [x0, #7]
    // 0x138dd90: ldur            x1, [fp, #-0x10]
    // 0x138dd94: ArrayStore: r1[1] = r0  ; List_4
    //     0x138dd94: add             x25, x1, #0x13
    //     0x138dd98: str             w0, [x25]
    //     0x138dd9c: tbz             w0, #0, #0x138ddb8
    //     0x138dda0: ldurb           w16, [x1, #-1]
    //     0x138dda4: ldurb           w17, [x0, #-1]
    //     0x138dda8: and             x16, x17, x16, lsr #2
    //     0x138ddac: tst             x16, HEAP, lsr #32
    //     0x138ddb0: b.eq            #0x138ddb8
    //     0x138ddb4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x138ddb8: ldur            x16, [fp, #-0x10]
    // 0x138ddbc: str             x16, [SP]
    // 0x138ddc0: r0 = _interpolate()
    //     0x138ddc0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x138ddc4: r1 = <String>
    //     0x138ddc4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x138ddc8: stur            x0, [fp, #-0x10]
    // 0x138ddcc: r0 = ValueKey()
    //     0x138ddcc: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x138ddd0: mov             x1, x0
    // 0x138ddd4: ldur            x0, [fp, #-0x10]
    // 0x138ddd8: stur            x1, [fp, #-0x28]
    // 0x138dddc: StoreField: r1->field_b = r0
    //     0x138dddc: stur            w0, [x1, #0xb]
    // 0x138dde0: ldur            x3, [fp, #-8]
    // 0x138dde4: LoadField: r0 = r3->field_b
    //     0x138dde4: ldur            w0, [x3, #0xb]
    // 0x138dde8: DecompressPointer r0
    //     0x138dde8: add             x0, x0, HEAP, lsl #32
    // 0x138ddec: stur            x0, [fp, #-0x18]
    // 0x138ddf0: LoadField: d0 = r3->field_f
    //     0x138ddf0: ldur            d0, [x3, #0xf]
    // 0x138ddf4: ldur            x4, [fp, #-0x20]
    // 0x138ddf8: stur            d0, [fp, #-0x30]
    // 0x138ddfc: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x138ddfc: ldur            w2, [x4, #0x17]
    // 0x138de00: DecompressPointer r2
    //     0x138de00: add             x2, x2, HEAP, lsl #32
    // 0x138de04: stur            x2, [fp, #-0x10]
    // 0x138de08: r0 = ShatterEffect()
    //     0x138de08: bl              #0x138e760  ; AllocateShatterEffectStub -> ShatterEffect (size=0x1c)
    // 0x138de0c: mov             x1, x0
    // 0x138de10: ldur            x0, [fp, #-0x18]
    // 0x138de14: StoreField: r1->field_b = r0
    //     0x138de14: stur            w0, [x1, #0xb]
    // 0x138de18: ldur            d0, [fp, #-0x30]
    // 0x138de1c: StoreField: r1->field_f = d0
    //     0x138de1c: stur            d0, [x1, #0xf]
    // 0x138de20: ldur            x0, [fp, #-0x10]
    // 0x138de24: ArrayStore: r1[0] = r0  ; List_4
    //     0x138de24: stur            w0, [x1, #0x17]
    // 0x138de28: ldur            x0, [fp, #-0x28]
    // 0x138de2c: StoreField: r1->field_7 = r0
    //     0x138de2c: stur            w0, [x1, #7]
    // 0x138de30: mov             x0, x1
    // 0x138de34: LeaveFrame
    //     0x138de34: mov             SP, fp
    //     0x138de38: ldp             fp, lr, [SP], #0x10
    // 0x138de3c: ret
    //     0x138de3c: ret             
    // 0x138de40: r0 = 1000
    //     0x138de40: movz            x0, #0x3e8
    // 0x138de44: r1 = Null
    //     0x138de44: mov             x1, NULL
    // 0x138de48: r2 = 4
    //     0x138de48: movz            x2, #0x4
    // 0x138de4c: r0 = AllocateArray()
    //     0x138de4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138de50: stur            x0, [fp, #-0x10]
    // 0x138de54: r16 = "crackS_"
    //     0x138de54: add             x16, PP, #0x48, lsl #12  ; [pp+0x481d0] "crackS_"
    //     0x138de58: ldr             x16, [x16, #0x1d0]
    // 0x138de5c: StoreField: r0->field_f = r16
    //     0x138de5c: stur            w16, [x0, #0xf]
    // 0x138de60: r0 = _getCurrentMicros()
    //     0x138de60: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x138de64: r1 = LoadInt32Instr(r0)
    //     0x138de64: sbfx            x1, x0, #1, #0x1f
    //     0x138de68: tbz             w0, #0, #0x138de70
    //     0x138de6c: ldur            x1, [x0, #7]
    // 0x138de70: tbz             x1, #0x3f, #0x138de7c
    // 0x138de74: r4 = 999
    //     0x138de74: movz            x4, #0x3e7
    // 0x138de78: b               #0x138de80
    // 0x138de7c: r4 = 0
    //     0x138de7c: movz            x4, #0
    // 0x138de80: ldur            x3, [fp, #-0x20]
    // 0x138de84: ldur            x2, [fp, #-8]
    // 0x138de88: r0 = 1000
    //     0x138de88: movz            x0, #0x3e8
    // 0x138de8c: sub             x5, x1, x4
    // 0x138de90: sdiv            x4, x5, x0
    // 0x138de94: r0 = BoxInt64Instr(r4)
    //     0x138de94: sbfiz           x0, x4, #1, #0x1f
    //     0x138de98: cmp             x4, x0, asr #1
    //     0x138de9c: b.eq            #0x138dea8
    //     0x138dea0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x138dea4: stur            x4, [x0, #7]
    // 0x138dea8: ldur            x1, [fp, #-0x10]
    // 0x138deac: ArrayStore: r1[1] = r0  ; List_4
    //     0x138deac: add             x25, x1, #0x13
    //     0x138deb0: str             w0, [x25]
    //     0x138deb4: tbz             w0, #0, #0x138ded0
    //     0x138deb8: ldurb           w16, [x1, #-1]
    //     0x138debc: ldurb           w17, [x0, #-1]
    //     0x138dec0: and             x16, x17, x16, lsr #2
    //     0x138dec4: tst             x16, HEAP, lsr #32
    //     0x138dec8: b.eq            #0x138ded0
    //     0x138decc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x138ded0: ldur            x16, [fp, #-0x10]
    // 0x138ded4: str             x16, [SP]
    // 0x138ded8: r0 = _interpolate()
    //     0x138ded8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x138dedc: r1 = <String>
    //     0x138dedc: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x138dee0: stur            x0, [fp, #-0x10]
    // 0x138dee4: r0 = ValueKey()
    //     0x138dee4: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x138dee8: mov             x1, x0
    // 0x138deec: ldur            x0, [fp, #-0x10]
    // 0x138def0: stur            x1, [fp, #-0x28]
    // 0x138def4: StoreField: r1->field_b = r0
    //     0x138def4: stur            w0, [x1, #0xb]
    // 0x138def8: ldur            x3, [fp, #-8]
    // 0x138defc: LoadField: r0 = r3->field_b
    //     0x138defc: ldur            w0, [x3, #0xb]
    // 0x138df00: DecompressPointer r0
    //     0x138df00: add             x0, x0, HEAP, lsl #32
    // 0x138df04: stur            x0, [fp, #-0x18]
    // 0x138df08: LoadField: d0 = r3->field_f
    //     0x138df08: ldur            d0, [x3, #0xf]
    // 0x138df0c: ldur            x4, [fp, #-0x20]
    // 0x138df10: stur            d0, [fp, #-0x30]
    // 0x138df14: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x138df14: ldur            w2, [x4, #0x17]
    // 0x138df18: DecompressPointer r2
    //     0x138df18: add             x2, x2, HEAP, lsl #32
    // 0x138df1c: stur            x2, [fp, #-0x10]
    // 0x138df20: r0 = CrackStaticEffect()
    //     0x138df20: bl              #0x138e754  ; AllocateCrackStaticEffectStub -> CrackStaticEffect (size=0x1c)
    // 0x138df24: mov             x1, x0
    // 0x138df28: ldur            x0, [fp, #-0x18]
    // 0x138df2c: StoreField: r1->field_b = r0
    //     0x138df2c: stur            w0, [x1, #0xb]
    // 0x138df30: ldur            d0, [fp, #-0x30]
    // 0x138df34: StoreField: r1->field_f = d0
    //     0x138df34: stur            d0, [x1, #0xf]
    // 0x138df38: ldur            x0, [fp, #-0x10]
    // 0x138df3c: ArrayStore: r1[0] = r0  ; List_4
    //     0x138df3c: stur            w0, [x1, #0x17]
    // 0x138df40: ldur            x0, [fp, #-0x28]
    // 0x138df44: StoreField: r1->field_7 = r0
    //     0x138df44: stur            w0, [x1, #7]
    // 0x138df48: mov             x0, x1
    // 0x138df4c: LeaveFrame
    //     0x138df4c: mov             SP, fp
    //     0x138df50: ldp             fp, lr, [SP], #0x10
    // 0x138df54: ret
    //     0x138df54: ret             
    // 0x138df58: r0 = 1000
    //     0x138df58: movz            x0, #0x3e8
    // 0x138df5c: r1 = Null
    //     0x138df5c: mov             x1, NULL
    // 0x138df60: r2 = 4
    //     0x138df60: movz            x2, #0x4
    // 0x138df64: r0 = AllocateArray()
    //     0x138df64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138df68: stur            x0, [fp, #-0x10]
    // 0x138df6c: r16 = "ripple_"
    //     0x138df6c: add             x16, PP, #0x48, lsl #12  ; [pp+0x481d8] "ripple_"
    //     0x138df70: ldr             x16, [x16, #0x1d8]
    // 0x138df74: StoreField: r0->field_f = r16
    //     0x138df74: stur            w16, [x0, #0xf]
    // 0x138df78: r0 = _getCurrentMicros()
    //     0x138df78: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x138df7c: r1 = LoadInt32Instr(r0)
    //     0x138df7c: sbfx            x1, x0, #1, #0x1f
    //     0x138df80: tbz             w0, #0, #0x138df88
    //     0x138df84: ldur            x1, [x0, #7]
    // 0x138df88: tbz             x1, #0x3f, #0x138df94
    // 0x138df8c: r4 = 999
    //     0x138df8c: movz            x4, #0x3e7
    // 0x138df90: b               #0x138df98
    // 0x138df94: r4 = 0
    //     0x138df94: movz            x4, #0
    // 0x138df98: ldur            x3, [fp, #-0x20]
    // 0x138df9c: ldur            x2, [fp, #-8]
    // 0x138dfa0: r0 = 1000
    //     0x138dfa0: movz            x0, #0x3e8
    // 0x138dfa4: sub             x5, x1, x4
    // 0x138dfa8: sdiv            x4, x5, x0
    // 0x138dfac: r0 = BoxInt64Instr(r4)
    //     0x138dfac: sbfiz           x0, x4, #1, #0x1f
    //     0x138dfb0: cmp             x4, x0, asr #1
    //     0x138dfb4: b.eq            #0x138dfc0
    //     0x138dfb8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x138dfbc: stur            x4, [x0, #7]
    // 0x138dfc0: ldur            x1, [fp, #-0x10]
    // 0x138dfc4: ArrayStore: r1[1] = r0  ; List_4
    //     0x138dfc4: add             x25, x1, #0x13
    //     0x138dfc8: str             w0, [x25]
    //     0x138dfcc: tbz             w0, #0, #0x138dfe8
    //     0x138dfd0: ldurb           w16, [x1, #-1]
    //     0x138dfd4: ldurb           w17, [x0, #-1]
    //     0x138dfd8: and             x16, x17, x16, lsr #2
    //     0x138dfdc: tst             x16, HEAP, lsr #32
    //     0x138dfe0: b.eq            #0x138dfe8
    //     0x138dfe4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x138dfe8: ldur            x16, [fp, #-0x10]
    // 0x138dfec: str             x16, [SP]
    // 0x138dff0: r0 = _interpolate()
    //     0x138dff0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x138dff4: r1 = <String>
    //     0x138dff4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x138dff8: stur            x0, [fp, #-0x10]
    // 0x138dffc: r0 = ValueKey()
    //     0x138dffc: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x138e000: mov             x1, x0
    // 0x138e004: ldur            x0, [fp, #-0x10]
    // 0x138e008: stur            x1, [fp, #-0x28]
    // 0x138e00c: StoreField: r1->field_b = r0
    //     0x138e00c: stur            w0, [x1, #0xb]
    // 0x138e010: ldur            x3, [fp, #-8]
    // 0x138e014: LoadField: r0 = r3->field_b
    //     0x138e014: ldur            w0, [x3, #0xb]
    // 0x138e018: DecompressPointer r0
    //     0x138e018: add             x0, x0, HEAP, lsl #32
    // 0x138e01c: stur            x0, [fp, #-0x18]
    // 0x138e020: LoadField: d0 = r3->field_f
    //     0x138e020: ldur            d0, [x3, #0xf]
    // 0x138e024: ldur            x4, [fp, #-0x20]
    // 0x138e028: stur            d0, [fp, #-0x30]
    // 0x138e02c: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x138e02c: ldur            w2, [x4, #0x17]
    // 0x138e030: DecompressPointer r2
    //     0x138e030: add             x2, x2, HEAP, lsl #32
    // 0x138e034: stur            x2, [fp, #-0x10]
    // 0x138e038: r0 = RippleEffect()
    //     0x138e038: bl              #0x138e748  ; AllocateRippleEffectStub -> RippleEffect (size=0x1c)
    // 0x138e03c: mov             x1, x0
    // 0x138e040: ldur            x0, [fp, #-0x18]
    // 0x138e044: StoreField: r1->field_b = r0
    //     0x138e044: stur            w0, [x1, #0xb]
    // 0x138e048: ldur            d0, [fp, #-0x30]
    // 0x138e04c: StoreField: r1->field_f = d0
    //     0x138e04c: stur            d0, [x1, #0xf]
    // 0x138e050: ldur            x0, [fp, #-0x10]
    // 0x138e054: ArrayStore: r1[0] = r0  ; List_4
    //     0x138e054: stur            w0, [x1, #0x17]
    // 0x138e058: ldur            x0, [fp, #-0x28]
    // 0x138e05c: StoreField: r1->field_7 = r0
    //     0x138e05c: stur            w0, [x1, #7]
    // 0x138e060: mov             x0, x1
    // 0x138e064: LeaveFrame
    //     0x138e064: mov             SP, fp
    //     0x138e068: ldp             fp, lr, [SP], #0x10
    // 0x138e06c: ret
    //     0x138e06c: ret             
    // 0x138e070: r0 = 1000
    //     0x138e070: movz            x0, #0x3e8
    // 0x138e074: r1 = Null
    //     0x138e074: mov             x1, NULL
    // 0x138e078: r2 = 4
    //     0x138e078: movz            x2, #0x4
    // 0x138e07c: r0 = AllocateArray()
    //     0x138e07c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138e080: stur            x0, [fp, #-0x10]
    // 0x138e084: r16 = "neg_"
    //     0x138e084: add             x16, PP, #0x48, lsl #12  ; [pp+0x481e0] "neg_"
    //     0x138e088: ldr             x16, [x16, #0x1e0]
    // 0x138e08c: StoreField: r0->field_f = r16
    //     0x138e08c: stur            w16, [x0, #0xf]
    // 0x138e090: r0 = _getCurrentMicros()
    //     0x138e090: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x138e094: r1 = LoadInt32Instr(r0)
    //     0x138e094: sbfx            x1, x0, #1, #0x1f
    //     0x138e098: tbz             w0, #0, #0x138e0a0
    //     0x138e09c: ldur            x1, [x0, #7]
    // 0x138e0a0: tbz             x1, #0x3f, #0x138e0ac
    // 0x138e0a4: r4 = 999
    //     0x138e0a4: movz            x4, #0x3e7
    // 0x138e0a8: b               #0x138e0b0
    // 0x138e0ac: r4 = 0
    //     0x138e0ac: movz            x4, #0
    // 0x138e0b0: ldur            x3, [fp, #-0x20]
    // 0x138e0b4: ldur            x2, [fp, #-8]
    // 0x138e0b8: r0 = 1000
    //     0x138e0b8: movz            x0, #0x3e8
    // 0x138e0bc: sub             x5, x1, x4
    // 0x138e0c0: sdiv            x4, x5, x0
    // 0x138e0c4: r0 = BoxInt64Instr(r4)
    //     0x138e0c4: sbfiz           x0, x4, #1, #0x1f
    //     0x138e0c8: cmp             x4, x0, asr #1
    //     0x138e0cc: b.eq            #0x138e0d8
    //     0x138e0d0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x138e0d4: stur            x4, [x0, #7]
    // 0x138e0d8: ldur            x1, [fp, #-0x10]
    // 0x138e0dc: ArrayStore: r1[1] = r0  ; List_4
    //     0x138e0dc: add             x25, x1, #0x13
    //     0x138e0e0: str             w0, [x25]
    //     0x138e0e4: tbz             w0, #0, #0x138e100
    //     0x138e0e8: ldurb           w16, [x1, #-1]
    //     0x138e0ec: ldurb           w17, [x0, #-1]
    //     0x138e0f0: and             x16, x17, x16, lsr #2
    //     0x138e0f4: tst             x16, HEAP, lsr #32
    //     0x138e0f8: b.eq            #0x138e100
    //     0x138e0fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x138e100: ldur            x16, [fp, #-0x10]
    // 0x138e104: str             x16, [SP]
    // 0x138e108: r0 = _interpolate()
    //     0x138e108: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x138e10c: r1 = <String>
    //     0x138e10c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x138e110: stur            x0, [fp, #-0x10]
    // 0x138e114: r0 = ValueKey()
    //     0x138e114: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x138e118: mov             x1, x0
    // 0x138e11c: ldur            x0, [fp, #-0x10]
    // 0x138e120: stur            x1, [fp, #-0x28]
    // 0x138e124: StoreField: r1->field_b = r0
    //     0x138e124: stur            w0, [x1, #0xb]
    // 0x138e128: ldur            x3, [fp, #-8]
    // 0x138e12c: LoadField: r0 = r3->field_b
    //     0x138e12c: ldur            w0, [x3, #0xb]
    // 0x138e130: DecompressPointer r0
    //     0x138e130: add             x0, x0, HEAP, lsl #32
    // 0x138e134: stur            x0, [fp, #-0x18]
    // 0x138e138: LoadField: d0 = r3->field_f
    //     0x138e138: ldur            d0, [x3, #0xf]
    // 0x138e13c: ldur            x4, [fp, #-0x20]
    // 0x138e140: stur            d0, [fp, #-0x30]
    // 0x138e144: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x138e144: ldur            w2, [x4, #0x17]
    // 0x138e148: DecompressPointer r2
    //     0x138e148: add             x2, x2, HEAP, lsl #32
    // 0x138e14c: stur            x2, [fp, #-0x10]
    // 0x138e150: r0 = NegativeFlashEffect()
    //     0x138e150: bl              #0x138e73c  ; AllocateNegativeFlashEffectStub -> NegativeFlashEffect (size=0x1c)
    // 0x138e154: mov             x1, x0
    // 0x138e158: ldur            x0, [fp, #-0x18]
    // 0x138e15c: StoreField: r1->field_b = r0
    //     0x138e15c: stur            w0, [x1, #0xb]
    // 0x138e160: ldur            d0, [fp, #-0x30]
    // 0x138e164: StoreField: r1->field_f = d0
    //     0x138e164: stur            d0, [x1, #0xf]
    // 0x138e168: ldur            x0, [fp, #-0x10]
    // 0x138e16c: ArrayStore: r1[0] = r0  ; List_4
    //     0x138e16c: stur            w0, [x1, #0x17]
    // 0x138e170: ldur            x0, [fp, #-0x28]
    // 0x138e174: StoreField: r1->field_7 = r0
    //     0x138e174: stur            w0, [x1, #7]
    // 0x138e178: mov             x0, x1
    // 0x138e17c: LeaveFrame
    //     0x138e17c: mov             SP, fp
    //     0x138e180: ldp             fp, lr, [SP], #0x10
    // 0x138e184: ret
    //     0x138e184: ret             
    // 0x138e188: r0 = 1000
    //     0x138e188: movz            x0, #0x3e8
    // 0x138e18c: r1 = Null
    //     0x138e18c: mov             x1, NULL
    // 0x138e190: r2 = 4
    //     0x138e190: movz            x2, #0x4
    // 0x138e194: r0 = AllocateArray()
    //     0x138e194: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138e198: stur            x0, [fp, #-0x10]
    // 0x138e19c: r16 = "tunnel_"
    //     0x138e19c: add             x16, PP, #0x48, lsl #12  ; [pp+0x481e8] "tunnel_"
    //     0x138e1a0: ldr             x16, [x16, #0x1e8]
    // 0x138e1a4: StoreField: r0->field_f = r16
    //     0x138e1a4: stur            w16, [x0, #0xf]
    // 0x138e1a8: r0 = _getCurrentMicros()
    //     0x138e1a8: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x138e1ac: r1 = LoadInt32Instr(r0)
    //     0x138e1ac: sbfx            x1, x0, #1, #0x1f
    //     0x138e1b0: tbz             w0, #0, #0x138e1b8
    //     0x138e1b4: ldur            x1, [x0, #7]
    // 0x138e1b8: tbz             x1, #0x3f, #0x138e1c4
    // 0x138e1bc: r4 = 999
    //     0x138e1bc: movz            x4, #0x3e7
    // 0x138e1c0: b               #0x138e1c8
    // 0x138e1c4: r4 = 0
    //     0x138e1c4: movz            x4, #0
    // 0x138e1c8: ldur            x3, [fp, #-0x20]
    // 0x138e1cc: ldur            x2, [fp, #-8]
    // 0x138e1d0: r0 = 1000
    //     0x138e1d0: movz            x0, #0x3e8
    // 0x138e1d4: sub             x5, x1, x4
    // 0x138e1d8: sdiv            x4, x5, x0
    // 0x138e1dc: r0 = BoxInt64Instr(r4)
    //     0x138e1dc: sbfiz           x0, x4, #1, #0x1f
    //     0x138e1e0: cmp             x4, x0, asr #1
    //     0x138e1e4: b.eq            #0x138e1f0
    //     0x138e1e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x138e1ec: stur            x4, [x0, #7]
    // 0x138e1f0: ldur            x1, [fp, #-0x10]
    // 0x138e1f4: ArrayStore: r1[1] = r0  ; List_4
    //     0x138e1f4: add             x25, x1, #0x13
    //     0x138e1f8: str             w0, [x25]
    //     0x138e1fc: tbz             w0, #0, #0x138e218
    //     0x138e200: ldurb           w16, [x1, #-1]
    //     0x138e204: ldurb           w17, [x0, #-1]
    //     0x138e208: and             x16, x17, x16, lsr #2
    //     0x138e20c: tst             x16, HEAP, lsr #32
    //     0x138e210: b.eq            #0x138e218
    //     0x138e214: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x138e218: ldur            x16, [fp, #-0x10]
    // 0x138e21c: str             x16, [SP]
    // 0x138e220: r0 = _interpolate()
    //     0x138e220: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x138e224: r1 = <String>
    //     0x138e224: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x138e228: stur            x0, [fp, #-0x10]
    // 0x138e22c: r0 = ValueKey()
    //     0x138e22c: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x138e230: mov             x1, x0
    // 0x138e234: ldur            x0, [fp, #-0x10]
    // 0x138e238: stur            x1, [fp, #-0x28]
    // 0x138e23c: StoreField: r1->field_b = r0
    //     0x138e23c: stur            w0, [x1, #0xb]
    // 0x138e240: ldur            x3, [fp, #-8]
    // 0x138e244: LoadField: r0 = r3->field_b
    //     0x138e244: ldur            w0, [x3, #0xb]
    // 0x138e248: DecompressPointer r0
    //     0x138e248: add             x0, x0, HEAP, lsl #32
    // 0x138e24c: stur            x0, [fp, #-0x18]
    // 0x138e250: LoadField: d0 = r3->field_f
    //     0x138e250: ldur            d0, [x3, #0xf]
    // 0x138e254: ldur            x4, [fp, #-0x20]
    // 0x138e258: stur            d0, [fp, #-0x30]
    // 0x138e25c: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x138e25c: ldur            w2, [x4, #0x17]
    // 0x138e260: DecompressPointer r2
    //     0x138e260: add             x2, x2, HEAP, lsl #32
    // 0x138e264: stur            x2, [fp, #-0x10]
    // 0x138e268: r0 = TunnelVisionEffect()
    //     0x138e268: bl              #0x138e730  ; AllocateTunnelVisionEffectStub -> TunnelVisionEffect (size=0x1c)
    // 0x138e26c: mov             x1, x0
    // 0x138e270: ldur            x0, [fp, #-0x18]
    // 0x138e274: StoreField: r1->field_b = r0
    //     0x138e274: stur            w0, [x1, #0xb]
    // 0x138e278: ldur            d0, [fp, #-0x30]
    // 0x138e27c: StoreField: r1->field_f = d0
    //     0x138e27c: stur            d0, [x1, #0xf]
    // 0x138e280: ldur            x0, [fp, #-0x10]
    // 0x138e284: ArrayStore: r1[0] = r0  ; List_4
    //     0x138e284: stur            w0, [x1, #0x17]
    // 0x138e288: ldur            x0, [fp, #-0x28]
    // 0x138e28c: StoreField: r1->field_7 = r0
    //     0x138e28c: stur            w0, [x1, #7]
    // 0x138e290: mov             x0, x1
    // 0x138e294: LeaveFrame
    //     0x138e294: mov             SP, fp
    //     0x138e298: ldp             fp, lr, [SP], #0x10
    // 0x138e29c: ret
    //     0x138e29c: ret             
    // 0x138e2a0: r0 = 1000
    //     0x138e2a0: movz            x0, #0x3e8
    // 0x138e2a4: r1 = Null
    //     0x138e2a4: mov             x1, NULL
    // 0x138e2a8: r2 = 4
    //     0x138e2a8: movz            x2, #0x4
    // 0x138e2ac: r0 = AllocateArray()
    //     0x138e2ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138e2b0: stur            x0, [fp, #-0x10]
    // 0x138e2b4: r16 = "glitchSlice_"
    //     0x138e2b4: add             x16, PP, #0x48, lsl #12  ; [pp+0x481f0] "glitchSlice_"
    //     0x138e2b8: ldr             x16, [x16, #0x1f0]
    // 0x138e2bc: StoreField: r0->field_f = r16
    //     0x138e2bc: stur            w16, [x0, #0xf]
    // 0x138e2c0: r0 = _getCurrentMicros()
    //     0x138e2c0: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x138e2c4: r1 = LoadInt32Instr(r0)
    //     0x138e2c4: sbfx            x1, x0, #1, #0x1f
    //     0x138e2c8: tbz             w0, #0, #0x138e2d0
    //     0x138e2cc: ldur            x1, [x0, #7]
    // 0x138e2d0: tbz             x1, #0x3f, #0x138e2dc
    // 0x138e2d4: r4 = 999
    //     0x138e2d4: movz            x4, #0x3e7
    // 0x138e2d8: b               #0x138e2e0
    // 0x138e2dc: r4 = 0
    //     0x138e2dc: movz            x4, #0
    // 0x138e2e0: ldur            x3, [fp, #-0x20]
    // 0x138e2e4: ldur            x2, [fp, #-8]
    // 0x138e2e8: r0 = 1000
    //     0x138e2e8: movz            x0, #0x3e8
    // 0x138e2ec: sub             x5, x1, x4
    // 0x138e2f0: sdiv            x4, x5, x0
    // 0x138e2f4: r0 = BoxInt64Instr(r4)
    //     0x138e2f4: sbfiz           x0, x4, #1, #0x1f
    //     0x138e2f8: cmp             x4, x0, asr #1
    //     0x138e2fc: b.eq            #0x138e308
    //     0x138e300: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x138e304: stur            x4, [x0, #7]
    // 0x138e308: ldur            x1, [fp, #-0x10]
    // 0x138e30c: ArrayStore: r1[1] = r0  ; List_4
    //     0x138e30c: add             x25, x1, #0x13
    //     0x138e310: str             w0, [x25]
    //     0x138e314: tbz             w0, #0, #0x138e330
    //     0x138e318: ldurb           w16, [x1, #-1]
    //     0x138e31c: ldurb           w17, [x0, #-1]
    //     0x138e320: and             x16, x17, x16, lsr #2
    //     0x138e324: tst             x16, HEAP, lsr #32
    //     0x138e328: b.eq            #0x138e330
    //     0x138e32c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x138e330: ldur            x16, [fp, #-0x10]
    // 0x138e334: str             x16, [SP]
    // 0x138e338: r0 = _interpolate()
    //     0x138e338: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x138e33c: r1 = <String>
    //     0x138e33c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x138e340: stur            x0, [fp, #-0x10]
    // 0x138e344: r0 = ValueKey()
    //     0x138e344: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x138e348: mov             x1, x0
    // 0x138e34c: ldur            x0, [fp, #-0x10]
    // 0x138e350: stur            x1, [fp, #-0x28]
    // 0x138e354: StoreField: r1->field_b = r0
    //     0x138e354: stur            w0, [x1, #0xb]
    // 0x138e358: ldur            x3, [fp, #-8]
    // 0x138e35c: LoadField: r0 = r3->field_b
    //     0x138e35c: ldur            w0, [x3, #0xb]
    // 0x138e360: DecompressPointer r0
    //     0x138e360: add             x0, x0, HEAP, lsl #32
    // 0x138e364: stur            x0, [fp, #-0x18]
    // 0x138e368: LoadField: d0 = r3->field_f
    //     0x138e368: ldur            d0, [x3, #0xf]
    // 0x138e36c: ldur            x4, [fp, #-0x20]
    // 0x138e370: stur            d0, [fp, #-0x30]
    // 0x138e374: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x138e374: ldur            w2, [x4, #0x17]
    // 0x138e378: DecompressPointer r2
    //     0x138e378: add             x2, x2, HEAP, lsl #32
    // 0x138e37c: stur            x2, [fp, #-0x10]
    // 0x138e380: r0 = GlitchSliceEffect()
    //     0x138e380: bl              #0x138e724  ; AllocateGlitchSliceEffectStub -> GlitchSliceEffect (size=0x1c)
    // 0x138e384: mov             x1, x0
    // 0x138e388: ldur            x0, [fp, #-0x18]
    // 0x138e38c: StoreField: r1->field_b = r0
    //     0x138e38c: stur            w0, [x1, #0xb]
    // 0x138e390: ldur            d0, [fp, #-0x30]
    // 0x138e394: StoreField: r1->field_f = d0
    //     0x138e394: stur            d0, [x1, #0xf]
    // 0x138e398: ldur            x0, [fp, #-0x10]
    // 0x138e39c: ArrayStore: r1[0] = r0  ; List_4
    //     0x138e39c: stur            w0, [x1, #0x17]
    // 0x138e3a0: ldur            x0, [fp, #-0x28]
    // 0x138e3a4: StoreField: r1->field_7 = r0
    //     0x138e3a4: stur            w0, [x1, #7]
    // 0x138e3a8: mov             x0, x1
    // 0x138e3ac: LeaveFrame
    //     0x138e3ac: mov             SP, fp
    //     0x138e3b0: ldp             fp, lr, [SP], #0x10
    // 0x138e3b4: ret
    //     0x138e3b4: ret             
    // 0x138e3b8: r0 = 1000
    //     0x138e3b8: movz            x0, #0x3e8
    // 0x138e3bc: r1 = Null
    //     0x138e3bc: mov             x1, NULL
    // 0x138e3c0: r2 = 4
    //     0x138e3c0: movz            x2, #0x4
    // 0x138e3c4: r0 = AllocateArray()
    //     0x138e3c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138e3c8: stur            x0, [fp, #-0x10]
    // 0x138e3cc: r16 = "timeDist_"
    //     0x138e3cc: add             x16, PP, #0x48, lsl #12  ; [pp+0x481f8] "timeDist_"
    //     0x138e3d0: ldr             x16, [x16, #0x1f8]
    // 0x138e3d4: StoreField: r0->field_f = r16
    //     0x138e3d4: stur            w16, [x0, #0xf]
    // 0x138e3d8: r0 = _getCurrentMicros()
    //     0x138e3d8: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x138e3dc: r1 = LoadInt32Instr(r0)
    //     0x138e3dc: sbfx            x1, x0, #1, #0x1f
    //     0x138e3e0: tbz             w0, #0, #0x138e3e8
    //     0x138e3e4: ldur            x1, [x0, #7]
    // 0x138e3e8: tbz             x1, #0x3f, #0x138e3f4
    // 0x138e3ec: r4 = 999
    //     0x138e3ec: movz            x4, #0x3e7
    // 0x138e3f0: b               #0x138e3f8
    // 0x138e3f4: r4 = 0
    //     0x138e3f4: movz            x4, #0
    // 0x138e3f8: ldur            x3, [fp, #-0x20]
    // 0x138e3fc: ldur            x2, [fp, #-8]
    // 0x138e400: r0 = 1000
    //     0x138e400: movz            x0, #0x3e8
    // 0x138e404: sub             x5, x1, x4
    // 0x138e408: sdiv            x4, x5, x0
    // 0x138e40c: r0 = BoxInt64Instr(r4)
    //     0x138e40c: sbfiz           x0, x4, #1, #0x1f
    //     0x138e410: cmp             x4, x0, asr #1
    //     0x138e414: b.eq            #0x138e420
    //     0x138e418: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x138e41c: stur            x4, [x0, #7]
    // 0x138e420: ldur            x1, [fp, #-0x10]
    // 0x138e424: ArrayStore: r1[1] = r0  ; List_4
    //     0x138e424: add             x25, x1, #0x13
    //     0x138e428: str             w0, [x25]
    //     0x138e42c: tbz             w0, #0, #0x138e448
    //     0x138e430: ldurb           w16, [x1, #-1]
    //     0x138e434: ldurb           w17, [x0, #-1]
    //     0x138e438: and             x16, x17, x16, lsr #2
    //     0x138e43c: tst             x16, HEAP, lsr #32
    //     0x138e440: b.eq            #0x138e448
    //     0x138e444: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x138e448: ldur            x16, [fp, #-0x10]
    // 0x138e44c: str             x16, [SP]
    // 0x138e450: r0 = _interpolate()
    //     0x138e450: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x138e454: r1 = <String>
    //     0x138e454: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x138e458: stur            x0, [fp, #-0x10]
    // 0x138e45c: r0 = ValueKey()
    //     0x138e45c: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x138e460: mov             x1, x0
    // 0x138e464: ldur            x0, [fp, #-0x10]
    // 0x138e468: stur            x1, [fp, #-0x28]
    // 0x138e46c: StoreField: r1->field_b = r0
    //     0x138e46c: stur            w0, [x1, #0xb]
    // 0x138e470: ldur            x3, [fp, #-8]
    // 0x138e474: LoadField: r0 = r3->field_b
    //     0x138e474: ldur            w0, [x3, #0xb]
    // 0x138e478: DecompressPointer r0
    //     0x138e478: add             x0, x0, HEAP, lsl #32
    // 0x138e47c: stur            x0, [fp, #-0x18]
    // 0x138e480: LoadField: d0 = r3->field_f
    //     0x138e480: ldur            d0, [x3, #0xf]
    // 0x138e484: ldur            x4, [fp, #-0x20]
    // 0x138e488: stur            d0, [fp, #-0x30]
    // 0x138e48c: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x138e48c: ldur            w2, [x4, #0x17]
    // 0x138e490: DecompressPointer r2
    //     0x138e490: add             x2, x2, HEAP, lsl #32
    // 0x138e494: stur            x2, [fp, #-0x10]
    // 0x138e498: r0 = TimeDistortEffect()
    //     0x138e498: bl              #0x138e718  ; AllocateTimeDistortEffectStub -> TimeDistortEffect (size=0x1c)
    // 0x138e49c: mov             x1, x0
    // 0x138e4a0: ldur            x0, [fp, #-0x18]
    // 0x138e4a4: StoreField: r1->field_b = r0
    //     0x138e4a4: stur            w0, [x1, #0xb]
    // 0x138e4a8: ldur            d0, [fp, #-0x30]
    // 0x138e4ac: StoreField: r1->field_f = d0
    //     0x138e4ac: stur            d0, [x1, #0xf]
    // 0x138e4b0: ldur            x0, [fp, #-0x10]
    // 0x138e4b4: ArrayStore: r1[0] = r0  ; List_4
    //     0x138e4b4: stur            w0, [x1, #0x17]
    // 0x138e4b8: ldur            x0, [fp, #-0x28]
    // 0x138e4bc: StoreField: r1->field_7 = r0
    //     0x138e4bc: stur            w0, [x1, #7]
    // 0x138e4c0: mov             x0, x1
    // 0x138e4c4: LeaveFrame
    //     0x138e4c4: mov             SP, fp
    //     0x138e4c8: ldp             fp, lr, [SP], #0x10
    // 0x138e4cc: ret
    //     0x138e4cc: ret             
    // 0x138e4d0: r0 = 1000
    //     0x138e4d0: movz            x0, #0x3e8
    // 0x138e4d4: r1 = Null
    //     0x138e4d4: mov             x1, NULL
    // 0x138e4d8: r2 = 4
    //     0x138e4d8: movz            x2, #0x4
    // 0x138e4dc: r0 = AllocateArray()
    //     0x138e4dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138e4e0: stur            x0, [fp, #-0x10]
    // 0x138e4e4: r16 = "split_"
    //     0x138e4e4: add             x16, PP, #0x48, lsl #12  ; [pp+0x48200] "split_"
    //     0x138e4e8: ldr             x16, [x16, #0x200]
    // 0x138e4ec: StoreField: r0->field_f = r16
    //     0x138e4ec: stur            w16, [x0, #0xf]
    // 0x138e4f0: r0 = _getCurrentMicros()
    //     0x138e4f0: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x138e4f4: r1 = LoadInt32Instr(r0)
    //     0x138e4f4: sbfx            x1, x0, #1, #0x1f
    //     0x138e4f8: tbz             w0, #0, #0x138e500
    //     0x138e4fc: ldur            x1, [x0, #7]
    // 0x138e500: tbz             x1, #0x3f, #0x138e50c
    // 0x138e504: r4 = 999
    //     0x138e504: movz            x4, #0x3e7
    // 0x138e508: b               #0x138e510
    // 0x138e50c: r4 = 0
    //     0x138e50c: movz            x4, #0
    // 0x138e510: ldur            x3, [fp, #-0x20]
    // 0x138e514: ldur            x2, [fp, #-8]
    // 0x138e518: r0 = 1000
    //     0x138e518: movz            x0, #0x3e8
    // 0x138e51c: sub             x5, x1, x4
    // 0x138e520: sdiv            x4, x5, x0
    // 0x138e524: r0 = BoxInt64Instr(r4)
    //     0x138e524: sbfiz           x0, x4, #1, #0x1f
    //     0x138e528: cmp             x4, x0, asr #1
    //     0x138e52c: b.eq            #0x138e538
    //     0x138e530: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x138e534: stur            x4, [x0, #7]
    // 0x138e538: ldur            x1, [fp, #-0x10]
    // 0x138e53c: ArrayStore: r1[1] = r0  ; List_4
    //     0x138e53c: add             x25, x1, #0x13
    //     0x138e540: str             w0, [x25]
    //     0x138e544: tbz             w0, #0, #0x138e560
    //     0x138e548: ldurb           w16, [x1, #-1]
    //     0x138e54c: ldurb           w17, [x0, #-1]
    //     0x138e550: and             x16, x17, x16, lsr #2
    //     0x138e554: tst             x16, HEAP, lsr #32
    //     0x138e558: b.eq            #0x138e560
    //     0x138e55c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x138e560: ldur            x16, [fp, #-0x10]
    // 0x138e564: str             x16, [SP]
    // 0x138e568: r0 = _interpolate()
    //     0x138e568: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x138e56c: r1 = <String>
    //     0x138e56c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x138e570: stur            x0, [fp, #-0x10]
    // 0x138e574: r0 = ValueKey()
    //     0x138e574: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x138e578: mov             x1, x0
    // 0x138e57c: ldur            x0, [fp, #-0x10]
    // 0x138e580: stur            x1, [fp, #-0x28]
    // 0x138e584: StoreField: r1->field_b = r0
    //     0x138e584: stur            w0, [x1, #0xb]
    // 0x138e588: ldur            x3, [fp, #-8]
    // 0x138e58c: LoadField: r0 = r3->field_b
    //     0x138e58c: ldur            w0, [x3, #0xb]
    // 0x138e590: DecompressPointer r0
    //     0x138e590: add             x0, x0, HEAP, lsl #32
    // 0x138e594: stur            x0, [fp, #-0x18]
    // 0x138e598: LoadField: d0 = r3->field_f
    //     0x138e598: ldur            d0, [x3, #0xf]
    // 0x138e59c: ldur            x4, [fp, #-0x20]
    // 0x138e5a0: stur            d0, [fp, #-0x30]
    // 0x138e5a4: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x138e5a4: ldur            w2, [x4, #0x17]
    // 0x138e5a8: DecompressPointer r2
    //     0x138e5a8: add             x2, x2, HEAP, lsl #32
    // 0x138e5ac: stur            x2, [fp, #-0x10]
    // 0x138e5b0: r0 = SplitPersonalityEffect()
    //     0x138e5b0: bl              #0x138e70c  ; AllocateSplitPersonalityEffectStub -> SplitPersonalityEffect (size=0x1c)
    // 0x138e5b4: mov             x1, x0
    // 0x138e5b8: ldur            x0, [fp, #-0x18]
    // 0x138e5bc: StoreField: r1->field_b = r0
    //     0x138e5bc: stur            w0, [x1, #0xb]
    // 0x138e5c0: ldur            d0, [fp, #-0x30]
    // 0x138e5c4: StoreField: r1->field_f = d0
    //     0x138e5c4: stur            d0, [x1, #0xf]
    // 0x138e5c8: ldur            x0, [fp, #-0x10]
    // 0x138e5cc: ArrayStore: r1[0] = r0  ; List_4
    //     0x138e5cc: stur            w0, [x1, #0x17]
    // 0x138e5d0: ldur            x0, [fp, #-0x28]
    // 0x138e5d4: StoreField: r1->field_7 = r0
    //     0x138e5d4: stur            w0, [x1, #7]
    // 0x138e5d8: mov             x0, x1
    // 0x138e5dc: LeaveFrame
    //     0x138e5dc: mov             SP, fp
    //     0x138e5e0: ldp             fp, lr, [SP], #0x10
    // 0x138e5e4: ret
    //     0x138e5e4: ret             
    // 0x138e5e8: r0 = 1000
    //     0x138e5e8: movz            x0, #0x3e8
    // 0x138e5ec: r1 = Null
    //     0x138e5ec: mov             x1, NULL
    // 0x138e5f0: r2 = 4
    //     0x138e5f0: movz            x2, #0x4
    // 0x138e5f4: r0 = AllocateArray()
    //     0x138e5f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138e5f8: stur            x0, [fp, #-0x10]
    // 0x138e5fc: r16 = "shock_"
    //     0x138e5fc: add             x16, PP, #0x48, lsl #12  ; [pp+0x48208] "shock_"
    //     0x138e600: ldr             x16, [x16, #0x208]
    // 0x138e604: StoreField: r0->field_f = r16
    //     0x138e604: stur            w16, [x0, #0xf]
    // 0x138e608: r0 = _getCurrentMicros()
    //     0x138e608: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x138e60c: r1 = LoadInt32Instr(r0)
    //     0x138e60c: sbfx            x1, x0, #1, #0x1f
    //     0x138e610: tbz             w0, #0, #0x138e618
    //     0x138e614: ldur            x1, [x0, #7]
    // 0x138e618: tbz             x1, #0x3f, #0x138e624
    // 0x138e61c: r4 = 999
    //     0x138e61c: movz            x4, #0x3e7
    // 0x138e620: b               #0x138e628
    // 0x138e624: r4 = 0
    //     0x138e624: movz            x4, #0
    // 0x138e628: ldur            x3, [fp, #-0x20]
    // 0x138e62c: ldur            x2, [fp, #-8]
    // 0x138e630: r0 = 1000
    //     0x138e630: movz            x0, #0x3e8
    // 0x138e634: sub             x5, x1, x4
    // 0x138e638: sdiv            x4, x5, x0
    // 0x138e63c: r0 = BoxInt64Instr(r4)
    //     0x138e63c: sbfiz           x0, x4, #1, #0x1f
    //     0x138e640: cmp             x4, x0, asr #1
    //     0x138e644: b.eq            #0x138e650
    //     0x138e648: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x138e64c: stur            x4, [x0, #7]
    // 0x138e650: ldur            x1, [fp, #-0x10]
    // 0x138e654: ArrayStore: r1[1] = r0  ; List_4
    //     0x138e654: add             x25, x1, #0x13
    //     0x138e658: str             w0, [x25]
    //     0x138e65c: tbz             w0, #0, #0x138e678
    //     0x138e660: ldurb           w16, [x1, #-1]
    //     0x138e664: ldurb           w17, [x0, #-1]
    //     0x138e668: and             x16, x17, x16, lsr #2
    //     0x138e66c: tst             x16, HEAP, lsr #32
    //     0x138e670: b.eq            #0x138e678
    //     0x138e674: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x138e678: ldur            x16, [fp, #-0x10]
    // 0x138e67c: str             x16, [SP]
    // 0x138e680: r0 = _interpolate()
    //     0x138e680: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x138e684: r1 = <String>
    //     0x138e684: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x138e688: stur            x0, [fp, #-0x10]
    // 0x138e68c: r0 = ValueKey()
    //     0x138e68c: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x138e690: mov             x1, x0
    // 0x138e694: ldur            x0, [fp, #-0x10]
    // 0x138e698: stur            x1, [fp, #-0x18]
    // 0x138e69c: StoreField: r1->field_b = r0
    //     0x138e69c: stur            w0, [x1, #0xb]
    // 0x138e6a0: ldur            x0, [fp, #-8]
    // 0x138e6a4: LoadField: r2 = r0->field_b
    //     0x138e6a4: ldur            w2, [x0, #0xb]
    // 0x138e6a8: DecompressPointer r2
    //     0x138e6a8: add             x2, x2, HEAP, lsl #32
    // 0x138e6ac: stur            x2, [fp, #-0x10]
    // 0x138e6b0: LoadField: d0 = r0->field_f
    //     0x138e6b0: ldur            d0, [x0, #0xf]
    // 0x138e6b4: ldur            x0, [fp, #-0x20]
    // 0x138e6b8: stur            d0, [fp, #-0x30]
    // 0x138e6bc: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x138e6bc: ldur            w3, [x0, #0x17]
    // 0x138e6c0: DecompressPointer r3
    //     0x138e6c0: add             x3, x3, HEAP, lsl #32
    // 0x138e6c4: stur            x3, [fp, #-8]
    // 0x138e6c8: r0 = ShockwaveEffect()
    //     0x138e6c8: bl              #0x138e700  ; AllocateShockwaveEffectStub -> ShockwaveEffect (size=0x1c)
    // 0x138e6cc: ldur            x1, [fp, #-0x10]
    // 0x138e6d0: StoreField: r0->field_b = r1
    //     0x138e6d0: stur            w1, [x0, #0xb]
    // 0x138e6d4: ldur            d0, [fp, #-0x30]
    // 0x138e6d8: StoreField: r0->field_f = d0
    //     0x138e6d8: stur            d0, [x0, #0xf]
    // 0x138e6dc: ldur            x1, [fp, #-8]
    // 0x138e6e0: ArrayStore: r0[0] = r1  ; List_4
    //     0x138e6e0: stur            w1, [x0, #0x17]
    // 0x138e6e4: ldur            x1, [fp, #-0x18]
    // 0x138e6e8: StoreField: r0->field_7 = r1
    //     0x138e6e8: stur            w1, [x0, #7]
    // 0x138e6ec: LeaveFrame
    //     0x138e6ec: mov             SP, fp
    //     0x138e6f0: ldp             fp, lr, [SP], #0x10
    // 0x138e6f4: ret
    //     0x138e6f4: ret             
    // 0x138e6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x138e6f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x138e6fc: b               #0x138cc08
  }
}
