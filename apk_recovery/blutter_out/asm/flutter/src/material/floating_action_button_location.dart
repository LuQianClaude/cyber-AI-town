// lib: , url: package:flutter/src/material/floating_action_button_location.dart

// class id: 1048979, size: 0x8
class :: {
}

// class id: 4188, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class FloatingActionButtonAnimator extends Object {
}

// class id: 4190, size: 0x8, field offset: 0x8
//   const constructor, 
class _ScalingFabMotionAnimator extends FloatingActionButtonAnimator {

  static late final Animatable<double> _rotationTween; // offset: 0x720
  static late final Animatable<double> _thresholdCenterTween; // offset: 0x724

  _ getRotationAnimation(/* No info */) {
    // ** addr: 0xfc8a10, size: 0x150
    // 0xfc8a10: EnterFrame
    //     0xfc8a10: stp             fp, lr, [SP, #-0x10]!
    //     0xfc8a14: mov             fp, SP
    // 0xfc8a18: AllocStack(0x20)
    //     0xfc8a18: sub             SP, SP, #0x20
    // 0xfc8a1c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xfc8a1c: stur            x2, [fp, #-8]
    // 0xfc8a20: CheckStackOverflow
    //     0xfc8a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc8a24: cmp             SP, x16
    //     0xfc8a28: b.ls            #0xfc8b58
    // 0xfc8a2c: r0 = LoadStaticField(0x720)
    //     0xfc8a2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc8a30: ldr             x0, [x0, #0xe40]
    // 0xfc8a34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc8a38: cmp             w0, w16
    // 0xfc8a3c: b.ne            #0xfc8a4c
    // 0xfc8a40: r2 = _rotationTween
    //     0xfc8a40: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e2a8] Field <_ScalingFabMotionAnimator@93063916._rotationTween@93063916>: static late final (offset: 0x720)
    //     0xfc8a44: ldr             x2, [x2, #0x2a8]
    // 0xfc8a48: r0 = InitLateFinalStaticField()
    //     0xfc8a48: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfc8a4c: mov             x1, x0
    // 0xfc8a50: ldur            x2, [fp, #-8]
    // 0xfc8a54: r0 = animate()
    //     0xfc8a54: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xfc8a58: stur            x0, [fp, #-0x10]
    // 0xfc8a5c: r0 = LoadStaticField(0x724)
    //     0xfc8a5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc8a60: ldr             x0, [x0, #0xe48]
    // 0xfc8a64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc8a68: cmp             w0, w16
    // 0xfc8a6c: b.ne            #0xfc8a7c
    // 0xfc8a70: r2 = _thresholdCenterTween
    //     0xfc8a70: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e2b0] Field <_ScalingFabMotionAnimator@93063916._thresholdCenterTween@93063916>: static late final (offset: 0x724)
    //     0xfc8a74: ldr             x2, [x2, #0x2b0]
    // 0xfc8a78: r0 = InitLateFinalStaticField()
    //     0xfc8a78: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfc8a7c: mov             x1, x0
    // 0xfc8a80: ldur            x2, [fp, #-8]
    // 0xfc8a84: r0 = animate()
    //     0xfc8a84: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xfc8a88: r1 = <double>
    //     0xfc8a88: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc8a8c: stur            x0, [fp, #-0x18]
    // 0xfc8a90: r0 = ReverseAnimation()
    //     0xfc8a90: bl              #0xd6da3c  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x1c)
    // 0xfc8a94: mov             x2, x0
    // 0xfc8a98: ldur            x0, [fp, #-0x18]
    // 0xfc8a9c: stur            x2, [fp, #-0x20]
    // 0xfc8aa0: ArrayStore: r2[0] = r0  ; List_4
    //     0xfc8aa0: stur            w0, [x2, #0x17]
    // 0xfc8aa4: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0xfc8aa4: ldr             x1, [PP, #0x5358]  ; [pp+0x5358] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0xfc8aa8: r0 = ObserverList()
    //     0xfc8aa8: bl              #0xa94ba0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0xfc8aac: mov             x3, x0
    // 0xfc8ab0: r0 = false
    //     0xfc8ab0: add             x0, NULL, #0x30  ; false
    // 0xfc8ab4: stur            x3, [fp, #-0x18]
    // 0xfc8ab8: StoreField: r3->field_f = r0
    //     0xfc8ab8: stur            w0, [x3, #0xf]
    // 0xfc8abc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc8ac0: StoreField: r3->field_13 = r0
    //     0xfc8ac0: stur            w0, [x3, #0x13]
    // 0xfc8ac4: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0xfc8ac4: ldr             x1, [PP, #0x5358]  ; [pp+0x5358] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0xfc8ac8: r2 = 0
    //     0xfc8ac8: movz            x2, #0
    // 0xfc8acc: r0 = _GrowableList()
    //     0xfc8acc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfc8ad0: ldur            x1, [fp, #-0x18]
    // 0xfc8ad4: StoreField: r1->field_b = r0
    //     0xfc8ad4: stur            w0, [x1, #0xb]
    //     0xfc8ad8: ldurb           w16, [x1, #-1]
    //     0xfc8adc: ldurb           w17, [x0, #-1]
    //     0xfc8ae0: and             x16, x17, x16, lsr #2
    //     0xfc8ae4: tst             x16, HEAP, lsr #32
    //     0xfc8ae8: b.eq            #0xfc8af0
    //     0xfc8aec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfc8af0: mov             x0, x1
    // 0xfc8af4: ldur            x3, [fp, #-0x20]
    // 0xfc8af8: StoreField: r3->field_13 = r0
    //     0xfc8af8: stur            w0, [x3, #0x13]
    //     0xfc8afc: ldurb           w16, [x3, #-1]
    //     0xfc8b00: ldurb           w17, [x0, #-1]
    //     0xfc8b04: and             x16, x17, x16, lsr #2
    //     0xfc8b08: tst             x16, HEAP, lsr #32
    //     0xfc8b0c: b.eq            #0xfc8b14
    //     0xfc8b10: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfc8b14: StoreField: r3->field_b = rZR
    //     0xfc8b14: stur            xzr, [x3, #0xb]
    // 0xfc8b18: r1 = <double>
    //     0xfc8b18: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc8b1c: r0 = _AnimationSwap()
    //     0xfc8b1c: bl              #0xfc8b60  ; Allocate_AnimationSwapStub -> _AnimationSwap<X0> (size=0x38)
    // 0xfc8b20: mov             x4, x0
    // 0xfc8b24: ldur            x0, [fp, #-8]
    // 0xfc8b28: stur            x4, [fp, #-0x18]
    // 0xfc8b2c: StoreField: r4->field_2b = r0
    //     0xfc8b2c: stur            w0, [x4, #0x2b]
    // 0xfc8b30: d0 = 0.500000
    //     0xfc8b30: fmov            d0, #0.50000000
    // 0xfc8b34: StoreField: r4->field_2f = d0
    //     0xfc8b34: stur            d0, [x4, #0x2f]
    // 0xfc8b38: mov             x1, x4
    // 0xfc8b3c: ldur            x2, [fp, #-0x10]
    // 0xfc8b40: ldur            x3, [fp, #-0x20]
    // 0xfc8b44: r0 = CompoundAnimation()
    //     0xfc8b44: bl              #0xfc88d0  ; [package:flutter/src/animation/animations.dart] CompoundAnimation::CompoundAnimation
    // 0xfc8b48: ldur            x0, [fp, #-0x18]
    // 0xfc8b4c: LeaveFrame
    //     0xfc8b4c: mov             SP, fp
    //     0xfc8b50: ldp             fp, lr, [SP], #0x10
    // 0xfc8b54: ret
    //     0xfc8b54: ret             
    // 0xfc8b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc8b58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc8b5c: b               #0xfc8a2c
  }
  static Animatable<double> _thresholdCenterTween() {
    // ** addr: 0xfc8b6c, size: 0x28
    // 0xfc8b6c: EnterFrame
    //     0xfc8b6c: stp             fp, lr, [SP, #-0x10]!
    //     0xfc8b70: mov             fp, SP
    // 0xfc8b74: r1 = <double>
    //     0xfc8b74: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc8b78: r0 = CurveTween()
    //     0xfc8b78: bl              #0xcd0650  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xfc8b7c: r1 = Instance_Threshold
    //     0xfc8b7c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2b8] Obj!Threshold@1535991
    //     0xfc8b80: ldr             x1, [x1, #0x2b8]
    // 0xfc8b84: StoreField: r0->field_b = r1
    //     0xfc8b84: stur            w1, [x0, #0xb]
    // 0xfc8b88: LeaveFrame
    //     0xfc8b88: mov             SP, fp
    //     0xfc8b8c: ldp             fp, lr, [SP], #0x10
    // 0xfc8b90: ret
    //     0xfc8b90: ret             
  }
  static Animatable<double> _rotationTween() {
    // ** addr: 0xfc8b94, size: 0x30
    // 0xfc8b94: EnterFrame
    //     0xfc8b94: stp             fp, lr, [SP, #-0x10]!
    //     0xfc8b98: mov             fp, SP
    // 0xfc8b9c: r1 = <double>
    //     0xfc8b9c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc8ba0: r0 = Tween()
    //     0xfc8ba0: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xfc8ba4: r1 = 0.750000
    //     0xfc8ba4: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c780] 0.75
    //     0xfc8ba8: ldr             x1, [x1, #0x780]
    // 0xfc8bac: StoreField: r0->field_b = r1
    //     0xfc8bac: stur            w1, [x0, #0xb]
    // 0xfc8bb0: r1 = 1.000000
    //     0xfc8bb0: ldr             x1, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xfc8bb4: StoreField: r0->field_f = r1
    //     0xfc8bb4: stur            w1, [x0, #0xf]
    // 0xfc8bb8: LeaveFrame
    //     0xfc8bb8: mov             SP, fp
    //     0xfc8bbc: ldp             fp, lr, [SP], #0x10
    // 0xfc8bc0: ret
    //     0xfc8bc0: ret             
  }
  _ getScaleAnimation(/* No info */) {
    // ** addr: 0xfc8bc4, size: 0x150
    // 0xfc8bc4: EnterFrame
    //     0xfc8bc4: stp             fp, lr, [SP, #-0x10]!
    //     0xfc8bc8: mov             fp, SP
    // 0xfc8bcc: AllocStack(0x20)
    //     0xfc8bcc: sub             SP, SP, #0x20
    // 0xfc8bd0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xfc8bd0: stur            x2, [fp, #-8]
    // 0xfc8bd4: CheckStackOverflow
    //     0xfc8bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc8bd8: cmp             SP, x16
    //     0xfc8bdc: b.ls            #0xfc8d0c
    // 0xfc8be0: r1 = <double>
    //     0xfc8be0: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc8be4: r0 = FlippedCurve()
    //     0xfc8be4: bl              #0xcd05e0  ; AllocateFlippedCurveStub -> FlippedCurve (size=0x10)
    // 0xfc8be8: mov             x2, x0
    // 0xfc8bec: r0 = Instance_Interval
    //     0xfc8bec: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e2c0] Obj!Interval@1535af1
    //     0xfc8bf0: ldr             x0, [x0, #0x2c0]
    // 0xfc8bf4: stur            x2, [fp, #-0x10]
    // 0xfc8bf8: StoreField: r2->field_b = r0
    //     0xfc8bf8: stur            w0, [x2, #0xb]
    // 0xfc8bfc: r1 = <double>
    //     0xfc8bfc: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc8c00: r0 = CurveTween()
    //     0xfc8c00: bl              #0xcd0650  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xfc8c04: mov             x1, x0
    // 0xfc8c08: ldur            x0, [fp, #-0x10]
    // 0xfc8c0c: StoreField: r1->field_b = r0
    //     0xfc8c0c: stur            w0, [x1, #0xb]
    // 0xfc8c10: ldur            x2, [fp, #-8]
    // 0xfc8c14: r0 = animate()
    //     0xfc8c14: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xfc8c18: r1 = <double>
    //     0xfc8c18: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc8c1c: stur            x0, [fp, #-0x10]
    // 0xfc8c20: r0 = ReverseAnimation()
    //     0xfc8c20: bl              #0xd6da3c  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x1c)
    // 0xfc8c24: mov             x2, x0
    // 0xfc8c28: ldur            x0, [fp, #-0x10]
    // 0xfc8c2c: stur            x2, [fp, #-0x18]
    // 0xfc8c30: ArrayStore: r2[0] = r0  ; List_4
    //     0xfc8c30: stur            w0, [x2, #0x17]
    // 0xfc8c34: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0xfc8c34: ldr             x1, [PP, #0x5358]  ; [pp+0x5358] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0xfc8c38: r0 = ObserverList()
    //     0xfc8c38: bl              #0xa94ba0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0xfc8c3c: mov             x3, x0
    // 0xfc8c40: r0 = false
    //     0xfc8c40: add             x0, NULL, #0x30  ; false
    // 0xfc8c44: stur            x3, [fp, #-0x10]
    // 0xfc8c48: StoreField: r3->field_f = r0
    //     0xfc8c48: stur            w0, [x3, #0xf]
    // 0xfc8c4c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc8c50: StoreField: r3->field_13 = r0
    //     0xfc8c50: stur            w0, [x3, #0x13]
    // 0xfc8c54: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0xfc8c54: ldr             x1, [PP, #0x5358]  ; [pp+0x5358] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0xfc8c58: r2 = 0
    //     0xfc8c58: movz            x2, #0
    // 0xfc8c5c: r0 = _GrowableList()
    //     0xfc8c5c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfc8c60: ldur            x1, [fp, #-0x10]
    // 0xfc8c64: StoreField: r1->field_b = r0
    //     0xfc8c64: stur            w0, [x1, #0xb]
    //     0xfc8c68: ldurb           w16, [x1, #-1]
    //     0xfc8c6c: ldurb           w17, [x0, #-1]
    //     0xfc8c70: and             x16, x17, x16, lsr #2
    //     0xfc8c74: tst             x16, HEAP, lsr #32
    //     0xfc8c78: b.eq            #0xfc8c80
    //     0xfc8c7c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfc8c80: mov             x0, x1
    // 0xfc8c84: ldur            x2, [fp, #-0x18]
    // 0xfc8c88: StoreField: r2->field_13 = r0
    //     0xfc8c88: stur            w0, [x2, #0x13]
    //     0xfc8c8c: ldurb           w16, [x2, #-1]
    //     0xfc8c90: ldurb           w17, [x0, #-1]
    //     0xfc8c94: and             x16, x17, x16, lsr #2
    //     0xfc8c98: tst             x16, HEAP, lsr #32
    //     0xfc8c9c: b.eq            #0xfc8ca4
    //     0xfc8ca0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc8ca4: StoreField: r2->field_b = rZR
    //     0xfc8ca4: stur            xzr, [x2, #0xb]
    // 0xfc8ca8: r1 = <double>
    //     0xfc8ca8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc8cac: r0 = CurveTween()
    //     0xfc8cac: bl              #0xcd0650  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xfc8cb0: mov             x1, x0
    // 0xfc8cb4: r0 = Instance_Interval
    //     0xfc8cb4: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e2c0] Obj!Interval@1535af1
    //     0xfc8cb8: ldr             x0, [x0, #0x2c0]
    // 0xfc8cbc: StoreField: r1->field_b = r0
    //     0xfc8cbc: stur            w0, [x1, #0xb]
    // 0xfc8cc0: ldur            x2, [fp, #-8]
    // 0xfc8cc4: r0 = animate()
    //     0xfc8cc4: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xfc8cc8: r1 = <double>
    //     0xfc8cc8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc8ccc: stur            x0, [fp, #-0x10]
    // 0xfc8cd0: r0 = _AnimationSwap()
    //     0xfc8cd0: bl              #0xfc8b60  ; Allocate_AnimationSwapStub -> _AnimationSwap<X0> (size=0x38)
    // 0xfc8cd4: mov             x4, x0
    // 0xfc8cd8: ldur            x0, [fp, #-8]
    // 0xfc8cdc: stur            x4, [fp, #-0x20]
    // 0xfc8ce0: StoreField: r4->field_2b = r0
    //     0xfc8ce0: stur            w0, [x4, #0x2b]
    // 0xfc8ce4: d0 = 0.500000
    //     0xfc8ce4: fmov            d0, #0.50000000
    // 0xfc8ce8: StoreField: r4->field_2f = d0
    //     0xfc8ce8: stur            d0, [x4, #0x2f]
    // 0xfc8cec: mov             x1, x4
    // 0xfc8cf0: ldur            x2, [fp, #-0x18]
    // 0xfc8cf4: ldur            x3, [fp, #-0x10]
    // 0xfc8cf8: r0 = CompoundAnimation()
    //     0xfc8cf8: bl              #0xfc88d0  ; [package:flutter/src/animation/animations.dart] CompoundAnimation::CompoundAnimation
    // 0xfc8cfc: ldur            x0, [fp, #-0x20]
    // 0xfc8d00: LeaveFrame
    //     0xfc8d00: mov             SP, fp
    //     0xfc8d04: ldp             fp, lr, [SP], #0x10
    // 0xfc8d08: ret
    //     0xfc8d08: ret             
    // 0xfc8d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc8d0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc8d10: b               #0xfc8be0
  }
}

