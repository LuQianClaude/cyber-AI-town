// lib: , url: package:flutter/src/material/ink_sparkle.dart

// class id: 1048987, size: 0x8
class :: {
}

// class id: 4182, size: 0x58, field offset: 0x1c
class InkSparkle extends InteractiveInkFeature {

  late AnimationController _animationController; // offset: 0x1c
  late final FragmentShader _fragmentShader; // offset: 0x50
  late double _turbulenceSeed; // offset: 0x30
  late Animation<double> _radiusScale; // offset: 0x24
  late Animation<double> _alpha; // offset: 0x28
  late Animation<double> _sparkleAlpha; // offset: 0x2c
  late Animation<Vector2> _center; // offset: 0x20

  _ InkSparkle(/* No info */) {
    // ** addr: 0x18277e4, size: 0xa8c
    // 0x18277e4: EnterFrame
    //     0x18277e4: stp             fp, lr, [SP, #-0x10]!
    //     0x18277e8: mov             fp, SP
    // 0x18277ec: AllocStack(0x40)
    //     0x18277ec: sub             SP, SP, #0x40
    // 0x18277f0: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x18277f4: r0 = false
    //     0x18277f4: add             x0, NULL, #0x30  ; false
    // 0x18277f8: stur            x1, [fp, #-8]
    // 0x18277fc: mov             x16, x2
    // 0x1827800: mov             x2, x1
    // 0x1827804: mov             x1, x16
    // 0x1827808: mov             x16, x7
    // 0x182780c: mov             x7, x2
    // 0x1827810: mov             x2, x16
    // 0x1827814: stur            x3, [fp, #-0x10]
    // 0x1827818: mov             x16, x6
    // 0x182781c: mov             x6, x3
    // 0x1827820: mov             x3, x16
    // 0x1827824: stur            x5, [fp, #-0x18]
    // 0x1827828: stur            x3, [fp, #-0x20]
    // 0x182782c: stur            x2, [fp, #-0x28]
    // 0x1827830: CheckStackOverflow
    //     0x1827830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1827834: cmp             SP, x16
    //     0x1827838: b.ls            #0x1828200
    // 0x182783c: StoreField: r7->field_1b = r4
    //     0x182783c: stur            w4, [x7, #0x1b]
    // 0x1827840: StoreField: r7->field_1f = r4
    //     0x1827840: stur            w4, [x7, #0x1f]
    // 0x1827844: StoreField: r7->field_23 = r4
    //     0x1827844: stur            w4, [x7, #0x23]
    // 0x1827848: StoreField: r7->field_27 = r4
    //     0x1827848: stur            w4, [x7, #0x27]
    // 0x182784c: StoreField: r7->field_2b = r4
    //     0x182784c: stur            w4, [x7, #0x2b]
    // 0x1827850: StoreField: r7->field_2f = r4
    //     0x1827850: stur            w4, [x7, #0x2f]
    // 0x1827854: StoreField: r7->field_4f = r4
    //     0x1827854: stur            w4, [x7, #0x4f]
    // 0x1827858: StoreField: r7->field_53 = r0
    //     0x1827858: stur            w0, [x7, #0x53]
    // 0x182785c: mov             x0, x6
    // 0x1827860: StoreField: r7->field_33 = r0
    //     0x1827860: stur            w0, [x7, #0x33]
    //     0x1827864: ldurb           w16, [x7, #-1]
    //     0x1827868: ldurb           w17, [x0, #-1]
    //     0x182786c: and             x16, x17, x16, lsr #2
    //     0x1827870: tst             x16, HEAP, lsr #32
    //     0x1827874: b.eq            #0x182787c
    //     0x1827878: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x182787c: ldr             x0, [fp, #0x28]
    // 0x1827880: StoreField: r7->field_37 = r0
    //     0x1827880: stur            w0, [x7, #0x37]
    //     0x1827884: ldurb           w16, [x7, #-1]
    //     0x1827888: ldurb           w17, [x0, #-1]
    //     0x182788c: and             x16, x17, x16, lsr #2
    //     0x1827890: tst             x16, HEAP, lsr #32
    //     0x1827894: b.eq            #0x182789c
    //     0x1827898: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x182789c: cmp             w1, NULL
    // 0x18278a0: b.ne            #0x18278b0
    // 0x18278a4: r0 = Instance_BorderRadius
    //     0x18278a4: add             x0, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0x18278a8: ldr             x0, [x0, #0x4e8]
    // 0x18278ac: b               #0x18278b4
    // 0x18278b0: mov             x0, x1
    // 0x18278b4: ldr             x1, [fp, #0x20]
    // 0x18278b8: StoreField: r7->field_3b = r0
    //     0x18278b8: stur            w0, [x7, #0x3b]
    //     0x18278bc: ldurb           w16, [x7, #-1]
    //     0x18278c0: ldurb           w17, [x0, #-1]
    //     0x18278c4: and             x16, x17, x16, lsr #2
    //     0x18278c8: tst             x16, HEAP, lsr #32
    //     0x18278cc: b.eq            #0x18278d4
    //     0x18278d0: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x18278d4: ldr             x0, [fp, #0x10]
    // 0x18278d8: StoreField: r7->field_4b = r0
    //     0x18278d8: stur            w0, [x7, #0x4b]
    //     0x18278dc: ldurb           w16, [x7, #-1]
    //     0x18278e0: ldurb           w17, [x0, #-1]
    //     0x18278e4: and             x16, x17, x16, lsr #2
    //     0x18278e8: tst             x16, HEAP, lsr #32
    //     0x18278ec: b.eq            #0x18278f4
    //     0x18278f0: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x18278f4: cmp             w1, NULL
    // 0x18278f8: b.ne            #0x182790c
    // 0x18278fc: ldr             x1, [fp, #0x18]
    // 0x1827900: r0 = _getTargetRadius()
    //     0x1827900: bl              #0x182750c  ; [package:flutter/src/material/ink_ripple.dart] ::_getTargetRadius
    // 0x1827904: mov             v1.16b, v0.16b
    // 0x1827908: b               #0x1827914
    // 0x182790c: LoadField: d0 = r1->field_7
    //     0x182790c: ldur            d0, [x1, #7]
    // 0x1827910: mov             v1.16b, v0.16b
    // 0x1827914: ldur            x2, [fp, #-8]
    // 0x1827918: ldur            x0, [fp, #-0x18]
    // 0x182791c: ldr             x1, [fp, #0x18]
    // 0x1827920: d0 = 2.300000
    //     0x1827920: add             x17, PP, #0x67, lsl #12  ; [pp+0x67698] IMM: double(2.3) from 0x4002666666666666
    //     0x1827924: ldr             d0, [x17, #0x698]
    // 0x1827928: fmul            d2, d1, d0
    // 0x182792c: StoreField: r2->field_3f = d2
    //     0x182792c: stur            d2, [x2, #0x3f]
    // 0x1827930: r1 = 1
    //     0x1827930: movz            x1, #0x1
    // 0x1827934: r0 = AllocateContext()
    //     0x1827934: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1827938: mov             x1, x0
    // 0x182793c: ldr             x0, [fp, #0x18]
    // 0x1827940: StoreField: r1->field_f = r0
    //     0x1827940: stur            w0, [x1, #0xf]
    // 0x1827944: ldur            x2, [fp, #-0x18]
    // 0x1827948: tbnz            w2, #4, #0x1827960
    // 0x182794c: mov             x2, x1
    // 0x1827950: r1 = Function '<anonymous closure>': static.
    //     0x1827950: add             x1, PP, #0x67, lsl #12  ; [pp+0x676a0] AnonymousClosure: static (0x1827700), of [package:flutter/src/material/ink_splash.dart] 
    //     0x1827954: ldr             x1, [x1, #0x6a0]
    // 0x1827958: r0 = AllocateClosure()
    //     0x1827958: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x182795c: b               #0x1827964
    // 0x1827960: r0 = Null
    //     0x1827960: mov             x0, NULL
    // 0x1827964: ldur            x2, [fp, #-8]
    // 0x1827968: ldur            x1, [fp, #-0x20]
    // 0x182796c: ldr             x3, [fp, #0x28]
    // 0x1827970: StoreField: r2->field_47 = r0
    //     0x1827970: stur            w0, [x2, #0x47]
    //     0x1827974: ldurb           w16, [x2, #-1]
    //     0x1827978: ldurb           w17, [x0, #-1]
    //     0x182797c: and             x16, x17, x16, lsr #2
    //     0x1827980: tst             x16, HEAP, lsr #32
    //     0x1827984: b.eq            #0x182798c
    //     0x1827988: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x182798c: ldur            x0, [fp, #-0x10]
    // 0x1827990: StoreField: r2->field_13 = r0
    //     0x1827990: stur            w0, [x2, #0x13]
    //     0x1827994: ldurb           w16, [x2, #-1]
    //     0x1827998: ldurb           w17, [x0, #-1]
    //     0x182799c: and             x16, x17, x16, lsr #2
    //     0x18279a0: tst             x16, HEAP, lsr #32
    //     0x18279a4: b.eq            #0x18279ac
    //     0x18279a8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18279ac: ldur            x0, [fp, #-0x28]
    // 0x18279b0: ArrayStore: r2[0] = r0  ; List_4
    //     0x18279b0: stur            w0, [x2, #0x17]
    //     0x18279b4: ldurb           w16, [x2, #-1]
    //     0x18279b8: ldurb           w17, [x0, #-1]
    //     0x18279bc: and             x16, x17, x16, lsr #2
    //     0x18279c0: tst             x16, HEAP, lsr #32
    //     0x18279c4: b.eq            #0x18279cc
    //     0x18279c8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18279cc: ldr             x0, [fp, #0x18]
    // 0x18279d0: StoreField: r2->field_b = r0
    //     0x18279d0: stur            w0, [x2, #0xb]
    //     0x18279d4: ldurb           w16, [x2, #-1]
    //     0x18279d8: ldurb           w17, [x0, #-1]
    //     0x18279dc: and             x16, x17, x16, lsr #2
    //     0x18279e0: tst             x16, HEAP, lsr #32
    //     0x18279e4: b.eq            #0x18279ec
    //     0x18279e8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18279ec: ldr             x0, [fp, #0x30]
    // 0x18279f0: StoreField: r2->field_f = r0
    //     0x18279f0: stur            w0, [x2, #0xf]
    //     0x18279f4: ldurb           w16, [x2, #-1]
    //     0x18279f8: ldurb           w17, [x0, #-1]
    //     0x18279fc: and             x16, x17, x16, lsr #2
    //     0x1827a00: tst             x16, HEAP, lsr #32
    //     0x1827a04: b.eq            #0x1827a0c
    //     0x1827a08: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1827a0c: mov             x0, x1
    // 0x1827a10: StoreField: r2->field_7 = r0
    //     0x1827a10: stur            w0, [x2, #7]
    //     0x1827a14: ldurb           w16, [x2, #-1]
    //     0x1827a18: ldurb           w17, [x0, #-1]
    //     0x1827a1c: and             x16, x17, x16, lsr #2
    //     0x1827a20: tst             x16, HEAP, lsr #32
    //     0x1827a24: b.eq            #0x1827a2c
    //     0x1827a28: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1827a2c: r0 = initializeShader()
    //     0x1827a2c: bl              #0x18282f0  ; [package:flutter/src/material/ink_sparkle.dart] _InkSparkleFactory::initializeShader
    // 0x1827a30: ldur            x1, [fp, #-0x20]
    // 0x1827a34: ldur            x2, [fp, #-8]
    // 0x1827a38: r0 = addInkFeature()
    //     0x1827a38: bl              #0xfc4c68  ; [package:flutter/src/material/material.dart] _RenderInkFeatures::addInkFeature
    // 0x1827a3c: ldur            x2, [fp, #-0x20]
    // 0x1827a40: LoadField: r0 = r2->field_53
    //     0x1827a40: ldur            w0, [x2, #0x53]
    // 0x1827a44: DecompressPointer r0
    //     0x1827a44: add             x0, x0, HEAP, lsl #32
    // 0x1827a48: stur            x0, [fp, #-0x10]
    // 0x1827a4c: r1 = <double>
    //     0x1827a4c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1827a50: r0 = AnimationController()
    //     0x1827a50: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x1827a54: stur            x0, [fp, #-0x18]
    // 0x1827a58: r16 = Instance_Duration
    //     0x1827a58: add             x16, PP, #0x67, lsl #12  ; [pp+0x676a8] Obj!Duration@159eff1
    //     0x1827a5c: ldr             x16, [x16, #0x6a8]
    // 0x1827a60: str             x16, [SP]
    // 0x1827a64: mov             x1, x0
    // 0x1827a68: ldur            x2, [fp, #-0x10]
    // 0x1827a6c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x1827a6c: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0x1827a70: r0 = AnimationController()
    //     0x1827a70: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x1827a74: ldur            x2, [fp, #-0x20]
    // 0x1827a78: r1 = Function 'markNeedsPaint':.
    //     0x1827a78: add             x1, PP, #0x25, lsl #12  ; [pp+0x25720] AnonymousClosure: (0xc71e28), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x15de7b8)
    //     0x1827a7c: ldr             x1, [x1, #0x720]
    // 0x1827a80: r0 = AllocateClosure()
    //     0x1827a80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1827a84: ldur            x1, [fp, #-0x18]
    // 0x1827a88: mov             x2, x0
    // 0x1827a8c: r0 = addListener()
    //     0x1827a8c: bl              #0xd5fad0  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x1827a90: ldur            x2, [fp, #-8]
    // 0x1827a94: r1 = Function '_handleStatusChanged@878321118':.
    //     0x1827a94: add             x1, PP, #0x67, lsl #12  ; [pp+0x676b0] AnonymousClosure: (0x1828384), in [package:flutter/src/material/ink_sparkle.dart] InkSparkle::_handleStatusChanged (0x18283c0)
    //     0x1827a98: ldr             x1, [x1, #0x6b0]
    // 0x1827a9c: r0 = AllocateClosure()
    //     0x1827a9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1827aa0: ldur            x1, [fp, #-0x18]
    // 0x1827aa4: mov             x2, x0
    // 0x1827aa8: r0 = addStatusListener()
    //     0x1827aa8: bl              #0xd2c158  ; [dart:mixin_deduplication] _MixinApplication502&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x1827aac: ldur            x1, [fp, #-0x18]
    // 0x1827ab0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1827ab0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1827ab4: r0 = forward()
    //     0x1827ab4: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x1827ab8: ldur            x0, [fp, #-0x18]
    // 0x1827abc: ldur            x2, [fp, #-8]
    // 0x1827ac0: StoreField: r2->field_1b = r0
    //     0x1827ac0: stur            w0, [x2, #0x1b]
    //     0x1827ac4: ldurb           w16, [x2, #-1]
    //     0x1827ac8: ldurb           w17, [x0, #-1]
    //     0x1827acc: and             x16, x17, x16, lsr #2
    //     0x1827ad0: tst             x16, HEAP, lsr #32
    //     0x1827ad4: b.eq            #0x1827adc
    //     0x1827ad8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1827adc: r1 = <double>
    //     0x1827adc: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1827ae0: r0 = CurveTween()
    //     0x1827ae0: bl              #0xcd0650  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x1827ae4: mov             x2, x0
    // 0x1827ae8: r0 = Instance_Cubic
    //     0x1827ae8: ldr             x0, [PP, #0x50b8]  ; [pp+0x50b8] Obj!Cubic@1535511
    // 0x1827aec: stur            x2, [fp, #-0x10]
    // 0x1827af0: StoreField: r2->field_b = r0
    //     0x1827af0: stur            w0, [x2, #0xb]
    // 0x1827af4: r1 = <double>
    //     0x1827af4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1827af8: r0 = TweenSequenceItem()
    //     0x1827af8: bl              #0xcd05f8  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x1827afc: mov             x2, x0
    // 0x1827b00: ldur            x0, [fp, #-0x10]
    // 0x1827b04: stur            x2, [fp, #-0x18]
    // 0x1827b08: StoreField: r2->field_b = r0
    //     0x1827b08: stur            w0, [x2, #0xb]
    // 0x1827b0c: d0 = 75.000000
    //     0x1827b0c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd6c8] IMM: double(75) from 0x4052c00000000000
    //     0x1827b10: ldr             d0, [x17, #0x6c8]
    // 0x1827b14: StoreField: r2->field_f = d0
    //     0x1827b14: stur            d0, [x2, #0xf]
    // 0x1827b18: r1 = <double>
    //     0x1827b18: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1827b1c: r0 = ConstantTween()
    //     0x1827b1c: bl              #0xcd05ec  ; AllocateConstantTweenStub -> ConstantTween<X0> (size=0x14)
    // 0x1827b20: mov             x2, x0
    // 0x1827b24: r0 = 1.000000
    //     0x1827b24: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1827b28: stur            x2, [fp, #-0x10]
    // 0x1827b2c: StoreField: r2->field_b = r0
    //     0x1827b2c: stur            w0, [x2, #0xb]
    // 0x1827b30: StoreField: r2->field_f = r0
    //     0x1827b30: stur            w0, [x2, #0xf]
    // 0x1827b34: r1 = <double>
    //     0x1827b34: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1827b38: r0 = TweenSequenceItem()
    //     0x1827b38: bl              #0xcd05f8  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x1827b3c: mov             x3, x0
    // 0x1827b40: ldur            x0, [fp, #-0x10]
    // 0x1827b44: stur            x3, [fp, #-0x20]
    // 0x1827b48: StoreField: r3->field_b = r0
    //     0x1827b48: stur            w0, [x3, #0xb]
    // 0x1827b4c: d0 = 25.000000
    //     0x1827b4c: fmov            d0, #25.00000000
    // 0x1827b50: StoreField: r3->field_f = d0
    //     0x1827b50: stur            d0, [x3, #0xf]
    // 0x1827b54: r1 = Null
    //     0x1827b54: mov             x1, NULL
    // 0x1827b58: r2 = 4
    //     0x1827b58: movz            x2, #0x4
    // 0x1827b5c: r0 = AllocateArray()
    //     0x1827b5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1827b60: mov             x2, x0
    // 0x1827b64: ldur            x0, [fp, #-0x18]
    // 0x1827b68: stur            x2, [fp, #-0x10]
    // 0x1827b6c: StoreField: r2->field_f = r0
    //     0x1827b6c: stur            w0, [x2, #0xf]
    // 0x1827b70: ldur            x0, [fp, #-0x20]
    // 0x1827b74: StoreField: r2->field_13 = r0
    //     0x1827b74: stur            w0, [x2, #0x13]
    // 0x1827b78: r1 = <TweenSequenceItem<double>>
    //     0x1827b78: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d5e8] TypeArguments: <TweenSequenceItem<double>>
    //     0x1827b7c: ldr             x1, [x1, #0x5e8]
    // 0x1827b80: r0 = AllocateGrowableArray()
    //     0x1827b80: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1827b84: mov             x2, x0
    // 0x1827b88: ldur            x0, [fp, #-0x10]
    // 0x1827b8c: stur            x2, [fp, #-0x18]
    // 0x1827b90: StoreField: r2->field_f = r0
    //     0x1827b90: stur            w0, [x2, #0xf]
    // 0x1827b94: r0 = 4
    //     0x1827b94: movz            x0, #0x4
    // 0x1827b98: StoreField: r2->field_b = r0
    //     0x1827b98: stur            w0, [x2, #0xb]
    // 0x1827b9c: r1 = <double>
    //     0x1827b9c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1827ba0: r0 = TweenSequence()
    //     0x1827ba0: bl              #0xcd05d4  ; AllocateTweenSequenceStub -> TweenSequence<X0> (size=0x14)
    // 0x1827ba4: mov             x1, x0
    // 0x1827ba8: ldur            x2, [fp, #-0x18]
    // 0x1827bac: stur            x0, [fp, #-0x10]
    // 0x1827bb0: r0 = TweenSequence()
    //     0x1827bb0: bl              #0xcd0350  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::TweenSequence
    // 0x1827bb4: ldur            x0, [fp, #-8]
    // 0x1827bb8: LoadField: r2 = r0->field_1b
    //     0x1827bb8: ldur            w2, [x0, #0x1b]
    // 0x1827bbc: DecompressPointer r2
    //     0x1827bbc: add             x2, x2, HEAP, lsl #32
    // 0x1827bc0: ldur            x1, [fp, #-0x10]
    // 0x1827bc4: r0 = animate()
    //     0x1827bc4: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x1827bc8: ldur            x3, [fp, #-8]
    // 0x1827bcc: StoreField: r3->field_23 = r0
    //     0x1827bcc: stur            w0, [x3, #0x23]
    //     0x1827bd0: ldurb           w16, [x3, #-1]
    //     0x1827bd4: ldurb           w17, [x0, #-1]
    //     0x1827bd8: and             x16, x17, x16, lsr #2
    //     0x1827bdc: tst             x16, HEAP, lsr #32
    //     0x1827be0: b.eq            #0x1827be8
    //     0x1827be4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1827be8: ldr             x0, [fp, #0x28]
    // 0x1827bec: LoadField: d0 = r0->field_7
    //     0x1827bec: ldur            d0, [x0, #7]
    // 0x1827bf0: LoadField: d1 = r0->field_f
    //     0x1827bf0: ldur            d1, [x0, #0xf]
    // 0x1827bf4: stur            d1, [fp, #-0x30]
    // 0x1827bf8: r0 = inline_Allocate_Double()
    //     0x1827bf8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1827bfc: add             x0, x0, #0x10
    //     0x1827c00: cmp             x1, x0
    //     0x1827c04: b.ls            #0x1828208
    //     0x1827c08: str             x0, [THR, #0x60]  ; THR::top
    //     0x1827c0c: sub             x0, x0, #0xf
    //     0x1827c10: movz            x1, #0xe15c
    //     0x1827c14: movk            x1, #0x3, lsl #16
    //     0x1827c18: stur            x1, [x0, #-1]
    // 0x1827c1c: dmb             ishst
    // 0x1827c20: StoreField: r0->field_7 = d0
    //     0x1827c20: stur            d0, [x0, #7]
    // 0x1827c24: stur            x0, [fp, #-0x10]
    // 0x1827c28: r1 = Null
    //     0x1827c28: mov             x1, NULL
    // 0x1827c2c: r2 = 4
    //     0x1827c2c: movz            x2, #0x4
    // 0x1827c30: r0 = AllocateArray()
    //     0x1827c30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1827c34: mov             x2, x0
    // 0x1827c38: ldur            x0, [fp, #-0x10]
    // 0x1827c3c: stur            x2, [fp, #-0x18]
    // 0x1827c40: StoreField: r2->field_f = r0
    //     0x1827c40: stur            w0, [x2, #0xf]
    // 0x1827c44: ldur            d0, [fp, #-0x30]
    // 0x1827c48: r0 = inline_Allocate_Double()
    //     0x1827c48: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1827c4c: add             x0, x0, #0x10
    //     0x1827c50: cmp             x1, x0
    //     0x1827c54: b.ls            #0x1828220
    //     0x1827c58: str             x0, [THR, #0x60]  ; THR::top
    //     0x1827c5c: sub             x0, x0, #0xf
    //     0x1827c60: movz            x1, #0xe15c
    //     0x1827c64: movk            x1, #0x3, lsl #16
    //     0x1827c68: stur            x1, [x0, #-1]
    // 0x1827c6c: dmb             ishst
    // 0x1827c70: StoreField: r0->field_7 = d0
    //     0x1827c70: stur            d0, [x0, #7]
    // 0x1827c74: StoreField: r2->field_13 = r0
    //     0x1827c74: stur            w0, [x2, #0x13]
    // 0x1827c78: r1 = <double>
    //     0x1827c78: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1827c7c: r0 = AllocateGrowableArray()
    //     0x1827c7c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1827c80: mov             x1, x0
    // 0x1827c84: ldur            x0, [fp, #-0x18]
    // 0x1827c88: StoreField: r1->field_f = r0
    //     0x1827c88: stur            w0, [x1, #0xf]
    // 0x1827c8c: r0 = 4
    //     0x1827c8c: movz            x0, #0x4
    // 0x1827c90: StoreField: r1->field_b = r0
    //     0x1827c90: stur            w0, [x1, #0xb]
    // 0x1827c94: mov             x2, x1
    // 0x1827c98: r1 = Null
    //     0x1827c98: mov             x1, NULL
    // 0x1827c9c: r0 = Vector2.array()
    //     0x1827c9c: bl              #0x1828270  ; [package:vector_math/vector_math_64.dart] Vector2::Vector2.array
    // 0x1827ca0: ldr             x1, [fp, #0x18]
    // 0x1827ca4: stur            x0, [fp, #-0x10]
    // 0x1827ca8: r0 = size()
    //     0x1827ca8: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x1827cac: LoadField: d0 = r0->field_7
    //     0x1827cac: ldur            d0, [x0, #7]
    // 0x1827cb0: d1 = 2.000000
    //     0x1827cb0: fmov            d1, #2.00000000
    // 0x1827cb4: fdiv            d2, d0, d1
    // 0x1827cb8: ldr             x1, [fp, #0x18]
    // 0x1827cbc: stur            d2, [fp, #-0x30]
    // 0x1827cc0: r0 = size()
    //     0x1827cc0: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x1827cc4: LoadField: d0 = r0->field_f
    //     0x1827cc4: ldur            d0, [x0, #0xf]
    // 0x1827cc8: d1 = 2.000000
    //     0x1827cc8: fmov            d1, #2.00000000
    // 0x1827ccc: fdiv            d2, d0, d1
    // 0x1827cd0: ldur            d0, [fp, #-0x30]
    // 0x1827cd4: stur            d2, [fp, #-0x38]
    // 0x1827cd8: r0 = inline_Allocate_Double()
    //     0x1827cd8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1827cdc: add             x0, x0, #0x10
    //     0x1827ce0: cmp             x1, x0
    //     0x1827ce4: b.ls            #0x1828238
    //     0x1827ce8: str             x0, [THR, #0x60]  ; THR::top
    //     0x1827cec: sub             x0, x0, #0xf
    //     0x1827cf0: movz            x1, #0xe15c
    //     0x1827cf4: movk            x1, #0x3, lsl #16
    //     0x1827cf8: stur            x1, [x0, #-1]
    // 0x1827cfc: dmb             ishst
    // 0x1827d00: StoreField: r0->field_7 = d0
    //     0x1827d00: stur            d0, [x0, #7]
    // 0x1827d04: stur            x0, [fp, #-0x18]
    // 0x1827d08: r1 = Null
    //     0x1827d08: mov             x1, NULL
    // 0x1827d0c: r2 = 4
    //     0x1827d0c: movz            x2, #0x4
    // 0x1827d10: r0 = AllocateArray()
    //     0x1827d10: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1827d14: mov             x2, x0
    // 0x1827d18: ldur            x0, [fp, #-0x18]
    // 0x1827d1c: stur            x2, [fp, #-0x20]
    // 0x1827d20: StoreField: r2->field_f = r0
    //     0x1827d20: stur            w0, [x2, #0xf]
    // 0x1827d24: ldur            d0, [fp, #-0x38]
    // 0x1827d28: r0 = inline_Allocate_Double()
    //     0x1827d28: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1827d2c: add             x0, x0, #0x10
    //     0x1827d30: cmp             x1, x0
    //     0x1827d34: b.ls            #0x1828248
    //     0x1827d38: str             x0, [THR, #0x60]  ; THR::top
    //     0x1827d3c: sub             x0, x0, #0xf
    //     0x1827d40: movz            x1, #0xe15c
    //     0x1827d44: movk            x1, #0x3, lsl #16
    //     0x1827d48: stur            x1, [x0, #-1]
    // 0x1827d4c: dmb             ishst
    // 0x1827d50: StoreField: r0->field_7 = d0
    //     0x1827d50: stur            d0, [x0, #7]
    // 0x1827d54: StoreField: r2->field_13 = r0
    //     0x1827d54: stur            w0, [x2, #0x13]
    // 0x1827d58: r1 = <double>
    //     0x1827d58: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1827d5c: r0 = AllocateGrowableArray()
    //     0x1827d5c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1827d60: mov             x1, x0
    // 0x1827d64: ldur            x0, [fp, #-0x20]
    // 0x1827d68: StoreField: r1->field_f = r0
    //     0x1827d68: stur            w0, [x1, #0xf]
    // 0x1827d6c: r0 = 4
    //     0x1827d6c: movz            x0, #0x4
    // 0x1827d70: StoreField: r1->field_b = r0
    //     0x1827d70: stur            w0, [x1, #0xb]
    // 0x1827d74: mov             x2, x1
    // 0x1827d78: r1 = Null
    //     0x1827d78: mov             x1, NULL
    // 0x1827d7c: r0 = Vector2.array()
    //     0x1827d7c: bl              #0x1828270  ; [package:vector_math/vector_math_64.dart] Vector2::Vector2.array
    // 0x1827d80: r1 = <Vector2>
    //     0x1827d80: add             x1, PP, #0x67, lsl #12  ; [pp+0x676b8] TypeArguments: <Vector2>
    //     0x1827d84: ldr             x1, [x1, #0x6b8]
    // 0x1827d88: stur            x0, [fp, #-0x18]
    // 0x1827d8c: r0 = Tween()
    //     0x1827d8c: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x1827d90: mov             x2, x0
    // 0x1827d94: ldur            x0, [fp, #-0x10]
    // 0x1827d98: stur            x2, [fp, #-0x20]
    // 0x1827d9c: StoreField: r2->field_b = r0
    //     0x1827d9c: stur            w0, [x2, #0xb]
    // 0x1827da0: ldur            x0, [fp, #-0x18]
    // 0x1827da4: StoreField: r2->field_f = r0
    //     0x1827da4: stur            w0, [x2, #0xf]
    // 0x1827da8: r1 = <double>
    //     0x1827da8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1827dac: r0 = Tween()
    //     0x1827dac: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x1827db0: mov             x2, x0
    // 0x1827db4: r0 = 0.000000
    //     0x1827db4: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1827db8: stur            x2, [fp, #-0x10]
    // 0x1827dbc: StoreField: r2->field_b = r0
    //     0x1827dbc: stur            w0, [x2, #0xb]
    // 0x1827dc0: r3 = 1.000000
    //     0x1827dc0: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1827dc4: StoreField: r2->field_f = r3
    //     0x1827dc4: stur            w3, [x2, #0xf]
    // 0x1827dc8: r1 = <double>
    //     0x1827dc8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1827dcc: r0 = TweenSequenceItem()
    //     0x1827dcc: bl              #0xcd05f8  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x1827dd0: mov             x2, x0
    // 0x1827dd4: ldur            x0, [fp, #-0x10]
    // 0x1827dd8: stur            x2, [fp, #-0x18]
    // 0x1827ddc: StoreField: r2->field_b = r0
    //     0x1827ddc: stur            w0, [x2, #0xb]
    // 0x1827de0: d0 = 50.000000
    //     0x1827de0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd298] IMM: double(50) from 0x4049000000000000
    //     0x1827de4: ldr             d0, [x17, #0x298]
    // 0x1827de8: StoreField: r2->field_f = d0
    //     0x1827de8: stur            d0, [x2, #0xf]
    // 0x1827dec: r1 = <double>
    //     0x1827dec: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1827df0: r0 = ConstantTween()
    //     0x1827df0: bl              #0xcd05ec  ; AllocateConstantTweenStub -> ConstantTween<X0> (size=0x14)
    // 0x1827df4: mov             x2, x0
    // 0x1827df8: r0 = 1.000000
    //     0x1827df8: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1827dfc: stur            x2, [fp, #-0x10]
    // 0x1827e00: StoreField: r2->field_b = r0
    //     0x1827e00: stur            w0, [x2, #0xb]
    // 0x1827e04: StoreField: r2->field_f = r0
    //     0x1827e04: stur            w0, [x2, #0xf]
    // 0x1827e08: r1 = <double>
    //     0x1827e08: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1827e0c: r0 = TweenSequenceItem()
    //     0x1827e0c: bl              #0xcd05f8  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x1827e10: mov             x3, x0
    // 0x1827e14: ldur            x0, [fp, #-0x10]
    // 0x1827e18: stur            x3, [fp, #-0x28]
    // 0x1827e1c: StoreField: r3->field_b = r0
    //     0x1827e1c: stur            w0, [x3, #0xb]
    // 0x1827e20: d0 = 50.000000
    //     0x1827e20: add             x17, PP, #0xd, lsl #12  ; [pp+0xd298] IMM: double(50) from 0x4049000000000000
    //     0x1827e24: ldr             d0, [x17, #0x298]
    // 0x1827e28: StoreField: r3->field_f = d0
    //     0x1827e28: stur            d0, [x3, #0xf]
    // 0x1827e2c: r1 = Null
    //     0x1827e2c: mov             x1, NULL
    // 0x1827e30: r2 = 4
    //     0x1827e30: movz            x2, #0x4
    // 0x1827e34: r0 = AllocateArray()
    //     0x1827e34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1827e38: mov             x2, x0
    // 0x1827e3c: ldur            x0, [fp, #-0x18]
    // 0x1827e40: stur            x2, [fp, #-0x10]
    // 0x1827e44: StoreField: r2->field_f = r0
    //     0x1827e44: stur            w0, [x2, #0xf]
    // 0x1827e48: ldur            x0, [fp, #-0x28]
    // 0x1827e4c: StoreField: r2->field_13 = r0
    //     0x1827e4c: stur            w0, [x2, #0x13]
    // 0x1827e50: r1 = <TweenSequenceItem<double>>
    //     0x1827e50: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d5e8] TypeArguments: <TweenSequenceItem<double>>
    //     0x1827e54: ldr             x1, [x1, #0x5e8]
    // 0x1827e58: r0 = AllocateGrowableArray()
    //     0x1827e58: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1827e5c: mov             x2, x0
    // 0x1827e60: ldur            x0, [fp, #-0x10]
    // 0x1827e64: stur            x2, [fp, #-0x18]
    // 0x1827e68: StoreField: r2->field_f = r0
    //     0x1827e68: stur            w0, [x2, #0xf]
    // 0x1827e6c: r0 = 4
    //     0x1827e6c: movz            x0, #0x4
    // 0x1827e70: StoreField: r2->field_b = r0
    //     0x1827e70: stur            w0, [x2, #0xb]
    // 0x1827e74: r1 = <double>
    //     0x1827e74: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1827e78: r0 = TweenSequence()
    //     0x1827e78: bl              #0xcd05d4  ; AllocateTweenSequenceStub -> TweenSequence<X0> (size=0x14)
    // 0x1827e7c: mov             x1, x0
    // 0x1827e80: ldur            x2, [fp, #-0x18]
    // 0x1827e84: stur            x0, [fp, #-0x10]
    // 0x1827e88: r0 = TweenSequence()
    //     0x1827e88: bl              #0xcd0350  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::TweenSequence
    // 0x1827e8c: ldur            x0, [fp, #-8]
    // 0x1827e90: LoadField: r2 = r0->field_23
    //     0x1827e90: ldur            w2, [x0, #0x23]
    // 0x1827e94: DecompressPointer r2
    //     0x1827e94: add             x2, x2, HEAP, lsl #32
    // 0x1827e98: ldur            x1, [fp, #-0x10]
    // 0x1827e9c: r0 = animate()
    //     0x1827e9c: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x1827ea0: ldur            x1, [fp, #-0x20]
    // 0x1827ea4: mov             x2, x0
    // 0x1827ea8: r0 = animate()
    //     0x1827ea8: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x1827eac: ldur            x2, [fp, #-8]
    // 0x1827eb0: StoreField: r2->field_1f = r0
    //     0x1827eb0: stur            w0, [x2, #0x1f]
    //     0x1827eb4: ldurb           w16, [x2, #-1]
    //     0x1827eb8: ldurb           w17, [x0, #-1]
    //     0x1827ebc: and             x16, x17, x16, lsr #2
    //     0x1827ec0: tst             x16, HEAP, lsr #32
    //     0x1827ec4: b.eq            #0x1827ecc
    //     0x1827ec8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1827ecc: r1 = <double>
    //     0x1827ecc: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1827ed0: r0 = Tween()
    //     0x1827ed0: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x1827ed4: mov             x2, x0
    // 0x1827ed8: r0 = 0.000000
    //     0x1827ed8: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1827edc: stur            x2, [fp, #-0x10]
    // 0x1827ee0: StoreField: r2->field_b = r0
    //     0x1827ee0: stur            w0, [x2, #0xb]
    // 0x1827ee4: r3 = 1.000000
    //     0x1827ee4: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1827ee8: StoreField: r2->field_f = r3
    //     0x1827ee8: stur            w3, [x2, #0xf]
    // 0x1827eec: r1 = <double>
    //     0x1827eec: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1827ef0: r0 = TweenSequenceItem()
    //     0x1827ef0: bl              #0xcd05f8  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x1827ef4: mov             x2, x0
    // 0x1827ef8: ldur            x0, [fp, #-0x10]
    // 0x1827efc: stur            x2, [fp, #-0x18]
    // 0x1827f00: StoreField: r2->field_b = r0
    //     0x1827f00: stur            w0, [x2, #0xb]
    // 0x1827f04: d0 = 13.000000
    //     0x1827f04: fmov            d0, #13.00000000
    // 0x1827f08: StoreField: r2->field_f = d0
    //     0x1827f08: stur            d0, [x2, #0xf]
    // 0x1827f0c: r1 = <double>
    //     0x1827f0c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1827f10: r0 = ConstantTween()
    //     0x1827f10: bl              #0xcd05ec  ; AllocateConstantTweenStub -> ConstantTween<X0> (size=0x14)
    // 0x1827f14: mov             x2, x0
    // 0x1827f18: r0 = 1.000000
    //     0x1827f18: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1827f1c: stur            x2, [fp, #-0x10]
    // 0x1827f20: StoreField: r2->field_b = r0
    //     0x1827f20: stur            w0, [x2, #0xb]
    // 0x1827f24: StoreField: r2->field_f = r0
    //     0x1827f24: stur            w0, [x2, #0xf]
    // 0x1827f28: r1 = <double>
    //     0x1827f28: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1827f2c: r0 = TweenSequenceItem()
    //     0x1827f2c: bl              #0xcd05f8  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x1827f30: mov             x2, x0
    // 0x1827f34: ldur            x0, [fp, #-0x10]
    // 0x1827f38: stur            x2, [fp, #-0x20]
    // 0x1827f3c: StoreField: r2->field_b = r0
    //     0x1827f3c: stur            w0, [x2, #0xb]
    // 0x1827f40: d0 = 27.000000
    //     0x1827f40: fmov            d0, #27.00000000
    // 0x1827f44: StoreField: r2->field_f = d0
    //     0x1827f44: stur            d0, [x2, #0xf]
    // 0x1827f48: r1 = <double>
    //     0x1827f48: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1827f4c: r0 = Tween()
    //     0x1827f4c: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x1827f50: mov             x2, x0
    // 0x1827f54: r0 = 1.000000
    //     0x1827f54: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1827f58: stur            x2, [fp, #-0x10]
    // 0x1827f5c: StoreField: r2->field_b = r0
    //     0x1827f5c: stur            w0, [x2, #0xb]
    // 0x1827f60: r3 = 0.000000
    //     0x1827f60: ldr             x3, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1827f64: StoreField: r2->field_f = r3
    //     0x1827f64: stur            w3, [x2, #0xf]
    // 0x1827f68: r1 = <double>
    //     0x1827f68: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1827f6c: r0 = TweenSequenceItem()
    //     0x1827f6c: bl              #0xcd05f8  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x1827f70: mov             x3, x0
    // 0x1827f74: ldur            x0, [fp, #-0x10]
    // 0x1827f78: stur            x3, [fp, #-0x28]
    // 0x1827f7c: StoreField: r3->field_b = r0
    //     0x1827f7c: stur            w0, [x3, #0xb]
    // 0x1827f80: d0 = 60.000000
    //     0x1827f80: add             x17, PP, #0xd, lsl #12  ; [pp+0xd428] IMM: double(60) from 0x404e000000000000
    //     0x1827f84: ldr             d0, [x17, #0x428]
    // 0x1827f88: StoreField: r3->field_f = d0
    //     0x1827f88: stur            d0, [x3, #0xf]
    // 0x1827f8c: r1 = Null
    //     0x1827f8c: mov             x1, NULL
    // 0x1827f90: r2 = 6
    //     0x1827f90: movz            x2, #0x6
    // 0x1827f94: r0 = AllocateArray()
    //     0x1827f94: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1827f98: mov             x2, x0
    // 0x1827f9c: ldur            x0, [fp, #-0x18]
    // 0x1827fa0: stur            x2, [fp, #-0x10]
    // 0x1827fa4: StoreField: r2->field_f = r0
    //     0x1827fa4: stur            w0, [x2, #0xf]
    // 0x1827fa8: ldur            x0, [fp, #-0x20]
    // 0x1827fac: StoreField: r2->field_13 = r0
    //     0x1827fac: stur            w0, [x2, #0x13]
    // 0x1827fb0: ldur            x0, [fp, #-0x28]
    // 0x1827fb4: ArrayStore: r2[0] = r0  ; List_4
    //     0x1827fb4: stur            w0, [x2, #0x17]
    // 0x1827fb8: r1 = <TweenSequenceItem<double>>
    //     0x1827fb8: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d5e8] TypeArguments: <TweenSequenceItem<double>>
    //     0x1827fbc: ldr             x1, [x1, #0x5e8]
    // 0x1827fc0: r0 = AllocateGrowableArray()
    //     0x1827fc0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1827fc4: mov             x2, x0
    // 0x1827fc8: ldur            x0, [fp, #-0x10]
    // 0x1827fcc: stur            x2, [fp, #-0x18]
    // 0x1827fd0: StoreField: r2->field_f = r0
    //     0x1827fd0: stur            w0, [x2, #0xf]
    // 0x1827fd4: r0 = 6
    //     0x1827fd4: movz            x0, #0x6
    // 0x1827fd8: StoreField: r2->field_b = r0
    //     0x1827fd8: stur            w0, [x2, #0xb]
    // 0x1827fdc: r1 = <double>
    //     0x1827fdc: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1827fe0: r0 = TweenSequence()
    //     0x1827fe0: bl              #0xcd05d4  ; AllocateTweenSequenceStub -> TweenSequence<X0> (size=0x14)
    // 0x1827fe4: mov             x1, x0
    // 0x1827fe8: ldur            x2, [fp, #-0x18]
    // 0x1827fec: stur            x0, [fp, #-0x10]
    // 0x1827ff0: r0 = TweenSequence()
    //     0x1827ff0: bl              #0xcd0350  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::TweenSequence
    // 0x1827ff4: ldur            x0, [fp, #-8]
    // 0x1827ff8: LoadField: r2 = r0->field_1b
    //     0x1827ff8: ldur            w2, [x0, #0x1b]
    // 0x1827ffc: DecompressPointer r2
    //     0x1827ffc: add             x2, x2, HEAP, lsl #32
    // 0x1828000: ldur            x1, [fp, #-0x10]
    // 0x1828004: r0 = animate()
    //     0x1828004: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x1828008: ldur            x2, [fp, #-8]
    // 0x182800c: StoreField: r2->field_27 = r0
    //     0x182800c: stur            w0, [x2, #0x27]
    //     0x1828010: ldurb           w16, [x2, #-1]
    //     0x1828014: ldurb           w17, [x0, #-1]
    //     0x1828018: and             x16, x17, x16, lsr #2
    //     0x182801c: tst             x16, HEAP, lsr #32
    //     0x1828020: b.eq            #0x1828028
    //     0x1828024: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1828028: r1 = <double>
    //     0x1828028: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x182802c: r0 = Tween()
    //     0x182802c: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x1828030: mov             x2, x0
    // 0x1828034: r0 = 0.000000
    //     0x1828034: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1828038: stur            x2, [fp, #-0x10]
    // 0x182803c: StoreField: r2->field_b = r0
    //     0x182803c: stur            w0, [x2, #0xb]
    // 0x1828040: r3 = 1.000000
    //     0x1828040: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1828044: StoreField: r2->field_f = r3
    //     0x1828044: stur            w3, [x2, #0xf]
    // 0x1828048: r1 = <double>
    //     0x1828048: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x182804c: r0 = TweenSequenceItem()
    //     0x182804c: bl              #0xcd05f8  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x1828050: mov             x2, x0
    // 0x1828054: ldur            x0, [fp, #-0x10]
    // 0x1828058: stur            x2, [fp, #-0x18]
    // 0x182805c: StoreField: r2->field_b = r0
    //     0x182805c: stur            w0, [x2, #0xb]
    // 0x1828060: d0 = 13.000000
    //     0x1828060: fmov            d0, #13.00000000
    // 0x1828064: StoreField: r2->field_f = d0
    //     0x1828064: stur            d0, [x2, #0xf]
    // 0x1828068: r1 = <double>
    //     0x1828068: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x182806c: r0 = ConstantTween()
    //     0x182806c: bl              #0xcd05ec  ; AllocateConstantTweenStub -> ConstantTween<X0> (size=0x14)
    // 0x1828070: mov             x2, x0
    // 0x1828074: r0 = 1.000000
    //     0x1828074: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1828078: stur            x2, [fp, #-0x10]
    // 0x182807c: StoreField: r2->field_b = r0
    //     0x182807c: stur            w0, [x2, #0xb]
    // 0x1828080: StoreField: r2->field_f = r0
    //     0x1828080: stur            w0, [x2, #0xf]
    // 0x1828084: r1 = <double>
    //     0x1828084: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1828088: r0 = TweenSequenceItem()
    //     0x1828088: bl              #0xcd05f8  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x182808c: mov             x2, x0
    // 0x1828090: ldur            x0, [fp, #-0x10]
    // 0x1828094: stur            x2, [fp, #-0x20]
    // 0x1828098: StoreField: r2->field_b = r0
    //     0x1828098: stur            w0, [x2, #0xb]
    // 0x182809c: d0 = 27.000000
    //     0x182809c: fmov            d0, #27.00000000
    // 0x18280a0: StoreField: r2->field_f = d0
    //     0x18280a0: stur            d0, [x2, #0xf]
    // 0x18280a4: r1 = <double>
    //     0x18280a4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x18280a8: r0 = Tween()
    //     0x18280a8: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x18280ac: mov             x2, x0
    // 0x18280b0: r0 = 1.000000
    //     0x18280b0: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x18280b4: stur            x2, [fp, #-0x10]
    // 0x18280b8: StoreField: r2->field_b = r0
    //     0x18280b8: stur            w0, [x2, #0xb]
    // 0x18280bc: r0 = 0.000000
    //     0x18280bc: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x18280c0: StoreField: r2->field_f = r0
    //     0x18280c0: stur            w0, [x2, #0xf]
    // 0x18280c4: r1 = <double>
    //     0x18280c4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x18280c8: r0 = TweenSequenceItem()
    //     0x18280c8: bl              #0xcd05f8  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x18280cc: mov             x3, x0
    // 0x18280d0: ldur            x0, [fp, #-0x10]
    // 0x18280d4: stur            x3, [fp, #-0x28]
    // 0x18280d8: StoreField: r3->field_b = r0
    //     0x18280d8: stur            w0, [x3, #0xb]
    // 0x18280dc: d0 = 50.000000
    //     0x18280dc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd298] IMM: double(50) from 0x4049000000000000
    //     0x18280e0: ldr             d0, [x17, #0x298]
    // 0x18280e4: StoreField: r3->field_f = d0
    //     0x18280e4: stur            d0, [x3, #0xf]
    // 0x18280e8: r1 = Null
    //     0x18280e8: mov             x1, NULL
    // 0x18280ec: r2 = 6
    //     0x18280ec: movz            x2, #0x6
    // 0x18280f0: r0 = AllocateArray()
    //     0x18280f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18280f4: mov             x2, x0
    // 0x18280f8: ldur            x0, [fp, #-0x18]
    // 0x18280fc: stur            x2, [fp, #-0x10]
    // 0x1828100: StoreField: r2->field_f = r0
    //     0x1828100: stur            w0, [x2, #0xf]
    // 0x1828104: ldur            x0, [fp, #-0x20]
    // 0x1828108: StoreField: r2->field_13 = r0
    //     0x1828108: stur            w0, [x2, #0x13]
    // 0x182810c: ldur            x0, [fp, #-0x28]
    // 0x1828110: ArrayStore: r2[0] = r0  ; List_4
    //     0x1828110: stur            w0, [x2, #0x17]
    // 0x1828114: r1 = <TweenSequenceItem<double>>
    //     0x1828114: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d5e8] TypeArguments: <TweenSequenceItem<double>>
    //     0x1828118: ldr             x1, [x1, #0x5e8]
    // 0x182811c: r0 = AllocateGrowableArray()
    //     0x182811c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1828120: mov             x2, x0
    // 0x1828124: ldur            x0, [fp, #-0x10]
    // 0x1828128: stur            x2, [fp, #-0x18]
    // 0x182812c: StoreField: r2->field_f = r0
    //     0x182812c: stur            w0, [x2, #0xf]
    // 0x1828130: r0 = 6
    //     0x1828130: movz            x0, #0x6
    // 0x1828134: StoreField: r2->field_b = r0
    //     0x1828134: stur            w0, [x2, #0xb]
    // 0x1828138: r1 = <double>
    //     0x1828138: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x182813c: r0 = TweenSequence()
    //     0x182813c: bl              #0xcd05d4  ; AllocateTweenSequenceStub -> TweenSequence<X0> (size=0x14)
    // 0x1828140: mov             x1, x0
    // 0x1828144: ldur            x2, [fp, #-0x18]
    // 0x1828148: stur            x0, [fp, #-0x10]
    // 0x182814c: r0 = TweenSequence()
    //     0x182814c: bl              #0xcd0350  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::TweenSequence
    // 0x1828150: ldur            x0, [fp, #-8]
    // 0x1828154: LoadField: r2 = r0->field_1b
    //     0x1828154: ldur            w2, [x0, #0x1b]
    // 0x1828158: DecompressPointer r2
    //     0x1828158: add             x2, x2, HEAP, lsl #32
    // 0x182815c: ldur            x1, [fp, #-0x10]
    // 0x1828160: r0 = animate()
    //     0x1828160: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x1828164: ldur            x2, [fp, #-8]
    // 0x1828168: StoreField: r2->field_2b = r0
    //     0x1828168: stur            w0, [x2, #0x2b]
    //     0x182816c: ldurb           w16, [x2, #-1]
    //     0x1828170: ldurb           w17, [x0, #-1]
    //     0x1828174: and             x16, x17, x16, lsr #2
    //     0x1828178: tst             x16, HEAP, lsr #32
    //     0x182817c: b.eq            #0x1828184
    //     0x1828180: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1828184: r1 = Null
    //     0x1828184: mov             x1, NULL
    // 0x1828188: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1828188: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x182818c: r0 = Random()
    //     0x182818c: bl              #0xbac848  ; [dart:math] Random::Random
    // 0x1828190: mov             x1, x0
    // 0x1828194: r0 = nextDouble()
    //     0x1828194: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1828198: mov             v1.16b, v0.16b
    // 0x182819c: d0 = 1000.000000
    //     0x182819c: ldr             d0, [PP, #0x7358]  ; [pp+0x7358] IMM: double(1000) from 0x408f400000000000
    // 0x18281a0: fmul            d2, d1, d0
    // 0x18281a4: r0 = inline_Allocate_Double()
    //     0x18281a4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x18281a8: add             x0, x0, #0x10
    //     0x18281ac: cmp             x1, x0
    //     0x18281b0: b.ls            #0x1828260
    //     0x18281b4: str             x0, [THR, #0x60]  ; THR::top
    //     0x18281b8: sub             x0, x0, #0xf
    //     0x18281bc: movz            x1, #0xe15c
    //     0x18281c0: movk            x1, #0x3, lsl #16
    //     0x18281c4: stur            x1, [x0, #-1]
    // 0x18281c8: dmb             ishst
    // 0x18281cc: StoreField: r0->field_7 = d2
    //     0x18281cc: stur            d2, [x0, #7]
    // 0x18281d0: ldur            x1, [fp, #-8]
    // 0x18281d4: StoreField: r1->field_2f = r0
    //     0x18281d4: stur            w0, [x1, #0x2f]
    //     0x18281d8: ldurb           w16, [x1, #-1]
    //     0x18281dc: ldurb           w17, [x0, #-1]
    //     0x18281e0: and             x16, x17, x16, lsr #2
    //     0x18281e4: tst             x16, HEAP, lsr #32
    //     0x18281e8: b.eq            #0x18281f0
    //     0x18281ec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18281f0: r0 = Null
    //     0x18281f0: mov             x0, NULL
    // 0x18281f4: LeaveFrame
    //     0x18281f4: mov             SP, fp
    //     0x18281f8: ldp             fp, lr, [SP], #0x10
    // 0x18281fc: ret
    //     0x18281fc: ret             
    // 0x1828200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1828200: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1828204: b               #0x182783c
    // 0x1828208: stp             q0, q1, [SP, #-0x20]!
    // 0x182820c: SaveReg r3
    //     0x182820c: str             x3, [SP, #-8]!
    // 0x1828210: r0 = AllocateDouble()
    //     0x1828210: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1828214: RestoreReg r3
    //     0x1828214: ldr             x3, [SP], #8
    // 0x1828218: ldp             q0, q1, [SP], #0x20
    // 0x182821c: b               #0x1827c20
    // 0x1828220: SaveReg d0
    //     0x1828220: str             q0, [SP, #-0x10]!
    // 0x1828224: SaveReg r2
    //     0x1828224: str             x2, [SP, #-8]!
    // 0x1828228: r0 = AllocateDouble()
    //     0x1828228: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x182822c: RestoreReg r2
    //     0x182822c: ldr             x2, [SP], #8
    // 0x1828230: RestoreReg d0
    //     0x1828230: ldr             q0, [SP], #0x10
    // 0x1828234: b               #0x1827c70
    // 0x1828238: stp             q0, q2, [SP, #-0x20]!
    // 0x182823c: r0 = AllocateDouble()
    //     0x182823c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1828240: ldp             q0, q2, [SP], #0x20
    // 0x1828244: b               #0x1827d00
    // 0x1828248: SaveReg d0
    //     0x1828248: str             q0, [SP, #-0x10]!
    // 0x182824c: SaveReg r2
    //     0x182824c: str             x2, [SP, #-8]!
    // 0x1828250: r0 = AllocateDouble()
    //     0x1828250: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1828254: RestoreReg r2
    //     0x1828254: ldr             x2, [SP], #8
    // 0x1828258: RestoreReg d0
    //     0x1828258: ldr             q0, [SP], #0x10
    // 0x182825c: b               #0x1827d50
    // 0x1828260: SaveReg d2
    //     0x1828260: str             q2, [SP, #-0x10]!
    // 0x1828264: r0 = AllocateDouble()
    //     0x1828264: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1828268: RestoreReg d2
    //     0x1828268: ldr             q2, [SP], #0x10
    // 0x182826c: b               #0x18281cc
  }
  [closure] void _handleStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0x1828384, size: 0x3c
    // 0x1828384: EnterFrame
    //     0x1828384: stp             fp, lr, [SP, #-0x10]!
    //     0x1828388: mov             fp, SP
    // 0x182838c: ldr             x0, [fp, #0x18]
    // 0x1828390: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1828390: ldur            w1, [x0, #0x17]
    // 0x1828394: DecompressPointer r1
    //     0x1828394: add             x1, x1, HEAP, lsl #32
    // 0x1828398: CheckStackOverflow
    //     0x1828398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182839c: cmp             SP, x16
    //     0x18283a0: b.ls            #0x18283b8
    // 0x18283a4: ldr             x2, [fp, #0x10]
    // 0x18283a8: r0 = _handleStatusChanged()
    //     0x18283a8: bl              #0x18283c0  ; [package:flutter/src/material/ink_sparkle.dart] InkSparkle::_handleStatusChanged
    // 0x18283ac: LeaveFrame
    //     0x18283ac: mov             SP, fp
    //     0x18283b0: ldp             fp, lr, [SP], #0x10
    // 0x18283b4: ret
    //     0x18283b4: ret             
    // 0x18283b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18283b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18283bc: b               #0x18283a4
  }
  _ _handleStatusChanged(/* No info */) {
    // ** addr: 0x18283c0, size: 0x3c
    // 0x18283c0: EnterFrame
    //     0x18283c0: stp             fp, lr, [SP, #-0x10]!
    //     0x18283c4: mov             fp, SP
    // 0x18283c8: CheckStackOverflow
    //     0x18283c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18283cc: cmp             SP, x16
    //     0x18283d0: b.ls            #0x18283f4
    // 0x18283d4: r16 = Instance_AnimationStatus
    //     0x18283d4: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0x18283d8: cmp             w2, w16
    // 0x18283dc: b.ne            #0x18283e4
    // 0x18283e0: r0 = dispose()
    //     0x18283e0: bl              #0x18c55d0  ; [package:flutter/src/material/ink_sparkle.dart] InkSparkle::dispose
    // 0x18283e4: r0 = Null
    //     0x18283e4: mov             x0, NULL
    // 0x18283e8: LeaveFrame
    //     0x18283e8: mov             SP, fp
    //     0x18283ec: ldp             fp, lr, [SP], #0x10
    // 0x18283f0: ret
    //     0x18283f0: ret             
    // 0x18283f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18283f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18283f8: b               #0x18283d4
  }
  _ paintFeature(/* No info */) {
    // ** addr: 0x18b5abc, size: 0x2e4
    // 0x18b5abc: EnterFrame
    //     0x18b5abc: stp             fp, lr, [SP, #-0x10]!
    //     0x18b5ac0: mov             fp, SP
    // 0x18b5ac4: AllocStack(0x50)
    //     0x18b5ac4: sub             SP, SP, #0x50
    // 0x18b5ac8: SetupParameters(InkSparkle this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x18b5ac8: mov             x0, x1
    //     0x18b5acc: stur            x1, [fp, #-8]
    //     0x18b5ad0: stur            x2, [fp, #-0x10]
    //     0x18b5ad4: stur            x3, [fp, #-0x18]
    // 0x18b5ad8: CheckStackOverflow
    //     0x18b5ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b5adc: cmp             SP, x16
    //     0x18b5ae0: b.ls            #0x18b5d80
    // 0x18b5ae4: r1 = LoadStaticField(0xe28)
    //     0x18b5ae4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x18b5ae8: ldr             x1, [x1, #0x1c50]
    // 0x18b5aec: cmp             w1, NULL
    // 0x18b5af0: b.ne            #0x18b5b04
    // 0x18b5af4: r0 = Null
    //     0x18b5af4: mov             x0, NULL
    // 0x18b5af8: LeaveFrame
    //     0x18b5af8: mov             SP, fp
    //     0x18b5afc: ldp             fp, lr, [SP], #0x10
    // 0x18b5b00: ret
    //     0x18b5b00: ret             
    // 0x18b5b04: LoadField: r4 = r0->field_53
    //     0x18b5b04: ldur            w4, [x0, #0x53]
    // 0x18b5b08: DecompressPointer r4
    //     0x18b5b08: add             x4, x4, HEAP, lsl #32
    // 0x18b5b0c: tbz             w4, #4, #0x18b5b54
    // 0x18b5b10: r0 = fragmentShader()
    //     0x18b5b10: bl              #0x1479928  ; [dart:ui] FragmentProgram::fragmentShader
    // 0x18b5b14: ldur            x2, [fp, #-8]
    // 0x18b5b18: LoadField: r1 = r2->field_4f
    //     0x18b5b18: ldur            w1, [x2, #0x4f]
    // 0x18b5b1c: DecompressPointer r1
    //     0x18b5b1c: add             x1, x1, HEAP, lsl #32
    // 0x18b5b20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18b5b24: cmp             w1, w16
    // 0x18b5b28: b.ne            #0x18b5d3c
    // 0x18b5b2c: r1 = true
    //     0x18b5b2c: add             x1, NULL, #0x20  ; true
    // 0x18b5b30: StoreField: r2->field_4f = r0
    //     0x18b5b30: stur            w0, [x2, #0x4f]
    //     0x18b5b34: ldurb           w16, [x2, #-1]
    //     0x18b5b38: ldurb           w17, [x0, #-1]
    //     0x18b5b3c: and             x16, x17, x16, lsr #2
    //     0x18b5b40: tst             x16, HEAP, lsr #32
    //     0x18b5b44: b.eq            #0x18b5b4c
    //     0x18b5b48: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18b5b4c: StoreField: r2->field_53 = r1
    //     0x18b5b4c: stur            w1, [x2, #0x53]
    // 0x18b5b50: b               #0x18b5b58
    // 0x18b5b54: mov             x2, x0
    // 0x18b5b58: ldur            x0, [fp, #-0x10]
    // 0x18b5b5c: LoadField: r1 = r0->field_7
    //     0x18b5b5c: ldur            w1, [x0, #7]
    // 0x18b5b60: DecompressPointer r1
    //     0x18b5b60: add             x1, x1, HEAP, lsl #32
    // 0x18b5b64: cmp             w1, NULL
    // 0x18b5b68: b.eq            #0x18b5d88
    // 0x18b5b6c: LoadField: r3 = r1->field_7
    //     0x18b5b6c: ldur            x3, [x1, #7]
    // 0x18b5b70: ldr             x1, [x3]
    // 0x18b5b74: cbz             x1, #0x18b5d50
    // 0x18b5b78: mov             x3, x1
    // 0x18b5b7c: stur            x3, [fp, #-0x20]
    // 0x18b5b80: r1 = <Never>
    //     0x18b5b80: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x18b5b84: r0 = Pointer()
    //     0x18b5b84: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18b5b88: mov             x1, x0
    // 0x18b5b8c: ldur            x0, [fp, #-0x20]
    // 0x18b5b90: StoreField: r1->field_7 = r0
    //     0x18b5b90: stur            x0, [x1, #7]
    // 0x18b5b94: r0 = _save$Method$FfiNative()
    //     0x18b5b94: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x18b5b98: ldur            x1, [fp, #-8]
    // 0x18b5b9c: ldur            x2, [fp, #-0x10]
    // 0x18b5ba0: ldur            x3, [fp, #-0x18]
    // 0x18b5ba4: r0 = _transformCanvas()
    //     0x18b5ba4: bl              #0x18b6988  ; [package:flutter/src/material/ink_sparkle.dart] InkSparkle::_transformCanvas
    // 0x18b5ba8: ldur            x0, [fp, #-8]
    // 0x18b5bac: LoadField: r4 = r0->field_47
    //     0x18b5bac: ldur            w4, [x0, #0x47]
    // 0x18b5bb0: DecompressPointer r4
    //     0x18b5bb0: add             x4, x4, HEAP, lsl #32
    // 0x18b5bb4: stur            x4, [fp, #-0x18]
    // 0x18b5bb8: cmp             w4, NULL
    // 0x18b5bbc: b.eq            #0x18b5be8
    // 0x18b5bc0: LoadField: r7 = r0->field_4b
    //     0x18b5bc0: ldur            w7, [x0, #0x4b]
    // 0x18b5bc4: DecompressPointer r7
    //     0x18b5bc4: add             x7, x7, HEAP, lsl #32
    // 0x18b5bc8: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x18b5bc8: ldur            w6, [x0, #0x17]
    // 0x18b5bcc: DecompressPointer r6
    //     0x18b5bcc: add             x6, x6, HEAP, lsl #32
    // 0x18b5bd0: LoadField: r2 = r0->field_3b
    //     0x18b5bd0: ldur            w2, [x0, #0x3b]
    // 0x18b5bd4: DecompressPointer r2
    //     0x18b5bd4: add             x2, x2, HEAP, lsl #32
    // 0x18b5bd8: mov             x1, x0
    // 0x18b5bdc: ldur            x3, [fp, #-0x10]
    // 0x18b5be0: mov             x5, x4
    // 0x18b5be4: r0 = _clipCanvas()
    //     0x18b5be4: bl              #0x18b6694  ; [package:flutter/src/material/ink_sparkle.dart] InkSparkle::_clipCanvas
    // 0x18b5be8: ldur            x0, [fp, #-8]
    // 0x18b5bec: ldur            x2, [fp, #-0x18]
    // 0x18b5bf0: mov             x1, x0
    // 0x18b5bf4: r0 = _updateFragmentShader()
    //     0x18b5bf4: bl              #0x18b5da0  ; [package:flutter/src/material/ink_sparkle.dart] InkSparkle::_updateFragmentShader
    // 0x18b5bf8: r16 = 136
    //     0x18b5bf8: movz            x16, #0x88
    // 0x18b5bfc: stp             x16, NULL, [SP]
    // 0x18b5c00: r0 = ByteData()
    //     0x18b5c00: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x18b5c04: stur            x0, [fp, #-0x28]
    // 0x18b5c08: r0 = Paint()
    //     0x18b5c08: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x18b5c0c: ldur            x3, [fp, #-0x28]
    // 0x18b5c10: stur            x0, [fp, #-0x38]
    // 0x18b5c14: StoreField: r0->field_7 = r3
    //     0x18b5c14: stur            w3, [x0, #7]
    // 0x18b5c18: ldur            x1, [fp, #-8]
    // 0x18b5c1c: LoadField: r2 = r1->field_4f
    //     0x18b5c1c: ldur            w2, [x1, #0x4f]
    // 0x18b5c20: DecompressPointer r2
    //     0x18b5c20: add             x2, x2, HEAP, lsl #32
    // 0x18b5c24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18b5c28: cmp             w2, w16
    // 0x18b5c2c: b.eq            #0x18b5d8c
    // 0x18b5c30: mov             x1, x0
    // 0x18b5c34: stur            x2, [fp, #-0x30]
    // 0x18b5c38: r0 = _ensureObjectsInitialized()
    //     0x18b5c38: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x18b5c3c: r1 = LoadClassIdInstr(r0)
    //     0x18b5c3c: ldur            x1, [x0, #-1]
    //     0x18b5c40: ubfx            x1, x1, #0xc, #0x14
    // 0x18b5c44: stp             xzr, x0, [SP, #8]
    // 0x18b5c48: ldur            x16, [fp, #-0x30]
    // 0x18b5c4c: str             x16, [SP]
    // 0x18b5c50: mov             x0, x1
    // 0x18b5c54: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x18b5c54: movz            x17, #0xe76d
    //     0x18b5c58: movk            x17, #0x1, lsl #16
    //     0x18b5c5c: add             lr, x0, x17
    //     0x18b5c60: ldr             lr, [x21, lr, lsl #3]
    //     0x18b5c64: blr             lr
    // 0x18b5c68: ldur            x0, [fp, #-0x18]
    // 0x18b5c6c: cmp             w0, NULL
    // 0x18b5c70: b.eq            #0x18b5c98
    // 0x18b5c74: str             x0, [SP]
    // 0x18b5c78: ClosureCall
    //     0x18b5c78: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x18b5c7c: ldur            x2, [x0, #0x1f]
    //     0x18b5c80: blr             x2
    // 0x18b5c84: ldur            x1, [fp, #-0x10]
    // 0x18b5c88: mov             x2, x0
    // 0x18b5c8c: ldur            x3, [fp, #-0x38]
    // 0x18b5c90: r0 = drawRect()
    //     0x18b5c90: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0x18b5c94: b               #0x18b5cec
    // 0x18b5c98: ldur            x2, [fp, #-0x10]
    // 0x18b5c9c: ldur            x0, [fp, #-0x38]
    // 0x18b5ca0: LoadField: r3 = r0->field_b
    //     0x18b5ca0: ldur            w3, [x0, #0xb]
    // 0x18b5ca4: DecompressPointer r3
    //     0x18b5ca4: add             x3, x3, HEAP, lsl #32
    // 0x18b5ca8: stur            x3, [fp, #-8]
    // 0x18b5cac: LoadField: r0 = r2->field_7
    //     0x18b5cac: ldur            w0, [x2, #7]
    // 0x18b5cb0: DecompressPointer r0
    //     0x18b5cb0: add             x0, x0, HEAP, lsl #32
    // 0x18b5cb4: cmp             w0, NULL
    // 0x18b5cb8: b.eq            #0x18b5d98
    // 0x18b5cbc: LoadField: r1 = r0->field_7
    //     0x18b5cbc: ldur            x1, [x0, #7]
    // 0x18b5cc0: ldr             x0, [x1]
    // 0x18b5cc4: cbz             x0, #0x18b5d60
    // 0x18b5cc8: stur            x0, [fp, #-0x20]
    // 0x18b5ccc: r1 = <Never>
    //     0x18b5ccc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x18b5cd0: r0 = Pointer()
    //     0x18b5cd0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18b5cd4: mov             x1, x0
    // 0x18b5cd8: ldur            x0, [fp, #-0x20]
    // 0x18b5cdc: StoreField: r1->field_7 = r0
    //     0x18b5cdc: stur            x0, [x1, #7]
    // 0x18b5ce0: ldur            x2, [fp, #-8]
    // 0x18b5ce4: ldur            x3, [fp, #-0x28]
    // 0x18b5ce8: r0 = __drawPaint$Method$FfiNative()
    //     0x18b5ce8: bl              #0xc71420  ; [dart:ui] _NativeCanvas::__drawPaint$Method$FfiNative
    // 0x18b5cec: ldur            x0, [fp, #-0x10]
    // 0x18b5cf0: LoadField: r1 = r0->field_7
    //     0x18b5cf0: ldur            w1, [x0, #7]
    // 0x18b5cf4: DecompressPointer r1
    //     0x18b5cf4: add             x1, x1, HEAP, lsl #32
    // 0x18b5cf8: cmp             w1, NULL
    // 0x18b5cfc: b.eq            #0x18b5d9c
    // 0x18b5d00: LoadField: r2 = r1->field_7
    //     0x18b5d00: ldur            x2, [x1, #7]
    // 0x18b5d04: ldr             x1, [x2]
    // 0x18b5d08: cbz             x1, #0x18b5d70
    // 0x18b5d0c: mov             x2, x1
    // 0x18b5d10: stur            x2, [fp, #-0x20]
    // 0x18b5d14: r1 = <Never>
    //     0x18b5d14: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x18b5d18: r0 = Pointer()
    //     0x18b5d18: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18b5d1c: mov             x1, x0
    // 0x18b5d20: ldur            x0, [fp, #-0x20]
    // 0x18b5d24: StoreField: r1->field_7 = r0
    //     0x18b5d24: stur            x0, [x1, #7]
    // 0x18b5d28: r0 = _restore$Method$FfiNative()
    //     0x18b5d28: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x18b5d2c: r0 = Null
    //     0x18b5d2c: mov             x0, NULL
    // 0x18b5d30: LeaveFrame
    //     0x18b5d30: mov             SP, fp
    //     0x18b5d34: ldp             fp, lr, [SP], #0x10
    // 0x18b5d38: ret
    //     0x18b5d38: ret             
    // 0x18b5d3c: r16 = "_fragmentShader@878321118"
    //     0x18b5d3c: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e9c8] "_fragmentShader@878321118"
    //     0x18b5d40: ldr             x16, [x16, #0x9c8]
    // 0x18b5d44: str             x16, [SP]
    // 0x18b5d48: r0 = _throwFieldAlreadyInitialized()
    //     0x18b5d48: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x18b5d4c: brk             #0
    // 0x18b5d50: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x18b5d50: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x18b5d54: str             x16, [SP]
    // 0x18b5d58: r0 = _throwNew()
    //     0x18b5d58: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x18b5d5c: brk             #0
    // 0x18b5d60: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x18b5d60: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x18b5d64: str             x16, [SP]
    // 0x18b5d68: r0 = _throwNew()
    //     0x18b5d68: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x18b5d6c: brk             #0
    // 0x18b5d70: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x18b5d70: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x18b5d74: str             x16, [SP]
    // 0x18b5d78: r0 = _throwNew()
    //     0x18b5d78: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x18b5d7c: brk             #0
    // 0x18b5d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b5d80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b5d84: b               #0x18b5ae4
    // 0x18b5d88: r0 = NullErrorSharedWithoutFPURegs()
    //     0x18b5d88: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x18b5d8c: r9 = _fragmentShader
    //     0x18b5d8c: add             x9, PP, #0x67, lsl #12  ; [pp+0x676c8] Field <InkSparkle._fragmentShader@878321118>: late final (offset: 0x50)
    //     0x18b5d90: ldr             x9, [x9, #0x6c8]
    // 0x18b5d94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18b5d94: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x18b5d98: r0 = NullErrorSharedWithoutFPURegs()
    //     0x18b5d98: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x18b5d9c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x18b5d9c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _updateFragmentShader(/* No info */) {
    // ** addr: 0x18b5da0, size: 0x87c
    // 0x18b5da0: EnterFrame
    //     0x18b5da0: stp             fp, lr, [SP, #-0x10]!
    //     0x18b5da4: mov             fp, SP
    // 0x18b5da8: AllocStack(0x40)
    //     0x18b5da8: sub             SP, SP, #0x40
    // 0x18b5dac: SetupParameters(InkSparkle this /* r1 => r0, fp-0x10 */)
    //     0x18b5dac: mov             x0, x1
    //     0x18b5db0: stur            x1, [fp, #-0x10]
    // 0x18b5db4: CheckStackOverflow
    //     0x18b5db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b5db8: cmp             SP, x16
    //     0x18b5dbc: b.ls            #0x18b65c4
    // 0x18b5dc0: LoadField: r3 = r0->field_2f
    //     0x18b5dc0: ldur            w3, [x0, #0x2f]
    // 0x18b5dc4: DecompressPointer r3
    //     0x18b5dc4: add             x3, x3, HEAP, lsl #32
    // 0x18b5dc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18b5dcc: cmp             w3, w16
    // 0x18b5dd0: b.eq            #0x18b65cc
    // 0x18b5dd4: stur            x3, [fp, #-8]
    // 0x18b5dd8: LoadField: r1 = r0->field_23
    //     0x18b5dd8: ldur            w1, [x0, #0x23]
    // 0x18b5ddc: DecompressPointer r1
    //     0x18b5ddc: add             x1, x1, HEAP, lsl #32
    // 0x18b5de0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18b5de4: cmp             w1, w16
    // 0x18b5de8: b.eq            #0x18b65d8
    // 0x18b5dec: LoadField: r2 = r1->field_f
    //     0x18b5dec: ldur            w2, [x1, #0xf]
    // 0x18b5df0: DecompressPointer r2
    //     0x18b5df0: add             x2, x2, HEAP, lsl #32
    // 0x18b5df4: LoadField: r4 = r1->field_b
    //     0x18b5df4: ldur            w4, [x1, #0xb]
    // 0x18b5df8: DecompressPointer r4
    //     0x18b5df8: add             x4, x4, HEAP, lsl #32
    // 0x18b5dfc: mov             x1, x2
    // 0x18b5e00: mov             x2, x4
    // 0x18b5e04: r0 = evaluate()
    //     0x18b5e04: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x18b5e08: mov             x1, x0
    // 0x18b5e0c: ldur            x0, [fp, #-8]
    // 0x18b5e10: LoadField: d0 = r0->field_7
    //     0x18b5e10: ldur            d0, [x0, #7]
    // 0x18b5e14: LoadField: d1 = r1->field_7
    //     0x18b5e14: ldur            d1, [x1, #7]
    // 0x18b5e18: fadd            d2, d0, d1
    // 0x18b5e1c: stur            d2, [fp, #-0x38]
    // 0x18b5e20: d0 = 0.024544
    //     0x18b5e20: add             x17, PP, #0x7e, lsl #12  ; [pp+0x7e9e0] IMM: double(0.02454369260617026) from 0x3f9921fb54442d18
    //     0x18b5e24: ldr             d0, [x17, #0x9e0]
    // 0x18b5e28: fmul            d1, d2, d0
    // 0x18b5e2c: d0 = 5.340708
    //     0x18b5e2c: add             x17, PP, #0x7e, lsl #12  ; [pp+0x7e9e8] IMM: double(5.340707511102648) from 0x40155ce26e06bfee
    //     0x18b5e30: ldr             d0, [x17, #0x9e8]
    // 0x18b5e34: fadd            d3, d1, d0
    // 0x18b5e38: stur            d3, [fp, #-0x30]
    // 0x18b5e3c: d0 = -0.024544
    //     0x18b5e3c: add             x17, PP, #0x7e, lsl #12  ; [pp+0x7e9f0] IMM: double(-0.02454369260617026) from 0xbf9921fb54442d18
    //     0x18b5e40: ldr             d0, [x17, #0x9f0]
    // 0x18b5e44: fmul            d4, d2, d0
    // 0x18b5e48: d0 = 6.283185
    //     0x18b5e48: add             x17, PP, #0xd, lsl #12  ; [pp+0xd360] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0x18b5e4c: ldr             d0, [x17, #0x360]
    // 0x18b5e50: fadd            d5, d4, d0
    // 0x18b5e54: stur            d5, [fp, #-0x28]
    // 0x18b5e58: d0 = 8.639380
    //     0x18b5e58: add             x17, PP, #0x7e, lsl #12  ; [pp+0x7e9f8] IMM: double(8.63937979737193) from 0x4021475cc9eedf00
    //     0x18b5e5c: ldr             d0, [x17, #0x9f8]
    // 0x18b5e60: fadd            d4, d1, d0
    // 0x18b5e64: ldur            x2, [fp, #-0x10]
    // 0x18b5e68: stur            d4, [fp, #-0x20]
    // 0x18b5e6c: LoadField: r3 = r2->field_4f
    //     0x18b5e6c: ldur            w3, [x2, #0x4f]
    // 0x18b5e70: DecompressPointer r3
    //     0x18b5e70: add             x3, x3, HEAP, lsl #32
    // 0x18b5e74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18b5e78: cmp             w3, w16
    // 0x18b5e7c: b.eq            #0x18b65e4
    // 0x18b5e80: stur            x3, [fp, #-0x18]
    // 0x18b5e84: LoadField: r4 = r2->field_33
    //     0x18b5e84: ldur            w4, [x2, #0x33]
    // 0x18b5e88: DecompressPointer r4
    //     0x18b5e88: add             x4, x4, HEAP, lsl #32
    // 0x18b5e8c: stur            x4, [fp, #-8]
    // 0x18b5e90: r0 = LoadClassIdInstr(r4)
    //     0x18b5e90: ldur            x0, [x4, #-1]
    //     0x18b5e94: ubfx            x0, x0, #0xc, #0x14
    // 0x18b5e98: mov             x1, x4
    // 0x18b5e9c: r0 = GDT[cid_x0 + -0xb3f]()
    //     0x18b5e9c: sub             lr, x0, #0xb3f
    //     0x18b5ea0: ldr             lr, [x21, lr, lsl #3]
    //     0x18b5ea4: blr             lr
    // 0x18b5ea8: scvtf           d0, x0
    // 0x18b5eac: d1 = 255.000000
    //     0x18b5eac: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0x18b5eb0: fdiv            d2, d0, d1
    // 0x18b5eb4: ldur            x1, [fp, #-0x18]
    // 0x18b5eb8: mov             v0.16b, v2.16b
    // 0x18b5ebc: r2 = 0
    //     0x18b5ebc: movz            x2, #0
    // 0x18b5ec0: r0 = setFloat()
    //     0x18b5ec0: bl              #0x14798b0  ; [dart:ui] FragmentShader::setFloat
    // 0x18b5ec4: ldur            x2, [fp, #-8]
    // 0x18b5ec8: r0 = LoadClassIdInstr(r2)
    //     0x18b5ec8: ldur            x0, [x2, #-1]
    //     0x18b5ecc: ubfx            x0, x0, #0xc, #0x14
    // 0x18b5ed0: mov             x1, x2
    // 0x18b5ed4: r0 = GDT[cid_x0 + -0xb2c]()
    //     0x18b5ed4: sub             lr, x0, #0xb2c
    //     0x18b5ed8: ldr             lr, [x21, lr, lsl #3]
    //     0x18b5edc: blr             lr
    // 0x18b5ee0: scvtf           d0, x0
    // 0x18b5ee4: d1 = 255.000000
    //     0x18b5ee4: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0x18b5ee8: fdiv            d2, d0, d1
    // 0x18b5eec: ldur            x1, [fp, #-0x18]
    // 0x18b5ef0: mov             v0.16b, v2.16b
    // 0x18b5ef4: r2 = 1
    //     0x18b5ef4: movz            x2, #0x1
    // 0x18b5ef8: r0 = setFloat()
    //     0x18b5ef8: bl              #0x14798b0  ; [dart:ui] FragmentShader::setFloat
    // 0x18b5efc: ldur            x2, [fp, #-8]
    // 0x18b5f00: r0 = LoadClassIdInstr(r2)
    //     0x18b5f00: ldur            x0, [x2, #-1]
    //     0x18b5f04: ubfx            x0, x0, #0xc, #0x14
    // 0x18b5f08: mov             x1, x2
    // 0x18b5f0c: r0 = GDT[cid_x0 + -0xb8f]()
    //     0x18b5f0c: sub             lr, x0, #0xb8f
    //     0x18b5f10: ldr             lr, [x21, lr, lsl #3]
    //     0x18b5f14: blr             lr
    // 0x18b5f18: scvtf           d0, x0
    // 0x18b5f1c: d1 = 255.000000
    //     0x18b5f1c: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0x18b5f20: fdiv            d2, d0, d1
    // 0x18b5f24: ldur            x1, [fp, #-0x18]
    // 0x18b5f28: mov             v0.16b, v2.16b
    // 0x18b5f2c: r2 = 2
    //     0x18b5f2c: movz            x2, #0x2
    // 0x18b5f30: r0 = setFloat()
    //     0x18b5f30: bl              #0x14798b0  ; [dart:ui] FragmentShader::setFloat
    // 0x18b5f34: ldur            x1, [fp, #-8]
    // 0x18b5f38: r0 = LoadClassIdInstr(r1)
    //     0x18b5f38: ldur            x0, [x1, #-1]
    //     0x18b5f3c: ubfx            x0, x0, #0xc, #0x14
    // 0x18b5f40: r0 = GDT[cid_x0 + -0xbba]()
    //     0x18b5f40: sub             lr, x0, #0xbba
    //     0x18b5f44: ldr             lr, [x21, lr, lsl #3]
    //     0x18b5f48: blr             lr
    // 0x18b5f4c: scvtf           d0, x0
    // 0x18b5f50: d1 = 255.000000
    //     0x18b5f50: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0x18b5f54: fdiv            d2, d0, d1
    // 0x18b5f58: ldur            x1, [fp, #-0x18]
    // 0x18b5f5c: mov             v0.16b, v2.16b
    // 0x18b5f60: r2 = 3
    //     0x18b5f60: movz            x2, #0x3
    // 0x18b5f64: r0 = setFloat()
    //     0x18b5f64: bl              #0x14798b0  ; [dart:ui] FragmentShader::setFloat
    // 0x18b5f68: ldur            x0, [fp, #-0x10]
    // 0x18b5f6c: LoadField: r1 = r0->field_27
    //     0x18b5f6c: ldur            w1, [x0, #0x27]
    // 0x18b5f70: DecompressPointer r1
    //     0x18b5f70: add             x1, x1, HEAP, lsl #32
    // 0x18b5f74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18b5f78: cmp             w1, w16
    // 0x18b5f7c: b.eq            #0x18b65f0
    // 0x18b5f80: LoadField: r2 = r1->field_f
    //     0x18b5f80: ldur            w2, [x1, #0xf]
    // 0x18b5f84: DecompressPointer r2
    //     0x18b5f84: add             x2, x2, HEAP, lsl #32
    // 0x18b5f88: LoadField: r3 = r1->field_b
    //     0x18b5f88: ldur            w3, [x1, #0xb]
    // 0x18b5f8c: DecompressPointer r3
    //     0x18b5f8c: add             x3, x3, HEAP, lsl #32
    // 0x18b5f90: mov             x1, x2
    // 0x18b5f94: mov             x2, x3
    // 0x18b5f98: r0 = evaluate()
    //     0x18b5f98: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x18b5f9c: LoadField: d0 = r0->field_7
    //     0x18b5f9c: ldur            d0, [x0, #7]
    // 0x18b5fa0: ldur            x1, [fp, #-0x18]
    // 0x18b5fa4: r2 = 4
    //     0x18b5fa4: movz            x2, #0x4
    // 0x18b5fa8: r0 = setFloat()
    //     0x18b5fa8: bl              #0x14798b0  ; [dart:ui] FragmentShader::setFloat
    // 0x18b5fac: ldur            x0, [fp, #-0x10]
    // 0x18b5fb0: LoadField: r1 = r0->field_2b
    //     0x18b5fb0: ldur            w1, [x0, #0x2b]
    // 0x18b5fb4: DecompressPointer r1
    //     0x18b5fb4: add             x1, x1, HEAP, lsl #32
    // 0x18b5fb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18b5fbc: cmp             w1, w16
    // 0x18b5fc0: b.eq            #0x18b65fc
    // 0x18b5fc4: LoadField: r2 = r1->field_f
    //     0x18b5fc4: ldur            w2, [x1, #0xf]
    // 0x18b5fc8: DecompressPointer r2
    //     0x18b5fc8: add             x2, x2, HEAP, lsl #32
    // 0x18b5fcc: LoadField: r3 = r1->field_b
    //     0x18b5fcc: ldur            w3, [x1, #0xb]
    // 0x18b5fd0: DecompressPointer r3
    //     0x18b5fd0: add             x3, x3, HEAP, lsl #32
    // 0x18b5fd4: mov             x1, x2
    // 0x18b5fd8: mov             x2, x3
    // 0x18b5fdc: r0 = evaluate()
    //     0x18b5fdc: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x18b5fe0: LoadField: d0 = r0->field_7
    //     0x18b5fe0: ldur            d0, [x0, #7]
    // 0x18b5fe4: ldur            x1, [fp, #-0x18]
    // 0x18b5fe8: r2 = 5
    //     0x18b5fe8: movz            x2, #0x5
    // 0x18b5fec: r0 = setFloat()
    //     0x18b5fec: bl              #0x14798b0  ; [dart:ui] FragmentShader::setFloat
    // 0x18b5ff0: ldur            x1, [fp, #-0x18]
    // 0x18b5ff4: r2 = 6
    //     0x18b5ff4: movz            x2, #0x6
    // 0x18b5ff8: d0 = 1.000000
    //     0x18b5ff8: fmov            d0, #1.00000000
    // 0x18b5ffc: r0 = setFloat()
    //     0x18b5ffc: bl              #0x14798b0  ; [dart:ui] FragmentShader::setFloat
    // 0x18b6000: ldur            x0, [fp, #-0x10]
    // 0x18b6004: LoadField: r1 = r0->field_23
    //     0x18b6004: ldur            w1, [x0, #0x23]
    // 0x18b6008: DecompressPointer r1
    //     0x18b6008: add             x1, x1, HEAP, lsl #32
    // 0x18b600c: LoadField: r2 = r1->field_f
    //     0x18b600c: ldur            w2, [x1, #0xf]
    // 0x18b6010: DecompressPointer r2
    //     0x18b6010: add             x2, x2, HEAP, lsl #32
    // 0x18b6014: LoadField: r3 = r1->field_b
    //     0x18b6014: ldur            w3, [x1, #0xb]
    // 0x18b6018: DecompressPointer r3
    //     0x18b6018: add             x3, x3, HEAP, lsl #32
    // 0x18b601c: mov             x1, x2
    // 0x18b6020: mov             x2, x3
    // 0x18b6024: r0 = evaluate()
    //     0x18b6024: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x18b6028: LoadField: d0 = r0->field_7
    //     0x18b6028: ldur            d0, [x0, #7]
    // 0x18b602c: ldur            x1, [fp, #-0x18]
    // 0x18b6030: r2 = 7
    //     0x18b6030: movz            x2, #0x7
    // 0x18b6034: r0 = setFloat()
    //     0x18b6034: bl              #0x14798b0  ; [dart:ui] FragmentShader::setFloat
    // 0x18b6038: ldur            x0, [fp, #-0x10]
    // 0x18b603c: LoadField: r1 = r0->field_1f
    //     0x18b603c: ldur            w1, [x0, #0x1f]
    // 0x18b6040: DecompressPointer r1
    //     0x18b6040: add             x1, x1, HEAP, lsl #32
    // 0x18b6044: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18b6048: cmp             w1, w16
    // 0x18b604c: b.eq            #0x18b6608
    // 0x18b6050: LoadField: r2 = r1->field_f
    //     0x18b6050: ldur            w2, [x1, #0xf]
    // 0x18b6054: DecompressPointer r2
    //     0x18b6054: add             x2, x2, HEAP, lsl #32
    // 0x18b6058: LoadField: r3 = r1->field_b
    //     0x18b6058: ldur            w3, [x1, #0xb]
    // 0x18b605c: DecompressPointer r3
    //     0x18b605c: add             x3, x3, HEAP, lsl #32
    // 0x18b6060: mov             x1, x2
    // 0x18b6064: mov             x2, x3
    // 0x18b6068: r0 = evaluate()
    //     0x18b6068: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x18b606c: LoadField: r2 = r0->field_7
    //     0x18b606c: ldur            w2, [x0, #7]
    // 0x18b6070: DecompressPointer r2
    //     0x18b6070: add             x2, x2, HEAP, lsl #32
    // 0x18b6074: LoadField: r0 = r2->field_13
    //     0x18b6074: ldur            w0, [x2, #0x13]
    // 0x18b6078: r1 = LoadInt32Instr(r0)
    //     0x18b6078: sbfx            x1, x0, #1, #0x1f
    // 0x18b607c: mov             x0, x1
    // 0x18b6080: r1 = 0
    //     0x18b6080: movz            x1, #0
    // 0x18b6084: cmp             x1, x0
    // 0x18b6088: b.hs            #0x18b6614
    // 0x18b608c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x18b608c: ldur            d0, [x2, #0x17]
    // 0x18b6090: ldur            x1, [fp, #-0x18]
    // 0x18b6094: r2 = 8
    //     0x18b6094: movz            x2, #0x8
    // 0x18b6098: r0 = setFloat()
    //     0x18b6098: bl              #0x14798b0  ; [dart:ui] FragmentShader::setFloat
    // 0x18b609c: ldur            x0, [fp, #-0x10]
    // 0x18b60a0: LoadField: r1 = r0->field_1f
    //     0x18b60a0: ldur            w1, [x0, #0x1f]
    // 0x18b60a4: DecompressPointer r1
    //     0x18b60a4: add             x1, x1, HEAP, lsl #32
    // 0x18b60a8: LoadField: r2 = r1->field_f
    //     0x18b60a8: ldur            w2, [x1, #0xf]
    // 0x18b60ac: DecompressPointer r2
    //     0x18b60ac: add             x2, x2, HEAP, lsl #32
    // 0x18b60b0: LoadField: r3 = r1->field_b
    //     0x18b60b0: ldur            w3, [x1, #0xb]
    // 0x18b60b4: DecompressPointer r3
    //     0x18b60b4: add             x3, x3, HEAP, lsl #32
    // 0x18b60b8: mov             x1, x2
    // 0x18b60bc: mov             x2, x3
    // 0x18b60c0: r0 = evaluate()
    //     0x18b60c0: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x18b60c4: LoadField: r2 = r0->field_7
    //     0x18b60c4: ldur            w2, [x0, #7]
    // 0x18b60c8: DecompressPointer r2
    //     0x18b60c8: add             x2, x2, HEAP, lsl #32
    // 0x18b60cc: LoadField: r0 = r2->field_13
    //     0x18b60cc: ldur            w0, [x2, #0x13]
    // 0x18b60d0: r1 = LoadInt32Instr(r0)
    //     0x18b60d0: sbfx            x1, x0, #1, #0x1f
    // 0x18b60d4: mov             x0, x1
    // 0x18b60d8: r1 = 1
    //     0x18b60d8: movz            x1, #0x1
    // 0x18b60dc: cmp             x1, x0
    // 0x18b60e0: b.hs            #0x18b6618
    // 0x18b60e4: LoadField: d0 = r2->field_1f
    //     0x18b60e4: ldur            d0, [x2, #0x1f]
    // 0x18b60e8: ldur            x1, [fp, #-0x18]
    // 0x18b60ec: r2 = 9
    //     0x18b60ec: movz            x2, #0x9
    // 0x18b60f0: r0 = setFloat()
    //     0x18b60f0: bl              #0x14798b0  ; [dart:ui] FragmentShader::setFloat
    // 0x18b60f4: ldur            x0, [fp, #-0x10]
    // 0x18b60f8: LoadField: d0 = r0->field_3f
    //     0x18b60f8: ldur            d0, [x0, #0x3f]
    // 0x18b60fc: ldur            x1, [fp, #-0x18]
    // 0x18b6100: r2 = 10
    //     0x18b6100: movz            x2, #0xa
    // 0x18b6104: r0 = setFloat()
    //     0x18b6104: bl              #0x14798b0  ; [dart:ui] FragmentShader::setFloat
    // 0x18b6108: ldur            x1, [fp, #-0x10]
    // 0x18b610c: r0 = _width()
    //     0x18b610c: bl              #0x18b6658  ; [package:flutter/src/material/ink_sparkle.dart] InkSparkle::_width
    // 0x18b6110: d1 = 1.000000
    //     0x18b6110: fmov            d1, #1.00000000
    // 0x18b6114: fdiv            d2, d1, d0
    // 0x18b6118: ldur            x1, [fp, #-0x18]
    // 0x18b611c: mov             v0.16b, v2.16b
    // 0x18b6120: r2 = 11
    //     0x18b6120: movz            x2, #0xb
    // 0x18b6124: r0 = setFloat()
    //     0x18b6124: bl              #0x14798b0  ; [dart:ui] FragmentShader::setFloat
    // 0x18b6128: ldur            x1, [fp, #-0x10]
    // 0x18b612c: r0 = _height()
    //     0x18b612c: bl              #0x18b661c  ; [package:flutter/src/material/ink_sparkle.dart] InkSparkle::_height
    // 0x18b6130: mov             v1.16b, v0.16b
    // 0x18b6134: d0 = 1.000000
    //     0x18b6134: fmov            d0, #1.00000000
    // 0x18b6138: fdiv            d2, d0, d1
    // 0x18b613c: ldur            x1, [fp, #-0x18]
    // 0x18b6140: mov             v0.16b, v2.16b
    // 0x18b6144: r2 = 12
    //     0x18b6144: movz            x2, #0xc
    // 0x18b6148: r0 = setFloat()
    //     0x18b6148: bl              #0x14798b0  ; [dart:ui] FragmentShader::setFloat
    // 0x18b614c: ldur            x0, [fp, #-0x10]
    // 0x18b6150: LoadField: r2 = r0->field_b
    //     0x18b6150: ldur            w2, [x0, #0xb]
    // 0x18b6154: DecompressPointer r2
    //     0x18b6154: add             x2, x2, HEAP, lsl #32
    // 0x18b6158: mov             x1, x2
    // 0x18b615c: stur            x2, [fp, #-8]
    // 0x18b6160: r0 = size()
    //     0x18b6160: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x18b6164: LoadField: d0 = r0->field_7
    //     0x18b6164: ldur            d0, [x0, #7]
    // 0x18b6168: d1 = 2.100000
    //     0x18b6168: add             x17, PP, #0x65, lsl #12  ; [pp+0x655b0] IMM: double(2.1) from 0x4000cccccccccccd
    //     0x18b616c: ldr             d1, [x17, #0x5b0]
    // 0x18b6170: fdiv            d2, d1, d0
    // 0x18b6174: ldur            x1, [fp, #-0x18]
    // 0x18b6178: mov             v0.16b, v2.16b
    // 0x18b617c: r2 = 13
    //     0x18b617c: movz            x2, #0xd
    // 0x18b6180: r0 = setFloat()
    //     0x18b6180: bl              #0x14798b0  ; [dart:ui] FragmentShader::setFloat
    // 0x18b6184: ldur            x1, [fp, #-8]
    // 0x18b6188: r0 = size()
    //     0x18b6188: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x18b618c: LoadField: d0 = r0->field_f
    //     0x18b618c: ldur            d0, [x0, #0xf]
    // 0x18b6190: d1 = 2.100000
    //     0x18b6190: add             x17, PP, #0x65, lsl #12  ; [pp+0x655b0] IMM: double(2.1) from 0x4000cccccccccccd
    //     0x18b6194: ldr             d1, [x17, #0x5b0]
    // 0x18b6198: fdiv            d2, d1, d0
    // 0x18b619c: ldur            x1, [fp, #-0x18]
    // 0x18b61a0: mov             v0.16b, v2.16b
    // 0x18b61a4: r2 = 14
    //     0x18b61a4: movz            x2, #0xe
    // 0x18b61a8: r0 = setFloat()
    //     0x18b61a8: bl              #0x14798b0  ; [dart:ui] FragmentShader::setFloat
    // 0x18b61ac: ldur            d1, [fp, #-0x38]
    // 0x18b61b0: d0 = 1000.000000
    //     0x18b61b0: ldr             d0, [PP, #0x7358]  ; [pp+0x7358] IMM: double(1000) from 0x408f400000000000
    // 0x18b61b4: fdiv            d2, d1, d0
    // 0x18b61b8: ldur            x1, [fp, #-0x18]
    // 0x18b61bc: mov             v0.16b, v2.16b
    // 0x18b61c0: r2 = 15
    //     0x18b61c0: movz            x2, #0xf
    // 0x18b61c4: r0 = setFloat()
    //     0x18b61c4: bl              #0x14798b0  ; [dart:ui] FragmentShader::setFloat
    // 0x18b61c8: ldur            d1, [fp, #-0x38]
    // 0x18b61cc: d0 = 0.010000
    //     0x18b61cc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x18b61d0: ldr             d0, [x17, #0x468]
    // 0x18b61d4: fmul            d2, d1, d0
    // 0x18b61d8: stur            d2, [fp, #-0x40]
    // 0x18b61dc: d0 = 0.825000
    //     0x18b61dc: add             x17, PP, #0x7e, lsl #12  ; [pp+0x7ea00] IMM: double(0.8250000000000001) from 0x3fea666666666667
    //     0x18b61e0: ldr             d0, [x17, #0xa00]
    // 0x18b61e4: stp             fp, lr, [SP, #-0x10]!
    // 0x18b61e8: mov             fp, SP
    // 0x18b61ec: CallRuntime_LibcCos(double) -> double
    //     0x18b61ec: and             SP, SP, #0xfffffffffffffff0
    //     0x18b61f0: mov             sp, SP
    //     0x18b61f4: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x18b61f8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18b61fc: blr             x16
    //     0x18b6200: movz            x16, #0x8
    //     0x18b6204: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18b6208: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x18b620c: sub             sp, x16, #1, lsl #12
    //     0x18b6210: mov             SP, fp
    //     0x18b6214: ldp             fp, lr, [SP], #0x10
    // 0x18b6218: ldur            d1, [fp, #-0x40]
    // 0x18b621c: fmul            d2, d1, d0
    // 0x18b6220: d3 = 0.750000
    //     0x18b6220: fmov            d3, #0.75000000
    // 0x18b6224: fadd            d0, d2, d3
    // 0x18b6228: ldur            x1, [fp, #-0x18]
    // 0x18b622c: r2 = 16
    //     0x18b622c: movz            x2, #0x10
    // 0x18b6230: r0 = setFloat()
    //     0x18b6230: bl              #0x14798b0  ; [dart:ui] FragmentShader::setFloat
    // 0x18b6234: d0 = 0.825000
    //     0x18b6234: add             x17, PP, #0x7e, lsl #12  ; [pp+0x7ea00] IMM: double(0.8250000000000001) from 0x3fea666666666667
    //     0x18b6238: ldr             d0, [x17, #0xa00]
    // 0x18b623c: stp             fp, lr, [SP, #-0x10]!
    // 0x18b6240: mov             fp, SP
    // 0x18b6244: CallRuntime_LibcSin(double) -> double
    //     0x18b6244: and             SP, SP, #0xfffffffffffffff0
    //     0x18b6248: mov             sp, SP
    //     0x18b624c: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x18b6250: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18b6254: blr             x16
    //     0x18b6258: movz            x16, #0x8
    //     0x18b625c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18b6260: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x18b6264: sub             sp, x16, #1, lsl #12
    //     0x18b6268: mov             SP, fp
    //     0x18b626c: ldp             fp, lr, [SP], #0x10
    // 0x18b6270: mov             v1.16b, v0.16b
    // 0x18b6274: ldur            d0, [fp, #-0x40]
    // 0x18b6278: fmul            d2, d0, d1
    // 0x18b627c: d0 = 0.750000
    //     0x18b627c: fmov            d0, #0.75000000
    // 0x18b6280: fadd            d1, d2, d0
    // 0x18b6284: ldur            x1, [fp, #-0x18]
    // 0x18b6288: mov             v0.16b, v1.16b
    // 0x18b628c: r2 = 17
    //     0x18b628c: movz            x2, #0x11
    // 0x18b6290: r0 = setFloat()
    //     0x18b6290: bl              #0x14798b0  ; [dart:ui] FragmentShader::setFloat
    // 0x18b6294: ldur            d0, [fp, #-0x38]
    // 0x18b6298: d1 = -0.006600
    //     0x18b6298: add             x17, PP, #0x7e, lsl #12  ; [pp+0x7ea08] IMM: double(-0.0066) from 0xbf7b089a02752546
    //     0x18b629c: ldr             d1, [x17, #0xa08]
    // 0x18b62a0: fmul            d2, d0, d1
    // 0x18b62a4: stur            d2, [fp, #-0x40]
    // 0x18b62a8: d0 = 0.675000
    //     0x18b62a8: add             x17, PP, #0x7e, lsl #12  ; [pp+0x7ea10] IMM: double(0.675) from 0x3fe599999999999a
    //     0x18b62ac: ldr             d0, [x17, #0xa10]
    // 0x18b62b0: stp             fp, lr, [SP, #-0x10]!
    // 0x18b62b4: mov             fp, SP
    // 0x18b62b8: CallRuntime_LibcCos(double) -> double
    //     0x18b62b8: and             SP, SP, #0xfffffffffffffff0
    //     0x18b62bc: mov             sp, SP
    //     0x18b62c0: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x18b62c4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18b62c8: blr             x16
    //     0x18b62cc: movz            x16, #0x8
    //     0x18b62d0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18b62d4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x18b62d8: sub             sp, x16, #1, lsl #12
    //     0x18b62dc: mov             SP, fp
    //     0x18b62e0: ldp             fp, lr, [SP], #0x10
    // 0x18b62e4: ldur            d1, [fp, #-0x40]
    // 0x18b62e8: fmul            d2, d1, d0
    // 0x18b62ec: d3 = 0.300000
    //     0x18b62ec: add             x17, PP, #0x7e, lsl #12  ; [pp+0x7ea18] IMM: double(0.30000000000000004) from 0x3fd3333333333334
    //     0x18b62f0: ldr             d3, [x17, #0xa18]
    // 0x18b62f4: fadd            d0, d2, d3
    // 0x18b62f8: ldur            x1, [fp, #-0x18]
    // 0x18b62fc: r2 = 18
    //     0x18b62fc: movz            x2, #0x12
    // 0x18b6300: r0 = setFloat()
    //     0x18b6300: bl              #0x14798b0  ; [dart:ui] FragmentShader::setFloat
    // 0x18b6304: d0 = 0.675000
    //     0x18b6304: add             x17, PP, #0x7e, lsl #12  ; [pp+0x7ea10] IMM: double(0.675) from 0x3fe599999999999a
    //     0x18b6308: ldr             d0, [x17, #0xa10]
    // 0x18b630c: stp             fp, lr, [SP, #-0x10]!
    // 0x18b6310: mov             fp, SP
    // 0x18b6314: CallRuntime_LibcSin(double) -> double
    //     0x18b6314: and             SP, SP, #0xfffffffffffffff0
    //     0x18b6318: mov             sp, SP
    //     0x18b631c: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x18b6320: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18b6324: blr             x16
    //     0x18b6328: movz            x16, #0x8
    //     0x18b632c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18b6330: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x18b6334: sub             sp, x16, #1, lsl #12
    //     0x18b6338: mov             SP, fp
    //     0x18b633c: ldp             fp, lr, [SP], #0x10
    // 0x18b6340: ldur            d1, [fp, #-0x40]
    // 0x18b6344: fmul            d2, d1, d0
    // 0x18b6348: d0 = 0.300000
    //     0x18b6348: add             x17, PP, #0x7e, lsl #12  ; [pp+0x7ea18] IMM: double(0.30000000000000004) from 0x3fd3333333333334
    //     0x18b634c: ldr             d0, [x17, #0xa18]
    // 0x18b6350: fadd            d3, d2, d0
    // 0x18b6354: ldur            x1, [fp, #-0x18]
    // 0x18b6358: mov             v0.16b, v3.16b
    // 0x18b635c: r2 = 19
    //     0x18b635c: movz            x2, #0x13
    // 0x18b6360: r0 = setFloat()
    //     0x18b6360: bl              #0x14798b0  ; [dart:ui] FragmentShader::setFloat
    // 0x18b6364: d0 = 0.525000
    //     0x18b6364: add             x17, PP, #0x7e, lsl #12  ; [pp+0x7ea20] IMM: double(0.5249999999999999) from 0x3fe0cccccccccccc
    //     0x18b6368: ldr             d0, [x17, #0xa20]
    // 0x18b636c: stp             fp, lr, [SP, #-0x10]!
    // 0x18b6370: mov             fp, SP
    // 0x18b6374: CallRuntime_LibcCos(double) -> double
    //     0x18b6374: and             SP, SP, #0xfffffffffffffff0
    //     0x18b6378: mov             sp, SP
    //     0x18b637c: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x18b6380: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18b6384: blr             x16
    //     0x18b6388: movz            x16, #0x8
    //     0x18b638c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18b6390: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x18b6394: sub             sp, x16, #1, lsl #12
    //     0x18b6398: mov             SP, fp
    //     0x18b639c: ldp             fp, lr, [SP], #0x10
    // 0x18b63a0: ldur            d1, [fp, #-0x40]
    // 0x18b63a4: fmul            d2, d1, d0
    // 0x18b63a8: d3 = 1.500000
    //     0x18b63a8: fmov            d3, #1.50000000
    // 0x18b63ac: fadd            d0, d2, d3
    // 0x18b63b0: ldur            x1, [fp, #-0x18]
    // 0x18b63b4: r2 = 20
    //     0x18b63b4: movz            x2, #0x14
    // 0x18b63b8: r0 = setFloat()
    //     0x18b63b8: bl              #0x14798b0  ; [dart:ui] FragmentShader::setFloat
    // 0x18b63bc: d0 = 0.525000
    //     0x18b63bc: add             x17, PP, #0x7e, lsl #12  ; [pp+0x7ea20] IMM: double(0.5249999999999999) from 0x3fe0cccccccccccc
    //     0x18b63c0: ldr             d0, [x17, #0xa20]
    // 0x18b63c4: stp             fp, lr, [SP, #-0x10]!
    // 0x18b63c8: mov             fp, SP
    // 0x18b63cc: CallRuntime_LibcSin(double) -> double
    //     0x18b63cc: and             SP, SP, #0xfffffffffffffff0
    //     0x18b63d0: mov             sp, SP
    //     0x18b63d4: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x18b63d8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18b63dc: blr             x16
    //     0x18b63e0: movz            x16, #0x8
    //     0x18b63e4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18b63e8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x18b63ec: sub             sp, x16, #1, lsl #12
    //     0x18b63f0: mov             SP, fp
    //     0x18b63f4: ldp             fp, lr, [SP], #0x10
    // 0x18b63f8: mov             v1.16b, v0.16b
    // 0x18b63fc: ldur            d0, [fp, #-0x40]
    // 0x18b6400: fmul            d2, d0, d1
    // 0x18b6404: d0 = 1.500000
    //     0x18b6404: fmov            d0, #1.50000000
    // 0x18b6408: fadd            d1, d2, d0
    // 0x18b640c: ldur            x1, [fp, #-0x18]
    // 0x18b6410: mov             v0.16b, v1.16b
    // 0x18b6414: r2 = 21
    //     0x18b6414: movz            x2, #0x15
    // 0x18b6418: r0 = setFloat()
    //     0x18b6418: bl              #0x14798b0  ; [dart:ui] FragmentShader::setFloat
    // 0x18b641c: ldur            d0, [fp, #-0x30]
    // 0x18b6420: stp             fp, lr, [SP, #-0x10]!
    // 0x18b6424: mov             fp, SP
    // 0x18b6428: CallRuntime_LibcCos(double) -> double
    //     0x18b6428: and             SP, SP, #0xfffffffffffffff0
    //     0x18b642c: mov             sp, SP
    //     0x18b6430: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x18b6434: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18b6438: blr             x16
    //     0x18b643c: movz            x16, #0x8
    //     0x18b6440: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18b6444: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x18b6448: sub             sp, x16, #1, lsl #12
    //     0x18b644c: mov             SP, fp
    //     0x18b6450: ldp             fp, lr, [SP], #0x10
    // 0x18b6454: ldur            x1, [fp, #-0x18]
    // 0x18b6458: r2 = 22
    //     0x18b6458: movz            x2, #0x16
    // 0x18b645c: r0 = setFloat()
    //     0x18b645c: bl              #0x14798b0  ; [dart:ui] FragmentShader::setFloat
    // 0x18b6460: ldur            d0, [fp, #-0x30]
    // 0x18b6464: stp             fp, lr, [SP, #-0x10]!
    // 0x18b6468: mov             fp, SP
    // 0x18b646c: CallRuntime_LibcSin(double) -> double
    //     0x18b646c: and             SP, SP, #0xfffffffffffffff0
    //     0x18b6470: mov             sp, SP
    //     0x18b6474: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x18b6478: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18b647c: blr             x16
    //     0x18b6480: movz            x16, #0x8
    //     0x18b6484: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18b6488: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x18b648c: sub             sp, x16, #1, lsl #12
    //     0x18b6490: mov             SP, fp
    //     0x18b6494: ldp             fp, lr, [SP], #0x10
    // 0x18b6498: ldur            x1, [fp, #-0x18]
    // 0x18b649c: r2 = 23
    //     0x18b649c: movz            x2, #0x17
    // 0x18b64a0: r0 = setFloat()
    //     0x18b64a0: bl              #0x14798b0  ; [dart:ui] FragmentShader::setFloat
    // 0x18b64a4: ldur            d0, [fp, #-0x28]
    // 0x18b64a8: stp             fp, lr, [SP, #-0x10]!
    // 0x18b64ac: mov             fp, SP
    // 0x18b64b0: CallRuntime_LibcCos(double) -> double
    //     0x18b64b0: and             SP, SP, #0xfffffffffffffff0
    //     0x18b64b4: mov             sp, SP
    //     0x18b64b8: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x18b64bc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18b64c0: blr             x16
    //     0x18b64c4: movz            x16, #0x8
    //     0x18b64c8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18b64cc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x18b64d0: sub             sp, x16, #1, lsl #12
    //     0x18b64d4: mov             SP, fp
    //     0x18b64d8: ldp             fp, lr, [SP], #0x10
    // 0x18b64dc: ldur            x1, [fp, #-0x18]
    // 0x18b64e0: r2 = 24
    //     0x18b64e0: movz            x2, #0x18
    // 0x18b64e4: r0 = setFloat()
    //     0x18b64e4: bl              #0x14798b0  ; [dart:ui] FragmentShader::setFloat
    // 0x18b64e8: ldur            d0, [fp, #-0x28]
    // 0x18b64ec: stp             fp, lr, [SP, #-0x10]!
    // 0x18b64f0: mov             fp, SP
    // 0x18b64f4: CallRuntime_LibcSin(double) -> double
    //     0x18b64f4: and             SP, SP, #0xfffffffffffffff0
    //     0x18b64f8: mov             sp, SP
    //     0x18b64fc: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x18b6500: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18b6504: blr             x16
    //     0x18b6508: movz            x16, #0x8
    //     0x18b650c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18b6510: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x18b6514: sub             sp, x16, #1, lsl #12
    //     0x18b6518: mov             SP, fp
    //     0x18b651c: ldp             fp, lr, [SP], #0x10
    // 0x18b6520: ldur            x1, [fp, #-0x18]
    // 0x18b6524: r2 = 25
    //     0x18b6524: movz            x2, #0x19
    // 0x18b6528: r0 = setFloat()
    //     0x18b6528: bl              #0x14798b0  ; [dart:ui] FragmentShader::setFloat
    // 0x18b652c: ldur            d0, [fp, #-0x20]
    // 0x18b6530: stp             fp, lr, [SP, #-0x10]!
    // 0x18b6534: mov             fp, SP
    // 0x18b6538: CallRuntime_LibcCos(double) -> double
    //     0x18b6538: and             SP, SP, #0xfffffffffffffff0
    //     0x18b653c: mov             sp, SP
    //     0x18b6540: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x18b6544: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18b6548: blr             x16
    //     0x18b654c: movz            x16, #0x8
    //     0x18b6550: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18b6554: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x18b6558: sub             sp, x16, #1, lsl #12
    //     0x18b655c: mov             SP, fp
    //     0x18b6560: ldp             fp, lr, [SP], #0x10
    // 0x18b6564: ldur            x1, [fp, #-0x18]
    // 0x18b6568: r2 = 26
    //     0x18b6568: movz            x2, #0x1a
    // 0x18b656c: r0 = setFloat()
    //     0x18b656c: bl              #0x14798b0  ; [dart:ui] FragmentShader::setFloat
    // 0x18b6570: ldur            d0, [fp, #-0x20]
    // 0x18b6574: stp             fp, lr, [SP, #-0x10]!
    // 0x18b6578: mov             fp, SP
    // 0x18b657c: CallRuntime_LibcSin(double) -> double
    //     0x18b657c: and             SP, SP, #0xfffffffffffffff0
    //     0x18b6580: mov             sp, SP
    //     0x18b6584: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x18b6588: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18b658c: blr             x16
    //     0x18b6590: movz            x16, #0x8
    //     0x18b6594: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18b6598: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x18b659c: sub             sp, x16, #1, lsl #12
    //     0x18b65a0: mov             SP, fp
    //     0x18b65a4: ldp             fp, lr, [SP], #0x10
    // 0x18b65a8: ldur            x1, [fp, #-0x18]
    // 0x18b65ac: r2 = 27
    //     0x18b65ac: movz            x2, #0x1b
    // 0x18b65b0: r0 = setFloat()
    //     0x18b65b0: bl              #0x14798b0  ; [dart:ui] FragmentShader::setFloat
    // 0x18b65b4: r0 = Null
    //     0x18b65b4: mov             x0, NULL
    // 0x18b65b8: LeaveFrame
    //     0x18b65b8: mov             SP, fp
    //     0x18b65bc: ldp             fp, lr, [SP], #0x10
    // 0x18b65c0: ret
    //     0x18b65c0: ret             
    // 0x18b65c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b65c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b65c8: b               #0x18b5dc0
    // 0x18b65cc: r9 = _turbulenceSeed
    //     0x18b65cc: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7ea28] Field <InkSparkle._turbulenceSeed@878321118>: late (offset: 0x30)
    //     0x18b65d0: ldr             x9, [x9, #0xa28]
    // 0x18b65d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18b65d4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x18b65d8: r9 = _radiusScale
    //     0x18b65d8: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7ea30] Field <InkSparkle._radiusScale@878321118>: late (offset: 0x24)
    //     0x18b65dc: ldr             x9, [x9, #0xa30]
    // 0x18b65e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18b65e0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x18b65e4: r9 = _fragmentShader
    //     0x18b65e4: add             x9, PP, #0x67, lsl #12  ; [pp+0x676c8] Field <InkSparkle._fragmentShader@878321118>: late final (offset: 0x50)
    //     0x18b65e8: ldr             x9, [x9, #0x6c8]
    // 0x18b65ec: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x18b65ec: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x18b65f0: r9 = _alpha
    //     0x18b65f0: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7ea38] Field <InkSparkle._alpha@878321118>: late (offset: 0x28)
    //     0x18b65f4: ldr             x9, [x9, #0xa38]
    // 0x18b65f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18b65f8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x18b65fc: r9 = _sparkleAlpha
    //     0x18b65fc: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7ea40] Field <InkSparkle._sparkleAlpha@878321118>: late (offset: 0x2c)
    //     0x18b6600: ldr             x9, [x9, #0xa40]
    // 0x18b6604: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18b6604: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x18b6608: r9 = _center
    //     0x18b6608: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7ea48] Field <InkSparkle._center@878321118>: late (offset: 0x20)
    //     0x18b660c: ldr             x9, [x9, #0xa48]
    // 0x18b6610: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18b6610: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x18b6614: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x18b6614: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x18b6618: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x18b6618: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ _height(/* No info */) {
    // ** addr: 0x18b661c, size: 0x3c
    // 0x18b661c: EnterFrame
    //     0x18b661c: stp             fp, lr, [SP, #-0x10]!
    //     0x18b6620: mov             fp, SP
    // 0x18b6624: CheckStackOverflow
    //     0x18b6624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b6628: cmp             SP, x16
    //     0x18b662c: b.ls            #0x18b6650
    // 0x18b6630: LoadField: r0 = r1->field_b
    //     0x18b6630: ldur            w0, [x1, #0xb]
    // 0x18b6634: DecompressPointer r0
    //     0x18b6634: add             x0, x0, HEAP, lsl #32
    // 0x18b6638: mov             x1, x0
    // 0x18b663c: r0 = size()
    //     0x18b663c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x18b6640: LoadField: d0 = r0->field_f
    //     0x18b6640: ldur            d0, [x0, #0xf]
    // 0x18b6644: LeaveFrame
    //     0x18b6644: mov             SP, fp
    //     0x18b6648: ldp             fp, lr, [SP], #0x10
    // 0x18b664c: ret
    //     0x18b664c: ret             
    // 0x18b6650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b6650: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b6654: b               #0x18b6630
  }
  get _ _width(/* No info */) {
    // ** addr: 0x18b6658, size: 0x3c
    // 0x18b6658: EnterFrame
    //     0x18b6658: stp             fp, lr, [SP, #-0x10]!
    //     0x18b665c: mov             fp, SP
    // 0x18b6660: CheckStackOverflow
    //     0x18b6660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b6664: cmp             SP, x16
    //     0x18b6668: b.ls            #0x18b668c
    // 0x18b666c: LoadField: r0 = r1->field_b
    //     0x18b666c: ldur            w0, [x1, #0xb]
    // 0x18b6670: DecompressPointer r0
    //     0x18b6670: add             x0, x0, HEAP, lsl #32
    // 0x18b6674: mov             x1, x0
    // 0x18b6678: r0 = size()
    //     0x18b6678: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x18b667c: LoadField: d0 = r0->field_7
    //     0x18b667c: ldur            d0, [x0, #7]
    // 0x18b6680: LeaveFrame
    //     0x18b6680: mov             SP, fp
    //     0x18b6684: ldp             fp, lr, [SP], #0x10
    // 0x18b6688: ret
    //     0x18b6688: ret             
    // 0x18b668c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b668c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b6690: b               #0x18b666c
  }
  _ _clipCanvas(/* No info */) {
    // ** addr: 0x18b6694, size: 0x2f4
    // 0x18b6694: EnterFrame
    //     0x18b6694: stp             fp, lr, [SP, #-0x10]!
    //     0x18b6698: mov             fp, SP
    // 0x18b669c: AllocStack(0x58)
    //     0x18b669c: sub             SP, SP, #0x58
    // 0x18b66a0: SetupParameters(InkSparkle this /* r1 => r4 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x18b66a0: mov             x4, x1
    //     0x18b66a4: stur            x2, [fp, #-8]
    //     0x18b66a8: mov             x16, x3
    //     0x18b66ac: mov             x3, x2
    //     0x18b66b0: mov             x2, x16
    //     0x18b66b4: mov             x0, x5
    //     0x18b66b8: mov             x1, x6
    //     0x18b66bc: stur            x2, [fp, #-0x10]
    //     0x18b66c0: stur            x6, [fp, #-0x18]
    //     0x18b66c4: stur            x7, [fp, #-0x20]
    // 0x18b66c8: CheckStackOverflow
    //     0x18b66c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b66cc: cmp             SP, x16
    //     0x18b66d0: b.ls            #0x18b6974
    // 0x18b66d4: str             x0, [SP]
    // 0x18b66d8: ClosureCall
    //     0x18b66d8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x18b66dc: ldur            x2, [x0, #0x1f]
    //     0x18b66e0: blr             x2
    // 0x18b66e4: ldur            x1, [fp, #-0x18]
    // 0x18b66e8: stur            x0, [fp, #-0x30]
    // 0x18b66ec: cmp             w1, NULL
    // 0x18b66f0: b.eq            #0x18b67c0
    // 0x18b66f4: ldur            x3, [fp, #-0x10]
    // 0x18b66f8: r2 = LoadClassIdInstr(r1)
    //     0x18b66f8: ldur            x2, [x1, #-1]
    //     0x18b66fc: ubfx            x2, x2, #0xc, #0x14
    // 0x18b6700: ldur            x16, [fp, #-0x20]
    // 0x18b6704: str             x16, [SP]
    // 0x18b6708: mov             x16, x0
    // 0x18b670c: mov             x0, x2
    // 0x18b6710: mov             x2, x16
    // 0x18b6714: r4 = const [0, 0x3, 0x1, 0x2, textDirection, 0x2, null]
    //     0x18b6714: add             x4, PP, #0x25, lsl #12  ; [pp+0x25728] List(7) [0, 0x3, 0x1, 0x2, "textDirection", 0x2, Null]
    //     0x18b6718: ldr             x4, [x4, #0x728]
    // 0x18b671c: r0 = GDT[cid_x0 + 0x9042]()
    //     0x18b671c: movz            x17, #0x9042
    //     0x18b6720: add             lr, x0, x17
    //     0x18b6724: ldr             lr, [x21, lr, lsl #3]
    //     0x18b6728: blr             lr
    // 0x18b672c: mov             x2, x0
    // 0x18b6730: ldur            x0, [fp, #-0x10]
    // 0x18b6734: stur            x2, [fp, #-0x18]
    // 0x18b6738: LoadField: r1 = r0->field_7
    //     0x18b6738: ldur            w1, [x0, #7]
    // 0x18b673c: DecompressPointer r1
    //     0x18b673c: add             x1, x1, HEAP, lsl #32
    // 0x18b6740: cmp             w1, NULL
    // 0x18b6744: b.eq            #0x18b697c
    // 0x18b6748: LoadField: r3 = r1->field_7
    //     0x18b6748: ldur            x3, [x1, #7]
    // 0x18b674c: ldr             x1, [x3]
    // 0x18b6750: cbz             x1, #0x18b6954
    // 0x18b6754: mov             x3, x1
    // 0x18b6758: stur            x3, [fp, #-0x28]
    // 0x18b675c: r1 = <Never>
    //     0x18b675c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x18b6760: r0 = Pointer()
    //     0x18b6760: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18b6764: mov             x2, x0
    // 0x18b6768: ldur            x0, [fp, #-0x28]
    // 0x18b676c: stur            x2, [fp, #-0x20]
    // 0x18b6770: StoreField: r2->field_7 = r0
    //     0x18b6770: stur            x0, [x2, #7]
    // 0x18b6774: ldur            x0, [fp, #-0x18]
    // 0x18b6778: LoadField: r1 = r0->field_7
    //     0x18b6778: ldur            w1, [x0, #7]
    // 0x18b677c: DecompressPointer r1
    //     0x18b677c: add             x1, x1, HEAP, lsl #32
    // 0x18b6780: cmp             w1, NULL
    // 0x18b6784: b.eq            #0x18b6980
    // 0x18b6788: LoadField: r3 = r1->field_7
    //     0x18b6788: ldur            x3, [x1, #7]
    // 0x18b678c: ldr             x1, [x3]
    // 0x18b6790: mov             x3, x1
    // 0x18b6794: stur            x3, [fp, #-0x28]
    // 0x18b6798: r1 = <Never>
    //     0x18b6798: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x18b679c: r0 = Pointer()
    //     0x18b679c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18b67a0: mov             x1, x0
    // 0x18b67a4: ldur            x0, [fp, #-0x28]
    // 0x18b67a8: StoreField: r1->field_7 = r0
    //     0x18b67a8: stur            x0, [x1, #7]
    // 0x18b67ac: mov             x2, x1
    // 0x18b67b0: ldur            x1, [fp, #-0x20]
    // 0x18b67b4: r3 = true
    //     0x18b67b4: add             x3, NULL, #0x20  ; true
    // 0x18b67b8: r0 = __clipPath$Method$FfiNative()
    //     0x18b67b8: bl              #0xbc1d98  ; [dart:ui] _NativeCanvas::__clipPath$Method$FfiNative
    // 0x18b67bc: b               #0x18b6944
    // 0x18b67c0: ldur            x16, [fp, #-8]
    // 0x18b67c4: r30 = Instance_BorderRadius
    //     0x18b67c4: add             lr, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0x18b67c8: ldr             lr, [lr, #0x4e8]
    // 0x18b67cc: stp             lr, x16, [SP]
    // 0x18b67d0: r0 = ==()
    //     0x18b67d0: bl              #0x198362c  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x18b67d4: tbz             w0, #4, #0x18b6934
    // 0x18b67d8: ldur            x1, [fp, #-8]
    // 0x18b67dc: ldur            x0, [fp, #-0x10]
    // 0x18b67e0: LoadField: r6 = r1->field_7
    //     0x18b67e0: ldur            w6, [x1, #7]
    // 0x18b67e4: DecompressPointer r6
    //     0x18b67e4: add             x6, x6, HEAP, lsl #32
    // 0x18b67e8: stur            x6, [fp, #-0x40]
    // 0x18b67ec: LoadField: r7 = r1->field_b
    //     0x18b67ec: ldur            w7, [x1, #0xb]
    // 0x18b67f0: DecompressPointer r7
    //     0x18b67f0: add             x7, x7, HEAP, lsl #32
    // 0x18b67f4: stur            x7, [fp, #-0x38]
    // 0x18b67f8: LoadField: r3 = r1->field_f
    //     0x18b67f8: ldur            w3, [x1, #0xf]
    // 0x18b67fc: DecompressPointer r3
    //     0x18b67fc: add             x3, x3, HEAP, lsl #32
    // 0x18b6800: stur            x3, [fp, #-0x20]
    // 0x18b6804: LoadField: r5 = r1->field_13
    //     0x18b6804: ldur            w5, [x1, #0x13]
    // 0x18b6808: DecompressPointer r5
    //     0x18b6808: add             x5, x5, HEAP, lsl #32
    // 0x18b680c: stur            x5, [fp, #-0x18]
    // 0x18b6810: r1 = <RRect>
    //     0x18b6810: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0x18b6814: ldr             x1, [x1, #0xae0]
    // 0x18b6818: r0 = RRect()
    //     0x18b6818: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x18b681c: mov             x1, x0
    // 0x18b6820: ldur            x2, [fp, #-0x30]
    // 0x18b6824: ldur            x3, [fp, #-0x20]
    // 0x18b6828: ldur            x5, [fp, #-0x18]
    // 0x18b682c: ldur            x6, [fp, #-0x40]
    // 0x18b6830: ldur            x7, [fp, #-0x38]
    // 0x18b6834: stur            x0, [fp, #-8]
    // 0x18b6838: r0 = RRect.fromRectAndCorners()
    //     0x18b6838: bl              #0xc88f54  ; [dart:ui] RRect::RRect.fromRectAndCorners
    // 0x18b683c: ldur            x0, [fp, #-8]
    // 0x18b6840: LoadField: d0 = r0->field_b
    //     0x18b6840: ldur            d0, [x0, #0xb]
    // 0x18b6844: fcvt            s1, d0
    // 0x18b6848: stur            d1, [fp, #-0x48]
    // 0x18b684c: r4 = 24
    //     0x18b684c: movz            x4, #0x18
    // 0x18b6850: r0 = AllocateFloat32Array()
    //     0x18b6850: bl              #0x1a66378  ; AllocateFloat32ArrayStub
    // 0x18b6854: ldur            d0, [fp, #-0x48]
    // 0x18b6858: stur            x0, [fp, #-0x18]
    // 0x18b685c: ArrayStore: r0[0] = d0  ; List_8
    //     0x18b685c: stur            s0, [x0, #0x17]
    // 0x18b6860: ldur            x1, [fp, #-8]
    // 0x18b6864: LoadField: d0 = r1->field_13
    //     0x18b6864: ldur            d0, [x1, #0x13]
    // 0x18b6868: fcvt            s1, d0
    // 0x18b686c: StoreField: r0->field_1b = d1
    //     0x18b686c: stur            s1, [x0, #0x1b]
    // 0x18b6870: LoadField: d0 = r1->field_1b
    //     0x18b6870: ldur            d0, [x1, #0x1b]
    // 0x18b6874: fcvt            s1, d0
    // 0x18b6878: StoreField: r0->field_1f = d1
    //     0x18b6878: stur            s1, [x0, #0x1f]
    // 0x18b687c: LoadField: d0 = r1->field_23
    //     0x18b687c: ldur            d0, [x1, #0x23]
    // 0x18b6880: fcvt            s1, d0
    // 0x18b6884: StoreField: r0->field_23 = d1
    //     0x18b6884: stur            s1, [x0, #0x23]
    // 0x18b6888: LoadField: d0 = r1->field_2b
    //     0x18b6888: ldur            d0, [x1, #0x2b]
    // 0x18b688c: fcvt            s1, d0
    // 0x18b6890: StoreField: r0->field_27 = d1
    //     0x18b6890: stur            s1, [x0, #0x27]
    // 0x18b6894: LoadField: d0 = r1->field_33
    //     0x18b6894: ldur            d0, [x1, #0x33]
    // 0x18b6898: fcvt            s1, d0
    // 0x18b689c: StoreField: r0->field_2b = d1
    //     0x18b689c: stur            s1, [x0, #0x2b]
    // 0x18b68a0: LoadField: d0 = r1->field_3b
    //     0x18b68a0: ldur            d0, [x1, #0x3b]
    // 0x18b68a4: fcvt            s1, d0
    // 0x18b68a8: StoreField: r0->field_2f = d1
    //     0x18b68a8: stur            s1, [x0, #0x2f]
    // 0x18b68ac: LoadField: d0 = r1->field_43
    //     0x18b68ac: ldur            d0, [x1, #0x43]
    // 0x18b68b0: fcvt            s1, d0
    // 0x18b68b4: StoreField: r0->field_33 = d1
    //     0x18b68b4: stur            s1, [x0, #0x33]
    // 0x18b68b8: LoadField: d0 = r1->field_4b
    //     0x18b68b8: ldur            d0, [x1, #0x4b]
    // 0x18b68bc: fcvt            s1, d0
    // 0x18b68c0: StoreField: r0->field_37 = d1
    //     0x18b68c0: stur            s1, [x0, #0x37]
    // 0x18b68c4: LoadField: d0 = r1->field_53
    //     0x18b68c4: ldur            d0, [x1, #0x53]
    // 0x18b68c8: fcvt            s1, d0
    // 0x18b68cc: StoreField: r0->field_3b = d1
    //     0x18b68cc: stur            s1, [x0, #0x3b]
    // 0x18b68d0: LoadField: d0 = r1->field_5b
    //     0x18b68d0: ldur            d0, [x1, #0x5b]
    // 0x18b68d4: fcvt            s1, d0
    // 0x18b68d8: StoreField: r0->field_3f = d1
    //     0x18b68d8: stur            s1, [x0, #0x3f]
    // 0x18b68dc: LoadField: d0 = r1->field_63
    //     0x18b68dc: ldur            d0, [x1, #0x63]
    // 0x18b68e0: fcvt            s1, d0
    // 0x18b68e4: StoreField: r0->field_43 = d1
    //     0x18b68e4: stur            s1, [x0, #0x43]
    // 0x18b68e8: ldur            x2, [fp, #-0x10]
    // 0x18b68ec: LoadField: r1 = r2->field_7
    //     0x18b68ec: ldur            w1, [x2, #7]
    // 0x18b68f0: DecompressPointer r1
    //     0x18b68f0: add             x1, x1, HEAP, lsl #32
    // 0x18b68f4: cmp             w1, NULL
    // 0x18b68f8: b.eq            #0x18b6984
    // 0x18b68fc: LoadField: r3 = r1->field_7
    //     0x18b68fc: ldur            x3, [x1, #7]
    // 0x18b6900: ldr             x1, [x3]
    // 0x18b6904: cbz             x1, #0x18b6964
    // 0x18b6908: mov             x3, x1
    // 0x18b690c: stur            x3, [fp, #-0x28]
    // 0x18b6910: r1 = <Never>
    //     0x18b6910: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x18b6914: r0 = Pointer()
    //     0x18b6914: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18b6918: mov             x1, x0
    // 0x18b691c: ldur            x0, [fp, #-0x28]
    // 0x18b6920: StoreField: r1->field_7 = r0
    //     0x18b6920: stur            x0, [x1, #7]
    // 0x18b6924: ldur            x2, [fp, #-0x18]
    // 0x18b6928: r3 = true
    //     0x18b6928: add             x3, NULL, #0x20  ; true
    // 0x18b692c: r0 = __clipRRect$Method$FfiNative()
    //     0x18b692c: bl              #0xbc1b68  ; [dart:ui] _NativeCanvas::__clipRRect$Method$FfiNative
    // 0x18b6930: b               #0x18b6944
    // 0x18b6934: ldur            x1, [fp, #-0x10]
    // 0x18b6938: ldur            x2, [fp, #-0x30]
    // 0x18b693c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18b693c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18b6940: r0 = clipRect()
    //     0x18b6940: bl              #0xc6d9a8  ; [dart:ui] _NativeCanvas::clipRect
    // 0x18b6944: r0 = Null
    //     0x18b6944: mov             x0, NULL
    // 0x18b6948: LeaveFrame
    //     0x18b6948: mov             SP, fp
    //     0x18b694c: ldp             fp, lr, [SP], #0x10
    // 0x18b6950: ret
    //     0x18b6950: ret             
    // 0x18b6954: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x18b6954: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x18b6958: str             x16, [SP]
    // 0x18b695c: r0 = _throwNew()
    //     0x18b695c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x18b6960: brk             #0
    // 0x18b6964: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x18b6964: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x18b6968: str             x16, [SP]
    // 0x18b696c: r0 = _throwNew()
    //     0x18b696c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x18b6970: brk             #0
    // 0x18b6974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b6974: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b6978: b               #0x18b66d4
    // 0x18b697c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x18b697c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x18b6980: r0 = NullErrorSharedWithoutFPURegs()
    //     0x18b6980: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x18b6984: r0 = NullErrorSharedWithoutFPURegs()
    //     0x18b6984: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _transformCanvas(/* No info */) {
    // ** addr: 0x18b6988, size: 0xcc
    // 0x18b6988: EnterFrame
    //     0x18b6988: stp             fp, lr, [SP, #-0x10]!
    //     0x18b698c: mov             fp, SP
    // 0x18b6990: AllocStack(0x30)
    //     0x18b6990: sub             SP, SP, #0x30
    // 0x18b6994: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x18b6994: mov             x0, x3
    //     0x18b6998: stur            x2, [fp, #-8]
    //     0x18b699c: stur            x3, [fp, #-0x10]
    // 0x18b69a0: CheckStackOverflow
    //     0x18b69a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b69a4: cmp             SP, x16
    //     0x18b69a8: b.ls            #0x18b6a48
    // 0x18b69ac: mov             x1, x0
    // 0x18b69b0: r0 = getAsTranslation()
    //     0x18b69b0: bl              #0xc72e4c  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::getAsTranslation
    // 0x18b69b4: cmp             w0, NULL
    // 0x18b69b8: b.ne            #0x18b69d4
    // 0x18b69bc: ldur            x0, [fp, #-0x10]
    // 0x18b69c0: LoadField: r2 = r0->field_7
    //     0x18b69c0: ldur            w2, [x0, #7]
    // 0x18b69c4: DecompressPointer r2
    //     0x18b69c4: add             x2, x2, HEAP, lsl #32
    // 0x18b69c8: ldur            x1, [fp, #-8]
    // 0x18b69cc: r0 = transform()
    //     0x18b69cc: bl              #0xc728a8  ; [dart:ui] _NativeCanvas::transform
    // 0x18b69d0: b               #0x18b6a28
    // 0x18b69d4: ldur            x2, [fp, #-8]
    // 0x18b69d8: LoadField: d0 = r0->field_7
    //     0x18b69d8: ldur            d0, [x0, #7]
    // 0x18b69dc: stur            d0, [fp, #-0x28]
    // 0x18b69e0: LoadField: d1 = r0->field_f
    //     0x18b69e0: ldur            d1, [x0, #0xf]
    // 0x18b69e4: stur            d1, [fp, #-0x20]
    // 0x18b69e8: LoadField: r0 = r2->field_7
    //     0x18b69e8: ldur            w0, [x2, #7]
    // 0x18b69ec: DecompressPointer r0
    //     0x18b69ec: add             x0, x0, HEAP, lsl #32
    // 0x18b69f0: cmp             w0, NULL
    // 0x18b69f4: b.eq            #0x18b6a50
    // 0x18b69f8: LoadField: r1 = r0->field_7
    //     0x18b69f8: ldur            x1, [x0, #7]
    // 0x18b69fc: ldr             x0, [x1]
    // 0x18b6a00: cbz             x0, #0x18b6a38
    // 0x18b6a04: stur            x0, [fp, #-0x18]
    // 0x18b6a08: r1 = <Never>
    //     0x18b6a08: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x18b6a0c: r0 = Pointer()
    //     0x18b6a0c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18b6a10: mov             x1, x0
    // 0x18b6a14: ldur            x0, [fp, #-0x18]
    // 0x18b6a18: StoreField: r1->field_7 = r0
    //     0x18b6a18: stur            x0, [x1, #7]
    // 0x18b6a1c: ldur            d0, [fp, #-0x28]
    // 0x18b6a20: ldur            d1, [fp, #-0x20]
    // 0x18b6a24: r0 = _translate$Method$FfiNative()
    //     0x18b6a24: bl              #0xc6dc88  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x18b6a28: r0 = Null
    //     0x18b6a28: mov             x0, NULL
    // 0x18b6a2c: LeaveFrame
    //     0x18b6a2c: mov             SP, fp
    //     0x18b6a30: ldp             fp, lr, [SP], #0x10
    // 0x18b6a34: ret
    //     0x18b6a34: ret             
    // 0x18b6a38: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x18b6a38: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x18b6a3c: str             x16, [SP]
    // 0x18b6a40: r0 = _throwNew()
    //     0x18b6a40: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x18b6a44: brk             #0
    // 0x18b6a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b6a48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b6a4c: b               #0x18b69ac
    // 0x18b6a50: r0 = NullErrorSharedWithFPURegs()
    //     0x18b6a50: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x18c55d0, size: 0xac
    // 0x18c55d0: EnterFrame
    //     0x18c55d0: stp             fp, lr, [SP, #-0x10]!
    //     0x18c55d4: mov             fp, SP
    // 0x18c55d8: AllocStack(0x8)
    //     0x18c55d8: sub             SP, SP, #8
    // 0x18c55dc: SetupParameters(InkSparkle this /* r1 => r0, fp-0x8 */)
    //     0x18c55dc: mov             x0, x1
    //     0x18c55e0: stur            x1, [fp, #-8]
    // 0x18c55e4: CheckStackOverflow
    //     0x18c55e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c55e8: cmp             SP, x16
    //     0x18c55ec: b.ls            #0x18c565c
    // 0x18c55f0: LoadField: r1 = r0->field_1b
    //     0x18c55f0: ldur            w1, [x0, #0x1b]
    // 0x18c55f4: DecompressPointer r1
    //     0x18c55f4: add             x1, x1, HEAP, lsl #32
    // 0x18c55f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18c55fc: cmp             w1, w16
    // 0x18c5600: b.eq            #0x18c5664
    // 0x18c5604: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18c5604: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18c5608: r0 = stop()
    //     0x18c5608: bl              #0xab8e1c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x18c560c: ldur            x0, [fp, #-8]
    // 0x18c5610: LoadField: r1 = r0->field_1b
    //     0x18c5610: ldur            w1, [x0, #0x1b]
    // 0x18c5614: DecompressPointer r1
    //     0x18c5614: add             x1, x1, HEAP, lsl #32
    // 0x18c5618: r0 = dispose()
    //     0x18c5618: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x18c561c: ldur            x0, [fp, #-8]
    // 0x18c5620: LoadField: r1 = r0->field_53
    //     0x18c5620: ldur            w1, [x0, #0x53]
    // 0x18c5624: DecompressPointer r1
    //     0x18c5624: add             x1, x1, HEAP, lsl #32
    // 0x18c5628: tbnz            w1, #4, #0x18c5644
    // 0x18c562c: LoadField: r1 = r0->field_4f
    //     0x18c562c: ldur            w1, [x0, #0x4f]
    // 0x18c5630: DecompressPointer r1
    //     0x18c5630: add             x1, x1, HEAP, lsl #32
    // 0x18c5634: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18c5638: cmp             w1, w16
    // 0x18c563c: b.eq            #0x18c5670
    // 0x18c5640: r0 = dispose()
    //     0x18c5640: bl              #0x1479e90  ; [dart:ui] FragmentShader::dispose
    // 0x18c5644: ldur            x1, [fp, #-8]
    // 0x18c5648: r0 = dispose()
    //     0x18c5648: bl              #0x18c5700  ; [package:flutter/src/material/material.dart] InkFeature::dispose
    // 0x18c564c: r0 = Null
    //     0x18c564c: mov             x0, NULL
    // 0x18c5650: LeaveFrame
    //     0x18c5650: mov             SP, fp
    //     0x18c5654: ldp             fp, lr, [SP], #0x10
    // 0x18c5658: ret
    //     0x18c5658: ret             
    // 0x18c565c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c565c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c5660: b               #0x18c55f0
    // 0x18c5664: r9 = _animationController
    //     0x18c5664: add             x9, PP, #0x67, lsl #12  ; [pp+0x676c0] Field <InkSparkle._animationController@878321118>: late (offset: 0x1c)
    //     0x18c5668: ldr             x9, [x9, #0x6c0]
    // 0x18c566c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18c566c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x18c5670: r9 = _fragmentShader
    //     0x18c5670: add             x9, PP, #0x67, lsl #12  ; [pp+0x676c8] Field <InkSparkle._fragmentShader@878321118>: late final (offset: 0x50)
    //     0x18c5674: ldr             x9, [x9, #0x6c8]
    // 0x18c5678: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18c5678: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 4259, size: 0xc, field offset: 0x8
//   const constructor, 
class _InkSparkleFactory extends InteractiveInkFeatureFactory {

  _ create(/* No info */) {
    // ** addr: 0x182775c, size: 0x88
    // 0x182775c: EnterFrame
    //     0x182775c: stp             fp, lr, [SP, #-0x10]!
    //     0x1827760: mov             fp, SP
    // 0x1827764: AllocStack(0x58)
    //     0x1827764: sub             SP, SP, #0x58
    // 0x1827768: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x1827768: stur            x2, [fp, #-8]
    //     0x182776c: stur            x3, [fp, #-0x10]
    //     0x1827770: stur            x5, [fp, #-0x18]
    //     0x1827774: stur            x6, [fp, #-0x20]
    //     0x1827778: stur            x7, [fp, #-0x28]
    // 0x182777c: CheckStackOverflow
    //     0x182777c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1827780: cmp             SP, x16
    //     0x1827784: b.ls            #0x18277dc
    // 0x1827788: r0 = InkSparkle()
    //     0x1827788: bl              #0x18283fc  ; AllocateInkSparkleStub -> InkSparkle (size=0x58)
    // 0x182778c: stur            x0, [fp, #-0x30]
    // 0x1827790: ldr             x16, [fp, #0x30]
    // 0x1827794: ldr             lr, [fp, #0x28]
    // 0x1827798: stp             lr, x16, [SP, #0x18]
    // 0x182779c: ldr             x16, [fp, #0x20]
    // 0x18277a0: ldr             lr, [fp, #0x18]
    // 0x18277a4: stp             lr, x16, [SP, #8]
    // 0x18277a8: ldr             x16, [fp, #0x10]
    // 0x18277ac: str             x16, [SP]
    // 0x18277b0: mov             x1, x0
    // 0x18277b4: ldur            x2, [fp, #-8]
    // 0x18277b8: ldur            x3, [fp, #-0x10]
    // 0x18277bc: ldur            x5, [fp, #-0x18]
    // 0x18277c0: ldur            x6, [fp, #-0x20]
    // 0x18277c4: ldur            x7, [fp, #-0x28]
    // 0x18277c8: r0 = InkSparkle()
    //     0x18277c8: bl              #0x18277e4  ; [package:flutter/src/material/ink_sparkle.dart] InkSparkle::InkSparkle
    // 0x18277cc: ldur            x0, [fp, #-0x30]
    // 0x18277d0: LeaveFrame
    //     0x18277d0: mov             SP, fp
    //     0x18277d4: ldp             fp, lr, [SP], #0x10
    // 0x18277d8: ret
    //     0x18277d8: ret             
    // 0x18277dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18277dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18277e0: b               #0x1827788
  }
  static void initializeShader() {
    // ** addr: 0x18282f0, size: 0x80
    // 0x18282f0: EnterFrame
    //     0x18282f0: stp             fp, lr, [SP, #-0x10]!
    //     0x18282f4: mov             fp, SP
    // 0x18282f8: AllocStack(0x20)
    //     0x18282f8: sub             SP, SP, #0x20
    // 0x18282fc: CheckStackOverflow
    //     0x18282fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1828300: cmp             SP, x16
    //     0x1828304: b.ls            #0x1828368
    // 0x1828308: r0 = LoadStaticField(0xe24)
    //     0x1828308: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x182830c: ldr             x0, [x0, #0x1c48]
    // 0x1828310: tbz             w0, #4, #0x1828358
    // 0x1828314: r1 = "shaders/ink_sparkle.frag"
    //     0x1828314: add             x1, PP, #0x67, lsl #12  ; [pp+0x676e8] "shaders/ink_sparkle.frag"
    //     0x1828318: ldr             x1, [x1, #0x6e8]
    // 0x182831c: r0 = fromAsset()
    //     0x182831c: bl              #0x10322b0  ; [dart:ui] FragmentProgram::fromAsset
    // 0x1828320: r1 = Function '<anonymous closure>': static.
    //     0x1828320: add             x1, PP, #0x67, lsl #12  ; [pp+0x676f0] AnonymousClosure: static (0x1828370), in [package:flutter/src/material/ink_sparkle.dart] _InkSparkleFactory::initializeShader (0x18282f0)
    //     0x1828324: ldr             x1, [x1, #0x6f0]
    // 0x1828328: r2 = Null
    //     0x1828328: mov             x2, NULL
    // 0x182832c: stur            x0, [fp, #-8]
    // 0x1828330: r0 = AllocateClosure()
    //     0x1828330: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1828334: r16 = <Null?>
    //     0x1828334: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0x1828338: ldur            lr, [fp, #-8]
    // 0x182833c: stp             lr, x16, [SP, #8]
    // 0x1828340: str             x0, [SP]
    // 0x1828344: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1828344: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1828348: r0 = then()
    //     0x1828348: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0x182834c: r2 = true
    //     0x182834c: add             x2, NULL, #0x20  ; true
    // 0x1828350: StoreStaticField(0xe24, r2)
    //     0x1828350: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1828354: str             x2, [x1, #0x1c48]
    // 0x1828358: r0 = Null
    //     0x1828358: mov             x0, NULL
    // 0x182835c: LeaveFrame
    //     0x182835c: mov             SP, fp
    //     0x1828360: ldp             fp, lr, [SP], #0x10
    // 0x1828364: ret
    //     0x1828364: ret             
    // 0x1828368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1828368: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182836c: b               #0x1828308
  }
  [closure] static Null <anonymous closure>(dynamic, FragmentProgram) {
    // ** addr: 0x1828370, size: 0x14
    // 0x1828370: ldr             x2, [SP]
    // 0x1828374: StoreStaticField(0xe28, r2)
    //     0x1828374: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1828378: str             x2, [x1, #0x1c50]
    // 0x182837c: r0 = Null
    //     0x182837c: mov             x0, NULL
    // 0x1828380: ret
    //     0x1828380: ret             
  }
}