// class id: 4191, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class FloatingActionButtonLocation extends Object {
}

// class id: 4193, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class StandardFabLocation extends FloatingActionButtonLocation {

  _ getOffset(/* No info */) {
    // ** addr: 0x18bfc04, size: 0x7c
    // 0x18bfc04: EnterFrame
    //     0x18bfc04: stp             fp, lr, [SP, #-0x10]!
    //     0x18bfc08: mov             fp, SP
    // 0x18bfc0c: AllocStack(0x20)
    //     0x18bfc0c: sub             SP, SP, #0x20
    // 0x18bfc10: SetupParameters(StandardFabLocation this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x18bfc10: mov             x3, x1
    //     0x18bfc14: mov             x0, x2
    //     0x18bfc18: stur            x1, [fp, #-8]
    //     0x18bfc1c: stur            x2, [fp, #-0x10]
    // 0x18bfc20: CheckStackOverflow
    //     0x18bfc20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18bfc24: cmp             SP, x16
    //     0x18bfc28: b.ls            #0x18bfc78
    // 0x18bfc2c: mov             x1, x3
    // 0x18bfc30: mov             x2, x0
    // 0x18bfc34: d0 = 0.000000
    //     0x18bfc34: eor             v0.16b, v0.16b, v0.16b
    // 0x18bfc38: r0 = getOffsetX()
    //     0x18bfc38: bl              #0x18bfd28  ; [dart:mixin_deduplication] _MixinApplication56&StandardFabLocation&FabEndOffsetX::getOffsetX
    // 0x18bfc3c: ldur            x1, [fp, #-8]
    // 0x18bfc40: ldur            x2, [fp, #-0x10]
    // 0x18bfc44: mov             v1.16b, v0.16b
    // 0x18bfc48: d0 = 0.000000
    //     0x18bfc48: eor             v0.16b, v0.16b, v0.16b
    // 0x18bfc4c: stur            d1, [fp, #-0x18]
    // 0x18bfc50: r0 = getOffsetY()
    //     0x18bfc50: bl              #0x18bfc80  ; [dart:mixin_deduplication] _MixinApplication64&StandardFabLocation&FabEndOffsetX&FabFloatOffsetY::getOffsetY
    // 0x18bfc54: stur            d0, [fp, #-0x20]
    // 0x18bfc58: r0 = Offset()
    //     0x18bfc58: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x18bfc5c: ldur            d0, [fp, #-0x18]
    // 0x18bfc60: StoreField: r0->field_7 = d0
    //     0x18bfc60: stur            d0, [x0, #7]
    // 0x18bfc64: ldur            d0, [fp, #-0x20]
    // 0x18bfc68: StoreField: r0->field_f = d0
    //     0x18bfc68: stur            d0, [x0, #0xf]
    // 0x18bfc6c: LeaveFrame
    //     0x18bfc6c: mov             SP, fp
    //     0x18bfc70: ldp             fp, lr, [SP], #0x10
    // 0x18bfc74: ret
    //     0x18bfc74: ret             
    // 0x18bfc78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18bfc78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18bfc7c: b               #0x18bfc2c
  }
  static _ _rightOffsetX(/* No info */) {
    // ** addr: 0x18bfd94, size: 0x40
    // 0x18bfd94: d2 = 16.000000
    //     0x18bfd94: fmov            d2, #16.00000000
    // 0x18bfd98: d1 = 0.000000
    //     0x18bfd98: eor             v1.16b, v1.16b, v1.16b
    // 0x18bfd9c: LoadField: r0 = r1->field_1f
    //     0x18bfd9c: ldur            w0, [x1, #0x1f]
    // 0x18bfda0: DecompressPointer r0
    //     0x18bfda0: add             x0, x0, HEAP, lsl #32
    // 0x18bfda4: LoadField: d3 = r0->field_7
    //     0x18bfda4: ldur            d3, [x0, #7]
    // 0x18bfda8: fsub            d4, d3, d2
    // 0x18bfdac: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x18bfdac: ldur            w0, [x1, #0x17]
    // 0x18bfdb0: DecompressPointer r0
    //     0x18bfdb0: add             x0, x0, HEAP, lsl #32
    // 0x18bfdb4: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x18bfdb4: ldur            d2, [x0, #0x17]
    // 0x18bfdb8: fsub            d3, d4, d2
    // 0x18bfdbc: LoadField: r0 = r1->field_7
    //     0x18bfdbc: ldur            w0, [x1, #7]
    // 0x18bfdc0: DecompressPointer r0
    //     0x18bfdc0: add             x0, x0, HEAP, lsl #32
    // 0x18bfdc4: LoadField: d2 = r0->field_7
    //     0x18bfdc4: ldur            d2, [x0, #7]
    // 0x18bfdc8: fsub            d4, d3, d2
    // 0x18bfdcc: fadd            d0, d4, d1
    // 0x18bfdd0: ret
    //     0x18bfdd0: ret             
  }
}

// class id: 4196, size: 0x8, field offset: 0x8
abstract class FabFloatOffsetY extends StandardFabLocation {
}

// class id: 4203, size: 0x8, field offset: 0x8
//   const constructor, 
class _EndFloatFabLocation extends _MixinApplication64&StandardFabLocation&FabEndOffsetX&FabFloatOffsetY {
}

// class id: 4206, size: 0x8, field offset: 0x8
abstract class FabEndOffsetX extends StandardFabLocation {
}

// class id: 4630, size: 0x38, field offset: 0x2c
class _AnimationSwap<X0> extends CompoundAnimation<X0> {

  get _ value(/* No info */) {
    // ** addr: 0xcc9f00, size: 0xc0
    // 0xcc9f00: EnterFrame
    //     0xcc9f00: stp             fp, lr, [SP, #-0x10]!
    //     0xcc9f04: mov             fp, SP
    // 0xcc9f08: d0 = 0.500000
    //     0xcc9f08: fmov            d0, #0.50000000
    // 0xcc9f0c: CheckStackOverflow
    //     0xcc9f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc9f10: cmp             SP, x16
    //     0xcc9f14: b.ls            #0xcc9fb0
    // 0xcc9f18: LoadField: r0 = r1->field_2b
    //     0xcc9f18: ldur            w0, [x1, #0x2b]
    // 0xcc9f1c: DecompressPointer r0
    //     0xcc9f1c: add             x0, x0, HEAP, lsl #32
    // 0xcc9f20: LoadField: r2 = r0->field_37
    //     0xcc9f20: ldur            w2, [x0, #0x37]
    // 0xcc9f24: DecompressPointer r2
    //     0xcc9f24: add             x2, x2, HEAP, lsl #32
    // 0xcc9f28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc9f2c: cmp             w2, w16
    // 0xcc9f30: b.eq            #0xcc9fb8
    // 0xcc9f34: LoadField: d1 = r2->field_7
    //     0xcc9f34: ldur            d1, [x2, #7]
    // 0xcc9f38: fcmp            d0, d1
    // 0xcc9f3c: b.le            #0xcc9f74
    // 0xcc9f40: LoadField: r0 = r1->field_1b
    //     0xcc9f40: ldur            w0, [x1, #0x1b]
    // 0xcc9f44: DecompressPointer r0
    //     0xcc9f44: add             x0, x0, HEAP, lsl #32
    // 0xcc9f48: r1 = LoadClassIdInstr(r0)
    //     0xcc9f48: ldur            x1, [x0, #-1]
    //     0xcc9f4c: ubfx            x1, x1, #0xc, #0x14
    // 0xcc9f50: mov             x16, x0
    // 0xcc9f54: mov             x0, x1
    // 0xcc9f58: mov             x1, x16
    // 0xcc9f5c: r0 = GDT[cid_x0 + 0x173f6]()
    //     0xcc9f5c: movz            x17, #0x73f6
    //     0xcc9f60: movk            x17, #0x1, lsl #16
    //     0xcc9f64: add             lr, x0, x17
    //     0xcc9f68: ldr             lr, [x21, lr, lsl #3]
    //     0xcc9f6c: blr             lr
    // 0xcc9f70: b               #0xcc9fa4
    // 0xcc9f74: LoadField: r0 = r1->field_1f
    //     0xcc9f74: ldur            w0, [x1, #0x1f]
    // 0xcc9f78: DecompressPointer r0
    //     0xcc9f78: add             x0, x0, HEAP, lsl #32
    // 0xcc9f7c: r1 = LoadClassIdInstr(r0)
    //     0xcc9f7c: ldur            x1, [x0, #-1]
    //     0xcc9f80: ubfx            x1, x1, #0xc, #0x14
    // 0xcc9f84: mov             x16, x0
    // 0xcc9f88: mov             x0, x1
    // 0xcc9f8c: mov             x1, x16
    // 0xcc9f90: r0 = GDT[cid_x0 + 0x173f6]()
    //     0xcc9f90: movz            x17, #0x73f6
    //     0xcc9f94: movk            x17, #0x1, lsl #16
    //     0xcc9f98: add             lr, x0, x17
    //     0xcc9f9c: ldr             lr, [x21, lr, lsl #3]
    //     0xcc9fa0: blr             lr
    // 0xcc9fa4: LeaveFrame
    //     0xcc9fa4: mov             SP, fp
    //     0xcc9fa8: ldp             fp, lr, [SP], #0x10
    // 0xcc9fac: ret
    //     0xcc9fac: ret             
    // 0xcc9fb0: r0 = StackOverflowSharedWithFPURegs()
    //     0xcc9fb0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcc9fb4: b               #0xcc9f18
    // 0xcc9fb8: r9 = _value
    //     0xcc9fb8: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0xcc9fbc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xcc9fbc: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
  }
}
